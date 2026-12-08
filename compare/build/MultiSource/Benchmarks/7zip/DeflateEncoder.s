	.file	"DeflateEncoder.cpp"
	.text
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoderC2Eb # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoderC2Eb
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoderC2Eb,@function
_ZN9NCompress8NDeflate8NEncoder6CCoderC2Eb: # @_ZN9NCompress8NDeflate8NEncoder6CCoderC2Eb
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %invoke.cont
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$s0, $a0
	addi.d	$fp, $a0, 1168
	st.d	$zero, $a0, 1168
	st.w	$zero, $a0, 1176
	st.d	$zero, $a0, 1192
	st.d	$zero, $a0, 1208
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 1240
	ori	$a0, $zero, 32
	st.w	$a0, $s0, 1264
	ori	$a0, $zero, 256
	st.h	$a0, $s0, 1268
	vst	$vr0, $s0, 1272
	ori	$a2, $zero, 1
	lu32i.d	$a2, 1
	st.d	$a2, $s0, 1292
	st.b	$zero, $s0, 1336
	st.b	$a1, $s0, 1337
	stptr.d	$zero, $s0, 4920
	lu12i.w	$a2, 9
	ori	$a2, $a2, 2896
	stx.w	$zero, $s0, $a2
	ori	$a2, $zero, 258
	sub.d	$a2, $a2, $a1
	st.w	$a2, $s0, 1312
	sub.d	$a0, $a0, $a1
	st.w	$a0, $s0, 1308
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflateL11kLenStart32E)
	addi.d	$a0, $a0, %pc_lo12(_ZN9NCompress8NDeflateL11kLenStart32E)
	masknez	$a0, $a0, $a1
	pcalau12i	$a2, %pc_hi20(_ZN9NCompress8NDeflateL11kLenStart64E)
	addi.d	$a2, $a2, %pc_lo12(_ZN9NCompress8NDeflateL11kLenStart64E)
	maskeqz	$a2, $a2, $a1
	or	$a0, $a2, $a0
	st.d	$a0, $s0, 1320
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflateL16kLenDirectBits32E)
	addi.d	$a0, $a0, %pc_lo12(_ZN9NCompress8NDeflateL16kLenDirectBits32E)
	masknez	$a0, $a0, $a1
	pcalau12i	$a2, %pc_hi20(_ZN9NCompress8NDeflateL16kLenDirectBits64E)
	addi.d	$a2, $a2, %pc_lo12(_ZN9NCompress8NDeflateL16kLenDirectBits64E)
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	st.d	$a0, $s0, 1328
.Ltmp0:                                 # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(MatchFinder_Construct)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont16
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB0_2:                                # %lpad15
.Ltmp2:                                 # EH_LABEL
	ld.d	$a1, $s0, 1240
	move	$s0, $a0
	beqz	$a1, .LBB0_4
# %bb.3:                                # %if.then.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp3:                                 # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp4:                                 # EH_LABEL
.LBB0_4:                                # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12CBitlEncoderD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_5:                                # %terminate.lpad.i.i
.Ltmp5:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoderC2Eb, .Lfunc_end0-_ZN9NCompress8NDeflate8NEncoder6CCoderC2Eb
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
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 3 <<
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
	.section	.text._ZN12CBitlEncoderD2Ev,"axG",@progbits,_ZN12CBitlEncoderD2Ev,comdat
	.weak	_ZN12CBitlEncoderD2Ev           # -- Begin function _ZN12CBitlEncoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN12CBitlEncoderD2Ev,@function
_ZN12CBitlEncoderD2Ev:                  # @_ZN12CBitlEncoderD2Ev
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
	move	$fp, $a0
.Ltmp6:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB1_3
# %bb.2:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp9:                                 # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp10:                                # EH_LABEL
.LBB1_3:                                # %_ZN10COutBufferD2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB1_4:                                # %terminate.lpad.i.i
.Ltmp11:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_5:                                # %terminate.lpad.i
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN12CBitlEncoderD2Ev, .Lfunc_end1-_ZN12CBitlEncoderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN12CBitlEncoderD2Ev,"aG",@progbits,_ZN12CBitlEncoderD2Ev,comdat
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
	.uleb128 .Ltmp6-.Lfunc_begin1           # >> Call Site 1 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin1           #     jumps to .Ltmp8
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp9-.Lfunc_begin1           # >> Call Site 2 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin1          #     jumps to .Ltmp11
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp10-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Lfunc_end1-.Ltmp10            #   Call between .Ltmp10 and .Lfunc_end1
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
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder6CreateEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder6CreateEv
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder6CreateEv,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder6CreateEv: # @_ZN9NCompress8NDeflate8NEncoder6CCoder6CreateEv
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.d	$a0, $a0, 1248
	bnez	$a0, .LBB2_3
# %bb.1:                                # %if.then
.Ltmp12:                                # EH_LABEL
	lu12i.w	$a0, 63
	ori	$a0, $a0, 4092
	pcaddu18i	$ra, %call36(MyAlloc)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.2:                                # %invoke.cont
	st.d	$a0, $fp, 1248
	beqz	$a0, .LBB2_24
.LBB2_3:                                # %if.end6
	ldptr.d	$a0, $fp, 4920
	bnez	$a0, .LBB2_6
# %bb.4:                                # %if.then8
.Ltmp14:                                # EH_LABEL
	lu12i.w	$a0, 83
	pcaddu18i	$ra, %call36(MyAlloc)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.5:                                # %invoke.cont9
	stptr.d	$a0, $fp, 4920
	beqz	$a0, .LBB2_24
.LBB2_6:                                # %if.end16
	ld.bu	$a0, $fp, 1301
	beqz	$a0, .LBB2_10
# %bb.7:                                # %if.then17
	ld.d	$a0, $fp, 1272
	bnez	$a0, .LBB2_11
# %bb.8:                                # %if.then19
.Ltmp18:                                # EH_LABEL
	lu12i.w	$a0, 319
	ori	$a0, $a0, 4076
	pcaddu18i	$ra, %call36(MidAlloc)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.9:                                # %invoke.cont20
	st.d	$a0, $fp, 1272
	bnez	$a0, .LBB2_11
	b	.LBB2_24
.LBB2_10:                               # %if.else
	ld.d	$a0, $fp, 1280
	beqz	$a0, .LBB2_16
.LBB2_11:                               # %if.end39
	ld.bu	$a0, $fp, 1336
	bnez	$a0, .LBB2_19
.LBB2_12:                               # %if.then41
	ld.bu	$a0, $fp, 1269
	st.w	$a0, $fp, 112
	ld.w	$a0, $fp, 1312
	ld.w	$a3, $fp, 1264
	ori	$a1, $zero, 3
	ld.bu	$a2, $fp, 1337
	st.w	$a1, $fp, 96
	sub.w	$a4, $a0, $a3
	lu12i.w	$a0, 8
	masknez	$a0, $a0, $a2
	lu12i.w	$a1, 16
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a0
.Ltmp20:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL7g_AllocE)
	addi.d	$a5, $a0, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL7g_AllocE)
	lu12i.w	$a0, 17
	ori	$a2, $a0, 257
	move	$a0, $fp
	pcaddu18i	$ra, %call36(MatchFinder_Create)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp21:                                # EH_LABEL
# %bb.13:                               # %invoke.cont48
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	beqz	$a1, .LBB2_25
# %bb.14:                               # %if.end51
	move	$s0, $a0
	addi.d	$a0, $fp, 1168
.Ltmp22:                                # EH_LABEL
	lu12i.w	$a1, 256
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp23:                                # EH_LABEL
# %bb.15:                               # %invoke.cont52
	move	$a0, $s0
	bnez	$a1, .LBB2_19
	b	.LBB2_25
.LBB2_16:                               # %if.then29
.Ltmp16:                                # EH_LABEL
	ori	$a0, $zero, 1040
	pcaddu18i	$ra, %call36(MyAlloc)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.17:                               # %invoke.cont30
	st.d	$a0, $fp, 1280
	beqz	$a0, .LBB2_24
# %bb.18:                               # %if.end36
	st.d	$a0, $fp, 1256
	ld.bu	$a0, $fp, 1336
	beqz	$a0, .LBB2_12
.LBB2_19:                               # %if.end56
	lu12i.w	$a0, 9
	ori	$a0, $a0, 2896
	ldx.w	$a0, $fp, $a0
	beqz	$a0, .LBB2_21
# %bb.20:                               # %if.then58
	st.w	$a0, $fp, 60
.LBB2_21:                               # %if.end61
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 1336
	b	.LBB2_25
.LBB2_22:                               # %lpad
.Ltmp24:                                # EH_LABEL
	addi.w	$s0, $a1, 0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$s0, $a1, .LBB2_26
# %bb.23:                               # %catch
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.LBB2_24:
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
.LBB2_25:                               # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB2_26:                               # %catch63
	move	$fp, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.d	$fp, $a0, 0
.Ltmp25:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIPKc)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIPKc)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.27:                               # %unreachable
.LBB2_28:                               # %lpad65
.Ltmp27:                                # EH_LABEL
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder6CreateEv, .Lfunc_end2-_ZN9NCompress8NDeflate8NEncoder6CCoder6CreateEv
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
	.uleb128 .Ltmp12-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp17-.Ltmp12                #   Call between .Ltmp12 and .Ltmp17
	.uleb128 .Ltmp24-.Lfunc_begin2          #     jumps to .Ltmp24
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp17-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp25-.Ltmp17                #   Call between .Ltmp17 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin2          #     jumps to .Ltmp27
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Lfunc_end2-.Ltmp26            #   Call between .Ltmp26 and .Lfunc_end2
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
.Ltmp28:                                # TypeInfo 2
	.word	.L_ZTIPKc.DW.stub-.Ltmp28
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder25BaseSetEncoderProperties2EPKjPK14tagPROPVARIANTj # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder25BaseSetEncoderProperties2EPKjPK14tagPROPVARIANTj
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder25BaseSetEncoderProperties2EPKjPK14tagPROPVARIANTj,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder25BaseSetEncoderProperties2EPKjPK14tagPROPVARIANTj: # @_ZN9NCompress8NDeflate8NEncoder6CCoder25BaseSetEncoderProperties2EPKjPK14tagPROPVARIANTj
# %bb.0:                                # %entry
	beqz	$a3, .LBB3_18
# %bb.1:                                # %for.body.lr.ph
	move	$a4, $a0
	lu12i.w	$a0, 9
	ori	$a0, $a0, 2896
	add.d	$a5, $a4, $a0
	ld.w	$a6, $a4, 1312
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a2, $a2, 8
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ori	$a7, $zero, 4
	pcalau12i	$t0, %pc_hi20(.LJTI3_0)
	addi.d	$t0, $t0, %pc_lo12(.LJTI3_0)
	ori	$t1, $zero, 19
	ori	$t2, $zero, 3
	ori	$t3, $zero, 1
	ori	$t4, $zero, 10
	ori	$t5, $zero, 2
	b	.LBB3_4
.LBB3_2:                                # %if.then12
                                        #   in Loop: Header=BB3_4 Depth=1
	st.w	$t3, $a4, 1292
	.p2align	4, , 16
.LBB3_3:                                # %sw.epilog
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	beqz	$a3, .LBB3_18
.LBB3_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t6, $a1, 0
	addi.d	$t6, $t6, -8
	bltu	$a7, $t6, .LBB3_19
# %bb.5:                                # %for.body
                                        #   in Loop: Header=BB3_4 Depth=1
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $t0, $t6
	add.d	$t6, $t0, $t6
	jr	$t6
.LBB3_6:                                # %sw.bb23
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB3_19
# %bb.7:                                # %if.end28
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a4, 1264
	bltu	$t6, $t2, .LBB3_19
# %bb.8:                                # %if.end28
                                        #   in Loop: Header=BB3_4 Depth=1
	bgeu	$a6, $t6, .LBB3_3
	b	.LBB3_19
	.p2align	4, , 16
.LBB3_9:                                # %sw.bb35
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB3_19
# %bb.10:                               # %if.end40
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a5, 0
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_11:                               # %sw.bb41
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB3_19
# %bb.12:                               # %if.end46
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.w	$t6, $a2, 0
	sltu	$t7, $zero, $t6
	sltui	$t6, $t6, 1
	st.b	$t6, $a4, 1268
	st.b	$t7, $a4, 1269
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_13:                               # %sw.bb
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB3_19
# %bb.14:                               # %if.end
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.w	$t7, $a2, 0
	sltu	$t6, $t3, $t7
	masknez	$t8, $t3, $t6
	maskeqz	$t6, $t7, $t6
	or	$t6, $t6, $t8
	st.w	$t6, $a4, 1296
	bgeu	$t3, $t7, .LBB3_2
# %bb.15:                               # %if.else
                                        #   in Loop: Header=BB3_4 Depth=1
	blt	$t4, $t6, .LBB3_17
# %bb.16:                               # %if.then15
                                        #   in Loop: Header=BB3_4 Depth=1
	st.w	$t5, $a4, 1292
	b	.LBB3_3
.LBB3_17:                               # %if.else17
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.d	$t6, $t6, -8
	st.w	$t6, $a4, 1292
	st.w	$t4, $a4, 1296
	b	.LBB3_3
.LBB3_18:
	move	$a0, $zero
.LBB3_19:                               # %cleanup50
	ret
.Lfunc_end3:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder25BaseSetEncoderProperties2EPKjPK14tagPROPVARIANTj, .Lfunc_end3-_ZN9NCompress8NDeflate8NEncoder6CCoder25BaseSetEncoderProperties2EPKjPK14tagPROPVARIANTj
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_6-.LJTI3_0
	.word	.LBB3_19-.LJTI3_0
	.word	.LBB3_9-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_11-.LJTI3_0
	.size	.LJTI3_0, 20
                                        # -- End function
	.text
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder4FreeEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder4FreeEv
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder4FreeEv,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder4FreeEv: # @_ZN9NCompress8NDeflate8NEncoder6CCoder4FreeEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 1272
	pcaddu18i	$ra, %call36(MidFree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 1280
	st.d	$zero, $fp, 1272
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 1248
	st.d	$zero, $fp, 1280
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $fp, 4920
	st.d	$zero, $fp, 1248
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $fp, 4920
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder4FreeEv, .Lfunc_end4-_ZN9NCompress8NDeflate8NEncoder6CCoder4FreeEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev,@function
_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev: # @_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev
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
	ld.d	$a0, $a0, 1272
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(MidFree)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.1:                                # %.noexc
	ld.d	$a0, $fp, 1280
	st.d	$zero, $fp, 1272
.Ltmp31:                                # EH_LABEL
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.2:                                # %.noexc1
	ld.d	$a0, $fp, 1248
	st.d	$zero, $fp, 1280
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.3:                                # %.noexc2
	ldptr.d	$a0, $fp, 4920
	st.d	$zero, $fp, 1248
.Ltmp35:                                # EH_LABEL
	pcaddu18i	$ra, %call36(MyFree)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.4:                                # %invoke.cont
	stptr.d	$zero, $fp, 4920
.Ltmp37:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL7g_AllocE)
	addi.d	$a1, $a0, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL7g_AllocE)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(MatchFinder_Free)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.5:                                # %invoke.cont2
	ld.d	$a0, $fp, 1240
	beqz	$a0, .LBB5_7
# %bb.6:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp40:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp41:                                # EH_LABEL
.LBB5_7:                                # %_ZN9NCompress8NDeflate8NEncoder13_CSeqInStreamD2Ev.exit
	addi.d	$a0, $fp, 1168
.Ltmp43:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.8:                                # %invoke.cont.i.i
	ld.d	$a0, $fp, 1192
	beqz	$a0, .LBB5_10
# %bb.9:                                # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp46:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp47:                                # EH_LABEL
.LBB5_10:                               # %_ZN12CBitlEncoderD2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB5_11:                               # %terminate.lpad.i.i.i
.Ltmp48:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_12:                               # %terminate.lpad.i.i
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_13:                               # %terminate.lpad.i.i4
.Ltmp45:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_14:                               # %terminate.lpad
.Ltmp39:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev, .Lfunc_end5-_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev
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
	.uleb128 .Ltmp29-.Lfunc_begin3          # >> Call Site 1 <<
	.uleb128 .Ltmp38-.Ltmp29                #   Call between .Ltmp29 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin3          #     jumps to .Ltmp39
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp40-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin3          #     jumps to .Ltmp42
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp43-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin3          #     jumps to .Ltmp45
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp46-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin3          #     jumps to .Ltmp48
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp47-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Lfunc_end5-.Ltmp47            #   Call between .Ltmp47 and .Lfunc_end5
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
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	__clang_call_terminate, .Lfunc_end6-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv: # @_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	.cfi_def_cfa_offset 2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 2112
	move	$fp, $a0
	ld.bu	$a0, $a0, 1301
	beqz	$a0, .LBB7_3
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 1272
	ld.wu	$a0, $fp, 1288
	ld.bu	$a2, $fp, 1376
	alsl.d	$a1, $a0, $a1, 1
	st.d	$a1, $fp, 1256
	beqz	$a2, .LBB7_3
# %bb.2:                                # %if.then3
	ld.hu	$a1, $a1, 0
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 1288
	b	.LBB7_25
.LBB7_3:                                # %if.end7
	ld.bu	$a0, $fp, 1269
	beqz	$a0, .LBB7_5
# %bb.4:                                # %cond.true
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Bt3Zip_MatchFinder_GetMatches)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 1256
	st.h	$a0, $a1, 0
	bnez	$a0, .LBB7_6
	b	.LBB7_21
.LBB7_5:                                # %cond.false
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Hc3Zip_MatchFinder_GetMatches)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 1256
	st.h	$a0, $a1, 0
	beqz	$a0, .LBB7_21
.LBB7_6:                                # %for.body.preheader
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a3, $a2, -1
	srli.d	$a3, $a3, 1
	beqz	$a3, .LBB7_10
# %bb.7:                                # %vector.ph
	addi.d	$a4, $a3, 1
	move	$a5, $a4
	bstrins.d	$a5, $zero, 0, 0
	slli.d	$a3, $a5, 1
	addi.d	$a6, $a1, 8
	addi.d	$a7, $sp, 20
	move	$t0, $a5
	.p2align	4, , 16
.LBB7_8:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, 0
	vstelm.h	$vr0, $a6, -6, 0
	vstelm.h	$vr0, $a6, -2, 4
	vstelm.h	$vr0, $a6, -4, 2
	vstelm.h	$vr0, $a6, 0, 6
	addi.d	$t0, $t0, -2
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 16
	bnez	$t0, .LBB7_8
# %bb.9:                                # %middle.block
	bne	$a4, $a5, .LBB7_11
	b	.LBB7_13
.LBB7_10:
	move	$a3, $zero
.LBB7_11:                               # %for.body.preheader33
	alsl.d	$a4, $a3, $a1, 1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $sp, 20
	alsl.d	$a5, $a3, $a5, 2
	addi.d	$a5, $a5, 4
	.p2align	4, , 16
.LBB7_12:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a6, $a5, -4
	ld.h	$a7, $a5, 0
	st.h	$a6, $a4, -2
	addi.d	$a3, $a3, 2
	st.h	$a7, $a4, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 8
	bltu	$a3, $a2, .LBB7_12
.LBB7_13:                               # %for.end.loopexit
	addi.d	$a2, $a3, -2
	addi.d	$a3, $a0, -2
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 2
	addi.d	$a4, $sp, 20
	ldx.w	$a3, $a3, $a4
	ld.w	$a4, $fp, 1264
	bne	$a3, $a4, .LBB7_21
# %bb.14:                               # %land.lhs.true
	ld.w	$a4, $fp, 1312
	beq	$a3, $a4, .LBB7_21
# %bb.15:                               # %if.then35
	ld.w	$a5, $fp, 16
	ld.w	$a6, $fp, 8
	sub.d	$a5, $a5, $a6
	addi.w	$a5, $a5, 1
	sltu	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	bgeu	$a3, $a4, .LBB7_20
# %bb.16:                               # %land.rhs.preheader
	addi.d	$a5, $a0, -1
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	addi.d	$a6, $sp, 20
	ldx.w	$a5, $a5, $a6
	bstrpick.d	$a7, $a3, 31, 0
	ld.d	$a6, $fp, 0
	addi.d	$a5, $a5, 1
	bstrpick.d	$a5, $a5, 31, 0
	sub.d	$a5, $zero, $a5
	bstrpick.d	$t0, $a4, 31, 0
	add.d	$a6, $a7, $a6
	addi.d	$a6, $a6, -1
	sub.d	$a7, $t0, $a7
	.p2align	4, , 16
.LBB7_17:                               # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t0, $a6, 0
	ldx.bu	$t1, $a6, $a5
	bne	$t0, $t1, .LBB7_20
# %bb.18:                               # %for.inc63
                                        #   in Loop: Header=BB7_17 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, 1
	bnez	$a7, .LBB7_17
# %bb.19:
	move	$a3, $a4
.LBB7_20:                               # %for.end64
	bstrpick.d	$a2, $a2, 31, 1
	alsl.d	$a1, $a2, $a1, 2
	st.h	$a3, $a1, 2
.LBB7_21:                               # %if.end71
	ld.bu	$a1, $fp, 1301
	beqz	$a1, .LBB7_23
# %bb.22:                               # %if.then74
	ld.w	$a1, $fp, 1288
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 1288
.LBB7_23:                               # %if.end78
	ld.bu	$a0, $fp, 1376
	bnez	$a0, .LBB7_25
# %bb.24:                               # %if.then81
	ld.w	$a0, $fp, 1380
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 1380
.LBB7_25:                               # %return
	addi.d	$sp, $sp, 80
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end7:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv, .Lfunc_end7-_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj: # @_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a1, .LBB8_7
# %bb.1:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.b	$a0, $a0, 1376
	andi	$a0, $a0, 1
	bnez	$a0, .LBB8_6
# %bb.2:                                # %if.then
	move	$s0, $a1
	ld.bu	$a0, $fp, 1269
	beqz	$a0, .LBB8_4
# %bb.3:                                # %if.then3
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(Bt3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
	b	.LBB8_5
.LBB8_4:                                # %if.else
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(Hc3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
.LBB8_5:                                # %if.end
	ld.w	$a0, $fp, 1380
	add.d	$a0, $a0, $s0
	st.w	$a0, $fp, 1380
.LBB8_6:
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB8_7:                                # %if.end5
	ret
.Lfunc_end8:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj, .Lfunc_end8-_ZN9NCompress8NDeflate8NEncoder6CCoder7MovePosEj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj: # @_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj
# %bb.0:                                # %entry
	lu12i.w	$a3, 1
	ori	$a4, $a3, 832
	add.d	$a4, $a0, $a4
	bstrpick.d	$a5, $a2, 31, 0
	alsl.d	$a5, $a5, $a4, 3
	ld.hu	$a6, $a5, 4
	ld.hu	$a5, $a5, 6
	st.w	$a2, $a0, 1384
	bstrpick.d	$a2, $a2, 15, 0
	.p2align	4, , 16
.LBB9_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a7, $a2
	move	$a2, $a6
	alsl.d	$t0, $a6, $a4, 3
	ld.hu	$t1, $t0, 6
	ld.hu	$a6, $t0, 4
	st.h	$a5, $t0, 6
	st.h	$a7, $t0, 4
	move	$a5, $t1
	bnez	$a2, .LBB9_1
# %bb.2:                                # %do.end
	ori	$a2, $a3, 838
	ldx.hu	$a4, $a0, $a2
	ori	$a2, $a3, 836
	ldx.hu	$a2, $a0, $a2
	st.w	$a4, $a1, 0
	st.w	$a2, $a0, 1388
	move	$a0, $a2
	ret
.Lfunc_end9:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj, .Lfunc_end9-_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder10GetOptimalERj # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder10GetOptimalERj
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder10GetOptimalERj,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder10GetOptimalERj: # @_ZN9NCompress8NDeflate8NEncoder6CCoder10GetOptimalERj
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
	ld.w	$a2, $a0, 1384
	ld.w	$a4, $a0, 1388
	move	$s0, $a1
	lu12i.w	$s2, 1
	bne	$a2, $a4, .LBB10_7
# %bb.1:                                # %if.end
	st.d	$zero, $a0, 1384
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv)
	jirl	$ra, $ra, 0
	ld.d	$t5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $t5, 1256
	ld.hu	$a1, $a0, 0
	beqz	$a1, .LBB10_8
# %bb.2:                                # %if.end22
	addi.w	$a3, $zero, -2
	addi.d	$a0, $a0, 2
	move	$a2, $a3
	lu32i.d	$a2, 0
	add.d	$a2, $a1, $a2
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 1
	ldx.hu	$s1, $a0, $a2
	ld.w	$a2, $t5, 1264
	bgeu	$a2, $s1, .LBB10_9
# %bb.3:                                # %if.then29
	alsl.d	$a0, $a1, $a0, 1
	ld.hu	$a0, $a0, -2
	addi.d	$s2, $s1, -1
	st.w	$a0, $s0, 0
	beqz	$s2, .LBB10_56
# %bb.4:                                # %if.then29
	ld.b	$a0, $t5, 1376
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_56
# %bb.5:                                # %if.then.i
	ld.bu	$a0, $t5, 1269
	beqz	$a0, .LBB10_50
# %bb.6:                                # %if.then3.i
	move	$a0, $t5
	move	$a1, $s2
	move	$fp, $t5
	pcaddu18i	$ra, %call36(Bt3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
	b	.LBB10_51
.LBB10_7:                               # %if.then
	bstrpick.d	$a1, $a4, 31, 0
	ori	$a2, $s2, 832
	add.d	$a2, $a0, $a2
	alsl.d	$a1, $a1, $a2, 3
	ld.hu	$a3, $a1, 6
	ld.hu	$a1, $a1, 4
	st.w	$a3, $s0, 0
	ld.wu	$a3, $a0, 1388
	alsl.d	$a2, $a3, $a2, 3
	ld.hu	$a2, $a2, 4
	sub.w	$s1, $a1, $a4
	st.w	$a2, $a0, 1388
	b	.LBB10_56
.LBB10_8:
	ori	$s1, $zero, 1
	b	.LBB10_56
.LBB10_9:                               # %if.end35
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a1, $t5, 1380
	ld.d	$a2, $t5, 0
	sub.w	$a1, $zero, $a1
	ldx.bu	$a1, $a2, $a1
	addi.d	$a2, $t5, 1392
	ldx.bu	$a2, $a2, $a1
	ori	$a1, $s2, 838
	add.d	$t3, $t5, $a1
	ori	$a1, $s2, 832
	stptr.w	$a2, $t5, 4936
	ori	$a2, $s2, 844
	stx.h	$zero, $t5, $a2
	lu12i.w	$a2, 65535
	ori	$s6, $a2, 4095
	stptr.w	$s6, $t5, 4944
	ori	$a2, $s2, 852
	ori	$t4, $zero, 1
	stx.h	$t4, $t5, $a2
	ori	$a2, $zero, 3
	addi.d	$s7, $t5, 1904
	addi.d	$s8, $t5, 1648
	pcalau12i	$a3, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE)
	addi.d	$s3, $a3, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE)
	bgeu	$s1, $a2, .LBB10_45
.LBB10_10:                              # %for.cond85.preheader
	st.d	$t3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	add.d	$s5, $t5, $a1
	beq	$s1, $t4, .LBB10_53
# %bb.11:                               # %lor.lhs.false89.lr.ph
	move	$fp, $zero
	lu12i.w	$a1, 1
	ori	$a0, $a1, 848
	add.d	$a0, $t5, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ori	$a0, $a1, 840
	add.d	$a0, $t5, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$s4, $zero, 1
	ori	$s2, $zero, 4
	lu12i.w	$a0, 159
	ori	$a0, $a0, 2022
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$s0, $zero, 511
	ori	$t4, $zero, 1
	.p2align	4, , 16
.LBB10_12:                              # %lor.lhs.false89
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_23 Depth 2
                                        #     Child Loop BB10_26 Depth 2
                                        #     Child Loop BB10_34 Depth 2
	ld.w	$a0, $t5, 1288
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bgeu	$a0, $a1, .LBB10_52
# %bb.13:                               # %if.end93
                                        #   in Loop: Header=BB10_12 Depth=1
	st.d	$t4, $sp, 56                    # 8-byte Folded Spill
	move	$a0, $t5
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv)
	jirl	$ra, $ra, 0
	ld.d	$t5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $t5, 1256
	ld.hu	$a0, $a2, 0
	addi.d	$a1, $a2, 2
	beqz	$a0, .LBB10_15
# %bb.14:                               # %if.then101
                                        #   in Loop: Header=BB10_12 Depth=1
	addi.d	$a3, $a0, -2
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 1
	ldx.hu	$a4, $a1, $a3
	ld.w	$a3, $t5, 1264
	bgeu	$a3, $a4, .LBB10_16
	b	.LBB10_57
	.p2align	4, , 16
.LBB10_15:                              #   in Loop: Header=BB10_12 Depth=1
	move	$a4, $zero
.LBB10_16:                              # %if.end128
                                        #   in Loop: Header=BB10_12 Depth=1
	ld.w	$a3, $t5, 1380
	ld.d	$a5, $t5, 0
	sub.w	$a3, $s4, $a3
	ldx.bu	$a5, $a5, $a3
	slli.d	$a3, $s4, 3
	ldx.w	$a3, $s5, $a3
	addi.d	$a6, $t5, 1392
	ldx.bu	$a6, $a6, $a5
	alsl.d	$a5, $fp, $s5, 3
	ld.w	$a7, $a5, 16
	add.w	$a6, $a3, $a6
	ld.d	$t4, $sp, 56                    # 8-byte Folded Reload
	bgeu	$a6, $a7, .LBB10_18
