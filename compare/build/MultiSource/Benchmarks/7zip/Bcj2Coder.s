	.file	"Bcj2Coder.cpp"
	.text
	.globl	_ZN9NCompress5NBcj28CEncoder6CreateEv # -- Begin function _ZN9NCompress5NBcj28CEncoder6CreateEv
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN9NCompress5NBcj28CEncoder6CreateEv,@function
_ZN9NCompress5NBcj28CEncoder6CreateEv:  # @_ZN9NCompress5NBcj28CEncoder6CreateEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	addi.d	$a0, $a0, 24
	lu12i.w	$a1, 64
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_7
# %bb.1:                                # %if.end
	addi.d	$a0, $fp, 80
	lu12i.w	$a1, 64
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_7
# %bb.2:                                # %if.end4
	addi.d	$a0, $fp, 136
	lu12i.w	$a1, 64
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_7
# %bb.3:                                # %if.end7
	addi.d	$a0, $fp, 216
	lu12i.w	$a1, 256
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_7
# %bb.4:                                # %if.end10
	ld.d	$a0, $fp, 16
	bnez	$a0, .LBB0_6
# %bb.5:                                # %if.then11
	lu12i.w	$a0, 32
	pcaddu18i	$ra, %call36(MidAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 16
	beqz	$a0, .LBB0_7
.LBB0_6:                                # %if.end18
	ori	$a0, $zero, 1
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB0_7:
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	_ZN9NCompress5NBcj28CEncoder6CreateEv, .Lfunc_end0-_ZN9NCompress5NBcj28CEncoder6CreateEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress5NBcj28CEncoderD2Ev # -- Begin function _ZN9NCompress5NBcj28CEncoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN9NCompress5NBcj28CEncoderD2Ev,@function
_ZN9NCompress5NBcj28CEncoderD2Ev:       # @_ZN9NCompress5NBcj28CEncoderD2Ev
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN9NCompress5NBcj28CEncoderE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN9NCompress5NBcj28CEncoderE+16)
	ld.d	$a0, $fp, 16
	st.d	$a1, $fp, 0
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(MidFree)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont
	addi.d	$a0, $fp, 216
.Ltmp3:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont.i.i
	ld.d	$a0, $fp, 240
	beqz	$a0, .LBB1_4
# %bb.3:                                # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp6:                                 # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp7:                                 # EH_LABEL
.LBB1_4:                                # %_ZN9NCompress11NRangeCoder8CEncoderD2Ev.exit
	addi.d	$a0, $fp, 136
.Ltmp9:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.5:                                # %invoke.cont.i
	ld.d	$a0, $fp, 160
	beqz	$a0, .LBB1_7
# %bb.6:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp12:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp13:                                # EH_LABEL
.LBB1_7:                                # %_ZN10COutBufferD2Ev.exit
	addi.d	$a0, $fp, 80
.Ltmp15:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.8:                                # %invoke.cont.i3
	ld.d	$a0, $fp, 104
	beqz	$a0, .LBB1_10
# %bb.9:                                # %if.then.i.i6
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp18:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp19:                                # EH_LABEL
.LBB1_10:                               # %_ZN10COutBufferD2Ev.exit11
	addi.d	$a0, $fp, 24
.Ltmp21:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.11:                               # %invoke.cont.i13
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB1_13
# %bb.12:                               # %if.then.i.i16
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp24:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp25:                                # EH_LABEL
.LBB1_13:                               # %_ZN10COutBufferD2Ev.exit21
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB1_14:                               # %terminate.lpad.i.i20
.Ltmp26:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_15:                               # %terminate.lpad.i.i10
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_16:                               # %terminate.lpad.i.i1
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_17:                               # %terminate.lpad.i.i.i
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_18:                               # %terminate.lpad.i12
.Ltmp23:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_19:                               # %terminate.lpad.i2
.Ltmp17:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_20:                               # %terminate.lpad.i
.Ltmp11:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_21:                               # %terminate.lpad.i.i
.Ltmp5:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB1_22:                               # %terminate.lpad
.Ltmp2:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN9NCompress5NBcj28CEncoderD2Ev, .Lfunc_end1-_ZN9NCompress5NBcj28CEncoderD2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table1:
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
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin0          #     jumps to .Ltmp23
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin0          #     jumps to .Ltmp26
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Lfunc_end1-.Ltmp25            #   Call between .Ltmp25 and .Lfunc_end1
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
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	__clang_call_terminate, .Lfunc_end2-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZN9NCompress5NBcj28CEncoderD0Ev # -- Begin function _ZN9NCompress5NBcj28CEncoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN9NCompress5NBcj28CEncoderD0Ev,@function
_ZN9NCompress5NBcj28CEncoderD0Ev:       # @_ZN9NCompress5NBcj28CEncoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CEncoderD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1304
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end3:
	.size	_ZN9NCompress5NBcj28CEncoderD0Ev, .Lfunc_end3-_ZN9NCompress5NBcj28CEncoderD0Ev
                                        # -- End function
	.globl	_ZN9NCompress5NBcj28CEncoder5FlushEv # -- Begin function _ZN9NCompress5NBcj28CEncoder5FlushEv
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN9NCompress5NBcj28CEncoder5FlushEv,@function
_ZN9NCompress5NBcj28CEncoder5FlushEv:   # @_ZN9NCompress5NBcj28CEncoder5FlushEv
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
	addi.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(_ZN10COutBuffer5FlushEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_3
# %bb.1:                                # %cleanup.cont
	addi.d	$a0, $fp, 80
	pcaddu18i	$ra, %call36(_ZN10COutBuffer5FlushEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_3
# %bb.2:                                # %cleanup.cont9
	addi.d	$a0, $fp, 136
	pcaddu18i	$ra, %call36(_ZN10COutBuffer5FlushEv)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_4
.LBB4_3:                                # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB4_4:                                # %cleanup.cont17
	addi.d	$s0, $fp, 192
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 216
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN10COutBuffer5FlushEv)
	jr	$t8
.Lfunc_end4:
	.size	_ZN9NCompress5NBcj28CEncoder5FlushEv, .Lfunc_end4-_ZN9NCompress5NBcj28CEncoder5FlushEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN9NCompress5NBcj28CEncoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo # -- Begin function _ZN9NCompress5NBcj28CEncoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN9NCompress5NBcj28CEncoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo,@function
_ZN9NCompress5NBcj28CEncoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo: # @_ZN9NCompress5NBcj28CEncoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	lu12i.w	$s3, -524176
	ori	$a5, $zero, 1
	ori	$a0, $s3, 87
	bne	$a3, $a5, .LBB5_12
# %bb.1:                                # %entry
	ori	$a3, $zero, 4
	bne	$a6, $a3, .LBB5_12
# %bb.2:                                # %if.end
	move	$s7, $a7
	move	$s1, $a2
	move	$s2, $a1
	move	$s0, $a4
	addi.d	$s4, $fp, 24
	lu12i.w	$a1, 64
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a0, $s3, 14
	beqz	$a1, .LBB5_12
# %bb.3:                                # %if.end.i
	move	$s3, $a0
	addi.d	$s6, $fp, 80
	lu12i.w	$a1, 64
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_11
# %bb.4:                                # %if.end4.i
	addi.d	$s8, $fp, 136
	lu12i.w	$a1, 64
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_11
# %bb.5:                                # %if.end7.i
	addi.d	$s5, $fp, 216
	lu12i.w	$a1, 256
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_11
# %bb.6:                                # %if.end10.i
	ld.d	$a0, $fp, 16
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $s1
	bnez	$a0, .LBB5_8
# %bb.7:                                # %if.then11.i
	lu12i.w	$a0, 32
	pcaddu18i	$ra, %call36(MidAlloc)
	jirl	$ra, $ra, 0
	move	$a4, $s1
	move	$a3, $s2
	move	$a2, $s0
	move	$a1, $a0
	move	$a0, $s3
	st.d	$a1, $fp, 16
	beqz	$a1, .LBB5_12
.LBB5_8:                                # %if.end4
	beqz	$a4, .LBB5_13
# %bb.9:                                # %if.then6
	ld.d	$a0, $a4, 0
	beqz	$a0, .LBB5_13
# %bb.10:                               # %if.then8
	ld.d	$a1, $a0, 0
	lu12i.w	$a0, 4096
	ori	$a0, $a0, 1
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	sltu	$a0, $a1, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	b	.LBB5_14
.LBB5_11:
	move	$a0, $s3
.LBB5_12:                               # %return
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
.LBB5_13:
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
.LBB5_14:                               # %if.end14
	ld.d	$a0, $a3, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $a2, 0
	st.d	$fp, $sp, 128
.Ltmp27:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10COutBuffer9SetStreamEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.15:                               # %invoke.cont
.Ltmp29:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4InitEv)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.16:                               # %invoke.cont18
	ld.d	$a1, $s0, 8
.Ltmp31:                                # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN10COutBuffer9SetStreamEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.17:                               # %invoke.cont20
.Ltmp33:                                # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4InitEv)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.18:                               # %invoke.cont22
	ld.d	$a1, $s0, 16
.Ltmp35:                                # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN10COutBuffer9SetStreamEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.19:                               # %invoke.cont24
.Ltmp37:                                # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4InitEv)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.20:                               # %invoke.cont26
	ld.d	$a1, $s0, 24
.Ltmp39:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer9SetStreamEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.21:                               # %invoke.cont28
.Ltmp41:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4InitEv)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.22:                               # %iter.check
	addi.w	$a0, $zero, -1
	st.d	$zero, $fp, 200
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 208
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 192
	st.b	$zero, $fp, 196
	xvldi	$xr0, -3836
	xvst	$xr0, $fp, 272
	xvst	$xr0, $fp, 304
	xvst	$xr0, $fp, 336
	xvst	$xr0, $fp, 368
	xvst	$xr0, $fp, 400
	xvst	$xr0, $fp, 432
	xvst	$xr0, $fp, 464
	xvst	$xr0, $fp, 496
	xvst	$xr0, $fp, 528
	xvst	$xr0, $fp, 560
	xvst	$xr0, $fp, 592
	xvst	$xr0, $fp, 624
	xvst	$xr0, $fp, 656
	xvst	$xr0, $fp, 688
	xvst	$xr0, $fp, 720
	xvst	$xr0, $fp, 752
	xvst	$xr0, $fp, 784
	xvst	$xr0, $fp, 816
	xvst	$xr0, $fp, 848
	xvst	$xr0, $fp, 880
	xvst	$xr0, $fp, 912
	xvst	$xr0, $fp, 944
	xvst	$xr0, $fp, 976
	xvst	$xr0, $fp, 1008
	xvst	$xr0, $fp, 1040
	xvst	$xr0, $fp, 1072
	xvst	$xr0, $fp, 1104
	xvst	$xr0, $fp, 1136
	xvst	$xr0, $fp, 1168
	xvst	$xr0, $fp, 1200
	xvst	$xr0, $fp, 1232
	xvst	$xr0, $fp, 1264
	ori	$a0, $zero, 1024
	lu32i.d	$a0, 1024
	st.d	$a0, $fp, 1296
	st.d	$zero, $sp, 120
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 0
.Ltmp44:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(IID_ICompressGetSubStreamSize)
	ld.d	$a1, $a1, %got_pc_lo12(IID_ICompressGetSubStreamSize)
	addi.d	$a2, $sp, 120
	jirl	$ra, $a3, 0
.Ltmp45:                                # EH_LABEL
# %bb.23:                               # %invoke.cont40
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	move	$s0, $zero
	move	$s4, $zero
	move	$s6, $zero
	move	$s5, $zero
	move	$s3, $zero
	st.d	$zero, $sp, 112
	lu12i.w	$a2, 32
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 8                     # 8-byte Folded Spill
.LBB5_24:                               # %for.cond42
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_26 Depth 2
                                        #     Child Loop BB5_34 Depth 2
                                        #       Child Loop BB5_42 Depth 3
                                        #     Child Loop BB5_81 Depth 2
	move	$s1, $zero
	beq	$s0, $a2, .LBB5_30
# %bb.25:                               # %if.end46.lr.ph
                                        #   in Loop: Header=BB5_24 Depth=1
	bstrpick.d	$s2, $s0, 31, 0
	ld.d	$s8, $sp, 32                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_26:                               # %if.end46
                                        #   Parent Loop BB5_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s8, 0
	add.d	$a1, $s1, $s0
	sub.w	$a2, $a2, $a1
	ld.d	$a1, $fp, 16
	ld.d	$a4, $a0, 40
	bstrpick.d	$a0, $s1, 31, 0
	add.d	$a0, $s2, $a0
	add.d	$a1, $a1, $a0
.Ltmp47:                                # EH_LABEL
	addi.d	$a3, $sp, 104
	move	$a0, $s8
	jirl	$ra, $a4, 0
.Ltmp48:                                # EH_LABEL
# %bb.27:                               # %invoke.cont52
                                        #   in Loop: Header=BB5_26 Depth=2
	bnez	$a0, .LBB5_96
# %bb.28:                               # %cleanup.cont
                                        #   in Loop: Header=BB5_26 Depth=2
	ld.w	$a0, $sp, 104
	add.w	$s1, $a0, $s1
	beqz	$a0, .LBB5_30
# %bb.29:                               # %cleanup61
                                        #   in Loop: Header=BB5_26 Depth=2
	add.w	$a0, $s1, $s0
	lu12i.w	$a2, 32
	bne	$a0, $a2, .LBB5_26
