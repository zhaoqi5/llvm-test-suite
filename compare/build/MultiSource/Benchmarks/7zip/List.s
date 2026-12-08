	.file	"List.cpp"
	.text
	.globl	_ZN13CFieldPrinter4InitEPK14CFieldInfoIniti # -- Begin function _ZN13CFieldPrinter4InitEPK14CFieldInfoIniti
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN13CFieldPrinter4InitEPK14CFieldInfoIniti,@function
_ZN13CFieldPrinter4InitEPK14CFieldInfoIniti: # @_ZN13CFieldPrinter4InitEPK14CFieldInfoIniti
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	.cfi_def_cfa_offset 176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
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
	move	$fp, $a2
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	move	$s1, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	blez	$fp, .LBB0_13
# %bb.1:                                # %for.body.lr.ph
	move	$s6, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
                                        #     Child Loop BB0_10 Depth 2
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	slli.d	$a1, $s6, 5
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	add.d	$fp, $a2, $a1
	ldx.w	$a1, $a2, $a1
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.d	$s4, $fp, 8
	move	$s2, $a0
	st.w	$zero, $a0, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.w	$s7, $a0, 1
	addi.w	$s8, $a0, 0
	slli.d	$s0, $s7, 2
	ori	$a0, $zero, 4
	beq	$s7, $a0, .LBB0_5
# %bb.3:                                # %if.end.i.i
                                        #   in Loop: Header=BB0_2 Depth=1
	slti	$a0, $s8, -1
	masknez	$a1, $s0, $a0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.4:                                # %if.end9.i.i
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$s5, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.w	$zero, $s5, 0
	move	$s2, $s5
.LBB0_5:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB0_6:                                # %while.cond.i.i
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a1, $s4, $a0
	stx.w	$a1, $s2, $a0
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB0_6
# %bb.7:                                # %invoke.cont
                                        #   in Loop: Header=BB0_2 Depth=1
	vld	$vr0, $fp, 16
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
.Ltmp2:                                 # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.8:                                # %call.i.noexc
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$s4, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.w	$a0, $s4, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s4, 8
	slti	$a0, $s8, -1
	masknez	$a1, $s0, $a0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp5:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.9:                                # %call.i.i.i.noexc.i
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a1, $zero
	st.d	$a0, $s4, 8
	st.w	$zero, $a0, 0
	st.w	$s7, $s4, 20
	.p2align	4, , 16
.LBB0_10:                               # %while.cond.i.i.i.i
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s2, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_10
# %bb.11:                               # %invoke.cont.i
                                        #   in Loop: Header=BB0_2 Depth=1
	st.w	$s3, $s4, 16
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vst	$vr0, $s4, 24
.Ltmp8:                                 # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.12:                               # %_ZN10CFieldInfoD2Ev.exit
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.w	$a0, $s1, 12
	ld.d	$a1, $s1, 16
	slli.d	$a2, $a0, 3
	stx.d	$s4, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 12
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, 1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	bne	$s6, $a0, .LBB0_2
.LBB0_13:                               # %for.cond.cleanup
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.LBB0_14:                               # %lpad.i
.Ltmp7:                                 # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 40
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_15:                               # %lpad39
.Ltmp10:                                # EH_LABEL
	b	.LBB0_17
.LBB0_16:                               # %lpad40
.Ltmp4:                                 # EH_LABEL
.LBB0_17:                               # %_ZN10CFieldInfoD2Ev.exit16
	move	$fp, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN13CFieldPrinter4InitEPK14CFieldInfoIniti, .Lfunc_end0-_ZN13CFieldPrinter4InitEPK14CFieldInfoIniti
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
	.uleb128 .Lfunc_begin0-.Lfunc_begin0    # >> Call Site 1 <<
	.uleb128 .Ltmp0-.Lfunc_begin0           #   Call between .Lfunc_begin0 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp2-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp2-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp3-.Ltmp2                  #   Call between .Ltmp2 and .Ltmp3
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Lfunc_end0-.Ltmp9             #   Call between .Ltmp9 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN13CFieldPrinter4InitEP10IInArchive # -- Begin function _ZN13CFieldPrinter4InitEP10IInArchive
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN13CFieldPrinter4InitEP10IInArchive,@function
_ZN13CFieldPrinter4InitEP10IInArchive:  # @_ZN13CFieldPrinter4InitEP10IInArchive
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	.cfi_def_cfa_offset 176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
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
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 88
	addi.d	$a1, $sp, 84
	move	$a0, $fp
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB1_24
# %bb.1:                                # %for.cond.preheader
	ld.w	$a0, $sp, 84
	beqz	$a0, .LBB1_21
# %bb.2:                                # %for.body.lr.ph
	move	$s1, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB1_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_11 Depth 2
                                        #     Child Loop BB1_17 Depth 2
	ld.d	$a0, $fp, 0
	ld.d	$a5, $a0, 96
	st.d	$zero, $sp, 72
.Ltmp11:                                # EH_LABEL
	addi.d	$a2, $sp, 72
	addi.d	$a3, $sp, 68
	addi.d	$a4, $sp, 66
	move	$a0, $fp
	move	$a1, $s1
	jirl	$ra, $a5, 0
.Ltmp12:                                # EH_LABEL
# %bb.4:                                # %invoke.cont7
                                        #   in Loop: Header=BB1_3 Depth=1
	bnez	$a0, .LBB1_22
# %bb.5:                                # %cleanup.cont14
                                        #   in Loop: Header=BB1_3 Depth=1
.Ltmp16:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.6:                                # %invoke.cont16
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s2, $a0
	ld.w	$s3, $sp, 68
	ld.d	$a2, $sp, 72
	st.w	$zero, $a0, 0
.Ltmp19:                                # EH_LABEL
	addi.d	$a0, $sp, 48
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZL11GetPropNamejPw)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
# %bb.7:                                # %invoke.cont20
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$s7, $sp, 56
	st.w	$zero, $s2, 0
	addi.w	$s8, $s7, 1
	slti	$s5, $s7, -1
	slli.d	$s6, $s8, 2
	ori	$a0, $zero, 4
	beq	$s8, $a0, .LBB1_10
# %bb.8:                                # %if.end.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	masknez	$a0, $s6, $s5
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	maskeqz	$a1, $a1, $s5
	or	$a0, $a1, $a0
.Ltmp22:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.9:                                # %if.end9.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s4, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	st.w	$zero, $s4, 0
	move	$s2, $s4
.LBB1_10:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 48
	move	$a1, $zero
	.p2align	4, , 16
.LBB1_11:                               # %while.cond.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s2, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB1_11
# %bb.12:                               # %invoke.cont22
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$a0, .LBB1_14
# %bb.13:                               # %delete.notnull.i
                                        #   in Loop: Header=BB1_3 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB1_14:                               # %_ZN11CStringBaseIwED2Ev.exit
                                        #   in Loop: Header=BB1_3 Depth=1
.Ltmp25:                                # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.15:                               # %call.i.noexc
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s4, $a0
	st.w	$s3, $a0, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a0, 8
	masknez	$a0, $s6, $s5
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	maskeqz	$a1, $a1, $s5
	or	$a0, $a1, $a0
.Ltmp27:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.16:                               # %call.i.i.i.noexc.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a1, $zero
	st.d	$a0, $s4, 8
	st.w	$zero, $a0, 0
	st.w	$s8, $s4, 20
	.p2align	4, , 16
.LBB1_17:                               # %while.cond.i.i.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s2, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB1_17
# %bb.18:                               # %invoke.cont.i
                                        #   in Loop: Header=BB1_3 Depth=1
	st.w	$s7, $s4, 16
.Ltmp30:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.19:                               # %_ZN10CFieldInfoD2Ev.exit
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	slli.d	$a2, $a0, 3
	stx.d	$s4, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 12
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
.Ltmp36:                                # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.20:                               # %for.inc
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $sp, 84
	addi.w	$s1, $s1, 1
	bltu	$s1, $a0, .LBB1_3
.LBB1_21:
	move	$a0, $zero
	b	.LBB1_24
.LBB1_22:                               # %cleanup39.critedge
	move	$fp, $a0
	ld.d	$a0, $sp, 72
.Ltmp13:                                # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.23:                               # %_ZN10CMyComBSTRD2Ev.exit36
	move	$a0, $fp
.LBB1_24:                               # %cleanup42
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.LBB1_25:                               # %terminate.lpad.i34
.Ltmp15:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_26:                               # %lpad21
.Ltmp24:                                # EH_LABEL
	ld.d	$a1, $sp, 48
	move	$fp, $a0
	beqz	$a1, .LBB1_33
# %bb.27:                               # %delete.notnull.i25
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB1_33
.LBB1_28:                               # %lpad17
.Ltmp21:                                # EH_LABEL
	b	.LBB1_32
.LBB1_29:                               # %lpad.i
.Ltmp29:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 40
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB1_33
.LBB1_30:                               # %terminate.lpad.i
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_31:                               # %lpad24
.Ltmp32:                                # EH_LABEL
.LBB1_32:                               # %_ZN10CFieldInfoD2Ev.exit30
	move	$fp, $a0
.LBB1_33:                               # %_ZN10CFieldInfoD2Ev.exit30
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB1_35
.LBB1_34:                               # %lpad15
.Ltmp18:                                # EH_LABEL
	move	$fp, $a0
.LBB1_35:                               # %ehcleanup30
	ld.d	$a0, $sp, 72
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.36:                               # %_ZN10CMyComBSTRD2Ev.exit33
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_37:                               # %terminate.lpad.i31
.Ltmp35:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN13CFieldPrinter4InitEP10IInArchive, .Lfunc_end1-_ZN13CFieldPrinter4InitEP10IInArchive
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table1:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp11-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp17-.Ltmp11                #   Call between .Ltmp11 and .Ltmp17
	.uleb128 .Ltmp18-.Lfunc_begin1          #     jumps to .Ltmp18
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.uleb128 .Ltmp21-.Lfunc_begin1          #     jumps to .Ltmp21
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp23-.Ltmp22                #   Call between .Ltmp22 and .Ltmp23
	.uleb128 .Ltmp24-.Lfunc_begin1          #     jumps to .Ltmp24
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp25-.Ltmp23                #   Call between .Ltmp23 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp32-.Lfunc_begin1          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin1          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin1          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp36-.Ltmp31                #   Call between .Ltmp31 and .Ltmp36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin1          #     jumps to .Ltmp38
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp13-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp14-.Ltmp13                #   Call between .Ltmp13 and .Ltmp14
	.uleb128 .Ltmp15-.Lfunc_begin1          #     jumps to .Ltmp15
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp14-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Ltmp33-.Ltmp14                #   Call between .Ltmp14 and .Ltmp33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin1          # >> Call Site 13 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin1          #     jumps to .Ltmp35
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp34-.Lfunc_begin1          # >> Call Site 14 <<
	.uleb128 .Lfunc_end1-.Ltmp34            #   Call between .Ltmp34 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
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
	.p2align	2                               # -- Begin function _ZL11GetPropNamejPw
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZL11GetPropNamejPw,@function
_ZL11GetPropNamejPw:                    # @_ZL11GetPropNamejPw
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	addi.d	$a3, $a1, -3
	ori	$a4, $zero, 52
	move	$fp, $a0
	bltu	$a4, $a3, .LBB2_3
# %bb.1:                                # %entry
	slli.d	$a0, $a3, 2
	pcalau12i	$a3, %pc_hi20(.LJTI2_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI2_0)
	ldx.w	$a0, $a3, $a0
	add.d	$a0, $a3, $a0
	jr	$a0
.LBB2_2:
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName)
	b	.LBB2_62
.LBB2_3:                                # %entry
	lu12i.w	$a0, -2
	ori	$a0, $a0, 3840
	add.d	$a0, $a1, $a0
	ori	$a3, $zero, 3
	bltu	$a3, $a0, .LBB2_6
# %bb.4:                                # %entry
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI2_1)
	addi.d	$a1, $a1, %pc_lo12(.LJTI2_1)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB2_5:                                # %if.then.fold.split91
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+816)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+816)
	b	.LBB2_62
.LBB2_6:                                # %for.cond.54
	beqz	$a2, .LBB2_66
# %bb.7:                                # %if.then4
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 0
	move	$a0, $a2
	move	$s1, $a2
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.w	$a0, $a0, 0
	addi.w	$s2, $s0, 1
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	st.w	$s2, $fp, 12
	.p2align	4, , 16
.LBB2_8:                                # %while.cond.i.i15
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB2_8
	b	.LBB2_68
.LBB2_9:                                # %if.then.fold.split84
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+704)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+704)
	b	.LBB2_62
.LBB2_10:                               # %if.then.fold.split79
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+624)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+624)
	b	.LBB2_62
.LBB2_11:                               # %if.then.fold.split87
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+752)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+752)
	b	.LBB2_62
.LBB2_12:                               # %if.then.fold.split80
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+640)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+640)
	b	.LBB2_62
.LBB2_13:                               # %if.then.fold.split85
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+720)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+720)
	b	.LBB2_62
.LBB2_14:                               # %if.then.fold.split72
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+512)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+512)
	b	.LBB2_62
.LBB2_15:                               # %if.then.fold.split68
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+448)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+448)
	b	.LBB2_62
.LBB2_16:                               # %if.then.fold.split63
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+368)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+368)
	b	.LBB2_62
.LBB2_17:                               # %if.then.fold.split89
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+784)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+784)
	b	.LBB2_62
.LBB2_18:                               # %if.then.fold.split70
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+480)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+480)
	b	.LBB2_62
.LBB2_19:                               # %if.then.fold.split61
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+336)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+336)
	b	.LBB2_62
.LBB2_20:                               # %if.then.fold.split65
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+400)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+400)
	b	.LBB2_62
.LBB2_21:                               # %if.then.fold.split88
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+768)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+768)
	b	.LBB2_62
.LBB2_22:                               # %if.then.fold.split64
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+384)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+384)
	b	.LBB2_62
.LBB2_23:                               # %if.then.fold.split76
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+576)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+576)
	b	.LBB2_62
.LBB2_24:                               # %if.then.fold.split49
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+144)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+144)
	b	.LBB2_62
.LBB2_25:                               # %if.then.fold.split57
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+272)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+272)
	b	.LBB2_62
.LBB2_26:                               # %if.then.fold.split67
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+432)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+432)
	b	.LBB2_62
.LBB2_27:                               # %if.then.fold.split90
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+800)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+800)
	b	.LBB2_62
.LBB2_28:                               # %if.then.fold.split47
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+112)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+112)
	b	.LBB2_62
.LBB2_29:                               # %if.then.fold.split77
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+592)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+592)
	b	.LBB2_62
.LBB2_30:                               # %if.then.fold.split51
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+176)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+176)
	b	.LBB2_62
.LBB2_31:                               # %if.then.fold.split52
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+192)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+192)
	b	.LBB2_62
.LBB2_32:                               # %if.then.fold.split45
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+80)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+80)
	b	.LBB2_62
.LBB2_33:                               # %if.then.fold.split48
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+128)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+128)
	b	.LBB2_62
.LBB2_34:                               # %if.then.fold.split83
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+688)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+688)
	b	.LBB2_62
.LBB2_35:                               # %if.then.fold.split56
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+256)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+256)
	b	.LBB2_62
.LBB2_36:                               # %if.then.fold.split54
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+224)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+224)
	b	.LBB2_62
.LBB2_37:                               # %if.then.fold.split59
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+304)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+304)
	b	.LBB2_62
.LBB2_38:                               # %if.then.fold.split46
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+96)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+96)
	b	.LBB2_62
.LBB2_39:                               # %if.then.fold.split60
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+320)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+320)
	b	.LBB2_62
.LBB2_40:                               # %if.then.fold.split50
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+160)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+160)
	b	.LBB2_62
.LBB2_41:                               # %if.then.fold.split82
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+672)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+672)
	b	.LBB2_62
.LBB2_42:                               # %if.then.fold.split74
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+544)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+544)
	b	.LBB2_62
.LBB2_43:                               # %if.then.fold.split69
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+464)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+464)
	b	.LBB2_62
.LBB2_44:                               # %if.then.fold.split44
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+64)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+64)
	b	.LBB2_62
.LBB2_45:                               # %if.then.fold.split43
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+48)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+48)
	b	.LBB2_62
.LBB2_46:                               # %if.then.fold.split
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+16)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+16)
	b	.LBB2_62
.LBB2_47:                               # %if.then.fold.split81
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+656)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+656)
	b	.LBB2_62
.LBB2_48:                               # %if.then.fold.split42
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+32)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+32)
	b	.LBB2_62
.LBB2_49:                               # %if.then.fold.split58
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+288)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+288)
	b	.LBB2_62
.LBB2_50:                               # %if.then.fold.split62
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+352)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+352)
	b	.LBB2_62
.LBB2_51:                               # %if.then.fold.split53
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+208)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+208)
	b	.LBB2_62
.LBB2_52:                               # %if.then.fold.split55
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+240)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+240)
	b	.LBB2_62
.LBB2_53:                               # %if.then.fold.split71
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+496)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+496)
	b	.LBB2_62
.LBB2_54:                               # %if.then.fold.split66
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+416)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+416)
	b	.LBB2_62
.LBB2_55:                               # %if.then.fold.split78
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+608)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+608)
	b	.LBB2_62
.LBB2_56:                               # %if.then.fold.split86
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+736)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+736)
	b	.LBB2_62
.LBB2_57:                               # %if.then.fold.split73
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+528)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+528)
	b	.LBB2_62
.LBB2_58:                               # %if.then.fold.split75
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+560)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+560)
	b	.LBB2_62
.LBB2_59:                               # %if.then.fold.split93
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+848)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+848)
	b	.LBB2_62
.LBB2_60:                               # %if.then.fold.split94
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+864)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+864)
	b	.LBB2_62
.LBB2_61:                               # %if.then.fold.split92
	pcalau12i	$a0, %pc_hi20(_ZL13kPropIdToName+832)
	addi.d	$a0, $a0, %pc_lo12(_ZL13kPropIdToName+832)
.LBB2_62:                               # %if.then
	ld.d	$s0, $a0, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 0
	move	$a0, $s0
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
.LBB2_63:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 0
	addi.d	$s0, $s0, 4
	addi.d	$a2, $a0, 4
	st.w	$a1, $a0, 0
	move	$a0, $a2
	bnez	$a1, .LBB2_63
# %bb.64:                               # %cleanup2
	st.w	$s1, $fp, 8
.LBB2_65:                               # %return
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB2_66:                               # %if.end5
	move	$a0, $a1
	addi.d	$a1, $sp, 8
	addi.d	$s1, $sp, 8
	pcaddu18i	$ra, %call36(_Z21ConvertUInt32ToStringjPw)
	jirl	$ra, $ra, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.w	$a0, $a0, 0
	addi.w	$s2, $s0, 1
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
.LBB2_67:                               # %while.cond.i.i31
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s1, 0
	addi.d	$s1, $s1, 4
	addi.d	$a2, $a0, 4
	st.w	$a1, $a0, 0
	move	$a0, $a2
	bnez	$a1, .LBB2_67
.LBB2_68:                               # %_ZN11CStringBaseIwEC2EPKw.exit38
	st.w	$s0, $fp, 8
	b	.LBB2_65
.Lfunc_end2:
	.size	_ZL11GetPropNamejPw, .Lfunc_end2-_ZL11GetPropNamejPw
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_2-.LJTI2_0
	.word	.LBB2_46-.LJTI2_0
	.word	.LBB2_6-.LJTI2_0
	.word	.LBB2_48-.LJTI2_0
	.word	.LBB2_45-.LJTI2_0
	.word	.LBB2_44-.LJTI2_0
	.word	.LBB2_32-.LJTI2_0
	.word	.LBB2_38-.LJTI2_0
	.word	.LBB2_28-.LJTI2_0
	.word	.LBB2_33-.LJTI2_0
	.word	.LBB2_24-.LJTI2_0
	.word	.LBB2_40-.LJTI2_0
	.word	.LBB2_30-.LJTI2_0
	.word	.LBB2_31-.LJTI2_0
	.word	.LBB2_51-.LJTI2_0
	.word	.LBB2_36-.LJTI2_0
	.word	.LBB2_52-.LJTI2_0
	.word	.LBB2_35-.LJTI2_0
	.word	.LBB2_25-.LJTI2_0
	.word	.LBB2_49-.LJTI2_0
	.word	.LBB2_37-.LJTI2_0
	.word	.LBB2_39-.LJTI2_0
	.word	.LBB2_19-.LJTI2_0
	.word	.LBB2_50-.LJTI2_0
	.word	.LBB2_16-.LJTI2_0
	.word	.LBB2_22-.LJTI2_0
	.word	.LBB2_20-.LJTI2_0
	.word	.LBB2_54-.LJTI2_0
	.word	.LBB2_26-.LJTI2_0
	.word	.LBB2_15-.LJTI2_0
	.word	.LBB2_43-.LJTI2_0
	.word	.LBB2_18-.LJTI2_0
	.word	.LBB2_53-.LJTI2_0
	.word	.LBB2_14-.LJTI2_0
	.word	.LBB2_57-.LJTI2_0
	.word	.LBB2_42-.LJTI2_0
	.word	.LBB2_58-.LJTI2_0
	.word	.LBB2_6-.LJTI2_0
	.word	.LBB2_23-.LJTI2_0
	.word	.LBB2_29-.LJTI2_0
	.word	.LBB2_55-.LJTI2_0
	.word	.LBB2_10-.LJTI2_0
	.word	.LBB2_12-.LJTI2_0
	.word	.LBB2_47-.LJTI2_0
	.word	.LBB2_41-.LJTI2_0
	.word	.LBB2_34-.LJTI2_0
	.word	.LBB2_9-.LJTI2_0
	.word	.LBB2_13-.LJTI2_0
	.word	.LBB2_56-.LJTI2_0
	.word	.LBB2_11-.LJTI2_0
	.word	.LBB2_21-.LJTI2_0
	.word	.LBB2_17-.LJTI2_0
	.word	.LBB2_27-.LJTI2_0
	.size	.LJTI2_0, 212
	.type	.LJTI2_1,@object
.LJTI2_1:
	.word	.LBB2_5-.LJTI2_1
	.word	.LBB2_61-.LJTI2_1
	.word	.LBB2_59-.LJTI2_1
	.word	.LBB2_60-.LJTI2_1
	.size	.LJTI2_1, 16
                                        # -- End function
	.text
	.globl	_ZN13CFieldPrinter10PrintTitleEv # -- Begin function _ZN13CFieldPrinter10PrintTitleEv
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN13CFieldPrinter10PrintTitleEv,@function
_ZN13CFieldPrinter10PrintTitleEv:       # @_ZN13CFieldPrinter10PrintTitleEv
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
	ld.w	$a0, $a0, 12
	blez	$a0, .LBB3_18
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$s0, $a0, %got_pc_lo12(g_StdOut)
	move	$s1, $zero
	ori	$s8, $zero, 3
	ori	$s3, $zero, 2
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_2:                                # %_ZL11PrintString11EAdjustmentiRK11CStringBaseIwE.exit
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.w	$a0, $fp, 12
	addi.d	$s1, $s1, 1
	bge	$s1, $a0, .LBB3_18
.LBB3_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_4 Depth 2
                                        #     Child Loop BB3_12 Depth 2
                                        #     Child Loop BB3_17 Depth 2
	ld.d	$a0, $fp, 16
	slli.d	$a1, $s1, 3
	ldx.d	$s5, $a0, $a1
	ld.w	$s4, $s5, 32
	blez	$s4, .LBB3_5
	.p2align	4, , 16
.LBB3_4:                                # %for.body.i
                                        #   Parent Loop BB3_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
	addi.w	$s4, $s4, -1
	bnez	$s4, .LBB3_4
.LBB3_5:                                # %_ZL11PrintSpacesi.exit
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.w	$a1, $s5, 0
	ld.w	$a0, $s5, 24
	bne	$a1, $s8, .LBB3_7
# %bb.6:                                #   in Loop: Header=BB3_3 Depth=1
	move	$s6, $zero
	ld.w	$s7, $s5, 16
	sub.w	$s2, $s6, $s7
	move	$s4, $s2
	bne	$a0, $s3, .LBB3_8
	b	.LBB3_10
	.p2align	4, , 16
.LBB3_7:                                # %cond.false
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.w	$s6, $s5, 36
	ld.w	$s7, $s5, 16
	sub.w	$s2, $s6, $s7
	move	$s4, $s2
	beq	$a0, $s3, .LBB3_10
.LBB3_8:                                # %cond.end
                                        #   in Loop: Header=BB3_3 Depth=1
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB3_14
# %bb.9:                                # %sw.bb1.i
                                        #   in Loop: Header=BB3_3 Depth=1
	bstrpick.d	$a0, $s2, 31, 31
	add.w	$a0, $s2, $a0
	srai.d	$s4, $a0, 1
.LBB3_10:                               # %sw.epilog.i
                                        #   in Loop: Header=BB3_3 Depth=1
	blez	$s4, .LBB3_15
# %bb.11:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB3_3 Depth=1
	move	$s8, $s4
	.p2align	4, , 16
.LBB3_12:                               # %for.body.i.i
                                        #   Parent Loop BB3_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
	addi.w	$s8, $s8, -1
	bnez	$s8, .LBB3_12
# %bb.13:                               #   in Loop: Header=BB3_3 Depth=1
	ori	$s8, $zero, 3
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_14:                               #   in Loop: Header=BB3_3 Depth=1
	move	$s4, $zero
.LBB3_15:                               # %_ZL11PrintSpacesi.exit.i
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.d	$a1, $s5, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
	sub.w	$a0, $s2, $s4
	blez	$a0, .LBB3_2