# %bb.17:                               # %if.then150
                                        #   in Loop: Header=BB10_12 Depth=1
	st.w	$a6, $a5, 16
	st.h	$s4, $a5, 20
.LBB10_18:                              # %if.end154
                                        #   in Loop: Header=BB10_12 Depth=1
	beqz	$a0, .LBB10_43
# %bb.19:                               # %while.cond.preheader
                                        #   in Loop: Header=BB10_12 Depth=1
	add.w	$a5, $a4, $s4
	addi.w	$a6, $s1, 0
	bgeu	$a6, $a5, .LBB10_27
# %bb.20:                               # %while.body.preheader
                                        #   in Loop: Header=BB10_12 Depth=1
	bstrpick.d	$t0, $s1, 31, 0
	bstrpick.d	$a5, $a5, 31, 0
	sub.d	$a6, $a5, $t0
	ori	$a7, $zero, 2
	bgeu	$a6, $a7, .LBB10_22
# %bb.21:                               #   in Loop: Header=BB10_12 Depth=1
	move	$s1, $t0
	b	.LBB10_25
.LBB10_22:                              # %vector.ph
                                        #   in Loop: Header=BB10_12 Depth=1
	ld.d	$t1, $sp, 24                    # 8-byte Folded Reload
	and	$a7, $a6, $t1
	add.d	$s1, $a7, $t0
	add.w	$a4, $a4, $t4
	sub.d	$a4, $a4, $t0
	and	$a4, $a4, $t1
	ld.d	$t1, $sp, 8                     # 8-byte Folded Reload
	alsl.d	$t0, $t0, $t1, 3
	.p2align	4, , 16
.LBB10_23:                              # %vector.body
                                        #   Parent Loop BB10_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$s6, $t0, -8
	st.w	$s6, $t0, 0
	addi.d	$a4, $a4, -2
	addi.d	$t0, $t0, 16
	bnez	$a4, .LBB10_23
# %bb.24:                               # %middle.block
                                        #   in Loop: Header=BB10_12 Depth=1
	beq	$a6, $a7, .LBB10_27
.LBB10_25:                              # %while.body.preheader194
                                        #   in Loop: Header=BB10_12 Depth=1
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a4, $s1, $a4, 3
	.p2align	4, , 16
.LBB10_26:                              # %while.body
                                        #   Parent Loop BB10_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$s1, $s1, 1
	st.w	$s6, $a4, 0
	addi.d	$a4, $a4, 8
	bltu	$s1, $a5, .LBB10_26
.LBB10_27:                              # %while.end
                                        #   in Loop: Header=BB10_12 Depth=1
	ld.hu	$a2, $a2, 4
	bltu	$s0, $a2, .LBB10_29
# %bb.28:                               # %if.then.i121
                                        #   in Loop: Header=BB10_12 Depth=1
	ldx.bu	$a4, $s3, $a2
	b	.LBB10_30
	.p2align	4, , 16
.LBB10_29:                              # %if.end.i114
                                        #   in Loop: Header=BB10_12 Depth=1
	srli.d	$a4, $a2, 8
	ldx.bu	$a4, $s3, $a4
	addi.d	$a4, $a4, 16
.LBB10_30:                              # %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit125
                                        #   in Loop: Header=BB10_12 Depth=1
	ldx.bu	$a6, $s7, $a4
	move	$a4, $zero
	move	$a5, $zero
	add.d	$a3, $a3, $a6
	b	.LBB10_34
	.p2align	4, , 16
.LBB10_31:                              # %if.end.i140
                                        #   in Loop: Header=BB10_34 Depth=2
	srli.d	$a5, $a2, 8
	ldx.bu	$a5, $s3, $a5
	addi.d	$a5, $a5, 16
.LBB10_32:                              # %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit151
                                        #   in Loop: Header=BB10_34 Depth=2
	ldx.bu	$a7, $s7, $a7
	ldx.bu	$a5, $s7, $a5
	sub.d	$a3, $a3, $a7
	add.d	$a3, $a3, $a5
	move	$a5, $a6
.LBB10_33:                              # %for.inc224
                                        #   in Loop: Header=BB10_34 Depth=2
	addi.w	$a4, $a4, 1
.LBB10_34:                              # %for.cond176
                                        #   Parent Loop BB10_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a6, $a4, 31, 0
	ldx.bu	$a7, $s8, $a6
	add.d	$a6, $s2, $a4
	bstrpick.d	$a6, $a6, 31, 0
	alsl.d	$a6, $a6, $s5, 3
	ld.w	$t0, $a6, 0
	add.w	$a7, $a3, $a7
	bgeu	$a7, $t0, .LBB10_36
# %bb.35:                               # %if.then190
                                        #   in Loop: Header=BB10_34 Depth=2
	st.w	$a7, $a6, 0
	st.h	$s4, $a6, 4
	st.h	$a2, $a6, 6
.LBB10_36:                              # %if.end196
                                        #   in Loop: Header=BB10_34 Depth=2
	bstrpick.d	$a6, $a5, 31, 0
	slli.d	$a6, $a6, 1
	ldx.hu	$a6, $a1, $a6
	addi.w	$a7, $a4, 3
	bne	$a7, $a6, .LBB10_33
# %bb.37:                               # %if.then201
                                        #   in Loop: Header=BB10_34 Depth=2
	addi.w	$a6, $a5, 2
	beq	$a6, $a0, .LBB10_43
# %bb.38:                               # %if.end205
                                        #   in Loop: Header=BB10_34 Depth=2
	bltu	$s0, $a2, .LBB10_40
# %bb.39:                               # %if.then.i134
                                        #   in Loop: Header=BB10_34 Depth=2
	ldx.bu	$a7, $s3, $a2
	b	.LBB10_41
	.p2align	4, , 16
.LBB10_40:                              # %if.end.i127
                                        #   in Loop: Header=BB10_34 Depth=2
	bstrpick.d	$a2, $a2, 31, 8
	ldx.bu	$a2, $s3, $a2
	addi.d	$a7, $a2, 16
.LBB10_41:                              # %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit138
                                        #   in Loop: Header=BB10_34 Depth=2
	addi.d	$a2, $a5, 3
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 1
	ldx.hu	$a2, $a1, $a2
	bltu	$s0, $a2, .LBB10_31
# %bb.42:                               # %if.then.i147
                                        #   in Loop: Header=BB10_34 Depth=2
	ldx.bu	$a5, $s3, $a2
	b	.LBB10_32
	.p2align	4, , 16
.LBB10_43:                              # %cleanup231
                                        #   in Loop: Header=BB10_12 Depth=1
	addi.d	$s4, $s4, 1
	bstrpick.d	$a0, $s1, 31, 0
	addi.w	$t4, $t4, 1
	beq	$s4, $a0, .LBB10_53
# %bb.44:                               # %cleanup231
                                        #   in Loop: Header=BB10_12 Depth=1
	addi.d	$fp, $fp, 1
	addi.w	$s2, $s2, 1
	lu12i.w	$a0, 1
	bne	$s4, $a0, .LBB10_12
	b	.LBB10_53
.LBB10_45:                              # %for.body.lr.ph
	move	$a2, $zero
	move	$a3, $zero
	addi.d	$a4, $t3, 24
	addi.d	$a5, $s1, -2
	ori	$a6, $zero, 511
	b	.LBB10_48
	.p2align	4, , 16
.LBB10_46:                              # %if.end.i74
                                        #   in Loop: Header=BB10_48 Depth=1
	srli.d	$a7, $a7, 8
	ldx.bu	$a7, $s3, $a7
	addi.d	$a7, $a7, 16
.LBB10_47:                              # %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit
                                        #   in Loop: Header=BB10_48 Depth=1
	ldx.bu	$t0, $s8, $a2
	ldx.bu	$a7, $s7, $a7
	bstrpick.d	$t1, $a3, 31, 0
	slli.d	$t1, $t1, 1
	ldx.hu	$t1, $a0, $t1
	addi.d	$t2, $a2, 3
	add.d	$a7, $a7, $t0
	st.w	$a7, $a4, -6
	xor	$a7, $t2, $t1
	sltui	$a7, $a7, 1
	alsl.w	$a3, $a7, $a3, 1
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a4, 8
	beq	$a5, $a2, .LBB10_10
.LBB10_48:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a7, $a3, 1
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$a7, $a7, 1
	ldx.hu	$a7, $a0, $a7
	st.h	$zero, $a4, -2
	st.h	$a7, $a4, 0
	bltu	$a6, $a7, .LBB10_46
# %bb.49:                               # %if.then.i76
                                        #   in Loop: Header=BB10_48 Depth=1
	ldx.bu	$a7, $s3, $a7
	b	.LBB10_47