.LBB5_30:                               # %for.end65
                                        #   in Loop: Header=BB5_24 Depth=1
	add.w	$a1, $s1, $s0
	ori	$a0, $zero, 4
	bgeu	$a0, $a1, .LBB5_83
# %bb.31:                               # %if.end108
                                        #   in Loop: Header=BB5_24 Depth=1
	move	$s8, $zero
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	addi.w	$a0, $a1, -5
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 5
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	b	.LBB5_34
.LBB5_32:                               # %if.then120
                                        #   in Loop: Header=BB5_34 Depth=2
	move	$s8, $s1
	move	$s4, $s7
.LBB5_33:                               # %cleanup279
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	bltu	$a0, $s8, .LBB5_76
.LBB5_34:                               # %while.body
                                        #   Parent Loop BB5_24 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_42 Depth 3
	ld.d	$a0, $fp, 16
	bstrpick.d	$s0, $s8, 31, 0
	ld.wu	$a1, $fp, 32
	ldx.bu	$s7, $a0, $s0
	ld.d	$a0, $fp, 24
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 32
	stx.b	$s7, $a0, $a1
	ld.w	$a0, $fp, 32
	ld.w	$a1, $fp, 36
	bne	$a0, $a1, .LBB5_36
# %bb.35:                               # %if.then.i123
                                        #   in Loop: Header=BB5_34 Depth=2
.Ltmp50:                                # EH_LABEL
	addi.d	$a0, $fp, 24
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
.LBB5_36:                               # %invoke.cont117
                                        #   in Loop: Header=BB5_34 Depth=2
	andi	$a0, $s7, 254
	addi.w	$s1, $s8, 1
	ori	$a1, $zero, 232
	beq	$a0, $a1, .LBB5_39
# %bb.37:                               # %_ZN9NCompress5NBcj23IsJEhh.exit
                                        #   in Loop: Header=BB5_34 Depth=2
	ori	$a0, $zero, 15
	bne	$s4, $a0, .LBB5_32
# %bb.38:                               # %_ZN9NCompress5NBcj23IsJEhh.exit
                                        #   in Loop: Header=BB5_34 Depth=2
	ext.w.b	$a0, $s7
	addi.w	$a1, $zero, -112
	bge	$a0, $a1, .LBB5_32
.LBB5_39:                               # %if.end122
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$a0, $fp, 16
	add.d	$a1, $s0, $a0
	ld.bu	$a5, $a1, 4
	ld.bu	$a2, $a1, 3
	ld.bu	$a1, $a1, 2
	bstrpick.d	$a3, $s1, 31, 0
	ldx.bu	$a0, $a0, $a3
	slli.w	$a3, $a5, 24
	slli.w	$a2, $a2, 16
	or	$a2, $a2, $a3
	slli.w	$a1, $a1, 8
	ld.d	$a3, $sp, 120
	or	$a0, $a1, $a0
	or	$s2, $a2, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s8
	add.w	$a0, $a0, $s2
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	beqz	$a3, .LBB5_45
# %bb.40:                               # %if.then154
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$a0, $sp, 112
	add.d	$s0, $a0, $s0
	bgeu	$s3, $s0, .LBB5_55
# %bb.41:                               # %while.body159.preheader
                                        #   in Loop: Header=BB5_34 Depth=2
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB5_42:                               # %while.body159
                                        #   Parent Loop BB5_24 Depth=1
                                        #     Parent Loop BB5_34 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $sp, 120
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
	move	$s5, $s3
.Ltmp52:                                # EH_LABEL
	addi.d	$a2, $sp, 104
	move	$a1, $s6
	jirl	$ra, $a3, 0
.Ltmp53:                                # EH_LABEL
# %bb.43:                               # %invoke.cont165
                                        #   in Loop: Header=BB5_42 Depth=3
	bnez	$a0, .LBB5_47
# %bb.44:                               # %cleanup181
                                        #   in Loop: Header=BB5_42 Depth=3
	ld.d	$a0, $sp, 104
	add.d	$s3, $a0, $s5
	addi.d	$s6, $s6, 1
	bltu	$s3, $s0, .LBB5_42
	b	.LBB5_53
.LBB5_45:                               # %if.else220
                                        #   in Loop: Header=BB5_34 Depth=2
	addi.d	$a0, $s7, -232
	sltui	$s2, $a0, 1
	andi	$a0, $s4, 255
	addi.d	$a1, $s7, -233
	sltui	$a1, $a1, 1
	xori	$a1, $a1, 257
	maskeqz	$a0, $a0, $s2
	masknez	$a1, $a1, $s2
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	beqz	$a1, .LBB5_73
.LBB5_46:                               # %if.end231
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	bstrpick.d	$a1, $s0, 31, 0
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	bltu	$a1, $a2, .LBB5_59
	b	.LBB5_74
.LBB5_47:                               # %invoke.cont165
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	beq	$a0, $a1, .LBB5_49
# %bb.48:                               # %invoke.cont165
                                        #   in Loop: Header=BB5_34 Depth=2
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB5_96
.LBB5_49:                               # %if.then175
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB5_52
# %bb.50:                               # %if.then.i127
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp55:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp56:                                # EH_LABEL
# %bb.51:                               # %call.i128.noexc
                                        #   in Loop: Header=BB5_34 Depth=2
	st.d	$zero, $sp, 120
.LBB5_52:                               # %cleanup181.thread
                                        #   in Loop: Header=BB5_34 Depth=2
	move	$s5, $zero
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
.LBB5_53:                               # %while.end
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB5_72
# %bb.54:                               #   in Loop: Header=BB5_34 Depth=2
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
.LBB5_55:                               # %if.else200
                                        #   in Loop: Header=BB5_34 Depth=2
	sub.d	$a1, $s3, $s5
	addi.d	$a2, $s7, -232
	andi	$a0, $s4, 255
	addi.d	$a3, $s7, -233
	lu12i.w	$a4, 4096
	bgeu	$a4, $a1, .LBB5_57
# %bb.56:                               # %cleanup216.thread
                                        #   in Loop: Header=BB5_34 Depth=2
	addi.d	$a1, $a5, -255
	sltui	$s2, $a2, 1
	sltui	$a2, $a3, 1
	xori	$a2, $a2, 257
	maskeqz	$a0, $a0, $s2
	masknez	$a2, $a2, $s2
	addi.w	$a3, $zero, -254
	or	$a0, $a0, $a2
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	bltu	$a1, $a3, .LBB5_59
	b	.LBB5_74
.LBB5_57:                               # %if.else207
                                        #   in Loop: Header=BB5_34 Depth=2
	add.d	$a1, $s2, $s0
	addi.d	$a1, $a1, 5
	sltui	$s2, $a2, 1
	sltui	$a2, $a3, 1
	xori	$a2, $a2, 257
	maskeqz	$a0, $a0, $s2
	masknez	$a2, $a2, $s2
	or	$a0, $a0, $a2
	bltu	$a1, $s5, .LBB5_74
# %bb.58:                               # %if.else207
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	bgeu	$a1, $s3, .LBB5_74
.LBB5_59:                               # %if.then237
                                        #   in Loop: Header=BB5_34 Depth=2
	move	$s4, $a5
	slli.d	$a1, $a0, 2
	ld.wu	$a0, $fp, 208
	addi.d	$a6, $fp, 272
	ldx.wu	$a2, $a6, $a1
	ld.d	$a3, $fp, 200
	srli.d	$a4, $a0, 11
	mul.d	$a4, $a4, $a2
	bstrpick.d	$a5, $a4, 31, 0
	add.d	$a3, $a3, $a5
	st.d	$a3, $fp, 200
	sub.w	$a0, $a0, $a4
	srli.d	$a3, $a2, 5
	sub.d	$a2, $a2, $a3
	st.w	$a0, $fp, 208
	bstrpick.d	$a3, $a0, 31, 24
	stx.w	$a2, $a6, $a1
	bnez	$a3, .LBB5_61
