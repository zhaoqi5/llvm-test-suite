	.file	"FindSignature.cpp"
	.text
	.globl	_Z21FindSignatureInStreamP19ISequentialInStreamPKhjPKyRy # -- Begin function _Z21FindSignatureInStreamP19ISequentialInStreamPKhjPKyRy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z21FindSignatureInStreamP19ISequentialInStreamPKhjPKyRy,@function
_Z21FindSignatureInStreamP19ISequentialInStreamPKhjPKyRy: # @_Z21FindSignatureInStreamP19ISequentialInStreamPKhjPKyRy
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	move	$s7, $a4
	move	$s3, $a3
	move	$s2, $a2
	move	$s0, $a1
	move	$s4, $a0
	st.d	$zero, $a4, 0
	bstrpick.d	$s1, $a2, 31, 0
	beqz	$a2, .LBB0_3
# %bb.1:                                # %if.then3.i
.Ltmp0:                                 # EH_LABEL
	move	$fp, $zero
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.2:
	move	$fp, $a0
	b	.LBB0_4
.LBB0_3:
	move	$fp, $zero
.LBB0_4:                                # %invoke.cont
.Ltmp2:                                 # EH_LABEL
	move	$a0, $s4
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_Z16ReadStream_FALSEP19ISequentialInStreamPvm)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.5:                                # %invoke.cont4
	bnez	$a0, .LBB0_29
# %bb.6:                                # %cleanup.cont
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(bcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_25
# %bb.7:                                # %if.end.i61
.Ltmp5:                                 # EH_LABEL
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a0, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont16
	move	$s6, $a0
	addi.w	$s8, $s2, -1
	addi.d	$a1, $fp, 1
	bstrpick.d	$a2, $s8, 31, 0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	st.d	$s0, $s7, 0
	sub.d	$a0, $s0, $s2
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	sub.d	$a0, $zero, $s2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	beqz	$s3, .LBB0_10
.LBB0_9:                                # %if.then25
	ld.d	$a0, $s3, 0
	bltu	$a0, $s0, .LBB0_26
	.p2align	4, , 16
.LBB0_10:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_16 Depth 2
                                        #       Child Loop BB0_17 Depth 3
	ld.d	$a0, $s4, 0
	move	$s1, $s8
	ld.d	$a4, $a0, 40
	lu12i.w	$a0, 16
	sub.w	$a2, $a0, $s8
	bstrpick.d	$a0, $s8, 31, 0
	add.d	$a1, $s6, $a0
.Ltmp8:                                 # EH_LABEL
	addi.d	$a3, $sp, 68
	move	$a0, $s4
	jirl	$ra, $a4, 0
.Ltmp9:                                 # EH_LABEL
# %bb.11:                               # %invoke.cont34
                                        #   in Loop: Header=BB0_10 Depth=1
	bnez	$a0, .LBB0_27
# %bb.12:                               # %cleanup45
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.w	$a0, $sp, 68
	beqz	$a0, .LBB0_26
# %bb.13:                               # %do.cond
                                        #   in Loop: Header=BB0_10 Depth=1
	add.w	$s8, $a0, $s1
	bltu	$s8, $s2, .LBB0_10
# %bb.14:                               # %do.end
                                        #   in Loop: Header=BB0_10 Depth=1
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	add.w	$s5, $s8, $a1
	beqz	$s5, .LBB0_23
# %bb.15:                               # %for.body.lr.ph
                                        #   in Loop: Header=BB0_10 Depth=1
	st.d	$s7, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $zero
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.bu	$s0, $a2, 0
	bstrpick.d	$s3, $s5, 31, 0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	add.d	$a2, $a2, $s1
	add.w	$a0, $a2, $a0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_16:                               # %for.body
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_17 Depth 3
	bstrpick.d	$a0, $a1, 31, 0
	addi.d	$s7, $a1, -2
	.p2align	4, , 16
.LBB0_17:                               # %for.cond54
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$s1, $a0, 1
	addi.w	$s7, $s7, 1
	bgeu	$a0, $s3, .LBB0_19
# %bb.18:                               # %for.cond54
                                        #   in Loop: Header=BB0_17 Depth=3
	ldx.bu	$a1, $s6, $a0
	move	$a0, $s1
	bne	$a1, $s0, .LBB0_17
.LBB0_19:                               # %for.end
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beq	$a0, $s7, .LBB0_22
# %bb.20:                               # %if.end63
                                        #   in Loop: Header=BB0_16 Depth=2
	add.d	$a0, $s6, $s1
	addi.d	$a0, $a0, -1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(bcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_32
# %bb.21:                               # %for.cond52
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.w	$a1, $s7, 2
	bltu	$a1, $s5, .LBB0_16
.LBB0_22:                               #   in Loop: Header=BB0_10 Depth=1
	ld.d	$s7, $sp, 8                     # 8-byte Folded Reload
	b	.LBB0_24
.LBB0_23:                               #   in Loop: Header=BB0_10 Depth=1
	move	$s3, $zero
.LBB0_24:                               # %cleanup87
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $s7, 0
	add.d	$s0, $a0, $s3
	st.d	$s0, $s7, 0
	sub.w	$s8, $s8, $s5
	add.d	$a1, $s6, $s3
	bstrpick.d	$a2, $s8, 31, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	bnez	$s3, .LBB0_9
	b	.LBB0_10
.LBB0_25:
	move	$a0, $zero
	b	.LBB0_29
.LBB0_26:
	ori	$s0, $zero, 1
	b	.LBB0_28
.LBB0_27:                               # %cleanup45.thread
	move	$s0, $a0
.LBB0_28:                               # %_ZN7CBufferIhED2Ev.exit
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB0_29:                               # %cleanup99
	beqz	$fp, .LBB0_31
# %bb.30:                               # %delete.notnull.i89
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB0_31:                               # %_ZN7CBufferIhED2Ev.exit91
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
.LBB0_32:                               # %cleanup87.thread
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $a1, 0
	move	$s0, $zero
	add.d	$a0, $a0, $s1
	addi.d	$a0, $a0, -1
	st.d	$a0, $a1, 0
	b	.LBB0_28
.LBB0_33:                               # %ehcleanup94.thread
.Ltmp7:                                 # EH_LABEL
	b	.LBB0_35
.LBB0_34:                               # %lpad1
.Ltmp4:                                 # EH_LABEL
.LBB0_35:                               # %ehcleanup100
	move	$s0, $a0
	b	.LBB0_37
.LBB0_36:                               # %delete.notnull.i84
.Ltmp10:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_37:                               # %ehcleanup100
	beqz	$fp, .LBB0_39
# %bb.38:                               # %delete.notnull.i94
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_39:                               # %_ZN7CBufferIhED2Ev.exit96
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_Z21FindSignatureInStreamP19ISequentialInStreamPKhjPKyRy, .Lfunc_end0-_Z21FindSignatureInStreamP19ISequentialInStreamPKhjPKyRy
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
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp5-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp8-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Lfunc_end0-.Ltmp9             #   Call between .Ltmp9 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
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