# %bb.16:                               # %for.body.i6.i.preheader
                                        #   in Loop: Header=BB3_3 Depth=1
	add.d	$a0, $s4, $s7
	sub.w	$s4, $a0, $s6
	.p2align	4, , 16
.LBB3_17:                               # %for.body.i6.i
                                        #   Parent Loop BB3_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s4, 31, 0
	addi.d	$s4, $a0, 1
	slli.d	$a0, $s4, 31
	bgez	$a0, .LBB3_17
	b	.LBB3_2
.LBB3_18:                               # %for.cond.cleanup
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
.Lfunc_end3:
	.size	_ZN13CFieldPrinter10PrintTitleEv, .Lfunc_end3-_ZN13CFieldPrinter10PrintTitleEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN13CFieldPrinter15PrintTitleLinesEv # -- Begin function _ZN13CFieldPrinter15PrintTitleLinesEv
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN13CFieldPrinter15PrintTitleLinesEv,@function
_ZN13CFieldPrinter15PrintTitleLinesEv:  # @_ZN13CFieldPrinter15PrintTitleLinesEv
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
	blez	$a0, .LBB4_8
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$s0, $a0, %got_pc_lo12(g_StdOut)
	move	$s1, $zero
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_2:                                # %for.cond.cleanup7
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $fp, 12
	addi.d	$s1, $s1, 1
	bge	$s1, $a0, .LBB4_8
.LBB4_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_4 Depth 2
                                        #     Child Loop BB4_7 Depth 2
	ld.d	$a0, $fp, 16
	slli.d	$a1, $s1, 3
	ldx.d	$s2, $a0, $a1
	ld.w	$s3, $s2, 32
	blez	$s3, .LBB4_5
	.p2align	4, , 16
.LBB4_4:                                # %for.body.i
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, -1
	bnez	$s3, .LBB4_4
.LBB4_5:                                # %_ZL11PrintSpacesi.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s2, 36
	blez	$a0, .LBB4_2
# %bb.6:                                # %for.body8.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$s3, $zero
	.p2align	4, , 16
.LBB4_7:                                # %for.body8
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 45
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 36
	addi.w	$s3, $s3, 1
	blt	$s3, $a0, .LBB4_7
	b	.LBB4_2
.LBB4_8:                                # %for.cond.cleanup
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	_ZN13CFieldPrinter15PrintTitleLinesEv, .Lfunc_end4-_ZN13CFieldPrinter15PrintTitleLinesEv
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN13CFieldPrinter13PrintItemInfoERK4CArcjb
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	32                              # 0x20
	.size	.LCPI5_0, 16
	.type	.LCPI5_1,@object
.LCPI5_1:
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	8                               # 0x8
	.byte	12                              # 0xc
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI5_1, 16
	.text
	.globl	_ZN13CFieldPrinter13PrintItemInfoERK4CArcjb
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN13CFieldPrinter13PrintItemInfoERK4CArcjb,@function
_ZN13CFieldPrinter13PrintItemInfoERK4CArcjb: # @_ZN13CFieldPrinter13PrintItemInfoERK4CArcjb
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	blez	$a0, .LBB5_107
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $a3
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$s4, $a0, %got_pc_lo12(g_StdOut)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a0, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	move	$s6, $zero
	ori	$s2, $zero, 8
	lu12i.w	$a0, 267572
	ori	$a0, $a0, 2130
	vreplgr2vr.w	$vr0, $a0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
	.p2align	4, , 16
.LBB5_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_4 Depth 2
                                        #     Child Loop BB5_71 Depth 2
                                        #     Child Loop BB5_44 Depth 2
                                        #       Child Loop BB5_46 Depth 3
                                        #     Child Loop BB5_51 Depth 2
                                        #       Child Loop BB5_53 Depth 3
                                        #     Child Loop BB5_66 Depth 2
                                        #     Child Loop BB5_96 Depth 2
                                        #     Child Loop BB5_76 Depth 2
                                        #     Child Loop BB5_82 Depth 2
                                        #     Child Loop BB5_88 Depth 2
	ld.d	$a0, $fp, 16
	slli.d	$a1, $s6, 3
	ldx.d	$s7, $a0, $a1
	bnez	$s0, .LBB5_5
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$s1, $s7, 32
	blez	$s1, .LBB5_5
	.p2align	4, , 16
.LBB5_4:                                # %for.body.i
                                        #   Parent Loop BB5_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, -1
	bnez	$s1, .LBB5_4
.LBB5_5:                                # %if.end
                                        #   in Loop: Header=BB5_2 Depth=1
	st.w	$zero, $sp, 80
	ld.w	$a2, $s7, 0
	ori	$a0, $zero, 3
	bne	$a2, $a0, .LBB5_12
# %bb.6:                                # %if.then5
                                        #   in Loop: Header=BB5_2 Depth=1
	st.d	$zero, $sp, 104
.Ltmp41:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.7:                                # %invoke.cont
                                        #   in Loop: Header=BB5_2 Depth=1
	st.d	$a0, $sp, 96
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 108
.Ltmp44:                                # EH_LABEL
	addi.d	$a2, $sp, 96
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNK4CArc11GetItemPathEjR11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.8:                                # %invoke.cont7
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$s3, $a0
	ld.d	$a1, $sp, 96
	beqz	$a0, .LBB5_15
# %bb.9:                                # %cleanup156.critedge
                                        #   in Loop: Header=BB5_2 Depth=1
	beqz	$a1, .LBB5_11
# %bb.10:                               # %delete.notnull.i149
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_11:                               # %_ZN11CStringBaseIwED2Ev.exit150
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$s1, $zero
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	b	.LBB5_103
	.p2align	4, , 16
.LBB5_12:                               # %if.else
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 64
.Ltmp39:                                # EH_LABEL
	addi.d	$a3, $sp, 80
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	jirl	$ra, $a4, 0
.Ltmp40:                                # EH_LABEL
# %bb.13:                               # %invoke.cont27
                                        #   in Loop: Header=BB5_2 Depth=1
	beqz	$a0, .LBB5_18
.LBB5_14:                               #   in Loop: Header=BB5_2 Depth=1
	move	$s1, $zero
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	b	.LBB5_103
.LBB5_15:                               # %cleanup.cont
                                        #   in Loop: Header=BB5_2 Depth=1
.Ltmp46:                                # EH_LABEL
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantaSEPKw)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.16:                               # %cleanup17
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.d	$a0, $sp, 96
	beqz	$a0, .LBB5_18
# %bb.17:                               # %delete.notnull.i
                                        #   in Loop: Header=BB5_2 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_18:                               # %if.end36
                                        #   in Loop: Header=BB5_2 Depth=1
	beqz	$s0, .LBB5_21
# %bb.19:                               # %if.then38
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.d	$a1, $s7, 8
.Ltmp49:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.20:                               # %invoke.cont42
                                        #   in Loop: Header=BB5_2 Depth=1
.Ltmp51:                                # EH_LABEL
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
.LBB5_21:                               # %if.end46
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$a0, $s7, 0
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB5_24
# %bb.22:                               # %if.else91.thread166
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.hu	$s3, $sp, 80
	beqz	$s3, .LBB5_101
# %bb.23:                               #   in Loop: Header=BB5_2 Depth=1
	move	$s5, $zero
	b	.LBB5_38
.LBB5_24:                               # %cond.end
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$s5, $s7, 36
	ld.hu	$s3, $sp, 80
	ori	$a1, $zero, 9
	bne	$a0, $a1, .LBB5_30
# %bb.25:                               # %land.lhs.true
                                        #   in Loop: Header=BB5_2 Depth=1
	ori	$a0, $zero, 19
	beq	$s3, $a0, .LBB5_27
# %bb.26:                               # %land.lhs.true
                                        #   in Loop: Header=BB5_2 Depth=1
	bnez	$s3, .LBB5_38
.LBB5_27:                               # %if.then55
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$s1, $sp, 88
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.Ltmp67:                                # EH_LABEL
	addi.d	$a2, $sp, 128
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z19IsArchiveItemFolderP10IInArchivejRb)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.28:                               # %invoke.cont68
                                        #   in Loop: Header=BB5_2 Depth=1
	bnez	$a0, .LBB5_14
# %bb.29:                               # %cleanup.cont75
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.bu	$a0, $sp, 128
	maskeqz	$a1, $s1, $s3
	bstrpick.d	$a2, $a1, 4, 4
	ori	$a3, $zero, 46
	masknez	$a3, $a3, $a0
	ori	$a4, $zero, 68
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a3, %pc_lo12(.LCPI5_0)
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a4, $a2
	vreplgr2vr.w	$vr1, $a1
	vand.v	$vr0, $vr1, $vr0
	pcalau12i	$a1, %pc_hi20(.LCPI5_1)
	vld	$vr1, $a1, %pc_lo12(.LCPI5_1)
	or	$a0, $a2, $a0
	st.b	$a0, $sp, 96
	vseqi.w	$vr0, $vr0, 0
	vshuf.b	$vr0, $vr0, $vr0, $vr1
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	vbitseli.b	$vr0, $vr1, 46
	vstelm.b	$vr0, $sp, 97, 0
	vstelm.b	$vr0, $sp, 98, 1
	vstelm.b	$vr0, $sp, 99, 2
	vstelm.b	$vr0, $sp, 100, 3
	st.b	$zero, $sp, 101
.Ltmp70:                                # EH_LABEL
	addi.d	$a1, $sp, 96
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
	b	.LBB5_101
.LBB5_30:                               # %if.else91
                                        #   in Loop: Header=BB5_2 Depth=1
	beqz	$s3, .LBB5_69
# %bb.31:                               # %if.else101
                                        #   in Loop: Header=BB5_2 Depth=1
	ori	$a1, $zero, 12
	bne	$a0, $a1, .LBB5_38
# %bb.32:                               # %if.then104
                                        #   in Loop: Header=BB5_2 Depth=1
	ori	$a0, $zero, 64
	bne	$s3, $a0, .LBB5_110
# %bb.33:                               # %if.end.i
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$a0, $sp, 88
	ld.w	$a1, $sp, 92
	or	$a0, $a0, $a1
	beqz	$a0, .LBB5_100
# %bb.34:                               # %if.else.i
                                        #   in Loop: Header=BB5_2 Depth=1
.Ltmp55:                                # EH_LABEL
	addi.d	$a1, $sp, 128
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(FileTimeToLocalFileTime)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.35:                               # %call3.i.noexc
                                        #   in Loop: Header=BB5_2 Depth=1
	beqz	$a0, .LBB5_111
# %bb.36:                               # %if.end7.i
                                        #   in Loop: Header=BB5_2 Depth=1
.Ltmp57:                                # EH_LABEL
	addi.d	$a0, $sp, 128
	addi.d	$a1, $sp, 96
	ori	$a2, $zero, 1
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(_Z23ConvertFileTimeToStringRK9_FILETIMEPcbb)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.37:                               # %call8.i.noexc
                                        #   in Loop: Header=BB5_2 Depth=1
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	masknez	$a1, $a1, $a0
	addi.d	$a2, $sp, 96
	maskeqz	$a0, $a2, $a0
	or	$a1, $a0, $a1
.Ltmp59:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
	b	.LBB5_101
.LBB5_38:                               # %if.else106
                                        #   in Loop: Header=BB5_2 Depth=1
	bne	$s3, $s2, .LBB5_41
# %bb.39:                               # %if.then110
                                        #   in Loop: Header=BB5_2 Depth=1
	beqz	$s0, .LBB5_59
# %bb.40:                               # %if.then112
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.d	$a1, $sp, 88
.Ltmp98:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
	b	.LBB5_102
.LBB5_41:                               # %if.else123
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$a2, $s7, 0
.Ltmp73:                                # EH_LABEL
	addi.d	$a0, $sp, 96
	addi.d	$a1, $sp, 80
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.42:                               # %invoke.cont127
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$s3, $sp, 104
	blez	$s3, .LBB5_57
# %bb.43:                               # %while.body.lr.ph.i
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.d	$a0, $sp, 96
	move	$a1, $zero
.LBB5_44:                               # %while.body.i
                                        #   Parent Loop BB5_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_46 Depth 3
	alsl.d	$a1, $a1, $a0, 2
	ld.w	$a2, $a1, 0
	ori	$a3, $zero, 10
	bne	$a2, $a3, .LBB5_46
# %bb.45:                               #   in Loop: Header=BB5_44 Depth=2
	move	$a3, $a1
	b	.LBB5_48
	.p2align	4, , 16
.LBB5_46:                               # %if.end.i.i
                                        #   Parent Loop BB5_2 Depth=1
                                        #     Parent Loop BB5_44 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beqz	$a2, .LBB5_50
# %bb.47:                               # %if.end5.i.i
                                        #   in Loop: Header=BB5_46 Depth=3
	ld.w	$a2, $a1, 4
	addi.d	$a3, $a1, 4
	move	$a1, $a3
	ori	$a4, $zero, 10
	bne	$a2, $a4, .LBB5_46
.LBB5_48:                               # %_ZNK11CStringBaseIwE4FindEwi.exit.i
                                        #   in Loop: Header=BB5_44 Depth=2
	sub.d	$a2, $a3, $a0
	srli.d	$a1, $a2, 2
	addi.w	$a3, $a1, 0
	bltz	$a3, .LBB5_50
# %bb.49:                               # %if.end6.i
                                        #   in Loop: Header=BB5_44 Depth=2
	bstrpick.d	$a2, $a2, 33, 2
	bstrpick.d	$a1, $a1, 30, 0
	slli.d	$a3, $a1, 2
	addi.d	$a1, $a2, 1
	addi.w	$a2, $a1, 0
	ori	$a4, $zero, 32
	stx.w	$a4, $a0, $a3
	blt	$a2, $s3, .LBB5_44
.LBB5_50:                               # %while.body.i90.preheader
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$a1, $zero
.LBB5_51:                               # %while.body.i90
                                        #   Parent Loop BB5_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_53 Depth 3
	alsl.d	$a1, $a1, $a0, 2
	ld.w	$a2, $a1, 0
	ori	$a3, $zero, 13
	bne	$a2, $a3, .LBB5_53
# %bb.52:                               #   in Loop: Header=BB5_51 Depth=2
	move	$a3, $a1
	b	.LBB5_55
	.p2align	4, , 16
.LBB5_53:                               # %if.end.i.i96
                                        #   Parent Loop BB5_2 Depth=1
                                        #     Parent Loop BB5_51 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beqz	$a2, .LBB5_57
# %bb.54:                               # %if.end5.i.i99
                                        #   in Loop: Header=BB5_53 Depth=3
	ld.w	$a2, $a1, 4
	addi.d	$a3, $a1, 4
	move	$a1, $a3
	ori	$a4, $zero, 13
	bne	$a2, $a4, .LBB5_53
.LBB5_55:                               # %_ZNK11CStringBaseIwE4FindEwi.exit.i102
                                        #   in Loop: Header=BB5_51 Depth=2
	sub.d	$a2, $a3, $a0
	srli.d	$a1, $a2, 2
	addi.w	$a3, $a1, 0
	bltz	$a3, .LBB5_57
# %bb.56:                               # %if.end6.i109
                                        #   in Loop: Header=BB5_51 Depth=2
	bstrpick.d	$a2, $a2, 33, 2
	bstrpick.d	$a1, $a1, 30, 0
	slli.d	$a3, $a1, 2
	addi.d	$a1, $a2, 1
	addi.w	$a2, $a1, 0
	ori	$a4, $zero, 32
	stx.w	$a4, $a0, $a3
	blt	$a2, $s3, .LBB5_51
.LBB5_57:                               # %invoke.cont131
                                        #   in Loop: Header=BB5_2 Depth=1
	beqz	$s0, .LBB5_61
# %bb.58:                               # %if.then134
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.d	$a1, $sp, 96
.Ltmp84:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
	b	.LBB5_98
.LBB5_59:                               # %if.else115
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$s1, $s7, 28
	ld.d	$s3, $sp, 88
	move	$a0, $s3
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 1
	slli.d	$a1, $a0, 31
	bgez	$a1, .LBB5_73
# %bb.60:                               #   in Loop: Header=BB5_2 Depth=1
	move	$s7, $zero
	b	.LBB5_75
.LBB5_61:                               # %if.else139
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$a0, $s7, 28
	sub.w	$s7, $s5, $s3
	move	$s1, $s7
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB5_64
# %bb.62:                               # %if.else139
                                        #   in Loop: Header=BB5_2 Depth=1
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB5_92
# %bb.63:                               # %sw.bb1.i121
                                        #   in Loop: Header=BB5_2 Depth=1
	bstrpick.d	$a0, $s7, 31, 31
	add.w	$a0, $s7, $a0
	srai.d	$s1, $a0, 1
.LBB5_64:                               # %sw.epilog.i123
                                        #   in Loop: Header=BB5_2 Depth=1
	blez	$s1, .LBB5_93
# %bb.65:                               # %for.body.i.i134.preheader
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$s2, $s1
	.p2align	4, , 16
.LBB5_66:                               # %for.body.i.i134
                                        #   Parent Loop BB5_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp76:                                # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.67:                               # %call.i.i.noexc138
                                        #   in Loop: Header=BB5_66 Depth=2
	addi.w	$s2, $s2, -1
	bnez	$s2, .LBB5_66
# %bb.68:                               #   in Loop: Header=BB5_2 Depth=1
	ori	$s2, $zero, 8
	b	.LBB5_93
.LBB5_69:                               # %if.then95
                                        #   in Loop: Header=BB5_2 Depth=1
	bnez	$s0, .LBB5_102
# %bb.70:                               # %if.then97
                                        #   in Loop: Header=BB5_2 Depth=1
	blez	$s5, .LBB5_106
	.p2align	4, , 16
.LBB5_71:                               # %for.body.i55
                                        #   Parent Loop BB5_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp64:                                # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.72:                               # %call.i57.noexc
                                        #   in Loop: Header=BB5_71 Depth=2
	addi.w	$s5, $s5, -1
	bnez	$s5, .LBB5_71
	b	.LBB5_101
.LBB5_73:                               # %if.end9.i.i
                                        #   in Loop: Header=BB5_2 Depth=1
	addi.w	$a1, $s8, 0
	addi.w	$a0, $a0, 0
	slti	$a1, $a1, -1
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
.Ltmp87:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.74:                               # %call.i.i.noexc
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$s7, $a0
	st.w	$zero, $a0, 0
.LBB5_75:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB5_76:                               # %while.cond.i.i
                                        #   Parent Loop BB5_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a1, $s3, $a0
	stx.w	$a1, $s7, $a0
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB5_76
# %bb.77:                               # %invoke.cont117
                                        #   in Loop: Header=BB5_2 Depth=1
	sub.w	$s2, $s5, $s8
	move	$s3, $s2
	ori	$a0, $zero, 2
	beq	$s1, $a0, .LBB5_80
# %bb.78:                               # %invoke.cont117
                                        #   in Loop: Header=BB5_2 Depth=1
	ori	$a0, $zero, 1
	bne	$s1, $a0, .LBB5_84
# %bb.79:                               # %sw.bb1.i
                                        #   in Loop: Header=BB5_2 Depth=1
	bstrpick.d	$a0, $s2, 31, 31
	add.w	$a0, $s2, $a0
	srai.d	$s3, $a0, 1
.LBB5_80:                               # %sw.epilog.i
                                        #   in Loop: Header=BB5_2 Depth=1
	blez	$s3, .LBB5_85
# %bb.81:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$s1, $s3
	.p2align	4, , 16
.LBB5_82:                               # %for.body.i.i
                                        #   Parent Loop BB5_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp89:                                # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.83:                               # %call.i.i.noexc70
                                        #   in Loop: Header=BB5_82 Depth=2
	addi.w	$s1, $s1, -1
	bnez	$s1, .LBB5_82
	b	.LBB5_85
.LBB5_84:                               #   in Loop: Header=BB5_2 Depth=1
	move	$s3, $zero
.LBB5_85:                               # %_ZL11PrintSpacesi.exit.i
                                        #   in Loop: Header=BB5_2 Depth=1
.Ltmp92:                                # EH_LABEL
	move	$a0, $s4
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.86:                               # %call4.i.noexc
                                        #   in Loop: Header=BB5_2 Depth=1
	sub.w	$a0, $s2, $s3
	ori	$s2, $zero, 8
	blez	$a0, .LBB5_90
# %bb.87:                               # %for.body.i6.i.preheader
                                        #   in Loop: Header=BB5_2 Depth=1
	add.d	$a0, $s3, $s8
	sub.w	$s1, $a0, $s5
	.p2align	4, , 16
.LBB5_88:                               # %for.body.i6.i
                                        #   Parent Loop BB5_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp95:                                # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.89:                               # %call.i8.i.noexc
                                        #   in Loop: Header=BB5_88 Depth=2
	bstrpick.d	$a0, $s1, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	bgez	$a0, .LBB5_88
.LBB5_90:                               # %invoke.cont119
                                        #   in Loop: Header=BB5_2 Depth=1
	beqz	$s7, .LBB5_101
# %bb.91:                               # %delete.notnull.i75
                                        #   in Loop: Header=BB5_2 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_101
.LBB5_92:                               #   in Loop: Header=BB5_2 Depth=1
	move	$s1, $zero
.LBB5_93:                               # %_ZL11PrintSpacesi.exit.i126
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.d	$a1, $sp, 96
.Ltmp79:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.94:                               # %call4.i.noexc140
                                        #   in Loop: Header=BB5_2 Depth=1
	sub.w	$a0, $s7, $s1
	blez	$a0, .LBB5_98
# %bb.95:                               # %for.body.i6.i130.preheader
                                        #   in Loop: Header=BB5_2 Depth=1
	add.d	$a0, $s1, $s3
	sub.w	$s1, $a0, $s5
	.p2align	4, , 16
.LBB5_96:                               # %for.body.i6.i130
                                        #   Parent Loop BB5_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp81:                                # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.97:                               # %call.i8.i.noexc142
                                        #   in Loop: Header=BB5_96 Depth=2
	bstrpick.d	$a0, $s1, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	bgez	$a0, .LBB5_96
.LBB5_98:                               # %if.end142
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.d	$a0, $sp, 96
	beqz	$a0, .LBB5_101
# %bb.99:                               # %delete.notnull.i146
                                        #   in Loop: Header=BB5_2 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_101
.LBB5_100:                              # %if.then1.i
                                        #   in Loop: Header=BB5_2 Depth=1
.Ltmp53:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.72)
	addi.d	$a1, $a0, %pc_lo12(.L.str.72)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
	.p2align	4, , 16
.LBB5_101:                              # %if.then95.thread
                                        #   in Loop: Header=BB5_2 Depth=1
	ori	$s1, $zero, 1
	beqz	$s0, .LBB5_103
.LBB5_102:                              # %if.then150
                                        #   in Loop: Header=BB5_2 Depth=1
	ori	$s1, $zero, 1
.Ltmp100:                               # EH_LABEL
	move	$a0, $s4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
	.p2align	4, , 16
.LBB5_103:                              # %cleanup156
                                        #   in Loop: Header=BB5_2 Depth=1
.Ltmp106:                               # EH_LABEL
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.104:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
                                        #   in Loop: Header=BB5_2 Depth=1
	beqz	$s1, .LBB5_108
# %bb.105:                              # %for.cond
                                        #   in Loop: Header=BB5_2 Depth=1
	ld.w	$a0, $fp, 12
	addi.d	$s6, $s6, 1
	blt	$s6, $a0, .LBB5_2
	b	.LBB5_107
.LBB5_106:                              #   in Loop: Header=BB5_2 Depth=1
	ori	$s1, $zero, 1
	b	.LBB5_103
.LBB5_107:
	move	$a0, $zero
	b	.LBB5_109
.LBB5_108:
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
.LBB5_109:                              # %cleanup164
	addi.w	$a0, $a0, 0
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
.LBB5_110:
	pcalau12i	$a0, %pc_hi20(.L.str.70)
	addi.d	$fp, $a0, %pc_lo12(.L.str.70)
	b	.LBB5_112
.LBB5_111:
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$fp, $a0, %pc_lo12(.L.str.71)
.LBB5_112:                              # %if.then.i.invoke
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp61:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.113:                              # %if.then.i.cont
.LBB5_114:                              # %lpad79
.Ltmp72:                                # EH_LABEL
	b	.LBB5_134
.LBB5_115:                              # %lpad116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp63:                                # EH_LABEL
	b	.LBB5_134
.LBB5_116:                              # %lpad118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp94:                                # EH_LABEL
	b	.LBB5_130
.LBB5_117:                              # %lpad65
.Ltmp69:                                # EH_LABEL
	b	.LBB5_134
.LBB5_118:                              # %lpad128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp86:                                # EH_LABEL
	b	.LBB5_127
.LBB5_119:                              # %lpad126
.Ltmp75:                                # EH_LABEL
	b	.LBB5_134
.LBB5_120:                              # %lpad116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp66:                                # EH_LABEL
	b	.LBB5_134
.LBB5_121:                              # %lpad
.Ltmp43:                                # EH_LABEL
	b	.LBB5_134
.LBB5_122:                              # %lpad118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp91:                                # EH_LABEL
	b	.LBB5_130
.LBB5_123:                              # %lpad128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp78:                                # EH_LABEL
	b	.LBB5_127
.LBB5_124:                              # %lpad12
.Ltmp48:                                # EH_LABEL
	ld.d	$a1, $sp, 96
	move	$fp, $a0
	beqz	$a1, .LBB5_135