# %bb.60:                               # %if.then15.i138
                                        #   in Loop: Header=BB5_34 Depth=2
	slli.d	$a0, $a0, 8
	st.w	$a0, $fp, 208
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $fp, 192
	pcaddu18i	$ra, %call36(_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
.LBB5_61:                               # %invoke.cont242
                                        #   in Loop: Header=BB5_34 Depth=2
	addi.d	$a0, $fp, 136
	masknez	$a0, $a0, $s2
	addi.d	$a1, $fp, 80
	maskeqz	$a1, $a1, $s2
	or	$s7, $a1, $a0
	ld.wu	$a0, $s7, 8
	ld.d	$a1, $s7, 0
	srli.d	$a2, $s0, 24
	addi.d	$a3, $a0, 1
	st.w	$a3, $s7, 8
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $s7, 8
	ld.w	$a1, $s7, 12
	bne	$a0, $a1, .LBB5_64
# %bb.62:                               # %if.then.i149
                                        #   in Loop: Header=BB5_34 Depth=2
.Ltmp62:                                # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.63:                               # %if.then.i149.for.inc256_crit_edge
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.w	$a0, $s7, 8
.LBB5_64:                               # %for.inc256
                                        #   in Loop: Header=BB5_34 Depth=2
	srli.d	$a1, $s0, 16
	ld.d	$a2, $s7, 0
	addi.d	$a3, $a0, 1
	st.w	$a3, $s7, 8
	bstrpick.d	$a0, $a0, 31, 0
	stx.b	$a1, $a2, $a0
	ld.w	$a0, $s7, 8
	ld.w	$a1, $s7, 12
	bne	$a0, $a1, .LBB5_67
# %bb.65:                               # %if.then.i149.1
                                        #   in Loop: Header=BB5_34 Depth=2
.Ltmp64:                                # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.66:                               # %if.then.i149.1.for.inc256.1_crit_edge
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.w	$a0, $s7, 8
.LBB5_67:                               # %for.inc256.1
                                        #   in Loop: Header=BB5_34 Depth=2
	srli.d	$a1, $s0, 8
	ld.d	$a2, $s7, 0
	addi.d	$a3, $a0, 1
	st.w	$a3, $s7, 8
	bstrpick.d	$a0, $a0, 31, 0
	stx.b	$a1, $a2, $a0
	ld.w	$a0, $s7, 8
	ld.w	$a1, $s7, 12
	bne	$a0, $a1, .LBB5_70
# %bb.68:                               # %if.then.i149.2
                                        #   in Loop: Header=BB5_34 Depth=2
.Ltmp66:                                # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.69:                               # %if.then.i149.2.for.inc256.2_crit_edge
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.w	$a0, $s7, 8
.LBB5_70:                               # %for.inc256.2
                                        #   in Loop: Header=BB5_34 Depth=2
	ld.d	$a1, $s7, 0
	addi.d	$a2, $a0, 1
	st.w	$a2, $s7, 8
	bstrpick.d	$a0, $a0, 31, 0
	stx.b	$s0, $a1, $a0
	ld.w	$a0, $s7, 8
	ld.w	$a1, $s7, 12
	addi.w	$s8, $s8, 5
	bne	$a0, $a1, .LBB5_33
# %bb.71:                               # %if.then.i149.3
                                        #   in Loop: Header=BB5_34 Depth=2
.Ltmp68:                                # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
	b	.LBB5_33
.LBB5_72:                               # %if.then191
                                        #   in Loop: Header=BB5_34 Depth=2
	addi.d	$a0, $s7, -232
	sltui	$s2, $a0, 1
	andi	$a0, $s4, 255
	addi.d	$a1, $s7, -233
	sltui	$a1, $a1, 1
	xori	$a1, $a1, 257
	maskeqz	$a0, $a0, $s2
	masknez	$a1, $a1, $s2
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	bnez	$a1, .LBB5_46
.LBB5_73:                               # %if.else195
                                        #   in Loop: Header=BB5_34 Depth=2
	addi.d	$a1, $a5, -255
	addi.w	$a2, $zero, -254
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	bltu	$a1, $a2, .LBB5_59
.LBB5_74:                               # %if.else262
                                        #   in Loop: Header=BB5_34 Depth=2
	slli.d	$a1, $a0, 2
	ld.wu	$a0, $fp, 208
	addi.d	$a4, $fp, 272
	ldx.w	$a2, $a4, $a1
	srli.d	$a0, $a0, 11
	mul.d	$a0, $a0, $a2
	ori	$a3, $zero, 2048
	sub.d	$a3, $a3, $a2
	bstrpick.d	$a3, $a3, 31, 5
	add.d	$a2, $a3, $a2
	st.w	$a0, $fp, 208
	bstrpick.d	$a3, $a0, 31, 24
	stx.w	$a2, $a4, $a1
	bnez	$a3, .LBB5_32
# %bb.75:                               # %if.then15.i161
                                        #   in Loop: Header=BB5_34 Depth=2
	slli.d	$a0, $a0, 8
	st.w	$a0, $fp, 208
.Ltmp58:                                # EH_LABEL
	addi.d	$a0, $fp, 192
	pcaddu18i	$ra, %call36(_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
	move	$s8, $s1
	move	$s4, $s7
	b	.LBB5_33
.LBB5_76:                               # %while.end283
                                        #   in Loop: Header=BB5_24 Depth=1
	ld.d	$a0, $sp, 112
	bstrpick.d	$s1, $s8, 31, 0
	add.d	$a0, $a0, $s1
	st.d	$a0, $sp, 112
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	beqz	$a5, .LBB5_79
# %bb.77:                               # %if.then288
                                        #   in Loop: Header=BB5_24 Depth=1
	ld.d	$a0, $a5, 0
	ld.d	$a3, $a0, 40
.Ltmp71:                                # EH_LABEL
	addi.d	$a1, $sp, 112
	move	$a0, $a5
	move	$a2, $zero
	jirl	$ra, $a3, 0
.Ltmp72:                                # EH_LABEL
# %bb.78:                               # %invoke.cont293
                                        #   in Loop: Header=BB5_24 Depth=1
	bnez	$a0, .LBB5_96
.LBB5_79:                               # %if.end302
                                        #   in Loop: Header=BB5_24 Depth=1
	move	$s0, $zero
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $s8, $a0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a2, 32
	bgeu	$s8, $s2, .LBB5_24
# %bb.80:                               # %while.body306.preheader
                                        #   in Loop: Header=BB5_24 Depth=1
	move	$a1, $zero
	sub.d	$a0, $s2, $s8
	bstrpick.d	$a2, $a0, 31, 0
.LBB5_81:                               # %while.body306
                                        #   Parent Loop BB5_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $fp, 16
	add.d	$a4, $a3, $a1
	ldx.b	$a4, $a4, $s1
	stx.b	$a4, $a3, $a1
	addi.d	$a1, $a1, 1
	bne	$a2, $a1, .LBB5_81
# %bb.82:                               # %for.cond42.loopexit.loopexit
                                        #   in Loop: Header=BB5_24 Depth=1
	addi.w	$s0, $a0, 0
	lu12i.w	$a2, 32
	b	.LBB5_24
.LBB5_83:                               # %for.cond69.preheader
	beqz	$a1, .LBB5_95
# %bb.84:                               # %for.body71.lr.ph
	move	$s0, $zero
	bstrpick.d	$s1, $a1, 31, 0
	ori	$s2, $zero, 233
	ori	$s3, $zero, 2048
	ori	$s5, $zero, 232
	ori	$s6, $zero, 15
	addi.w	$s7, $zero, -113
	b	.LBB5_86
.LBB5_85:                               # %cleanup98
                                        #   in Loop: Header=BB5_86 Depth=1
	addi.d	$s0, $s0, 1
	beq	$s1, $s0, .LBB5_95
.LBB5_86:                               # %for.body71
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	move	$s8, $s4
	ld.wu	$a1, $fp, 32
	ldx.bu	$s4, $a0, $s0
	ld.d	$a0, $fp, 24
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 32
	stx.b	$s4, $a0, $a1
	ld.w	$a0, $fp, 32
	ld.w	$a1, $fp, 36
	bne	$a0, $a1, .LBB5_88
# %bb.87:                               # %if.then.i
                                        #   in Loop: Header=BB5_86 Depth=1
.Ltmp74:                                # EH_LABEL
	addi.d	$a0, $fp, 24
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
.LBB5_88:                               # %invoke.cont77
                                        #   in Loop: Header=BB5_86 Depth=1
	beq	$s4, $s2, .LBB5_92
# %bb.89:                               # %invoke.cont77
                                        #   in Loop: Header=BB5_86 Depth=1
	beq	$s4, $s5, .LBB5_93
# %bb.90:                               # %if.else84
                                        #   in Loop: Header=BB5_86 Depth=1
	bne	$s8, $s6, .LBB5_85
# %bb.91:                               # %if.else84
                                        #   in Loop: Header=BB5_86 Depth=1
	ext.w.b	$a0, $s4
	ori	$s8, $zero, 257
	bge	$s7, $a0, .LBB5_93
	b	.LBB5_85
.LBB5_92:                               #   in Loop: Header=BB5_86 Depth=1
	ori	$s8, $zero, 256
.LBB5_93:                               # %if.end92
                                        #   in Loop: Header=BB5_86 Depth=1
	slli.d	$a1, $s8, 2
	ld.wu	$a0, $fp, 208
	addi.d	$a4, $fp, 272
	ldx.w	$a2, $a4, $a1
	srli.d	$a0, $a0, 11
	mul.d	$a0, $a0, $a2
	sub.d	$a3, $s3, $a2
	bstrpick.d	$a3, $a3, 31, 5
	add.d	$a2, $a3, $a2
	st.w	$a0, $fp, 208
	bstrpick.d	$a3, $a0, 31, 24
	stx.w	$a2, $a4, $a1
	bnez	$a3, .LBB5_85
# %bb.94:                               # %if.then15.i
                                        #   in Loop: Header=BB5_86 Depth=1
	slli.d	$a0, $a0, 8
	st.w	$a0, $fp, 208
.Ltmp76:                                # EH_LABEL
	addi.d	$a0, $fp, 192
	pcaddu18i	$ra, %call36(_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
	b	.LBB5_85
.LBB5_95:                               # %for.end104
.Ltmp79:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CEncoder5FlushEv)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
.LBB5_96:                               # %cleanup324
	ld.d	$a1, $sp, 120
	move	$s0, $a0
	beqz	$a1, .LBB5_98
# %bb.97:                               # %if.then.i166
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp85:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $s0
.Ltmp86:                                # EH_LABEL
.LBB5_98:                               # %_ZN9CMyComPtrI25ICompressGetSubStreamSizeED2Ev.exit
	ld.d	$a1, $fp, 48
	beqz	$a1, .LBB5_101
# %bb.99:                               # %if.then.i.i.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp88:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp89:                                # EH_LABEL
# %bb.100:                              # %call.i.i.i.noexc.i
	st.d	$zero, $fp, 48
	move	$a0, $s0
.LBB5_101:                              # %_ZN10COutBuffer13ReleaseStreamEv.exit.i.i
	ld.d	$a1, $fp, 104
	beqz	$a1, .LBB5_104
# %bb.102:                              # %if.then.i.i3.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp90:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp91:                                # EH_LABEL
# %bb.103:                              # %call.i.i6.i.noexc.i
	st.d	$zero, $fp, 104
	move	$a0, $s0
.LBB5_104:                              # %_ZN10COutBuffer13ReleaseStreamEv.exit7.i.i
	ld.d	$a1, $fp, 160
	beqz	$a1, .LBB5_107
# %bb.105:                              # %if.then.i.i10.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp92:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp93:                                # EH_LABEL
# %bb.106:                              # %call.i.i13.i.noexc.i
	st.d	$zero, $fp, 160
	move	$a0, $s0
.LBB5_107:                              # %_ZN10COutBuffer13ReleaseStreamEv.exit14.i.i
	ld.d	$a1, $fp, 240
	beqz	$a1, .LBB5_12
# %bb.108:                              # %if.then.i.i.i.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp94:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp95:                                # EH_LABEL
# %bb.109:                              # %call.i.i.i.i.noexc.i
	st.d	$zero, $fp, 240
	move	$a0, $s0
	b	.LBB5_12
.LBB5_110:                              # %lpad254.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp81:                                # EH_LABEL
	b	.LBB5_121
.LBB5_111:                              # %lpad254.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp73:                                # EH_LABEL
	b	.LBB5_121
.LBB5_112:                              # %terminate.lpad.i
.Ltmp87:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_113:                              # %lpad254.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp78:                                # EH_LABEL
	b	.LBB5_121
.LBB5_114:                              # %lpad160.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp57:                                # EH_LABEL
	b	.LBB5_121
.LBB5_115:                              # %lpad37
.Ltmp46:                                # EH_LABEL
	b	.LBB5_121
.LBB5_116:                              # %terminate.lpad.i171
.Ltmp96:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_117:                              # %lpad51
.Ltmp49:                                # EH_LABEL
	b	.LBB5_121
.LBB5_118:                              # %lpad
.Ltmp43:                                # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 128
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_119:                              # %lpad254.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp70:                                # EH_LABEL
	b	.LBB5_121
.LBB5_120:                              # %lpad160.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp54:                                # EH_LABEL
.LBB5_121:                              # %ehcleanup339
	move	$fp, $a0
	ld.d	$a0, $sp, 120
	beqz	$a0, .LBB5_123
# %bb.122:                              # %if.then.i173
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp82:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp83:                                # EH_LABEL
.LBB5_123:                              # %ehcleanup343
	addi.d	$a0, $sp, 128
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_124:                              # %terminate.lpad.i177
.Ltmp84:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN9NCompress5NBcj28CEncoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo, .Lfunc_end5-_ZN9NCompress5NBcj28CEncoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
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
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp27-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp42-.Ltmp27                #   Call between .Ltmp27 and .Ltmp42
	.uleb128 .Ltmp43-.Lfunc_begin1          #     jumps to .Ltmp43
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp45-.Ltmp44                #   Call between .Ltmp44 and .Ltmp45
	.uleb128 .Ltmp46-.Lfunc_begin1          #     jumps to .Ltmp46
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.uleb128 .Ltmp49-.Lfunc_begin1          #     jumps to .Ltmp49
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp51-.Ltmp50                #   Call between .Ltmp50 and .Ltmp51
	.uleb128 .Ltmp70-.Lfunc_begin1          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin1          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp56-.Ltmp55                #   Call between .Ltmp55 and .Ltmp56
	.uleb128 .Ltmp57-.Lfunc_begin1          #     jumps to .Ltmp57
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp59-.Ltmp60                #   Call between .Ltmp60 and .Ltmp59
	.uleb128 .Ltmp70-.Lfunc_begin1          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp72-.Ltmp71                #   Call between .Ltmp71 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin1          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp77-.Ltmp74                #   Call between .Ltmp74 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin1          #     jumps to .Ltmp78
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin1          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Ltmp86-.Ltmp85                #   Call between .Ltmp85 and .Ltmp86
	.uleb128 .Ltmp87-.Lfunc_begin1          #     jumps to .Ltmp87
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp88-.Lfunc_begin1          # >> Call Site 13 <<
	.uleb128 .Ltmp95-.Ltmp88                #   Call between .Ltmp88 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin1          #     jumps to .Ltmp96
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp95-.Lfunc_begin1          # >> Call Site 14 <<
	.uleb128 .Ltmp82-.Ltmp95                #   Call between .Ltmp95 and .Ltmp82
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin1          # >> Call Site 15 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.uleb128 .Ltmp84-.Lfunc_begin1          #     jumps to .Ltmp84
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp83-.Lfunc_begin1          # >> Call Site 16 <<
	.uleb128 .Lfunc_end5-.Ltmp83            #   Call between .Ltmp83 and .Lfunc_end5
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
	.section	.text._ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev,"axG",@progbits,_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev,comdat
	.weak	_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev # -- Begin function _ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev,@function
_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev: # @_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.d	$fp, $a0, 0
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB6_3
# %bb.1:                                # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp97:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp98:                                # EH_LABEL
# %bb.2:                                # %call.i.i.i.noexc
	st.d	$zero, $fp, 48
.LBB6_3:                                # %_ZN10COutBuffer13ReleaseStreamEv.exit.i
	ld.d	$a0, $fp, 104
	beqz	$a0, .LBB6_6
# %bb.4:                                # %if.then.i.i3.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp99:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp100:                               # EH_LABEL
# %bb.5:                                # %call.i.i6.i.noexc
	st.d	$zero, $fp, 104
.LBB6_6:                                # %_ZN10COutBuffer13ReleaseStreamEv.exit7.i
	ld.d	$a0, $fp, 160
	beqz	$a0, .LBB6_9
# %bb.7:                                # %if.then.i.i10.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp101:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp102:                               # EH_LABEL
# %bb.8:                                # %call.i.i13.i.noexc
	st.d	$zero, $fp, 160
.LBB6_9:                                # %_ZN10COutBuffer13ReleaseStreamEv.exit14.i
	ld.d	$a0, $fp, 240
	beqz	$a0, .LBB6_12
# %bb.10:                               # %if.then.i.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp103:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp104:                               # EH_LABEL
# %bb.11:                               # %call.i.i.i.i.noexc
	st.d	$zero, $fp, 240
.LBB6_12:                               # %invoke.cont
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB6_13:                               # %terminate.lpad
.Ltmp105:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev, .Lfunc_end6-_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev,"aG",@progbits,_ZN9NCompress5NBcj28CEncoder14CCoderReleaserD2Ev,comdat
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
	.uleb128 .Ltmp97-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp104-.Ltmp97               #   Call between .Ltmp97 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin2         #     jumps to .Ltmp105
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp104-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Lfunc_end6-.Ltmp104           #   Call between .Ltmp104 and .Lfunc_end6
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
	.globl	_ZN9NCompress5NBcj28CEncoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo # -- Begin function _ZN9NCompress5NBcj28CEncoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN9NCompress5NBcj28CEncoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo,@function
_ZN9NCompress5NBcj28CEncoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo: # @_ZN9NCompress5NBcj28CEncoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
.Ltmp106:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CEncoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
.LBB7_1:                                # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB7_2:                                # %lpad
.Ltmp108:                               # EH_LABEL
	addi.w	$s0, $a1, 0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	ori	$fp, $zero, 1
	bne	$s0, $a1, .LBB7_4
# %bb.3:                                # %catch2
	ld.w	$fp, $a0, 0
.LBB7_4:                                # %return.sink.split
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	b	.LBB7_1
.Lfunc_end7:
	.size	_ZN9NCompress5NBcj28CEncoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo, .Lfunc_end7-_ZN9NCompress5NBcj28CEncoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table7:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp106-.Lfunc_begin3         # >> Call Site 1 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin3         #     jumps to .Ltmp108
	.byte	3                               #   On action: 2
	.uleb128 .Ltmp107-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Lfunc_end7-.Ltmp107           #   Call between .Ltmp107 and .Lfunc_end7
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
.Ltmp109:                               # TypeInfo 2
	.word	.L_ZTI19COutBufferException.DW.stub-.Ltmp109
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN9NCompress5NBcj28CDecoder12SetInBufSizeEjj # -- Begin function _ZN9NCompress5NBcj28CDecoder12SetInBufSizeEjj
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN9NCompress5NBcj28CDecoder12SetInBufSizeEjj,@function
_ZN9NCompress5NBcj28CDecoder12SetInBufSizeEjj: # @_ZN9NCompress5NBcj28CDecoder12SetInBufSizeEjj
# %bb.0:                                # %entry
	bstrpick.d	$a1, $a1, 31, 0
	alsl.d	$a0, $a1, $a0, 2
	st.w	$a2, $a0, 1312
	move	$a0, $zero
	ret
.Lfunc_end8:
	.size	_ZN9NCompress5NBcj28CDecoder12SetInBufSizeEjj, .Lfunc_end8-_ZN9NCompress5NBcj28CDecoder12SetInBufSizeEjj
                                        # -- End function
	.globl	_ZThn8_N9NCompress5NBcj28CDecoder12SetInBufSizeEjj # -- Begin function _ZThn8_N9NCompress5NBcj28CDecoder12SetInBufSizeEjj
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZThn8_N9NCompress5NBcj28CDecoder12SetInBufSizeEjj,@function
_ZThn8_N9NCompress5NBcj28CDecoder12SetInBufSizeEjj: # @_ZThn8_N9NCompress5NBcj28CDecoder12SetInBufSizeEjj
# %bb.0:                                # %entry
	bstrpick.d	$a1, $a1, 31, 0
	alsl.d	$a0, $a1, $a0, 2
	st.w	$a2, $a0, 1304
	move	$a0, $zero
	ret
.Lfunc_end9:
	.size	_ZThn8_N9NCompress5NBcj28CDecoder12SetInBufSizeEjj, .Lfunc_end9-_ZThn8_N9NCompress5NBcj28CDecoder12SetInBufSizeEjj
                                        # -- End function
	.globl	_ZN9NCompress5NBcj28CDecoder13SetOutBufSizeEjj # -- Begin function _ZN9NCompress5NBcj28CDecoder13SetOutBufSizeEjj
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN9NCompress5NBcj28CDecoder13SetOutBufSizeEjj,@function
_ZN9NCompress5NBcj28CDecoder13SetOutBufSizeEjj: # @_ZN9NCompress5NBcj28CDecoder13SetOutBufSizeEjj
# %bb.0:                                # %entry
	st.w	$a2, $a0, 1328
	move	$a0, $zero
	ret
.Lfunc_end10:
	.size	_ZN9NCompress5NBcj28CDecoder13SetOutBufSizeEjj, .Lfunc_end10-_ZN9NCompress5NBcj28CDecoder13SetOutBufSizeEjj
                                        # -- End function
	.globl	_ZThn8_N9NCompress5NBcj28CDecoder13SetOutBufSizeEjj # -- Begin function _ZThn8_N9NCompress5NBcj28CDecoder13SetOutBufSizeEjj
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZThn8_N9NCompress5NBcj28CDecoder13SetOutBufSizeEjj,@function
_ZThn8_N9NCompress5NBcj28CDecoder13SetOutBufSizeEjj: # @_ZThn8_N9NCompress5NBcj28CDecoder13SetOutBufSizeEjj
# %bb.0:                                # %entry
	st.w	$a2, $a0, 1320
	move	$a0, $zero
	ret
.Lfunc_end11:
	.size	_ZThn8_N9NCompress5NBcj28CDecoder13SetOutBufSizeEjj, .Lfunc_end11-_ZThn8_N9NCompress5NBcj28CDecoder13SetOutBufSizeEjj
                                        # -- End function
	.globl	_ZN9NCompress5NBcj28CDecoderC2Ev # -- Begin function _ZN9NCompress5NBcj28CDecoderC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN9NCompress5NBcj28CDecoderC2Ev,@function
_ZN9NCompress5NBcj28CDecoderC2Ev:       # @_ZN9NCompress5NBcj28CDecoderC2Ev
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	move	$s0, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %pc_hi20(_ZTVN9NCompress5NBcj28CDecoderE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN9NCompress5NBcj28CDecoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $s0, 0
	addi.d	$a0, $a0, 96
	st.d	$a0, $s0, 8
	addi.d	$fp, $s0, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9CInBufferC1Ev)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s0, 72
.Ltmp110:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9CInBufferC1Ev)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.1:                                # %invoke.cont4
	addi.d	$s2, $s0, 120
.Ltmp113:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN9CInBufferC1Ev)
	jirl	$ra, $ra, 0