.LBB10_50:                              # %if.else.i
	move	$a0, $t5
	move	$a1, $s2
	move	$fp, $t5
	pcaddu18i	$ra, %call36(Hc3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
.LBB10_51:                              # %if.end.i
	ld.w	$a0, $fp, 1380
	add.d	$a0, $a0, $s2
	st.w	$a0, $fp, 1380
	b	.LBB10_56
.LBB10_52:
	move	$t4, $s4
.LBB10_53:                              # %if.then91
	bstrpick.d	$a0, $t4, 31, 0
	alsl.d	$a0, $a0, $s5, 3
	ld.hu	$a1, $a0, 4
	ld.hu	$a0, $a0, 6
	st.w	$t4, $t5, 1384
	bstrpick.d	$a2, $t4, 15, 0
	.p2align	4, , 16
.LBB10_54:                              # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a3, $a2
	move	$a2, $a1
	alsl.d	$a4, $a1, $s5, 3
	ld.hu	$a5, $a4, 6
	ld.hu	$a1, $a4, 4
	st.h	$a0, $a4, 6
	st.h	$a3, $a4, 4
	move	$a0, $a5
	bnez	$a2, .LBB10_54
# %bb.55:                               # %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.hu	$a0, $a0, 0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 836
	ldx.hu	$s1, $t5, $a1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	st.w	$s1, $t5, 1388
.LBB10_56:                              # %return
	move	$a0, $s1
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
.LBB10_57:                              # %if.then108
	alsl.d	$a2, $s4, $s5, 3
	ld.hu	$a5, $a2, 4
	ld.hu	$a3, $a2, 6
	bstrpick.d	$a6, $s4, 15, 0
	.p2align	4, , 16
.LBB10_58:                              # %do.body.i85
                                        # =>This Inner Loop Header: Depth=1
	move	$a7, $a6
	move	$a6, $a5
	alsl.d	$t0, $a5, $s5, 3
	ld.hu	$t1, $t0, 6
	ld.hu	$a5, $t0, 4
	st.h	$a3, $t0, 6
	st.h	$a7, $t0, 4
	move	$a3, $t1
	bnez	$a6, .LBB10_58
# %bb.59:                               # %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit99
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ld.hu	$a3, $a3, 0
	lu12i.w	$a5, 1
	ori	$a5, $a5, 836
	ldx.hu	$s1, $t5, $a5
	alsl.d	$a0, $a0, $a1, 1
	ld.h	$a0, $a0, -2
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.w	$a3, $a1, 0
	st.w	$s1, $t5, 1388
	st.h	$a0, $a2, 6
	add.d	$a0, $s4, $a4
	st.w	$a0, $t5, 1384
	addi.d	$s0, $a4, -1
	st.h	$a0, $a2, 4
	beqz	$s0, .LBB10_56
# %bb.60:                               # %_ZN9NCompress8NDeflate8NEncoder6CCoder8BackwardERjj.exit99
	ld.b	$a0, $t5, 1376
	andi	$a0, $a0, 1
	bnez	$a0, .LBB10_56
# %bb.61:                               # %if.then.i104
	ld.bu	$a0, $t5, 1269
	beqz	$a0, .LBB10_63
# %bb.62:                               # %if.then3.i111
	move	$a0, $t5
	move	$a1, $s0
	move	$fp, $t5
	pcaddu18i	$ra, %call36(Bt3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
	b	.LBB10_64
.LBB10_63:                              # %if.else.i107
	move	$a0, $t5
	move	$a1, $s0
	move	$fp, $t5
	pcaddu18i	$ra, %call36(Hc3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
.LBB10_64:                              # %if.end.i108
	ld.w	$a0, $fp, 1380
	add.d	$a0, $a0, $s0
	st.w	$a0, $fp, 1380
	b	.LBB10_56
.Lfunc_end10:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder10GetOptimalERj, .Lfunc_end10-_ZN9NCompress8NDeflate8NEncoder6CCoder10GetOptimalERj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder14GetOptimalFastERj # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder14GetOptimalFastERj
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder14GetOptimalFastERj,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder14GetOptimalFastERj: # @_ZN9NCompress8NDeflate8NEncoder6CCoder14GetOptimalFastERj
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
	move	$s1, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 1256
	ld.hu	$a1, $a0, 0
	beqz	$a1, .LBB11_5
# %bb.1:                                # %if.end
	alsl.d	$a1, $a1, $a0, 1
	ld.hu	$a0, $a1, -2
	ld.hu	$a1, $a1, 0
	addi.d	$s0, $a0, -1
	st.w	$a1, $s1, 0
	beqz	$s0, .LBB11_8
# %bb.2:                                # %if.end
	ld.b	$a1, $fp, 1376
	andi	$a1, $a1, 1
	bnez	$a1, .LBB11_8
# %bb.3:                                # %if.then.i
	move	$s1, $a0
	ld.bu	$a0, $fp, 1269
	beqz	$a0, .LBB11_6
# %bb.4:                                # %if.then3.i
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(Bt3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
	b	.LBB11_7
.LBB11_5:
	ori	$a0, $zero, 1
	b	.LBB11_8
.LBB11_6:                               # %if.else.i
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(Hc3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
.LBB11_7:                               # %if.end.i
	ld.w	$a0, $fp, 1380
	add.d	$a0, $a0, $s0
	st.w	$a0, $fp, 1380
	move	$a0, $s1
.LBB11_8:                               # %cleanup
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder14GetOptimalFastERj, .Lfunc_end11-_ZN9NCompress8NDeflate8NEncoder6CCoder14GetOptimalFastERj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder7CTables14InitStructuresEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder7CTables14InitStructuresEv
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN9NCompress8NDeflate8NEncoder7CTables14InitStructuresEv,@function
_ZN9NCompress8NDeflate8NEncoder7CTables14InitStructuresEv: # @_ZN9NCompress8NDeflate8NEncoder7CTables14InitStructuresEv
# %bb.0:                                # %for.cond15.preheader
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ori	$a1, $zero, 8
	ori	$a2, $zero, 256
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 13
	st.b	$a0, $fp, 256
	lu12i.w	$a0, 20560
	ori	$a0, $a0, 1285
	bstrins.d	$a0, $a0, 58, 32
	st.d	$a0, $fp, 257
	st.d	$a0, $fp, 265
	st.d	$a0, $fp, 273
	st.d	$a0, $fp, 281
	st.d	$a0, $fp, 289
	st.d	$a0, $fp, 297
	st.d	$a0, $fp, 305
	st.d	$a0, $fp, 312
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end12:
	.size	_ZN9NCompress8NDeflate8NEncoder7CTables14InitStructuresEv, .Lfunc_end12-_ZN9NCompress8NDeflate8NEncoder7CTables14InitStructuresEv
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder15LevelTableDummyEPKhiPj # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder15LevelTableDummyEPKhiPj
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder15LevelTableDummyEPKhiPj,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder15LevelTableDummyEPKhiPj: # @_ZN9NCompress8NDeflate8NEncoder6CCoder15LevelTableDummyEPKhiPj
# %bb.0:                                # %entry
	blez	$a2, .LBB13_17
# %bb.1:                                # %for.body.lr.ph
	ld.bu	$a5, $a1, 0
	move	$a0, $zero
	move	$t5, $zero
	sltui	$a7, $a5, 1
	ori	$a4, $zero, 4
	sub.w	$t2, $a4, $a7
	ori	$a6, $zero, 7
	masknez	$t0, $a6, $a7
	ori	$a6, $zero, 138
	maskeqz	$a7, $a6, $a7
	or	$t4, $a7, $t0
	addi.w	$a7, $a2, -1
	addi.d	$a1, $a1, 1
	ori	$t3, $zero, 255
	ori	$t0, $zero, 9
	b	.LBB13_5
	.p2align	4, , 16
.LBB13_2:                               # %if.then11
                                        #   in Loop: Header=BB13_5 Depth=1
	slli.d	$t2, $a5, 2
	ldx.w	$t3, $a3, $t2
	add.d	$t3, $t3, $t6
	stx.w	$t3, $a3, $t2
.LBB13_3:                               # %if.end35
                                        #   in Loop: Header=BB13_5 Depth=1
	move	$t6, $zero
	xor	$t2, $a5, $t1
	sltui	$t2, $t2, 1
	sltui	$t3, $t1, 1
	xori	$t4, $t2, 7
	maskeqz	$t5, $a6, $t3
	masknez	$t4, $t4, $t3
	or	$t4, $t5, $t4
	or	$t2, $t3, $t2
	sub.w	$t2, $a4, $t2
	move	$t3, $a5
.LBB13_4:                               # %cleanup
                                        #   in Loop: Header=BB13_5 Depth=1
	addi.d	$a0, $a0, 1
	move	$t5, $t6
	move	$a5, $t1
	beq	$a2, $a0, .LBB13_17
.LBB13_5:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$t1, $zero, 255
	bgeu	$a0, $a7, .LBB13_7
# %bb.6:                                # %cond.true
                                        #   in Loop: Header=BB13_5 Depth=1
	ldx.bu	$t1, $a1, $a0
.LBB13_7:                               # %cond.end
                                        #   in Loop: Header=BB13_5 Depth=1
	addi.w	$t6, $t5, 1
	bge	$t6, $t4, .LBB13_9
# %bb.8:                                # %cond.end
                                        #   in Loop: Header=BB13_5 Depth=1
	beq	$a5, $t1, .LBB13_4
.LBB13_9:                               # %if.end9
                                        #   in Loop: Header=BB13_5 Depth=1
	blt	$t6, $t2, .LBB13_2
# %bb.10:                               # %if.else
                                        #   in Loop: Header=BB13_5 Depth=1
	beqz	$a5, .LBB13_14
# %bb.11:                               # %if.then16
                                        #   in Loop: Header=BB13_5 Depth=1
	beq	$a5, $t3, .LBB13_13
# %bb.12:                               # %if.then18
                                        #   in Loop: Header=BB13_5 Depth=1
	slli.d	$t2, $a5, 2
	ldx.w	$t3, $a3, $t2
	addi.d	$t3, $t3, 1
	stx.w	$t3, $a3, $t2
.LBB13_13:                              # %if.end22
                                        #   in Loop: Header=BB13_5 Depth=1
	ld.w	$t2, $a3, 64
	addi.d	$t2, $t2, 1
	st.w	$t2, $a3, 64
	b	.LBB13_3
.LBB13_14:                              # %if.else25
                                        #   in Loop: Header=BB13_5 Depth=1
	blt	$t0, $t5, .LBB13_16
# %bb.15:                               # %if.then27
                                        #   in Loop: Header=BB13_5 Depth=1
	ld.w	$t2, $a3, 68
	addi.d	$t2, $t2, 1
	st.w	$t2, $a3, 68
	b	.LBB13_3
.LBB13_16:                              # %if.else30
                                        #   in Loop: Header=BB13_5 Depth=1
	ld.w	$t2, $a3, 72
	addi.d	$t2, $t2, 1
	st.w	$t2, $a3, 72
	b	.LBB13_3
.LBB13_17:                              # %for.cond.cleanup
	ret
.Lfunc_end13:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder15LevelTableDummyEPKhiPj, .Lfunc_end13-_ZN9NCompress8NDeflate8NEncoder6CCoder15LevelTableDummyEPKhiPj
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji: # @_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB14_15
# %bb.1:                                # %while.body.lr.ph.i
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
	move	$s1, $a1
	move	$s0, $a0
	ld.w	$a0, $a0, 1224
	ld.bu	$a1, $s0, 1228
	bltu	$a2, $a0, .LBB14_13
# %bb.2:                                # %if.end.i.peel
	ori	$s3, $zero, 8
	sub.d	$a2, $s3, $a0
	ld.wu	$a3, $s0, 1176
	sll.w	$a2, $s1, $a2
	ld.d	$a4, $s0, 1168
	or	$a1, $a1, $a2
	addi.d	$a2, $a3, 1
	st.w	$a2, $s0, 1176
	stx.b	$a1, $a4, $a3
	ld.w	$a1, $s0, 1176
	ld.w	$a2, $s0, 1180
	addi.d	$s2, $s0, 1168
	sub.w	$fp, $fp, $a0
	bne	$a1, $a2, .LBB14_4
# %bb.3:                                # %if.then.i.i.peel
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB14_4:                               # %_ZN10COutBuffer9WriteByteEh.exit.i.peel
	ld.w	$a1, $s0, 1224
	st.w	$s3, $s0, 1224
	st.b	$zero, $s0, 1228
	beqz	$fp, .LBB14_14
# %bb.5:                                # %while.body.i.peel.next
	ori	$a0, $zero, 8
	srl.w	$s1, $s1, $a1
	bgeu	$fp, $a0, .LBB14_7
# %bb.6:
	move	$a1, $zero
	b	.LBB14_13
.LBB14_7:
	ori	$s3, $zero, 8
	ori	$s4, $zero, 7
	.p2align	4, , 16
.LBB14_8:                               # %if.end.i
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a0, $s0, 1176
	ld.d	$a1, $s0, 1168
	addi.d	$a2, $a0, 1
	st.w	$a2, $s0, 1176
	stx.b	$s1, $a1, $a0
	ld.w	$a0, $s0, 1176
	ld.w	$a1, $s0, 1180
	bne	$a0, $a1, .LBB14_10
# %bb.9:                                # %if.then.i.i
                                        #   in Loop: Header=BB14_8 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB14_10:                              # %_ZN10COutBuffer9WriteByteEh.exit.i
                                        #   in Loop: Header=BB14_8 Depth=1
	ld.w	$a0, $s0, 1224
	st.w	$s3, $s0, 1224
	st.b	$zero, $s0, 1228
	beq	$fp, $s3, .LBB14_14
# %bb.11:                               # %while.body.i
                                        #   in Loop: Header=BB14_8 Depth=1
	addi.w	$fp, $fp, -8
	srl.w	$s1, $s1, $a0
	bltu	$s4, $fp, .LBB14_8
# %bb.12:
	move	$a1, $zero
	ori	$a0, $zero, 8
.LBB14_13:                              # %if.then.i
	addi.d	$a2, $zero, -1
	sll.w	$a2, $a2, $fp
	andn	$a2, $s1, $a2
	ori	$a3, $zero, 8
	sub.d	$a3, $a3, $a0
	sll.w	$a2, $a2, $a3
	or	$a1, $a1, $a2
	st.b	$a1, $s0, 1228
	sub.d	$a0, $a0, $fp
	st.w	$a0, $s0, 1224
.LBB14_14:
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
.LBB14_15:                              # %_ZN12CBitlEncoder9WriteBitsEjj.exit
	ret
.Lfunc_end14:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji, .Lfunc_end14-_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder14LevelTableCodeEPKhiS4_PKj # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder14LevelTableCodeEPKhiS4_PKj
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder14LevelTableCodeEPKhiS4_PKj,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder14LevelTableCodeEPKhiS4_PKj: # @_ZN9NCompress8NDeflate8NEncoder6CCoder14LevelTableCodeEPKhiS4_PKj
	.cfi_startproc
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
	st.d	$a4, $sp, 8                     # 8-byte Folded Spill
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	blez	$a2, .LBB15_33
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $a0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.bu	$s7, $a0, 0
	move	$s5, $zero
	move	$s6, $zero
	sltui	$a1, $s7, 1
	ori	$a0, $zero, 4
	sub.w	$a0, $a0, $a1
	ori	$a3, $zero, 7
	masknez	$a3, $a3, $a1
	ori	$a4, $zero, 138
	maskeqz	$a1, $a4, $a1
	or	$a4, $a1, $a3
	addi.w	$a5, $a2, -1
	ori	$a1, $zero, 255
	ori	$fp, $zero, 8
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	b	.LBB15_6
.LBB15_2:                               # %if.end31
                                        #   in Loop: Header=BB15_6 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.w	$a1, $a0, 64
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s0, -3
	ori	$a2, $zero, 2
.LBB15_3:                               # %if.end50
                                        #   in Loop: Header=BB15_6 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
.LBB15_4:                               # %if.end50
                                        #   in Loop: Header=BB15_6 Depth=1
	move	$s0, $zero
	xor	$a0, $s7, $s2
	sltui	$a0, $a0, 1
	sltui	$a1, $s2, 1
	xori	$a2, $a0, 7
	ori	$a3, $zero, 138
	maskeqz	$a3, $a3, $a1
	masknez	$a2, $a2, $a1
	or	$a4, $a3, $a2
	or	$a0, $a1, $a0
	ori	$a1, $zero, 4
	sub.w	$a0, $a1, $a0
	move	$a1, $s7
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
.LBB15_5:                               # %cleanup
                                        #   in Loop: Header=BB15_6 Depth=1
	addi.d	$s5, $s5, 1
	move	$s6, $s0
	move	$s7, $s2
	beq	$s5, $a2, .LBB15_33
.LBB15_6:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_25 Depth 2
                                        #     Child Loop BB15_19 Depth 2
	ori	$s2, $zero, 255
	bgeu	$s5, $a5, .LBB15_8
# %bb.7:                                # %cond.true
                                        #   in Loop: Header=BB15_6 Depth=1
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	add.d	$a3, $a3, $s5
	ld.bu	$s2, $a3, 1
.LBB15_8:                               # %cond.end
                                        #   in Loop: Header=BB15_6 Depth=1
	addi.w	$s0, $s6, 1
	bge	$s0, $a4, .LBB15_10
# %bb.9:                                # %cond.end
                                        #   in Loop: Header=BB15_6 Depth=1
	beq	$s7, $s2, .LBB15_5
.LBB15_10:                              # %if.end9
                                        #   in Loop: Header=BB15_6 Depth=1
	bge	$s0, $a0, .LBB15_27
# %bb.11:                               # %for.cond12.preheader
                                        #   in Loop: Header=BB15_6 Depth=1
	bltz	$s6, .LBB15_4
# %bb.12:                               # %for.body15.lr.ph
                                        #   in Loop: Header=BB15_6 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ldx.bu	$a1, $a0, $s7
	beqz	$a1, .LBB15_4
# %bb.13:                               # %for.body15.preheader
                                        #   in Loop: Header=BB15_6 Depth=1
	move	$s1, $zero
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	alsl.d	$a0, $s7, $a0, 2
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	beqz	$a1, .LBB15_25
	.p2align	4, , 16
.LBB15_14:                              # %while.body.lr.ph.i.i
                                        #   in Loop: Header=BB15_6 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$s0, $a0, 0
	ld.w	$s4, $s3, 1224
	ld.bu	$a0, $s3, 1228
	andi	$s8, $a1, 255
	bltu	$s8, $s4, .LBB15_24
# %bb.15:                               # %if.end.i.peel.i
                                        #   in Loop: Header=BB15_6 Depth=1
	sub.d	$a1, $fp, $s4
	ld.wu	$a2, $s3, 1176
	sll.w	$a1, $s0, $a1
	ld.d	$a3, $s3, 1168
	or	$a0, $a0, $a1
	addi.d	$a1, $a2, 1
	st.w	$a1, $s3, 1176
	stx.b	$a0, $a3, $a2
	ld.w	$a0, $s3, 1176
	ld.w	$a1, $s3, 1180
	bne	$a0, $a1, .LBB15_17
# %bb.16:                               # %if.then.i.i.peel.i
                                        #   in Loop: Header=BB15_6 Depth=1
	addi.d	$a0, $s3, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB15_17:                              # %_ZN10COutBuffer9WriteByteEh.exit.i.peel.i
                                        #   in Loop: Header=BB15_6 Depth=1
	ld.w	$a0, $s3, 1224
	sub.w	$s8, $s8, $s4
	st.w	$fp, $s3, 1224
	st.b	$zero, $s3, 1228
	beqz	$s8, .LBB15_25
# %bb.18:                               # %while.body.i.peel.next.i
                                        #   in Loop: Header=BB15_6 Depth=1
	ori	$s4, $zero, 8
	srl.w	$s0, $s0, $a0
	bltu	$s8, $s4, .LBB15_23
	.p2align	4, , 16
.LBB15_19:                              # %if.end.i.i
                                        #   Parent Loop BB15_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a0, $s3, 1176
	ld.d	$a1, $s3, 1168
	addi.d	$a2, $a0, 1
	st.w	$a2, $s3, 1176
	stx.b	$s0, $a1, $a0
	ld.w	$a0, $s3, 1176
	ld.w	$a1, $s3, 1180
	bne	$a0, $a1, .LBB15_21
# %bb.20:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB15_19 Depth=2
	addi.d	$a0, $s3, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB15_21:                              # %_ZN10COutBuffer9WriteByteEh.exit.i.i
                                        #   in Loop: Header=BB15_19 Depth=2
	ld.w	$a0, $s3, 1224
	st.w	$fp, $s3, 1224
	st.b	$zero, $s3, 1228
	beq	$s8, $fp, .LBB15_25
# %bb.22:                               # %while.body.i.i
                                        #   in Loop: Header=BB15_19 Depth=2
	addi.w	$s8, $s8, -8
	srl.w	$s0, $s0, $a0
	ori	$a0, $zero, 7
	bltu	$a0, $s8, .LBB15_19
.LBB15_23:                              #   in Loop: Header=BB15_6 Depth=1
	move	$a0, $zero
.LBB15_24:                              # %if.then.i.i
                                        #   in Loop: Header=BB15_6 Depth=1
	addi.d	$a1, $zero, -1
	sll.w	$a1, $a1, $s8
	andn	$a1, $s0, $a1
	sub.d	$a2, $fp, $s4
	sll.w	$a1, $a1, $a2
	or	$a0, $a0, $a1
	st.b	$a0, $s3, 1228
	sub.d	$a0, $s4, $s8
	st.w	$a0, $s3, 1224
.LBB15_25:                              # %_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji.exit
                                        #   Parent Loop BB15_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$s1, $s6, .LBB15_4
# %bb.26:                               # %for.body15thread-pre-split
                                        #   in Loop: Header=BB15_25 Depth=2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ldx.bu	$a1, $a0, $s7
	addi.w	$s1, $s1, 1
	bnez	$a1, .LBB15_14
	b	.LBB15_25
	.p2align	4, , 16
.LBB15_27:                              # %if.else
                                        #   in Loop: Header=BB15_6 Depth=1
	beqz	$s7, .LBB15_30
# %bb.28:                               # %if.then23
                                        #   in Loop: Header=BB15_6 Depth=1
	beq	$s7, $a1, .LBB15_2
# %bb.29:                               # %if.then25
                                        #   in Loop: Header=BB15_6 Depth=1
	slli.d	$a0, $s7, 2
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ldx.bu	$a2, $a0, $s7
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	move	$s0, $s6
	b	.LBB15_2
.LBB15_30:                              # %if.else36
                                        #   in Loop: Header=BB15_6 Depth=1
	ori	$a0, $zero, 9
	blt	$a0, $s6, .LBB15_32
# %bb.31:                               # %if.then38
                                        #   in Loop: Header=BB15_6 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.w	$a1, $a0, 68
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 17
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s6, -2
	ori	$a2, $zero, 3
	b	.LBB15_3
.LBB15_32:                              # %if.else43
                                        #   in Loop: Header=BB15_6 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.w	$a1, $a0, 72
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 18
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s6, -10
	ori	$a2, $zero, 7
	b	.LBB15_3
.LBB15_33:                              # %for.cond.cleanup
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
.Lfunc_end15:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder14LevelTableCodeEPKhiS4_PKj, .Lfunc_end15-_ZN9NCompress8NDeflate8NEncoder6CCoder14LevelTableCodeEPKhiS4_PKj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder10MakeTablesEj # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder10MakeTablesEj
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder10MakeTablesEj,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder10MakeTablesEj: # @_ZN9NCompress8NDeflate8NEncoder6CCoder10MakeTablesEj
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
	move	$fp, $a1
	move	$s0, $a0
	addi.d	$s1, $a0, 2047
	addi.d	$a0, $s1, 209
	addi.d	$a1, $s1, 1489
	addi.d	$a2, $s0, 1936
	ori	$a3, $zero, 288
	move	$a4, $fp
	pcaddu18i	$ra, %call36(Huffman_Generate)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s1, 1361
	lu12i.w	$a1, 1
	ori	$a1, $a1, 592
	add.d	$a1, $s0, $a1
	addi.d	$a2, $s1, 177
	ori	$a3, $zero, 32
	move	$a4, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(Huffman_Generate)
	jr	$t8
.Lfunc_end16:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder10MakeTablesEj, .Lfunc_end16-_ZN9NCompress8NDeflate8NEncoder6CCoder10MakeTablesEj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder16Huffman_GetPriceEPKjPKhj # -- Begin function _ZN9NCompress8NDeflate8NEncoder16Huffman_GetPriceEPKjPKhj
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN9NCompress8NDeflate8NEncoder16Huffman_GetPriceEPKjPKhj,@function
_ZN9NCompress8NDeflate8NEncoder16Huffman_GetPriceEPKjPKhj: # @_ZN9NCompress8NDeflate8NEncoder16Huffman_GetPriceEPKjPKhj
# %bb.0:                                # %entry
	beqz	$a2, .LBB17_3
# %bb.1:                                # %iter.check
	ori	$a4, $zero, 4
	bstrpick.d	$a3, $a2, 31, 0
	bgeu	$a2, $a4, .LBB17_4
# %bb.2:
	move	$a2, $zero
	move	$a4, $zero
	b	.LBB17_13
.LBB17_3:
	addi.w	$a0, $zero, 0
	ret
.LBB17_4:                               # %vector.main.loop.iter.check
	ori	$a4, $zero, 16
	bgeu	$a2, $a4, .LBB17_6
# %bb.5:
	move	$a2, $zero
	move	$a4, $zero
	b	.LBB17_10
.LBB17_6:                               # %vector.ph
	andi	$a5, $a3, 12
	bstrpick.d	$a2, $a3, 31, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	xvrepli.b	$xr0, 0
	addi.d	$a6, $a1, 8
	move	$a7, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB17_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a6, -8
	fld.d	$fa3, $a6, 0
	xvld	$xr4, $a4, -32
	xvld	$xr5, $a4, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	addi.d	$a7, $a7, -16
	addi.d	$a4, $a4, 64
	addi.d	$a6, $a6, 16
	bnez	$a7, .LBB17_7
# %bb.8:                                # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	beq	$a2, $a3, .LBB17_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a5, .LBB17_13
.LBB17_10:                              # %vec.epilog.ph
	move	$a6, $a2
	bstrpick.d	$a2, $a3, 31, 2
	slli.d	$a2, $a2, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a4, 0
	sub.d	$a4, $a6, $a2
	alsl.d	$a5, $a6, $a0, 2
	add.d	$a6, $a1, $a6
	.p2align	4, , 16
.LBB17_11:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a6, 0
	vld	$vr2, $a5, 0
	vext2xv.wu.bu	$xr1, $xr1
	vmadd.w	$vr0, $vr2, $vr1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 4
	bnez	$a4, .LBB17_11
# %bb.12:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	beq	$a2, $a3, .LBB17_15
.LBB17_13:                              # %for.body.preheader
	add.d	$a1, $a1, $a2
	alsl.d	$a0, $a2, $a0, 2
	sub.d	$a2, $a3, $a2
	.p2align	4, , 16
.LBB17_14:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a1, 0
	ld.w	$a5, $a0, 0
	mul.d	$a3, $a5, $a3
	add.d	$a4, $a3, $a4
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB17_14
.LBB17_15:                              # %for.end
	addi.w	$a0, $a4, 0
	ret
.Lfunc_end17:
	.size	_ZN9NCompress8NDeflate8NEncoder16Huffman_GetPriceEPKjPKhj, .Lfunc_end17-_ZN9NCompress8NDeflate8NEncoder16Huffman_GetPriceEPKjPKhj
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder21Huffman_GetPrice_SpecEPKjPKhjS5_j # -- Begin function _ZN9NCompress8NDeflate8NEncoder21Huffman_GetPrice_SpecEPKjPKhjS5_j
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN9NCompress8NDeflate8NEncoder21Huffman_GetPrice_SpecEPKjPKhjS5_j,@function
_ZN9NCompress8NDeflate8NEncoder21Huffman_GetPrice_SpecEPKjPKhjS5_j: # @_ZN9NCompress8NDeflate8NEncoder21Huffman_GetPrice_SpecEPKjPKhjS5_j
# %bb.0:                                # %entry
	beqz	$a2, .LBB18_3
# %bb.1:                                # %iter.check
	ori	$a5, $zero, 4
	bstrpick.d	$a6, $a2, 31, 0
	bgeu	$a2, $a5, .LBB18_4
# %bb.2:
	move	$a7, $zero
	move	$a5, $zero
	b	.LBB18_13
.LBB18_3:
	move	$a5, $zero
	b	.LBB18_15
.LBB18_4:                               # %vector.main.loop.iter.check
	ori	$a5, $zero, 16
	bgeu	$a2, $a5, .LBB18_6
# %bb.5:
	move	$a7, $zero
	move	$a5, $zero
	b	.LBB18_10
.LBB18_6:                               # %vector.ph
	andi	$t0, $a6, 12
	bstrpick.d	$a5, $a6, 31, 4
	slli.d	$a7, $a5, 4
	addi.d	$a5, $a0, 32
	xvrepli.b	$xr0, 0
	addi.d	$t1, $a1, 8
	move	$t2, $a7
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB18_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $t1, -8
	fld.d	$fa3, $t1, 0
	xvld	$xr4, $a5, -32
	xvld	$xr5, $a5, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	addi.d	$t2, $t2, -16
	addi.d	$a5, $a5, 64
	addi.d	$t1, $t1, 16
	bnez	$t2, .LBB18_7
# %bb.8:                                # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a5, $xr0, 0
	beq	$a7, $a6, .LBB18_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$t0, .LBB18_13
.LBB18_10:                              # %vec.epilog.ph
	move	$t1, $a7
	bstrpick.d	$a7, $a6, 31, 2
	slli.d	$a7, $a7, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a5, 0
	sub.d	$a5, $t1, $a7
	alsl.d	$t0, $t1, $a0, 2
	add.d	$t1, $a1, $t1
	.p2align	4, , 16
.LBB18_11:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $t1, 0
	vld	$vr2, $t0, 0
	vext2xv.wu.bu	$xr1, $xr1
	vmadd.w	$vr0, $vr2, $vr1
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, 16
	addi.d	$t1, $t1, 4
	bnez	$a5, .LBB18_11
# %bb.12:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	beq	$a7, $a6, .LBB18_15
.LBB18_13:                              # %for.body.i.preheader
	sub.d	$a6, $a6, $a7
	alsl.d	$t0, $a7, $a0, 2
	add.d	$a1, $a1, $a7
	.p2align	4, , 16
.LBB18_14:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a1, 0
	ld.w	$t1, $t0, 0
	mul.d	$a7, $t1, $a7
	add.d	$a5, $a7, $a5
	addi.d	$a6, $a6, -1
	addi.d	$t0, $t0, 4
	addi.d	$a1, $a1, 1
	bnez	$a6, .LBB18_14
.LBB18_15:                              # %_ZN9NCompress8NDeflate8NEncoder16Huffman_GetPriceEPKjPKhj.exit
	bne	$a2, $a4, .LBB18_17
# %bb.16:
	add.w	$a0, $zero, $a5
	ret
.LBB18_17:                              # %iter.check49
	bstrpick.d	$a1, $a4, 31, 0
	sub.w	$a4, $a2, $a4
	ori	$a6, $zero, 4
	bstrpick.d	$a2, $a4, 31, 0
	bgeu	$a4, $a6, .LBB18_19
# %bb.18:
	move	$a4, $zero
	move	$a6, $zero
	b	.LBB18_28
.LBB18_19:                              # %vector.main.loop.iter.check33
	ori	$a6, $zero, 16
	bgeu	$a4, $a6, .LBB18_21
# %bb.20:
	move	$a4, $zero
	move	$a6, $zero
	b	.LBB18_25
.LBB18_21:                              # %vector.ph35
	andi	$a7, $a2, 12
	bstrpick.d	$a4, $a2, 31, 4
	slli.d	$a4, $a4, 4
	alsl.d	$a6, $a1, $a0, 2
	addi.d	$a6, $a6, 32
	xvrepli.b	$xr0, 0
	addi.d	$t0, $a3, 8
	move	$t1, $a4
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB18_22:                              # %vector.body37
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $t0, -8
	fld.d	$fa3, $t0, 0
	xvld	$xr4, $a6, -32
	xvld	$xr5, $a6, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	addi.d	$t1, $t1, -16
	addi.d	$a6, $a6, 64
	addi.d	$t0, $t0, 16
	bnez	$t1, .LBB18_22
# %bb.23:                               # %middle.block46
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a6, $xr0, 0
	beq	$a4, $a2, .LBB18_30
# %bb.24:                               # %vec.epilog.iter.check50
	beqz	$a7, .LBB18_28
.LBB18_25:                              # %vec.epilog.ph53
	move	$t0, $a4
	bstrpick.d	$a4, $a2, 31, 2
	slli.d	$a4, $a4, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a6, 0
	sub.d	$a6, $t0, $a4
	slli.d	$a7, $t0, 2
	alsl.d	$a7, $a1, $a7, 2
	add.d	$a7, $a0, $a7
	add.d	$t0, $a3, $t0
	.p2align	4, , 16
.LBB18_26:                              # %vec.epilog.vector.body57
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $t0, 0
	vld	$vr2, $a7, 0
	vext2xv.wu.bu	$xr1, $xr1
	vmadd.w	$vr0, $vr2, $vr1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 16
	addi.d	$t0, $t0, 4
	bnez	$a6, .LBB18_26
# %bb.27:                               # %vec.epilog.middle.block63
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a6, $vr0, 0
	beq	$a4, $a2, .LBB18_30
.LBB18_28:                              # %for.body.i7.preheader
	sub.d	$a2, $a2, $a4
	slli.d	$a7, $a4, 2
	alsl.d	$a1, $a1, $a7, 2
	add.d	$a0, $a0, $a1
	add.d	$a1, $a3, $a4
	.p2align	4, , 16
.LBB18_29:                              # %for.body.i7
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a1, 0
	ld.w	$a4, $a0, 0
	mul.d	$a3, $a4, $a3
	add.d	$a6, $a3, $a6
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB18_29
.LBB18_30:                              # %_ZN9NCompress8NDeflate8NEncoder16Huffman_GetPriceEPKjPKhj.exit18
	add.w	$a0, $a6, $a5
	ret
.Lfunc_end18:
	.size	_ZN9NCompress8NDeflate8NEncoder21Huffman_GetPrice_SpecEPKjPKhjS5_j, .Lfunc_end18-_ZN9NCompress8NDeflate8NEncoder21Huffman_GetPrice_SpecEPKjPKhjS5_j
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv
	.type	.LCPI19_0,@object
.LCPI19_0:
	.word	11                              # 0xb
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	14                              # 0xe
	.size	.LCPI19_0, 32
	.type	.LCPI19_1,@object
.LCPI19_1:
	.word	7                               # 0x7
	.word	7                               # 0x7
	.word	6                               # 0x6
	.word	6                               # 0x6
	.word	9                               # 0x9
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	10                              # 0xa
	.size	.LCPI19_1, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI19_2,@object
.LCPI19_2:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	4294967295                      # 0xffffffff
	.size	.LCPI19_2, 16
	.text
	.globl	_ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv,@function
_ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv: # @_ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	fld.d	$fa0, $a0, 1936
	fld.d	$fa1, $a0, 1944
	ld.d	$a1, $a0, 1328
	vext2xv.wu.bu	$xr2, $xr0
	vext2xv.wu.bu	$xr3, $xr1
	ori	$a2, $zero, 2256
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2288
	xvldx	$xr5, $a0, $a2
	fld.d	$fa0, $a0, 1952
	fld.d	$fa1, $a0, 1960
	ori	$a2, $zero, 2320
	xvldx	$xr6, $a0, $a2
	ori	$a2, $zero, 2352
	xvldx	$xr7, $a0, $a2
	vext2xv.wu.bu	$xr0, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvmul.w	$xr0, $xr6, $xr0
	xvmul.w	$xr1, $xr7, $xr1
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	fld.d	$fa2, $a0, 1968
	fld.d	$fa3, $a0, 1976
	ori	$a2, $zero, 2384
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2416
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	fld.d	$fa2, $a0, 1984
	fld.d	$fa3, $a0, 1992
	ori	$a2, $zero, 2448
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2480
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	fld.d	$fa2, $a0, 2000
	fld.d	$fa3, $a0, 2008
	ori	$a2, $zero, 2512
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2544
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	fld.d	$fa2, $a0, 2016
	fld.d	$fa3, $a0, 2024
	ori	$a2, $zero, 2576
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2608
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	fld.d	$fa2, $a0, 2032
	fld.d	$fa3, $a0, 2040
	ori	$a2, $zero, 2640
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2672
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2048
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2056
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 2704
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2736
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2064
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2072
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 2768
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2800
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2080
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2088
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 2832
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2864
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2096
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2104
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 2896
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2928
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2112
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2120
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 2960
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 2992
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2128
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2136
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 3024
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 3056
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2144
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2152
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 3088
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 3120
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2160
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2168
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 3152
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 3184
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2176
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2184
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 3216
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 3248
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2192
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2200
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 3280
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 3312
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	ori	$a2, $zero, 2208
	fldx.d	$fa2, $a0, $a2
	ori	$a2, $zero, 2216
	fldx.d	$fa3, $a0, $a2
	ori	$a2, $zero, 3344
	xvldx	$xr4, $a0, $a2
	ori	$a2, $zero, 3376
	xvldx	$xr5, $a0, $a2
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvmadd.w	$xr0, $xr4, $xr2
	xvmadd.w	$xr1, $xr5, $xr3
	xvadd.w	$xr0, $xr1, $xr0
	ld.bu	$a5, $a1, 28
	ldptr.w	$a6, $a0, 3396
	ld.bu	$a7, $a1, 29
	ldptr.w	$t0, $a0, 3400
	ld.bu	$t3, $a1, 30
	ori	$a2, $zero, 3404
	ldptr.w	$a4, $a0, 3432
	ldptr.w	$t1, $a0, 3436
	vldx	$vr2, $a0, $a2
	ldptr.w	$a2, $a0, 3424
	ldptr.w	$a3, $a0, 3428
	add.w	$a4, $a4, $t1
	slli.d	$a4, $a4, 1
	ldptr.w	$t1, $a0, 3448
	ori	$t2, $zero, 2224
	xvldx	$xr9, $a0, $t2
	ori	$t2, $zero, 3504
	xvldx	$xr1, $a0, $t2
	ori	$t2, $zero, 3408
	xvldx	$xr10, $a0, $t2
	ori	$t6, $zero, 3440
	xvldx	$xr11, $a0, $t6
	ori	$t2, $zero, 3472
	ldptr.w	$t4, $a0, 3452
	ldptr.w	$t7, $a0, 3460
	xvldx	$xr3, $a0, $t2
	ldptr.w	$t5, $a0, 3456
	add.w	$t1, $t1, $t4
	alsl.d	$t2, $t7, $t7, 2
	ori	$t4, $zero, 3464
	fldx.d	$fa5, $a0, $t4
	xvpickve2gr.w	$t4, $xr3, 2
	xvpickve2gr.w	$t7, $xr3, 3
	add.w	$t4, $t4, $t7
	xvori.b	$xr4, $xr3, 0
	xvinsve0.d	$xr4, $xr5, 1
	pcalau12i	$t7, %pc_hi20(.LCPI19_0)
	xvld	$xr5, $t7, %pc_lo12(.LCPI19_0)
	pcalau12i	$t7, %pc_hi20(.LCPI19_1)
	xvld	$xr6, $t7, %pc_lo12(.LCPI19_1)
	xvpermi.q	$xr7, $xr9, 1
	vext2xv.hu.bu	$xr8, $xr7
	xvpermi.q	$xr7, $xr8, 1
	vext2xv.wu.hu	$xr7, $xr7
	vext2xv.wu.hu	$xr8, $xr8
	vext2xv.hu.bu	$xr9, $xr9
	vext2xv.wu.hu	$xr12, $xr9
	xvpermi.q	$xr9, $xr9, 1
	vext2xv.wu.hu	$xr9, $xr9
	fld.s	$ft5, $a1, 0
	ori	$t7, $zero, 3284
	vldx	$vr14, $a0, $t7
	xvmul.w	$xr11, $xr11, $xr9
	xvmul.w	$xr10, $xr10, $xr12
	vext2xv.wu.bu	$xr9, $xr13
	vmul.w	$vr12, $vr14, $vr9
	ori	$t7, $zero, 3332
	xvldx	$xr9, $a0, $t7
	ori	$t7, $zero, 3364
	xvldx	$xr13, $a0, $t7
	vld	$vr14, $a1, 4
	ori	$t7, $zero, 3300
	xvldx	$xr15, $a0, $t7
	fld.d	$ft8, $a1, 20
	vext2xv.hu.bu	$xr14, $xr14
	xvpermi.q	$xr17, $xr14, 1
	vext2xv.wu.hu	$xr17, $xr17
	vext2xv.hu.bu	$xr16, $xr16
	vldx	$vr18, $a0, $t6
	pcalau12i	$a0, %pc_hi20(.LCPI19_2)
	vld	$vr19, $a0, %pc_lo12(.LCPI19_2)
	vext2xv.wu.hu	$xr16, $xr16
	vext2xv.wu.hu	$xr14, $xr14
	xvmul.w	$xr20, $xr15, $xr14
	vshuf.w	$vr19, $vr18, $vr2
	ori	$a0, $zero, 5
	st.w	$a0, $sp, 12
	ori	$a0, $zero, 3
	lu32i.d	$a0, 3
	st.d	$a0, $sp, 4
	st.w	$t3, $sp, 0
	vld	$vr2, $sp, 0
	mul.d	$a0, $a6, $a5
	mul.d	$a1, $t0, $a7
	vinsgr2vr.w	$vr19, $t5, 3
	vmul.w	$vr2, $vr19, $vr2
	xvmadd.w	$xr10, $xr4, $xr6
	xvmadd.w	$xr11, $xr1, $xr5
	xvmadd.w	$xr10, $xr3, $xr8
	xvmadd.w	$xr11, $xr1, $xr7
	xvadd.w	$xr1, $xr10, $xr11
	xvmadd.w	$xr12, $xr15, $xr14
	xvadd.w	$xr2, $xr12, $xr2
	xvpermi.q	$xr20, $xr2, 48
	xvmadd.w	$xr20, $xr13, $xr16
	xvmadd.w	$xr20, $xr9, $xr17
	xvhaddw.d.w	$xr2, $xr20, $xr20
	xvhaddw.q.d	$xr2, $xr2, $xr2
	xvpermi.d	$xr3, $xr2, 2
	xvadd.d	$xr2, $xr3, $xr2
	xvpickve2gr.d	$a5, $xr2, 0
	add.d	$a1, $a1, $t2
	alsl.d	$a4, $t1, $a4, 2
	alsl.d	$a3, $t4, $a3, 3
	add.d	$a0, $a0, $a1
	add.d	$a1, $a4, $a3
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	add.d	$a2, $a3, $a2
	add.d	$a0, $a0, $a1
	add.d	$a0, $a5, $a0
	add.w	$a0, $a0, $a2
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end19:
	.size	_ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv, .Lfunc_end19-_ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv: # @_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv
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
	addi.d	$a0, $a0, 2047
	addi.d	$s0, $a0, 209
	addi.d	$s2, $a0, 1361
	st.w	$zero, $fp, 1372
	ori	$a2, $zero, 1280
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	move	$a0, $zero
	ldptr.w	$s3, $fp, 4912
	stptr.w	$zero, $fp, 4912
	lu12i.w	$a2, 159
	ori	$s4, $a2, 2021
	lu12i.w	$s5, 8
	ori	$s6, $zero, 3
	ori	$s7, $zero, 511
	b	.LBB20_4
.LBB20_1:                               # %if.end19.thread
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.wu	$a0, $fp, 1372
	ld.d	$a2, $fp, 1248
	addi.w	$a1, $a0, 1
	st.w	$a1, $fp, 1372
	alsl.d	$a2, $a0, $a2, 2
	ori	$a0, $zero, 1
.LBB20_2:                               # %if.else37
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.w	$a3, $fp, 1380
	ld.d	$a4, $fp, 0
	sub.w	$a5, $zero, $a3
	ldx.bu	$a4, $a4, $a5
	slli.d	$a5, $a4, 2
	ldx.w	$a6, $s0, $a5
	addi.d	$a6, $a6, 1
	stx.w	$a6, $s0, $a5
	st.h	$s5, $a2, 0
	st.h	$a4, $a2, 2
.LBB20_3:                               # %if.end48
                                        #   in Loop: Header=BB20_4 Depth=1
	ldptr.w	$a2, $fp, 4912
	sub.d	$a3, $a3, $a0
	st.w	$a3, $fp, 1380
	add.w	$a0, $a2, $a0
	stptr.w	$a0, $fp, 4912
.LBB20_4:                               # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $fp, 1388
	ld.w	$a3, $fp, 1384
	bne	$a2, $a3, .LBB20_10
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.w	$a2, $fp, 1288
	bltu	$s4, $a2, .LBB20_24
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB20_4 Depth=1
	bgeu	$a0, $s3, .LBB20_24
# %bb.7:                                # %lor.lhs.false7
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.bu	$a2, $fp, 1376
	bnez	$a2, .LBB20_10
# %bb.8:                                # %land.lhs.true
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.w	$a2, $fp, 16
	ld.w	$a3, $fp, 8
	beq	$a2, $a3, .LBB20_24
# %bb.9:                                # %lor.lhs.false10
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.w	$a2, $fp, 1304
	bgeu	$a1, $a2, .LBB20_24
.LBB20_10:                              # %if.end14
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.bu	$a0, $fp, 1268
	beqz	$a0, .LBB20_16
# %bb.11:                               # %if.then17
                                        #   in Loop: Header=BB20_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder10GetMatchesEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 1256
	ld.hu	$a1, $a0, 0
	beqz	$a1, .LBB20_1
# %bb.12:                               # %if.end.i
                                        #   in Loop: Header=BB20_4 Depth=1
	alsl.d	$a1, $a1, $a0, 1
	ld.hu	$a0, $a1, -2
	ld.hu	$a1, $a1, 0
	addi.d	$s1, $a0, -1
	st.w	$a1, $sp, 20
	beqz	$s1, .LBB20_19
# %bb.13:                               # %if.end.i
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.b	$a1, $fp, 1376
	andi	$a1, $a1, 1
	bnez	$a1, .LBB20_19
# %bb.14:                               # %if.then.i.i
                                        #   in Loop: Header=BB20_4 Depth=1
	move	$s8, $a0
	ld.bu	$a0, $fp, 1269
	beqz	$a0, .LBB20_17
# %bb.15:                               # %if.then3.i.i
                                        #   in Loop: Header=BB20_4 Depth=1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(Bt3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
	b	.LBB20_18
	.p2align	4, , 16
.LBB20_16:                              # %if.else
                                        #   in Loop: Header=BB20_4 Depth=1
	addi.d	$a1, $sp, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder10GetOptimalERj)
	jirl	$ra, $ra, 0
	b	.LBB20_19
.LBB20_17:                              # %if.else.i.i
                                        #   in Loop: Header=BB20_4 Depth=1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(Hc3Zip_MatchFinder_Skip)
	jirl	$ra, $ra, 0
.LBB20_18:                              # %if.end.i.i
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.w	$a0, $fp, 1380
	add.d	$a0, $a0, $s1
	st.w	$a0, $fp, 1380
	move	$a0, $s8
	.p2align	4, , 16
.LBB20_19:                              # %if.end19
                                        #   in Loop: Header=BB20_4 Depth=1
	ld.wu	$a2, $fp, 1372
	ld.d	$a3, $fp, 1248
	addi.w	$a1, $a2, 1
	st.w	$a1, $fp, 1372
	alsl.d	$a2, $a2, $a3, 2
	bltu	$a0, $s6, .LBB20_2
# %bb.20:                               # %if.then22
                                        #   in Loop: Header=BB20_4 Depth=1
	addi.d	$a3, $a0, -3
	st.h	$a3, $a2, 0
	bstrpick.d	$a3, $a3, 31, 0
	pcalau12i	$a4, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE)
	addi.d	$a4, $a4, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE)
	ldx.bu	$a3, $a4, $a3
	alsl.d	$a4, $a3, $s0, 2
	ld.w	$a5, $a4, 1028
	ld.wu	$a3, $sp, 20
	addi.d	$a5, $a5, 1
	st.w	$a5, $a4, 1028
	addi.w	$a4, $a3, 0
	st.h	$a3, $a2, 2
	pcalau12i	$a2, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE)
	addi.d	$a2, $a2, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE)
	bltu	$s7, $a4, .LBB20_22
# %bb.21:                               # %if.then.i
                                        #   in Loop: Header=BB20_4 Depth=1
	ldx.bu	$a2, $a2, $a4
	b	.LBB20_23
.LBB20_22:                              # %if.end.i10
                                        #   in Loop: Header=BB20_4 Depth=1
	srli.d	$a3, $a3, 8
	ldx.bu	$a2, $a2, $a3
	addi.d	$a2, $a2, 16
.LBB20_23:                              # %_ZN9NCompress8NDeflate8NEncoder10GetPosSlotEj.exit
                                        #   in Loop: Header=BB20_4 Depth=1
	slli.d	$a2, $a2, 2
	ldx.w	$a4, $s2, $a2
	ld.w	$a3, $fp, 1380
	addi.d	$a4, $a4, 1
	stx.w	$a4, $s2, $a2
	b	.LBB20_3
.LBB20_24:                              # %for.end
	ldptr.w	$a1, $fp, 3280
	ld.w	$a2, $fp, 1380
	addi.d	$a1, $a1, 1
	stptr.w	$a1, $fp, 3280
	add.d	$a0, $a2, $a0
	st.w	$a0, $fp, 1380
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 1376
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
.Lfunc_end20:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv, .Lfunc_end20-_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE
	.type	.LCPI21_0,@object
.LCPI21_0:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	14                              # 0xe
	.size	.LCPI21_0, 32
	.type	.LCPI21_1,@object
.LCPI21_1:
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	20                              # 0x14
	.size	.LCPI21_1, 32
	.text
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE: # @_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE
# %bb.0:                                # %entry
	ld.bu	$a2, $a0, 1268
	bnez	$a2, .LBB21_10
# %bb.1:                                # %for.cond.preheader
	sub.d	$a2, $a0, $a1
	addi.d	$a2, $a2, 1391
	ori	$a3, $zero, 62
	bltu	$a3, $a2, .LBB21_5
# %bb.2:                                # %for.body.preheader
	move	$a2, $zero
	addi.d	$a3, $a0, 1392
	ori	$a4, $zero, 11
	ori	$a5, $zero, 256
	.p2align	4, , 16