# %bb.125:                              # %delete.notnull.i52
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_135
.LBB5_126:                              # %lpad128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp83:                                # EH_LABEL
.LBB5_127:                              # %lpad128.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beqz	$a0, .LBB5_135
# %bb.128:                              # %delete.notnull.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_135
.LBB5_129:                              # %lpad118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp97:                                # EH_LABEL
.LBB5_130:                              # %lpad118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	beqz	$s7, .LBB5_135
# %bb.131:                              # %delete.notnull.i78
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB5_135
.LBB5_132:                              # %terminate.lpad.i
.Ltmp108:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_133:                              # %lpad116.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp102:                               # EH_LABEL
.LBB5_134:                              # %ehcleanup157
	move	$fp, $a0
.LBB5_135:                              # %ehcleanup157
.Ltmp103:                               # EH_LABEL
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
# %bb.136:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit154
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_137:                              # %terminate.lpad.i153
.Ltmp105:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN13CFieldPrinter13PrintItemInfoERK4CArcjb, .Lfunc_end5-_ZN13CFieldPrinter13PrintItemInfoERK4CArcjb
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp41-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp41
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp42-.Ltmp41                #   Call between .Ltmp41 and .Ltmp42
	.uleb128 .Ltmp43-.Lfunc_begin2          #     jumps to .Ltmp43
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp45-.Ltmp44                #   Call between .Ltmp44 and .Ltmp45
	.uleb128 .Ltmp48-.Lfunc_begin2          #     jumps to .Ltmp48
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp39-.Ltmp45                #   Call between .Ltmp45 and .Ltmp39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp102-.Lfunc_begin2         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin2          #     jumps to .Ltmp48
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp49-.Ltmp47                #   Call between .Ltmp47 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Ltmp52-.Ltmp49                #   Call between .Ltmp49 and .Ltmp52
	.uleb128 .Ltmp102-.Lfunc_begin2         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp67-.Lfunc_begin2          # >> Call Site 9 <<
	.uleb128 .Ltmp68-.Ltmp67                #   Call between .Ltmp67 and .Ltmp68
	.uleb128 .Ltmp69-.Lfunc_begin2          #     jumps to .Ltmp69
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin2          # >> Call Site 10 <<
	.uleb128 .Ltmp71-.Ltmp70                #   Call between .Ltmp70 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin2          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin2          # >> Call Site 11 <<
	.uleb128 .Ltmp99-.Ltmp55                #   Call between .Ltmp55 and .Ltmp99
	.uleb128 .Ltmp102-.Lfunc_begin2         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin2          # >> Call Site 12 <<
	.uleb128 .Ltmp74-.Ltmp73                #   Call between .Ltmp73 and .Ltmp74
	.uleb128 .Ltmp75-.Lfunc_begin2          #     jumps to .Ltmp75
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin2          # >> Call Site 13 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin2          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin2          # >> Call Site 14 <<
	.uleb128 .Ltmp76-.Ltmp85                #   Call between .Ltmp85 and .Ltmp76
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin2          # >> Call Site 15 <<
	.uleb128 .Ltmp77-.Ltmp76                #   Call between .Ltmp76 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin2          #     jumps to .Ltmp78
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin2          # >> Call Site 16 <<
	.uleb128 .Ltmp65-.Ltmp64                #   Call between .Ltmp64 and .Ltmp65
	.uleb128 .Ltmp66-.Lfunc_begin2          #     jumps to .Ltmp66
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin2          # >> Call Site 17 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp102-.Lfunc_begin2         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin2          # >> Call Site 18 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin2          #     jumps to .Ltmp91
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin2          # >> Call Site 19 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin2          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin2          # >> Call Site 20 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin2          #     jumps to .Ltmp97
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp96-.Lfunc_begin2          # >> Call Site 21 <<
	.uleb128 .Ltmp79-.Ltmp96                #   Call between .Ltmp96 and .Ltmp79
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin2          # >> Call Site 22 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp86-.Lfunc_begin2          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin2          # >> Call Site 23 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin2          #     jumps to .Ltmp83
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin2          # >> Call Site 24 <<
	.uleb128 .Ltmp53-.Ltmp82                #   Call between .Ltmp82 and .Ltmp53
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin2          # >> Call Site 25 <<
	.uleb128 .Ltmp101-.Ltmp53               #   Call between .Ltmp53 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin2         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin2         # >> Call Site 26 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin2         #     jumps to .Ltmp108
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp107-.Lfunc_begin2         # >> Call Site 27 <<
	.uleb128 .Ltmp61-.Ltmp107               #   Call between .Ltmp107 and .Ltmp61
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin2          # >> Call Site 28 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.uleb128 .Ltmp63-.Lfunc_begin2          #     jumps to .Ltmp63
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin2          # >> Call Site 29 <<
	.uleb128 .Ltmp103-.Ltmp62               #   Call between .Ltmp62 and .Ltmp103
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin2         # >> Call Site 30 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin2         #     jumps to .Ltmp105
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp104-.Lfunc_begin2         # >> Call Site 31 <<
	.uleb128 .Lfunc_end5-.Ltmp104           #   Call between .Ltmp104 and .Lfunc_end5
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
	.text
	.globl	_ZN13CFieldPrinter16PrintSummaryInfoEyyPKyS1_ # -- Begin function _ZN13CFieldPrinter16PrintSummaryInfoEyyPKyS1_
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN13CFieldPrinter16PrintSummaryInfoEyyPKyS1_,@function
_ZN13CFieldPrinter16PrintSummaryInfoEyyPKyS1_: # @_ZN13CFieldPrinter16PrintSummaryInfoEyyPKyS1_
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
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
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	blez	$a0, .LBB6_48
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $a4
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$s4, $a0, %got_pc_lo12(g_StdOut)
	addi.d	$s8, $sp, 104
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s5, $a0, %pc_lo12(.L.str.1)
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a0, $a0, %pc_lo12(.L.str.73)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a0, $a0, %pc_lo12(.L.str.74)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$s1, $zero
	.p2align	4, , 16
.LBB6_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_3 Depth 2
                                        #     Child Loop BB6_38 Depth 2
                                        #     Child Loop BB6_42 Depth 2
                                        #     Child Loop BB6_12 Depth 2
                                        #     Child Loop BB6_25 Depth 2
                                        #     Child Loop BB6_29 Depth 2
	ld.d	$a0, $fp, 16
	slli.d	$a1, $s1, 3
	ldx.d	$s3, $a0, $a1
	ld.w	$s2, $s3, 32
	blez	$s2, .LBB6_4
	.p2align	4, , 16
.LBB6_3:                                # %for.body.i
                                        #   Parent Loop BB6_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s2, -1
	bnez	$s2, .LBB6_3
.LBB6_4:                                # %_ZL11PrintSpacesi.exit
                                        #   in Loop: Header=BB6_2 Depth=1
	st.w	$zero, $sp, 232
	ld.w	$a0, $s3, 0
	ori	$a1, $zero, 3
	beq	$a0, $a1, .LBB6_9
# %bb.5:                                # %_ZL11PrintSpacesi.exit
                                        #   in Loop: Header=BB6_2 Depth=1
	move	$a2, $s0
	ori	$a1, $zero, 8
	beq	$a0, $a1, .LBB6_8
# %bb.6:                                # %_ZL11PrintSpacesi.exit
                                        #   in Loop: Header=BB6_2 Depth=1
	ori	$a1, $zero, 7
	bne	$a0, $a1, .LBB6_32
# %bb.7:                                # %if.then
                                        #   in Loop: Header=BB6_2 Depth=1
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
.LBB6_8:                                # %if.then.invoke
                                        #   in Loop: Header=BB6_2 Depth=1
	ld.w	$a0, $s3, 28
	ld.w	$a1, $s3, 36
.Ltmp138:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZL17PrintNumberString11EAdjustmentiPKy)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
	b	.LBB6_46
	.p2align	4, , 16
.LBB6_9:                                # %if.then14
                                        #   in Loop: Header=BB6_2 Depth=1
.Ltmp109:                               # EH_LABEL
	addi.d	$a1, $sp, 104
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z21ConvertUInt64ToStringyPw)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.10:                               # %invoke.cont16
                                        #   in Loop: Header=BB6_2 Depth=1
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 88
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	addi.w	$a0, $a0, 0
	addi.w	$s2, $s6, 1
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a2, $a0
.Ltmp112:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.11:                               # %call.i.i.noexc
                                        #   in Loop: Header=BB6_2 Depth=1
	move	$a1, $zero
	st.d	$a0, $sp, 88
	st.w	$zero, $a0, 0
	st.w	$s2, $sp, 100
	.p2align	4, , 16
.LBB6_12:                               # %while.cond.i.i
                                        #   Parent Loop BB6_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $a1, $s8
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB6_12
# %bb.13:                               # %invoke.cont19
                                        #   in Loop: Header=BB6_2 Depth=1
	st.w	$s6, $sp, 96
.Ltmp115:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEPKw)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.14:                               # %invoke.cont21
                                        #   in Loop: Header=BB6_2 Depth=1
.Ltmp117:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEPKw)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.15:                               # %invoke.cont23
                                        #   in Loop: Header=BB6_2 Depth=1
.Ltmp119:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEPKw)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.16:                               # %invoke.cont25
                                        #   in Loop: Header=BB6_2 Depth=1
.Ltmp121:                               # EH_LABEL
	addi.d	$a1, $sp, 104
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z21ConvertUInt64ToStringyPw)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.17:                               # %invoke.cont28
                                        #   in Loop: Header=BB6_2 Depth=1
.Ltmp123:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	addi.d	$a1, $sp, 104
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEPKw)
	jirl	$ra, $ra, 0
.Ltmp124:                               # EH_LABEL
# %bb.18:                               # %invoke.cont30
                                        #   in Loop: Header=BB6_2 Depth=1
.Ltmp125:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEPKw)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.19:                               # %invoke.cont32
                                        #   in Loop: Header=BB6_2 Depth=1
.Ltmp127:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEPKw)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.20:                               # %invoke.cont34
                                        #   in Loop: Header=BB6_2 Depth=1
	ld.w	$a0, $sp, 96
	ld.w	$a1, $s3, 28
	sub.w	$s3, $zero, $a0
	move	$s2, $s3
	ori	$a2, $zero, 2
	beq	$a1, $a2, .LBB6_23
# %bb.21:                               # %invoke.cont34
                                        #   in Loop: Header=BB6_2 Depth=1
	move	$s2, $zero
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB6_27
# %bb.22:                               # %sw.bb1.i
                                        #   in Loop: Header=BB6_2 Depth=1
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 1
	sub.d	$s2, $zero, $a0
.LBB6_23:                               # %sw.epilog.i
                                        #   in Loop: Header=BB6_2 Depth=1
	blez	$s2, .LBB6_27
# %bb.24:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB6_2 Depth=1
	move	$s6, $s2
	.p2align	4, , 16
.LBB6_25:                               # %for.body.i.i
                                        #   Parent Loop BB6_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp129:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
# %bb.26:                               # %call.i.i.noexc20
                                        #   in Loop: Header=BB6_25 Depth=2
	addi.w	$s6, $s6, -1
	bnez	$s6, .LBB6_25
.LBB6_27:                               # %_ZL11PrintSpacesi.exit.i
                                        #   in Loop: Header=BB6_2 Depth=1
	ld.d	$a1, $sp, 88
.Ltmp132:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.28:                               # %call4.i.noexc
                                        #   in Loop: Header=BB6_2 Depth=1
	sub.w	$s2, $s3, $s2
	blez	$s2, .LBB6_31
	.p2align	4, , 16
.LBB6_29:                               # %for.body.i6.i
                                        #   Parent Loop BB6_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp135:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.30:                               # %call.i8.i.noexc
                                        #   in Loop: Header=BB6_29 Depth=2
	addi.w	$s2, $s2, -1
	bnez	$s2, .LBB6_29
.LBB6_31:                               # %invoke.cont37
                                        #   in Loop: Header=BB6_2 Depth=1
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB6_45
	b	.LBB6_46
	.p2align	4, , 16
.LBB6_32:                               # %if.else39
                                        #   in Loop: Header=BB6_2 Depth=1
	ld.w	$s7, $s3, 28
	ld.w	$s3, $s3, 36
.Ltmp140:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.33:                               # %call.i.i.noexc41
                                        #   in Loop: Header=BB6_2 Depth=1
	move	$s6, $a0
	st.w	$zero, $a0, 0
	move	$s2, $s3
	ori	$a0, $zero, 2
	beq	$s7, $a0, .LBB6_36
# %bb.34:                               # %call.i.i.noexc41
                                        #   in Loop: Header=BB6_2 Depth=1
	move	$s2, $zero
	ori	$a0, $zero, 1
	bne	$s7, $a0, .LBB6_40
# %bb.35:                               # %sw.bb1.i46
                                        #   in Loop: Header=BB6_2 Depth=1
	bstrpick.d	$a0, $s3, 31, 31
	add.w	$a0, $s3, $a0
	srai.d	$s2, $a0, 1
.LBB6_36:                               # %sw.epilog.i48
                                        #   in Loop: Header=BB6_2 Depth=1
	addi.w	$a0, $s2, 0
	blez	$a0, .LBB6_40
# %bb.37:                               # %for.body.i.i59.preheader
                                        #   in Loop: Header=BB6_2 Depth=1
	move	$s7, $s2
	.p2align	4, , 16
.LBB6_38:                               # %for.body.i.i59
                                        #   Parent Loop BB6_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp143:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.39:                               # %call.i.i.noexc63
                                        #   in Loop: Header=BB6_38 Depth=2
	addi.w	$s7, $s7, -1
	bnez	$s7, .LBB6_38
.LBB6_40:                               # %_ZL11PrintSpacesi.exit.i51
                                        #   in Loop: Header=BB6_2 Depth=1
.Ltmp146:                               # EH_LABEL
	move	$a0, $s4
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
# %bb.41:                               # %call4.i.noexc65
                                        #   in Loop: Header=BB6_2 Depth=1
	sub.w	$s2, $s3, $s2
	blez	$s2, .LBB6_44
	.p2align	4, , 16
.LBB6_42:                               # %for.body.i6.i55
                                        #   Parent Loop BB6_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp149:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp150:                               # EH_LABEL
# %bb.43:                               # %call.i8.i.noexc67
                                        #   in Loop: Header=BB6_42 Depth=2
	addi.w	$s2, $s2, -1
	bnez	$s2, .LBB6_42
.LBB6_44:                               # %invoke.cont45
                                        #   in Loop: Header=BB6_2 Depth=1
	move	$a0, $s6
.LBB6_45:                               # %if.end49
                                        #   in Loop: Header=BB6_2 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_46:                               # %if.end49
                                        #   in Loop: Header=BB6_2 Depth=1
.Ltmp155:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp156:                               # EH_LABEL
# %bb.47:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
                                        #   in Loop: Header=BB6_2 Depth=1
	ld.w	$a0, $fp, 12
	addi.d	$s1, $s1, 1
	blt	$s1, $a0, .LBB6_2
.LBB6_48:                               # %for.cond.cleanup
	move	$a0, $zero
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
.LBB6_49:                               # %lpad44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp148:                               # EH_LABEL
	b	.LBB6_61
.LBB6_50:                               # %lpad15
.Ltmp111:                               # EH_LABEL
	b	.LBB6_53
.LBB6_51:                               # %lpad18
.Ltmp114:                               # EH_LABEL
	b	.LBB6_53
.LBB6_52:                               # %lpad42
.Ltmp142:                               # EH_LABEL
.LBB6_53:                               # %ehcleanup50
	move	$fp, $a0
	b	.LBB6_63
.LBB6_54:                               # %terminate.lpad.i
.Ltmp157:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_55:                               # %lpad20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp134:                               # EH_LABEL
	b	.LBB6_59
.LBB6_56:                               # %lpad20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp131:                               # EH_LABEL
	b	.LBB6_59
.LBB6_57:                               # %lpad44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp145:                               # EH_LABEL
	b	.LBB6_61
.LBB6_58:                               # %lpad20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp137:                               # EH_LABEL
.LBB6_59:                               # %lpad20.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB6_62
	b	.LBB6_63
.LBB6_60:                               # %lpad44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp151:                               # EH_LABEL
.LBB6_61:                               # %lpad44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	move	$a0, $s6
.LBB6_62:                               # %ehcleanup50
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_63:                               # %ehcleanup50
.Ltmp152:                               # EH_LABEL
	addi.d	$a0, $sp, 232
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
# %bb.64:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit79
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_65:                               # %terminate.lpad.i78
.Ltmp154:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN13CFieldPrinter16PrintSummaryInfoEyyPKyS1_, .Lfunc_end6-_ZN13CFieldPrinter16PrintSummaryInfoEyyPKyS1_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp138-.Lfunc_begin3         #   Call between .Lfunc_begin3 and .Ltmp138
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp142-.Lfunc_begin3         #     jumps to .Ltmp142
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp111-.Lfunc_begin3         #     jumps to .Ltmp111
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Ltmp112-.Ltmp110              #   Call between .Ltmp110 and .Ltmp112
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin3         # >> Call Site 5 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin3         #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin3         # >> Call Site 6 <<
	.uleb128 .Ltmp128-.Ltmp115              #   Call between .Ltmp115 and .Ltmp128
	.uleb128 .Ltmp134-.Lfunc_begin3         #     jumps to .Ltmp134
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp130-.Ltmp129              #   Call between .Ltmp129 and .Ltmp130
	.uleb128 .Ltmp131-.Lfunc_begin3         #     jumps to .Ltmp131
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin3         #     jumps to .Ltmp134
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin3         # >> Call Site 9 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin3         #     jumps to .Ltmp137
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp140-.Lfunc_begin3         # >> Call Site 10 <<
	.uleb128 .Ltmp141-.Ltmp140              #   Call between .Ltmp140 and .Ltmp141
	.uleb128 .Ltmp142-.Lfunc_begin3         #     jumps to .Ltmp142
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin3         # >> Call Site 11 <<
	.uleb128 .Ltmp144-.Ltmp143              #   Call between .Ltmp143 and .Ltmp144
	.uleb128 .Ltmp145-.Lfunc_begin3         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp146-.Lfunc_begin3         # >> Call Site 12 <<
	.uleb128 .Ltmp147-.Ltmp146              #   Call between .Ltmp146 and .Ltmp147
	.uleb128 .Ltmp148-.Lfunc_begin3         #     jumps to .Ltmp148
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp149-.Lfunc_begin3         # >> Call Site 13 <<
	.uleb128 .Ltmp150-.Ltmp149              #   Call between .Ltmp149 and .Ltmp150
	.uleb128 .Ltmp151-.Lfunc_begin3         #     jumps to .Ltmp151
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp150-.Lfunc_begin3         # >> Call Site 14 <<
	.uleb128 .Ltmp155-.Ltmp150              #   Call between .Ltmp150 and .Ltmp155
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp155-.Lfunc_begin3         # >> Call Site 15 <<
	.uleb128 .Ltmp156-.Ltmp155              #   Call between .Ltmp155 and .Ltmp156
	.uleb128 .Ltmp157-.Lfunc_begin3         #     jumps to .Ltmp157
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp156-.Lfunc_begin3         # >> Call Site 16 <<
	.uleb128 .Ltmp152-.Ltmp156              #   Call between .Ltmp156 and .Ltmp152
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp152-.Lfunc_begin3         # >> Call Site 17 <<
	.uleb128 .Ltmp153-.Ltmp152              #   Call between .Ltmp152 and .Ltmp153
	.uleb128 .Ltmp154-.Lfunc_begin3         #     jumps to .Ltmp154
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp153-.Lfunc_begin3         # >> Call Site 18 <<
	.uleb128 .Lfunc_end6-.Ltmp153           #   Call between .Ltmp153 and .Lfunc_end6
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
	.text
	.p2align	2                               # -- Begin function _ZL17PrintNumberString11EAdjustmentiPKy
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZL17PrintNumberString11EAdjustmentiPKy,@function
_ZL17PrintNumberString11EAdjustmentiPKy: # @_ZL17PrintNumberString11EAdjustmentiPKy
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$fp, $a2
	move	$s0, $a1
	move	$s2, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB7_2
# %bb.1:                                # %if.then
	ld.d	$a0, $fp, 0
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z21ConvertUInt64ToStringyPw)
	jirl	$ra, $ra, 0
.LBB7_2:                                # %if.end
	addi.d	$a0, $sp, 16
	addi.d	$s3, $sp, 16
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 1
	slli.d	$a1, $a0, 31
	bgez	$a1, .LBB7_4
# %bb.3:
	move	$fp, $zero
	b	.LBB7_5
.LBB7_4:                                # %if.end9.i.i
	addi.w	$a1, $s1, 0
	addi.w	$a0, $a0, 0
	slti	$a1, $a1, -1
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$zero, $a0, 0
.LBB7_5:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	move	$a0, $zero
	.p2align	4, , 16
.LBB7_6:                                # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a1, $a0, $s3
	stx.w	$a1, $fp, $a0
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB7_6
# %bb.7:                                # %_ZN11CStringBaseIwEC2EPKw.exit
	sub.w	$s3, $s0, $s1
	ori	$a0, $zero, 2
	move	$s4, $s3
	beq	$s2, $a0, .LBB7_10
# %bb.8:                                # %_ZN11CStringBaseIwEC2EPKw.exit
	ori	$a0, $zero, 1
	bne	$s2, $a0, .LBB7_14
# %bb.9:                                # %sw.bb1.i
	bstrpick.d	$a0, $s3, 31, 31
	add.w	$a0, $s3, $a0
	srai.d	$s4, $a0, 1
.LBB7_10:                               # %sw.epilog.i
	blez	$s4, .LBB7_15
# %bb.11:                               # %for.body.i.i.preheader
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$s2, $a0, %got_pc_lo12(g_StdOut)
	move	$s5, $s4
	.p2align	4, , 16
.LBB7_12:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp158:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp159:                               # EH_LABEL
# %bb.13:                               # %call.i.i2.noexc
                                        #   in Loop: Header=BB7_12 Depth=1
	addi.w	$s5, $s5, -1
	bnez	$s5, .LBB7_12
	b	.LBB7_15
.LBB7_14:
	move	$s4, $zero
.LBB7_15:                               # %_ZL11PrintSpacesi.exit.i
.Ltmp161:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$a0, $a0, %got_pc_lo12(g_StdOut)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp162:                               # EH_LABEL
# %bb.16:                               # %call4.i.noexc
	sub.w	$a0, $s3, $s4
	blez	$a0, .LBB7_20
# %bb.17:                               # %for.body.i6.i.preheader
	add.d	$a0, $s4, $s1
	sub.w	$s1, $a0, $s0
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$s0, $a0, %got_pc_lo12(g_StdOut)
	.p2align	4, , 16
.LBB7_18:                               # %for.body.i6.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp164:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp165:                               # EH_LABEL
# %bb.19:                               # %call.i8.i.noexc
                                        #   in Loop: Header=BB7_18 Depth=1
	bstrpick.d	$a0, $s1, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	bgez	$a0, .LBB7_18
.LBB7_20:                               # %invoke.cont
	beqz	$fp, .LBB7_22
# %bb.21:                               # %delete.notnull.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_22:                               # %_ZN11CStringBaseIwED2Ev.exit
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
.LBB7_23:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp163:                               # EH_LABEL
	b	.LBB7_26
.LBB7_24:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp160:                               # EH_LABEL
	b	.LBB7_26
.LBB7_25:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp166:                               # EH_LABEL
.LBB7_26:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s0, $a0
	beqz	$fp, .LBB7_28
# %bb.27:                               # %delete.notnull.i7
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_28:                               # %_ZN11CStringBaseIwED2Ev.exit8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZL17PrintNumberString11EAdjustmentiPKy, .Lfunc_end7-_ZL17PrintNumberString11EAdjustmentiPKy
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table7:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp158-.Lfunc_begin4         #   Call between .Lfunc_begin4 and .Ltmp158
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp158-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp159-.Ltmp158              #   Call between .Ltmp158 and .Ltmp159
	.uleb128 .Ltmp160-.Lfunc_begin4         #     jumps to .Ltmp160
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp161-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp162-.Ltmp161              #   Call between .Ltmp161 and .Ltmp162
	.uleb128 .Ltmp163-.Lfunc_begin4         #     jumps to .Ltmp163
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp164-.Lfunc_begin4         # >> Call Site 4 <<
	.uleb128 .Ltmp165-.Ltmp164              #   Call between .Ltmp164 and .Ltmp165
	.uleb128 .Ltmp166-.Lfunc_begin4         #     jumps to .Ltmp166
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp165-.Lfunc_begin4         # >> Call Site 5 <<
	.uleb128 .Lfunc_end7-.Ltmp165           #   Call between .Ltmp165 and .Lfunc_end7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEpLEPKw,"axG",@progbits,_ZN11CStringBaseIwEpLEPKw,comdat
	.weak	_ZN11CStringBaseIwEpLEPKw       # -- Begin function _ZN11CStringBaseIwEpLEPKw
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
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
	bge	$a1, $a0, .LBB8_20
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
	beq	$s4, $s5, .LBB8_20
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
	blez	$s5, .LBB8_19
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $fp, 0
	blez	$s3, .LBB8_6
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s3, $a1, .LBB8_7
# %bb.5:
	move	$a1, $zero
	b	.LBB8_16
.LBB8_6:                                # %for.cond.cleanup.i.i
	bnez	$a0, .LBB8_18
	b	.LBB8_19
.LBB8_7:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s3, $a1, .LBB8_9
# %bb.8:
	move	$a1, $zero
	b	.LBB8_13
.LBB8_9:                                # %vector.ph
	andi	$a2, $s3, 12
	bstrpick.d	$a1, $s3, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $s2, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB8_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB8_10
# %bb.11:                               # %middle.block
	beq	$a1, $s3, .LBB8_18