.Ltmp114:                               # EH_LABEL
# %bb.2:                                # %invoke.cont6
	addi.d	$a0, $s0, 168
.Ltmp116:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9CInBufferC1Ev)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.3:                                # %invoke.cont10
	st.d	$zero, $s0, 1256
	st.w	$zero, $s0, 1264
	st.d	$zero, $s0, 1280
	st.d	$zero, $s0, 1296
	lu12i.w	$a0, 16
	st.w	$a0, $s0, 1328
	vldi	$vr0, -3568
	vst	$vr0, $s0, 1312
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB12_4:                               # %lpad7
.Ltmp118:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN9CInBufferD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB12_6
.LBB12_5:                               # %lpad5
.Ltmp115:                               # EH_LABEL
	move	$s0, $a0
.LBB12_6:                               # %ehcleanup17
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9CInBufferD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9CInBufferD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB12_7:                               # %lpad3
.Ltmp112:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9CInBufferD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZN9NCompress5NBcj28CDecoderC2Ev, .Lfunc_end12-_ZN9NCompress5NBcj28CDecoderC2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table12:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp110-.Lfunc_begin4         #   Call between .Lfunc_begin4 and .Ltmp110
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp111-.Ltmp110              #   Call between .Ltmp110 and .Ltmp111
	.uleb128 .Ltmp112-.Lfunc_begin4         #     jumps to .Ltmp112
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp114-.Ltmp113              #   Call between .Ltmp113 and .Ltmp114
	.uleb128 .Ltmp115-.Lfunc_begin4         #     jumps to .Ltmp115
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin4         # >> Call Site 4 <<
	.uleb128 .Ltmp117-.Ltmp116              #   Call between .Ltmp116 and .Ltmp117
	.uleb128 .Ltmp118-.Lfunc_begin4         #     jumps to .Ltmp118
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin4         # >> Call Site 5 <<
	.uleb128 .Lfunc_end12-.Ltmp117          #   Call between .Ltmp117 and .Lfunc_end12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9CInBufferD2Ev,"axG",@progbits,_ZN9CInBufferD2Ev,comdat
	.weak	_ZN9CInBufferD2Ev               # -- Begin function _ZN9CInBufferD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN9CInBufferD2Ev,@function
_ZN9CInBufferD2Ev:                      # @_ZN9CInBufferD2Ev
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
	move	$fp, $a0
.Ltmp119:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB13_3
# %bb.2:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp122:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp123:                               # EH_LABEL
.LBB13_3:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB13_4:                               # %terminate.lpad.i
.Ltmp124:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_5:                               # %terminate.lpad
.Ltmp121:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZN9CInBufferD2Ev, .Lfunc_end13-_ZN9CInBufferD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN9CInBufferD2Ev,"aG",@progbits,_ZN9CInBufferD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table13:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp119-.Lfunc_begin5         # >> Call Site 1 <<
	.uleb128 .Ltmp120-.Ltmp119              #   Call between .Ltmp119 and .Ltmp120
	.uleb128 .Ltmp121-.Lfunc_begin5         #     jumps to .Ltmp121
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp122-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp123-.Ltmp122              #   Call between .Ltmp122 and .Ltmp123
	.uleb128 .Ltmp124-.Lfunc_begin5         #     jumps to .Ltmp124
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp123-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Lfunc_end13-.Ltmp123          #   Call between .Ltmp123 and .Lfunc_end13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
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
	.globl	_ZN9NCompress5NBcj28CDecoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo # -- Begin function _ZN9NCompress5NBcj28CDecoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN9NCompress5NBcj28CDecoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo,@function
_ZN9NCompress5NBcj28CDecoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo: # @_ZN9NCompress5NBcj28CDecoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	move	$s0, $a0
	lu12i.w	$s2, -524176
	ori	$a2, $zero, 4
	ori	$a0, $s2, 87
	bne	$a3, $a2, .LBB14_19
# %bb.1:                                # %entry
	ori	$a2, $zero, 1
	bne	$a6, $a2, .LBB14_19
# %bb.2:                                # %if.end
	move	$fp, $a7
	move	$s4, $a1
	move	$s3, $a4
	ld.w	$a1, $s0, 1312
	addi.d	$s1, $s0, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9CInBuffer6CreateEj)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a0, $s2, 14
	beqz	$a1, .LBB14_19
# %bb.3:                                # %if.end5
	move	$s2, $a0
	ld.w	$a1, $s0, 1316
	addi.d	$s6, $s0, 72
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9CInBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_18
# %bb.4:                                # %if.end10
	ld.w	$a1, $s0, 1320
	addi.d	$s7, $s0, 120
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN9CInBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_18
# %bb.5:                                # %if.end15
	ld.w	$a1, $s0, 1324
	addi.d	$s8, $s0, 168
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN9CInBuffer6CreateEj)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_18
# %bb.6:                                # %if.end20
	ld.w	$a1, $s0, 1328
	addi.d	$s5, $s0, 1256
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer6CreateEj)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s2
	beqz	$a1, .LBB14_19
# %bb.7:                                # %if.end23
	ld.d	$a1, $s4, 0
	st.d	$s0, $sp, 16
.Ltmp125:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9CInBuffer9SetStreamEP19ISequentialInStream)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.8:                                # %invoke.cont
	ld.d	$a1, $s4, 8
.Ltmp127:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9CInBuffer9SetStreamEP19ISequentialInStream)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.9:                                # %invoke.cont28
	ld.d	$a1, $s4, 16
.Ltmp129:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN9CInBuffer9SetStreamEP19ISequentialInStream)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
# %bb.10:                               # %invoke.cont31
	ld.d	$a1, $s4, 24
.Ltmp131:                               # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN9CInBuffer9SetStreamEP19ISequentialInStream)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.11:                               # %invoke.cont34
	ld.d	$a1, $s3, 0
.Ltmp133:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer9SetStreamEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
# %bb.12:                               # %invoke.cont37
.Ltmp135:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4InitEv)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.13:                               # %invoke.cont39
.Ltmp137:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4InitEv)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
# %bb.14:                               # %invoke.cont41
.Ltmp139:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4InitEv)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.15:                               # %invoke.cont43
.Ltmp141:                               # EH_LABEL
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN9NCompress11NRangeCoder8CDecoder4InitEv)
	jirl	$ra, $ra, 0
.Ltmp142:                               # EH_LABEL
# %bb.16:                               # %invoke.cont45
.Ltmp143:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4InitEv)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.17:                               # %iter.check
	move	$s3, $zero
	move	$s4, $zero
	xvldi	$xr0, -3836
	xvst	$xr0, $s0, 224
	xvst	$xr0, $s0, 256
	xvst	$xr0, $s0, 288
	xvst	$xr0, $s0, 320
	xvst	$xr0, $s0, 352
	xvst	$xr0, $s0, 384
	xvst	$xr0, $s0, 416
	xvst	$xr0, $s0, 448
	xvst	$xr0, $s0, 480
	xvst	$xr0, $s0, 512
	xvst	$xr0, $s0, 544
	xvst	$xr0, $s0, 576
	xvst	$xr0, $s0, 608
	xvst	$xr0, $s0, 640
	xvst	$xr0, $s0, 672
	xvst	$xr0, $s0, 704
	xvst	$xr0, $s0, 736
	xvst	$xr0, $s0, 768
	xvst	$xr0, $s0, 800
	xvst	$xr0, $s0, 832
	xvst	$xr0, $s0, 864
	xvst	$xr0, $s0, 896
	xvst	$xr0, $s0, 928
	xvst	$xr0, $s0, 960
	xvst	$xr0, $s0, 992
	xvst	$xr0, $s0, 1024
	xvst	$xr0, $s0, 1056
	xvst	$xr0, $s0, 1088
	xvst	$xr0, $s0, 1120
	xvst	$xr0, $s0, 1152
	xvst	$xr0, $s0, 1184
	xvst	$xr0, $s0, 1216
	ori	$a0, $zero, 1024
	lu32i.d	$a0, 1024
	st.d	$a0, $s0, 1248
	b	.LBB14_21
.LBB14_18:
	move	$a0, $s2
.LBB14_19:                              # %return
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
.LBB14_20:                              # %for.end90
                                        #   in Loop: Header=BB14_21 Depth=1
	addu16i.d	$a0, $s4, 4
	addi.w	$s4, $a0, 0
	move	$s3, $s6
.LBB14_21:                              # %for.cond52
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_29 Depth 2
	beqz	$fp, .LBB14_27