.LBB21_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a6, $a1, $a2
	masknez	$a7, $a4, $a6
	maskeqz	$a6, $a6, $a6
	or	$a6, $a7, $a6
	stx.b	$a6, $a3, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a5, .LBB21_3
# %bb.4:                                # %for.cond5.preheader
	ld.wu	$a2, $a0, 1308
	bnez	$a2, .LBB21_6
	b	.LBB21_8
.LBB21_5:                               # %vector.body
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a1, 32
	xvseqi.b	$xr2, $xr0, 0
	xvseqi.b	$xr3, $xr1, 0
	xvbitseli.b	$xr2, $xr0, 11
	xvbitseli.b	$xr3, $xr1, 11
	xvst	$xr2, $a0, 1392
	xvst	$xr3, $a0, 1424
	xvld	$xr0, $a1, 64
	xvld	$xr1, $a1, 96
	xvseqi.b	$xr2, $xr0, 0
	xvseqi.b	$xr3, $xr1, 0
	xvbitseli.b	$xr2, $xr0, 11
	xvbitseli.b	$xr3, $xr1, 11
	xvst	$xr2, $a0, 1456
	xvst	$xr3, $a0, 1488
	xvld	$xr0, $a1, 128
	xvld	$xr1, $a1, 160
	xvseqi.b	$xr2, $xr0, 0
	xvseqi.b	$xr3, $xr1, 0
	xvbitseli.b	$xr2, $xr0, 11
	xvbitseli.b	$xr3, $xr1, 11
	xvst	$xr2, $a0, 1520
	xvst	$xr3, $a0, 1552
	xvld	$xr0, $a1, 192
	xvld	$xr1, $a1, 224
	xvseqi.b	$xr2, $xr0, 0
	xvseqi.b	$xr3, $xr1, 0
	xvbitseli.b	$xr2, $xr0, 11
	xvbitseli.b	$xr3, $xr1, 11
	xvst	$xr2, $a0, 1584
	xvst	$xr3, $a0, 1616
	ld.wu	$a2, $a0, 1308
	beqz	$a2, .LBB21_8
.LBB21_6:                               # %for.body7.lr.ph
	ld.d	$a3, $a0, 1328
	addi.d	$a4, $a0, 1648
	pcalau12i	$a5, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE)
	addi.d	$a5, $a5, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE)
	ori	$a6, $zero, 11
	.p2align	4, , 16
.LBB21_7:                               # %for.body7
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a5, 0
	add.d	$t0, $a1, $a7
	ld.bu	$t0, $t0, 257
	ldx.b	$a7, $a3, $a7
	masknez	$t1, $a6, $t0
	maskeqz	$t0, $t0, $t0
	or	$t0, $t1, $t0
	add.d	$a7, $t0, $a7
	st.b	$a7, $a4, 0
	addi.d	$a5, $a5, 1
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, 1
	bnez	$a2, .LBB21_7
.LBB21_8:                               # %for.cond32.preheader
	addi.d	$a2, $a1, 288
	addi.d	$a3, $a1, 320
	addi.d	$a4, $a0, 1904
	addi.d	$a5, $a0, 1936
	sltu	$a3, $a4, $a3
	sltu	$a2, $a2, $a5
	and	$a2, $a3, $a2
	bnez	$a2, .LBB21_11
# %bb.9:                                # %for.cond32.preheader.rtvec
	xvld	$xr0, $a1, 288
	pcalau12i	$a1, %pc_hi20(.LCPI21_0)
	xvld	$xr1, $a1, %pc_lo12(.LCPI21_0)
	pcalau12i	$a1, %pc_hi20(.LCPI21_1)
	xvld	$xr2, $a1, %pc_lo12(.LCPI21_1)
	xvseqi.b	$xr3, $xr0, 0
	xvadd.b	$xr0, $xr0, $xr1
	xvbitsel.v	$xr0, $xr0, $xr2, $xr3
	xvst	$xr0, $a0, 1904
.LBB21_10:                              # %return
	ret
.LBB21_11:                              # %for.cond32.preheader.rtscalar
	ld.bu	$a2, $a1, 288
	ori	$a3, $zero, 6
	masknez	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1904
	ld.bu	$a2, $a1, 289
	masknez	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1905
	ld.bu	$a2, $a1, 290
	masknez	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1906
	ld.bu	$a2, $a1, 291
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $a2, $a2
	or	$a2, $a3, $a2
	st.b	$a2, $a0, 1907
	ld.bu	$a2, $a1, 292
	addi.d	$a3, $a2, 1
	ori	$a4, $zero, 7
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1908
	ld.bu	$a2, $a1, 293
	addi.d	$a3, $a2, 1
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1909
	ld.bu	$a2, $a1, 294
	addi.d	$a3, $a2, 2
	ori	$a4, $zero, 8
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1910
	ld.bu	$a2, $a1, 295
	addi.d	$a3, $a2, 2
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1911
	ld.bu	$a2, $a1, 296
	addi.d	$a3, $a2, 3
	ori	$a4, $zero, 9
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1912
	ld.bu	$a2, $a1, 297
	addi.d	$a3, $a2, 3
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1913
	ld.bu	$a2, $a1, 298
	addi.d	$a3, $a2, 4
	ori	$a4, $zero, 10
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1914
	ld.bu	$a2, $a1, 299
	addi.d	$a3, $a2, 4
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1915
	ld.bu	$a2, $a1, 300
	addi.d	$a3, $a2, 5
	ori	$a4, $zero, 11
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1916
	ld.bu	$a2, $a1, 301
	addi.d	$a3, $a2, 5
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1917
	ld.bu	$a2, $a1, 302
	addi.d	$a3, $a2, 6
	ori	$a4, $zero, 12
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1918
	ld.bu	$a2, $a1, 303
	addi.d	$a3, $a2, 6
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1919
	ld.bu	$a2, $a1, 304
	addi.d	$a3, $a2, 7
	ori	$a4, $zero, 13
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1920
	ld.bu	$a2, $a1, 305
	addi.d	$a3, $a2, 7
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1921
	ld.bu	$a2, $a1, 306
	addi.d	$a3, $a2, 8
	ori	$a4, $zero, 14
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1922
	ld.bu	$a2, $a1, 307
	addi.d	$a3, $a2, 8
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1923
	ld.bu	$a2, $a1, 308
	addi.d	$a3, $a2, 9
	ori	$a4, $zero, 15
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1924
	ld.bu	$a2, $a1, 309
	addi.d	$a3, $a2, 9
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1925
	ld.bu	$a2, $a1, 310
	addi.d	$a3, $a2, 10
	ori	$a4, $zero, 16
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1926
	ld.bu	$a2, $a1, 311
	addi.d	$a3, $a2, 10
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1927
	ld.bu	$a2, $a1, 312
	addi.d	$a3, $a2, 11
	ori	$a4, $zero, 17
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1928
	ld.bu	$a2, $a1, 313
	addi.d	$a3, $a2, 11
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1929
	ld.bu	$a2, $a1, 314
	addi.d	$a3, $a2, 12
	ori	$a4, $zero, 18
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1930
	ld.bu	$a2, $a1, 315
	addi.d	$a3, $a2, 12
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1931
	ld.bu	$a2, $a1, 316
	addi.d	$a3, $a2, 13
	ori	$a4, $zero, 19
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1932
	ld.bu	$a2, $a1, 317
	addi.d	$a3, $a2, 13
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a4, $a2
	st.b	$a2, $a0, 1933
	ld.bu	$a2, $a1, 318
	addi.d	$a3, $a2, 14
	ori	$a4, $zero, 20
	masknez	$a5, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a5, $a2
	st.b	$a2, $a0, 1934
	ld.bu	$a1, $a1, 319
	addi.d	$a2, $a1, 14
	masknez	$a3, $a4, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a3, $a1
	st.b	$a1, $a0, 1935
	ret
.Lfunc_end21:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE, .Lfunc_end21-_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder19Huffman_ReverseBitsEPjPKhj # -- Begin function _ZN9NCompress8NDeflate8NEncoder19Huffman_ReverseBitsEPjPKhj
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN9NCompress8NDeflate8NEncoder19Huffman_ReverseBitsEPjPKhj,@function
_ZN9NCompress8NDeflate8NEncoder19Huffman_ReverseBitsEPjPKhj: # @_ZN9NCompress8NDeflate8NEncoder19Huffman_ReverseBitsEPjPKhj
# %bb.0:                                # %entry
	beqz	$a2, .LBB22_7
# %bb.1:                                # %iter.check
	ori	$a4, $zero, 4
	bstrpick.d	$a3, $a2, 31, 0
	bltu	$a2, $a4, .LBB22_4
# %bb.2:                                # %vector.memcheck
	add.d	$a4, $a1, $a3
	bgeu	$a0, $a4, .LBB22_8
# %bb.3:                                # %vector.memcheck
	alsl.d	$a4, $a3, $a0, 2
	bgeu	$a1, $a4, .LBB22_8
.LBB22_4:
	move	$a2, $zero
.LBB22_5:                               # %for.body.preheader
	add.d	$a1, $a1, $a2
	alsl.d	$a0, $a2, $a0, 2
	sub.d	$a2, $a3, $a2
	ori	$a3, $zero, 16
	.p2align	4, , 16
.LBB22_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a4, $a0, 0
	ld.bu	$a5, $a1, 0
	bitrev.d	$a4, $a4
	srli.d	$a4, $a4, 48
	sub.d	$a5, $a3, $a5
	srl.w	$a4, $a4, $a5
	st.w	$a4, $a0, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB22_6
.LBB22_7:                               # %for.cond.cleanup
	ret
.LBB22_8:                               # %vector.main.loop.iter.check
	ori	$a4, $zero, 16
	bgeu	$a2, $a4, .LBB22_10
# %bb.9:
	move	$a2, $zero
	b	.LBB22_14
.LBB22_10:                              # %vector.ph
	andi	$a4, $a3, 12
	bstrpick.d	$a2, $a3, 31, 4
	slli.d	$a2, $a2, 4
	addi.d	$a5, $a1, 8
	addi.d	$a6, $a0, 32
	xvrepli.w	$xr0, 16
	move	$a7, $a2
	.p2align	4, , 16
.LBB22_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a6, -32
	xvld	$xr2, $a6, 0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.d	$t0, $vr1, 0
	bitrev.d	$t0, $t0
	vinsgr2vr.d	$vr3, $t0, 0
	vpickve2gr.d	$t0, $vr1, 1
	bitrev.d	$t0, $t0
	vinsgr2vr.d	$vr3, $t0, 1
	vshuf4i.h	$vr1, $vr3, 27
	vpickve2gr.d	$t0, $vr2, 0
	bitrev.d	$t0, $t0
	vinsgr2vr.d	$vr3, $t0, 0
	vpickve2gr.d	$t0, $vr2, 1
	bitrev.d	$t0, $t0
	vinsgr2vr.d	$vr3, $t0, 1
	vshuf4i.h	$vr2, $vr3, 27
	fld.d	$fa3, $a5, -8
	fld.d	$fa4, $a5, 0
	vext2xv.wu.hu	$xr1, $xr1
	vext2xv.wu.hu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	vext2xv.wu.bu	$xr4, $xr4
	xvsub.w	$xr3, $xr0, $xr3
	xvsub.w	$xr4, $xr0, $xr4
	xvsrl.w	$xr1, $xr1, $xr3
	xvsrl.w	$xr2, $xr2, $xr4
	xvst	$xr1, $a6, -32
	xvst	$xr2, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB22_11
# %bb.12:                               # %middle.block
	beq	$a2, $a3, .LBB22_7
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB22_5
.LBB22_14:                              # %vec.epilog.ph
	move	$a6, $a2
	bstrpick.d	$a2, $a3, 31, 2
	slli.d	$a2, $a2, 2
	sub.d	$a4, $a6, $a2
	add.d	$a5, $a1, $a6
	alsl.d	$a6, $a6, $a0, 2
	vrepli.w	$vr0, 16
	.p2align	4, , 16
.LBB22_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a6, 0
	vpickev.h	$vr1, $vr1, $vr1
	vpickve2gr.d	$a7, $vr1, 0
	bitrev.d	$a7, $a7
	fld.s	$fa1, $a5, 0
	vreplgr2vr.d	$vr2, $a7
	vshuf4i.h	$vr2, $vr2, 27
	vext2xv.wu.hu	$xr2, $xr2
	vext2xv.wu.bu	$xr1, $xr1
	vsub.w	$vr1, $vr0, $vr1
	vsrl.w	$vr1, $vr2, $vr1
	vst	$vr1, $a6, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	bnez	$a4, .LBB22_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a2, $a3, .LBB22_7
	b	.LBB22_5
.Lfunc_end22:
	.size	_ZN9NCompress8NDeflate8NEncoder19Huffman_ReverseBitsEPjPKhj, .Lfunc_end22-_ZN9NCompress8NDeflate8NEncoder19Huffman_ReverseBitsEPjPKhj
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder10WriteBlockEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder10WriteBlockEv
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder10WriteBlockEv,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder10WriteBlockEv: # @_ZN9NCompress8NDeflate8NEncoder6CCoder10WriteBlockEv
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
	move	$a0, $zero
	addi.d	$a1, $fp, 2047
	addi.d	$a2, $a1, 1489
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a1, $a1, 1521
	addi.d	$a2, $fp, 1944
	xvrepli.w	$xr0, 16
	ori	$a3, $zero, 288
	.p2align	4, , 16
.LBB23_1:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a1, -32
	xvld	$xr2, $a1, 0
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.d	$a4, $vr1, 0
	bitrev.d	$a4, $a4
	vinsgr2vr.d	$vr3, $a4, 0
	vpickve2gr.d	$a4, $vr1, 1
	bitrev.d	$a4, $a4
	vinsgr2vr.d	$vr3, $a4, 1
	vshuf4i.h	$vr1, $vr3, 27
	vpickve2gr.d	$a4, $vr2, 0
	bitrev.d	$a4, $a4
	vinsgr2vr.d	$vr3, $a4, 0
	vpickve2gr.d	$a4, $vr2, 1
	bitrev.d	$a4, $a4
	vinsgr2vr.d	$vr3, $a4, 1
	vshuf4i.h	$vr2, $vr3, 27
	add.d	$a4, $a2, $a0
	fld.d	$fa3, $a4, -8
	fldx.d	$fa4, $a2, $a0
	vext2xv.wu.hu	$xr1, $xr1
	vext2xv.wu.hu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	vext2xv.wu.bu	$xr4, $xr4
	xvsub.w	$xr3, $xr0, $xr3
	xvsub.w	$xr4, $xr0, $xr4
	xvsrl.w	$xr1, $xr1, $xr3
	xvsrl.w	$xr2, $xr2, $xr4
	xvst	$xr1, $a1, -32
	xvst	$xr2, $a1, 0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 64
	bne	$a0, $a3, .LBB23_1
# %bb.2:                                # %_ZN9NCompress8NDeflate8NEncoder19Huffman_ReverseBitsEPjPKhj.exit
	lu12i.w	$a2, 1
	ori	$a0, $a2, 592
	xvldx	$xr1, $fp, $a0
	ori	$a1, $zero, 2224
	xvpickev.h	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.d	$a3, $vr1, 0
	bitrev.d	$a3, $a3
	vinsgr2vr.d	$vr2, $a3, 0
	vpickve2gr.d	$a3, $vr1, 1
	bitrev.d	$a3, $a3
	fldx.d	$fa1, $fp, $a1
	vinsgr2vr.d	$vr2, $a3, 1
	vshuf4i.h	$vr2, $vr2, 27
	vext2xv.wu.hu	$xr2, $xr2
	vext2xv.wu.bu	$xr1, $xr1
	ori	$a3, $a2, 624
	xvldx	$xr3, $fp, $a3
	xvsub.w	$xr1, $xr0, $xr1
	xvsrl.w	$xr1, $xr2, $xr1
	xvstx	$xr1, $fp, $a0
	xvpickev.h	$xr1, $xr3, $xr3
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.d	$a4, $vr1, 0
	bitrev.d	$a4, $a4
	vinsgr2vr.d	$vr2, $a4, 0
	ori	$a4, $zero, 2232
	fldx.d	$fa3, $fp, $a4
	vpickve2gr.d	$a4, $vr1, 1
	bitrev.d	$a4, $a4
	vinsgr2vr.d	$vr2, $a4, 1
	vshuf4i.h	$vr1, $vr2, 27
	vext2xv.wu.hu	$xr1, $xr1
	vext2xv.wu.bu	$xr2, $xr3
	ori	$a4, $a2, 656
	xvldx	$xr3, $fp, $a4
	xvsub.w	$xr2, $xr0, $xr2
	xvsrl.w	$xr1, $xr1, $xr2
	xvstx	$xr1, $fp, $a3
	xvpickev.h	$xr1, $xr3, $xr3
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.d	$a3, $vr1, 0
	bitrev.d	$a3, $a3
	vinsgr2vr.d	$vr2, $a3, 0
	ori	$a3, $zero, 2240
	fldx.d	$fa3, $fp, $a3
	vpickve2gr.d	$a3, $vr1, 1
	bitrev.d	$a3, $a3
	vinsgr2vr.d	$vr2, $a3, 1
	vshuf4i.h	$vr1, $vr2, 27
	vext2xv.wu.hu	$xr1, $xr1
	vext2xv.wu.bu	$xr2, $xr3
	ori	$a2, $a2, 688
	xvldx	$xr3, $fp, $a2
	xvsub.w	$xr2, $xr0, $xr2
	xvsrl.w	$xr1, $xr1, $xr2
	xvstx	$xr1, $fp, $a4
	xvpickev.h	$xr1, $xr3, $xr3
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.d	$a3, $vr1, 0
	bitrev.d	$a3, $a3
	vinsgr2vr.d	$vr2, $a3, 0
	vpickve2gr.d	$a3, $vr1, 1
	bitrev.d	$a3, $a3
	ori	$a4, $zero, 2248
	fldx.d	$fa1, $fp, $a4
	vinsgr2vr.d	$vr2, $a3, 1
	vshuf4i.h	$vr2, $vr2, 27
	vext2xv.wu.hu	$xr2, $xr2
	vext2xv.wu.bu	$xr1, $xr1
	ld.w	$a3, $fp, 1372
	xvsub.w	$xr0, $xr0, $xr1
	xvsrl.w	$xr0, $xr2, $xr0
	xvstx	$xr0, $fp, $a2
	beqz	$a3, .LBB23_69
# %bb.3:                                # %for.body.lr.ph
	move	$s3, $zero
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $fp, $a1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$s7, $zero, 8
	ori	$s8, $zero, 7
	b	.LBB23_8
.LBB23_4:                               #   in Loop: Header=BB23_8 Depth=1
	move	$a0, $zero
.LBB23_5:                               # %if.then.i191
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a1, $zero, -1
	sll.w	$a1, $a1, $s4
	andn	$a1, $s2, $a1
	sub.d	$a2, $s7, $s1
	sll.w	$a1, $a1, $a2
	or	$a0, $a0, $a1
	st.b	$a0, $fp, 1228
	sub.d	$a0, $s1, $s4
.LBB23_6:                               # %if.end.sink.split
                                        #   in Loop: Header=BB23_8 Depth=1
	st.w	$a0, $fp, 1224
.LBB23_7:                               # %if.end
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.wu	$a0, $fp, 1372
	addi.d	$s3, $s3, 1
	bgeu	$s3, $a0, .LBB23_69
.LBB23_8:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_15 Depth 2
                                        #     Child Loop BB23_27 Depth 2
                                        #     Child Loop BB23_53 Depth 2
                                        #     Child Loop BB23_65 Depth 2
                                        #     Child Loop BB23_41 Depth 2
	ld.d	$a0, $fp, 1248
	alsl.d	$s2, $s3, $a0, 2
	ld.h	$s4, $s2, 0
	bltz	$s4, .LBB23_35
# %bb.9:                                # %if.else
                                        #   in Loop: Header=BB23_8 Depth=1
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE)
	ldx.bu	$s1, $a0, $s4
	addi.d	$a0, $s1, 257
	addi.d	$a1, $fp, 1936
	ldx.bu	$s6, $a1, $a0
	beqz	$s6, .LBB23_21
# %bb.10:                               # %while.body.lr.ph.i63
                                        #   in Loop: Header=BB23_8 Depth=1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.w	$s5, $a1, $a0
	ld.w	$s0, $fp, 1224
	ld.bu	$a0, $fp, 1228
	bltu	$s6, $s0, .LBB23_20
# %bb.11:                               # %if.end.i73.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	sub.d	$a1, $s7, $s0
	ld.wu	$a2, $fp, 1176
	sll.w	$a1, $s5, $a1
	ld.d	$a3, $fp, 1168
	or	$a0, $a0, $a1
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 1176
	stx.b	$a0, $a3, $a2
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_13
# %bb.12:                               # %if.then.i.i85.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_13:                              # %_ZN10COutBuffer9WriteByteEh.exit.i82.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.w	$a0, $fp, 1224
	sub.w	$s6, $s6, $s0
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beqz	$s6, .LBB23_21
# %bb.14:                               # %while.body.i69.peel.next
                                        #   in Loop: Header=BB23_8 Depth=1
	ori	$s0, $zero, 8
	srl.w	$s5, $s5, $a0
	bltu	$s6, $s0, .LBB23_19
	.p2align	4, , 16
.LBB23_15:                              # %if.end.i73
                                        #   Parent Loop BB23_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a0, $fp, 1176
	ld.d	$a1, $fp, 1168
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 1176
	stx.b	$s5, $a1, $a0
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_17
# %bb.16:                               # %if.then.i.i85
                                        #   in Loop: Header=BB23_15 Depth=2
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_17:                              # %_ZN10COutBuffer9WriteByteEh.exit.i82
                                        #   in Loop: Header=BB23_15 Depth=2
	ld.w	$a0, $fp, 1224
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beq	$s6, $s7, .LBB23_21
# %bb.18:                               # %while.body.i69
                                        #   in Loop: Header=BB23_15 Depth=2
	addi.w	$s6, $s6, -8
	srl.w	$s5, $s5, $a0
	bltu	$s8, $s6, .LBB23_15
.LBB23_19:                              #   in Loop: Header=BB23_8 Depth=1
	move	$a0, $zero
.LBB23_20:                              # %if.then.i86
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a1, $zero, -1
	sll.w	$a1, $a1, $s6
	andn	$a1, $s5, $a1
	sub.d	$a2, $s7, $s0
	sll.w	$a1, $a1, $a2
	or	$a0, $a0, $a1
	st.b	$a0, $fp, 1228
	sub.d	$a0, $s0, $s6
	st.w	$a0, $fp, 1224
.LBB23_21:                              # %_ZN12CBitlEncoder9WriteBitsEjj.exit94
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.d	$a0, $fp, 1328
	ldx.bu	$s6, $a0, $s1
	beqz	$s6, .LBB23_33
# %bb.22:                               # %while.body.lr.ph.i96
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.d	$a0, $fp, 1320
	ldx.bu	$a1, $a0, $s1
	ld.w	$s1, $fp, 1224
	ld.bu	$a0, $fp, 1228
	sub.d	$s4, $s4, $a1
	bltu	$s6, $s1, .LBB23_32
# %bb.23:                               # %if.end.i106.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	sub.d	$a1, $s7, $s1
	ld.wu	$a2, $fp, 1176
	sll.w	$a1, $s4, $a1
	ld.d	$a3, $fp, 1168
	or	$a0, $a0, $a1
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 1176
	stx.b	$a0, $a3, $a2
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_25
# %bb.24:                               # %if.then.i.i118.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_25:                              # %_ZN10COutBuffer9WriteByteEh.exit.i115.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.w	$a0, $fp, 1224
	sub.w	$s6, $s6, $s1
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beqz	$s6, .LBB23_33
# %bb.26:                               # %while.body.i102.peel.next
                                        #   in Loop: Header=BB23_8 Depth=1
	ori	$s1, $zero, 8
	srl.w	$s4, $s4, $a0
	bltu	$s6, $s1, .LBB23_31
	.p2align	4, , 16
.LBB23_27:                              # %if.end.i106
                                        #   Parent Loop BB23_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a0, $fp, 1176
	ld.d	$a1, $fp, 1168
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 1176
	stx.b	$s4, $a1, $a0
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_29
# %bb.28:                               # %if.then.i.i118
                                        #   in Loop: Header=BB23_27 Depth=2
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_29:                              # %_ZN10COutBuffer9WriteByteEh.exit.i115
                                        #   in Loop: Header=BB23_27 Depth=2
	ld.w	$a0, $fp, 1224
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beq	$s6, $s7, .LBB23_33
# %bb.30:                               # %while.body.i102
                                        #   in Loop: Header=BB23_27 Depth=2
	addi.w	$s6, $s6, -8
	srl.w	$s4, $s4, $a0
	bltu	$s8, $s6, .LBB23_27
.LBB23_31:                              #   in Loop: Header=BB23_8 Depth=1
	move	$a0, $zero
.LBB23_32:                              # %if.then.i119
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a1, $zero, -1
	sll.w	$a1, $a1, $s6
	andn	$a1, $s4, $a1
	sub.d	$a2, $s7, $s1
	sll.w	$a1, $a1, $a2
	or	$a0, $a0, $a1
	st.b	$a0, $fp, 1228
	sub.d	$a0, $s1, $s6
	st.w	$a0, $fp, 1224
.LBB23_33:                              # %_ZN12CBitlEncoder9WriteBitsEjj.exit127
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.hu	$s2, $s2, 2
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE)
	addi.d	$a0, $a0, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE)
	ori	$a1, $zero, 511
	bltu	$a1, $s2, .LBB23_47
# %bb.34:                               # %if.then.i131
                                        #   in Loop: Header=BB23_8 Depth=1
	ldx.bu	$s4, $a0, $s2
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ldx.bu	$s6, $a0, $s4
	slli.d	$s1, $s4, 2
	bnez	$s6, .LBB23_48
	b	.LBB23_59
	.p2align	4, , 16
.LBB23_35:                              # %if.then
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.hu	$a0, $s2, 2
	addi.d	$a1, $fp, 1936
	ldx.bu	$s1, $a1, $a0
	beqz	$s1, .LBB23_7
# %bb.36:                               # %while.body.lr.ph.i30
                                        #   in Loop: Header=BB23_8 Depth=1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.w	$s2, $a1, $a0
	ld.w	$s4, $fp, 1224
	ld.bu	$a0, $fp, 1228
	bltu	$s1, $s4, .LBB23_46
# %bb.37:                               # %if.end.i40.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	sub.d	$a1, $s7, $s4
	ld.wu	$a2, $fp, 1176
	sll.w	$a1, $s2, $a1
	ld.d	$a3, $fp, 1168
	or	$a0, $a0, $a1
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 1176
	stx.b	$a0, $a3, $a2
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_39
# %bb.38:                               # %if.then.i.i52.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_39:                              # %_ZN10COutBuffer9WriteByteEh.exit.i49.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.w	$a0, $fp, 1224
	sub.w	$s1, $s1, $s4
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beqz	$s1, .LBB23_7
# %bb.40:                               # %while.body.i36.peel.next
                                        #   in Loop: Header=BB23_8 Depth=1
	ori	$s4, $zero, 8
	srl.w	$s2, $s2, $a0
	bltu	$s1, $s4, .LBB23_45
	.p2align	4, , 16
.LBB23_41:                              # %if.end.i40
                                        #   Parent Loop BB23_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a0, $fp, 1176
	ld.d	$a1, $fp, 1168
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 1176
	stx.b	$s2, $a1, $a0
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_43
# %bb.42:                               # %if.then.i.i52
                                        #   in Loop: Header=BB23_41 Depth=2
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_43:                              # %_ZN10COutBuffer9WriteByteEh.exit.i49
                                        #   in Loop: Header=BB23_41 Depth=2
	ld.w	$a0, $fp, 1224
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beq	$s1, $s7, .LBB23_7
# %bb.44:                               # %while.body.i36
                                        #   in Loop: Header=BB23_41 Depth=2
	addi.w	$s1, $s1, -8
	srl.w	$s2, $s2, $a0
	bltu	$s8, $s1, .LBB23_41
.LBB23_45:                              #   in Loop: Header=BB23_8 Depth=1
	move	$a0, $zero
.LBB23_46:                              # %if.then.i53
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a1, $zero, -1
	sll.w	$a1, $a1, $s1
	andn	$a1, $s2, $a1
	sub.d	$a2, $s7, $s4
	sll.w	$a1, $a1, $a2
	or	$a0, $a0, $a1
	st.b	$a0, $fp, 1228
	sub.d	$a0, $s4, $s1
	b	.LBB23_6
	.p2align	4, , 16
.LBB23_47:                              # %if.end.i129
                                        #   in Loop: Header=BB23_8 Depth=1
	srli.d	$a1, $s2, 8
	ldx.bu	$a0, $a0, $a1
	addi.d	$s4, $a0, 16
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ldx.bu	$s6, $a0, $s4
	slli.d	$s1, $s4, 2
	beqz	$s6, .LBB23_59
.LBB23_48:                              # %while.body.lr.ph.i135
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ldx.w	$s5, $a0, $s1
	ld.w	$s0, $fp, 1224
	ld.bu	$a0, $fp, 1228
	bltu	$s6, $s0, .LBB23_58