# %bb.12:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB8_16
.LBB8_13:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s3, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $s2, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB8_14:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB8_14
# %bb.15:                               # %vec.epilog.middle.block
	beq	$a1, $s3, .LBB8_18
.LBB8_16:                               # %for.body.i.i.preheader
	sub.d	$a2, $s3, $a1
	alsl.d	$a3, $a1, $s2, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB8_17:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB8_17
.LBB8_18:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$s3, $fp, 8
.LBB8_19:                               # %if.end9.i.i
	st.d	$s2, $fp, 0
	slli.d	$a0, $s3, 2
	stx.w	$zero, $s2, $a0
	st.w	$s4, $fp, 12
.LBB8_20:                               # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a0, $fp, 0
	alsl.d	$a0, $s3, $a0, 2
	.p2align	4, , 16
.LBB8_21:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 0
	addi.d	$s0, $s0, 4
	addi.d	$a2, $a0, 4
	st.w	$a1, $a0, 0
	move	$a0, $a2
	bnez	$a1, .LBB8_21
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
.Lfunc_end8:
	.size	_ZN11CStringBaseIwEpLEPKw, .Lfunc_end8-_ZN11CStringBaseIwEpLEPKw
	.cfi_endproc
                                        # -- End function
	.text
	.globl	_Z14GetUInt64ValueP10IInArchivejjRy # -- Begin function _Z14GetUInt64ValueP10IInArchivejjRy
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_Z14GetUInt64ValueP10IInArchivejjRy,@function
_Z14GetUInt64ValueP10IInArchivejjRy:    # @_Z14GetUInt64ValueP10IInArchivejjRy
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	ld.d	$a4, $a0, 0
	ld.d	$a4, $a4, 64
	move	$fp, $a3
	st.w	$zero, $sp, 8
.Ltmp167:                               # EH_LABEL
	addi.d	$a3, $sp, 8
	jirl	$ra, $a4, 0
.Ltmp168:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	bnez	$a0, .LBB9_7
# %bb.2:                                # %if.end
	ld.hu	$s0, $sp, 8
	beqz	$s0, .LBB9_5
# %bb.3:                                # %if.end3
.Ltmp171:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_Z26ConvertPropVariantToUInt64RK14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.Ltmp172:                               # EH_LABEL
# %bb.4:                                # %invoke.cont4
	st.d	$a0, $fp, 0
.LBB9_5:                                # %cleanup
.Ltmp177:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.6:                                # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit3
	sltu	$a0, $zero, $s0
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB9_7:                                # %if.then
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	st.d	$a1, $a0, 0
.Ltmp169:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.8:                                # %unreachable
.LBB9_9:                                # %terminate.lpad.i2
.Ltmp179:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB9_10:                               # %lpad
.Ltmp173:                               # EH_LABEL
	move	$fp, $a0
.Ltmp174:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.11:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB9_12:                               # %terminate.lpad.i
.Ltmp176:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_Z14GetUInt64ValueP10IInArchivejjRy, .Lfunc_end9-_Z14GetUInt64ValueP10IInArchivejjRy
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp167-.Lfunc_begin5         # >> Call Site 1 <<
	.uleb128 .Ltmp172-.Ltmp167              #   Call between .Ltmp167 and .Ltmp172
	.uleb128 .Ltmp173-.Lfunc_begin5         #     jumps to .Ltmp173
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp177-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp179-.Lfunc_begin5         #     jumps to .Ltmp179
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp178-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp169-.Ltmp178              #   Call between .Ltmp178 and .Ltmp169
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp169-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp173-.Lfunc_begin5         #     jumps to .Ltmp173
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp170-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp174-.Ltmp170              #   Call between .Ltmp170 and .Ltmp174
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp174-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp175-.Ltmp174              #   Call between .Ltmp174 and .Ltmp175
	.uleb128 .Ltmp176-.Lfunc_begin5         #     jumps to .Ltmp176
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp175-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Lfunc_end9-.Ltmp175           #   Call between .Ltmp175 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z12ListArchivesP7CCodecsRK13CRecordVectorIiEbR13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeEbbRbRS7_Ry
	.type	.LCPI10_0,@object
.LCPI10_0:
	.dword	8                               # 0x8
	.dword	0                               # 0x0
	.size	.LCPI10_0, 16
	.text
	.globl	_Z12ListArchivesP7CCodecsRK13CRecordVectorIiEbR13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeEbbRbRS7_Ry
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_Z12ListArchivesP7CCodecsRK13CRecordVectorIiEbR13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeEbbRbRS7_Ry,@function
_Z12ListArchivesP7CCodecsRK13CRecordVectorIiEbR13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeEbbRbRS7_Ry: # @_Z12ListArchivesP7CCodecsRK13CRecordVectorIiEbR13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeEbbRbRS7_Ry
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -640
	.cfi_def_cfa_offset 640
	st.d	$ra, $sp, 632                   # 8-byte Folded Spill
	st.d	$fp, $sp, 624                   # 8-byte Folded Spill
	st.d	$s0, $sp, 616                   # 8-byte Folded Spill
	st.d	$s1, $sp, 608                   # 8-byte Folded Spill
	st.d	$s2, $sp, 600                   # 8-byte Folded Spill
	st.d	$s3, $sp, 592                   # 8-byte Folded Spill
	st.d	$s4, $sp, 584                   # 8-byte Folded Spill
	st.d	$s5, $sp, 576                   # 8-byte Folded Spill
	st.d	$s6, $sp, 568                   # 8-byte Folded Spill
	st.d	$s7, $sp, 560                   # 8-byte Folded Spill
	st.d	$s8, $sp, 552                   # 8-byte Folded Spill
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
	ld.d	$t0, $sp, 656
	st.d	$a6, $sp, 112                   # 8-byte Folded Spill
	st.d	$a5, $sp, 88                    # 8-byte Folded Spill
	move	$s7, $a4
	st.d	$a3, $sp, 288                   # 8-byte Folded Spill
	st.d	$a2, $sp, 280                   # 8-byte Folded Spill
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	st.d	$t0, $sp, 128                   # 8-byte Folded Spill
	st.d	$zero, $t0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	vst	$vr0, $sp, 528
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 544
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI10CFieldInfoE+16)
	addi.d	$s3, $a0, %pc_lo12(_ZTV13CObjectVectorI10CFieldInfoE+16)
	st.d	$s3, $sp, 520
	st.d	$a7, $sp, 120                   # 8-byte Folded Spill
	bnez	$a7, .LBB10_2
# %bb.1:                                # %if.then
.Ltmp180:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(_ZL19kStandardFieldTable)
	addi.d	$a1, $a0, %pc_lo12(_ZL19kStandardFieldTable)
	addi.d	$a0, $sp, 520
	ori	$a2, $zero, 5
	pcaddu18i	$ra, %call36(_ZN13CFieldPrinter4InitEPK14CFieldInfoIniti)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
.LBB10_2:                               # %if.end
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	st.d	$zero, $sp, 512
	st.d	$zero, $sp, 504
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	blez	$a0, .LBB10_247
# %bb.3:                                # %for.body.lr.ph
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	ld.d	$s0, $sp, 648
	ld.d	$a0, $sp, 640
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	xori	$a0, $a0, 1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI4CArcE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI4CArcE+16)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI10_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI10_0)
	vst	$vr0, $sp, 144                  # 16-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(_ZTV20COpenCallbackConsole)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV20COpenCallbackConsole)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$s3, $a0, %got_pc_lo12(g_StdOut)
	move	$s1, $zero
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	st.d	$zero, $sp, 56                  # 8-byte Folded Spill
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 4
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
                                        # implicit-def: $r29
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB10_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_24 Depth 2
                                        #     Child Loop BB10_33 Depth 2
                                        #       Child Loop BB10_35 Depth 3
                                        #     Child Loop BB10_63 Depth 2
                                        #       Child Loop BB10_81 Depth 3
                                        #       Child Loop BB10_110 Depth 3
                                        #     Child Loop BB10_179 Depth 2
                                        #       Child Loop BB10_180 Depth 3
                                        #       Child Loop BB10_184 Depth 3
                                        #     Child Loop BB10_152 Depth 2
                                        #     Child Loop BB10_199 Depth 2
                                        #       Child Loop BB10_200 Depth 3
                                        #       Child Loop BB10_204 Depth 3
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	slli.d	$a1, $s1, 3
	ldx.d	$s2, $a0, $a1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	beqz	$a0, .LBB10_6
# %bb.5:                                #   in Loop: Header=BB10_4 Depth=1
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
	b	.LBB10_19
	.p2align	4, , 16
.LBB10_6:                               # %if.then9
                                        #   in Loop: Header=BB10_4 Depth=1
	st.d	$zero, $sp, 472
.Ltmp183:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.7:                                # %invoke.cont11
                                        #   in Loop: Header=BB10_4 Depth=1
	st.d	$a0, $sp, 464
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 476
	ld.d	$a1, $s2, 0
.Ltmp186:                               # EH_LABEL
	addi.d	$a0, $sp, 424
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile5NFind10CFileInfoW4FindEPKw)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.8:                                # %invoke.cont15
                                        #   in Loop: Header=BB10_4 Depth=1
	beqz	$a0, .LBB10_11
# %bb.9:                                # %invoke.cont17
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.bu	$a0, $sp, 456
	andi	$a0, $a0, 16
	bnez	$a0, .LBB10_11
# %bb.10:                               # %if.end32
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 424
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	st.d	$zero, $sp, 296                 # 8-byte Folded Spill
	ori	$fp, $zero, 1
	ld.d	$a0, $sp, 464
	bnez	$a0, .LBB10_17
	b	.LBB10_18
	.p2align	4, , 16
.LBB10_11:                              # %if.then19
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp188:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp189:                               # EH_LABEL
# %bb.12:                               # %invoke.cont20
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp190:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp191:                               # EH_LABEL
# %bb.13:                               # %invoke.cont22
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a1, $s2, 0
.Ltmp192:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
# %bb.14:                               # %invoke.cont26
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp194:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp195:                               # EH_LABEL
# %bb.15:                               # %invoke.cont28
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp196:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp197:                               # EH_LABEL
# %bb.16:                               # %invoke.cont30
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 0
	move	$fp, $zero
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	st.d	$a0, $a1, 0
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 464
	beqz	$a0, .LBB10_18
.LBB10_17:                              # %delete.notnull.i.i175
                                        #   in Loop: Header=BB10_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_18:                              # %_ZN8NWindows5NFile5NFind10CFileInfoWD2Ev.exit176
                                        #   in Loop: Header=BB10_4 Depth=1
	beqz	$fp, .LBB10_218
.LBB10_19:                              # %invoke.cont36
                                        #   in Loop: Header=BB10_4 Depth=1
	st.d	$s6, $sp, 256                   # 8-byte Folded Spill
	vld	$vr0, $sp, 192                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 432
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 448
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 424
	addi.d	$a0, $sp, 464
	vst	$vr0, $a0, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $sp, 456
	vld	$vr0, $sp, 144                  # 16-byte Folded Reload
	vst	$vr0, $sp, 480
	st.b	$zero, $sp, 496
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	st.d	$a0, $sp, 384
	st.b	$zero, $sp, 401
.Ltmp199:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp200:                               # EH_LABEL
# %bb.20:                               # %invoke.cont38
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.b	$a2, $a1, 0
	st.d	$a0, $sp, 408
	ld.w	$a1, $s0, 8
	st.d	$s3, $sp, 392
	st.b	$a2, $sp, 400
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	st.d	$a2, $sp, 416
	addi.w	$s4, $a1, 1
	st.w	$zero, $a0, 0
	ori	$a2, $zero, 4
	beq	$s4, $a2, .LBB10_23
# %bb.21:                               # %if.end.i.i
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$fp, $s2
	move	$s0, $a0
	slti	$a0, $a1, -1
	slli.d	$a1, $s4, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp202:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp203:                               # EH_LABEL
# %bb.22:                               # %if.end9.i.i
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s2, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 416
	st.d	$s2, $sp, 408
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s2, $a0
	st.w	$s4, $sp, 420
	move	$a0, $s2
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	move	$s2, $fp
.LBB10_23:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a1, $s0, 0
	.p2align	4, , 16
.LBB10_24:                              # %while.cond.i.i
                                        #   Parent Loop BB10_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB10_24
# %bb.25:                               # %invoke.cont42
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.w	$a0, $s0, 8
	st.w	$a0, $sp, 416
.Ltmp204:                               # EH_LABEL
	addi.d	$a0, $sp, 424
	addi.d	$a6, $sp, 384
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	move	$a4, $zero
	st.d	$s2, $sp, 240                   # 8-byte Folded Spill
	move	$a5, $s2
	pcaddu18i	$ra, %call36(_ZN12CArchiveLink5Open2EP7CCodecsRK13CRecordVectorIiEbP9IInStreamRK11CStringBaseIwEP15IOpenCallbackUI)
	jirl	$ra, $ra, 0
.Ltmp205:                               # EH_LABEL
# %bb.26:                               # %invoke.cont46
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s6, $a0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	beq	$s6, $a0, .LBB10_215
# %bb.27:                               # %invoke.cont46
                                        #   in Loop: Header=BB10_4 Depth=1
	bnez	$s6, .LBB10_44
# %bb.28:                               # %if.end93
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	bnez	$a0, .LBB10_52
# %bb.29:                               # %if.end93
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.w	$a0, $sp, 468
	blez	$a0, .LBB10_52
# %bb.30:                               # %for.body102.preheader
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s2, $zero
	b	.LBB10_33
	.p2align	4, , 16
.LBB10_31:                              #   in Loop: Header=BB10_33 Depth=2
	move	$s1, $s5
.LBB10_32:                              # %if.end118
                                        #   in Loop: Header=BB10_33 Depth=2
	ld.w	$a0, $sp, 468
	addi.d	$s2, $s2, 1
	bge	$s2, $a0, .LBB10_52
.LBB10_33:                              # %for.body102
                                        #   Parent Loop BB10_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_35 Depth 3
	ld.w	$s4, $s7, 12
	beqz	$s4, .LBB10_32
# %bb.34:                               # %while.body.i.preheader
                                        #   in Loop: Header=BB10_33 Depth=2
	move	$s5, $s1
	ld.d	$a0, $sp, 472
	slli.d	$a1, $s2, 3
	ldx.d	$s6, $a0, $a1
	move	$s8, $zero
	.p2align	4, , 16
.LBB10_35:                              # %while.body.i
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_33 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.w	$fp, $s8, $s4
	bstrpick.d	$a0, $fp, 31, 31
	ld.d	$a1, $s7, 16
	add.w	$a0, $fp, $a0
	srai.d	$s0, $a0, 1
	slli.d	$a0, $s0, 3
	ldx.d	$s1, $a1, $a0
	ld.d	$a0, $s6, 0
	ld.d	$a1, $s1, 0
.Ltmp206:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp207:                               # EH_LABEL
# %bb.36:                               # %call.i.i.i.noexc197
                                        #   in Loop: Header=BB10_35 Depth=3
	beqz	$a0, .LBB10_39
# %bb.37:                               # %cleanup.i
                                        #   in Loop: Header=BB10_35 Depth=3
	ld.d	$a0, $s6, 0
	ld.d	$a1, $s1, 0
.Ltmp208:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z15MyStringComparePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp209:                               # EH_LABEL
# %bb.38:                               # %call.i.i8.i.noexc
                                        #   in Loop: Header=BB10_35 Depth=3
	slti	$a0, $a0, 0
	addi.w	$a1, $s0, 1
	masknez	$a1, $a1, $a0
	maskeqz	$a2, $s8, $a0
	or	$s8, $a2, $a1
	masknez	$a1, $s4, $a0
	maskeqz	$a0, $s0, $a0
	or	$s4, $a0, $a1
	addi.w	$a0, $s4, 0
	bne	$s8, $a0, .LBB10_35
	b	.LBB10_31
	.p2align	4, , 16
.LBB10_39:                              # %invoke.cont107
                                        #   in Loop: Header=BB10_33 Depth=2
	addi.w	$a0, $zero, -1
	blt	$fp, $a0, .LBB10_31
# %bb.40:                               # %invoke.cont107
                                        #   in Loop: Header=BB10_33 Depth=2
	move	$s1, $s5
	bge	$s5, $s0, .LBB10_32
# %bb.41:                               # %if.then111
                                        #   in Loop: Header=BB10_33 Depth=2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 16
.Ltmp211:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a1, $s0
	jirl	$ra, $a3, 0
.Ltmp212:                               # EH_LABEL
# %bb.42:                               # %invoke.cont112
                                        #   in Loop: Header=BB10_33 Depth=2
	ld.d	$a0, $s7, 0
	ld.d	$a3, $a0, 16
.Ltmp213:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s7
	move	$a1, $s0
	jirl	$ra, $a3, 0
.Ltmp214:                               # EH_LABEL
# %bb.43:                               # %invoke.cont115
                                        #   in Loop: Header=BB10_33 Depth=2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	b	.LBB10_32
	.p2align	4, , 16
.LBB10_44:                              # %if.end52
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp383:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp384:                               # EH_LABEL
# %bb.45:                               # %invoke.cont53
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp385:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp386:                               # EH_LABEL
# %bb.46:                               # %invoke.cont55
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
.Ltmp387:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp388:                               # EH_LABEL
# %bb.47:                               # %invoke.cont59
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp389:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp390:                               # EH_LABEL
# %bb.48:                               # %invoke.cont61
                                        #   in Loop: Header=BB10_4 Depth=1
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	beq	$s6, $a0, .LBB10_131
# %bb.49:                               # %invoke.cont61
                                        #   in Loop: Header=BB10_4 Depth=1
	ori	$a0, $zero, 1
	bne	$s6, $a0, .LBB10_133
# %bb.50:                               # %if.then64
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp391:                               # EH_LABEL
	addi.d	$a0, $sp, 384
	pcaddu18i	$ra, %call36(_ZN20COpenCallbackConsole21Open_WasPasswordAskedEv)
	jirl	$ra, $ra, 0
.Ltmp392:                               # EH_LABEL
# %bb.51:                               # %invoke.cont65
                                        #   in Loop: Header=BB10_4 Depth=1
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.8)
	addi.d	$a2, $a2, %pc_lo12(.L.str.8)
	maskeqz	$a0, $a2, $a0
	or	$a1, $a0, $a1
	b	.LBB10_132
	.p2align	4, , 16
.LBB10_52:                              # %if.end123
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB10_60
# %bb.53:                               # %if.then125
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp216:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
# %bb.54:                               # %invoke.cont126
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp218:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.78)
	addi.d	$a1, $a1, %pc_lo12(.L.str.78)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp219:                               # EH_LABEL
# %bb.55:                               # %invoke.cont128
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
.Ltmp220:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp221:                               # EH_LABEL
# %bb.56:                               # %invoke.cont132
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp222:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp223:                               # EH_LABEL
# %bb.57:                               # %invoke.cont134
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp224:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp225:                               # EH_LABEL
# %bb.58:                               # %for.cond139.preheader
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.w	$a0, $sp, 436
	blez	$a0, .LBB10_140
# %bb.59:                               # %for.body145.preheader
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s8, $zero
	b	.LBB10_63
.LBB10_60:                              #   in Loop: Header=BB10_4 Depth=1
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
.LBB10_61:                              # %if.end400
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.w	$a0, $sp, 436
	ld.d	$a1, $sp, 440
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$s0, $a0, -8
	ld.d	$s6, $s0, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB10_147
	b	.LBB10_144
	.p2align	4, , 16
.LBB10_62:                              # %cleanup368.thread
                                        #   in Loop: Header=BB10_63 Depth=2
	st.d	$s6, $sp, 256                   # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	bge	$s8, $a0, .LBB10_140
.LBB10_63:                              # %for.body145
                                        #   Parent Loop BB10_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_81 Depth 3
                                        #       Child Loop BB10_110 Depth 3
	ld.d	$a0, $sp, 440
	slli.d	$a1, $s8, 3
	ldx.d	$s2, $a0, $a1
.Ltmp226:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp227:                               # EH_LABEL
# %bb.64:                               # %invoke.cont150
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.d	$s0, $s2, 8
.Ltmp228:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp229:                               # EH_LABEL
# %bb.65:                               # %call.i205.noexc
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp230:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp231:                               # EH_LABEL
# %bb.66:                               # %call1.i.noexc
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp232:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp233:                               # EH_LABEL
# %bb.67:                               # %call2.i.noexc
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp234:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp235:                               # EH_LABEL
# %bb.68:                               # %invoke.cont154
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.w	$a0, $s2, 40
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 32
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.d	$s0, $a0, 24
.Ltmp236:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp237:                               # EH_LABEL
# %bb.69:                               # %call.i213.noexc
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp238:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp239:                               # EH_LABEL
# %bb.70:                               # %call1.i.noexc215
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp240:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp241:                               # EH_LABEL
# %bb.71:                               # %call2.i.noexc217
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp242:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp243:                               # EH_LABEL
# %bb.72:                               # %invoke.cont159
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.w	$a0, $s2, 72
	beqz	$a0, .LBB10_77
# %bb.73:                               # %if.then162
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.d	$s0, $s2, 64
.Ltmp244:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a1, $a0, %pc_lo12(.L.str.14)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp245:                               # EH_LABEL
# %bb.74:                               # %call.i222.noexc
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp246:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp247:                               # EH_LABEL
# %bb.75:                               # %call1.i.noexc224
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp248:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp249:                               # EH_LABEL
# %bb.76:                               # %call2.i.noexc226
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp250:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp251:                               # EH_LABEL
.LBB10_77:                              # %if.end167
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.d	$s5, $s2, 0
	ld.d	$a0, $s5, 0
	ld.d	$a2, $a0, 104
.Ltmp253:                               # EH_LABEL
	addi.d	$a1, $sp, 304
	move	$a0, $s5
	jirl	$ra, $a2, 0
.Ltmp254:                               # EH_LABEL
# %bb.78:                               # %invoke.cont173
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	bnez	$a0, .LBB10_103
# %bb.79:                               # %invoke.cont173
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.w	$a0, $sp, 304
	beqz	$a0, .LBB10_103
# %bb.80:                               # %for.body180.preheader
                                        #   in Loop: Header=BB10_63 Depth=2
	move	$s0, $zero
	.p2align	4, , 16
.LBB10_81:                              # %for.body180
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.d	$zero, $sp, 360
	ld.d	$a0, $s5, 0
	ld.d	$a5, $a0, 112
.Ltmp256:                               # EH_LABEL
	addi.d	$a2, $sp, 360
	addi.d	$a3, $sp, 356
	addi.d	$a4, $sp, 316
	move	$a0, $s5
	move	$a1, $s0
	jirl	$ra, $a5, 0
.Ltmp257:                               # EH_LABEL
# %bb.82:                               # %invoke.cont188
                                        #   in Loop: Header=BB10_81 Depth=3
	beqz	$a0, .LBB10_84
# %bb.83:                               #   in Loop: Header=BB10_81 Depth=3
	move	$fp, $zero
	move	$s6, $a0
	b	.LBB10_100
	.p2align	4, , 16
.LBB10_84:                              # %cleanup.cont195
                                        #   in Loop: Header=BB10_81 Depth=3
	st.w	$zero, $sp, 368
	ld.d	$a0, $s5, 0
	ld.w	$a1, $sp, 356
	ld.d	$a3, $a0, 80
.Ltmp259:                               # EH_LABEL
	addi.d	$a2, $sp, 368
	move	$a0, $s5
	jirl	$ra, $a3, 0
.Ltmp260:                               # EH_LABEL
# %bb.85:                               # %invoke.cont203
                                        #   in Loop: Header=BB10_81 Depth=3
	move	$s2, $a0
	bnez	$a0, .LBB10_98
# %bb.86:                               # %cleanup.cont210
                                        #   in Loop: Header=BB10_81 Depth=3
	ld.w	$a2, $sp, 356
.Ltmp262:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	addi.d	$a1, $sp, 368
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb)
	jirl	$ra, $ra, 0
.Ltmp263:                               # EH_LABEL
# %bb.87:                               # %invoke.cont213
                                        #   in Loop: Header=BB10_81 Depth=3
	ld.w	$a0, $sp, 344
	beqz	$a0, .LBB10_96
# %bb.88:                               # %if.then217
                                        #   in Loop: Header=BB10_81 Depth=3
	move	$fp, $s6
	ld.w	$a1, $sp, 356
	ld.d	$a2, $sp, 360
.Ltmp265:                               # EH_LABEL
	addi.d	$a0, $sp, 320
	pcaddu18i	$ra, %call36(_ZL11GetPropNamejPw)
	jirl	$ra, $ra, 0
.Ltmp266:                               # EH_LABEL
# %bb.89:                               # %invoke.cont222
                                        #   in Loop: Header=BB10_81 Depth=3
	ld.d	$s4, $sp, 320
	ld.d	$s6, $sp, 336
.Ltmp268:                               # EH_LABEL
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp269:                               # EH_LABEL
# %bb.90:                               # %call.i232.noexc
                                        #   in Loop: Header=BB10_81 Depth=3
.Ltmp270:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp271:                               # EH_LABEL
# %bb.91:                               # %call1.i.noexc234
                                        #   in Loop: Header=BB10_81 Depth=3
.Ltmp272:                               # EH_LABEL
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp273:                               # EH_LABEL
# %bb.92:                               # %call2.i.noexc236
                                        #   in Loop: Header=BB10_81 Depth=3
.Ltmp274:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp275:                               # EH_LABEL
# %bb.93:                               # %invoke.cont228
                                        #   in Loop: Header=BB10_81 Depth=3
	beqz	$s4, .LBB10_95