# %bb.22:                               # %for.cond52
                                        #   in Loop: Header=BB14_21 Depth=1
	bstrpick.d	$a0, $s4, 31, 20
	beqz	$a0, .LBB14_27
# %bb.23:                               # %if.then55
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp145:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNK10COutBuffer16GetProcessedSizeEv)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.24:                               # %invoke.cont58
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.d	$a1, $fp, 0
	ld.d	$a3, $a1, 40
	st.d	$a0, $sp, 8
.Ltmp147:                               # EH_LABEL
	addi.d	$a2, $sp, 8
	move	$a0, $fp
	move	$a1, $zero
	jirl	$ra, $a3, 0
.Ltmp148:                               # EH_LABEL
# %bb.25:                               # %invoke.cont61
                                        #   in Loop: Header=BB14_21 Depth=1
	bnez	$a0, .LBB14_82
# %bb.26:                               #   in Loop: Header=BB14_21 Depth=1
	move	$s4, $zero
.LBB14_27:                              # %if.end69
                                        #   in Loop: Header=BB14_21 Depth=1
	lu12i.w	$s2, 64
	move	$s8, $s4
	b	.LBB14_29
	.p2align	4, , 16
.LBB14_28:                              # %if.end87
                                        #   in Loop: Header=BB14_29 Depth=2
	addi.w	$s2, $s2, -1
	addi.w	$s8, $s8, 1
	move	$s3, $s6
	beqz	$s2, .LBB14_20
.LBB14_29:                              # %for.body73
                                        #   Parent Loop BB14_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 24
	ld.d	$a1, $s0, 32
	bltu	$a0, $a1, .LBB14_33
# %bb.30:                               # %if.then.i
                                        #   in Loop: Header=BB14_29 Depth=2
.Ltmp150:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9CInBuffer9ReadBlockEv)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.31:                               # %call.i39.noexc
                                        #   in Loop: Header=BB14_29 Depth=2
	beqz	$a0, .LBB14_81
# %bb.32:                               # %if.then.if.end3_crit_edge.i
                                        #   in Loop: Header=BB14_29 Depth=2
	ld.d	$a0, $s1, 0
.LBB14_33:                              # %if.end81
                                        #   in Loop: Header=BB14_29 Depth=2
	addi.d	$a1, $a0, 1
	st.d	$a1, $s0, 24
	ld.wu	$a1, $s0, 1264
	ld.bu	$s6, $a0, 0
	ld.d	$a0, $s0, 1256
	addi.d	$a2, $a1, 1
	st.w	$a2, $s0, 1264
	stx.b	$s6, $a0, $a1
	ld.w	$a0, $s0, 1264
	ld.w	$a1, $s0, 1268
	bne	$a0, $a1, .LBB14_35
# %bb.34:                               # %if.then.i43
                                        #   in Loop: Header=BB14_29 Depth=2
.Ltmp155:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp156:                               # EH_LABEL
.LBB14_35:                              # %invoke.cont83
                                        #   in Loop: Header=BB14_29 Depth=2
	andi	$a0, $s6, 254
	ori	$a1, $zero, 232
	beq	$a0, $a1, .LBB14_38
# %bb.36:                               # %_ZN9NCompress5NBcj23IsJEhh.exit
                                        #   in Loop: Header=BB14_29 Depth=2
	ori	$a0, $zero, 15
	bne	$s3, $a0, .LBB14_28
# %bb.37:                               # %_ZN9NCompress5NBcj23IsJEhh.exit
                                        #   in Loop: Header=BB14_29 Depth=2
	ext.w.b	$a1, $s6
	addi.w	$a2, $zero, -112
	bge	$a1, $a2, .LBB14_28
	b	.LBB14_39
.LBB14_38:                              #   in Loop: Header=BB14_21 Depth=1
	move	$a0, $s3
.LBB14_39:                              # %for.end90.thread
                                        #   in Loop: Header=BB14_21 Depth=1
	addi.d	$a1, $s6, -232
	sltui	$s2, $a1, 1
	addi.d	$a1, $s6, -233
	sltui	$a1, $a1, 1
	xori	$a1, $a1, 257
	maskeqz	$a0, $a0, $s2
	masknez	$a1, $a1, $s2
	or	$a0, $a0, $a1
	addi.d	$a1, $s0, 224
	alsl.d	$a0, $a0, $a1, 2
	ld.wu	$a2, $s0, 216
	ld.w	$a3, $a0, 0
	ld.w	$s7, $s0, 220
	srli.d	$a1, $a2, 11
	mul.d	$a1, $a1, $a3
	addi.w	$a4, $a1, 0
	bgeu	$s7, $a4, .LBB14_43
# %bb.40:                               # %if.then.i49
                                        #   in Loop: Header=BB14_21 Depth=1
	st.w	$a1, $s0, 216
	ori	$a2, $zero, 2048
	sub.d	$a2, $a2, $a3
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a2, $a2, $a3
	bstrpick.d	$a3, $a1, 31, 24
	st.w	$a2, $a0, 0
	move	$s3, $s6
	move	$s4, $s8
	bnez	$a3, .LBB14_21
# %bb.41:                               # %if.then8.i
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.d	$a0, $s0, 168
	ld.d	$a2, $s0, 176
	bgeu	$a0, $a2, .LBB14_46
# %bb.42:                               # %if.end.i.i
                                        #   in Loop: Header=BB14_21 Depth=1
	addi.d	$a2, $a0, 1
	addi.d	$a3, $s0, 168
	st.d	$a2, $a3, 0
	ld.bu	$a0, $a0, 0
	b	.LBB14_48
.LBB14_43:                              # %if.else.i
                                        #   in Loop: Header=BB14_21 Depth=1
	sub.w	$a2, $a2, $a1
	st.w	$a2, $s0, 216
	sub.d	$s3, $s7, $a1
	st.w	$s3, $s0, 220
	bstrpick.d	$a1, $a3, 31, 5
	sub.d	$a1, $a3, $a1
	bstrpick.d	$a3, $a2, 31, 24
	st.w	$a1, $a0, 0
	bnez	$a3, .LBB14_52
# %bb.44:                               # %if.then23.i
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.d	$a0, $s0, 168
	ld.d	$a1, $s0, 176
	bgeu	$a0, $a1, .LBB14_49
# %bb.45:                               # %if.end.i23.i
                                        #   in Loop: Header=BB14_21 Depth=1
	addi.d	$a1, $a0, 1
	addi.d	$a3, $s0, 168
	st.d	$a1, $a3, 0
	ld.bu	$a0, $a0, 0
	b	.LBB14_51
.LBB14_46:                              # %if.then.i.i
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp178:                               # EH_LABEL
	addi.d	$a0, $s0, 168
	pcaddu18i	$ra, %call36(_ZN9CInBuffer10ReadBlock2Ev)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.47:                               # %call.i.i.noexc
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.w	$a1, $s0, 216
.LBB14_48:                              # %invoke.cont101.thread
                                        #   in Loop: Header=BB14_21 Depth=1
	slli.d	$a2, $s7, 8
	or	$a0, $a2, $a0
	st.w	$a0, $s0, 220
	slli.d	$a0, $a1, 8
	st.w	$a0, $s0, 216
	move	$s3, $s6
	move	$s4, $s8
	b	.LBB14_21
.LBB14_49:                              # %if.then.i20.i
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp158:                               # EH_LABEL
	addi.d	$a0, $s0, 168
	pcaddu18i	$ra, %call36(_ZN9CInBuffer10ReadBlock2Ev)
	jirl	$ra, $ra, 0
.Ltmp159:                               # EH_LABEL
# %bb.50:                               # %call.i21.i.noexc
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.w	$a2, $s0, 216
.LBB14_51:                              # %invoke.cont101
                                        #   in Loop: Header=BB14_21 Depth=1
	slli.d	$a1, $s3, 8
	or	$a0, $a1, $a0
	st.w	$a0, $s0, 220
	slli.d	$a0, $a2, 8
	st.w	$a0, $s0, 216
.LBB14_52:                              # %if.then104
                                        #   in Loop: Header=BB14_21 Depth=1
	addi.d	$a0, $s0, 120
	masknez	$a0, $a0, $s2
	addi.d	$a1, $s0, 72
	maskeqz	$a1, $a1, $s2
	or	$s6, $a1, $a0
	ld.d	$a2, $s6, 0
	ld.d	$a0, $s6, 8
	bltu	$a2, $a0, .LBB14_56
# %bb.53:                               # %if.then.i54
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp160:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9CInBuffer9ReadBlockEv)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.54:                               # %call.i55.noexc
                                        #   in Loop: Header=BB14_21 Depth=1
	beqz	$a0, .LBB14_83
# %bb.55:                               # %if.then.if.end3_crit_edge.i57
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.d	$a2, $s6, 0
	ld.d	$a0, $s6, 8
.LBB14_56:                              # %for.inc123
                                        #   in Loop: Header=BB14_21 Depth=1
	addi.d	$a1, $a2, 1
	st.d	$a1, $s6, 0
	ld.bu	$s3, $a2, 0
	bltu	$a1, $a0, .LBB14_60
# %bb.57:                               # %if.then.i54.1
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp162:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9CInBuffer9ReadBlockEv)
	jirl	$ra, $ra, 0
.Ltmp163:                               # EH_LABEL
# %bb.58:                               # %call.i55.noexc.1
                                        #   in Loop: Header=BB14_21 Depth=1
	beqz	$a0, .LBB14_83
# %bb.59:                               # %if.then.if.end3_crit_edge.i57.1
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.d	$a1, $s6, 0
	ld.d	$a0, $s6, 8
.LBB14_60:                              # %for.inc123.1
                                        #   in Loop: Header=BB14_21 Depth=1
	addi.d	$a2, $a1, 1
	st.d	$a2, $s6, 0
	ld.bu	$s2, $a1, 0
	bltu	$a2, $a0, .LBB14_64
# %bb.61:                               # %if.then.i54.2
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp164:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9CInBuffer9ReadBlockEv)
	jirl	$ra, $ra, 0
.Ltmp165:                               # EH_LABEL
# %bb.62:                               # %call.i55.noexc.2
                                        #   in Loop: Header=BB14_21 Depth=1
	beqz	$a0, .LBB14_83
# %bb.63:                               # %if.then.if.end3_crit_edge.i57.2
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.d	$a2, $s6, 0
	ld.d	$a0, $s6, 8
.LBB14_64:                              # %for.inc123.2
                                        #   in Loop: Header=BB14_21 Depth=1
	addi.d	$a1, $a2, 1
	st.d	$a1, $s6, 0
	ld.bu	$s4, $a2, 0
	bltu	$a1, $a0, .LBB14_68
# %bb.65:                               # %if.then.i54.3
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp166:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9CInBuffer9ReadBlockEv)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
# %bb.66:                               # %call.i55.noexc.3
                                        #   in Loop: Header=BB14_21 Depth=1
	beqz	$a0, .LBB14_83
# %bb.67:                               # %if.then.if.end3_crit_edge.i57.3
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.d	$a1, $s6, 0
.LBB14_68:                              # %for.inc123.3
                                        #   in Loop: Header=BB14_21 Depth=1
	addi.d	$a0, $a1, 1
	st.d	$a0, $s6, 0
	ld.bu	$s6, $a1, 0
.Ltmp168:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNK10COutBuffer16GetProcessedSizeEv)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.69:                               # %invoke.cont131
                                        #   in Loop: Header=BB14_21 Depth=1
	slli.d	$a1, $s3, 16
	slli.d	$a2, $s2, 8
	or	$a1, $a1, $a2
	or	$a1, $a1, $s4
	slli.d	$a1, $a1, 8
	or	$a1, $a1, $s6
	ld.wu	$a2, $s0, 1264
	sub.d	$a0, $a1, $a0
	ld.d	$a1, $s0, 1256
	addi.w	$s2, $a0, -4
	addi.d	$a0, $a2, 1
	st.w	$a0, $s0, 1264
	stx.b	$s2, $a1, $a2
	ld.w	$a0, $s0, 1264
	ld.w	$a1, $s0, 1268
	bne	$a0, $a1, .LBB14_72
# %bb.70:                               # %if.then.i69
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp170:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp171:                               # EH_LABEL
# %bb.71:                               # %if.then.i69.invoke.cont137_crit_edge
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.w	$a0, $s0, 1264
.LBB14_72:                              # %invoke.cont137
                                        #   in Loop: Header=BB14_21 Depth=1
	srli.d	$a1, $s2, 8
	ld.d	$a2, $s0, 1256
	addi.d	$a3, $a0, 1
	st.w	$a3, $s0, 1264
	bstrpick.d	$a0, $a0, 31, 0
	stx.b	$a1, $a2, $a0
	ld.w	$a0, $s0, 1264
	ld.w	$a1, $s0, 1268
	bne	$a0, $a1, .LBB14_75
# %bb.73:                               # %if.then.i78
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp172:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.74:                               # %if.then.i78.invoke.cont140_crit_edge
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.w	$a0, $s0, 1264
.LBB14_75:                              # %invoke.cont140
                                        #   in Loop: Header=BB14_21 Depth=1
	srli.d	$a1, $s2, 16
	ld.d	$a2, $s0, 1256
	addi.d	$a3, $a0, 1
	st.w	$a3, $s0, 1264
	bstrpick.d	$a0, $a0, 31, 0
	stx.b	$a1, $a2, $a0
	ld.w	$a0, $s0, 1264
	ld.w	$a1, $s0, 1268
	bne	$a0, $a1, .LBB14_78