# %bb.49:                               # %if.end.i145.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	sub.d	$a1, $s7, $s0
	ld.wu	$a2, $fp, 1176
	sll.w	$a1, $s5, $a1
	ld.d	$a3, $fp, 1168
	or	$a0, $a0, $a1
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 1176
	stx.b	$a0, $a3, $a2
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_51
# %bb.50:                               # %if.then.i.i157.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_51:                              # %_ZN10COutBuffer9WriteByteEh.exit.i154.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.w	$a0, $fp, 1224
	sub.w	$s6, $s6, $s0
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beqz	$s6, .LBB23_59
# %bb.52:                               # %while.body.i141.peel.next
                                        #   in Loop: Header=BB23_8 Depth=1
	ori	$s0, $zero, 8
	srl.w	$s5, $s5, $a0
	bltu	$s6, $s0, .LBB23_57
	.p2align	4, , 16
.LBB23_53:                              # %if.end.i145
                                        #   Parent Loop BB23_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a0, $fp, 1176
	ld.d	$a1, $fp, 1168
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 1176
	stx.b	$s5, $a1, $a0
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_55
# %bb.54:                               # %if.then.i.i157
                                        #   in Loop: Header=BB23_53 Depth=2
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_55:                              # %_ZN10COutBuffer9WriteByteEh.exit.i154
                                        #   in Loop: Header=BB23_53 Depth=2
	ld.w	$a0, $fp, 1224
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beq	$s6, $s7, .LBB23_59
# %bb.56:                               # %while.body.i141
                                        #   in Loop: Header=BB23_53 Depth=2
	addi.w	$s6, $s6, -8
	srl.w	$s5, $s5, $a0
	bltu	$s8, $s6, .LBB23_53
.LBB23_57:                              #   in Loop: Header=BB23_8 Depth=1
	move	$a0, $zero
.LBB23_58:                              # %if.then.i158
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a1, $zero, -1
	sll.w	$a1, $a1, $s6
	andn	$a1, $s5, $a1
	sub.d	$a2, $s7, $s0
	sll.w	$a1, $a1, $a2
	or	$a0, $a0, $a1
	st.b	$a0, $fp, 1228
	sub.d	$a0, $s0, $s6
	st.w	$a0, $fp, 1224
.LBB23_59:                              # %_ZN12CBitlEncoder9WriteBitsEjj.exit166
                                        #   in Loop: Header=BB23_8 Depth=1
	ori	$a0, $zero, 4
	bltu	$s4, $a0, .LBB23_7
# %bb.60:                               # %while.body.lr.ph.i168
                                        #   in Loop: Header=BB23_8 Depth=1
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflateL15kDistDirectBitsE)
	addi.d	$a0, $a0, %pc_lo12(_ZN9NCompress8NDeflateL15kDistDirectBitsE)
	ldx.bu	$s4, $a0, $s4
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflateL10kDistStartE)
	addi.d	$a0, $a0, %pc_lo12(_ZN9NCompress8NDeflateL10kDistStartE)
	ldx.w	$a1, $a0, $s1
	ld.w	$s1, $fp, 1224
	ld.bu	$a0, $fp, 1228
	sub.d	$s2, $s2, $a1
	bltu	$s4, $s1, .LBB23_5
# %bb.61:                               # %if.end.i178.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	sub.d	$a1, $s7, $s1
	ld.wu	$a2, $fp, 1176
	sll.w	$a1, $s2, $a1
	ld.d	$a3, $fp, 1168
	or	$a0, $a0, $a1
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 1176
	stx.b	$a0, $a3, $a2
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_63
# %bb.62:                               # %if.then.i.i190.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_63:                              # %_ZN10COutBuffer9WriteByteEh.exit.i187.peel
                                        #   in Loop: Header=BB23_8 Depth=1
	ld.w	$a0, $fp, 1224
	sub.w	$s4, $s4, $s1
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beqz	$s4, .LBB23_7
# %bb.64:                               # %while.body.i174.peel.next
                                        #   in Loop: Header=BB23_8 Depth=1
	ori	$s1, $zero, 8
	srl.w	$s2, $s2, $a0
	bltu	$s4, $s1, .LBB23_4
	.p2align	4, , 16
.LBB23_65:                              # %if.end.i178
                                        #   Parent Loop BB23_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a0, $fp, 1176
	ld.d	$a1, $fp, 1168
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 1176
	stx.b	$s2, $a1, $a0
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_67
# %bb.66:                               # %if.then.i.i190
                                        #   in Loop: Header=BB23_65 Depth=2
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_67:                              # %_ZN10COutBuffer9WriteByteEh.exit.i187
                                        #   in Loop: Header=BB23_65 Depth=2
	ld.w	$a0, $fp, 1224
	st.w	$s7, $fp, 1224
	st.b	$zero, $fp, 1228
	beq	$s4, $s7, .LBB23_7
# %bb.68:                               # %while.body.i174
                                        #   in Loop: Header=BB23_65 Depth=2
	addi.w	$s4, $s4, -8
	srl.w	$s2, $s2, $a0
	bltu	$s8, $s4, .LBB23_65
	b	.LBB23_4
.LBB23_69:                              # %for.cond.cleanup
	ori	$a0, $zero, 2192
	ldx.bu	$s1, $fp, $a0
	beqz	$s1, .LBB23_83
# %bb.70:                               # %while.body.lr.ph.i
	ldptr.w	$s2, $fp, 4560
	ld.w	$a0, $fp, 1224
	ld.bu	$a1, $fp, 1228
	bltu	$s1, $a0, .LBB23_82
# %bb.71:                               # %if.end.i.peel
	ori	$s0, $zero, 8
	sub.d	$a2, $s0, $a0
	ld.wu	$a3, $fp, 1176
	sll.w	$a2, $s2, $a2
	ld.d	$a4, $fp, 1168
	or	$a1, $a1, $a2
	addi.d	$a2, $a3, 1
	st.w	$a2, $fp, 1176
	stx.b	$a1, $a4, $a3
	ld.w	$a1, $fp, 1176
	ld.w	$a2, $fp, 1180
	sub.w	$s1, $s1, $a0
	bne	$a1, $a2, .LBB23_73
# %bb.72:                               # %if.then.i.i.peel
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_73:                              # %_ZN10COutBuffer9WriteByteEh.exit.i.peel
	ld.w	$a1, $fp, 1224
	st.w	$s0, $fp, 1224
	st.b	$zero, $fp, 1228
	beqz	$s1, .LBB23_83
# %bb.74:                               # %while.body.i.peel.next
	ori	$a0, $zero, 8
	srl.w	$s2, $s2, $a1
	bgeu	$s1, $a0, .LBB23_76
# %bb.75:
	move	$a1, $zero
	b	.LBB23_82
.LBB23_76:
	ori	$s0, $zero, 8
	ori	$s3, $zero, 7
	.p2align	4, , 16
.LBB23_77:                              # %if.end.i
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a0, $fp, 1176
	ld.d	$a1, $fp, 1168
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 1176
	stx.b	$s2, $a1, $a0
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB23_79
# %bb.78:                               # %if.then.i.i
                                        #   in Loop: Header=BB23_77 Depth=1
	addi.d	$a0, $fp, 1168
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_79:                              # %_ZN10COutBuffer9WriteByteEh.exit.i
                                        #   in Loop: Header=BB23_77 Depth=1
	ld.w	$a0, $fp, 1224
	st.w	$s0, $fp, 1224
	st.b	$zero, $fp, 1228
	beq	$s1, $s0, .LBB23_83
# %bb.80:                               # %while.body.i
                                        #   in Loop: Header=BB23_77 Depth=1
	addi.w	$s1, $s1, -8
	srl.w	$s2, $s2, $a0
	bltu	$s3, $s1, .LBB23_77
# %bb.81:
	move	$a1, $zero
	ori	$a0, $zero, 8
.LBB23_82:                              # %if.then.i
	addi.d	$a2, $zero, -1
	sll.w	$a2, $a2, $s1
	andn	$a2, $s2, $a2
	ori	$a3, $zero, 8
	sub.d	$a3, $a3, $a0
	sll.w	$a2, $a2, $a3
	or	$a1, $a1, $a2
	st.b	$a1, $fp, 1228
	sub.d	$a0, $a0, $s1
	st.w	$a0, $fp, 1224
.LBB23_83:                              # %_ZN12CBitlEncoder9WriteBitsEjj.exit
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
.Lfunc_end23:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder10WriteBlockEv, .Lfunc_end23-_ZN9NCompress8NDeflate8NEncoder6CCoder10WriteBlockEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder15WriteStoreBlockEjjb # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder15WriteStoreBlockEjjb
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder15WriteStoreBlockEjjb,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder15WriteStoreBlockEjjb: # @_ZN9NCompress8NDeflate8NEncoder6CCoder15WriteStoreBlockEjjb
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
	move	$fp, $a3
	move	$s0, $a2
	move	$s4, $a1
	move	$s1, $a0
	addi.d	$s2, $a0, 1168
	lu12i.w	$a0, 15
	ori	$s5, $a0, 4095
	ori	$s7, $zero, 8
	b	.LBB24_2
	.p2align	4, , 16
.LBB24_1:                               # %for.cond.cleanup
                                        #   in Loop: Header=BB24_2 Depth=1
	sub.w	$s0, $s0, $s3
	move	$s4, $s8
	beqz	$s8, .LBB24_10
.LBB24_2:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_8 Depth 2
	sltu	$a0, $s4, $s5
	masknez	$a1, $s5, $a0
	maskeqz	$a0, $s4, $a0
	or	$s3, $a0, $a1
	sub.w	$s8, $s4, $s3
	sltui	$a0, $s8, 1
	and	$a1, $fp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 2
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 1224
	ori	$a1, $zero, 7
	bltu	$a1, $a0, .LBB24_5
# %bb.3:                                # %if.then.i
                                        #   in Loop: Header=BB24_2 Depth=1
	ld.wu	$a0, $s1, 1176
	ld.b	$a1, $s1, 1228
	ld.d	$a2, $s1, 1168
	addi.d	$a3, $a0, 1
	st.w	$a3, $s1, 1176
	stx.b	$a1, $a2, $a0
	ld.w	$a0, $s1, 1176
	ld.w	$a1, $s1, 1180
	bne	$a0, $a1, .LBB24_5
# %bb.4:                                # %if.then.i.i
                                        #   in Loop: Header=BB24_2 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB24_5:                               # %_ZN12CBitlEncoder9FlushByteEv.exit
                                        #   in Loop: Header=BB24_2 Depth=1
	st.w	$s7, $s1, 1224
	st.b	$zero, $s1, 1228
	ori	$a2, $zero, 16
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	xor	$a1, $s3, $s5
	ori	$a2, $zero, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB24_1
# %bb.6:                                # %for.body.preheader
                                        #   in Loop: Header=BB24_2 Depth=1
	ld.d	$a0, $s1, 0
	bstrpick.d	$a1, $s0, 31, 0
	sub.d	$s4, $a0, $a1
	bstrpick.d	$s6, $s3, 31, 0
	b	.LBB24_8
	.p2align	4, , 16
.LBB24_7:                               # %_ZN12CBitlEncoder9WriteByteEh.exit
                                        #   in Loop: Header=BB24_8 Depth=2
	addi.d	$s6, $s6, -1
	addi.d	$s4, $s4, 1
	beqz	$s6, .LBB24_1
.LBB24_8:                               # %for.body
                                        #   Parent Loop BB24_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a0, $s1, 1176
	ld.b	$a1, $s4, 0
	ld.d	$a2, $s1, 1168
	addi.d	$a3, $a0, 1
	st.w	$a3, $s1, 1176
	stx.b	$a1, $a2, $a0
	ld.w	$a0, $s1, 1176
	ld.w	$a1, $s1, 1180
	bne	$a0, $a1, .LBB24_7
# %bb.9:                                # %if.then.i.i18
                                        #   in Loop: Header=BB24_8 Depth=2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	b	.LBB24_7
.LBB24_10:                              # %do.end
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
.Lfunc_end24:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder15WriteStoreBlockEjjb, .Lfunc_end24-_ZN9NCompress8NDeflate8NEncoder6CCoder15WriteStoreBlockEjjb
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder11TryDynBlockEij # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder11TryDynBlockEij
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder11TryDynBlockEij,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder11TryDynBlockEij: # @_ZN9NCompress8NDeflate8NEncoder6CCoder11TryDynBlockEij
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	.cfi_def_cfa_offset 272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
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
	move	$s1, $a2
	move	$fp, $a0
	ldptr.d	$a0, $a0, 4920
	ori	$a2, $zero, 332
	mul.d	$a1, $a1, $a2
	add.d	$a2, $a0, $a1
	ld.w	$a0, $a2, 324
	ld.w	$s0, $a2, 328
	addi.d	$a1, $fp, 2047
	addi.d	$a1, $a1, 146
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	stptr.w	$a0, $fp, 4912
	move	$a0, $fp
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	move	$a1, $a2
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB25_6
# %bb.1:                                # %for.body.lr.ph
	addi.d	$a2, $fp, 2047
	addi.d	$a0, $a2, 209
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.d	$s4, $a2, 1489
	addi.d	$s5, $a2, 1361
	lu12i.w	$a1, 1
	ori	$a0, $a1, 592
	add.d	$s6, $fp, $a0
	addi.d	$s7, $a2, 177
	lu12i.w	$a0, 4
	ori	$s2, $a0, 1616
	ori	$a0, $a1, 2904
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	b	.LBB25_3
	.p2align	4, , 16
.LBB25_2:                               # %cond.end12
                                        #   in Loop: Header=BB25_3 Depth=1
	ori	$a3, $zero, 288
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	move	$a1, $s4
	addi.d	$s3, $fp, 1936
	move	$a2, $s3
	move	$a4, $s8
	pcaddu18i	$ra, %call36(Huffman_Generate)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 32
	move	$a0, $s5
	move	$a1, $s6
	move	$a2, $s7
	move	$a4, $s8
	pcaddu18i	$ra, %call36(Huffman_Generate)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, -1
	beqz	$s1, .LBB25_6
.LBB25_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s0, $fp, 1288
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 1372
	ori	$s8, $zero, 12
	bltu	$s2, $a0, .LBB25_2
# %bb.4:                                # %cond.false
                                        #   in Loop: Header=BB25_3 Depth=1
	ori	$s8, $zero, 11
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB25_2
# %bb.5:                                # %cond.false8
                                        #   in Loop: Header=BB25_3 Depth=1
	ori	$a1, $zero, 2000
	sltu	$a0, $a1, $a0
	addi.d	$s8, $a0, 9
	b	.LBB25_2
.LBB25_6:                               # %for.cond.cleanup
	ori	$a2, $zero, 320
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.d	$a1, $fp, 1936
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 2047
	addi.d	$a2, $s0, 146
	ld.bu	$a0, $a2, 28
	ori	$s1, $zero, 286
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.7:                                # %while.body
	ori	$a0, $zero, 2220
	ldx.bu	$a0, $fp, $a0
	ori	$s1, $zero, 285
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.8:                                # %while.body.1
	ld.bu	$a0, $a2, 26
	ori	$s1, $zero, 284
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.9:                                # %while.body.2
	ld.bu	$a0, $a2, 25
	ori	$s1, $zero, 283
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.10:                               # %while.body.3
	ld.bu	$a0, $a2, 24
	ori	$s1, $zero, 282
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.11:                               # %while.body.4
	ori	$a0, $zero, 2216
	ldx.bu	$a0, $fp, $a0
	ori	$s1, $zero, 281
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.12:                               # %while.body.5
	ld.bu	$a0, $a2, 22
	ori	$s1, $zero, 280
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.13:                               # %while.body.6
	ld.bu	$a0, $a2, 21
	ori	$s1, $zero, 279
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.14:                               # %while.body.7
	ld.bu	$a0, $a2, 20
	ori	$s1, $zero, 278
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.15:                               # %while.body.8
	ori	$a0, $zero, 2212
	ldx.bu	$a0, $fp, $a0
	ori	$s1, $zero, 277
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.16:                               # %while.body.9
	ld.bu	$a0, $a2, 18
	ori	$s1, $zero, 276
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.17:                               # %while.body.10
	ld.bu	$a0, $a2, 17
	ori	$s1, $zero, 275
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.18:                               # %while.body.11
	ld.bu	$a0, $a2, 16
	ori	$s1, $zero, 274
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.19:                               # %while.body.12
	ori	$a0, $zero, 2208
	ldx.bu	$a0, $fp, $a0
	ori	$s1, $zero, 273
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.20:                               # %while.body.13
	ld.bu	$a0, $a2, 14
	ori	$s1, $zero, 272
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.21:                               # %while.body.14
	ld.bu	$a0, $a2, 13
	ori	$s1, $zero, 271
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.22:                               # %while.body.15
	ld.bu	$a0, $a2, 12
	ori	$s1, $zero, 270
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.23:                               # %while.body.16
	ori	$a0, $zero, 2204
	ldx.bu	$a0, $fp, $a0
	ori	$s1, $zero, 269
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.24:                               # %while.body.17
	ld.bu	$a0, $a2, 10
	ori	$s1, $zero, 268
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.25:                               # %while.body.18
	ld.bu	$a0, $a2, 9
	ori	$s1, $zero, 267
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.26:                               # %while.body.19
	ld.bu	$a0, $a2, 8
	ori	$s1, $zero, 266
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.27:                               # %while.body.20
	ori	$a0, $zero, 2200
	ldx.bu	$a0, $fp, $a0
	ori	$s1, $zero, 265
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.28:                               # %while.body.21
	ld.bu	$a0, $a2, 6
	ori	$s1, $zero, 264
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.29:                               # %while.body.22
	ld.bu	$a0, $a2, 5
	ori	$s1, $zero, 263
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.30:                               # %while.body.23
	ld.bu	$a0, $a2, 4
	ori	$s1, $zero, 262
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.31:                               # %while.body.24
	ori	$a0, $zero, 2196
	ldx.bu	$a0, $fp, $a0
	ori	$s1, $zero, 261
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.32:                               # %while.body.25
	ld.bu	$a0, $a2, 2
	ori	$s1, $zero, 260
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.33:                               # %while.body.26
	ld.bu	$a0, $a2, 1
	ori	$s1, $zero, 259
	st.w	$s1, $fp, 1360
	bnez	$a0, .LBB25_35
# %bb.34:                               # %while.body.27
	ld.bu	$a0, $a2, 0
	sltu	$a0, $zero, $a0
	addi.d	$s1, $a0, 257
	st.w	$s1, $fp, 1360
.LBB25_35:                              # %while.end
	ld.bu	$a1, $a2, 62
	lu12i.w	$s5, 1
	ori	$a0, $s5, 798
	ori	$s3, $zero, 32
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.36:                               # %while.body35
	ld.bu	$a1, $a2, 61
	ori	$s3, $zero, 31
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.37:                               # %while.body35.1
	ld.bu	$a1, $a2, 60
	ori	$s3, $zero, 30
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.38:                               # %while.body35.2
	ori	$a1, $zero, 2252
	ldx.bu	$a1, $fp, $a1
	ori	$s3, $zero, 29
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.39:                               # %while.body35.3
	ld.bu	$a1, $a2, 58
	ori	$s3, $zero, 28
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.40:                               # %while.body35.4
	ld.bu	$a1, $a2, 57
	ori	$s3, $zero, 27
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.41:                               # %while.body35.5
	ld.bu	$a1, $a2, 56
	ori	$s3, $zero, 26
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.42:                               # %while.body35.6
	ori	$a1, $zero, 2248
	ldx.bu	$a1, $fp, $a1
	ori	$s3, $zero, 25
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.43:                               # %while.body35.7
	ld.bu	$a1, $a2, 54
	ori	$s3, $zero, 24
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.44:                               # %while.body35.8
	ld.bu	$a1, $a2, 53
	ori	$s3, $zero, 23
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.45:                               # %while.body35.9
	ld.bu	$a1, $a2, 52
	ori	$s3, $zero, 22
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.46:                               # %while.body35.10
	ori	$a1, $zero, 2244
	ldx.bu	$a1, $fp, $a1
	ori	$s3, $zero, 21
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.47:                               # %while.body35.11
	ld.bu	$a1, $a2, 50
	ori	$s3, $zero, 20
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.48:                               # %while.body35.12
	ld.bu	$a1, $a2, 49
	ori	$s3, $zero, 19
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.49:                               # %while.body35.13
	ld.bu	$a1, $a2, 48
	ori	$s3, $zero, 18
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.50:                               # %while.body35.14
	ori	$a1, $zero, 2240
	ldx.bu	$a1, $fp, $a1
	ori	$s3, $zero, 17
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.51:                               # %while.body35.15
	ld.bu	$a1, $a2, 46
	ori	$s3, $zero, 16
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.52:                               # %while.body35.16
	ld.bu	$a1, $a2, 45
	ori	$s3, $zero, 15
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.53:                               # %while.body35.17
	ld.bu	$a1, $a2, 44
	ori	$s3, $zero, 14
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.54:                               # %while.body35.18
	ori	$a1, $zero, 2236
	ldx.bu	$a1, $fp, $a1
	ori	$s3, $zero, 13
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.55:                               # %while.body35.19
	ld.bu	$a1, $a2, 42
	ori	$s3, $zero, 12
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.56:                               # %while.body35.20
	ld.bu	$a1, $a2, 41
	ori	$s3, $zero, 11
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.57:                               # %while.body35.21
	ld.bu	$a1, $a2, 40
	ori	$s3, $zero, 10
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.58:                               # %while.body35.22
	ori	$a1, $zero, 2232
	ldx.bu	$a1, $fp, $a1
	ori	$s3, $zero, 9
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.59:                               # %while.body35.23
	ld.bu	$a1, $a2, 38
	ori	$s3, $zero, 8
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.60:                               # %while.body35.24
	ld.bu	$a1, $a2, 37
	ori	$s3, $zero, 7
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.61:                               # %while.body35.25
	ld.bu	$a1, $a2, 36
	ori	$s3, $zero, 6
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.62:                               # %while.body35.26
	ori	$a1, $zero, 2228
	ldx.bu	$a1, $fp, $a1
	ori	$s3, $zero, 5
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.63:                               # %while.body35.27
	ld.bu	$a1, $a2, 34
	ori	$s3, $zero, 4
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.64:                               # %while.body35.28
	ld.bu	$a1, $a2, 33
	ori	$s3, $zero, 3
	st.w	$s3, $fp, 1364
	bnez	$a1, .LBB25_66
# %bb.65:                               # %while.body35.29
	ld.bu	$a1, $a2, 32
	sltu	$a1, $zero, $a1
	addi.d	$s3, $a1, 1
	st.w	$s3, $fp, 1364
.LBB25_66:                              # %for.body.lr.ph.i
	add.d	$s2, $fp, $a0
	addi.d	$a0, $sp, 96
	ori	$a2, $zero, 76
	addi.d	$s4, $sp, 96
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 1936
	ld.bu	$a3, $a0, 0
	move	$a0, $zero
	move	$t2, $zero
	sltui	$a4, $a3, 1
	ori	$a1, $zero, 4
	sub.w	$a7, $a1, $a4
	ori	$a2, $zero, 7
	masknez	$a5, $a2, $a4
	ori	$a2, $zero, 138
	maskeqz	$a4, $a2, $a4
	or	$t1, $a4, $a5
	addi.d	$a4, $s1, -1
	ori	$t0, $zero, 255
	ori	$a5, $zero, 9
	b	.LBB25_70
	.p2align	4, , 16
.LBB25_67:                              # %if.then11.i
                                        #   in Loop: Header=BB25_70 Depth=1
	slli.d	$a7, $a3, 2
	ldx.w	$t0, $a7, $s4
	add.d	$t0, $t0, $t3
	stx.w	$t0, $a7, $s4
.LBB25_68:                              # %if.end35.i
                                        #   in Loop: Header=BB25_70 Depth=1
	move	$t3, $zero
	xor	$a7, $a3, $a6
	sltui	$a7, $a7, 1
	sltui	$t0, $a6, 1
	xori	$t1, $a7, 7
	maskeqz	$t2, $a2, $t0
	masknez	$t1, $t1, $t0
	or	$t1, $t2, $t1
	or	$a7, $t0, $a7
	sub.w	$a7, $a1, $a7
	move	$t0, $a3
.LBB25_69:                              # %cleanup.i
                                        #   in Loop: Header=BB25_70 Depth=1
	addi.d	$a0, $a0, 1
	move	$t2, $t3
	move	$a3, $a6
	beq	$s1, $a0, .LBB25_82
.LBB25_70:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ori	$a6, $zero, 255
	bgeu	$a0, $a4, .LBB25_72
# %bb.71:                               # %cond.true.i
                                        #   in Loop: Header=BB25_70 Depth=1
	add.d	$a6, $fp, $a0
	ld.bu	$a6, $a6, 1937
.LBB25_72:                              # %cond.end.i
                                        #   in Loop: Header=BB25_70 Depth=1
	addi.w	$t3, $t2, 1
	bge	$t3, $t1, .LBB25_74
# %bb.73:                               # %cond.end.i
                                        #   in Loop: Header=BB25_70 Depth=1
	beq	$a3, $a6, .LBB25_69
.LBB25_74:                              # %if.end9.i
                                        #   in Loop: Header=BB25_70 Depth=1
	blt	$t3, $a7, .LBB25_67
# %bb.75:                               # %if.else.i
                                        #   in Loop: Header=BB25_70 Depth=1
	beqz	$a3, .LBB25_79
# %bb.76:                               # %if.then16.i
                                        #   in Loop: Header=BB25_70 Depth=1
	beq	$a3, $t0, .LBB25_78
# %bb.77:                               # %if.then18.i
                                        #   in Loop: Header=BB25_70 Depth=1
	slli.d	$a7, $a3, 2
	ldx.w	$t0, $a7, $s4
	addi.d	$t0, $t0, 1
	stx.w	$t0, $a7, $s4
.LBB25_78:                              # %if.end22.i
                                        #   in Loop: Header=BB25_70 Depth=1
	ld.w	$a7, $sp, 160
	addi.d	$a7, $a7, 1
	st.w	$a7, $sp, 160
	b	.LBB25_68
.LBB25_79:                              # %if.else25.i
                                        #   in Loop: Header=BB25_70 Depth=1
	blt	$a5, $t2, .LBB25_81
# %bb.80:                               # %if.then27.i
                                        #   in Loop: Header=BB25_70 Depth=1
	ld.w	$a7, $sp, 164
	addi.d	$a7, $a7, 1
	st.w	$a7, $sp, 164
	b	.LBB25_68
.LBB25_81:                              # %if.else30.i
                                        #   in Loop: Header=BB25_70 Depth=1
	ld.w	$a7, $sp, 168
	addi.d	$a7, $a7, 1
	st.w	$a7, $sp, 168
	b	.LBB25_68
.LBB25_82:                              # %for.body.lr.ph.i15
	ori	$a0, $zero, 2224
	ldx.bu	$a2, $fp, $a0
	move	$a0, $zero
	move	$t4, $zero
	sltui	$a4, $a2, 1
	ori	$a1, $zero, 4
	sub.w	$t1, $a1, $a4
	ori	$a3, $zero, 7
	masknez	$a5, $a3, $a4
	ori	$a3, $zero, 138
	maskeqz	$a4, $a3, $a4
	or	$t3, $a4, $a5
	addi.d	$a4, $s3, -1
	addi.d	$a5, $s0, 178
	ori	$t2, $zero, 255
	addi.d	$a6, $sp, 96
	ori	$a7, $zero, 9
	b	.LBB25_86
	.p2align	4, , 16
.LBB25_83:                              # %if.then11.i69
                                        #   in Loop: Header=BB25_86 Depth=1
	slli.d	$t1, $a2, 2
	ldx.w	$t2, $t1, $a6
	add.d	$t2, $t2, $t5
	stx.w	$t2, $t1, $a6
.LBB25_84:                              # %if.end35.i51
                                        #   in Loop: Header=BB25_86 Depth=1
	move	$t5, $zero
	xor	$t1, $a2, $t0
	sltui	$t1, $t1, 1
	sltui	$t2, $t0, 1
	xori	$t3, $t1, 7
	maskeqz	$t4, $a3, $t2
	masknez	$t3, $t3, $t2
	or	$t3, $t4, $t3
	or	$t1, $t2, $t1
	sub.w	$t1, $a1, $t1
	move	$t2, $a2
.LBB25_85:                              # %cleanup.i56
                                        #   in Loop: Header=BB25_86 Depth=1
	addi.d	$a0, $a0, 1
	move	$t4, $t5
	move	$a2, $t0
	beq	$s3, $a0, .LBB25_98
.LBB25_86:                              # %for.body.i25
                                        # =>This Inner Loop Header: Depth=1
	ori	$t0, $zero, 255
	bgeu	$a0, $a4, .LBB25_88
# %bb.87:                               # %cond.true.i73
                                        #   in Loop: Header=BB25_86 Depth=1
	ldx.bu	$t0, $a5, $a0
.LBB25_88:                              # %cond.end.i33
                                        #   in Loop: Header=BB25_86 Depth=1
	addi.w	$t5, $t4, 1
	bge	$t5, $t3, .LBB25_90
# %bb.89:                               # %cond.end.i33
                                        #   in Loop: Header=BB25_86 Depth=1
	beq	$a2, $t0, .LBB25_85
.LBB25_90:                              # %if.end9.i39
                                        #   in Loop: Header=BB25_86 Depth=1
	blt	$t5, $t1, .LBB25_83
# %bb.91:                               # %if.else.i41
                                        #   in Loop: Header=BB25_86 Depth=1
	beqz	$a2, .LBB25_95
# %bb.92:                               # %if.then16.i43
                                        #   in Loop: Header=BB25_86 Depth=1
	beq	$a2, $t2, .LBB25_94
# %bb.93:                               # %if.then18.i45
                                        #   in Loop: Header=BB25_86 Depth=1
	slli.d	$t1, $a2, 2
	ldx.w	$t2, $t1, $a6
	addi.d	$t2, $t2, 1
	stx.w	$t2, $t1, $a6