# %bb.94:                               # %delete.notnull.i241
                                        #   in Loop: Header=BB10_81 Depth=3
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_95:                              # %_ZN11CStringBaseIwED2Ev.exit242
                                        #   in Loop: Header=BB10_81 Depth=3
	move	$s6, $fp
.LBB10_96:                              # %if.end231
                                        #   in Loop: Header=BB10_81 Depth=3
	ld.d	$a0, $sp, 336
	beqz	$a0, .LBB10_98
# %bb.97:                               # %delete.notnull.i250
                                        #   in Loop: Header=BB10_81 Depth=3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_98:                              # %cleanup234
                                        #   in Loop: Header=BB10_81 Depth=3
.Ltmp283:                               # EH_LABEL
	addi.d	$a0, $sp, 368
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp284:                               # EH_LABEL
# %bb.99:                               # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
                                        #   in Loop: Header=BB10_81 Depth=3
	sltui	$fp, $s2, 1
	masknez	$a0, $s2, $fp
	maskeqz	$a1, $s6, $fp
	or	$s6, $a1, $a0
.LBB10_100:                             # %cleanup238
                                        #   in Loop: Header=BB10_81 Depth=3
	ld.d	$a0, $sp, 360
.Ltmp286:                               # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp287:                               # EH_LABEL
# %bb.101:                              # %_ZN10CMyComBSTRD2Ev.exit
                                        #   in Loop: Header=BB10_81 Depth=3
	beqz	$fp, .LBB10_215
# %bb.102:                              # %for.cond177
                                        #   in Loop: Header=BB10_81 Depth=3
	ld.w	$a0, $sp, 304
	addi.w	$s0, $s0, 1
	bltu	$s0, $a0, .LBB10_81
.LBB10_103:                             # %if.end254
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.w	$a0, $sp, 436
	addi.d	$a1, $a0, -1
	bstrpick.d	$a1, $a1, 31, 0
	beq	$s8, $a1, .LBB10_62
# %bb.104:                              # %if.then259
                                        #   in Loop: Header=BB10_63 Depth=2
.Ltmp289:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp290:                               # EH_LABEL
# %bb.105:                              # %invoke.cont262
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.d	$a0, $s5, 0
	ld.d	$a2, $a0, 88
.Ltmp291:                               # EH_LABEL
	addi.d	$a1, $sp, 356
	move	$a0, $s5
	jirl	$ra, $a2, 0
.Ltmp292:                               # EH_LABEL
# %bb.106:                              # %invoke.cont266
                                        #   in Loop: Header=BB10_63 Depth=2
	beqz	$a0, .LBB10_108
.LBB10_107:                             # %cleanup368.thread395
                                        #   in Loop: Header=BB10_63 Depth=2
	st.d	$s6, $sp, 256                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 436
	addi.d	$s8, $s8, 1
	blt	$s8, $a0, .LBB10_63
	b	.LBB10_140
.LBB10_108:                             # %if.then269
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.w	$a0, $sp, 356
	beqz	$a0, .LBB10_107
# %bb.109:                              # %for.body278.preheader
                                        #   in Loop: Header=BB10_63 Depth=2
	ld.d	$a0, $sp, 440
	alsl.d	$a0, $s8, $a0, 3
	ld.d	$a0, $a0, 8
	ld.w	$s0, $a0, 44
	move	$s2, $zero
	st.d	$s0, $sp, 256                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB10_110:                             # %for.body278
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.d	$zero, $sp, 360
	ld.d	$a0, $s5, 0
	ld.d	$a5, $a0, 96
.Ltmp294:                               # EH_LABEL
	addi.d	$a2, $sp, 360
	addi.d	$a3, $sp, 316
	addi.d	$a4, $sp, 314
	move	$a0, $s5
	move	$a1, $s2
	jirl	$ra, $a5, 0
.Ltmp295:                               # EH_LABEL
# %bb.111:                              # %invoke.cont290
                                        #   in Loop: Header=BB10_110 Depth=3
	beqz	$a0, .LBB10_113
# %bb.112:                              #   in Loop: Header=BB10_110 Depth=3
	move	$fp, $zero
	move	$s6, $a0
	b	.LBB10_128
	.p2align	4, , 16
.LBB10_113:                             # %cleanup.cont297
                                        #   in Loop: Header=BB10_110 Depth=3
	st.w	$zero, $sp, 368
	ld.d	$a0, $s5, 0
	ld.w	$a2, $sp, 316
	ld.d	$a4, $a0, 64
.Ltmp297:                               # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s5
	move	$a1, $s0
	jirl	$ra, $a4, 0
.Ltmp298:                               # EH_LABEL
# %bb.114:                              # %invoke.cont306
                                        #   in Loop: Header=BB10_110 Depth=3
	move	$s4, $a0
	bnez	$a0, .LBB10_126
# %bb.115:                              # %cleanup.cont313
                                        #   in Loop: Header=BB10_110 Depth=3
	ld.w	$a2, $sp, 316
.Ltmp300:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	addi.d	$a1, $sp, 368
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb)
	jirl	$ra, $ra, 0
.Ltmp301:                               # EH_LABEL
# %bb.116:                              # %invoke.cont317
                                        #   in Loop: Header=BB10_110 Depth=3
	ld.w	$a0, $sp, 344
	beqz	$a0, .LBB10_124
# %bb.117:                              # %if.then321
                                        #   in Loop: Header=BB10_110 Depth=3
	ld.w	$a1, $sp, 316
	ld.d	$a2, $sp, 360
.Ltmp303:                               # EH_LABEL
	addi.d	$a0, $sp, 320
	pcaddu18i	$ra, %call36(_ZL11GetPropNamejPw)
	jirl	$ra, $ra, 0
.Ltmp304:                               # EH_LABEL
# %bb.118:                              # %invoke.cont326
                                        #   in Loop: Header=BB10_110 Depth=3
	ld.d	$fp, $sp, 320
	ld.d	$s0, $sp, 336
.Ltmp306:                               # EH_LABEL
	move	$a0, $s3
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp307:                               # EH_LABEL
# %bb.119:                              # %call.i266.noexc
                                        #   in Loop: Header=BB10_110 Depth=3
.Ltmp308:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp309:                               # EH_LABEL
# %bb.120:                              # %call1.i.noexc268
                                        #   in Loop: Header=BB10_110 Depth=3
.Ltmp310:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp311:                               # EH_LABEL
# %bb.121:                              # %call2.i.noexc270
                                        #   in Loop: Header=BB10_110 Depth=3
.Ltmp312:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp313:                               # EH_LABEL
# %bb.122:                              # %invoke.cont332
                                        #   in Loop: Header=BB10_110 Depth=3
	ld.d	$s0, $sp, 256                   # 8-byte Folded Reload
	beqz	$fp, .LBB10_124
# %bb.123:                              # %delete.notnull.i275
                                        #   in Loop: Header=BB10_110 Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_124:                             # %if.end335
                                        #   in Loop: Header=BB10_110 Depth=3
	ld.d	$a0, $sp, 336
	beqz	$a0, .LBB10_126
# %bb.125:                              # %delete.notnull.i284
                                        #   in Loop: Header=BB10_110 Depth=3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_126:                             # %cleanup338
                                        #   in Loop: Header=BB10_110 Depth=3
.Ltmp321:                               # EH_LABEL
	addi.d	$a0, $sp, 368
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp322:                               # EH_LABEL
# %bb.127:                              # %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit288
                                        #   in Loop: Header=BB10_110 Depth=3
	sltui	$fp, $s4, 1
	masknez	$a0, $s4, $fp
	maskeqz	$a1, $s6, $fp
	or	$s6, $a1, $a0
.LBB10_128:                             # %cleanup342
                                        #   in Loop: Header=BB10_110 Depth=3
	ld.d	$a0, $sp, 360
.Ltmp324:                               # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp325:                               # EH_LABEL
# %bb.129:                              # %_ZN10CMyComBSTRD2Ev.exit290
                                        #   in Loop: Header=BB10_110 Depth=3
	beqz	$fp, .LBB10_215
# %bb.130:                              # %for.cond275
                                        #   in Loop: Header=BB10_110 Depth=3
	ld.w	$a0, $sp, 356
	addi.w	$s2, $s2, 1
	bltu	$s2, $a0, .LBB10_110
	b	.LBB10_107
.LBB10_131:                             #   in Loop: Header=BB10_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
.LBB10_132:                             # %if.then75.invoke
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp393:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp394:                               # EH_LABEL
	b	.LBB10_138
.LBB10_133:                             # %if.else78
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	st.d	$a0, $sp, 376
.Ltmp395:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp396:                               # EH_LABEL
# %bb.134:                              # %call.i.i.i.noexc
                                        #   in Loop: Header=BB10_4 Depth=1
	st.d	$a0, $sp, 368
	st.w	$zero, $a0, 0
.Ltmp398:                               # EH_LABEL
	addi.d	$a1, $sp, 368
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8NWindows6NError15MyFormatMessageEjR11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp399:                               # EH_LABEL
# %bb.135:                              # %invoke.cont80
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a1, $sp, 368
.Ltmp401:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp402:                               # EH_LABEL
# %bb.136:                              # %invoke.cont84
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 368
	beqz	$a0, .LBB10_138
# %bb.137:                              # %delete.notnull.i
                                        #   in Loop: Header=BB10_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_138:                             # %if.end89
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp404:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp405:                               # EH_LABEL
# %bb.139:                              # %invoke.cont90
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 0
	addi.d	$a0, $a0, 1
	st.d	$a0, $a1, 0
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	b	.LBB10_215
.LBB10_140:                             # %for.end381
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp327:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp328:                               # EH_LABEL
# %bb.141:                              # %invoke.cont382
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB10_174
# %bb.142:                              # %if.then385
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp341:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a1, $a0, %pc_lo12(.L.str.16)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp342:                               # EH_LABEL
# %bb.143:                              # %if.end400.thread
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.w	$a0, $sp, 436
	ld.d	$a1, $sp, 440
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$s0, $a0, -8
	ld.d	$s6, $s0, 0
	ori	$fp, $zero, 1
.LBB10_144:                             # %if.then412
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp343:                               # EH_LABEL
	addi.d	$a0, $sp, 520
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZN13CFieldPrinter4InitEP10IInArchive)
	jirl	$ra, $ra, 0
.Ltmp344:                               # EH_LABEL
# %bb.145:                              # %invoke.cont415
                                        #   in Loop: Header=BB10_4 Depth=1
	beqz	$a0, .LBB10_147
# %bb.146:                              #   in Loop: Header=BB10_4 Depth=1
	move	$s6, $a0
	b	.LBB10_215
.LBB10_147:                             # %if.end424
                                        #   in Loop: Header=BB10_4 Depth=1
	st.d	$zero, $sp, 336
	st.d	$zero, $sp, 320
	ld.d	$a0, $s6, 0
	ld.d	$a2, $a0, 56
.Ltmp345:                               # EH_LABEL
	addi.d	$a1, $sp, 356
	move	$a0, $s6
	jirl	$ra, $a2, 0
.Ltmp346:                               # EH_LABEL
# %bb.148:                              # %invoke.cont429
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s2, $a0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	bnez	$s2, .LBB10_214
# %bb.149:                              # %for.cond439.preheader
                                        #   in Loop: Header=BB10_4 Depth=1
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a0, $sp, 356
	beqz	$a0, .LBB10_188
# %bb.150:                              # %for.body442.preheader
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s4, $zero
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 80                  # 8-byte Folded Spill
	move	$fp, $zero
	st.d	$zero, $sp, 240                 # 8-byte Folded Spill
	move	$s5, $zero
	b	.LBB10_152
	.p2align	4, , 16
.LBB10_151:                             # %_ZN11CStringBaseIwED2Ev.exit311.jt0
                                        #   in Loop: Header=BB10_152 Depth=2
	ld.w	$a0, $sp, 356
	addi.w	$s4, $s4, 1
	bgeu	$s4, $a0, .LBB10_189
.LBB10_152:                             # %for.body442
                                        #   Parent Loop BB10_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp347:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13NConsoleClose15TestBreakSignalEv)
	jirl	$ra, $ra, 0
.Ltmp348:                               # EH_LABEL
# %bb.153:                              # %invoke.cont444
                                        #   in Loop: Header=BB10_152 Depth=2
	bnez	$a0, .LBB10_223
# %bb.154:                              # %if.end447
                                        #   in Loop: Header=BB10_152 Depth=2
	st.d	$zero, $sp, 376
.Ltmp350:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp351:                               # EH_LABEL
# %bb.155:                              # %invoke.cont449
                                        #   in Loop: Header=BB10_152 Depth=2
	st.d	$a0, $sp, 368
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 380
.Ltmp353:                               # EH_LABEL
	addi.d	$a2, $sp, 368
	move	$a0, $s0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZNK4CArc11GetItemPathEjR11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp354:                               # EH_LABEL
# %bb.156:                              # %invoke.cont451
                                        #   in Loop: Header=BB10_152 Depth=2
	move	$s2, $a0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	beqz	$a0, .LBB10_158
# %bb.157:                              # %invoke.cont451
                                        #   in Loop: Header=BB10_152 Depth=2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beq	$s2, $a0, .LBB10_224
.LBB10_158:                             # %if.end457
                                        #   in Loop: Header=BB10_152 Depth=2
	bnez	$s2, .LBB10_220
# %bb.159:                              # %cleanup.cont464
                                        #   in Loop: Header=BB10_152 Depth=2
.Ltmp356:                               # EH_LABEL
	addi.d	$a2, $sp, 316
	move	$a0, $s6
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_Z19IsArchiveItemFolderP10IInArchivejRb)
	jirl	$ra, $ra, 0
.Ltmp357:                               # EH_LABEL
# %bb.160:                              # %invoke.cont467
                                        #   in Loop: Header=BB10_152 Depth=2
	move	$s2, $a0
	bnez	$a0, .LBB10_220
# %bb.161:                              # %cleanup.cont474
                                        #   in Loop: Header=BB10_152 Depth=2
	ld.b	$a0, $sp, 316
	ori	$a1, $zero, 1
	andn	$a2, $a1, $a0
.Ltmp358:                               # EH_LABEL
	addi.d	$a1, $sp, 368
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNK9NWildcard11CCensorNode9CheckPathERK11CStringBaseIwEb)
	jirl	$ra, $ra, 0
.Ltmp359:                               # EH_LABEL
# %bb.162:                              # %invoke.cont478
                                        #   in Loop: Header=BB10_152 Depth=2
	beqz	$a0, .LBB10_172
# %bb.163:                              # %if.end481
                                        #   in Loop: Header=BB10_152 Depth=2
.Ltmp360:                               # EH_LABEL
	addi.d	$a0, $sp, 520
	move	$a1, $s0
	move	$a2, $s4
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN13CFieldPrinter13PrintItemInfoERK4CArcjb)
	jirl	$ra, $ra, 0
.Ltmp361:                               # EH_LABEL
# %bb.164:                              # %invoke.cont483
                                        #   in Loop: Header=BB10_152 Depth=2
.Ltmp363:                               # EH_LABEL
	ori	$a2, $zero, 7
	addi.d	$a3, $sp, 304
	move	$a0, $s6
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_Z14GetUInt64ValueP10IInArchivejjRy)
	jirl	$ra, $ra, 0
.Ltmp364:                               # EH_LABEL
# %bb.165:                              # %invoke.cont486
                                        #   in Loop: Header=BB10_152 Depth=2
	addi.d	$s2, $sp, 320
	bnez	$a0, .LBB10_167
# %bb.166:                              # %if.then488
                                        #   in Loop: Header=BB10_152 Depth=2
	st.d	$zero, $sp, 304
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
.LBB10_167:                             # %if.end490
                                        #   in Loop: Header=BB10_152 Depth=2
.Ltmp365:                               # EH_LABEL
	ori	$a2, $zero, 8
	addi.d	$a3, $sp, 360
	move	$a0, $s6
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_Z14GetUInt64ValueP10IInArchivejjRy)
	jirl	$ra, $ra, 0
.Ltmp366:                               # EH_LABEL
# %bb.168:                              # %invoke.cont491
                                        #   in Loop: Header=BB10_152 Depth=2
	addi.d	$s8, $sp, 336
	bnez	$a0, .LBB10_170
# %bb.169:                              # %if.then493
                                        #   in Loop: Header=BB10_152 Depth=2
	st.d	$zero, $sp, 360
	ld.d	$s8, $sp, 96                    # 8-byte Folded Reload
.LBB10_170:                             # %if.end495
                                        #   in Loop: Header=BB10_152 Depth=2
.Ltmp367:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp368:                               # EH_LABEL
# %bb.171:                              # %invoke.cont496
                                        #   in Loop: Header=BB10_152 Depth=2
	ld.bu	$a0, $sp, 316
	xori	$a1, $a0, 1
	ld.d	$a2, $sp, 360
	ld.d	$a3, $sp, 304
	add.d	$fp, $fp, $a1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	add.d	$s5, $s5, $a3
	st.d	$s8, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
.LBB10_172:                             # %cleanup510.jt0
                                        #   in Loop: Header=BB10_152 Depth=2
	ld.d	$a0, $sp, 368
	beqz	$a0, .LBB10_151
# %bb.173:                              # %delete.notnull.i310.jt0
                                        #   in Loop: Header=BB10_152 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_151
.LBB10_174:                             # %if.then393
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp329:                               # EH_LABEL
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN13CFieldPrinter10PrintTitleEv)
	jirl	$ra, $ra, 0
.Ltmp330:                               # EH_LABEL
# %bb.175:                              # %invoke.cont394
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp331:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp332:                               # EH_LABEL
# %bb.176:                              # %invoke.cont395
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.w	$a0, $sp, 532
	blez	$a0, .LBB10_186
# %bb.177:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s0, $zero
	b	.LBB10_179
	.p2align	4, , 16
.LBB10_178:                             # %for.cond.cleanup7.i
                                        #   in Loop: Header=BB10_179 Depth=2
	ld.w	$a0, $sp, 532
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB10_186
.LBB10_179:                             # %for.body.i
                                        #   Parent Loop BB10_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_180 Depth 3
                                        #       Child Loop BB10_184 Depth 3
	ld.d	$a0, $sp, 536
	slli.d	$a1, $s0, 3
	ldx.d	$s2, $a0, $a1
	ld.w	$fp, $s2, 32
	blez	$fp, .LBB10_182
	.p2align	4, , 16
.LBB10_180:                             # %for.body.i.i
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_179 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp333:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp334:                               # EH_LABEL
# %bb.181:                              # %call.i.i.noexc300
                                        #   in Loop: Header=BB10_180 Depth=3
	addi.w	$fp, $fp, -1
	bnez	$fp, .LBB10_180
.LBB10_182:                             # %_ZL11PrintSpacesi.exit.i
                                        #   in Loop: Header=BB10_179 Depth=2
	ld.w	$a0, $s2, 36
	blez	$a0, .LBB10_178
# %bb.183:                              # %for.body8.i.preheader
                                        #   in Loop: Header=BB10_179 Depth=2
	move	$fp, $zero
	.p2align	4, , 16
.LBB10_184:                             # %for.body8.i
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_179 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp336:                               # EH_LABEL
	ori	$a1, $zero, 45
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp337:                               # EH_LABEL
# %bb.185:                              # %call9.i.noexc
                                        #   in Loop: Header=BB10_184 Depth=3
	ld.w	$a0, $s2, 36
	addi.w	$fp, $fp, 1
	blt	$fp, $a0, .LBB10_184
	b	.LBB10_178
.LBB10_186:                             # %invoke.cont397
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp339:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp340:                               # EH_LABEL
# %bb.187:                              #   in Loop: Header=BB10_4 Depth=1
	move	$fp, $zero
	b	.LBB10_61
.LBB10_188:                             #   in Loop: Header=BB10_4 Depth=1
	move	$s5, $zero
	st.d	$zero, $sp, 240                 # 8-byte Folded Spill
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	st.d	$zero, $sp, 80                  # 8-byte Folded Spill
	move	$fp, $zero
.LBB10_189:                             # %for.end523
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 336
	st.d	$s5, $sp, 320
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	bnez	$a0, .LBB10_222
# %bb.190:                              # %for.end523
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$s4, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	bnez	$a0, .LBB10_192
# %bb.191:                              # %if.then527
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.w	$a0, $sp, 468
	ld.d	$a1, $sp, 488
	maskeqz	$a0, $a1, $a0
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	maskeqz	$a0, $a0, $fp
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	st.d	$a0, $sp, 336
	addi.d	$a0, $sp, 336
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
.LBB10_192:                             # %if.end537
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bnez	$a0, .LBB10_195
.LBB10_193:                             # %if.end537
                                        #   in Loop: Header=BB10_4 Depth=1
	bnez	$fp, .LBB10_195
# %bb.194:                              # %if.then541
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s5, $zero
	move	$fp, $zero
	st.d	$zero, $sp, 320
	addi.d	$a0, $sp, 320
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
.LBB10_195:                             # %if.end542
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bnez	$a0, .LBB10_209
# %bb.196:                              # %if.then546
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s8, $fp
	ld.w	$a0, $sp, 532
	blez	$a0, .LBB10_206
# %bb.197:                              # %for.body.i320.preheader
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s0, $zero
	b	.LBB10_199
	.p2align	4, , 16
.LBB10_198:                             # %for.cond.cleanup7.i328
                                        #   in Loop: Header=BB10_199 Depth=2
	ld.w	$a0, $sp, 532
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB10_206
.LBB10_199:                             # %for.body.i320
                                        #   Parent Loop BB10_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_200 Depth 3
                                        #       Child Loop BB10_204 Depth 3
	ld.d	$a0, $sp, 536
	slli.d	$a1, $s0, 3
	ldx.d	$s2, $a0, $a1
	ld.w	$fp, $s2, 32
	blez	$fp, .LBB10_202
	.p2align	4, , 16
.LBB10_200:                             # %for.body.i.i335
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_199 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp370:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp371:                               # EH_LABEL
# %bb.201:                              # %call.i.i.noexc339
                                        #   in Loop: Header=BB10_200 Depth=3
	addi.w	$fp, $fp, -1
	bnez	$fp, .LBB10_200
.LBB10_202:                             # %_ZL11PrintSpacesi.exit.i325
                                        #   in Loop: Header=BB10_199 Depth=2
	ld.w	$a0, $s2, 36
	blez	$a0, .LBB10_198
# %bb.203:                              # %for.body8.i331.preheader
                                        #   in Loop: Header=BB10_199 Depth=2
	move	$fp, $zero
	.p2align	4, , 16
.LBB10_204:                             # %for.body8.i331
                                        #   Parent Loop BB10_4 Depth=1
                                        #     Parent Loop BB10_199 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
.Ltmp373:                               # EH_LABEL
	ori	$a1, $zero, 45
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp374:                               # EH_LABEL
# %bb.205:                              # %call9.i.noexc341
                                        #   in Loop: Header=BB10_204 Depth=3
	ld.w	$a0, $s2, 36
	addi.w	$fp, $fp, 1
	blt	$fp, $a0, .LBB10_204
	b	.LBB10_198
.LBB10_206:                             # %invoke.cont547
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp376:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp377:                               # EH_LABEL
# %bb.207:                              # %invoke.cont548
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp378:                               # EH_LABEL
	move	$fp, $s8
	addi.d	$a0, $sp, 520
	move	$a1, $s8
	move	$a2, $s6
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN13CFieldPrinter16PrintSummaryInfoEyyPKyS1_)
	jirl	$ra, $ra, 0
.Ltmp379:                               # EH_LABEL
# %bb.208:                              # %invoke.cont550
                                        #   in Loop: Header=BB10_4 Depth=1
.Ltmp380:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(_Z4endlR13CStdOutStream)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp381:                               # EH_LABEL
.LBB10_209:                             # %if.end554
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB10_211
# %bb.210:                              # %if.then556
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 512
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	st.d	$a0, $sp, 512
	addi.d	$a0, $sp, 512
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
.LBB10_211:                             # %if.end558
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB10_213
# %bb.212:                              # %if.then560
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 504
	add.d	$a0, $a0, $s5
	st.d	$a0, $sp, 504
	addi.d	$a0, $sp, 504
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
.LBB10_213:                             # %if.end562
                                        #   in Loop: Header=BB10_4 Depth=1
	st.d	$zero, $sp, 296                 # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $s6, $a0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$s2, $s4
.LBB10_214:                             # %cleanup565
                                        #   in Loop: Header=BB10_4 Depth=1
	move	$s6, $s2
	.p2align	4, , 16
.LBB10_215:                             # %cleanup583
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 408
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	st.d	$a1, $sp, 384
	beqz	$a0, .LBB10_217