# %bb.76:                               # %if.then.i87
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp174:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.77:                               # %if.then.i87.invoke.cont144_crit_edge
                                        #   in Loop: Header=BB14_21 Depth=1
	ld.w	$a0, $s0, 1264
.LBB14_78:                              # %invoke.cont144
                                        #   in Loop: Header=BB14_21 Depth=1
	bstrpick.d	$s3, $s2, 31, 24
	ld.d	$a1, $s0, 1256
	addi.d	$a2, $a0, 1
	st.w	$a2, $s0, 1264
	bstrpick.d	$a0, $a0, 31, 0
	stx.b	$s3, $a1, $a0
	ld.w	$a0, $s0, 1264
	ld.w	$a1, $s0, 1268
	bne	$a0, $a1, .LBB14_80
# %bb.79:                               # %if.then.i96
                                        #   in Loop: Header=BB14_21 Depth=1
.Ltmp176:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp177:                               # EH_LABEL
.LBB14_80:                              # %invoke.cont148
                                        #   in Loop: Header=BB14_21 Depth=1
	addi.w	$s4, $s8, 4
	b	.LBB14_21
.LBB14_81:                              # %if.then78
.Ltmp152:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10COutBuffer5FlushEv)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
.LBB14_82:                              # %cleanup170
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	b	.LBB14_19
.LBB14_83:
	ori	$a0, $zero, 1
	b	.LBB14_82
.LBB14_84:                              # %lpad60
.Ltmp149:                               # EH_LABEL
	b	.LBB14_88
.LBB14_85:                              # %lpad130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp180:                               # EH_LABEL
	b	.LBB14_88
.LBB14_86:                              # %lpad130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp154:                               # EH_LABEL
	b	.LBB14_88
.LBB14_87:                              # %lpad130.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp157:                               # EH_LABEL
.LBB14_88:                              # %ehcleanup175
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN9NCompress5NBcj28CDecoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo, .Lfunc_end14-_ZN9NCompress5NBcj28CDecoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table14:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp125-.Lfunc_begin6         #   Call between .Lfunc_begin6 and .Ltmp125
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp144-.Ltmp125              #   Call between .Ltmp125 and .Ltmp144
	.uleb128 .Ltmp154-.Lfunc_begin6         #     jumps to .Ltmp154
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp148-.Ltmp145              #   Call between .Ltmp145 and .Ltmp148
	.uleb128 .Ltmp149-.Lfunc_begin6         #     jumps to .Ltmp149
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp150-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp156-.Ltmp150              #   Call between .Ltmp150 and .Ltmp156
	.uleb128 .Ltmp157-.Lfunc_begin6         #     jumps to .Ltmp157
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp178-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp177-.Ltmp178              #   Call between .Ltmp178 and .Ltmp177
	.uleb128 .Ltmp180-.Lfunc_begin6         #     jumps to .Ltmp180
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp152-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp153-.Ltmp152              #   Call between .Ltmp152 and .Ltmp153
	.uleb128 .Ltmp154-.Lfunc_begin6         #     jumps to .Ltmp154
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp153-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Lfunc_end14-.Ltmp153          #   Call between .Ltmp153 and .Lfunc_end14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9NCompress11NRangeCoder8CDecoder4InitEv,"axG",@progbits,_ZN9NCompress11NRangeCoder8CDecoder4InitEv,comdat
	.weak	_ZN9NCompress11NRangeCoder8CDecoder4InitEv # -- Begin function _ZN9NCompress11NRangeCoder8CDecoder4InitEv
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN9NCompress11NRangeCoder8CDecoder4InitEv,@function
_ZN9NCompress11NRangeCoder8CDecoder4InitEv: # @_ZN9NCompress11NRangeCoder8CDecoder4InitEv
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
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4InitEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	st.d	$a2, $fp, 48
	bgeu	$a0, $a1, .LBB15_6
# %bb.1:                                # %if.end.i
	addi.d	$a3, $a0, 1
	st.d	$a3, $fp, 0
	ld.bu	$a0, $a0, 0
	st.w	$a0, $fp, 52
	slli.d	$s0, $a0, 8
	bltu	$a3, $a1, .LBB15_7
.LBB15_2:                               # %if.then.i.1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9CInBuffer10ReadBlock2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 0
	ld.d	$a1, $fp, 8
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 52
	slli.d	$s0, $a0, 8
	bltu	$a2, $a1, .LBB15_8
.LBB15_3:                               # %if.then.i.2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9CInBuffer10ReadBlock2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	ld.d	$a1, $fp, 8
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 52
	slli.d	$s0, $a0, 8
	bltu	$a3, $a1, .LBB15_9
.LBB15_4:                               # %if.then.i.3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9CInBuffer10ReadBlock2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 0
	ld.d	$a1, $fp, 8
	or	$s0, $s0, $a0
	st.w	$s0, $fp, 52
	bltu	$a2, $a1, .LBB15_10
.LBB15_5:                               # %if.then.i.4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9CInBuffer10ReadBlock2Ev)
	jirl	$ra, $ra, 0
	b	.LBB15_11
.LBB15_6:                               # %if.then.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9CInBuffer10ReadBlock2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	ld.d	$a1, $fp, 8
	st.w	$a0, $fp, 52
	slli.d	$s0, $a0, 8
	bgeu	$a3, $a1, .LBB15_2
.LBB15_7:                               # %if.end.i.1
	addi.d	$a2, $a3, 1
	st.d	$a2, $fp, 0
	ld.bu	$a0, $a3, 0
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 52
	slli.d	$s0, $a0, 8
	bgeu	$a2, $a1, .LBB15_3
.LBB15_8:                               # %if.end.i.2
	addi.d	$a3, $a2, 1
	st.d	$a3, $fp, 0
	ld.bu	$a0, $a2, 0
	or	$a0, $s0, $a0
	st.w	$a0, $fp, 52
	slli.d	$s0, $a0, 8
	bgeu	$a3, $a1, .LBB15_4
.LBB15_9:                               # %if.end.i.3
	addi.d	$a2, $a3, 1
	st.d	$a2, $fp, 0
	ld.bu	$a0, $a3, 0
	or	$s0, $s0, $a0
	st.w	$s0, $fp, 52
	bgeu	$a2, $a1, .LBB15_5
.LBB15_10:                              # %if.end.i.4
	addi.d	$a0, $a2, 1
	st.d	$a0, $fp, 0
	ld.bu	$a0, $a2, 0
.LBB15_11:                              # %_ZN9CInBuffer8ReadByteEv.exit.4
	slli.d	$a1, $s0, 8
	or	$a0, $a1, $a0
	st.w	$a0, $fp, 52
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end15:
	.size	_ZN9NCompress11NRangeCoder8CDecoder4InitEv, .Lfunc_end15-_ZN9NCompress11NRangeCoder8CDecoder4InitEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev,"axG",@progbits,_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev,comdat
	.weak	_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev # -- Begin function _ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev,@function
_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev: # @_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev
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
	ld.d	$fp, $a0, 0
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB16_3
# %bb.1:                                # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp181:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp182:                               # EH_LABEL
# %bb.2:                                # %call.i.i.i.noexc
	st.d	$zero, $fp, 48
.LBB16_3:                               # %_ZN9CInBuffer13ReleaseStreamEv.exit.i
	ld.d	$a0, $fp, 96
	beqz	$a0, .LBB16_6
# %bb.4:                                # %if.then.i.i3.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp183:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp184:                               # EH_LABEL
# %bb.5:                                # %call.i.i6.i.noexc
	st.d	$zero, $fp, 96
.LBB16_6:                               # %_ZN9CInBuffer13ReleaseStreamEv.exit7.i
	ld.d	$a0, $fp, 144
	beqz	$a0, .LBB16_9
# %bb.7:                                # %if.then.i.i10.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp185:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp186:                               # EH_LABEL
# %bb.8:                                # %call.i.i13.i.noexc
	st.d	$zero, $fp, 144
.LBB16_9:                               # %_ZN9CInBuffer13ReleaseStreamEv.exit14.i
	ld.d	$a0, $fp, 192
	beqz	$a0, .LBB16_12
# %bb.10:                               # %if.then.i.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp187:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp188:                               # EH_LABEL
# %bb.11:                               # %call.i.i.i.i.noexc
	st.d	$zero, $fp, 192
.LBB16_12:                              # %_ZN9NCompress11NRangeCoder8CDecoder13ReleaseStreamEv.exit.i
	ld.d	$a0, $fp, 1280
	beqz	$a0, .LBB16_15
# %bb.13:                               # %if.then.i.i17.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp189:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp190:                               # EH_LABEL
# %bb.14:                               # %call.i.i20.i.noexc
	st.d	$zero, $fp, 1280
.LBB16_15:                              # %invoke.cont
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB16_16:                              # %terminate.lpad
.Ltmp191:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev, .Lfunc_end16-_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev,"aG",@progbits,_ZN9NCompress5NBcj28CDecoder14CCoderReleaserD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table16:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp181-.Lfunc_begin7         # >> Call Site 1 <<
	.uleb128 .Ltmp190-.Ltmp181              #   Call between .Ltmp181 and .Ltmp190
	.uleb128 .Ltmp191-.Lfunc_begin7         #     jumps to .Ltmp191
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp190-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Lfunc_end16-.Ltmp190          #   Call between .Ltmp190 and .Lfunc_end16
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
	.text
	.globl	_ZN9NCompress5NBcj28CDecoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo # -- Begin function _ZN9NCompress5NBcj28CDecoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN9NCompress5NBcj28CDecoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo,@function
_ZN9NCompress5NBcj28CDecoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo: # @_ZN9NCompress5NBcj28CDecoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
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
.Ltmp192:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CDecoder8CodeRealEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
.LBB17_1:                               # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB17_2:                               # %lpad
.Ltmp194:                               # EH_LABEL
	addi.w	$fp, $a1, 0
	ori	$a1, $zero, 3
	bne	$fp, $a1, .LBB17_4
# %bb.3:                                # %catch5
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	b	.LBB17_5
.LBB17_4:                               # %catch.fallthrough
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	ori	$s0, $zero, 1
	bne	$fp, $a1, .LBB17_6
.LBB17_5:                               # %return.sink.split.sink.split
	ld.w	$s0, $a0, 0
.LBB17_6:                               # %return.sink.split
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	b	.LBB17_1
.Lfunc_end17:
	.size	_ZN9NCompress5NBcj28CDecoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo, .Lfunc_end17-_ZN9NCompress5NBcj28CDecoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table17:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Ltmp192-.Lfunc_begin8         # >> Call Site 1 <<
	.uleb128 .Ltmp193-.Ltmp192              #   Call between .Ltmp192 and .Ltmp193
	.uleb128 .Ltmp194-.Lfunc_begin8         #     jumps to .Ltmp194
	.byte	5                               #   On action: 3
	.uleb128 .Ltmp193-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Lfunc_end17-.Ltmp193          #   Call between .Ltmp193 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.byte	3                               # >> Action Record 3 <<
                                        #   Catch TypeInfo 3
	.byte	125                             #   Continue to action 2
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp195:                               # TypeInfo 3
	.word	.L_ZTI18CInBufferException.DW.stub-.Ltmp195
.Ltmp196:                               # TypeInfo 2
	.word	.L_ZTI19COutBufferException.DW.stub-.Ltmp196
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv,@function
_ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv: # @_ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	move	$a3, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a4, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
	bne	$a5, $a6, .LBB18_17
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB18_17
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB18_17
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB18_17
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB18_17
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB18_17
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB18_17
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB18_17
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB18_17
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB18_17
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB18_17
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB18_17
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB18_17
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB18_17
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB18_17
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB18_17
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
.LBB18_17:                              # %return
	ret
.Lfunc_end18:
	.size	_ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end18-_ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9NCompress5NBcj28CEncoder6AddRefEv,"axG",@progbits,_ZN9NCompress5NBcj28CEncoder6AddRefEv,comdat
	.weak	_ZN9NCompress5NBcj28CEncoder6AddRefEv # -- Begin function _ZN9NCompress5NBcj28CEncoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN9NCompress5NBcj28CEncoder6AddRefEv,@function
_ZN9NCompress5NBcj28CEncoder6AddRefEv:  # @_ZN9NCompress5NBcj28CEncoder6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end19:
	.size	_ZN9NCompress5NBcj28CEncoder6AddRefEv, .Lfunc_end19-_ZN9NCompress5NBcj28CEncoder6AddRefEv
                                        # -- End function
	.section	.text._ZN9NCompress5NBcj28CEncoder7ReleaseEv,"axG",@progbits,_ZN9NCompress5NBcj28CEncoder7ReleaseEv,comdat
	.weak	_ZN9NCompress5NBcj28CEncoder7ReleaseEv # -- Begin function _ZN9NCompress5NBcj28CEncoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN9NCompress5NBcj28CEncoder7ReleaseEv,@function
_ZN9NCompress5NBcj28CEncoder7ReleaseEv: # @_ZN9NCompress5NBcj28CEncoder7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB20_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB20_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end20:
	.size	_ZN9NCompress5NBcj28CEncoder7ReleaseEv, .Lfunc_end20-_ZN9NCompress5NBcj28CEncoder7ReleaseEv
                                        # -- End function
	.section	.text._ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv,@function
_ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv: # @_ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	pcalau12i	$a3, %got_pc_hi20(IID_IUnknown)
	ld.d	$a3, $a3, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a4, $a3, 0
	bne	$a5, $a4, .LBB21_16
# %bb.1:                                # %for.cond.i
	ld.bu	$a4, $a1, 1
	ld.bu	$a6, $a3, 1
	bne	$a4, $a6, .LBB21_16
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a4, $a1, 2
	ld.bu	$a6, $a3, 2
	bne	$a4, $a6, .LBB21_16
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a4, $a1, 3
	ld.bu	$a6, $a3, 3
	bne	$a4, $a6, .LBB21_16
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a4, $a1, 4
	ld.bu	$a6, $a3, 4
	bne	$a4, $a6, .LBB21_16
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a4, $a1, 5
	ld.bu	$a6, $a3, 5
	bne	$a4, $a6, .LBB21_16
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a4, $a1, 6
	ld.bu	$a6, $a3, 6
	bne	$a4, $a6, .LBB21_16
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a4, $a1, 7
	ld.bu	$a6, $a3, 7
	bne	$a4, $a6, .LBB21_16
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a4, $a1, 8
	ld.bu	$a6, $a3, 8
	bne	$a4, $a6, .LBB21_16
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a4, $a1, 9
	ld.bu	$a6, $a3, 9
	bne	$a4, $a6, .LBB21_16
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a4, $a1, 10
	ld.bu	$a6, $a3, 10
	bne	$a4, $a6, .LBB21_16
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a4, $a1, 11
	ld.bu	$a6, $a3, 11
	bne	$a4, $a6, .LBB21_16
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a4, $a1, 12
	ld.bu	$a6, $a3, 12
	bne	$a4, $a6, .LBB21_16
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a4, $a1, 13
	ld.bu	$a6, $a3, 13
	bne	$a4, $a6, .LBB21_16
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a4, $a1, 14
	ld.bu	$a6, $a3, 14
	bne	$a4, $a6, .LBB21_16
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a4, $a1, 15
	ld.bu	$a3, $a3, 15
	beq	$a4, $a3, .LBB21_32
.LBB21_16:                              # %if.end
	pcalau12i	$a3, %got_pc_hi20(IID_ICompressSetBufSize)
	ld.d	$a4, $a3, %got_pc_lo12(IID_ICompressSetBufSize)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a3, -524284
	ori	$a3, $a3, 2
	bne	$a5, $a6, .LBB21_33
# %bb.17:                               # %for.cond.i4
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB21_33
# %bb.18:                               # %for.cond.1.i7
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB21_33
# %bb.19:                               # %for.cond.2.i10
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB21_33
# %bb.20:                               # %for.cond.3.i13
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB21_33
# %bb.21:                               # %for.cond.4.i16
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB21_33
# %bb.22:                               # %for.cond.5.i19
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB21_33
# %bb.23:                               # %for.cond.6.i22
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB21_33
# %bb.24:                               # %for.cond.7.i25
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB21_33
# %bb.25:                               # %for.cond.8.i28
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB21_33
# %bb.26:                               # %for.cond.9.i31
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB21_33
# %bb.27:                               # %for.cond.10.i34
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB21_33
# %bb.28:                               # %for.cond.11.i37
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB21_33
# %bb.29:                               # %for.cond.12.i40
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB21_33
# %bb.30:                               # %for.cond.13.i43
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB21_33
# %bb.31:                               # %_ZeqRK4GUIDS1_.exit50
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB21_33
.LBB21_32:                              # %return.sink.split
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
.LBB21_33:                              # %return
	move	$a0, $a3
	ret
.Lfunc_end21:
	.size	_ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end21-_ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9NCompress5NBcj28CDecoder6AddRefEv,"axG",@progbits,_ZN9NCompress5NBcj28CDecoder6AddRefEv,comdat
	.weak	_ZN9NCompress5NBcj28CDecoder6AddRefEv # -- Begin function _ZN9NCompress5NBcj28CDecoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN9NCompress5NBcj28CDecoder6AddRefEv,@function
_ZN9NCompress5NBcj28CDecoder6AddRefEv:  # @_ZN9NCompress5NBcj28CDecoder6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 16
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 16
	move	$a0, $a1
	ret
.Lfunc_end22:
	.size	_ZN9NCompress5NBcj28CDecoder6AddRefEv, .Lfunc_end22-_ZN9NCompress5NBcj28CDecoder6AddRefEv
                                        # -- End function
	.section	.text._ZN9NCompress5NBcj28CDecoder7ReleaseEv,"axG",@progbits,_ZN9NCompress5NBcj28CDecoder7ReleaseEv,comdat
	.weak	_ZN9NCompress5NBcj28CDecoder7ReleaseEv # -- Begin function _ZN9NCompress5NBcj28CDecoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN9NCompress5NBcj28CDecoder7ReleaseEv,@function
_ZN9NCompress5NBcj28CDecoder7ReleaseEv: # @_ZN9NCompress5NBcj28CDecoder7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 16
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 16
	bnez	$fp, .LBB23_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB23_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end23:
	.size	_ZN9NCompress5NBcj28CDecoder7ReleaseEv, .Lfunc_end23-_ZN9NCompress5NBcj28CDecoder7ReleaseEv
                                        # -- End function
	.section	.text._ZN9NCompress5NBcj28CDecoderD2Ev,"axG",@progbits,_ZN9NCompress5NBcj28CDecoderD2Ev,comdat
	.weak	_ZN9NCompress5NBcj28CDecoderD2Ev # -- Begin function _ZN9NCompress5NBcj28CDecoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN9NCompress5NBcj28CDecoderD2Ev,@function
_ZN9NCompress5NBcj28CDecoderD2Ev:       # @_ZN9NCompress5NBcj28CDecoderD2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTVN9NCompress5NBcj28CDecoderE)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN9NCompress5NBcj28CDecoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $fp, 0
	addi.d	$a0, $a0, 96
	st.d	$a0, $fp, 8
	addi.d	$a0, $fp, 1256
.Ltmp197:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	ld.d	$a0, $fp, 1280
	beqz	$a0, .LBB24_3
# %bb.2:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp200:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp201:                               # EH_LABEL
.LBB24_3:                               # %_ZN10COutBufferD2Ev.exit
	addi.d	$a0, $fp, 168
.Ltmp203:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp204:                               # EH_LABEL
# %bb.4:                                # %invoke.cont.i.i
	ld.d	$a0, $fp, 192
	beqz	$a0, .LBB24_6
# %bb.5:                                # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp206:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp207:                               # EH_LABEL
.LBB24_6:                               # %_ZN9NCompress11NRangeCoder8CDecoderD2Ev.exit
	addi.d	$a0, $fp, 120
.Ltmp209:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp210:                               # EH_LABEL
# %bb.7:                                # %invoke.cont.i3
	ld.d	$a0, $fp, 144
	beqz	$a0, .LBB24_9
# %bb.8:                                # %if.then.i.i6
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp212:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp213:                               # EH_LABEL
.LBB24_9:                               # %_ZN9CInBufferD2Ev.exit
	addi.d	$a0, $fp, 72
.Ltmp215:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp216:                               # EH_LABEL
# %bb.10:                               # %invoke.cont.i12
	ld.d	$a0, $fp, 96
	beqz	$a0, .LBB24_12
# %bb.11:                               # %if.then.i.i15
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp218:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp219:                               # EH_LABEL
.LBB24_12:                              # %_ZN9CInBufferD2Ev.exit20
	addi.d	$a0, $fp, 24
.Ltmp221:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9CInBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp222:                               # EH_LABEL
# %bb.13:                               # %invoke.cont.i22
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB24_15
# %bb.14:                               # %if.then.i.i25
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp224:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp225:                               # EH_LABEL
.LBB24_15:                              # %_ZN9CInBufferD2Ev.exit30
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB24_16:                              # %terminate.lpad.i.i29
.Ltmp226:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_17:                              # %terminate.lpad.i.i19
.Ltmp220:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_18:                              # %terminate.lpad.i.i10
.Ltmp214:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_19:                              # %terminate.lpad.i.i.i
.Ltmp208:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_20:                              # %terminate.lpad.i.i
.Ltmp202:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_21:                              # %terminate.lpad.i21
.Ltmp223:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_22:                              # %terminate.lpad.i11
.Ltmp217:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_23:                              # %terminate.lpad.i2
.Ltmp211:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_24:                              # %terminate.lpad.i.i1
.Ltmp205:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_25:                              # %terminate.lpad.i
.Ltmp199:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end24:
	.size	_ZN9NCompress5NBcj28CDecoderD2Ev, .Lfunc_end24-_ZN9NCompress5NBcj28CDecoderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN9NCompress5NBcj28CDecoderD2Ev,"aG",@progbits,_ZN9NCompress5NBcj28CDecoderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table24:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp197-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp198-.Ltmp197              #   Call between .Ltmp197 and .Ltmp198
	.uleb128 .Ltmp199-.Lfunc_begin9         #     jumps to .Ltmp199
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp200-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp201-.Ltmp200              #   Call between .Ltmp200 and .Ltmp201
	.uleb128 .Ltmp202-.Lfunc_begin9         #     jumps to .Ltmp202
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp203-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Ltmp204-.Ltmp203              #   Call between .Ltmp203 and .Ltmp204
	.uleb128 .Ltmp205-.Lfunc_begin9         #     jumps to .Ltmp205
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp206-.Lfunc_begin9         # >> Call Site 4 <<
	.uleb128 .Ltmp207-.Ltmp206              #   Call between .Ltmp206 and .Ltmp207
	.uleb128 .Ltmp208-.Lfunc_begin9         #     jumps to .Ltmp208
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp209-.Lfunc_begin9         # >> Call Site 5 <<
	.uleb128 .Ltmp210-.Ltmp209              #   Call between .Ltmp209 and .Ltmp210
	.uleb128 .Ltmp211-.Lfunc_begin9         #     jumps to .Ltmp211
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp212-.Lfunc_begin9         # >> Call Site 6 <<
	.uleb128 .Ltmp213-.Ltmp212              #   Call between .Ltmp212 and .Ltmp213
	.uleb128 .Ltmp214-.Lfunc_begin9         #     jumps to .Ltmp214
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp215-.Lfunc_begin9         # >> Call Site 7 <<
	.uleb128 .Ltmp216-.Ltmp215              #   Call between .Ltmp215 and .Ltmp216
	.uleb128 .Ltmp217-.Lfunc_begin9         #     jumps to .Ltmp217
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp218-.Lfunc_begin9         # >> Call Site 8 <<
	.uleb128 .Ltmp219-.Ltmp218              #   Call between .Ltmp218 and .Ltmp219
	.uleb128 .Ltmp220-.Lfunc_begin9         #     jumps to .Ltmp220
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp221-.Lfunc_begin9         # >> Call Site 9 <<
	.uleb128 .Ltmp222-.Ltmp221              #   Call between .Ltmp221 and .Ltmp222
	.uleb128 .Ltmp223-.Lfunc_begin9         #     jumps to .Ltmp223
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp224-.Lfunc_begin9         # >> Call Site 10 <<
	.uleb128 .Ltmp225-.Ltmp224              #   Call between .Ltmp224 and .Ltmp225
	.uleb128 .Ltmp226-.Lfunc_begin9         #     jumps to .Ltmp226
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp225-.Lfunc_begin9         # >> Call Site 11 <<
	.uleb128 .Lfunc_end24-.Ltmp225          #   Call between .Ltmp225 and .Lfunc_end24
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
	.section	.text._ZN9NCompress5NBcj28CDecoderD0Ev,"axG",@progbits,_ZN9NCompress5NBcj28CDecoderD0Ev,comdat
	.weak	_ZN9NCompress5NBcj28CDecoderD0Ev # -- Begin function _ZN9NCompress5NBcj28CDecoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN9NCompress5NBcj28CDecoderD0Ev,@function
_ZN9NCompress5NBcj28CDecoderD0Ev:       # @_ZN9NCompress5NBcj28CDecoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CDecoderD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1336
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end25:
	.size	_ZN9NCompress5NBcj28CDecoderD0Ev, .Lfunc_end25-_ZN9NCompress5NBcj28CDecoderD0Ev
                                        # -- End function
	.section	.text._ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv # -- Begin function _ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv,@function
_ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv: # @_ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv)
	jr	$t8
.Lfunc_end26:
	.size	_ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv, .Lfunc_end26-_ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv,"axG",@progbits,_ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv,comdat
	.weak	_ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv # -- Begin function _ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv,@function
_ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv: # @_ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end27:
	.size	_ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv, .Lfunc_end27-_ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv,"axG",@progbits,_ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv,comdat
	.weak	_ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv # -- Begin function _ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv,@function
_ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv: # @_ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv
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
	bnez	$fp, .LBB28_2
# %bb.1:                                # %delete.notnull.i
	ld.d	$a1, $a0, -8
	ld.d	$a1, $a1, 32
	addi.d	$a0, $a0, -8
	jirl	$ra, $a1, 0