.LBB25_94:                              # %if.end22.i49
                                        #   in Loop: Header=BB25_86 Depth=1
	ld.w	$t1, $sp, 160
	addi.d	$t1, $t1, 1
	st.w	$t1, $sp, 160
	b	.LBB25_84
.LBB25_95:                              # %if.else25.i63
                                        #   in Loop: Header=BB25_86 Depth=1
	blt	$a7, $t4, .LBB25_97
# %bb.96:                               # %if.then27.i67
                                        #   in Loop: Header=BB25_86 Depth=1
	ld.w	$t1, $sp, 164
	addi.d	$t1, $t1, 1
	st.w	$t1, $sp, 164
	b	.LBB25_84
.LBB25_97:                              # %if.else30.i65
                                        #   in Loop: Header=BB25_86 Depth=1
	ld.w	$t1, $sp, 168
	addi.d	$t1, $t1, 1
	st.w	$t1, $sp, 168
	b	.LBB25_84
.LBB25_98:                              # %_ZN9NCompress8NDeflate8NEncoder6CCoder15LevelTableDummyEPKhiPj.exit76
	ori	$a0, $s5, 720
	add.d	$a1, $fp, $a0
	ori	$s0, $s5, 796
	add.d	$a2, $fp, $s0
	addi.d	$a0, $sp, 96
	ori	$a3, $zero, 19
	ori	$a4, $zero, 7
	pcaddu18i	$ra, %call36(Huffman_Generate)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4
	st.w	$a0, $fp, 1368
	ori	$a0, $s5, 812
	ldx.bu	$a1, $fp, $a0
	ld.bu	$a2, $s2, 15
	ld.bu	$a3, $s2, 16
	ldx.bu	$a5, $fp, $s0
	ori	$a0, $s5, 804
	ldx.bu	$a4, $fp, $a0
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.b	$a1, $fp, 1338
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	st.b	$a2, $fp, 1339
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	st.b	$a3, $fp, 1340
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	st.b	$a5, $fp, 1341
	beqz	$a4, .LBB25_100
# %bb.99:                               # %if.then.4
	ori	$a0, $zero, 5
	st.w	$a0, $fp, 1368
.LBB25_100:                             # %if.end.4
	ld.bu	$a2, $s2, 5
	st.b	$a4, $fp, 1342
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	beqz	$a2, .LBB25_102
# %bb.101:                              # %if.then.5
	ori	$a0, $zero, 6
	st.w	$a0, $fp, 1368
.LBB25_102:                             # %if.end.5
	ld.bu	$a3, $s2, 7
	st.b	$a2, $fp, 1343
	beqz	$a3, .LBB25_104
# %bb.103:                              # %if.then.6
	ori	$a0, $zero, 7
	st.w	$a0, $fp, 1368
.LBB25_104:                             # %if.end.6
	ld.bu	$s3, $s2, 4
	st.b	$a3, $fp, 1344
	beqz	$s3, .LBB25_106
# %bb.105:                              # %if.then.7
	ori	$a0, $zero, 8
	st.w	$a0, $fp, 1368
.LBB25_106:                             # %if.end.7
	ld.bu	$a6, $s2, 8
	st.b	$s3, $fp, 1345
	beqz	$a6, .LBB25_108
# %bb.107:                              # %if.then.8
	ori	$a0, $zero, 9
	st.w	$a0, $fp, 1368
.LBB25_108:                             # %if.end.8
	ld.bu	$s4, $s2, 3
	st.b	$a6, $fp, 1346
	beqz	$s4, .LBB25_110
# %bb.109:                              # %if.then.9
	ori	$a0, $zero, 10
	st.w	$a0, $fp, 1368
.LBB25_110:                             # %if.end.9
	ld.bu	$a7, $s2, 9
	st.b	$s4, $fp, 1347
	beqz	$a7, .LBB25_112
# %bb.111:                              # %if.then.10
	ori	$a0, $zero, 11
	st.w	$a0, $fp, 1368
.LBB25_112:                             # %if.end.10
	ori	$a0, $s5, 800
	ldx.bu	$t2, $fp, $a0
	st.b	$a7, $fp, 1348
	beqz	$t2, .LBB25_114
# %bb.113:                              # %if.then.11
	ori	$a0, $zero, 12
	st.w	$a0, $fp, 1368
.LBB25_114:                             # %if.end.11
	ori	$a0, $s5, 808
	ldx.bu	$t1, $fp, $a0
	st.b	$t2, $fp, 1349
	beqz	$t1, .LBB25_116
# %bb.115:                              # %if.then.12
	ori	$a0, $zero, 13
	st.w	$a0, $fp, 1368
.LBB25_116:                             # %if.end.12
	ld.bu	$s8, $s2, 1
	st.b	$t1, $fp, 1350
	beqz	$s8, .LBB25_118
# %bb.117:                              # %if.then.13
	ori	$a0, $zero, 14
	st.w	$a0, $fp, 1368
.LBB25_118:                             # %if.end.13
	ld.bu	$s6, $s2, 11
	st.b	$s8, $fp, 1351
	beqz	$s6, .LBB25_120
# %bb.119:                              # %if.then.14
	ori	$a0, $zero, 15
	st.w	$a0, $fp, 1368
.LBB25_120:                             # %if.end.14
	ld.bu	$s0, $s2, 0
	st.b	$s6, $fp, 1352
	beqz	$s0, .LBB25_122
# %bb.121:                              # %if.then.15
	ori	$a0, $zero, 16
	st.w	$a0, $fp, 1368
.LBB25_122:                             # %if.end.15
	ld.bu	$s7, $s2, 12
	st.b	$s0, $fp, 1353
	beqz	$s7, .LBB25_124
# %bb.123:                              # %if.then.16
	ori	$a0, $zero, 17
	st.w	$a0, $fp, 1368
.LBB25_124:                             # %if.end.16
	ori	$a0, $zero, 2700
	ldx.bu	$s1, $a1, $a0
	st.b	$s7, $fp, 1354
	beqz	$s1, .LBB25_126
# %bb.125:                              # %if.then.17
	ori	$a0, $zero, 18
	st.w	$a0, $fp, 1368
.LBB25_126:                             # %if.end.17
	move	$s5, $t2
	st.d	$t1, $sp, 24                    # 8-byte Folded Spill
	st.d	$a7, $sp, 32                    # 8-byte Folded Spill
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	ld.bu	$s2, $s2, 13
	st.b	$s1, $fp, 1355
	beqz	$s2, .LBB25_128
# %bb.127:                              # %if.then.18
	ori	$a0, $zero, 19
	st.w	$a0, $fp, 1368
.LBB25_128:                             # %if.end.18
	st.b	$s2, $fp, 1356
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 96
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr1, $a1, 0
	vinsgr2vr.w	$vr1, $s1, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s8, 3
	vmul.w	$vr0, $vr0, $vr1
	vld	$vr1, $sp, 112
	vinsgr2vr.w	$vr2, $s5, 0
	vinsgr2vr.w	$vr2, $s4, 1
	vinsgr2vr.w	$vr2, $s3, 2
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr2, $a1, 3
	vld	$vr3, $sp, 128
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr4, $a1, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr4, $a1, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr4, $a1, 2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr4, $a1, 3
	vld	$vr5, $sp, 144
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr6, $a1, 0
	vld	$vr7, $sp, 160
	vinsgr2vr.w	$vr6, $s6, 1
	vinsgr2vr.w	$vr6, $s7, 2
	vinsgr2vr.w	$vr6, $s2, 3
	vshuf4i.w	$vr8, $vr7, 100
	vpickve2gr.w	$a1, $vr7, 0
	vrepli.w	$vr9, 3
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr9, $a2, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr9, $a2, 1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr9, $a2, 2
	ld.w	$a2, $fp, 1368
	vpickve2gr.w	$a3, $vr7, 2
	slli.d	$a4, $a3, 3
	sub.d	$a3, $a4, $a3
	alsl.d	$a2, $a2, $a2, 1
	vmadd.w	$vr0, $vr1, $vr2
	vmadd.w	$vr0, $vr3, $vr4
	vmadd.w	$vr0, $vr5, $vr6
	vmadd.w	$vr0, $vr8, $vr9
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	alsl.d	$a1, $a1, $a2, 1
	add.d	$a1, $a3, $a1
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a4
	addi.w	$a0, $a0, 17
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.Lfunc_end25:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder11TryDynBlockEij, .Lfunc_end25-_ZN9NCompress8NDeflate8NEncoder6CCoder11TryDynBlockEij
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder13TryFixedBlockEi # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder13TryFixedBlockEi
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder13TryFixedBlockEi,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder13TryFixedBlockEi: # @_ZN9NCompress8NDeflate8NEncoder6CCoder13TryFixedBlockEi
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
	ldptr.d	$a0, $a0, 4920
	ori	$a2, $zero, 332
	mul.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 324
	ld.w	$a0, $a0, 328
	stptr.w	$a1, $fp, 4912
	st.w	$a0, $fp, 1288
	addi.d	$s0, $fp, 1936
	ori	$a1, $zero, 8
	ori	$a2, $zero, 144
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 2047
	addi.d	$a0, $a0, 33
	ori	$a1, $zero, 9
	ori	$a2, $zero, 112
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 28784
	ori	$a0, $a0, 1799
	bstrins.d	$a0, $a0, 58, 32
	stptr.d	$a0, $fp, 2192
	stptr.d	$a0, $fp, 2200
	stptr.d	$a0, $fp, 2208
	lu12i.w	$a0, 32896
	ori	$a0, $a0, 2056
	bstrins.d	$a0, $a0, 59, 32
	stptr.d	$a0, $fp, 2216
	lu12i.w	$a0, 20560
	ori	$a0, $a0, 1285
	bstrins.d	$a0, $a0, 58, 32
	stptr.d	$a0, $fp, 2224
	stptr.d	$a0, $fp, 2232
	stptr.d	$a0, $fp, 2240
	stptr.d	$a0, $fp, 2248
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 3
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end26:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder13TryFixedBlockEi, .Lfunc_end26-_ZN9NCompress8NDeflate8NEncoder6CCoder13TryFixedBlockEi
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii: # @_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii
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
	move	$s1, $a2
	move	$s2, $a1
	move	$fp, $a0
	ldptr.d	$a0, $a0, 4920
	ori	$a1, $zero, 332
	ld.w	$a2, $fp, 1292
	mul.d	$a1, $s2, $a1
	add.d	$s0, $a0, $a1
	st.b	$zero, $s0, 322
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder11TryDynBlockEij)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $fp, 4912
	ld.w	$s5, $fp, 1372
	ld.w	$s6, $fp, 1288
	ld.bu	$a2, $fp, 1300
	ld.w	$s8, $fp, 1380
	move	$s3, $a0
	st.w	$a1, $s0, 324
	beqz	$a2, .LBB27_3
# %bb.1:                                # %entry
	ori	$a0, $zero, 256
	bltu	$a0, $s5, .LBB27_3
# %bb.2:                                # %if.then
	ldptr.d	$a0, $fp, 4920
	ori	$a1, $zero, 332
	mul.d	$a1, $s2, $a1
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 324
	ld.w	$a0, $a0, 328
	stptr.w	$a1, $fp, 4912
	st.w	$a0, $fp, 1288
	addi.d	$s4, $fp, 1936
	ori	$a1, $zero, 8
	ori	$a2, $zero, 144
	move	$a0, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 2047
	addi.d	$a0, $a0, 33
	ori	$a1, $zero, 9
	ori	$a2, $zero, 112
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 28784
	ori	$a0, $a0, 1799
	bstrins.d	$a0, $a0, 58, 32
	stptr.d	$a0, $fp, 2192
	stptr.d	$a0, $fp, 2200
	stptr.d	$a0, $fp, 2208
	lu12i.w	$a0, 32896
	ori	$a0, $a0, 2056
	bstrins.d	$a0, $a0, 59, 32
	stptr.d	$a0, $fp, 2216
	lu12i.w	$a0, 20560
	ori	$a0, $a0, 1285
	bstrins.d	$a0, $a0, 58, 32
	stptr.d	$a0, $fp, 2224
	stptr.d	$a0, $fp, 2232
	stptr.d	$a0, $fp, 2240
	stptr.d	$a0, $fp, 2248
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK9NCompress8NDeflate8NEncoder6CCoder15GetLzBlockPriceEv)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 3
	sltu	$a2, $a0, $s3
	st.b	$a2, $s0, 322
	ldptr.w	$a1, $fp, 4912
	masknez	$a3, $s3, $a2
	maskeqz	$a0, $a0, $a2
	or	$s3, $a0, $a3
.LBB27_3:                               # %if.end10
	move	$a0, $zero
	lu12i.w	$a2, 15
	ori	$a2, $a2, 4095
	.p2align	4, , 16
.LBB27_4:                               # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	sltu	$a3, $a1, $a2
	masknez	$a4, $a2, $a3
	maskeqz	$a3, $a1, $a3
	or	$a3, $a3, $a4
	alsl.d	$a0, $a3, $a0, 3
	sub.w	$a1, $a1, $a3
	addi.w	$a0, $a0, 40
	bnez	$a1, .LBB27_4
# %bb.5:                                # %_ZN9NCompress8NDeflate8NEncoderL13GetStorePriceEji.exit
	sltu	$a1, $s3, $a0
	xori	$a1, $a1, 1
	st.b	$a1, $s0, 321
	sltu	$a1, $a0, $s3
	masknez	$a2, $s3, $a1
	maskeqz	$a0, $a0, $a1
	or	$s3, $a0, $a2
	ori	$a0, $zero, 2
	st.b	$zero, $s0, 320
	blt	$s1, $a0, .LBB27_10
# %bb.6:                                # %_ZN9NCompress8NDeflate8NEncoderL13GetStorePriceEji.exit
	ori	$a0, $zero, 128
	bltu	$s5, $a0, .LBB27_10
# %bb.7:                                # %if.then22
	ldptr.d	$a0, $fp, 4920
	slli.w	$s4, $s2, 1
	ori	$a1, $zero, 332
	mul.d	$a1, $s4, $a1
	add.d	$s2, $a0, $a1
	ori	$a2, $zero, 320
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s0, 324
	ld.w	$a1, $s0, 328
	srli.d	$a0, $a0, 1
	st.w	$a0, $s2, 324
	st.w	$a1, $s2, 328
	addi.w	$s1, $s1, -1
	move	$a0, $fp
	move	$a1, $s4
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 324
	ori	$a2, $zero, 64
	bltu	$a1, $a2, .LBB27_10
# %bb.8:                                # %if.then22
	move	$a3, $a0
	ld.w	$a0, $s0, 324
	sub.w	$s7, $a0, $a1
	bltu	$s7, $a2, .LBB27_10
# %bb.9:                                # %if.then39
	ldptr.d	$a0, $fp, 4920
	ori	$s4, $s4, 1
	ori	$a1, $zero, 332
	mul.d	$a1, $s4, $a1
	move	$s5, $s8
	move	$s8, $s6
	add.d	$s6, $a0, $a1
	ori	$a2, $zero, 320
	move	$a0, $s6
	move	$a1, $s0
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.w	$s7, $s6, 324
	ld.w	$a0, $fp, 1288
	ld.w	$a1, $s2, 324
	ld.w	$a2, $fp, 1380
	st.w	$a0, $s6, 328
	move	$s6, $s8
	move	$s8, $s5
	sub.d	$a0, $a2, $a1
	st.w	$a0, $fp, 1380
	move	$a0, $fp
	move	$a1, $s4
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	sltu	$a1, $a0, $s3
	st.b	$a1, $s0, 320
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$s3, $a0, $a1
.LBB27_10:                              # %if.end63
	st.w	$s8, $fp, 1380
	st.w	$s6, $fp, 1288
	move	$a0, $s3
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
.Lfunc_end27:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii, .Lfunc_end27-_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib: # @_ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib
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
	ldptr.d	$a0, $a0, 4920
	move	$s0, $a1
	ori	$s2, $zero, 332
	mul.d	$a1, $a1, $s2
	add.d	$s3, $a0, $a1
	ld.bu	$a0, $s3, 320
	move	$s1, $a2
	beqz	$a0, .LBB28_2
	.p2align	4, , 16
.LBB28_1:                               # %if.then
                                        # =>This Inner Loop Header: Depth=1
	slli.w	$s0, $s0, 1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $fp, 4920
	addi.w	$s0, $s0, 1
	mul.d	$a1, $s0, $s2
	add.d	$s3, $a0, $a1
	ld.bu	$a0, $s3, 320
	bnez	$a0, .LBB28_1
.LBB28_2:                               # %if.else
	ld.bu	$a0, $s3, 321
	beqz	$a0, .LBB28_4
# %bb.3:                                # %if.then5
	ld.w	$a1, $s3, 324
	ld.w	$a2, $fp, 1380
	move	$a0, $fp
	move	$a3, $s1
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder15WriteStoreBlockEjjb)
	jirl	$ra, $ra, 0
	b	.LBB28_14
.LBB28_4:                               # %if.else7
	ori	$a2, $zero, 1
	ori	$s2, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s3, 322
	beqz	$a0, .LBB28_6
# %bb.5:                                # %if.then10
	ori	$a1, $zero, 1
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $fp, 4920
	ori	$a1, $zero, 332
	mul.d	$a1, $s0, $a1
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 324
	ld.w	$a0, $a0, 328
	stptr.w	$a1, $fp, 4912
	st.w	$a0, $fp, 1288
	addi.d	$s0, $fp, 1936
	ori	$a1, $zero, 8
	ori	$a2, $zero, 144
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$s4, $zero, 2080
	add.d	$a0, $fp, $s4
	ori	$a1, $zero, 9
	ori	$a2, $zero, 112
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 28784
	ori	$a0, $a0, 1799
	bstrins.d	$a0, $a0, 58, 32
	stptr.d	$a0, $fp, 2192
	stptr.d	$a0, $fp, 2200
	stptr.d	$a0, $fp, 2208
	lu12i.w	$a0, 32896
	ori	$a0, $a0, 2056
	bstrins.d	$a0, $a0, 59, 32
	stptr.d	$a0, $fp, 2216
	ori	$s2, $zero, 2224
	add.d	$s1, $fp, $s2
	lu12i.w	$a0, 20560
	ori	$a0, $a0, 1285
	bstrins.d	$a0, $a0, 58, 32
	stptr.d	$a0, $fp, 2224
	stptr.d	$a0, $fp, 2232
	stptr.d	$a0, $fp, 2240
	stptr.d	$a0, $fp, 2248
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9SetPricesERKNS0_7CLevelsE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder8TryBlockEv)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $fp, 1936
	fld.d	$fa1, $fp, 1944
	ori	$a0, $zero, 2256
	vext2xv.wu.bu	$xr2, $xr0
	vext2xv.wu.bu	$xr1, $xr1
	xvrepli.w	$xr0, 9
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr1
	xvrepli.w	$xr1, 1
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	xvstx	$xr2, $fp, $a0
	fld.d	$fa2, $fp, 1952
	fld.d	$fa4, $fp, 1960
	ori	$a1, $zero, 2288
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2320
	xvstx	$xr2, $fp, $a1
	fld.d	$fa2, $fp, 1968
	fld.d	$fa4, $fp, 1976
	ori	$a1, $zero, 2352
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2384
	xvstx	$xr2, $fp, $a1
	fld.d	$fa2, $fp, 1984
	fld.d	$fa4, $fp, 1992
	ori	$a1, $zero, 2416
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2448
	xvstx	$xr2, $fp, $a1
	fld.d	$fa2, $fp, 2000
	fld.d	$fa4, $fp, 2008
	ori	$a1, $zero, 2480
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2512
	xvstx	$xr2, $fp, $a1
	fld.d	$fa2, $fp, 2016
	fld.d	$fa4, $fp, 2024
	ori	$a1, $zero, 2544
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2576
	xvstx	$xr2, $fp, $a1
	fld.d	$fa2, $fp, 2032
	fld.d	$fa4, $fp, 2040
	ori	$a1, $zero, 2608
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2640
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 2048
	fldx.d	$fa2, $fp, $a1
	ori	$a1, $zero, 2056
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 2672
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2704
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 2064
	fldx.d	$fa2, $fp, $a1
	ori	$a1, $zero, 2072
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 2736
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2768
	xvstx	$xr2, $fp, $a1
	fldx.d	$fa2, $fp, $s4
	ori	$a1, $zero, 2088
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 2800
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2832
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 2096
	fldx.d	$fa2, $fp, $a1
	ori	$a1, $zero, 2104
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 2864
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2896
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 2112
	fldx.d	$fa2, $fp, $a1
	ori	$a1, $zero, 2120
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 2928
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 2960
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 2128
	fldx.d	$fa2, $fp, $a1
	ori	$a1, $zero, 2136
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 2992
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 3024
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 2144
	fldx.d	$fa2, $fp, $a1
	ori	$a1, $zero, 2152
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 3056
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 3088
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 2160
	fldx.d	$fa2, $fp, $a1
	ori	$a1, $zero, 2168
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 3120
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 3152
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 2176
	fldx.d	$fa2, $fp, $a1
	ori	$a1, $zero, 2184
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 3184
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 3216
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 2192
	fldx.d	$fa2, $fp, $a1
	ori	$a1, $zero, 2200
	fldx.d	$fa4, $fp, $a1
	ori	$a1, $zero, 3248
	xvstx	$xr3, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 3280
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 3312
	ori	$a2, $zero, 2208
	fldx.d	$fa2, $fp, $a2
	ori	$a2, $zero, 2216
	fldx.d	$fa4, $fp, $a2
	xvstx	$xr3, $fp, $a1
	add.d	$a0, $fp, $a0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr4
	xvsub.w	$xr2, $xr0, $xr2
	xvsub.w	$xr3, $xr0, $xr3
	xvsll.w	$xr2, $xr1, $xr2
	xvsll.w	$xr3, $xr1, $xr3
	ori	$a1, $zero, 3344
	xvstx	$xr2, $fp, $a1
	ori	$a1, $zero, 3376
	fldx.d	$fa2, $fp, $s2
	xvstx	$xr3, $fp, $a1
	ori	$a1, $zero, 3408
	add.d	$s2, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr2
	ori	$a2, $zero, 2232
	fldx.d	$fa3, $fp, $a2
	xvsub.w	$xr2, $xr0, $xr2
	xvsll.w	$xr2, $xr1, $xr2
	xvstx	$xr2, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr3
	xvsub.w	$xr2, $xr0, $xr2
	ori	$a1, $zero, 2240
	fldx.d	$fa3, $fp, $a1
	xvsll.w	$xr2, $xr1, $xr2
	ori	$a1, $zero, 3440
	xvstx	$xr2, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr3
	xvsub.w	$xr2, $xr0, $xr2
	ori	$a1, $zero, 2248
	fldx.d	$fa3, $fp, $a1
	xvsll.w	$xr2, $xr1, $xr2
	ori	$a1, $zero, 3472
	xvstx	$xr2, $fp, $a1
	vext2xv.wu.bu	$xr2, $xr3
	xvsub.w	$xr0, $xr0, $xr2
	xvsll.w	$xr0, $xr1, $xr0
	ori	$a1, $zero, 3504
	xvstx	$xr0, $fp, $a1
	addi.d	$a1, $fp, 2047
	addi.d	$a1, $a1, 1489
	ori	$a3, $zero, 288
	ori	$a4, $zero, 9
	move	$a2, $s0
	pcaddu18i	$ra, %call36(Huffman_Generate)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 592
	add.d	$a1, $fp, $a0
	ori	$a3, $zero, 32
	ori	$a4, $zero, 9
	move	$a0, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(Huffman_Generate)
	jirl	$ra, $ra, 0
	b	.LBB28_13
.LBB28_6:                               # %if.else30
	ld.w	$a0, $fp, 1296
	blt	$s2, $a0, .LBB28_8
# %bb.7:                                # %lor.lhs.false
	ld.bu	$a0, $fp, 1300
	beqz	$a0, .LBB28_9
.LBB28_8:                               # %if.then33
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder11TryDynBlockEij)
	jirl	$ra, $ra, 0
.LBB28_9:                               # %if.end
	ori	$a1, $zero, 2
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 1360
	addi.w	$a1, $a0, -257
	ori	$a2, $zero, 5
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 1364
	addi.w	$a1, $a0, -1
	ori	$a2, $zero, 5
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 1368
	addi.w	$a1, $a0, -4
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 1368
	beqz	$a0, .LBB28_12
# %bb.10:                               # %for.body42.lr.ph
	ori	$s0, $zero, 1338
	.p2align	4, , 16
.LBB28_11:                              # %for.body42
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a1, $fp, $s0
	ori	$a2, $zero, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9WriteBitsEji)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 1368
	addi.d	$a1, $s0, -1337
	addi.d	$s0, $s0, 1
	bltu	$a1, $a0, .LBB28_11
.LBB28_12:                              # %for.cond.cleanup
	lu12i.w	$a0, 1
	ori	$a1, $a0, 720
	xvldx	$xr0, $fp, $a1
	ori	$a2, $a0, 796
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickve2gr.d	$a3, $vr0, 0
	bitrev.d	$a3, $a3
	vinsgr2vr.d	$vr1, $a3, 0
	vpickve2gr.d	$a3, $vr0, 1
	bitrev.d	$a3, $a3
	fldx.d	$fa0, $fp, $a2
	vinsgr2vr.d	$vr1, $a3, 1
	vshuf4i.h	$vr1, $vr1, 27
	vext2xv.wu.hu	$xr1, $xr1
	vext2xv.wu.bu	$xr0, $xr0
	xvrepli.w	$xr2, 16
	xvsub.w	$xr0, $xr2, $xr0
	xvsrl.w	$xr0, $xr1, $xr0
	ori	$a3, $a0, 752
	xvldx	$xr1, $fp, $a3
	add.d	$s0, $fp, $a1
	add.d	$s1, $fp, $a2
	xvstx	$xr0, $fp, $a1
	xvpickev.h	$xr0, $xr1, $xr1
	xvpermi.d	$xr0, $xr0, 216
	vpickve2gr.d	$a1, $vr0, 0
	bitrev.d	$a1, $a1
	vinsgr2vr.d	$vr1, $a1, 0
	vpickve2gr.d	$a1, $vr0, 1
	bitrev.d	$a1, $a1
	ori	$a2, $a0, 804
	fldx.d	$fa0, $fp, $a2
	vinsgr2vr.d	$vr1, $a1, 1
	vshuf4i.h	$vr1, $vr1, 27
	vext2xv.wu.hu	$xr1, $xr1
	vext2xv.wu.bu	$xr0, $xr0
	xvsub.w	$xr0, $xr2, $xr0
	xvsrl.w	$xr0, $xr1, $xr0
	ori	$a1, $a0, 784
	ldx.h	$a1, $fp, $a1
	xvstx	$xr0, $fp, $a3
	ori	$a2, $a0, 812
	ldx.bu	$a2, $fp, $a2
	bitrev.d	$a1, $a1
	srli.d	$a1, $a1, 48
	ori	$a3, $zero, 16
	sub.d	$a2, $a3, $a2
	srl.w	$a1, $a1, $a2
	ori	$a2, $a0, 788
	fldx.d	$fa0, $fp, $a2
	stptr.w	$a1, $fp, 4880
	ori	$a0, $a0, 813
	add.d	$a0, $fp, $a0
	vshuf4i.h	$vr0, $vr0, 8
	vpickve2gr.d	$a1, $vr0, 0
	bitrev.d	$a1, $a1
	vldrepl.h	$vr0, $a0, 0
	vreplgr2vr.d	$vr1, $a1
	vshuf4i.h	$vr1, $vr1, 27
	vext2xv.wu.hu	$xr1, $xr1
	vext2xv.wu.bu	$xr0, $xr0
	vrepli.w	$vr2, 16
	vsub.w	$vr0, $vr2, $vr0
	vsrl.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	stptr.w	$a0, $fp, 4884
	ld.w	$a2, $fp, 1360
	vpickve2gr.w	$a0, $vr0, 1
	stptr.w	$a0, $fp, 4888
	addi.d	$a1, $fp, 1936
	move	$a0, $fp
	move	$a3, $s1
	move	$a4, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder14LevelTableCodeEPKhiS4_PKj)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 1364
	addi.d	$a0, $fp, 2047
	addi.d	$a1, $a0, 177
	move	$a0, $fp
	move	$a3, $s1
	move	$a4, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder14LevelTableCodeEPKhiS4_PKj)
	jirl	$ra, $ra, 0
.LBB28_13:                              # %if.end66
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder10WriteBlockEv)
	jirl	$ra, $ra, 0
.LBB28_14:                              # %if.end67
	ld.w	$a0, $s3, 324
	ld.w	$a1, $fp, 1380
	sub.d	$a0, $a1, $a0
	st.w	$a0, $fp, 1380
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end28:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib, .Lfunc_end28-_ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm # -- Begin function _ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm,@function
_ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm: # @_ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a2
	ld.d	$a2, $a2, 0
	ld.d	$a0, $a0, 8
	srli.d	$a3, $a2, 31
	lu12i.w	$a4, -524288
	ld.d	$a5, $a0, 0
	lu32i.d	$a4, 0
	maskeqz	$a4, $a4, $a3
	masknez	$a2, $a2, $a3
	ld.d	$a5, $a5, 40
	or	$a2, $a2, $a4
	st.w	$a2, $sp, 12
	addi.w	$a2, $a2, 0
	addi.d	$a3, $sp, 12
	jirl	$ra, $a5, 0
	ld.wu	$a1, $sp, 12
	st.d	$a1, $fp, 0
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end29:
	.size	_ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm, .Lfunc_end29-_ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo: # @_ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a0
	ld.w	$a0, $a0, 1292
	ld.w	$a3, $fp, 1296
	move	$s1, $a5
	move	$s2, $a2
	move	$s0, $a1
	addi.d	$a0, $a0, -1
	sltu	$a0, $zero, $a0
	addi.d	$a1, $a3, -1
	sltu	$a1, $zero, $a1
	or	$a0, $a0, $a1
	st.b	$a0, $fp, 1300
	st.b	$a0, $fp, 1301
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder6CreateEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB30_29
# %bb.1:                                # %cleanup.cont
	ld.w	$a0, $fp, 1296
	slli.d	$a0, $a0, 12
	lu12i.w	$a1, 1
	ori	$a1, $a1, 3072
	add.d	$a0, $a0, $a1
	st.w	$a0, $fp, 1304
	st.d	$zero, $sp, 32
	beqz	$s0, .LBB30_3