# %bb.216:                              # %delete.notnull.i.i346
                                        #   in Loop: Header=BB10_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_217:                             # %_ZN20COpenCallbackConsoleD2Ev.exit
                                        #   in Loop: Header=BB10_4 Depth=1
	addi.d	$a0, $sp, 424
	pcaddu18i	$ra, %call36(_ZN12CArchiveLinkD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
.LBB10_218:                             # %cleanup593
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	andi	$a0, $a0, 3
	bnez	$a0, .LBB10_240
# %bb.219:                              # %for.inc599
                                        #   in Loop: Header=BB10_4 Depth=1
	addi.d	$s1, $s1, 1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	blt	$s1, $a0, .LBB10_4
	b	.LBB10_226
.LBB10_220:                             # %cleanup510.jt1
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 368
	beqz	$a0, .LBB10_214
# %bb.221:                              # %delete.notnull.i310.jt1
                                        #   in Loop: Header=BB10_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_214
.LBB10_222:                             #   in Loop: Header=BB10_4 Depth=1
	ld.d	$s4, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB10_193
	b	.LBB10_195
.LBB10_223:                             #   in Loop: Header=BB10_4 Depth=1
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	b	.LBB10_214
.LBB10_224:                             # %cleanup510.jt17
                                        #   in Loop: Header=BB10_4 Depth=1
	ld.d	$a0, $sp, 368
	beqz	$a0, .LBB10_189
# %bb.225:                              # %delete.notnull.i310.jt17
                                        #   in Loop: Header=BB10_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_189
.LBB10_226:                             # %for.end604
	move	$s6, $zero
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB10_248
# %bb.227:                              # %for.end604
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	bnez	$a0, .LBB10_248
# %bb.228:                              # %for.end604
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	blt	$a1, $a0, .LBB10_248
# %bb.229:                              # %if.then610
.Ltmp407:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$a0, $a0, %got_pc_lo12(g_StdOut)
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp408:                               # EH_LABEL
# %bb.230:                              # %invoke.cont611
	ld.w	$a0, $sp, 532
	blez	$a0, .LBB10_241
# %bb.231:                              # %for.body.lr.ph.i355
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$s0, $a0, %got_pc_lo12(g_StdOut)
	move	$fp, $zero
	b	.LBB10_233
	.p2align	4, , 16
.LBB10_232:                             # %for.cond.cleanup7.i365
                                        #   in Loop: Header=BB10_233 Depth=1
	ld.w	$a0, $sp, 532
	addi.d	$fp, $fp, 1
	bge	$fp, $a0, .LBB10_241
.LBB10_233:                             # %for.body.i357
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_234 Depth 2
                                        #     Child Loop BB10_238 Depth 2
	ld.d	$a0, $sp, 536
	slli.d	$a1, $fp, 3
	ldx.d	$s1, $a0, $a1
	ld.w	$s2, $s1, 32
	blez	$s2, .LBB10_236
	.p2align	4, , 16
.LBB10_234:                             # %for.body.i.i372
                                        #   Parent Loop BB10_233 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp409:                               # EH_LABEL
	ori	$a1, $zero, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp410:                               # EH_LABEL
# %bb.235:                              # %call.i.i.noexc376
                                        #   in Loop: Header=BB10_234 Depth=2
	addi.w	$s2, $s2, -1
	bnez	$s2, .LBB10_234
.LBB10_236:                             # %_ZL11PrintSpacesi.exit.i362
                                        #   in Loop: Header=BB10_233 Depth=1
	ld.w	$a0, $s1, 36
	blez	$a0, .LBB10_232
# %bb.237:                              # %for.body8.i368.preheader
                                        #   in Loop: Header=BB10_233 Depth=1
	move	$s2, $zero
	.p2align	4, , 16
.LBB10_238:                             # %for.body8.i368
                                        #   Parent Loop BB10_233 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
.Ltmp412:                               # EH_LABEL
	ori	$a1, $zero, 45
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEc)
	jirl	$ra, $ra, 0
.Ltmp413:                               # EH_LABEL
# %bb.239:                              # %call9.i.noexc378
                                        #   in Loop: Header=BB10_238 Depth=2
	ld.w	$a0, $s1, 36
	addi.w	$s2, $s2, 1
	blt	$s2, $a0, .LBB10_238
	b	.LBB10_232
.LBB10_240:                             # %cleanup627.loopexit
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	b	.LBB10_248
.LBB10_241:                             # %invoke.cont613
.Ltmp415:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$a0, $a0, %got_pc_lo12(g_StdOut)
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp416:                               # EH_LABEL
# %bb.242:                              # %invoke.cont614
.Ltmp417:                               # EH_LABEL
	addi.d	$a0, $sp, 520
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN13CFieldPrinter16PrintSummaryInfoEyyPKyS1_)
	jirl	$ra, $ra, 0
.Ltmp418:                               # EH_LABEL
# %bb.243:                              # %invoke.cont616
.Ltmp419:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$a0, $a0, %got_pc_lo12(g_StdOut)
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp420:                               # EH_LABEL
# %bb.244:                              # %invoke.cont618
.Ltmp421:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$a0, $a0, %got_pc_lo12(g_StdOut)
	pcalau12i	$a1, %pc_hi20(.L.str.17)
	addi.d	$a1, $a1, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp422:                               # EH_LABEL
# %bb.245:                              # %invoke.cont620
.Ltmp423:                               # EH_LABEL
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEi)
	jirl	$ra, $ra, 0
.Ltmp424:                               # EH_LABEL
# %bb.246:                              # %invoke.cont622
.Ltmp425:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp426:                               # EH_LABEL
.LBB10_247:
	move	$s6, $zero
.LBB10_248:                             # %cleanup627
	st.d	$s3, $sp, 520
.Ltmp428:                               # EH_LABEL
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp429:                               # EH_LABEL
# %bb.249:                              # %_ZN13CFieldPrinterD2Ev.exit
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.w	$a0, $s6, 0
	ld.d	$s8, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 616                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 624                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 632                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 640
	ret
.LBB10_250:                             # %lpad323
.Ltmp305:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB10_262
.LBB10_251:                             # %lpad
.Ltmp182:                               # EH_LABEL
	b	.LBB10_309
.LBB10_252:                             # %lpad316
.Ltmp302:                               # EH_LABEL
	b	.LBB10_266
.LBB10_253:                             # %terminate.lpad.i.i
.Ltmp430:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_254:                             # %lpad81
.Ltmp403:                               # EH_LABEL
	b	.LBB10_256
.LBB10_255:                             # %lpad.i
.Ltmp400:                               # EH_LABEL
.LBB10_256:                             # %lpad81
	ld.d	$a1, $sp, 368
	move	$s0, $a0
	beqz	$a1, .LBB10_314
# %bb.257:                              # %delete.notnull.i190
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_314
.LBB10_258:                             # %lpad79
.Ltmp397:                               # EH_LABEL
	b	.LBB10_313
.LBB10_259:                             # %lpad3.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp427:                               # EH_LABEL
	b	.LBB10_309
.LBB10_260:                             # %lpad327
.Ltmp314:                               # EH_LABEL
	move	$s0, $a0
	beqz	$fp, .LBB10_262
# %bb.261:                              # %delete.notnull.i278
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_262:                             # %ehcleanup334
	ld.d	$a0, $sp, 336
	beqz	$a0, .LBB10_267
# %bb.263:                              # %delete.notnull.i281
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_267
.LBB10_264:                             # %terminate.lpad.i287
.Ltmp323:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_265:                             # %lpad305
.Ltmp299:                               # EH_LABEL
.LBB10_266:                             # %ehcleanup339
	move	$s0, $a0
.LBB10_267:                             # %ehcleanup339
.Ltmp315:                               # EH_LABEL
	addi.d	$a0, $sp, 368
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp316:                               # EH_LABEL
	b	.LBB10_280
.LBB10_268:                             # %lpad443.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp382:                               # EH_LABEL
	b	.LBB10_313
.LBB10_269:                             # %terminate.lpad.i292
.Ltmp317:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_270:                             # %lpad219
.Ltmp267:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB10_288
.LBB10_271:                             # %lpad450
.Ltmp355:                               # EH_LABEL
	b	.LBB10_283
.LBB10_272:                             # %lpad448
.Ltmp352:                               # EH_LABEL
	b	.LBB10_313
.LBB10_273:                             # %lpad443.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp349:                               # EH_LABEL
	b	.LBB10_313
.LBB10_274:                             # %lpad261
.Ltmp293:                               # EH_LABEL
	b	.LBB10_313
.LBB10_275:                             # %lpad485
.Ltmp369:                               # EH_LABEL
	b	.LBB10_283
.LBB10_276:                             # %lpad168
.Ltmp255:                               # EH_LABEL
	b	.LBB10_313
.LBB10_277:                             # %lpad212
.Ltmp264:                               # EH_LABEL
	b	.LBB10_292
.LBB10_278:                             # %terminate.lpad.i289
.Ltmp326:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_279:                             # %lpad285
.Ltmp296:                               # EH_LABEL
	move	$s0, $a0
.LBB10_280:                             # %ehcleanup343
	ld.d	$a0, $sp, 360
.Ltmp318:                               # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp319:                               # EH_LABEL
	b	.LBB10_314
.LBB10_281:                             # %terminate.lpad.i294
.Ltmp320:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_282:                             # %lpad477
.Ltmp362:                               # EH_LABEL
.LBB10_283:                             # %ehcleanup511
	move	$s0, $a0
	ld.d	$a0, $sp, 368
	beqz	$a0, .LBB10_314
# %bb.284:                              # %delete.notnull.i313
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_314
.LBB10_285:                             # %lpad10
.Ltmp185:                               # EH_LABEL
	b	.LBB10_309
.LBB10_286:                             # %lpad223
.Ltmp276:                               # EH_LABEL
	move	$s0, $a0
	beqz	$s4, .LBB10_288
# %bb.287:                              # %delete.notnull.i244
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_288:                             # %ehcleanup230
	ld.d	$a0, $sp, 336
	beqz	$a0, .LBB10_293
# %bb.289:                              # %delete.notnull.i247
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_293
.LBB10_290:                             # %terminate.lpad.i
.Ltmp285:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_291:                             # %lpad202
.Ltmp261:                               # EH_LABEL
.LBB10_292:                             # %ehcleanup235
	move	$s0, $a0
.LBB10_293:                             # %ehcleanup235
.Ltmp277:                               # EH_LABEL
	addi.d	$a0, $sp, 368
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
	b	.LBB10_299
.LBB10_294:                             # %lpad37
.Ltmp201:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB10_316
.LBB10_295:                             # %terminate.lpad.i255
.Ltmp279:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_296:                             # %lpad414.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp215:                               # EH_LABEL
	b	.LBB10_313
.LBB10_297:                             # %terminate.lpad.i253
.Ltmp288:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_298:                             # %lpad183
.Ltmp258:                               # EH_LABEL
	move	$s0, $a0
.LBB10_299:                             # %ehcleanup239
	ld.d	$a0, $sp, 360
.Ltmp280:                               # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp281:                               # EH_LABEL
	b	.LBB10_314
.LBB10_300:                             # %terminate.lpad.i257
.Ltmp282:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB10_301:                             # %lpad12
.Ltmp198:                               # EH_LABEL
	ld.d	$a1, $sp, 464
	move	$s0, $a0
	beqz	$a1, .LBB10_317
# %bb.302:                              # %delete.notnull.i.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN13CFieldPrinterD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_303:                             # %lpad414.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp252:                               # EH_LABEL
	b	.LBB10_313
.LBB10_304:                             # %lpad414.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp406:                               # EH_LABEL
	b	.LBB10_313
.LBB10_305:                             # %lpad443.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp375:                               # EH_LABEL
	b	.LBB10_313
.LBB10_306:                             # %lpad443.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp372:                               # EH_LABEL
	b	.LBB10_313
.LBB10_307:                             # %lpad3.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp414:                               # EH_LABEL
	b	.LBB10_309
.LBB10_308:                             # %lpad3.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp411:                               # EH_LABEL
.LBB10_309:                             # %ehcleanup642
	move	$s0, $a0
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN13CFieldPrinterD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_310:                             # %lpad414.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp338:                               # EH_LABEL
	b	.LBB10_313
.LBB10_311:                             # %lpad414.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp335:                               # EH_LABEL
	b	.LBB10_313
.LBB10_312:                             # %lpad414.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp210:                               # EH_LABEL
.LBB10_313:                             # %ehcleanup586
	move	$s0, $a0
.LBB10_314:                             # %ehcleanup586
	ld.d	$a0, $sp, 408
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	st.d	$a1, $sp, 384
	beqz	$a0, .LBB10_316
# %bb.315:                              # %delete.notnull.i.i350
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_316:                             # %ehcleanup588
	addi.d	$a0, $sp, 424
	pcaddu18i	$ra, %call36(_ZN12CArchiveLinkD2Ev)
	jirl	$ra, $ra, 0
.LBB10_317:                             # %ehcleanup642
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZN13CFieldPrinterD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_Z12ListArchivesP7CCodecsRK13CRecordVectorIiEbR13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeEbbRbRS7_Ry, .Lfunc_end10-_Z12ListArchivesP7CCodecsRK13CRecordVectorIiEbR13CObjectVectorI11CStringBaseIwEES9_RKN9NWildcard11CCensorNodeEbbRbRS7_Ry
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp180-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp181-.Ltmp180              #   Call between .Ltmp180 and .Ltmp181
	.uleb128 .Ltmp182-.Lfunc_begin6         #     jumps to .Ltmp182
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp184-.Ltmp183              #   Call between .Ltmp183 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin6         #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp186-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp197-.Ltmp186              #   Call between .Ltmp186 and .Ltmp197
	.uleb128 .Ltmp198-.Lfunc_begin6         #     jumps to .Ltmp198
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp197-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp199-.Ltmp197              #   Call between .Ltmp197 and .Ltmp199
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp199-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp200-.Ltmp199              #   Call between .Ltmp199 and .Ltmp200
	.uleb128 .Ltmp201-.Lfunc_begin6         #     jumps to .Ltmp201
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp202-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp203-.Ltmp202              #   Call between .Ltmp202 and .Ltmp203
	.uleb128 .Ltmp406-.Lfunc_begin6         #     jumps to .Ltmp406
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp203-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp204-.Ltmp203              #   Call between .Ltmp203 and .Ltmp204
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp204-.Lfunc_begin6         # >> Call Site 8 <<
	.uleb128 .Ltmp205-.Ltmp204              #   Call between .Ltmp204 and .Ltmp205
	.uleb128 .Ltmp406-.Lfunc_begin6         #     jumps to .Ltmp406
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp206-.Lfunc_begin6         # >> Call Site 9 <<
	.uleb128 .Ltmp209-.Ltmp206              #   Call between .Ltmp206 and .Ltmp209
	.uleb128 .Ltmp210-.Lfunc_begin6         #     jumps to .Ltmp210
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp211-.Lfunc_begin6         # >> Call Site 10 <<
	.uleb128 .Ltmp214-.Ltmp211              #   Call between .Ltmp211 and .Ltmp214
	.uleb128 .Ltmp215-.Lfunc_begin6         #     jumps to .Ltmp215
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp383-.Lfunc_begin6         # >> Call Site 11 <<
	.uleb128 .Ltmp225-.Ltmp383              #   Call between .Ltmp383 and .Ltmp225
	.uleb128 .Ltmp406-.Lfunc_begin6         #     jumps to .Ltmp406
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp226-.Lfunc_begin6         # >> Call Site 12 <<
	.uleb128 .Ltmp251-.Ltmp226              #   Call between .Ltmp226 and .Ltmp251
	.uleb128 .Ltmp252-.Lfunc_begin6         #     jumps to .Ltmp252
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp253-.Lfunc_begin6         # >> Call Site 13 <<
	.uleb128 .Ltmp254-.Ltmp253              #   Call between .Ltmp253 and .Ltmp254
	.uleb128 .Ltmp255-.Lfunc_begin6         #     jumps to .Ltmp255
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp256-.Lfunc_begin6         # >> Call Site 14 <<
	.uleb128 .Ltmp257-.Ltmp256              #   Call between .Ltmp256 and .Ltmp257
	.uleb128 .Ltmp258-.Lfunc_begin6         #     jumps to .Ltmp258
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp259-.Lfunc_begin6         # >> Call Site 15 <<
	.uleb128 .Ltmp260-.Ltmp259              #   Call between .Ltmp259 and .Ltmp260
	.uleb128 .Ltmp261-.Lfunc_begin6         #     jumps to .Ltmp261
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp262-.Lfunc_begin6         # >> Call Site 16 <<
	.uleb128 .Ltmp263-.Ltmp262              #   Call between .Ltmp262 and .Ltmp263
	.uleb128 .Ltmp264-.Lfunc_begin6         #     jumps to .Ltmp264
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp265-.Lfunc_begin6         # >> Call Site 17 <<
	.uleb128 .Ltmp266-.Ltmp265              #   Call between .Ltmp265 and .Ltmp266
	.uleb128 .Ltmp267-.Lfunc_begin6         #     jumps to .Ltmp267
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp268-.Lfunc_begin6         # >> Call Site 18 <<
	.uleb128 .Ltmp275-.Ltmp268              #   Call between .Ltmp268 and .Ltmp275
	.uleb128 .Ltmp276-.Lfunc_begin6         #     jumps to .Ltmp276
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp275-.Lfunc_begin6         # >> Call Site 19 <<
	.uleb128 .Ltmp283-.Ltmp275              #   Call between .Ltmp275 and .Ltmp283
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp283-.Lfunc_begin6         # >> Call Site 20 <<
	.uleb128 .Ltmp284-.Ltmp283              #   Call between .Ltmp283 and .Ltmp284
	.uleb128 .Ltmp285-.Lfunc_begin6         #     jumps to .Ltmp285
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp286-.Lfunc_begin6         # >> Call Site 21 <<
	.uleb128 .Ltmp287-.Ltmp286              #   Call between .Ltmp286 and .Ltmp287
	.uleb128 .Ltmp288-.Lfunc_begin6         #     jumps to .Ltmp288
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp289-.Lfunc_begin6         # >> Call Site 22 <<
	.uleb128 .Ltmp292-.Ltmp289              #   Call between .Ltmp289 and .Ltmp292
	.uleb128 .Ltmp293-.Lfunc_begin6         #     jumps to .Ltmp293
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp294-.Lfunc_begin6         # >> Call Site 23 <<
	.uleb128 .Ltmp295-.Ltmp294              #   Call between .Ltmp294 and .Ltmp295
	.uleb128 .Ltmp296-.Lfunc_begin6         #     jumps to .Ltmp296
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp297-.Lfunc_begin6         # >> Call Site 24 <<
	.uleb128 .Ltmp298-.Ltmp297              #   Call between .Ltmp297 and .Ltmp298
	.uleb128 .Ltmp299-.Lfunc_begin6         #     jumps to .Ltmp299
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp300-.Lfunc_begin6         # >> Call Site 25 <<
	.uleb128 .Ltmp301-.Ltmp300              #   Call between .Ltmp300 and .Ltmp301
	.uleb128 .Ltmp302-.Lfunc_begin6         #     jumps to .Ltmp302
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp303-.Lfunc_begin6         # >> Call Site 26 <<
	.uleb128 .Ltmp304-.Ltmp303              #   Call between .Ltmp303 and .Ltmp304
	.uleb128 .Ltmp305-.Lfunc_begin6         #     jumps to .Ltmp305
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp306-.Lfunc_begin6         # >> Call Site 27 <<
	.uleb128 .Ltmp313-.Ltmp306              #   Call between .Ltmp306 and .Ltmp313
	.uleb128 .Ltmp314-.Lfunc_begin6         #     jumps to .Ltmp314
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp313-.Lfunc_begin6         # >> Call Site 28 <<
	.uleb128 .Ltmp321-.Ltmp313              #   Call between .Ltmp313 and .Ltmp321
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp321-.Lfunc_begin6         # >> Call Site 29 <<
	.uleb128 .Ltmp322-.Ltmp321              #   Call between .Ltmp321 and .Ltmp322
	.uleb128 .Ltmp323-.Lfunc_begin6         #     jumps to .Ltmp323
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp324-.Lfunc_begin6         # >> Call Site 30 <<
	.uleb128 .Ltmp325-.Ltmp324              #   Call between .Ltmp324 and .Ltmp325
	.uleb128 .Ltmp326-.Lfunc_begin6         #     jumps to .Ltmp326
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp393-.Lfunc_begin6         # >> Call Site 31 <<
	.uleb128 .Ltmp394-.Ltmp393              #   Call between .Ltmp393 and .Ltmp394
	.uleb128 .Ltmp406-.Lfunc_begin6         #     jumps to .Ltmp406
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp395-.Lfunc_begin6         # >> Call Site 32 <<
	.uleb128 .Ltmp396-.Ltmp395              #   Call between .Ltmp395 and .Ltmp396
	.uleb128 .Ltmp397-.Lfunc_begin6         #     jumps to .Ltmp397
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp398-.Lfunc_begin6         # >> Call Site 33 <<
	.uleb128 .Ltmp399-.Ltmp398              #   Call between .Ltmp398 and .Ltmp399
	.uleb128 .Ltmp400-.Lfunc_begin6         #     jumps to .Ltmp400
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp401-.Lfunc_begin6         # >> Call Site 34 <<
	.uleb128 .Ltmp402-.Ltmp401              #   Call between .Ltmp401 and .Ltmp402
	.uleb128 .Ltmp403-.Lfunc_begin6         #     jumps to .Ltmp403
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp402-.Lfunc_begin6         # >> Call Site 35 <<
	.uleb128 .Ltmp404-.Ltmp402              #   Call between .Ltmp402 and .Ltmp404
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp404-.Lfunc_begin6         # >> Call Site 36 <<
	.uleb128 .Ltmp344-.Ltmp404              #   Call between .Ltmp404 and .Ltmp344
	.uleb128 .Ltmp406-.Lfunc_begin6         #     jumps to .Ltmp406
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp345-.Lfunc_begin6         # >> Call Site 37 <<
	.uleb128 .Ltmp346-.Ltmp345              #   Call between .Ltmp345 and .Ltmp346
	.uleb128 .Ltmp382-.Lfunc_begin6         #     jumps to .Ltmp382
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp347-.Lfunc_begin6         # >> Call Site 38 <<
	.uleb128 .Ltmp348-.Ltmp347              #   Call between .Ltmp347 and .Ltmp348
	.uleb128 .Ltmp349-.Lfunc_begin6         #     jumps to .Ltmp349
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp350-.Lfunc_begin6         # >> Call Site 39 <<
	.uleb128 .Ltmp351-.Ltmp350              #   Call between .Ltmp350 and .Ltmp351
	.uleb128 .Ltmp352-.Lfunc_begin6         #     jumps to .Ltmp352
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp353-.Lfunc_begin6         # >> Call Site 40 <<
	.uleb128 .Ltmp354-.Ltmp353              #   Call between .Ltmp353 and .Ltmp354
	.uleb128 .Ltmp355-.Lfunc_begin6         #     jumps to .Ltmp355
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp356-.Lfunc_begin6         # >> Call Site 41 <<
	.uleb128 .Ltmp361-.Ltmp356              #   Call between .Ltmp356 and .Ltmp361
	.uleb128 .Ltmp362-.Lfunc_begin6         #     jumps to .Ltmp362
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp363-.Lfunc_begin6         # >> Call Site 42 <<
	.uleb128 .Ltmp368-.Ltmp363              #   Call between .Ltmp363 and .Ltmp368
	.uleb128 .Ltmp369-.Lfunc_begin6         #     jumps to .Ltmp369
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp368-.Lfunc_begin6         # >> Call Site 43 <<
	.uleb128 .Ltmp329-.Ltmp368              #   Call between .Ltmp368 and .Ltmp329
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp329-.Lfunc_begin6         # >> Call Site 44 <<
	.uleb128 .Ltmp332-.Ltmp329              #   Call between .Ltmp329 and .Ltmp332
	.uleb128 .Ltmp406-.Lfunc_begin6         #     jumps to .Ltmp406
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp333-.Lfunc_begin6         # >> Call Site 45 <<
	.uleb128 .Ltmp334-.Ltmp333              #   Call between .Ltmp333 and .Ltmp334
	.uleb128 .Ltmp335-.Lfunc_begin6         #     jumps to .Ltmp335
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp336-.Lfunc_begin6         # >> Call Site 46 <<
	.uleb128 .Ltmp337-.Ltmp336              #   Call between .Ltmp336 and .Ltmp337
	.uleb128 .Ltmp338-.Lfunc_begin6         #     jumps to .Ltmp338
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin6         # >> Call Site 47 <<
	.uleb128 .Ltmp340-.Ltmp339              #   Call between .Ltmp339 and .Ltmp340
	.uleb128 .Ltmp406-.Lfunc_begin6         #     jumps to .Ltmp406
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp370-.Lfunc_begin6         # >> Call Site 48 <<
	.uleb128 .Ltmp371-.Ltmp370              #   Call between .Ltmp370 and .Ltmp371
	.uleb128 .Ltmp372-.Lfunc_begin6         #     jumps to .Ltmp372
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp373-.Lfunc_begin6         # >> Call Site 49 <<
	.uleb128 .Ltmp374-.Ltmp373              #   Call between .Ltmp373 and .Ltmp374
	.uleb128 .Ltmp375-.Lfunc_begin6         #     jumps to .Ltmp375
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp376-.Lfunc_begin6         # >> Call Site 50 <<
	.uleb128 .Ltmp381-.Ltmp376              #   Call between .Ltmp376 and .Ltmp381
	.uleb128 .Ltmp382-.Lfunc_begin6         #     jumps to .Ltmp382
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp381-.Lfunc_begin6         # >> Call Site 51 <<
	.uleb128 .Ltmp407-.Ltmp381              #   Call between .Ltmp381 and .Ltmp407
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp407-.Lfunc_begin6         # >> Call Site 52 <<
	.uleb128 .Ltmp408-.Ltmp407              #   Call between .Ltmp407 and .Ltmp408
	.uleb128 .Ltmp427-.Lfunc_begin6         #     jumps to .Ltmp427
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp409-.Lfunc_begin6         # >> Call Site 53 <<
	.uleb128 .Ltmp410-.Ltmp409              #   Call between .Ltmp409 and .Ltmp410
	.uleb128 .Ltmp411-.Lfunc_begin6         #     jumps to .Ltmp411
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp412-.Lfunc_begin6         # >> Call Site 54 <<
	.uleb128 .Ltmp413-.Ltmp412              #   Call between .Ltmp412 and .Ltmp413
	.uleb128 .Ltmp414-.Lfunc_begin6         #     jumps to .Ltmp414
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp415-.Lfunc_begin6         # >> Call Site 55 <<
	.uleb128 .Ltmp426-.Ltmp415              #   Call between .Ltmp415 and .Ltmp426
	.uleb128 .Ltmp427-.Lfunc_begin6         #     jumps to .Ltmp427
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp428-.Lfunc_begin6         # >> Call Site 56 <<
	.uleb128 .Ltmp429-.Ltmp428              #   Call between .Ltmp428 and .Ltmp429
	.uleb128 .Ltmp430-.Lfunc_begin6         #     jumps to .Ltmp430
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp429-.Lfunc_begin6         # >> Call Site 57 <<
	.uleb128 .Ltmp315-.Ltmp429              #   Call between .Ltmp429 and .Ltmp315
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp315-.Lfunc_begin6         # >> Call Site 58 <<
	.uleb128 .Ltmp316-.Ltmp315              #   Call between .Ltmp315 and .Ltmp316
	.uleb128 .Ltmp317-.Lfunc_begin6         #     jumps to .Ltmp317
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp316-.Lfunc_begin6         # >> Call Site 59 <<
	.uleb128 .Ltmp318-.Ltmp316              #   Call between .Ltmp316 and .Ltmp318
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp318-.Lfunc_begin6         # >> Call Site 60 <<
	.uleb128 .Ltmp319-.Ltmp318              #   Call between .Ltmp318 and .Ltmp319
	.uleb128 .Ltmp320-.Lfunc_begin6         #     jumps to .Ltmp320
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp319-.Lfunc_begin6         # >> Call Site 61 <<
	.uleb128 .Ltmp277-.Ltmp319              #   Call between .Ltmp319 and .Ltmp277
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp277-.Lfunc_begin6         # >> Call Site 62 <<
	.uleb128 .Ltmp278-.Ltmp277              #   Call between .Ltmp277 and .Ltmp278
	.uleb128 .Ltmp279-.Lfunc_begin6         #     jumps to .Ltmp279
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp278-.Lfunc_begin6         # >> Call Site 63 <<
	.uleb128 .Ltmp280-.Ltmp278              #   Call between .Ltmp278 and .Ltmp280
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp280-.Lfunc_begin6         # >> Call Site 64 <<
	.uleb128 .Ltmp281-.Ltmp280              #   Call between .Ltmp280 and .Ltmp281
	.uleb128 .Ltmp282-.Lfunc_begin6         #     jumps to .Ltmp282
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp281-.Lfunc_begin6         # >> Call Site 65 <<
	.uleb128 .Lfunc_end10-.Ltmp281          #   Call between .Ltmp281 and .Lfunc_end10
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
	.section	.text._ZN12CArchiveLinkD2Ev,"axG",@progbits,_ZN12CArchiveLinkD2Ev,comdat
	.weak	_ZN12CArchiveLinkD2Ev           # -- Begin function _ZN12CArchiveLinkD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN12CArchiveLinkD2Ev,@function