.LBB28_2:                               # %_ZN9NCompress5NBcj28CDecoder7ReleaseEv.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end28:
	.size	_ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv, .Lfunc_end28-_ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZThn8_N9NCompress5NBcj28CDecoderD1Ev,"axG",@progbits,_ZThn8_N9NCompress5NBcj28CDecoderD1Ev,comdat
	.weak	_ZThn8_N9NCompress5NBcj28CDecoderD1Ev # -- Begin function _ZThn8_N9NCompress5NBcj28CDecoderD1Ev
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZThn8_N9NCompress5NBcj28CDecoderD1Ev,@function
_ZThn8_N9NCompress5NBcj28CDecoderD1Ev:  # @_ZThn8_N9NCompress5NBcj28CDecoderD1Ev
# %bb.0:                                # %entry
	addi.d	$a0, $a0, -8
	pcaddu18i	$t8, %call36(_ZN9NCompress5NBcj28CDecoderD2Ev)
	jr	$t8
.Lfunc_end29:
	.size	_ZThn8_N9NCompress5NBcj28CDecoderD1Ev, .Lfunc_end29-_ZThn8_N9NCompress5NBcj28CDecoderD1Ev
                                        # -- End function
	.section	.text._ZThn8_N9NCompress5NBcj28CDecoderD0Ev,"axG",@progbits,_ZThn8_N9NCompress5NBcj28CDecoderD0Ev,comdat
	.weak	_ZThn8_N9NCompress5NBcj28CDecoderD0Ev # -- Begin function _ZThn8_N9NCompress5NBcj28CDecoderD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZThn8_N9NCompress5NBcj28CDecoderD0Ev,@function
_ZThn8_N9NCompress5NBcj28CDecoderD0Ev:  # @_ZThn8_N9NCompress5NBcj28CDecoderD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	addi.d	$fp, $a0, -8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9NCompress5NBcj28CDecoderD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1336
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end30:
	.size	_ZThn8_N9NCompress5NBcj28CDecoderD0Ev, .Lfunc_end30-_ZThn8_N9NCompress5NBcj28CDecoderD0Ev
                                        # -- End function
	.section	.text._ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv,"axG",@progbits,_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv,comdat
	.weak	_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv # -- Begin function _ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv,@function
_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv: # @_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv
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
	ld.d	$a0, $a0, 8
	srli.d	$a1, $a0, 24
	ori	$a2, $zero, 255
	bne	$a1, $a2, .LBB31_2
# %bb.1:                                # %entry.if.end_crit_edge
	ld.w	$a1, $fp, 0
	addi.d	$a1, $a1, 1
	b	.LBB31_7
.LBB31_2:                               # %if.then
	ld.b	$a1, $fp, 4
	ld.wu	$a2, $fp, 32
	srli.d	$a0, $a0, 32
	ld.d	$a3, $fp, 24
	add.d	$a0, $a1, $a0
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 32
	stx.b	$a0, $a3, $a2
	ld.w	$a0, $fp, 32
	ld.w	$a1, $fp, 36
	addi.d	$s0, $fp, 24
	bne	$a0, $a1, .LBB31_4
.LBB31_3:                               # %if.then.i.peel
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB31_4:                               # %_ZN10COutBuffer9WriteByteEh.exit.peel
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $fp, 0
	addi.w	$a0, $a0, -1
	st.w	$a0, $fp, 0
	beqz	$a0, .LBB31_6
# %bb.5:                                # %do.body
                                        #   in Loop: Header=BB31_4 Depth=1
	ld.b	$a0, $fp, 12
	ld.wu	$a1, $fp, 32
	ld.d	$a2, $fp, 24
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a1, 1
	st.w	$a3, $fp, 32
	stx.b	$a0, $a2, $a1
	ld.w	$a0, $fp, 32
	ld.w	$a1, $fp, 36
	beq	$a0, $a1, .LBB31_3
	b	.LBB31_4
.LBB31_6:                               # %do.end
	ld.d	$a0, $fp, 8
	srli.d	$a1, $a0, 24
	st.b	$a1, $fp, 4
	ori	$a1, $zero, 1
.LBB31_7:                               # %if.end
	st.w	$a1, $fp, 0
	slli.d	$a0, $a0, 8
	bstrpick.d	$a0, $a0, 31, 8
	slli.d	$a0, $a0, 8
	st.d	$a0, $fp, 8
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end31:
	.size	_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv, .Lfunc_end31-_ZN9NCompress11NRangeCoder8CEncoder8ShiftLowEv
	.cfi_endproc
                                        # -- End function
	.type	_ZTVN9NCompress5NBcj28CEncoderE,@object # @_ZTVN9NCompress5NBcj28CEncoderE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN9NCompress5NBcj28CEncoderE
	.p2align	3, 0x0
_ZTVN9NCompress5NBcj28CEncoderE:
	.dword	0
	.dword	_ZTIN9NCompress5NBcj28CEncoderE
	.dword	_ZN9NCompress5NBcj28CEncoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZN9NCompress5NBcj28CEncoder6AddRefEv
	.dword	_ZN9NCompress5NBcj28CEncoder7ReleaseEv
	.dword	_ZN9NCompress5NBcj28CEncoderD2Ev
	.dword	_ZN9NCompress5NBcj28CEncoderD0Ev
	.dword	_ZN9NCompress5NBcj28CEncoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
	.size	_ZTVN9NCompress5NBcj28CEncoderE, 64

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

	.type	_ZTVN9NCompress5NBcj28CDecoderE,@object # @_ZTVN9NCompress5NBcj28CDecoderE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN9NCompress5NBcj28CDecoderE
	.p2align	3, 0x0
_ZTVN9NCompress5NBcj28CDecoderE:
	.dword	0
	.dword	_ZTIN9NCompress5NBcj28CDecoderE
	.dword	_ZN9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZN9NCompress5NBcj28CDecoder6AddRefEv
	.dword	_ZN9NCompress5NBcj28CDecoder7ReleaseEv
	.dword	_ZN9NCompress5NBcj28CDecoderD2Ev
	.dword	_ZN9NCompress5NBcj28CDecoderD0Ev
	.dword	_ZN9NCompress5NBcj28CDecoder4CodeEPP19ISequentialInStreamPPKyjPP20ISequentialOutStreamS7_jP21ICompressProgressInfo
	.dword	_ZN9NCompress5NBcj28CDecoder12SetInBufSizeEjj
	.dword	_ZN9NCompress5NBcj28CDecoder13SetOutBufSizeEjj
	.dword	-8
	.dword	_ZTIN9NCompress5NBcj28CDecoderE
	.dword	_ZThn8_N9NCompress5NBcj28CDecoder14QueryInterfaceERK4GUIDPPv
	.dword	_ZThn8_N9NCompress5NBcj28CDecoder6AddRefEv
	.dword	_ZThn8_N9NCompress5NBcj28CDecoder7ReleaseEv
	.dword	_ZThn8_N9NCompress5NBcj28CDecoderD1Ev
	.dword	_ZThn8_N9NCompress5NBcj28CDecoderD0Ev
	.dword	_ZThn8_N9NCompress5NBcj28CDecoder12SetInBufSizeEjj
	.dword	_ZThn8_N9NCompress5NBcj28CDecoder13SetOutBufSizeEjj
	.size	_ZTVN9NCompress5NBcj28CDecoderE, 152

	.type	_ZTI18CInBufferException,@object # @_ZTI18CInBufferException
	.section	.data.rel.ro._ZTI18CInBufferException,"awG",@progbits,_ZTI18CInBufferException,comdat
	.weak	_ZTI18CInBufferException
	.p2align	3, 0x0
_ZTI18CInBufferException:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS18CInBufferException
	.dword	_ZTI16CSystemException
	.size	_ZTI18CInBufferException, 24

	.type	_ZTS18CInBufferException,@object # @_ZTS18CInBufferException
	.section	.rodata._ZTS18CInBufferException,"aG",@progbits,_ZTS18CInBufferException,comdat
	.weak	_ZTS18CInBufferException
_ZTS18CInBufferException:
	.asciz	"18CInBufferException"
	.size	_ZTS18CInBufferException, 21

	.type	_ZTIN9NCompress5NBcj28CEncoderE,@object # @_ZTIN9NCompress5NBcj28CEncoderE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTIN9NCompress5NBcj28CEncoderE
	.p2align	3, 0x0
_ZTIN9NCompress5NBcj28CEncoderE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN9NCompress5NBcj28CEncoderE
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI15ICompressCoder2
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN9NCompress5NBcj28CEncoderE, 56

	.type	_ZTSN9NCompress5NBcj28CEncoderE,@object # @_ZTSN9NCompress5NBcj28CEncoderE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN9NCompress5NBcj28CEncoderE
_ZTSN9NCompress5NBcj28CEncoderE:
	.asciz	"N9NCompress5NBcj28CEncoderE"
	.size	_ZTSN9NCompress5NBcj28CEncoderE, 28

	.type	_ZTI15ICompressCoder2,@object   # @_ZTI15ICompressCoder2
	.section	.data.rel.ro._ZTI15ICompressCoder2,"awG",@progbits,_ZTI15ICompressCoder2,comdat
	.weak	_ZTI15ICompressCoder2
	.p2align	3, 0x0
_ZTI15ICompressCoder2:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS15ICompressCoder2
	.dword	_ZTI8IUnknown
	.size	_ZTI15ICompressCoder2, 24

	.type	_ZTS15ICompressCoder2,@object   # @_ZTS15ICompressCoder2
	.section	.rodata._ZTS15ICompressCoder2,"aG",@progbits,_ZTS15ICompressCoder2,comdat
	.weak	_ZTS15ICompressCoder2
_ZTS15ICompressCoder2:
	.asciz	"15ICompressCoder2"
	.size	_ZTS15ICompressCoder2, 18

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

	.type	_ZTIN9NCompress5NBcj28CDecoderE,@object # @_ZTIN9NCompress5NBcj28CDecoderE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTIN9NCompress5NBcj28CDecoderE
	.p2align	3, 0x0
_ZTIN9NCompress5NBcj28CDecoderE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN9NCompress5NBcj28CDecoderE
	.word	1                               # 0x1
	.word	3                               # 0x3
	.dword	_ZTI15ICompressCoder2
	.dword	2                               # 0x2
	.dword	_ZTI19ICompressSetBufSize
	.dword	2050                            # 0x802
	.dword	_ZTI13CMyUnknownImp
	.dword	4098                            # 0x1002
	.size	_ZTIN9NCompress5NBcj28CDecoderE, 72

	.type	_ZTSN9NCompress5NBcj28CDecoderE,@object # @_ZTSN9NCompress5NBcj28CDecoderE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN9NCompress5NBcj28CDecoderE
_ZTSN9NCompress5NBcj28CDecoderE:
	.asciz	"N9NCompress5NBcj28CDecoderE"
	.size	_ZTSN9NCompress5NBcj28CDecoderE, 28

	.type	_ZTI19ICompressSetBufSize,@object # @_ZTI19ICompressSetBufSize
	.section	.data.rel.ro._ZTI19ICompressSetBufSize,"awG",@progbits,_ZTI19ICompressSetBufSize,comdat
	.weak	_ZTI19ICompressSetBufSize
	.p2align	3, 0x0
_ZTI19ICompressSetBufSize:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS19ICompressSetBufSize
	.dword	_ZTI8IUnknown
	.size	_ZTI19ICompressSetBufSize, 24

	.type	_ZTS19ICompressSetBufSize,@object # @_ZTS19ICompressSetBufSize
	.section	.rodata._ZTS19ICompressSetBufSize,"aG",@progbits,_ZTS19ICompressSetBufSize,comdat
	.weak	_ZTS19ICompressSetBufSize
_ZTS19ICompressSetBufSize:
	.asciz	"19ICompressSetBufSize"
	.size	_ZTS19ICompressSetBufSize, 22

	.data
	.p2align	3, 0x0
.L_ZTI18CInBufferException.DW.stub:
	.dword	_ZTI18CInBufferException
.L_ZTI19COutBufferException.DW.stub:
	.dword	_ZTI19COutBufferException
	.globl	_ZN9NCompress5NBcj28CEncoderD1Ev
	.type	_ZN9NCompress5NBcj28CEncoderD1Ev,@function
_ZN9NCompress5NBcj28CEncoderD1Ev = _ZN9NCompress5NBcj28CEncoderD2Ev
	.globl	_ZN9NCompress5NBcj28CDecoderC1Ev
	.type	_ZN9NCompress5NBcj28CDecoderC1Ev,@function
_ZN9NCompress5NBcj28CDecoderC1Ev = _ZN9NCompress5NBcj28CDecoderC2Ev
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
	.addrsig_sym _ZTVN9NCompress5NBcj28CEncoderE
	.addrsig_sym IID_ICompressGetSubStreamSize
	.addrsig_sym _ZTI19COutBufferException
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS19COutBufferException
	.addrsig_sym _ZTI16CSystemException
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS16CSystemException
	.addrsig_sym _ZTVN9NCompress5NBcj28CDecoderE
	.addrsig_sym _ZTI18CInBufferException
	.addrsig_sym _ZTS18CInBufferException
	.addrsig_sym _ZTIN9NCompress5NBcj28CEncoderE
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN9NCompress5NBcj28CEncoderE
	.addrsig_sym _ZTI15ICompressCoder2
	.addrsig_sym _ZTS15ICompressCoder2
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTIN9NCompress5NBcj28CDecoderE
	.addrsig_sym _ZTSN9NCompress5NBcj28CDecoderE
	.addrsig_sym _ZTI19ICompressSetBufSize
	.addrsig_sym _ZTS19ICompressSetBufSize