# %bb.2:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB30_3:                               # %if.end.i
	ld.d	$a0, $fp, 1240
	addi.d	$s3, $fp, 1232
	beqz	$a0, .LBB30_5
# %bb.4:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB30_5:                               # %_ZN9CMyComPtrI19ISequentialInStreamEaSEPS0_.exit
	st.d	$s0, $fp, 1240
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm)
	addi.d	$a0, $a0, %pc_lo12(_ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm)
	st.d	$a0, $fp, 1232
	st.d	$s3, $fp, 72
	move	$a0, $fp
	pcaddu18i	$ra, %call36(MatchFinder_Init)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 1168
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer9SetStreamEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4InitEv)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 8
	st.w	$a0, $fp, 1224
	ldptr.d	$s2, $fp, 4920
	st.b	$zero, $fp, 1228
	st.d	$fp, $sp, 24
	st.d	$zero, $fp, 1384
	addi.d	$a0, $s2, 332
	st.w	$zero, $s2, 660
	ori	$a1, $zero, 8
	ori	$a2, $zero, 256
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 13
	st.b	$a0, $s2, 588
	lu12i.w	$a0, 20560
	ori	$a0, $a0, 1285
	bstrins.d	$a0, $a0, 58, 32
	st.d	$a0, $s2, 589
	st.d	$a0, $s2, 597
	st.d	$a0, $s2, 605
	st.d	$a0, $s2, 613
	st.d	$a0, $s2, 621
	st.d	$a0, $s2, 629
	st.d	$a0, $s2, 637
	st.d	$a0, $s2, 644
	st.w	$zero, $fp, 1380
	beqz	$s1, .LBB30_14
# %bb.6:
	lu12i.w	$a0, 14
	ori	$s3, $a0, 3579
	ori	$s4, $zero, 15
	.p2align	4, , 16
.LBB30_7:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $fp, 1296
	st.w	$s3, $s2, 656
	st.b	$zero, $fp, 1376
.Ltmp49:                                # EH_LABEL
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.8:                                # %invoke.cont
                                        #   in Loop: Header=BB30_7 Depth=1
	ld.w	$a0, $fp, 16
	ld.w	$a1, $fp, 8
	xor	$a0, $a0, $a1
	sltui	$a2, $a0, 1
.Ltmp51:                                # EH_LABEL
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.9:                                # %invoke.cont27
                                        #   in Loop: Header=BB30_7 Depth=1
	ldptr.d	$a0, $fp, 4920
	ld.wu	$a0, $a0, 656
	ld.d	$a1, $sp, 32
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 32
.Ltmp54:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK10COutBuffer16GetProcessedSizeEv)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.10:                               # %invoke.cont36
                                        #   in Loop: Header=BB30_7 Depth=1
	ld.w	$a1, $fp, 1224
	ld.d	$a2, $s1, 0
	sub.d	$a1, $s4, $a1
	ld.d	$a3, $a2, 40
	bstrpick.d	$a1, $a1, 31, 3
	add.d	$a0, $a0, $a1
	st.d	$a0, $sp, 16
.Ltmp56:                                # EH_LABEL
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 16
	move	$a0, $s1
	jirl	$ra, $a3, 0
.Ltmp57:                                # EH_LABEL
# %bb.11:                               # %invoke.cont40
                                        #   in Loop: Header=BB30_7 Depth=1
	bnez	$a0, .LBB30_23
# %bb.12:                               # %do.cond
                                        #   in Loop: Header=BB30_7 Depth=1
	ld.w	$a0, $fp, 16
	ld.w	$a1, $fp, 8
	bne	$a0, $a1, .LBB30_7
# %bb.13:                               # %do.end
	ld.w	$a0, $fp, 136
	bnez	$a0, .LBB30_23
	b	.LBB30_19
.LBB30_14:                              # %do.body.us.preheader
	move	$s1, $zero
	lu12i.w	$a0, 14
	ori	$s3, $a0, 3579
	.p2align	4, , 16
.LBB30_15:                              # %do.body.us
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $fp, 1296
	st.w	$s3, $s2, 656
	st.b	$zero, $fp, 1376
.Ltmp59:                                # EH_LABEL
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder13GetBlockPriceEii)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.16:                               # %invoke.cont.us
                                        #   in Loop: Header=BB30_15 Depth=1
	ld.w	$a0, $fp, 16
	ld.w	$a1, $fp, 8
	xor	$a0, $a0, $a1
	sltui	$a2, $a0, 1
.Ltmp61:                                # EH_LABEL
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder9CodeBlockEib)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.17:                               # %invoke.cont27.us
                                        #   in Loop: Header=BB30_15 Depth=1
	ldptr.d	$a0, $fp, 4920
	ld.wu	$a0, $a0, 656
	ld.w	$a1, $fp, 16
	ld.w	$a2, $fp, 8
	add.d	$s1, $s1, $a0
	bne	$a1, $a2, .LBB30_15
# %bb.18:                               # %do.end.split.us
	st.d	$s1, $sp, 32
	ld.w	$a0, $fp, 136
	bnez	$a0, .LBB30_23
.LBB30_19:                              # %if.end63
	ld.w	$a0, $fp, 1224
	ori	$a1, $zero, 7
	bltu	$a1, $a0, .LBB30_22
# %bb.20:                               # %if.then.i.i
	ld.wu	$a0, $fp, 1176
	ld.b	$a1, $fp, 1228
	ld.d	$a2, $fp, 1168
	addi.d	$a3, $a0, 1
	st.w	$a3, $fp, 1176
	stx.b	$a1, $a2, $a0
	ld.w	$a0, $fp, 1176
	ld.w	$a1, $fp, 1180
	bne	$a0, $a1, .LBB30_22
# %bb.21:                               # %if.then.i.i.i
.Ltmp64:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
.LBB30_22:                              # %_ZN12CBitlEncoder9FlushByteEv.exit.i
	ori	$a0, $zero, 8
	st.w	$a0, $fp, 1224
	st.b	$zero, $fp, 1228
.Ltmp66:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN10COutBuffer5FlushEv)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
.LBB30_23:                              # %cleanup67
	ld.d	$a1, $fp, 1240
	beqz	$a1, .LBB30_26
# %bb.24:                               # %if.then.i.i.i17
	move	$s0, $a0
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp69:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp70:                                # EH_LABEL
# %bb.25:                               # %call.i.i.noexc.i
	st.d	$zero, $fp, 1240
	move	$a0, $s0
.LBB30_26:                              # %_ZN9CMyComPtrI19ISequentialInStreamE7ReleaseEv.exit.i.i
	ld.d	$a1, $fp, 1192
	beqz	$a1, .LBB30_29
# %bb.27:                               # %if.then.i.i.i.i.i
	move	$s0, $a0
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp71:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp72:                                # EH_LABEL
# %bb.28:                               # %call.i.i.i.i.noexc.i
	st.d	$zero, $fp, 1192
	move	$a0, $s0
.LBB30_29:                              # %return
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB30_30:                              # %lpad.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp68:                                # EH_LABEL
	b	.LBB30_34
.LBB30_31:                              # %terminate.lpad.i
.Ltmp73:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB30_32:                              # %lpad39
.Ltmp58:                                # EH_LABEL
	b	.LBB30_34
.LBB30_33:                              # %lpad.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp53:                                # EH_LABEL
.LBB30_34:                              # %lpad.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
	move	$fp, $a0
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB30_35:                              # %lpad.loopexit.split.us
.Ltmp63:                                # EH_LABEL
	move	$fp, $a0
	st.d	$s1, $sp, 32
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo, .Lfunc_end30-_ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table30:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp49-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp52-.Ltmp49                #   Call between .Ltmp49 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin4          #     jumps to .Ltmp53
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp57-.Ltmp54                #   Call between .Ltmp54 and .Ltmp57
	.uleb128 .Ltmp58-.Lfunc_begin4          #     jumps to .Ltmp58
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp62-.Ltmp59                #   Call between .Ltmp59 and .Ltmp62
	.uleb128 .Ltmp63-.Lfunc_begin4          #     jumps to .Ltmp63
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Ltmp67-.Ltmp64                #   Call between .Ltmp64 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin4          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin4          # >> Call Site 6 <<
	.uleb128 .Ltmp72-.Ltmp69                #   Call between .Ltmp69 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin4          #     jumps to .Ltmp73
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp72-.Lfunc_begin4          # >> Call Site 7 <<
	.uleb128 .Lfunc_end30-.Ltmp72           #   Call between .Ltmp72 and .Lfunc_end30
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
	.section	.text._ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev: # @_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.d	$fp, $a0, 0
	ld.d	$a0, $fp, 1240
	beqz	$a0, .LBB31_3
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp74:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp75:                                # EH_LABEL
# %bb.2:                                # %call.i.i.noexc
	st.d	$zero, $fp, 1240
.LBB31_3:                               # %_ZN9CMyComPtrI19ISequentialInStreamE7ReleaseEv.exit.i
	ld.d	$a0, $fp, 1192
	beqz	$a0, .LBB31_6
# %bb.4:                                # %if.then.i.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp76:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp77:                                # EH_LABEL
# %bb.5:                                # %call.i.i.i.i.noexc
	st.d	$zero, $fp, 1192
.LBB31_6:                               # %invoke.cont
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB31_7:                               # %terminate.lpad
.Ltmp78:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end31:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev, .Lfunc_end31-_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev,"aG",@progbits,_ZN9NCompress8NDeflate8NEncoder6CCoder14CCoderReleaserD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table31:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp74-.Lfunc_begin5          # >> Call Site 1 <<
	.uleb128 .Ltmp77-.Ltmp74                #   Call between .Ltmp74 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin5          #     jumps to .Ltmp78
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp77-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Lfunc_end31-.Ltmp77           #   Call between .Ltmp77 and .Lfunc_end31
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
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoder8BaseCodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo # -- Begin function _ZN9NCompress8NDeflate8NEncoder6CCoder8BaseCodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoder8BaseCodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo,@function
_ZN9NCompress8NDeflate8NEncoder6CCoder8BaseCodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo: # @_ZN9NCompress8NDeflate8NEncoder6CCoder8BaseCodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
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
.Ltmp79:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.1:                                # %return
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB32_2:                               # %lpad
.Ltmp81:                                # EH_LABEL
	addi.w	$fp, $a1, 0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$fp, $a1, .LBB32_4
# %bb.3:                                # %catch2
	ld.w	$fp, $a0, 0
	b	.LBB32_5
.LBB32_4:
	lu12i.w	$a0, -524284
	ori	$fp, $a0, 5
.LBB32_5:                               # %return.sink.split
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end32:
	.size	_ZN9NCompress8NDeflate8NEncoder6CCoder8BaseCodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo, .Lfunc_end32-_ZN9NCompress8NDeflate8NEncoder6CCoder8BaseCodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table32:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp79-.Lfunc_begin6          # >> Call Site 1 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin6          #     jumps to .Ltmp81
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp80-.Lfunc_begin6          # >> Call Site 2 <<
	.uleb128 .Lfunc_end32-.Ltmp80           #   Call between .Ltmp80 and .Lfunc_end32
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
.Ltmp82:                                # TypeInfo 2
	.word	.L_ZTI19COutBufferException.DW.stub-.Ltmp82
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo # -- Begin function _ZN9NCompress8NDeflate8NEncoder9CCOMCoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo,@function
_ZN9NCompress8NDeflate8NEncoder9CCOMCoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo: # @_ZN9NCompress8NDeflate8NEncoder9CCOMCoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$a0, $a0, 24
.Ltmp83:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.1:                                # %_ZN9NCompress8NDeflate8NEncoder6CCoder8BaseCodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB33_2:                               # %lpad.i
.Ltmp85:                                # EH_LABEL
	addi.w	$fp, $a1, 0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$fp, $a1, .LBB33_4
# %bb.3:                                # %catch2.i
	ld.w	$fp, $a0, 0
	b	.LBB33_5
.LBB33_4:
	lu12i.w	$a0, -524284
	ori	$fp, $a0, 5
.LBB33_5:                               # %return.sink.split.i
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end33:
	.size	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo, .Lfunc_end33-_ZN9NCompress8NDeflate8NEncoder9CCOMCoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table33:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp83-.Lfunc_begin7          # >> Call Site 1 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin7          #     jumps to .Ltmp85
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp84-.Lfunc_begin7          # >> Call Site 2 <<
	.uleb128 .Lfunc_end33-.Ltmp84           #   Call between .Ltmp84 and .Lfunc_end33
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
.Ltmp86:                                # TypeInfo 2
	.word	.L_ZTI19COutBufferException.DW.stub-.Ltmp86
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj # -- Begin function _ZN9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj,@function
_ZN9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj: # @_ZN9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
# %bb.0:                                # %entry
	beqz	$a3, .LBB34_18
# %bb.1:                                # %for.body.lr.ph.i
	move	$a4, $a0
	lu12i.w	$a0, 9
	ori	$a0, $a0, 2920
	add.d	$a5, $a4, $a0
	ld.w	$a6, $a4, 1336
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a2, $a2, 8
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ori	$a7, $zero, 4
	pcalau12i	$t0, %pc_hi20(.LJTI34_0)
	addi.d	$t0, $t0, %pc_lo12(.LJTI34_0)
	ori	$t1, $zero, 19
	ori	$t2, $zero, 3
	ori	$t3, $zero, 1
	ori	$t4, $zero, 10
	ori	$t5, $zero, 2
	b	.LBB34_4
.LBB34_2:                               # %if.then12.i
                                        #   in Loop: Header=BB34_4 Depth=1
	st.w	$t3, $a4, 1316
	.p2align	4, , 16
.LBB34_3:                               # %sw.epilog.i
                                        #   in Loop: Header=BB34_4 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	beqz	$a3, .LBB34_18
.LBB34_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t6, $a1, 0
	addi.d	$t6, $t6, -8
	bltu	$a7, $t6, .LBB34_19
# %bb.5:                                # %for.body.i
                                        #   in Loop: Header=BB34_4 Depth=1
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $t0, $t6
	add.d	$t6, $t0, $t6
	jr	$t6
.LBB34_6:                               # %sw.bb23.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB34_19
# %bb.7:                                # %if.end28.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a4, 1288
	bltu	$t6, $t2, .LBB34_19
# %bb.8:                                # %if.end28.i
                                        #   in Loop: Header=BB34_4 Depth=1
	bgeu	$a6, $t6, .LBB34_3
	b	.LBB34_19
	.p2align	4, , 16
.LBB34_9:                               # %sw.bb35.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB34_19
# %bb.10:                               # %if.end40.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a5, 0
	b	.LBB34_3
	.p2align	4, , 16
.LBB34_11:                              # %sw.bb41.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB34_19
# %bb.12:                               # %if.end46.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.w	$t6, $a2, 0
	sltu	$t7, $zero, $t6
	sltui	$t6, $t6, 1
	st.b	$t6, $a4, 1292
	st.b	$t7, $a4, 1293
	b	.LBB34_3
	.p2align	4, , 16
.LBB34_13:                              # %sw.bb.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB34_19
# %bb.14:                               # %if.end.i
                                        #   in Loop: Header=BB34_4 Depth=1
	ld.w	$t7, $a2, 0
	sltu	$t6, $t3, $t7
	masknez	$t8, $t3, $t6
	maskeqz	$t6, $t7, $t6
	or	$t6, $t6, $t8
	st.w	$t6, $a4, 1320
	bgeu	$t3, $t7, .LBB34_2
# %bb.15:                               # %if.else.i
                                        #   in Loop: Header=BB34_4 Depth=1
	blt	$t4, $t6, .LBB34_17
# %bb.16:                               # %if.then15.i
                                        #   in Loop: Header=BB34_4 Depth=1
	st.w	$t5, $a4, 1316
	b	.LBB34_3
.LBB34_17:                              # %if.else17.i
                                        #   in Loop: Header=BB34_4 Depth=1
	addi.d	$t6, $t6, -8
	st.w	$t6, $a4, 1316
	st.w	$t4, $a4, 1320
	b	.LBB34_3
.LBB34_18:
	move	$a0, $zero
.LBB34_19:                              # %_ZN9NCompress8NDeflate8NEncoder6CCoder25BaseSetEncoderProperties2EPKjPK14tagPROPVARIANTj.exit
	ret
.Lfunc_end34:
	.size	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj, .Lfunc_end34-_ZN9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI34_0,@object
.LJTI34_0:
	.word	.LBB34_6-.LJTI34_0
	.word	.LBB34_19-.LJTI34_0
	.word	.LBB34_9-.LJTI34_0
	.word	.LBB34_13-.LJTI34_0
	.word	.LBB34_11-.LJTI34_0
	.size	.LJTI34_0, 20
                                        # -- End function
	.text
	.globl	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj,@function
_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj: # @_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
# %bb.0:                                # %entry
	beqz	$a3, .LBB35_18
# %bb.1:                                # %for.body.lr.ph.i.i
	move	$a4, $a0
	lu12i.w	$a0, 9
	ori	$a0, $a0, 2912
	add.d	$a5, $a4, $a0
	ld.w	$a6, $a4, 1328
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a2, $a2, 8
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ori	$a7, $zero, 4
	pcalau12i	$t0, %pc_hi20(.LJTI35_0)
	addi.d	$t0, $t0, %pc_lo12(.LJTI35_0)
	ori	$t1, $zero, 19
	ori	$t2, $zero, 3
	ori	$t3, $zero, 1
	ori	$t4, $zero, 10
	ori	$t5, $zero, 2
	b	.LBB35_4
.LBB35_2:                               # %if.then12.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	st.w	$t3, $a4, 1308
	.p2align	4, , 16
.LBB35_3:                               # %sw.epilog.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	beqz	$a3, .LBB35_18
.LBB35_4:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t6, $a1, 0
	addi.d	$t6, $t6, -8
	bltu	$a7, $t6, .LBB35_19
# %bb.5:                                # %for.body.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $t0, $t6
	add.d	$t6, $t0, $t6
	jr	$t6
.LBB35_6:                               # %sw.bb23.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB35_19
# %bb.7:                                # %if.end28.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a4, 1280
	bltu	$t6, $t2, .LBB35_19
# %bb.8:                                # %if.end28.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	bgeu	$a6, $t6, .LBB35_3
	b	.LBB35_19
	.p2align	4, , 16
.LBB35_9:                               # %sw.bb35.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB35_19
# %bb.10:                               # %if.end40.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a5, 0
	b	.LBB35_3
	.p2align	4, , 16
.LBB35_11:                              # %sw.bb41.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB35_19
# %bb.12:                               # %if.end46.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	ld.w	$t6, $a2, 0
	sltu	$t7, $zero, $t6
	sltui	$t6, $t6, 1
	st.b	$t6, $a4, 1284
	st.b	$t7, $a4, 1285
	b	.LBB35_3
	.p2align	4, , 16
.LBB35_13:                              # %sw.bb.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB35_19
# %bb.14:                               # %if.end.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	ld.w	$t7, $a2, 0
	sltu	$t6, $t3, $t7
	masknez	$t8, $t3, $t6
	maskeqz	$t6, $t7, $t6
	or	$t6, $t6, $t8
	st.w	$t6, $a4, 1312
	bgeu	$t3, $t7, .LBB35_2
# %bb.15:                               # %if.else.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	blt	$t4, $t6, .LBB35_17
# %bb.16:                               # %if.then15.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	st.w	$t5, $a4, 1308
	b	.LBB35_3
.LBB35_17:                              # %if.else17.i.i
                                        #   in Loop: Header=BB35_4 Depth=1
	addi.d	$t6, $t6, -8
	st.w	$t6, $a4, 1308
	st.w	$t4, $a4, 1312
	b	.LBB35_3
.LBB35_18:
	move	$a0, $zero
.LBB35_19:                              # %_ZN9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj.exit
	ret
.Lfunc_end35:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj, .Lfunc_end35-_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI35_0,@object
.LJTI35_0:
	.word	.LBB35_6-.LJTI35_0
	.word	.LBB35_19-.LJTI35_0
	.word	.LBB35_9-.LJTI35_0
	.word	.LBB35_13-.LJTI35_0
	.word	.LBB35_11-.LJTI35_0
	.size	.LJTI35_0, 20
                                        # -- End function
	.text
	.globl	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder644CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo # -- Begin function _ZN9NCompress8NDeflate8NEncoder11CCOMCoder644CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder644CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo,@function
_ZN9NCompress8NDeflate8NEncoder11CCOMCoder644CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo: # @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder644CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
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
	addi.d	$a0, $a0, 24
.Ltmp87:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoder8CodeRealEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.1:                                # %_ZN9NCompress8NDeflate8NEncoder6CCoder8BaseCodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB36_2:                               # %lpad.i
.Ltmp89:                                # EH_LABEL
	addi.w	$fp, $a1, 0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$fp, $a1, .LBB36_4
# %bb.3:                                # %catch2.i
	ld.w	$fp, $a0, 0
	b	.LBB36_5
.LBB36_4:
	lu12i.w	$a0, -524284
	ori	$fp, $a0, 5
.LBB36_5:                               # %return.sink.split.i
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end36:
	.size	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder644CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo, .Lfunc_end36-_ZN9NCompress8NDeflate8NEncoder11CCOMCoder644CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table36:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Ltmp87-.Lfunc_begin8          # >> Call Site 1 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin8          #     jumps to .Ltmp89
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp88-.Lfunc_begin8          # >> Call Site 2 <<
	.uleb128 .Lfunc_end36-.Ltmp88           #   Call between .Ltmp88 and .Lfunc_end36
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
.Ltmp90:                                # TypeInfo 2
	.word	.L_ZTI19COutBufferException.DW.stub-.Ltmp90
	.word	0                               # TypeInfo 1
.Lttbase8:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj # -- Begin function _ZN9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj,@function
_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj: # @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj
# %bb.0:                                # %entry
	beqz	$a3, .LBB37_18
# %bb.1:                                # %for.body.lr.ph.i
	move	$a4, $a0
	lu12i.w	$a0, 9
	ori	$a0, $a0, 2920
	add.d	$a5, $a4, $a0
	ld.w	$a6, $a4, 1336
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a2, $a2, 8
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ori	$a7, $zero, 4
	pcalau12i	$t0, %pc_hi20(.LJTI37_0)
	addi.d	$t0, $t0, %pc_lo12(.LJTI37_0)
	ori	$t1, $zero, 19
	ori	$t2, $zero, 3
	ori	$t3, $zero, 1
	ori	$t4, $zero, 10
	ori	$t5, $zero, 2
	b	.LBB37_4
.LBB37_2:                               # %if.then12.i
                                        #   in Loop: Header=BB37_4 Depth=1
	st.w	$t3, $a4, 1316
	.p2align	4, , 16
.LBB37_3:                               # %sw.epilog.i
                                        #   in Loop: Header=BB37_4 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	beqz	$a3, .LBB37_18
.LBB37_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t6, $a1, 0
	addi.d	$t6, $t6, -8
	bltu	$a7, $t6, .LBB37_19
# %bb.5:                                # %for.body.i
                                        #   in Loop: Header=BB37_4 Depth=1
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $t0, $t6
	add.d	$t6, $t0, $t6
	jr	$t6
.LBB37_6:                               # %sw.bb23.i
                                        #   in Loop: Header=BB37_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB37_19
# %bb.7:                                # %if.end28.i
                                        #   in Loop: Header=BB37_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a4, 1288
	bltu	$t6, $t2, .LBB37_19
# %bb.8:                                # %if.end28.i
                                        #   in Loop: Header=BB37_4 Depth=1
	bgeu	$a6, $t6, .LBB37_3
	b	.LBB37_19
	.p2align	4, , 16
.LBB37_9:                               # %sw.bb35.i
                                        #   in Loop: Header=BB37_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB37_19
# %bb.10:                               # %if.end40.i
                                        #   in Loop: Header=BB37_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a5, 0
	b	.LBB37_3
	.p2align	4, , 16
.LBB37_11:                              # %sw.bb41.i
                                        #   in Loop: Header=BB37_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB37_19
# %bb.12:                               # %if.end46.i
                                        #   in Loop: Header=BB37_4 Depth=1
	ld.w	$t6, $a2, 0
	sltu	$t7, $zero, $t6
	sltui	$t6, $t6, 1
	st.b	$t6, $a4, 1292
	st.b	$t7, $a4, 1293
	b	.LBB37_3
	.p2align	4, , 16
.LBB37_13:                              # %sw.bb.i
                                        #   in Loop: Header=BB37_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB37_19
# %bb.14:                               # %if.end.i
                                        #   in Loop: Header=BB37_4 Depth=1
	ld.w	$t7, $a2, 0
	sltu	$t6, $t3, $t7
	masknez	$t8, $t3, $t6
	maskeqz	$t6, $t7, $t6
	or	$t6, $t6, $t8
	st.w	$t6, $a4, 1320
	bgeu	$t3, $t7, .LBB37_2
# %bb.15:                               # %if.else.i
                                        #   in Loop: Header=BB37_4 Depth=1
	blt	$t4, $t6, .LBB37_17
# %bb.16:                               # %if.then15.i
                                        #   in Loop: Header=BB37_4 Depth=1
	st.w	$t5, $a4, 1316
	b	.LBB37_3
.LBB37_17:                              # %if.else17.i
                                        #   in Loop: Header=BB37_4 Depth=1
	addi.d	$t6, $t6, -8
	st.w	$t6, $a4, 1316
	st.w	$t4, $a4, 1320
	b	.LBB37_3
.LBB37_18:
	move	$a0, $zero
.LBB37_19:                              # %_ZN9NCompress8NDeflate8NEncoder6CCoder25BaseSetEncoderProperties2EPKjPK14tagPROPVARIANTj.exit
	ret
.Lfunc_end37:
	.size	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj, .Lfunc_end37-_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI37_0,@object
.LJTI37_0:
	.word	.LBB37_6-.LJTI37_0
	.word	.LBB37_19-.LJTI37_0
	.word	.LBB37_9-.LJTI37_0
	.word	.LBB37_13-.LJTI37_0
	.word	.LBB37_11-.LJTI37_0
	.size	.LJTI37_0, 20
                                        # -- End function
	.text
	.globl	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj,@function
_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj: # @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj
# %bb.0:                                # %entry
	beqz	$a3, .LBB38_18
# %bb.1:                                # %for.body.lr.ph.i.i
	move	$a4, $a0
	lu12i.w	$a0, 9
	ori	$a0, $a0, 2912
	add.d	$a5, $a4, $a0
	ld.w	$a6, $a4, 1328
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a2, $a2, 8
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 87
	ori	$a7, $zero, 4
	pcalau12i	$t0, %pc_hi20(.LJTI38_0)
	addi.d	$t0, $t0, %pc_lo12(.LJTI38_0)
	ori	$t1, $zero, 19
	ori	$t2, $zero, 3
	ori	$t3, $zero, 1
	ori	$t4, $zero, 10
	ori	$t5, $zero, 2
	b	.LBB38_4
.LBB38_2:                               # %if.then12.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	st.w	$t3, $a4, 1308
	.p2align	4, , 16
.LBB38_3:                               # %sw.epilog.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	beqz	$a3, .LBB38_18
.LBB38_4:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t6, $a1, 0
	addi.d	$t6, $t6, -8
	bltu	$a7, $t6, .LBB38_19
# %bb.5:                                # %for.body.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $t0, $t6
	add.d	$t6, $t0, $t6
	jr	$t6
.LBB38_6:                               # %sw.bb23.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB38_19
# %bb.7:                                # %if.end28.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a4, 1280
	bltu	$t6, $t2, .LBB38_19
# %bb.8:                                # %if.end28.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	bgeu	$a6, $t6, .LBB38_3
	b	.LBB38_19
	.p2align	4, , 16
.LBB38_9:                               # %sw.bb35.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB38_19
# %bb.10:                               # %if.end40.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.w	$t6, $a2, 0
	st.w	$t6, $a5, 0
	b	.LBB38_3
	.p2align	4, , 16
.LBB38_11:                              # %sw.bb41.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB38_19
# %bb.12:                               # %if.end46.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.w	$t6, $a2, 0
	sltu	$t7, $zero, $t6
	sltui	$t6, $t6, 1
	st.b	$t6, $a4, 1284
	st.b	$t7, $a4, 1285
	b	.LBB38_3
	.p2align	4, , 16
.LBB38_13:                              # %sw.bb.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.hu	$t6, $a2, -8
	bne	$t6, $t1, .LBB38_19
# %bb.14:                               # %if.end.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	ld.w	$t7, $a2, 0
	sltu	$t6, $t3, $t7
	masknez	$t8, $t3, $t6
	maskeqz	$t6, $t7, $t6
	or	$t6, $t6, $t8
	st.w	$t6, $a4, 1312
	bgeu	$t3, $t7, .LBB38_2
# %bb.15:                               # %if.else.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	blt	$t4, $t6, .LBB38_17
# %bb.16:                               # %if.then15.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	st.w	$t5, $a4, 1308
	b	.LBB38_3