_ZN12CArchiveLinkD2Ev:                  # @_ZN12CArchiveLinkD2Ev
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
.Ltmp431:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN12CArchiveLink7ReleaseEv)
	jirl	$ra, $ra, 0
.Ltmp432:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	addi.d	$s0, $fp, 32
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI11CStringBaseIwEE+16)
	st.d	$a0, $fp, 32
.Ltmp434:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp435:                               # EH_LABEL
# %bb.2:                                # %_ZN13CObjectVectorI11CStringBaseIwEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI4CArcE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI4CArcE+16)
	st.d	$a0, $fp, 0
.Ltmp437:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp438:                               # EH_LABEL
# %bb.3:                                # %_ZN13CObjectVectorI4CArcED2Ev.exit
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB11_4:                               # %terminate.lpad.i1
.Ltmp439:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_5:                               # %terminate.lpad.i
.Ltmp436:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_6:                               # %terminate.lpad
.Ltmp433:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN12CArchiveLinkD2Ev, .Lfunc_end11-_ZN12CArchiveLinkD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN12CArchiveLinkD2Ev,"aG",@progbits,_ZN12CArchiveLinkD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table11:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp431-.Lfunc_begin7         # >> Call Site 1 <<
	.uleb128 .Ltmp432-.Ltmp431              #   Call between .Ltmp431 and .Ltmp432
	.uleb128 .Ltmp433-.Lfunc_begin7         #     jumps to .Ltmp433
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp434-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp435-.Ltmp434              #   Call between .Ltmp434 and .Ltmp435
	.uleb128 .Ltmp436-.Lfunc_begin7         #     jumps to .Ltmp436
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp435-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp437-.Ltmp435              #   Call between .Ltmp435 and .Ltmp437
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp437-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp438-.Ltmp437              #   Call between .Ltmp437 and .Ltmp438
	.uleb128 .Ltmp439-.Lfunc_begin7         #     jumps to .Ltmp439
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp438-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Lfunc_end11-.Ltmp438          #   Call between .Ltmp438 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CFieldPrinterD2Ev,"axG",@progbits,_ZN13CFieldPrinterD2Ev,comdat
	.weak	_ZN13CFieldPrinterD2Ev          # -- Begin function _ZN13CFieldPrinterD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN13CFieldPrinterD2Ev,@function
_ZN13CFieldPrinterD2Ev:                 # @_ZN13CFieldPrinterD2Ev
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI10CFieldInfoE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI10CFieldInfoE+16)
	st.d	$a0, $fp, 0
.Ltmp440:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp441:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI10CFieldInfoED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB12_2:                               # %terminate.lpad.i
.Ltmp442:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZN13CFieldPrinterD2Ev, .Lfunc_end12-_ZN13CFieldPrinterD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CFieldPrinterD2Ev,"aG",@progbits,_ZN13CFieldPrinterD2Ev,comdat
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
	.uleb128 .Ltmp440-.Lfunc_begin8         # >> Call Site 1 <<
	.uleb128 .Ltmp441-.Ltmp440              #   Call between .Ltmp440 and .Ltmp441
	.uleb128 .Ltmp442-.Lfunc_begin8         #     jumps to .Ltmp442
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp441-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Lfunc_end12-.Ltmp441          #   Call between .Ltmp441 and .Lfunc_end12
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
	.section	.text._ZN13CObjectVectorI10CFieldInfoED2Ev,"axG",@progbits,_ZN13CObjectVectorI10CFieldInfoED2Ev,comdat
	.weak	_ZN13CObjectVectorI10CFieldInfoED2Ev # -- Begin function _ZN13CObjectVectorI10CFieldInfoED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN13CObjectVectorI10CFieldInfoED2Ev,@function
_ZN13CObjectVectorI10CFieldInfoED2Ev:   # @_ZN13CObjectVectorI10CFieldInfoED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI10CFieldInfoE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI10CFieldInfoE+16)
	st.d	$a0, $fp, 0
.Ltmp443:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp444:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB14_2:                               # %terminate.lpad
.Ltmp445:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN13CObjectVectorI10CFieldInfoED2Ev, .Lfunc_end14-_ZN13CObjectVectorI10CFieldInfoED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI10CFieldInfoED2Ev,"aG",@progbits,_ZN13CObjectVectorI10CFieldInfoED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table14:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp443-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp444-.Ltmp443              #   Call between .Ltmp443 and .Ltmp444
	.uleb128 .Ltmp445-.Lfunc_begin9         #     jumps to .Ltmp445
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp444-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Lfunc_end14-.Ltmp444          #   Call between .Ltmp444 and .Lfunc_end14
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
	.section	.text._ZN13CObjectVectorI10CFieldInfoED0Ev,"axG",@progbits,_ZN13CObjectVectorI10CFieldInfoED0Ev,comdat
	.weak	_ZN13CObjectVectorI10CFieldInfoED0Ev # -- Begin function _ZN13CObjectVectorI10CFieldInfoED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN13CObjectVectorI10CFieldInfoED0Ev,@function
_ZN13CObjectVectorI10CFieldInfoED0Ev:   # @_ZN13CObjectVectorI10CFieldInfoED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI10CFieldInfoE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI10CFieldInfoE+16)
	st.d	$a0, $fp, 0
.Ltmp446:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp447:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI10CFieldInfoED2Ev.exit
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
.LBB15_2:                               # %terminate.lpad.i
.Ltmp448:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZN13CObjectVectorI10CFieldInfoED0Ev, .Lfunc_end15-_ZN13CObjectVectorI10CFieldInfoED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI10CFieldInfoED0Ev,"aG",@progbits,_ZN13CObjectVectorI10CFieldInfoED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table15:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp446-.Lfunc_begin10        # >> Call Site 1 <<
	.uleb128 .Ltmp447-.Ltmp446              #   Call between .Ltmp446 and .Ltmp447
	.uleb128 .Ltmp448-.Lfunc_begin10        #     jumps to .Ltmp448
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp447-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Lfunc_end15-.Ltmp447          #   Call between .Ltmp447 and .Lfunc_end15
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
	.section	.text._ZN13CObjectVectorI10CFieldInfoE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI10CFieldInfoE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI10CFieldInfoE6DeleteEii # -- Begin function _ZN13CObjectVectorI10CFieldInfoE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN13CObjectVectorI10CFieldInfoE6DeleteEii,@function
_ZN13CObjectVectorI10CFieldInfoE6DeleteEii: # @_ZN13CObjectVectorI10CFieldInfoE6DeleteEii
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
	blez	$s1, .LBB16_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB16_4
	.p2align	4, , 16
.LBB16_2:                               # %_ZN10CFieldInfoD2Ev.exit
                                        #   in Loop: Header=BB16_4 Depth=1
	ori	$a1, $zero, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB16_3:                               # %for.inc
                                        #   in Loop: Header=BB16_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB16_7
.LBB16_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB16_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB16_4 Depth=1
	ld.d	$a0, $s2, 8
	beqz	$a0, .LBB16_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB16_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB16_2
.LBB16_7:                               # %for.cond.cleanup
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
.Lfunc_end16:
	.size	_ZN13CObjectVectorI10CFieldInfoE6DeleteEii, .Lfunc_end16-_ZN13CObjectVectorI10CFieldInfoE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorI4CArcED2Ev,"axG",@progbits,_ZN13CObjectVectorI4CArcED2Ev,comdat
	.weak	_ZN13CObjectVectorI4CArcED2Ev   # -- Begin function _ZN13CObjectVectorI4CArcED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN13CObjectVectorI4CArcED2Ev,@function
_ZN13CObjectVectorI4CArcED2Ev:          # @_ZN13CObjectVectorI4CArcED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI4CArcE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI4CArcE+16)
	st.d	$a0, $fp, 0
.Ltmp449:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp450:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB17_2:                               # %terminate.lpad
.Ltmp451:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN13CObjectVectorI4CArcED2Ev, .Lfunc_end17-_ZN13CObjectVectorI4CArcED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI4CArcED2Ev,"aG",@progbits,_ZN13CObjectVectorI4CArcED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table17:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Ltmp449-.Lfunc_begin11        # >> Call Site 1 <<
	.uleb128 .Ltmp450-.Ltmp449              #   Call between .Ltmp449 and .Ltmp450
	.uleb128 .Ltmp451-.Lfunc_begin11        #     jumps to .Ltmp451
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp450-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Lfunc_end17-.Ltmp450          #   Call between .Ltmp450 and .Lfunc_end17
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
	.section	.text._ZN13CObjectVectorI4CArcED0Ev,"axG",@progbits,_ZN13CObjectVectorI4CArcED0Ev,comdat
	.weak	_ZN13CObjectVectorI4CArcED0Ev   # -- Begin function _ZN13CObjectVectorI4CArcED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN13CObjectVectorI4CArcED0Ev,@function
_ZN13CObjectVectorI4CArcED0Ev:          # @_ZN13CObjectVectorI4CArcED0Ev
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI4CArcE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI4CArcE+16)
	st.d	$a0, $fp, 0
.Ltmp452:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp453:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI4CArcED2Ev.exit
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
.LBB18_2:                               # %terminate.lpad.i
.Ltmp454:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZN13CObjectVectorI4CArcED0Ev, .Lfunc_end18-_ZN13CObjectVectorI4CArcED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI4CArcED0Ev,"aG",@progbits,_ZN13CObjectVectorI4CArcED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table18:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Ltmp452-.Lfunc_begin12        # >> Call Site 1 <<
	.uleb128 .Ltmp453-.Ltmp452              #   Call between .Ltmp452 and .Ltmp453
	.uleb128 .Ltmp454-.Lfunc_begin12        #     jumps to .Ltmp454
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp453-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Lfunc_end18-.Ltmp453          #   Call between .Ltmp453 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI4CArcE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI4CArcE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI4CArcE6DeleteEii # -- Begin function _ZN13CObjectVectorI4CArcE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN13CObjectVectorI4CArcE6DeleteEii,@function
_ZN13CObjectVectorI4CArcE6DeleteEii:    # @_ZN13CObjectVectorI4CArcE6DeleteEii
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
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
	blez	$s1, .LBB19_13
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB19_4
	.p2align	4, , 16
.LBB19_2:                               # %_ZN4CArcD2Ev.exit
                                        #   in Loop: Header=BB19_4 Depth=1
	ori	$a1, $zero, 80
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB19_3:                               # %for.inc
                                        #   in Loop: Header=BB19_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB19_13
.LBB19_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB19_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB19_4 Depth=1
	ld.d	$a0, $s2, 64
	beqz	$a0, .LBB19_7
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB19_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_7:                               # %_ZN11CStringBaseIwED2Ev.exit.i
                                        #   in Loop: Header=BB19_4 Depth=1
	ld.d	$a0, $s2, 24
	beqz	$a0, .LBB19_9
# %bb.8:                                # %delete.notnull.i2.i
                                        #   in Loop: Header=BB19_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_9:                               # %_ZN11CStringBaseIwED2Ev.exit3.i
                                        #   in Loop: Header=BB19_4 Depth=1
	ld.d	$a0, $s2, 8
	beqz	$a0, .LBB19_11
# %bb.10:                               # %delete.notnull.i5.i
                                        #   in Loop: Header=BB19_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_11:                              # %_ZN11CStringBaseIwED2Ev.exit6.i
                                        #   in Loop: Header=BB19_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB19_2
# %bb.12:                               # %if.then.i.i
                                        #   in Loop: Header=BB19_4 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp455:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp456:                               # EH_LABEL
	b	.LBB19_2
.LBB19_13:                              # %for.cond.cleanup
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
.LBB19_14:                              # %terminate.lpad.i.i
.Ltmp457:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZN13CObjectVectorI4CArcE6DeleteEii, .Lfunc_end19-_ZN13CObjectVectorI4CArcE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI4CArcE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorI4CArcE6DeleteEii,comdat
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
	.uleb128 .Lfunc_begin13-.Lfunc_begin13  # >> Call Site 1 <<
	.uleb128 .Ltmp455-.Lfunc_begin13        #   Call between .Lfunc_begin13 and .Ltmp455
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp455-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Ltmp456-.Ltmp455              #   Call between .Ltmp455 and .Ltmp456
	.uleb128 .Ltmp457-.Lfunc_begin13        #     jumps to .Ltmp457
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp456-.Lfunc_begin13        # >> Call Site 3 <<
	.uleb128 .Lfunc_end19-.Ltmp456          #   Call between .Ltmp456 and .Lfunc_end19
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
	.section	.text._ZN13CObjectVectorI11CStringBaseIwEED2Ev,"axG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED2Ev,comdat
	.weak	_ZN13CObjectVectorI11CStringBaseIwEED2Ev # -- Begin function _ZN13CObjectVectorI11CStringBaseIwEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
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
.Ltmp458:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp459:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB20_2:                               # %terminate.lpad
.Ltmp460:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZN13CObjectVectorI11CStringBaseIwEED2Ev, .Lfunc_end20-_ZN13CObjectVectorI11CStringBaseIwEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI11CStringBaseIwEED2Ev,"aG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED2Ev,comdat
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
	.uleb128 .Ltmp458-.Lfunc_begin14        # >> Call Site 1 <<
	.uleb128 .Ltmp459-.Ltmp458              #   Call between .Ltmp458 and .Ltmp459
	.uleb128 .Ltmp460-.Lfunc_begin14        #     jumps to .Ltmp460
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp459-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Lfunc_end20-.Ltmp459          #   Call between .Ltmp459 and .Lfunc_end20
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
	.section	.text._ZN13CObjectVectorI11CStringBaseIwEED0Ev,"axG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED0Ev,comdat
	.weak	_ZN13CObjectVectorI11CStringBaseIwEED0Ev # -- Begin function _ZN13CObjectVectorI11CStringBaseIwEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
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
.Ltmp461:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp462:                               # EH_LABEL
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
.LBB21_2:                               # %terminate.lpad.i
.Ltmp463:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_ZN13CObjectVectorI11CStringBaseIwEED0Ev, .Lfunc_end21-_ZN13CObjectVectorI11CStringBaseIwEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI11CStringBaseIwEED0Ev,"aG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEED0Ev,comdat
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
	.uleb128 .Ltmp461-.Lfunc_begin15        # >> Call Site 1 <<
	.uleb128 .Ltmp462-.Ltmp461              #   Call between .Ltmp461 and .Ltmp462
	.uleb128 .Ltmp463-.Lfunc_begin15        #     jumps to .Ltmp463
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp462-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Lfunc_end21-.Ltmp462          #   Call between .Ltmp462 and .Lfunc_end21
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
	.section	.text._ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii # -- Begin function _ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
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
	blez	$s1, .LBB22_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB22_4
	.p2align	4, , 16
.LBB22_2:                               # %_ZN11CStringBaseIwED2Ev.exit
                                        #   in Loop: Header=BB22_4 Depth=1
	ori	$a1, $zero, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_3:                               # %for.inc
                                        #   in Loop: Header=BB22_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB22_7
.LBB22_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB22_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB22_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB22_2
# %bb.6:                                # %delete.notnull.i
                                        #   in Loop: Header=BB22_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB22_2
.LBB22_7:                               # %for.cond.cleanup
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
.Lfunc_end22:
	.size	_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii, .Lfunc_end22-_ZN13CObjectVectorI11CStringBaseIwEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" = "
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.1:
	.word	32                              # 0x20
	.word	0                               # 0x0
	.size	.L.str.1, 8

	.type	.L.str.2,@object                # @.str.2
	.p2align	2, 0x0
.L.str.2:
	.word	44                              # 0x2c
	.word	32                              # 0x20
	.word	0                               # 0x0
	.size	.L.str.2, 12

	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.4:
	.asciz	"GetPropertyValue error"
	.size	.L.str.4, 23

	.type	_ZL19kStandardFieldTable,@object # @_ZL19kStandardFieldTable
	.data
	.p2align	3, 0x0
_ZL19kStandardFieldTable:
	.word	12                              # 0xc
	.space	4
	.dword	.L.str.75
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	19                              # 0x13
	.word	9                               # 0x9
	.space	4
	.dword	.L.str.76
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	5                               # 0x5
	.word	7                               # 0x7
	.space	4
	.dword	.L.str.20
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	12                              # 0xc
	.word	8                               # 0x8
	.space	4
	.dword	.L.str.77
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	12                              # 0xc
	.word	3                               # 0x3
	.space	4
	.dword	.L.str.18
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	24                              # 0x18
	.size	_ZL19kStandardFieldTable, 160

	.type	.L.str.5,@object                # @.str.5
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.5:
	.asciz	"Error: "
	.size	.L.str.5, 8

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	" is not file"
	.size	.L.str.6, 13

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	": "
	.size	.L.str.7, 3

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Can not open encrypted archive. Wrong password?"
	.size	.L.str.8, 48

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Can not open file as archive"
	.size	.L.str.9, 29

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Can't allocate required memory"
	.size	.L.str.10, 31

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"--\n"
	.size	.L.str.11, 4

	.type	.L.str.12,@object               # @.str.12
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.12:
	.word	80                              # 0x50
	.word	97                              # 0x61
	.word	116                             # 0x74
	.word	104                             # 0x68
	.word	0                               # 0x0
	.size	.L.str.12, 20

	.type	.L.str.13,@object               # @.str.13
	.p2align	2, 0x0
.L.str.13:
	.word	84                              # 0x54
	.word	121                             # 0x79
	.word	112                             # 0x70
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.13, 20

	.type	.L.str.14,@object               # @.str.14
	.p2align	2, 0x0
.L.str.14:
	.word	69                              # 0x45
	.word	114                             # 0x72
	.word	114                             # 0x72
	.word	111                             # 0x6f
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str.14, 24

	.type	.L.str.15,@object               # @.str.15
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.15:
	.asciz	"----\n"
	.size	.L.str.15, 6

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"----------\n"
	.size	.L.str.16, 12

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"Archives: "
	.size	.L.str.17, 11

	.type	_ZL13kPropIdToName,@object      # @_ZL13kPropIdToName
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZL13kPropIdToName:
	.word	3                               # 0x3
	.space	4
	.dword	.L.str.12
	.word	4                               # 0x4
	.space	4
	.dword	.L.str.18
	.word	6                               # 0x6
	.space	4
	.dword	.L.str.19
	.word	7                               # 0x7
	.space	4
	.dword	.L.str.20
	.word	8                               # 0x8
	.space	4
	.dword	.L.str.21
	.word	9                               # 0x9
	.space	4
	.dword	.L.str.22
	.word	10                              # 0xa
	.space	4
	.dword	.L.str.23
	.word	11                              # 0xb
	.space	4
	.dword	.L.str.24
	.word	12                              # 0xc
	.space	4
	.dword	.L.str.25
	.word	13                              # 0xd
	.space	4
	.dword	.L.str.26
	.word	14                              # 0xe
	.space	4
	.dword	.L.str.27
	.word	15                              # 0xf
	.space	4
	.dword	.L.str.28
	.word	16                              # 0x10
	.space	4
	.dword	.L.str.29
	.word	17                              # 0x11
	.space	4
	.dword	.L.str.30
	.word	18                              # 0x12
	.space	4
	.dword	.L.str.31
	.word	19                              # 0x13
	.space	4
	.dword	.L.str.32
	.word	20                              # 0x14
	.space	4
	.dword	.L.str.13
	.word	21                              # 0x15
	.space	4
	.dword	.L.str.33
	.word	22                              # 0x16
	.space	4
	.dword	.L.str.34
	.word	23                              # 0x17
	.space	4
	.dword	.L.str.35
	.word	24                              # 0x18
	.space	4
	.dword	.L.str.36
	.word	25                              # 0x19
	.space	4
	.dword	.L.str.37
	.word	26                              # 0x1a
	.space	4
	.dword	.L.str.38
	.word	27                              # 0x1b
	.space	4
	.dword	.L.str.39
	.word	28                              # 0x1c
	.space	4
	.dword	.L.str.40
	.word	29                              # 0x1d
	.space	4
	.dword	.L.str.41
	.word	30                              # 0x1e
	.space	4
	.dword	.L.str.42
	.word	31                              # 0x1f
	.space	4
	.dword	.L.str.43
	.word	32                              # 0x20
	.space	4
	.dword	.L.str.44
	.word	33                              # 0x21
	.space	4
	.dword	.L.str.45
	.word	34                              # 0x22
	.space	4
	.dword	.L.str.46
	.word	35                              # 0x23
	.space	4
	.dword	.L.str.47
	.word	36                              # 0x24
	.space	4
	.dword	.L.str.48
	.word	37                              # 0x25
	.space	4
	.dword	.L.str.49
	.word	38                              # 0x26
	.space	4
	.dword	.L.str.50
	.word	39                              # 0x27
	.space	4
	.dword	.L.str.51
	.word	41                              # 0x29
	.space	4
	.dword	.L.str.52
	.word	42                              # 0x2a
	.space	4
	.dword	.L.str.53
	.word	43                              # 0x2b
	.space	4
	.dword	.L.str.54
	.word	44                              # 0x2c
	.space	4
	.dword	.L.str.55
	.word	45                              # 0x2d
	.space	4
	.dword	.L.str.56
	.word	46                              # 0x2e
	.space	4
	.dword	.L.str.57
	.word	47                              # 0x2f
	.space	4
	.dword	.L.str.58
	.word	48                              # 0x30
	.space	4
	.dword	.L.str.59
	.word	49                              # 0x31
	.space	4
	.dword	.L.str.60
	.word	50                              # 0x32
	.space	4
	.dword	.L.str.61
	.word	51                              # 0x33
	.space	4
	.dword	.L.str.62
	.word	52                              # 0x34
	.space	4
	.dword	.L.str.63
	.word	53                              # 0x35
	.space	4
	.dword	.L.str.64
	.word	54                              # 0x36
	.space	4
	.dword	.L.str.65
	.word	55                              # 0x37
	.space	4
	.dword	.L.str.14
	.word	4352                            # 0x1100
	.space	4
	.dword	.L.str.66
	.word	4353                            # 0x1101
	.space	4
	.dword	.L.str.67
	.word	4354                            # 0x1102
	.space	4
	.dword	.L.str.68
	.word	4355                            # 0x1103
	.space	4
	.dword	.L.str.69
	.size	_ZL13kPropIdToName, 880

	.type	.L.str.18,@object               # @.str.18
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.18:
	.word	78                              # 0x4e
	.word	97                              # 0x61
	.word	109                             # 0x6d
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.18, 20

	.type	.L.str.19,@object               # @.str.19
	.p2align	2, 0x0
.L.str.19:
	.word	70                              # 0x46
	.word	111                             # 0x6f
	.word	108                             # 0x6c
	.word	100                             # 0x64
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str.19, 28

	.type	.L.str.20,@object               # @.str.20
	.p2align	2, 0x0
.L.str.20:
	.word	83                              # 0x53
	.word	105                             # 0x69
	.word	122                             # 0x7a
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.20, 20

	.type	.L.str.21,@object               # @.str.21
	.p2align	2, 0x0
.L.str.21:
	.word	80                              # 0x50
	.word	97                              # 0x61
	.word	99                              # 0x63
	.word	107                             # 0x6b
	.word	101                             # 0x65
	.word	100                             # 0x64
	.word	32                              # 0x20
	.word	83                              # 0x53
	.word	105                             # 0x69
	.word	122                             # 0x7a
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.21, 48

	.type	.L.str.22,@object               # @.str.22
	.p2align	2, 0x0
.L.str.22:
	.word	65                              # 0x41
	.word	116                             # 0x74
	.word	116                             # 0x74
	.word	114                             # 0x72
	.word	105                             # 0x69
	.word	98                              # 0x62
	.word	117                             # 0x75
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.22, 44

	.type	.L.str.23,@object               # @.str.23
	.p2align	2, 0x0
.L.str.23:
	.word	67                              # 0x43
	.word	114                             # 0x72
	.word	101                             # 0x65
	.word	97                              # 0x61
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	100                             # 0x64
	.word	0                               # 0x0
	.size	.L.str.23, 32

	.type	.L.str.24,@object               # @.str.24
	.p2align	2, 0x0
.L.str.24:
	.word	65                              # 0x41
	.word	99                              # 0x63
	.word	99                              # 0x63
	.word	101                             # 0x65
	.word	115                             # 0x73
	.word	115                             # 0x73
	.word	101                             # 0x65
	.word	100                             # 0x64
	.word	0                               # 0x0
	.size	.L.str.24, 36

	.type	.L.str.25,@object               # @.str.25
	.p2align	2, 0x0
.L.str.25:
	.word	77                              # 0x4d
	.word	111                             # 0x6f
	.word	100                             # 0x64
	.word	105                             # 0x69
	.word	102                             # 0x66
	.word	105                             # 0x69
	.word	101                             # 0x65
	.word	100                             # 0x64
	.word	0                               # 0x0
	.size	.L.str.25, 36

	.type	.L.str.26,@object               # @.str.26
	.p2align	2, 0x0
.L.str.26:
	.word	83                              # 0x53
	.word	111                             # 0x6f
	.word	108                             # 0x6c
	.word	105                             # 0x69
	.word	100                             # 0x64
	.word	0                               # 0x0
	.size	.L.str.26, 24

	.type	.L.str.27,@object               # @.str.27
	.p2align	2, 0x0
.L.str.27:
	.word	67                              # 0x43
	.word	111                             # 0x6f
	.word	109                             # 0x6d
	.word	109                             # 0x6d
	.word	101                             # 0x65
	.word	110                             # 0x6e
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	100                             # 0x64
	.word	0                               # 0x0
	.size	.L.str.27, 40

	.type	.L.str.28,@object               # @.str.28
	.p2align	2, 0x0
.L.str.28:
	.word	69                              # 0x45
	.word	110                             # 0x6e
	.word	99                              # 0x63
	.word	114                             # 0x72
	.word	121                             # 0x79
	.word	112                             # 0x70
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	100                             # 0x64
	.word	0                               # 0x0
	.size	.L.str.28, 40

	.type	.L.str.29,@object               # @.str.29
	.p2align	2, 0x0
.L.str.29:
	.word	83                              # 0x53
	.word	112                             # 0x70
	.word	108                             # 0x6c
	.word	105                             # 0x69
	.word	116                             # 0x74
	.word	32                              # 0x20
	.word	66                              # 0x42
	.word	101                             # 0x65
	.word	102                             # 0x66
	.word	111                             # 0x6f
	.word	114                             # 0x72
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.29, 52

	.type	.L.str.30,@object               # @.str.30
	.p2align	2, 0x0
.L.str.30:
	.word	83                              # 0x53
	.word	112                             # 0x70
	.word	108                             # 0x6c
	.word	105                             # 0x69
	.word	116                             # 0x74
	.word	32                              # 0x20
	.word	65                              # 0x41
	.word	102                             # 0x66
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str.30, 48

	.type	.L.str.31,@object               # @.str.31
	.p2align	2, 0x0
.L.str.31:
	.word	68                              # 0x44
	.word	105                             # 0x69
	.word	99                              # 0x63
	.word	116                             # 0x74
	.word	105                             # 0x69
	.word	111                             # 0x6f
	.word	110                             # 0x6e
	.word	97                              # 0x61
	.word	114                             # 0x72
	.word	121                             # 0x79
	.word	32                              # 0x20
	.word	83                              # 0x53
	.word	105                             # 0x69
	.word	122                             # 0x7a
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.31, 64

	.type	.L.str.32,@object               # @.str.32
	.p2align	2, 0x0
.L.str.32:
	.word	67                              # 0x43
	.word	82                              # 0x52
	.word	67                              # 0x43
	.word	0                               # 0x0
	.size	.L.str.32, 16

	.type	.L.str.33,@object               # @.str.33
	.p2align	2, 0x0
.L.str.33:
	.word	65                              # 0x41
	.word	110                             # 0x6e
	.word	116                             # 0x74
	.word	105                             # 0x69
	.word	0                               # 0x0
	.size	.L.str.33, 20

	.type	.L.str.34,@object               # @.str.34
	.p2align	2, 0x0
.L.str.34:
	.word	77                              # 0x4d
	.word	101                             # 0x65
	.word	116                             # 0x74
	.word	104                             # 0x68
	.word	111                             # 0x6f
	.word	100                             # 0x64
	.word	0                               # 0x0
	.size	.L.str.34, 28

	.type	.L.str.35,@object               # @.str.35
	.p2align	2, 0x0
.L.str.35:
	.word	72                              # 0x48
	.word	111                             # 0x6f
	.word	115                             # 0x73
	.word	116                             # 0x74
	.word	32                              # 0x20
	.word	79                              # 0x4f
	.word	83                              # 0x53
	.word	0                               # 0x0
	.size	.L.str.35, 32

	.type	.L.str.36,@object               # @.str.36
	.p2align	2, 0x0
.L.str.36:
	.word	70                              # 0x46
	.word	105                             # 0x69
	.word	108                             # 0x6c
	.word	101                             # 0x65
	.word	32                              # 0x20
	.word	83                              # 0x53
	.word	121                             # 0x79
	.word	115                             # 0x73
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	109                             # 0x6d
	.word	0                               # 0x0
	.size	.L.str.36, 48

	.type	.L.str.37,@object               # @.str.37
	.p2align	2, 0x0
.L.str.37:
	.word	85                              # 0x55
	.word	115                             # 0x73
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str.37, 20

	.type	.L.str.38,@object               # @.str.38
	.p2align	2, 0x0
.L.str.38:
	.word	71                              # 0x47
	.word	114                             # 0x72
	.word	111                             # 0x6f
	.word	117                             # 0x75
	.word	112                             # 0x70
	.word	0                               # 0x0
	.size	.L.str.38, 24

	.type	.L.str.39,@object               # @.str.39
	.p2align	2, 0x0
.L.str.39:
	.word	66                              # 0x42
	.word	108                             # 0x6c
	.word	111                             # 0x6f
	.word	99                              # 0x63
	.word	107                             # 0x6b
	.word	0                               # 0x0
	.size	.L.str.39, 24

	.type	.L.str.40,@object               # @.str.40
	.p2align	2, 0x0
.L.str.40:
	.word	67                              # 0x43
	.word	111                             # 0x6f
	.word	109                             # 0x6d
	.word	109                             # 0x6d
	.word	101                             # 0x65
	.word	110                             # 0x6e
	.word	116                             # 0x74
	.word	0                               # 0x0
	.size	.L.str.40, 32

	.type	.L.str.41,@object               # @.str.41
	.p2align	2, 0x0
.L.str.41:
	.word	80                              # 0x50
	.word	111                             # 0x6f
	.word	115                             # 0x73
	.word	105                             # 0x69
	.word	116                             # 0x74
	.word	105                             # 0x69
	.word	111                             # 0x6f
	.word	110                             # 0x6e
	.word	0                               # 0x0
	.size	.L.str.41, 36

	.type	.L.str.42,@object               # @.str.42
	.p2align	2, 0x0
.L.str.42:
	.word	80                              # 0x50
	.word	114                             # 0x72
	.word	101                             # 0x65
	.word	102                             # 0x66
	.word	105                             # 0x69
	.word	120                             # 0x78
	.word	0                               # 0x0
	.size	.L.str.42, 28

	.type	.L.str.43,@object               # @.str.43
	.p2align	2, 0x0
.L.str.43:
	.word	70                              # 0x46
	.word	111                             # 0x6f
	.word	108                             # 0x6c
	.word	100                             # 0x64
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.43, 32

	.type	.L.str.44,@object               # @.str.44
	.p2align	2, 0x0
.L.str.44:
	.word	70                              # 0x46
	.word	105                             # 0x69
	.word	108                             # 0x6c
	.word	101                             # 0x65
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.44, 24

	.type	.L.str.45,@object               # @.str.45
	.p2align	2, 0x0
.L.str.45:
	.word	86                              # 0x56
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	115                             # 0x73
	.word	105                             # 0x69
	.word	111                             # 0x6f
	.word	110                             # 0x6e
	.word	0                               # 0x0
	.size	.L.str.45, 32

	.type	.L.str.46,@object               # @.str.46
	.p2align	2, 0x0
.L.str.46:
	.word	86                              # 0x56
	.word	111                             # 0x6f
	.word	108                             # 0x6c
	.word	117                             # 0x75
	.word	109                             # 0x6d
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.46, 28

	.type	.L.str.47,@object               # @.str.47
	.p2align	2, 0x0
.L.str.47:
	.word	77                              # 0x4d
	.word	117                             # 0x75
	.word	108                             # 0x6c
	.word	116                             # 0x74
	.word	105                             # 0x69
	.word	118                             # 0x76
	.word	111                             # 0x6f
	.word	108                             # 0x6c
	.word	117                             # 0x75
	.word	109                             # 0x6d
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.47, 48

	.type	.L.str.48,@object               # @.str.48
	.p2align	2, 0x0
.L.str.48:
	.word	79                              # 0x4f
	.word	102                             # 0x66
	.word	102                             # 0x66
	.word	115                             # 0x73
	.word	101                             # 0x65
	.word	116                             # 0x74
	.word	0                               # 0x0
	.size	.L.str.48, 28

	.type	.L.str.49,@object               # @.str.49
	.p2align	2, 0x0
.L.str.49:
	.word	76                              # 0x4c
	.word	105                             # 0x69
	.word	110                             # 0x6e
	.word	107                             # 0x6b
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.49, 24

	.type	.L.str.50,@object               # @.str.50
	.p2align	2, 0x0
.L.str.50:
	.word	66                              # 0x42
	.word	108                             # 0x6c
	.word	111                             # 0x6f
	.word	99                              # 0x63
	.word	107                             # 0x6b
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.50, 28

	.type	.L.str.51,@object               # @.str.51
	.p2align	2, 0x0
.L.str.51:
	.word	86                              # 0x56
	.word	111                             # 0x6f
	.word	108                             # 0x6c
	.word	117                             # 0x75
	.word	109                             # 0x6d
	.word	101                             # 0x65
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.51, 32

	.type	.L.str.52,@object               # @.str.52
	.p2align	2, 0x0
.L.str.52:
	.word	54                              # 0x36
	.word	52                              # 0x34
	.word	45                              # 0x2d
	.word	98                              # 0x62
	.word	105                             # 0x69
	.word	116                             # 0x74
	.word	0                               # 0x0
	.size	.L.str.52, 28

	.type	.L.str.53,@object               # @.str.53
	.p2align	2, 0x0
.L.str.53:
	.word	66                              # 0x42
	.word	105                             # 0x69
	.word	103                             # 0x67
	.word	45                              # 0x2d
	.word	101                             # 0x65
	.word	110                             # 0x6e
	.word	100                             # 0x64
	.word	105                             # 0x69
	.word	97                              # 0x61
	.word	110                             # 0x6e
	.word	0                               # 0x0
	.size	.L.str.53, 44

	.type	.L.str.54,@object               # @.str.54
	.p2align	2, 0x0
.L.str.54:
	.word	67                              # 0x43
	.word	80                              # 0x50
	.word	85                              # 0x55
	.word	0                               # 0x0
	.size	.L.str.54, 16

	.type	.L.str.55,@object               # @.str.55
	.p2align	2, 0x0
.L.str.55:
	.word	80                              # 0x50
	.word	104                             # 0x68
	.word	121                             # 0x79
	.word	115                             # 0x73
	.word	105                             # 0x69
	.word	99                              # 0x63
	.word	97                              # 0x61
	.word	108                             # 0x6c
	.word	32                              # 0x20
	.word	83                              # 0x53
	.word	105                             # 0x69
	.word	122                             # 0x7a
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.55, 56

	.type	.L.str.56,@object               # @.str.56
	.p2align	2, 0x0
.L.str.56:
	.word	72                              # 0x48
	.word	101                             # 0x65
	.word	97                              # 0x61
	.word	100                             # 0x64
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	115                             # 0x73
	.word	32                              # 0x20
	.word	83                              # 0x53
	.word	105                             # 0x69
	.word	122                             # 0x7a
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.56, 52

	.type	.L.str.57,@object               # @.str.57
	.p2align	2, 0x0
.L.str.57:
	.word	67                              # 0x43
	.word	104                             # 0x68
	.word	101                             # 0x65
	.word	99                              # 0x63
	.word	107                             # 0x6b
	.word	115                             # 0x73
	.word	117                             # 0x75
	.word	109                             # 0x6d
	.word	0                               # 0x0
	.size	.L.str.57, 36

	.type	.L.str.58,@object               # @.str.58
	.p2align	2, 0x0
.L.str.58:
	.word	67                              # 0x43
	.word	104                             # 0x68
	.word	97                              # 0x61
	.word	114                             # 0x72
	.word	97                              # 0x61
	.word	99                              # 0x63
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	105                             # 0x69
	.word	115                             # 0x73
	.word	116                             # 0x74
	.word	105                             # 0x69
	.word	99                              # 0x63
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.58, 64

	.type	.L.str.59,@object               # @.str.59
	.p2align	2, 0x0
.L.str.59:
	.word	86                              # 0x56
	.word	105                             # 0x69
	.word	114                             # 0x72
	.word	116                             # 0x74
	.word	117                             # 0x75
	.word	97                              # 0x61
	.word	108                             # 0x6c
	.word	32                              # 0x20
	.word	65                              # 0x41
	.word	100                             # 0x64
	.word	100                             # 0x64
	.word	114                             # 0x72
	.word	101                             # 0x65
	.word	115                             # 0x73
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.59, 64

	.type	.L.str.60,@object               # @.str.60
	.p2align	2, 0x0
.L.str.60:
	.word	73                              # 0x49
	.word	68                              # 0x44
	.word	0                               # 0x0
	.size	.L.str.60, 12

	.type	.L.str.61,@object               # @.str.61
	.p2align	2, 0x0
.L.str.61:
	.word	83                              # 0x53
	.word	104                             # 0x68
	.word	111                             # 0x6f
	.word	114                             # 0x72
	.word	116                             # 0x74
	.word	32                              # 0x20
	.word	78                              # 0x4e
	.word	97                              # 0x61
	.word	109                             # 0x6d
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.61, 44

	.type	.L.str.62,@object               # @.str.62
	.p2align	2, 0x0
.L.str.62:
	.word	67                              # 0x43
	.word	114                             # 0x72
	.word	101                             # 0x65
	.word	97                              # 0x61
	.word	116                             # 0x74
	.word	111                             # 0x6f
	.word	114                             # 0x72
	.word	32                              # 0x20
	.word	65                              # 0x41
	.word	112                             # 0x70
	.word	112                             # 0x70
	.word	108                             # 0x6c
	.word	105                             # 0x69
	.word	99                              # 0x63
	.word	97                              # 0x61
	.word	116                             # 0x74
	.word	105                             # 0x69
	.word	111                             # 0x6f
	.word	110                             # 0x6e
	.word	0                               # 0x0
	.size	.L.str.62, 80

	.type	.L.str.63,@object               # @.str.63
	.p2align	2, 0x0
.L.str.63:
	.word	83                              # 0x53
	.word	101                             # 0x65
	.word	99                              # 0x63
	.word	116                             # 0x74
	.word	111                             # 0x6f
	.word	114                             # 0x72
	.word	32                              # 0x20
	.word	83                              # 0x53
	.word	105                             # 0x69
	.word	122                             # 0x7a
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.63, 48

	.type	.L.str.64,@object               # @.str.64
	.p2align	2, 0x0
.L.str.64:
	.word	77                              # 0x4d
	.word	111                             # 0x6f
	.word	100                             # 0x64
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.64, 20

	.type	.L.str.65,@object               # @.str.65
	.p2align	2, 0x0
.L.str.65:
	.word	76                              # 0x4c
	.word	105                             # 0x69
	.word	110                             # 0x6e
	.word	107                             # 0x6b
	.word	0                               # 0x0
	.size	.L.str.65, 20

	.type	.L.str.66,@object               # @.str.66
	.p2align	2, 0x0
.L.str.66:
	.word	84                              # 0x54
	.word	111                             # 0x6f
	.word	116                             # 0x74
	.word	97                              # 0x61
	.word	108                             # 0x6c
	.word	32                              # 0x20
	.word	83                              # 0x53
	.word	105                             # 0x69
	.word	122                             # 0x7a
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.66, 44

	.type	.L.str.67,@object               # @.str.67
	.p2align	2, 0x0
.L.str.67:
	.word	70                              # 0x46
	.word	114                             # 0x72
	.word	101                             # 0x65
	.word	101                             # 0x65
	.word	32                              # 0x20
	.word	83                              # 0x53
	.word	112                             # 0x70
	.word	97                              # 0x61
	.word	99                              # 0x63
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.67, 44

	.type	.L.str.68,@object               # @.str.68
	.p2align	2, 0x0
.L.str.68:
	.word	67                              # 0x43
	.word	108                             # 0x6c
	.word	117                             # 0x75
	.word	115                             # 0x73
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	32                              # 0x20
	.word	83                              # 0x53
	.word	105                             # 0x69
	.word	122                             # 0x7a
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.68, 52

	.type	.L.str.69,@object               # @.str.69
	.p2align	2, 0x0
.L.str.69:
	.word	76                              # 0x4c
	.word	97                              # 0x61
	.word	98                              # 0x62
	.word	101                             # 0x65
	.word	108                             # 0x6c
	.word	0                               # 0x0
	.size	.L.str.69, 24

	.type	.L.str.70,@object               # @.str.70
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.70:
	.asciz	"incorrect item"
	.size	.L.str.70, 15

	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	"FileTimeToLocalFileTime error"
	.size	.L.str.71, 30

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"                   "
	.size	.L.str.72, 20

	.type	.L.str.73,@object               # @.str.73
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.73:
	.word	102                             # 0x66
	.word	105                             # 0x69
	.word	108                             # 0x6c
	.word	101                             # 0x65
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.73, 24

	.type	.L.str.74,@object               # @.str.74
	.p2align	2, 0x0
.L.str.74:
	.word	102                             # 0x66
	.word	111                             # 0x6f
	.word	108                             # 0x6c
	.word	100                             # 0x64
	.word	101                             # 0x65
	.word	114                             # 0x72
	.word	115                             # 0x73
	.word	0                               # 0x0
	.size	.L.str.74, 32

	.type	_ZTV13CObjectVectorI10CFieldInfoE,@object # @_ZTV13CObjectVectorI10CFieldInfoE
	.section	.data.rel.ro._ZTV13CObjectVectorI10CFieldInfoE,"awG",@progbits,_ZTV13CObjectVectorI10CFieldInfoE,comdat
	.weak	_ZTV13CObjectVectorI10CFieldInfoE
	.p2align	3, 0x0
_ZTV13CObjectVectorI10CFieldInfoE:
	.dword	0
	.dword	_ZTI13CObjectVectorI10CFieldInfoE
	.dword	_ZN13CObjectVectorI10CFieldInfoED2Ev
	.dword	_ZN13CObjectVectorI10CFieldInfoED0Ev
	.dword	_ZN13CObjectVectorI10CFieldInfoE6DeleteEii
	.size	_ZTV13CObjectVectorI10CFieldInfoE, 40

	.type	_ZTI13CObjectVectorI10CFieldInfoE,@object # @_ZTI13CObjectVectorI10CFieldInfoE
	.section	.data.rel.ro._ZTI13CObjectVectorI10CFieldInfoE,"awG",@progbits,_ZTI13CObjectVectorI10CFieldInfoE,comdat
	.weak	_ZTI13CObjectVectorI10CFieldInfoE
	.p2align	3, 0x0
_ZTI13CObjectVectorI10CFieldInfoE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI10CFieldInfoE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI10CFieldInfoE, 24

	.type	_ZTS13CObjectVectorI10CFieldInfoE,@object # @_ZTS13CObjectVectorI10CFieldInfoE
	.section	.rodata._ZTS13CObjectVectorI10CFieldInfoE,"aG",@progbits,_ZTS13CObjectVectorI10CFieldInfoE,comdat
	.weak	_ZTS13CObjectVectorI10CFieldInfoE
_ZTS13CObjectVectorI10CFieldInfoE:
	.asciz	"13CObjectVectorI10CFieldInfoE"
	.size	_ZTS13CObjectVectorI10CFieldInfoE, 30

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

	.type	.L.str.75,@object               # @.str.75
	.section	.rodata.str4.4,"aMS",@progbits,4
	.p2align	2, 0x0
.L.str.75:
	.word	32                              # 0x20
	.word	32                              # 0x20
	.word	32                              # 0x20
	.word	68                              # 0x44
	.word	97                              # 0x61
	.word	116                             # 0x74
	.word	101                             # 0x65
	.word	32                              # 0x20
	.word	32                              # 0x20
	.word	32                              # 0x20
	.word	32                              # 0x20
	.word	32                              # 0x20
	.word	32                              # 0x20
	.word	84                              # 0x54
	.word	105                             # 0x69
	.word	109                             # 0x6d
	.word	101                             # 0x65
	.word	0                               # 0x0
	.size	.L.str.75, 72

	.type	.L.str.76,@object               # @.str.76
	.p2align	2, 0x0
.L.str.76:
	.word	65                              # 0x41
	.word	116                             # 0x74
	.word	116                             # 0x74
	.word	114                             # 0x72
	.word	0                               # 0x0
	.size	.L.str.76, 20

	.type	.L.str.77,@object               # @.str.77
	.p2align	2, 0x0
.L.str.77:
	.word	67                              # 0x43
	.word	111                             # 0x6f
	.word	109                             # 0x6d
	.word	112                             # 0x70
	.word	114                             # 0x72
	.word	101                             # 0x65
	.word	115                             # 0x73
	.word	115                             # 0x73
	.word	101                             # 0x65
	.word	100                             # 0x64
	.word	0                               # 0x0
	.size	.L.str.77, 44

	.type	_ZTV13CObjectVectorI4CArcE,@object # @_ZTV13CObjectVectorI4CArcE
	.section	.data.rel.ro._ZTV13CObjectVectorI4CArcE,"awG",@progbits,_ZTV13CObjectVectorI4CArcE,comdat
	.weak	_ZTV13CObjectVectorI4CArcE
	.p2align	3, 0x0
_ZTV13CObjectVectorI4CArcE:
	.dword	0
	.dword	_ZTI13CObjectVectorI4CArcE
	.dword	_ZN13CObjectVectorI4CArcED2Ev
	.dword	_ZN13CObjectVectorI4CArcED0Ev
	.dword	_ZN13CObjectVectorI4CArcE6DeleteEii
	.size	_ZTV13CObjectVectorI4CArcE, 40

	.type	_ZTI13CObjectVectorI4CArcE,@object # @_ZTI13CObjectVectorI4CArcE
	.section	.data.rel.ro._ZTI13CObjectVectorI4CArcE,"awG",@progbits,_ZTI13CObjectVectorI4CArcE,comdat
	.weak	_ZTI13CObjectVectorI4CArcE
	.p2align	3, 0x0
_ZTI13CObjectVectorI4CArcE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI4CArcE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI4CArcE, 24

	.type	_ZTS13CObjectVectorI4CArcE,@object # @_ZTS13CObjectVectorI4CArcE
	.section	.rodata._ZTS13CObjectVectorI4CArcE,"aG",@progbits,_ZTS13CObjectVectorI4CArcE,comdat
	.weak	_ZTS13CObjectVectorI4CArcE
_ZTS13CObjectVectorI4CArcE:
	.asciz	"13CObjectVectorI4CArcE"
	.size	_ZTS13CObjectVectorI4CArcE, 23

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

	.type	.L.str.78,@object               # @.str.78
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.78:
	.asciz	"Listing archive: "
	.size	.L.str.78, 18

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
	.addrsig_sym _Z4endlR13CStdOutStream
	.addrsig_sym _Unwind_Resume
	.addrsig_sym g_StdOut
	.addrsig_sym _ZTIPKc
	.addrsig_sym _ZL19kStandardFieldTable
	.addrsig_sym _ZTV13CObjectVectorI10CFieldInfoE
	.addrsig_sym _ZTI13CObjectVectorI10CFieldInfoE
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS13CObjectVectorI10CFieldInfoE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV13CObjectVectorI4CArcE
	.addrsig_sym _ZTI13CObjectVectorI4CArcE
	.addrsig_sym _ZTS13CObjectVectorI4CArcE
	.addrsig_sym _ZTV13CObjectVectorI11CStringBaseIwEE
	.addrsig_sym _ZTI13CObjectVectorI11CStringBaseIwEE
	.addrsig_sym _ZTS13CObjectVectorI11CStringBaseIwEE
	.addrsig_sym _ZTV20COpenCallbackConsole