.LBB38_17:                              # %if.else17.i.i
                                        #   in Loop: Header=BB38_4 Depth=1
	addi.d	$t6, $t6, -8
	st.w	$t6, $a4, 1308
	st.w	$t4, $a4, 1312
	b	.LBB38_3
.LBB38_18:
	move	$a0, $zero
.LBB38_19:                              # %_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj.exit
	ret
.Lfunc_end38:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj, .Lfunc_end38-_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI38_0,@object
.LJTI38_0:
	.word	.LBB38_6-.LJTI38_0
	.word	.LBB38_19-.LJTI38_0
	.word	.LBB38_9-.LJTI38_0
	.word	.LBB38_13-.LJTI38_0
	.word	.LBB38_11-.LJTI38_0
	.size	.LJTI38_0, 20
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv,@function
_ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv: # @_ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	pcalau12i	$a3, %got_pc_hi20(IID_IUnknown)
	ld.d	$a3, $a3, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a4, $a3, 0
	bne	$a5, $a4, .LBB39_16
# %bb.1:                                # %for.cond.i
	ld.bu	$a4, $a1, 1
	ld.bu	$a6, $a3, 1
	bne	$a4, $a6, .LBB39_16
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a4, $a1, 2
	ld.bu	$a6, $a3, 2
	bne	$a4, $a6, .LBB39_16
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a4, $a1, 3
	ld.bu	$a6, $a3, 3
	bne	$a4, $a6, .LBB39_16
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a4, $a1, 4
	ld.bu	$a6, $a3, 4
	bne	$a4, $a6, .LBB39_16
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a4, $a1, 5
	ld.bu	$a6, $a3, 5
	bne	$a4, $a6, .LBB39_16
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a4, $a1, 6
	ld.bu	$a6, $a3, 6
	bne	$a4, $a6, .LBB39_16
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a4, $a1, 7
	ld.bu	$a6, $a3, 7
	bne	$a4, $a6, .LBB39_16
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a4, $a1, 8
	ld.bu	$a6, $a3, 8
	bne	$a4, $a6, .LBB39_16
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a4, $a1, 9
	ld.bu	$a6, $a3, 9
	bne	$a4, $a6, .LBB39_16
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a4, $a1, 10
	ld.bu	$a6, $a3, 10
	bne	$a4, $a6, .LBB39_16
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a4, $a1, 11
	ld.bu	$a6, $a3, 11
	bne	$a4, $a6, .LBB39_16
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a4, $a1, 12
	ld.bu	$a6, $a3, 12
	bne	$a4, $a6, .LBB39_16
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a4, $a1, 13
	ld.bu	$a6, $a3, 13
	bne	$a4, $a6, .LBB39_16
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a4, $a1, 14
	ld.bu	$a6, $a3, 14
	bne	$a4, $a6, .LBB39_16
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a4, $a1, 15
	ld.bu	$a3, $a3, 15
	beq	$a4, $a3, .LBB39_32
.LBB39_16:                              # %if.end
	pcalau12i	$a3, %got_pc_hi20(IID_ICompressSetCoderProperties)
	ld.d	$a4, $a3, %got_pc_lo12(IID_ICompressSetCoderProperties)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a3, -524284
	ori	$a3, $a3, 2
	bne	$a5, $a6, .LBB39_33
# %bb.17:                               # %for.cond.i4
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB39_33
# %bb.18:                               # %for.cond.1.i7
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB39_33
# %bb.19:                               # %for.cond.2.i10
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB39_33
# %bb.20:                               # %for.cond.3.i13
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB39_33
# %bb.21:                               # %for.cond.4.i16
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB39_33
# %bb.22:                               # %for.cond.5.i19
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB39_33
# %bb.23:                               # %for.cond.6.i22
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB39_33
# %bb.24:                               # %for.cond.7.i25
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB39_33
# %bb.25:                               # %for.cond.8.i28
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB39_33
# %bb.26:                               # %for.cond.9.i31
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB39_33
# %bb.27:                               # %for.cond.10.i34
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB39_33
# %bb.28:                               # %for.cond.11.i37
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB39_33
# %bb.29:                               # %for.cond.12.i40
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB39_33
# %bb.30:                               # %for.cond.13.i43
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB39_33
# %bb.31:                               # %_ZeqRK4GUIDS1_.exit50
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB39_33
.LBB39_32:                              # %return.sink.split
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 0
	addi.d	$a3, $a0, 8
	st.d	$a3, $a2, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a3, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB39_33:                              # %return
	move	$a0, $a3
	ret
.Lfunc_end39:
	.size	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end39-_ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv,@function
_ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv: # @_ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 16
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 16
	move	$a0, $a1
	ret
.Lfunc_end40:
	.size	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv, .Lfunc_end40-_ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv,@function
_ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv: # @_ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 16
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 16
	bnez	$fp, .LBB41_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB41_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end41:
	.size	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv, .Lfunc_end41-_ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev # -- Begin function _ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev,@function
_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev: # @_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, 24
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev)
	jr	$t8
.Lfunc_end42:
	.size	_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev, .Lfunc_end42-_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev # -- Begin function _ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev,@function
_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev: # @_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 9
	ori	$a1, $a0, 2928
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end43:
	.size	_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev, .Lfunc_end43-_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv,@function
_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv: # @_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end44:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end44-_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv,@function
_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv: # @_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end45:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv, .Lfunc_end45-_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv,@function
_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv: # @_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv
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
	bnez	$fp, .LBB46_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -8
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -8
	jirl	$ra, $a1, 0
.LBB46_2:                               # %_ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end46:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv, .Lfunc_end46-_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev,@function
_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev: # @_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, 16
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev)
	jr	$t8
.Lfunc_end47:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev, .Lfunc_end47-_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev,@function
_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev: # @_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -8
	addi.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 9
	ori	$a1, $a0, 2928
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end48:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev, .Lfunc_end48-_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv # -- Begin function _ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end49, nop
	.type	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv,@function
_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv: # @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv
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
	pcalau12i	$a3, %got_pc_hi20(IID_ICompressSetCoderProperties)
	ld.d	$a4, $a3, %got_pc_lo12(IID_ICompressSetCoderProperties)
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
	addi.d	$a3, $a0, 8
	st.d	$a3, $a2, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a3, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB49_33:                              # %return
	move	$a0, $a3
	ret
.Lfunc_end49:
	.size	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv, .Lfunc_end49-_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv,@function
_ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv: # @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 16
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 16
	move	$a0, $a1
	ret
.Lfunc_end50:
	.size	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv, .Lfunc_end50-_ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv # -- Begin function _ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end51, nop
	.type	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv,@function
_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv: # @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 16
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 16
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
	.size	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv, .Lfunc_end51-_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev # -- Begin function _ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end52, nop
	.type	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev,@function
_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev: # @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, 24
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev)
	jr	$t8
.Lfunc_end52:
	.size	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev, .Lfunc_end52-_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev
                                        # -- End function
	.section	.text._ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev,"axG",@progbits,_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev,comdat
	.weak	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev # -- Begin function _ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end53, nop
	.type	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev,@function
_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev: # @_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 9
	ori	$a1, $a0, 2928
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end53:
	.size	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev, .Lfunc_end53-_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end54, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv,@function
_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv: # @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end54:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv, .Lfunc_end54-_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end55, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv,@function
_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv: # @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end55:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv, .Lfunc_end55-_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end56, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv,@function
_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv: # @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv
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
	bnez	$fp, .LBB56_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -8
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -8
	jirl	$ra, $a1, 0
.LBB56_2:                               # %_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end56:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv, .Lfunc_end56-_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end57, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev,@function
_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev: # @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, 16
	pcaddu18i	$t8, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev)
	jr	$t8
.Lfunc_end57:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev, .Lfunc_end57-_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev
                                        # -- End function
	.section	.text._ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev,"axG",@progbits,_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev,comdat
	.weak	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev # -- Begin function _ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end58, nop
	.type	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev,@function
_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev: # @_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -8
	addi.d	$a0, $a0, 16
	pcaddu18i	$ra, %call36(_ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 9
	ori	$a1, $a0, 2928
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end58:
	.size	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev, .Lfunc_end58-_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN9NCompress8NDeflate8NEncoderL7SzAllocEPvm
	.prefalign	5, .Lfunc_end59, nop
	.type	_ZN9NCompress8NDeflate8NEncoderL7SzAllocEPvm,@function
_ZN9NCompress8NDeflate8NEncoderL7SzAllocEPvm: # @_ZN9NCompress8NDeflate8NEncoderL7SzAllocEPvm
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a0, $a1
	pcaddu18i	$t8, %call36(MyAlloc)
	jr	$t8
.Lfunc_end59:
	.size	_ZN9NCompress8NDeflate8NEncoderL7SzAllocEPvm, .Lfunc_end59-_ZN9NCompress8NDeflate8NEncoderL7SzAllocEPvm
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN9NCompress8NDeflate8NEncoderL6SzFreeEPvS2_
	.prefalign	5, .Lfunc_end60, nop
	.type	_ZN9NCompress8NDeflate8NEncoderL6SzFreeEPvS2_,@function
_ZN9NCompress8NDeflate8NEncoderL6SzFreeEPvS2_: # @_ZN9NCompress8NDeflate8NEncoderL6SzFreeEPvS2_
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a0, $a1
	pcaddu18i	$t8, %call36(MyFree)
	jr	$t8
.Lfunc_end60:
	.size	_ZN9NCompress8NDeflate8NEncoderL6SzFreeEPvS2_, .Lfunc_end60-_ZN9NCompress8NDeflate8NEncoderL6SzFreeEPvS2_
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _GLOBAL__sub_I_DeflateEncoder.cpp
	.type	.LCPI61_0,@object
.LCPI61_0:
	.dword	578721382704613384              # 0x808080808080808
	.dword	651061555542690057              # 0x909090909090909
	.size	.LCPI61_0, 16
	.section	.text.startup,"ax",@progbits
	.p2align	2
	.prefalign	5, .Lfunc_end61, nop
	.type	_GLOBAL__sub_I_DeflateEncoder.cpp,@function
_GLOBAL__sub_I_DeflateEncoder.cpp:      # @_GLOBAL__sub_I_DeflateEncoder.cpp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflateL16kLenDirectBits32E)
	addi.d	$fp, $a0, %pc_lo12(_ZN9NCompress8NDeflateL16kLenDirectBits32E)
	ori	$s0, $zero, 1
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflateL11kLenStart32E)
	addi.d	$s1, $a0, %pc_lo12(_ZN9NCompress8NDeflateL11kLenStart32E)
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE)
	addi.d	$s2, $a0, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE)
	move	$s3, $zero
	ori	$s4, $zero, 29
	.p2align	4, , 16
.LBB61_1:                               # %for.cond.cleanup.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a0, $fp, $s3
	ldx.bu	$a1, $s1, $s3
	sll.w	$a2, $s0, $a0
	add.d	$a0, $s2, $a1
	slt	$a1, $s0, $a2
	maskeqz	$a2, $a2, $a1
	masknez	$a1, $s0, $a1
	or	$a2, $a2, $a1
	ext.w.b	$a1, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 1
	bne	$s3, $s4, .LBB61_1
# %bb.2:                                # %__cxx_global_var_init.exit
	pcalau12i	$a0, %pc_hi20(_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE)
	addi.d	$fp, $a0, %pc_lo12(_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE)
	lu12i.w	$a0, 12320
	ori	$a0, $a0, 256
	lu32i.d	$a0, 328708
	lu52i.d	$a0, $a0, 80
	st.d	$a0, $fp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI61_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI61_0)
	lu12i.w	$a0, 24672
	ori	$a0, $a0, 1542
	lu32i.d	$a0, 460551
	lu52i.d	$a0, $a0, 112
	st.d	$a0, $fp, 8
	vst	$vr0, $fp, 16
	lu12i.w	$a0, 41120
	ori	$a0, $a0, 2570
	bstrins.d	$a0, $a0, 59, 32
	st.d	$a0, $fp, 32
	st.d	$a0, $fp, 40
	lu12i.w	$a0, 45232
	ori	$a0, $a0, 2827
	bstrins.d	$a0, $a0, 59, 32
	st.d	$a0, $fp, 48
	st.d	$a0, $fp, 56
	lu12i.w	$a0, 49344
	ori	$a0, $a0, 3084
	bstrins.d	$a0, $a0, 59, 32
	st.d	$a0, $fp, 64
	st.d	$a0, $fp, 72
	st.d	$a0, $fp, 80
	st.d	$a0, $fp, 88
	lu12i.w	$a0, 53456
	ori	$a0, $a0, 3341
	bstrins.d	$a0, $a0, 59, 32
	st.d	$a0, $fp, 120
	st.d	$a0, $fp, 112
	st.d	$a0, $fp, 104
	st.d	$a0, $fp, 96
	lu12i.w	$a0, 57568
	ori	$a0, $a0, 3598
	bstrins.d	$a0, $a0, 59, 32
	st.d	$a0, $fp, 128
	st.d	$a0, $fp, 136
	st.d	$a0, $fp, 144
	st.d	$a0, $fp, 152
	st.d	$a0, $fp, 160
	st.d	$a0, $fp, 168
	st.d	$a0, $fp, 176
	st.d	$a0, $fp, 184
	lu12i.w	$a0, 61680
	ori	$a0, $a0, 3855
	bstrins.d	$a0, $a0, 59, 32
	st.d	$a0, $fp, 248
	st.d	$a0, $fp, 240
	st.d	$a0, $fp, 232
	st.d	$a0, $fp, 224
	st.d	$a0, $fp, 216
	st.d	$a0, $fp, 208
	st.d	$a0, $fp, 200
	st.d	$a0, $fp, 192
	addi.d	$a0, $fp, 256
	ori	$a1, $zero, 16
	ori	$a2, $zero, 128
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 384
	ori	$a1, $zero, 17
	ori	$a2, $zero, 128
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.Lfunc_end61:
	.size	_GLOBAL__sub_I_DeflateEncoder.cpp, .Lfunc_end61-_GLOBAL__sub_I_DeflateEncoder.cpp
                                        # -- End function
	.type	_ZN9NCompress8NDeflateL11kLenStart64E,@object # @_ZN9NCompress8NDeflateL11kLenStart64E
	.section	.rodata,"a",@progbits
_ZN9NCompress8NDeflateL11kLenStart64E:
	.asciz	"\000\001\002\003\004\005\006\007\b\n\f\016\020\024\030\034 (08@P`p\200\240\300\340\000\000"
	.size	_ZN9NCompress8NDeflateL11kLenStart64E, 31

	.type	_ZN9NCompress8NDeflateL11kLenStart32E,@object # @_ZN9NCompress8NDeflateL11kLenStart32E
_ZN9NCompress8NDeflateL11kLenStart32E:
	.asciz	"\000\001\002\003\004\005\006\007\b\n\f\016\020\024\030\034 (08@P`p\200\240\300\340\377\000"
	.size	_ZN9NCompress8NDeflateL11kLenStart32E, 31

	.type	_ZN9NCompress8NDeflateL16kLenDirectBits64E,@object # @_ZN9NCompress8NDeflateL16kLenDirectBits64E
_ZN9NCompress8NDeflateL16kLenDirectBits64E:
	.asciz	"\000\000\000\000\000\000\000\000\001\001\001\001\002\002\002\002\003\003\003\003\004\004\004\004\005\005\005\005\020\000"
	.size	_ZN9NCompress8NDeflateL16kLenDirectBits64E, 31

	.type	_ZN9NCompress8NDeflateL16kLenDirectBits32E,@object # @_ZN9NCompress8NDeflateL16kLenDirectBits32E
_ZN9NCompress8NDeflateL16kLenDirectBits32E:
	.asciz	"\000\000\000\000\000\000\000\000\001\001\001\001\002\002\002\002\003\003\003\003\004\004\004\004\005\005\005\005\000\000"
	.size	_ZN9NCompress8NDeflateL16kLenDirectBits32E, 31

	.type	_ZN9NCompress8NDeflate8NEncoderL7g_AllocE,@object # @_ZN9NCompress8NDeflate8NEncoderL7g_AllocE
	.data
	.p2align	3, 0x0
_ZN9NCompress8NDeflate8NEncoderL7g_AllocE:
	.dword	_ZN9NCompress8NDeflate8NEncoderL7SzAllocEPvm
	.dword	_ZN9NCompress8NDeflate8NEncoderL6SzFreeEPvS2_
	.size	_ZN9NCompress8NDeflate8NEncoderL7g_AllocE, 16

	.type	_ZN9NCompress8NDeflateL15kDistDirectBitsE,@object # @_ZN9NCompress8NDeflateL15kDistDirectBitsE
	.section	.rodata.cst32,"aM",@progbits,32
_ZN9NCompress8NDeflateL15kDistDirectBitsE:
	.ascii	"\000\000\000\000\001\001\002\002\003\003\004\004\005\005\006\006\007\007\b\b\t\t\n\n\013\013\f\f\r\r\016\016"
	.size	_ZN9NCompress8NDeflateL15kDistDirectBitsE, 32

	.type	_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE,@object # @_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE
	.local	_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE
	.comm	_ZN9NCompress8NDeflate8NEncoderL10g_LenSlotsE,256,1
	.type	_ZN9NCompress8NDeflateL10kDistStartE,@object # @_ZN9NCompress8NDeflateL10kDistStartE
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
_ZN9NCompress8NDeflateL10kDistStartE:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	12                              # 0xc
	.word	16                              # 0x10
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	48                              # 0x30
	.word	64                              # 0x40
	.word	96                              # 0x60
	.word	128                             # 0x80
	.word	192                             # 0xc0
	.word	256                             # 0x100
	.word	384                             # 0x180
	.word	512                             # 0x200
	.word	768                             # 0x300
	.word	1024                            # 0x400
	.word	1536                            # 0x600
	.word	2048                            # 0x800
	.word	3072                            # 0xc00
	.word	4096                            # 0x1000
	.word	6144                            # 0x1800
	.word	8192                            # 0x2000
	.word	12288                           # 0x3000
	.word	16384                           # 0x4000
	.word	24576                           # 0x6000
	.word	32768                           # 0x8000
	.word	49152                           # 0xc000
	.size	_ZN9NCompress8NDeflateL10kDistStartE, 128

	.type	_ZTI19COutBufferException,@object # @_ZTI19COutBufferException
	.section	.data.rel.ro._ZTI19COutBufferException,"awG",@progbits,_ZTI19COutBufferException,comdat
	.weak	_ZTI19COutBufferException
	.p2align	3, 0x0
_ZTI19COutBufferException:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS19COutBufferException
	.dword	_ZTI16CSystemException
	.size	_ZTI19COutBufferException, 24

	.type	_ZTS19COutBufferException,@object # @_ZTS19COutBufferException
	.section	.rodata._ZTS19COutBufferException,"aG",@progbits,_ZTS19COutBufferException,comdat
	.weak	_ZTS19COutBufferException
_ZTS19COutBufferException:
	.asciz	"19COutBufferException"
	.size	_ZTS19COutBufferException, 22

	.type	_ZTI16CSystemException,@object  # @_ZTI16CSystemException
	.section	.data.rel.ro._ZTI16CSystemException,"awG",@progbits,_ZTI16CSystemException,comdat
	.weak	_ZTI16CSystemException
	.p2align	3, 0x0
_ZTI16CSystemException:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS16CSystemException
	.size	_ZTI16CSystemException, 16

	.type	_ZTS16CSystemException,@object  # @_ZTS16CSystemException
	.section	.rodata._ZTS16CSystemException,"aG",@progbits,_ZTS16CSystemException,comdat
	.weak	_ZTS16CSystemException
_ZTS16CSystemException:
	.asciz	"16CSystemException"
	.size	_ZTS16CSystemException, 19

	.type	_ZTVN9NCompress8NDeflate8NEncoder9CCOMCoderE,@object # @_ZTVN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.p2align	3, 0x0
_ZTVN9NCompress8NDeflate8NEncoder9CCOMCoderE:
	.dword	0
	.dword	_ZTIN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.dword	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv
	.dword	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv
	.dword	_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD2Ev
	.dword	_ZN9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev
	.dword	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder4CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.dword	_ZN9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.dword	-8
	.dword	_ZTIN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder6AddRefEv
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder7ReleaseEv
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD1Ev
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoderD0Ev
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder9CCOMCoder18SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.size	_ZTVN9NCompress8NDeflate8NEncoder9CCOMCoderE, 136

	.type	_ZTIN9NCompress8NDeflate8NEncoder9CCOMCoderE,@object # @_ZTIN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.globl	_ZTIN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.p2align	3, 0x0
_ZTIN9NCompress8NDeflate8NEncoder9CCOMCoderE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.word	1                               # 0x1
	.word	4                               # 0x4
	.dword	_ZTI14ICompressCoder
	.dword	2                               # 0x2
	.dword	_ZTI27ICompressSetCoderProperties
	.dword	2050                            # 0x802
	.dword	_ZTI13CMyUnknownImp
	.dword	4098                            # 0x1002
	.dword	_ZTIN9NCompress8NDeflate8NEncoder6CCoderE
	.dword	6146                            # 0x1802
	.size	_ZTIN9NCompress8NDeflate8NEncoder9CCOMCoderE, 88

	.type	_ZTSN9NCompress8NDeflate8NEncoder9CCOMCoderE,@object # @_ZTSN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN9NCompress8NDeflate8NEncoder9CCOMCoderE
_ZTSN9NCompress8NDeflate8NEncoder9CCOMCoderE:
	.asciz	"N9NCompress8NDeflate8NEncoder9CCOMCoderE"
	.size	_ZTSN9NCompress8NDeflate8NEncoder9CCOMCoderE, 41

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

	.type	_ZTI27ICompressSetCoderProperties,@object # @_ZTI27ICompressSetCoderProperties
	.section	.data.rel.ro._ZTI27ICompressSetCoderProperties,"awG",@progbits,_ZTI27ICompressSetCoderProperties,comdat
	.weak	_ZTI27ICompressSetCoderProperties
	.p2align	3, 0x0
_ZTI27ICompressSetCoderProperties:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS27ICompressSetCoderProperties
	.dword	_ZTI8IUnknown
	.size	_ZTI27ICompressSetCoderProperties, 24

	.type	_ZTS27ICompressSetCoderProperties,@object # @_ZTS27ICompressSetCoderProperties
	.section	.rodata._ZTS27ICompressSetCoderProperties,"aG",@progbits,_ZTS27ICompressSetCoderProperties,comdat
	.weak	_ZTS27ICompressSetCoderProperties
_ZTS27ICompressSetCoderProperties:
	.asciz	"27ICompressSetCoderProperties"
	.size	_ZTS27ICompressSetCoderProperties, 30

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

	.type	_ZTIN9NCompress8NDeflate8NEncoder6CCoderE,@object # @_ZTIN9NCompress8NDeflate8NEncoder6CCoderE
	.section	.data.rel.ro._ZTIN9NCompress8NDeflate8NEncoder6CCoderE,"awG",@progbits,_ZTIN9NCompress8NDeflate8NEncoder6CCoderE,comdat
	.weak	_ZTIN9NCompress8NDeflate8NEncoder6CCoderE
	.p2align	3, 0x0
_ZTIN9NCompress8NDeflate8NEncoder6CCoderE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSN9NCompress8NDeflate8NEncoder6CCoderE
	.size	_ZTIN9NCompress8NDeflate8NEncoder6CCoderE, 16

	.type	_ZTSN9NCompress8NDeflate8NEncoder6CCoderE,@object # @_ZTSN9NCompress8NDeflate8NEncoder6CCoderE
	.section	.rodata._ZTSN9NCompress8NDeflate8NEncoder6CCoderE,"aG",@progbits,_ZTSN9NCompress8NDeflate8NEncoder6CCoderE,comdat
	.weak	_ZTSN9NCompress8NDeflate8NEncoder6CCoderE
_ZTSN9NCompress8NDeflate8NEncoder6CCoderE:
	.asciz	"N9NCompress8NDeflate8NEncoder6CCoderE"
	.size	_ZTSN9NCompress8NDeflate8NEncoder6CCoderE, 38

	.type	_ZTVN9NCompress8NDeflate8NEncoder11CCOMCoder64E,@object # @_ZTVN9NCompress8NDeflate8NEncoder11CCOMCoder64E
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN9NCompress8NDeflate8NEncoder11CCOMCoder64E
	.p2align	3, 0x0
_ZTVN9NCompress8NDeflate8NEncoder11CCOMCoder64E:
	.dword	0
	.dword	_ZTIN9NCompress8NDeflate8NEncoder11CCOMCoder64E
	.dword	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv
	.dword	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv
	.dword	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv
	.dword	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D2Ev
	.dword	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev
	.dword	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder644CodeEP19ISequentialInStreamP20ISequentialOutStreamPKyS8_P21ICompressProgressInfo
	.dword	_ZN9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.dword	-8
	.dword	_ZTIN9NCompress8NDeflate8NEncoder11CCOMCoder64E
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6414QueryInterfaceERK4GUIDPPv
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder646AddRefEv
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder647ReleaseEv
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D1Ev
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder64D0Ev
	.dword	_ZThn8_N9NCompress8NDeflate8NEncoder11CCOMCoder6418SetCoderPropertiesEPKjPK14tagPROPVARIANTj
	.size	_ZTVN9NCompress8NDeflate8NEncoder11CCOMCoder64E, 136

	.type	_ZTIN9NCompress8NDeflate8NEncoder11CCOMCoder64E,@object # @_ZTIN9NCompress8NDeflate8NEncoder11CCOMCoder64E
	.globl	_ZTIN9NCompress8NDeflate8NEncoder11CCOMCoder64E
	.p2align	3, 0x0
_ZTIN9NCompress8NDeflate8NEncoder11CCOMCoder64E:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN9NCompress8NDeflate8NEncoder11CCOMCoder64E
	.word	1                               # 0x1
	.word	4                               # 0x4
	.dword	_ZTI14ICompressCoder
	.dword	2                               # 0x2
	.dword	_ZTI27ICompressSetCoderProperties
	.dword	2050                            # 0x802
	.dword	_ZTI13CMyUnknownImp
	.dword	4098                            # 0x1002
	.dword	_ZTIN9NCompress8NDeflate8NEncoder6CCoderE
	.dword	6146                            # 0x1802
	.size	_ZTIN9NCompress8NDeflate8NEncoder11CCOMCoder64E, 88

	.type	_ZTSN9NCompress8NDeflate8NEncoder11CCOMCoder64E,@object # @_ZTSN9NCompress8NDeflate8NEncoder11CCOMCoder64E
	.section	.rodata,"a",@progbits
	.globl	_ZTSN9NCompress8NDeflate8NEncoder11CCOMCoder64E
_ZTSN9NCompress8NDeflate8NEncoder11CCOMCoder64E:
	.asciz	"N9NCompress8NDeflate8NEncoder11CCOMCoder64E"
	.size	_ZTSN9NCompress8NDeflate8NEncoder11CCOMCoder64E, 44

	.type	_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE,@object # @_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE
	.local	_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE
	.comm	_ZN9NCompress8NDeflate8NEncoderL9g_FastPosE,512,8
	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_DeflateEncoder.cpp
	.data
	.p2align	3, 0x0
.L_ZTI19COutBufferException.DW.stub:
	.dword	_ZTI19COutBufferException
.L_ZTIPKc.DW.stub:
	.dword	_ZTIPKc
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoderC1Eb
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoderC1Eb,@function
_ZN9NCompress8NDeflate8NEncoder6CCoderC1Eb = _ZN9NCompress8NDeflate8NEncoder6CCoderC2Eb
	.globl	_ZN9NCompress8NDeflate8NEncoder6CCoderD1Ev
	.type	_ZN9NCompress8NDeflate8NEncoder6CCoderD1Ev,@function
_ZN9NCompress8NDeflate8NEncoder6CCoderD1Ev = _ZN9NCompress8NDeflate8NEncoder6CCoderD2Ev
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
	.addrsig_sym _ZN9NCompress8NDeflate8NEncoder4ReadEPvS2_Pm
	.addrsig_sym _ZN9NCompress8NDeflate8NEncoderL7SzAllocEPvm
	.addrsig_sym _ZN9NCompress8NDeflate8NEncoderL6SzFreeEPvS2_
	.addrsig_sym _GLOBAL__sub_I_DeflateEncoder.cpp
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZN9NCompress8NDeflateL11kLenStart64E
	.addrsig_sym _ZN9NCompress8NDeflateL11kLenStart32E
	.addrsig_sym _ZN9NCompress8NDeflateL16kLenDirectBits64E
	.addrsig_sym _ZN9NCompress8NDeflateL16kLenDirectBits32E
	.addrsig_sym _ZTIPKc
	.addrsig_sym _ZN9NCompress8NDeflate8NEncoderL7g_AllocE
	.addrsig_sym _ZTI19COutBufferException
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS19COutBufferException
	.addrsig_sym _ZTI16CSystemException
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS16CSystemException
	.addrsig_sym _ZTIN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN9NCompress8NDeflate8NEncoder9CCOMCoderE
	.addrsig_sym _ZTI14ICompressCoder
	.addrsig_sym _ZTS14ICompressCoder
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI27ICompressSetCoderProperties
	.addrsig_sym _ZTS27ICompressSetCoderProperties
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTIN9NCompress8NDeflate8NEncoder6CCoderE
	.addrsig_sym _ZTSN9NCompress8NDeflate8NEncoder6CCoderE
	.addrsig_sym _ZTIN9NCompress8NDeflate8NEncoder11CCOMCoder64E
	.addrsig_sym _ZTSN9NCompress8NDeflate8NEncoder11CCOMCoder64E
