	.file	"ZipUpdate.cpp"
	.text
	.globl	_ZN8NArchive4NZip11CThreadInfo11WaitAndCodeEv # -- Begin function _ZN8NArchive4NZip11CThreadInfo11WaitAndCodeEv
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive4NZip11CThreadInfo11WaitAndCodeEv,@function
_ZN8NArchive4NZip11CThreadInfo11WaitAndCodeEv: # @_ZN8NArchive4NZip11CThreadInfo11WaitAndCodeEv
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
	addi.d	$s0, $a0, 16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(Event_Wait)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 144
	beqz	$a0, .LBB0_2
.LBB0_1:                                # %if.then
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
.LBB0_2:                                # %if.end.lr.ph
	addi.d	$s1, $fp, 192
	addi.d	$s2, $fp, 376
	addi.d	$s3, $fp, 384
	ori	$s5, $zero, 1
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %if.end16
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $fp, 128
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	ld.d	$s4, $fp, 128
	st.b	$s5, $fp, 137
	addi.d	$a0, $s4, 40
	pcaddu18i	$ra, %call36(pthread_cond_broadcast)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(Event_Wait)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 144
	bnez	$a0, .LBB0_1
.LBB0_4:                                # %if.end
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 184
	ld.d	$a2, $fp, 176
	ld.d	$a3, $fp, 160
	move	$a0, $s1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 368
	bnez	$a0, .LBB0_3
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $fp, 160
	beqz	$a0, .LBB0_3
# %bb.6:                                # %if.then9
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
	move	$a1, $s2
	move	$a2, $s3
	jirl	$ra, $a3, 0
	st.w	$a0, $fp, 368
	b	.LBB0_3
.Lfunc_end0:
	.size	_ZN8NArchive4NZip11CThreadInfo11WaitAndCodeEv, .Lfunc_end0-_ZN8NArchive4NZip11CThreadInfo11WaitAndCodeEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NZip17CMtProgressMixer26CreateEP9IProgressb # -- Begin function _ZN8NArchive4NZip17CMtProgressMixer26CreateEP9IProgressb
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive4NZip17CMtProgressMixer26CreateEP9IProgressb,@function
_ZN8NArchive4NZip17CMtProgressMixer26CreateEP9IProgressb: # @_ZN8NArchive4NZip17CMtProgressMixer26CreateEP9IProgressb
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
	move	$s0, $a2
	move	$s1, $a1
	move	$fp, $a0
	beqz	$a1, .LBB1_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s1
	jirl	$ra, $a1, 0
.LBB1_2:                                # %if.end.i
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB1_4
# %bb.3:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB1_4:                                # %_ZN9CMyComPtrI9IProgressEaSEPS0_.exit
	ld.d	$a0, $s1, 0
	st.d	$s1, $fp, 56
	ld.d	$a3, $a0, 0
	addi.d	$a2, $fp, 64
	pcalau12i	$a0, %got_pc_hi20(IID_ICompressProgressInfo)
	ld.d	$a1, $a0, %got_pc_lo12(IID_ICompressProgressInfo)
	move	$a0, $s1
	jirl	$ra, $a3, 0
	st.b	$s0, $fp, 72
	st.d	$zero, $fp, 16
	xvrepli.b	$xr0, 0
	xvst	$xr0, $fp, 24
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	_ZN8NArchive4NZip17CMtProgressMixer26CreateEP9IProgressb, .Lfunc_end1-_ZN8NArchive4NZip17CMtProgressMixer26CreateEP9IProgressb
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NZip17CMtProgressMixer217SetProgressOffsetEy # -- Begin function _ZN8NArchive4NZip17CMtProgressMixer217SetProgressOffsetEy
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive4NZip17CMtProgressMixer217SetProgressOffsetEy,@function
_ZN8NArchive4NZip17CMtProgressMixer217SetProgressOffsetEy: # @_ZN8NArchive4NZip17CMtProgressMixer217SetProgressOffsetEy
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	addi.d	$s1, $a0, 80
	move	$a0, $s1
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 48
	st.d	$zero, $s0, 32
	st.d	$fp, $s0, 16
	move	$a0, $s1
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(pthread_mutex_unlock)
	jr	$t8
.Lfunc_end2:
	.size	_ZN8NArchive4NZip17CMtProgressMixer217SetProgressOffsetEy, .Lfunc_end2-_ZN8NArchive4NZip17CMtProgressMixer217SetProgressOffsetEy
                                        # -- End function
	.globl	_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEiPKyS3_ # -- Begin function _ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEiPKyS3_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEiPKyS3_,@function
_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEiPKyS3_: # @_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEiPKyS3_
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
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$s0, $a0
	addi.d	$fp, $a0, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB3_8
.LBB3_1:                                # %if.end10
	alsl.d	$a0, $s3, $s0, 3
	beqz	$s2, .LBB3_3
# %bb.2:                                # %if.then12
	ld.d	$a1, $s2, 0
	st.d	$a1, $a0, 24
.LBB3_3:                                # %if.end13
	beqz	$s1, .LBB3_5
# %bb.4:                                # %if.then15
	ld.d	$a1, $s1, 0
	st.d	$a1, $a0, 40
.LBB3_5:                                # %if.end18
	ld.bu	$a1, $s0, 72
	ori	$a0, $zero, 40
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 24
	maskeqz	$a2, $a2, $a1
	or	$a2, $a2, $a0
	ori	$a0, $zero, 48
	masknez	$a3, $a0, $a1
	ori	$a4, $zero, 32
	ld.d	$a0, $s0, 56
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a3
	ldx.d	$a2, $s0, $a2
	ld.d	$a3, $a0, 0
	ldx.d	$a1, $s0, $a1
	ld.d	$a4, $s0, 16
	ld.d	$a3, $a3, 48
	add.d	$a1, $a1, $a2
	add.d	$a1, $a1, $a4
	st.d	$a1, $sp, 16
.Ltmp3:                                 # EH_LABEL
	addi.d	$a1, $sp, 16
	jirl	$ra, $a3, 0
.Ltmp4:                                 # EH_LABEL
# %bb.6:                                # %invoke.cont34
	move	$s4, $a0
.LBB3_7:                                # %cleanup37
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB3_8:                                # %land.lhs.true
	ld.d	$a0, $s0, 64
	beqz	$a0, .LBB3_1
# %bb.9:                                # %if.then
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp0:                                 # EH_LABEL
	move	$a1, $s2
	move	$a2, $s1
	jirl	$ra, $a3, 0
.Ltmp1:                                 # EH_LABEL
# %bb.10:                               # %invoke.cont6
	move	$s4, $a0
	bnez	$a0, .LBB3_7
	b	.LBB3_1
.LBB3_11:                               # %lpad3
.Ltmp2:                                 # EH_LABEL
	b	.LBB3_13
.LBB3_12:                               # %lpad29
.Ltmp5:                                 # EH_LABEL
.LBB3_13:                               # %ehcleanup
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEiPKyS3_, .Lfunc_end3-_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEiPKyS3_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Lfunc_begin0-.Lfunc_begin0    # >> Call Site 1 <<
	.uleb128 .Ltmp3-.Lfunc_begin0           #   Call between .Lfunc_begin0 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp0-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Lfunc_end3-.Ltmp1             #   Call between .Ltmp1 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEPKyS3_ # -- Begin function _ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEPKyS3_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEPKyS3_,@function
_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEPKyS3_: # @_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEPKyS3_
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$s1, $a2
	move	$s2, $a1
	move	$s0, $a0
	addi.d	$fp, $a0, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 64
	beqz	$a0, .LBB4_3
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a3, $a1, 40
.Ltmp6:                                 # EH_LABEL
	move	$a1, $s2
	move	$a2, $s1
	jirl	$ra, $a3, 0
.Ltmp7:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont6.i
	move	$s3, $a0
	bnez	$a0, .LBB4_9
.LBB4_3:                                # %if.end10.i
	beqz	$s2, .LBB4_5
# %bb.4:                                # %if.then12.i
	ld.d	$a0, $s2, 0
	st.d	$a0, $s0, 24
.LBB4_5:                                # %if.end13.i
	beqz	$s1, .LBB4_7
# %bb.6:                                # %if.then15.i
	ld.d	$a0, $s1, 0
	st.d	$a0, $s0, 40
.LBB4_7:                                # %if.end18.i
	ld.bu	$a1, $s0, 72
	ori	$a0, $zero, 40
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 24
	maskeqz	$a2, $a2, $a1
	or	$a2, $a2, $a0
	ori	$a0, $zero, 48
	masknez	$a3, $a0, $a1
	ori	$a4, $zero, 32
	ld.d	$a0, $s0, 56
	maskeqz	$a1, $a4, $a1
	ld.d	$a4, $s0, 16
	or	$a1, $a1, $a3
	ld.d	$a3, $a0, 0
	ldx.d	$a2, $s0, $a2
	ldx.d	$a1, $s0, $a1
	ld.d	$a3, $a3, 48
	add.d	$a2, $a2, $a4
	add.d	$a1, $a2, $a1
	st.d	$a1, $sp, 8
.Ltmp9:                                 # EH_LABEL
	addi.d	$a1, $sp, 8
	jirl	$ra, $a3, 0
.Ltmp10:                                # EH_LABEL
# %bb.8:                                # %invoke.cont34.i
	move	$s3, $a0
.LBB4_9:                                # %_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEiPKyS3_.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB4_10:                               # %lpad29.i
.Ltmp11:                                # EH_LABEL
	b	.LBB4_12
.LBB4_11:                               # %lpad3.i
.Ltmp8:                                 # EH_LABEL
.LBB4_12:                               # %ehcleanup.i
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEPKyS3_, .Lfunc_end4-_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEPKyS3_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp6-.Lfunc_begin1           #   Call between .Lfunc_begin1 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin1           # >> Call Site 2 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin1           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin1           # >> Call Site 3 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin1          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Lfunc_end4-.Ltmp10            #   Call between .Ltmp10 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NZip16CMtProgressMixer6CreateEP9IProgressb # -- Begin function _ZN8NArchive4NZip16CMtProgressMixer6CreateEP9IProgressb
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive4NZip16CMtProgressMixer6CreateEP9IProgressb,@function
_ZN8NArchive4NZip16CMtProgressMixer6CreateEP9IProgressb: # @_ZN8NArchive4NZip16CMtProgressMixer6CreateEP9IProgressb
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
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a2
	move	$s0, $a1
	move	$s2, $a0
	ori	$a0, $zero, 120
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NZip17CMtProgressMixer2E+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NZip17CMtProgressMixer2E+16)
	st.d	$a0, $s1, 0
	addi.d	$a0, $s1, 80
	vrepli.b	$vr0, 0
	vst	$vr0, $s1, 56
.Ltmp12:                                # EH_LABEL
	pcaddu18i	$ra, %call36(CriticalSection_Init)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$a0, $s1, 0
	st.d	$s1, $s2, 16
	ld.d	$a1, $a0, 8
	move	$a0, $s1
	jirl	$ra, $a1, 0
	ld.d	$a0, $s2, 24
	beqz	$a0, .LBB5_3
# %bb.2:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB5_3:                                # %_ZN9CMyComPtrI21ICompressProgressInfoEaSEPS0_.exit
	ld.d	$s3, $s2, 16
	st.d	$s1, $s2, 24
	beqz	$s0, .LBB5_5
# %bb.4:                                # %if.then.i.i2
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB5_5:                                # %if.end.i.i
	ld.d	$a0, $s3, 56
	beqz	$a0, .LBB5_7
# %bb.6:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB5_7:                                # %_ZN8NArchive4NZip17CMtProgressMixer26CreateEP9IProgressb.exit
	ld.d	$a0, $s0, 0
	st.d	$s0, $s3, 56
	ld.d	$a3, $a0, 0
	addi.d	$a2, $s3, 64
	pcalau12i	$a0, %got_pc_hi20(IID_ICompressProgressInfo)
	ld.d	$a1, $a0, %got_pc_lo12(IID_ICompressProgressInfo)
	move	$a0, $s0
	jirl	$ra, $a3, 0
	st.b	$fp, $s3, 72
	st.d	$zero, $s3, 16
	xvrepli.b	$xr0, 0
	xvst	$xr0, $s3, 24
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB5_8:                                # %lpad5.i
.Ltmp14:                                # EH_LABEL
	ld.d	$a1, $s1, 64
	move	$fp, $a0
	beqz	$a1, .LBB5_10
# %bb.9:                                # %if.then.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp15:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp16:                                # EH_LABEL
.LBB5_10:                               # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit.i
	ld.d	$a0, $s1, 56
	beqz	$a0, .LBB5_12
# %bb.11:                               # %if.then.i3.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp18:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp19:                                # EH_LABEL
.LBB5_12:                               # %lpad.body
	ori	$a1, $zero, 120
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_13:                               # %terminate.lpad.i7.i
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_14:                               # %terminate.lpad.i.i
.Ltmp17:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN8NArchive4NZip16CMtProgressMixer6CreateEP9IProgressb, .Lfunc_end5-_ZN8NArchive4NZip16CMtProgressMixer6CreateEP9IProgressb
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp12-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin2          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp15-.Ltmp13                #   Call between .Ltmp13 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin2          #     jumps to .Ltmp17
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp18-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin2          #     jumps to .Ltmp20
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp19-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Lfunc_end5-.Ltmp19            #   Call between .Ltmp19 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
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
	.globl	_ZN8NArchive4NZip16CMtProgressMixer12SetRatioInfoEPKyS3_ # -- Begin function _ZN8NArchive4NZip16CMtProgressMixer12SetRatioInfoEPKyS3_
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN8NArchive4NZip16CMtProgressMixer12SetRatioInfoEPKyS3_,@function
_ZN8NArchive4NZip16CMtProgressMixer12SetRatioInfoEPKyS3_: # @_ZN8NArchive4NZip16CMtProgressMixer12SetRatioInfoEPKyS3_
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
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	ld.d	$s2, $a0, 16
	move	$s0, $a2
	move	$s1, $a1
	addi.d	$fp, $s2, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB6_2
# %bb.1:                                # %if.then12.i
	ld.d	$a0, $s1, 0
	st.d	$a0, $s2, 32
.LBB6_2:                                # %if.end13.i
	beqz	$s0, .LBB6_4
# %bb.3:                                # %if.then15.i
	ld.d	$a0, $s0, 0
	st.d	$a0, $s2, 48
.LBB6_4:                                # %if.end18.i
	ld.bu	$a1, $s2, 72
	ori	$a0, $zero, 40
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 24
	maskeqz	$a2, $a2, $a1
	or	$a2, $a2, $a0
	ori	$a0, $zero, 48
	masknez	$a3, $a0, $a1
	ori	$a4, $zero, 32
	ld.d	$a0, $s2, 56
	maskeqz	$a1, $a4, $a1
	ld.d	$a4, $s2, 16
	or	$a1, $a1, $a3
	ld.d	$a3, $a0, 0
	ldx.d	$a2, $s2, $a2
	ldx.d	$a1, $s2, $a1
	ld.d	$a3, $a3, 48
	add.d	$a2, $a2, $a4
	add.d	$a1, $a2, $a1
	st.d	$a1, $sp, 0
.Ltmp21:                                # EH_LABEL
	addi.d	$a1, $sp, 0
	jirl	$ra, $a3, 0
.Ltmp22:                                # EH_LABEL
# %bb.5:                                # %_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEiPKyS3_.exit
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB6_6:                                # %lpad29.i
.Ltmp23:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN8NArchive4NZip16CMtProgressMixer12SetRatioInfoEPKyS3_, .Lfunc_end6-_ZN8NArchive4NZip16CMtProgressMixer12SetRatioInfoEPKyS3_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp21-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin3          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Lfunc_end6-.Ltmp22            #   Call between .Ltmp22 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NZip15CCacheOutStream8AllocateEv # -- Begin function _ZN8NArchive4NZip15CCacheOutStream8AllocateEv
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream8AllocateEv,@function
_ZN8NArchive4NZip15CCacheOutStream8AllocateEv: # @_ZN8NArchive4NZip15CCacheOutStream8AllocateEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a1, $a0, 24
	ori	$a0, $zero, 1
	beqz	$a1, .LBB7_2
# %bb.1:                                # %if.end
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB7_2:                                # %if.then
	lu12i.w	$a0, 1024
	pcaddu18i	$ra, %call36(MidAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 24
	sltu	$a0, $zero, $a0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end7:
	.size	_ZN8NArchive4NZip15CCacheOutStream8AllocateEv, .Lfunc_end7-_ZN8NArchive4NZip15CCacheOutStream8AllocateEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NZip15CCacheOutStream4InitEP10IOutStream # -- Begin function _ZN8NArchive4NZip15CCacheOutStream4InitEP10IOutStream
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream4InitEP10IOutStream,@function
_ZN8NArchive4NZip15CCacheOutStream4InitEP10IOutStream: # @_ZN8NArchive4NZip15CCacheOutStream4InitEP10IOutStream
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
	st.d	$zero, $a0, 48
	st.d	$zero, $a0, 32
	beqz	$a1, .LBB8_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s1
	jirl	$ra, $a1, 0
.LBB8_2:                                # %if.end.i
	ld.d	$a0, $fp, 16
	addi.d	$s0, $fp, 32
	beqz	$a0, .LBB8_4
# %bb.3:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB8_4:                                # %_ZN9CMyComPtrI10IOutStreamEaSEPS0_.exit
	ld.d	$a0, $s1, 0
	st.d	$s1, $fp, 16
	ld.d	$a4, $a0, 48
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $zero
	move	$a3, $s0
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB8_8
# %bb.5:                                # %cleanup.cont
	ld.d	$a0, $fp, 16
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 48
	addi.d	$a3, $fp, 40
	ori	$a2, $zero, 2
	move	$a1, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB8_8
# %bb.6:                                # %cleanup.cont17
	ld.d	$a0, $fp, 16
	ld.d	$a2, $a0, 0
	ld.d	$a1, $fp, 32
	ld.d	$a4, $a2, 48
	move	$a2, $zero
	move	$a3, $s0
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB8_8
# %bb.7:                                # %cleanup.cont31
	vld	$vr0, $fp, 32
	move	$a0, $zero
	vst	$vr0, $fp, 48
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 64
.LBB8_8:                                # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end8:
	.size	_ZN8NArchive4NZip15CCacheOutStream4InitEP10IOutStream, .Lfunc_end8-_ZN8NArchive4NZip15CCacheOutStream4InitEP10IOutStream
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NZip15CCacheOutStream7MyWriteEm # -- Begin function _ZN8NArchive4NZip15CCacheOutStream7MyWriteEm
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream7MyWriteEm,@function
_ZN8NArchive4NZip15CCacheOutStream7MyWriteEm: # @_ZN8NArchive4NZip15CCacheOutStream7MyWriteEm
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a1, .LBB9_10
# %bb.1:                                # %land.rhs.lr.ph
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
	move	$fp, $a1
	move	$s0, $a0
	ld.d	$a0, $a0, 72
	addi.d	$s1, $s0, 48
	lu12i.w	$s3, 1024
	b	.LBB9_3
	.p2align	4, , 16
.LBB9_2:                                # %cleanup36
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s0, 64
	ld.d	$a1, $s0, 72
	add.d	$a0, $a0, $s2
	st.d	$a0, $s0, 64
	sub.d	$a0, $a1, $s2
	sub.d	$fp, $fp, $s2
	st.d	$a0, $s0, 72
	beqz	$fp, .LBB9_11
.LBB9_3:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB9_11
# %bb.4:                                # %while.body
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a2, $s0, 48
	ld.d	$a1, $s0, 64
	beq	$a2, $a1, .LBB9_7
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s0, 16
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 48
	move	$a2, $zero
	move	$a3, $s1
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB9_12
# %bb.6:                                # %if.then.if.end9_crit_edge
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a2, $s0, 64
	ld.d	$a0, $s0, 72
.LBB9_7:                                # %if.end9
                                        #   in Loop: Header=BB9_3 Depth=1
	bstrpick.d	$a1, $a2, 21, 0
	sub.d	$a2, $s3, $a1
	sltu	$a3, $a2, $a0
	maskeqz	$a2, $a2, $a3
	masknez	$a0, $a0, $a3
	or	$a0, $a2, $a0
	sltu	$a2, $a0, $fp
	maskeqz	$a3, $a0, $a2
	ld.d	$a4, $s0, 24
	ld.d	$a0, $s0, 16
	masknez	$a2, $fp, $a2
	or	$s2, $a3, $a2
	add.d	$a1, $a4, $a1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB9_12
# %bb.8:                                # %cleanup.cont23
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$a0, $s0, 48
	ld.d	$a1, $s0, 56
	add.d	$a0, $a0, $s2
	st.d	$a0, $s0, 48
	bgeu	$a1, $a0, .LBB9_2
# %bb.9:                                # %if.then27
                                        #   in Loop: Header=BB9_3 Depth=1
	st.d	$a0, $s0, 56
	b	.LBB9_2
.LBB9_10:
	move	$a0, $zero
	ret
.LBB9_11:
	move	$a0, $zero
.LBB9_12:
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end9:
	.size	_ZN8NArchive4NZip15CCacheOutStream7MyWriteEm, .Lfunc_end9-_ZN8NArchive4NZip15CCacheOutStream7MyWriteEm
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NZip15CCacheOutStream10FlushCacheEv # -- Begin function _ZN8NArchive4NZip15CCacheOutStream10FlushCacheEv
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream10FlushCacheEv,@function
_ZN8NArchive4NZip15CCacheOutStream10FlushCacheEv: # @_ZN8NArchive4NZip15CCacheOutStream10FlushCacheEv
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
	ld.d	$a0, $a0, 72
	beqz	$a0, .LBB10_10
# %bb.1:                                # %land.rhs.lr.ph.i
	addi.d	$s0, $fp, 48
	lu12i.w	$s2, 1024
	move	$s3, $a0
	b	.LBB10_3
	.p2align	4, , 16
.LBB10_2:                               # %cleanup36.i
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $fp, 72
	add.d	$a0, $a0, $s1
	st.d	$a0, $fp, 64
	sub.d	$a0, $a1, $s1
	sub.d	$s3, $s3, $s1
	st.d	$a0, $fp, 72
	beqz	$s3, .LBB10_10
.LBB10_3:                               # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB10_10
# %bb.4:                                # %while.body.i
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a2, $fp, 48
	ld.d	$a1, $fp, 64
	beq	$a2, $a1, .LBB10_7
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $fp, 16
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 48
	move	$a2, $zero
	move	$a3, $s0
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB10_11
# %bb.6:                                # %if.then.if.end9_crit_edge.i
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a2, $fp, 64
	ld.d	$a0, $fp, 72
.LBB10_7:                               # %if.end9.i
                                        #   in Loop: Header=BB10_3 Depth=1
	bstrpick.d	$a1, $a2, 21, 0
	sub.d	$a2, $s2, $a1
	sltu	$a3, $a2, $a0
	maskeqz	$a2, $a2, $a3
	masknez	$a0, $a0, $a3
	or	$a0, $a2, $a0
	sltu	$a2, $a0, $s3
	maskeqz	$a3, $a0, $a2
	ld.d	$a4, $fp, 24
	ld.d	$a0, $fp, 16
	masknez	$a2, $s3, $a2
	or	$s1, $a3, $a2
	add.d	$a1, $a4, $a1
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_11
# %bb.8:                                # %cleanup.cont23.i
                                        #   in Loop: Header=BB10_3 Depth=1
	ld.d	$a0, $fp, 48
	ld.d	$a1, $fp, 56
	add.d	$a0, $a0, $s1
	st.d	$a0, $fp, 48
	bgeu	$a1, $a0, .LBB10_2
# %bb.9:                                # %if.then27.i
                                        #   in Loop: Header=BB10_3 Depth=1
	st.d	$a0, $fp, 56
	b	.LBB10_2
.LBB10_10:
	move	$a0, $zero
.LBB10_11:                              # %_ZN8NArchive4NZip15CCacheOutStream7MyWriteEm.exit
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end10:
	.size	_ZN8NArchive4NZip15CCacheOutStream10FlushCacheEv, .Lfunc_end10-_ZN8NArchive4NZip15CCacheOutStream10FlushCacheEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NZip15CCacheOutStreamD2Ev # -- Begin function _ZN8NArchive4NZip15CCacheOutStreamD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN8NArchive4NZip15CCacheOutStreamD2Ev,@function
_ZN8NArchive4NZip15CCacheOutStreamD2Ev: # @_ZN8NArchive4NZip15CCacheOutStreamD2Ev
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
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NZip15CCacheOutStreamE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive4NZip15CCacheOutStreamE+16)
	ld.d	$a0, $fp, 72
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB11_12
# %bb.1:                                # %land.rhs.lr.ph.i.i
	addi.d	$s0, $fp, 48
	lu12i.w	$s2, 1024
	move	$s3, $a0
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_2:                               # %cleanup36.i.i
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $fp, 72
	add.d	$a0, $a0, $s1
	st.d	$a0, $fp, 64
	sub.d	$a0, $a1, $s1
	sub.d	$s3, $s3, $s1
	st.d	$a0, $fp, 72
	beqz	$s3, .LBB11_12
.LBB11_3:                               # %land.rhs.i.i
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB11_12
# %bb.4:                                # %while.body.i.i
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a2, $fp, 48
	ld.d	$a1, $fp, 64
	beq	$a2, $a1, .LBB11_8
# %bb.5:                                # %if.then.i.i
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a0, $fp, 16
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 48
.Ltmp24:                                # EH_LABEL
	move	$a2, $zero
	move	$a3, $s0
	jirl	$ra, $a4, 0
.Ltmp25:                                # EH_LABEL
# %bb.6:                                # %call6.i.i.noexc
                                        #   in Loop: Header=BB11_3 Depth=1
	bnez	$a0, .LBB11_12
# %bb.7:                                # %if.then.if.end9_crit_edge.i.i
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a2, $fp, 64
	ld.d	$a0, $fp, 72
.LBB11_8:                               # %if.end9.i.i
                                        #   in Loop: Header=BB11_3 Depth=1
	bstrpick.d	$a1, $a2, 21, 0
	sub.d	$a2, $s2, $a1
	sltu	$a3, $a2, $a0
	maskeqz	$a2, $a2, $a3
	masknez	$a0, $a0, $a3
	or	$a0, $a2, $a0
	sltu	$a2, $a0, $s3
	maskeqz	$a3, $a0, $a2
	ld.d	$a4, $fp, 24
	ld.d	$a0, $fp, 16
	masknez	$a2, $s3, $a2
	or	$s1, $a3, $a2
	add.d	$a1, $a4, $a1
.Ltmp26:                                # EH_LABEL
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.9:                                # %call17.i.i.noexc
                                        #   in Loop: Header=BB11_3 Depth=1
	bnez	$a0, .LBB11_12
# %bb.10:                               # %cleanup.cont23.i.i
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a0, $fp, 48
	ld.d	$a1, $fp, 56
	add.d	$a0, $a0, $s1
	st.d	$a0, $fp, 48
	bgeu	$a1, $a0, .LBB11_2
# %bb.11:                               # %if.then27.i.i
                                        #   in Loop: Header=BB11_3 Depth=1
	st.d	$a0, $fp, 56
	b	.LBB11_2
.LBB11_12:                              # %invoke.cont
	ld.d	$a1, $fp, 40
	ld.d	$a0, $fp, 56
	beq	$a1, $a0, .LBB11_14
# %bb.13:                               # %if.then
	ld.d	$a0, $fp, 16
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 56
.Ltmp29:                                # EH_LABEL
	jirl	$ra, $a2, 0
.Ltmp30:                                # EH_LABEL
.LBB11_14:                              # %if.end
	ld.d	$a1, $fp, 32
	ld.d	$a0, $fp, 48
	beq	$a1, $a0, .LBB11_16
# %bb.15:                               # %if.then8
	ld.d	$a0, $fp, 16
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 48
.Ltmp31:                                # EH_LABEL
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
.Ltmp32:                                # EH_LABEL
.LBB11_16:                              # %if.end17
	ld.d	$a0, $fp, 24
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(MidFree)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.17:                               # %invoke.cont18
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB11_19
# %bb.18:                               # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp36:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp37:                                # EH_LABEL
.LBB11_19:                              # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB11_20:                              # %terminate.lpad.i
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_21:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp35:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_22:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp28:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN8NArchive4NZip15CCacheOutStreamD2Ev, .Lfunc_end11-_ZN8NArchive4NZip15CCacheOutStreamD2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table11:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp24-.Lfunc_begin4          # >> Call Site 1 <<
	.uleb128 .Ltmp27-.Ltmp24                #   Call between .Ltmp24 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin4          #     jumps to .Ltmp28
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp29-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp34-.Ltmp29                #   Call between .Ltmp29 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin4          #     jumps to .Ltmp35
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp36-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin4          #     jumps to .Ltmp38
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp37-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Lfunc_end11-.Ltmp37           #   Call between .Ltmp37 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	__clang_call_terminate, .Lfunc_end12-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZN8NArchive4NZip15CCacheOutStreamD0Ev # -- Begin function _ZN8NArchive4NZip15CCacheOutStreamD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive4NZip15CCacheOutStreamD0Ev,@function
_ZN8NArchive4NZip15CCacheOutStreamD0Ev: # @_ZN8NArchive4NZip15CCacheOutStreamD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip15CCacheOutStreamD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 80
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end13:
	.size	_ZN8NArchive4NZip15CCacheOutStreamD0Ev, .Lfunc_end13-_ZN8NArchive4NZip15CCacheOutStreamD0Ev
                                        # -- End function
	.globl	_ZN8NArchive4NZip15CCacheOutStream5WriteEPKvjPj # -- Begin function _ZN8NArchive4NZip15CCacheOutStream5WriteEPKvjPj
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream5WriteEPKvjPj,@function
_ZN8NArchive4NZip15CCacheOutStream5WriteEPKvjPj: # @_ZN8NArchive4NZip15CCacheOutStream5WriteEPKvjPj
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
	move	$s0, $a3
	move	$s2, $a2
	move	$s1, $a1
	move	$fp, $a0
	beqz	$a3, .LBB14_2
# %bb.1:                                # %if.then
	st.w	$zero, $s0, 0
.LBB14_2:                               # %if.end
	beqz	$s2, .LBB14_14
# %bb.3:                                # %if.end3
	ld.d	$s5, $fp, 32
	ld.d	$a0, $fp, 72
	move	$a2, $s5
	beqz	$a0, .LBB14_30
# %bb.4:                                # %if.then5
	ld.d	$a1, $fp, 64
	bgeu	$s5, $a1, .LBB14_15
# %bb.5:                                # %land.rhs.lr.ph.i.i
	addi.d	$s3, $fp, 48
	lu12i.w	$s6, 1024
	move	$s7, $a0
	b	.LBB14_7
	.p2align	4, , 16
.LBB14_6:                               # %cleanup36.i.i
                                        #   in Loop: Header=BB14_7 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a2, $fp, 72
	add.d	$a1, $a0, $s4
	st.d	$a1, $fp, 64
	sub.d	$a0, $a2, $s4
	sub.d	$s7, $s7, $s4
	st.d	$a0, $fp, 72
	beqz	$s7, .LBB14_29
.LBB14_7:                               # %land.rhs.i.i
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB14_28
# %bb.8:                                # %while.body.i.i
                                        #   in Loop: Header=BB14_7 Depth=1
	ld.d	$a2, $s3, 0
	beq	$a2, $a1, .LBB14_11
# %bb.9:                                # %if.then.i.i
                                        #   in Loop: Header=BB14_7 Depth=1
	ld.d	$a0, $fp, 16
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 48
	move	$a2, $zero
	move	$a3, $s3
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB14_69
# %bb.10:                               # %if.then.if.end9_crit_edge.i.i
                                        #   in Loop: Header=BB14_7 Depth=1
	ld.d	$a1, $fp, 64
	ld.d	$a0, $fp, 72
.LBB14_11:                              # %if.end9.i.i
                                        #   in Loop: Header=BB14_7 Depth=1
	bstrpick.d	$a1, $a1, 21, 0
	sub.d	$a2, $s6, $a1
	sltu	$a3, $a2, $a0
	maskeqz	$a2, $a2, $a3
	masknez	$a0, $a0, $a3
	or	$a0, $a2, $a0
	sltu	$a2, $a0, $s7
	maskeqz	$a3, $a0, $a2
	ld.d	$a4, $fp, 24
	ld.d	$a0, $fp, 16
	masknez	$a2, $s7, $a2
	or	$s4, $a3, $a2
	add.d	$a1, $a4, $a1
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB14_69
# %bb.12:                               # %cleanup.cont23.i.i
                                        #   in Loop: Header=BB14_7 Depth=1
	ld.d	$a0, $fp, 48
	ld.d	$a1, $fp, 56
	add.d	$a0, $a0, $s4
	st.d	$a0, $fp, 48
	bgeu	$a1, $a0, .LBB14_6
# %bb.13:                               # %if.then27.i.i
                                        #   in Loop: Header=BB14_7 Depth=1
	st.d	$a0, $fp, 56
	b	.LBB14_6
.LBB14_14:
	move	$a0, $zero
	b	.LBB14_69
.LBB14_15:                              # %if.else
	add.d	$a3, $a1, $a0
	bgeu	$a3, $s5, .LBB14_26
# %bb.16:                               # %if.then16
	ld.d	$a2, $fp, 56
	bgeu	$a3, $a2, .LBB14_27
# %bb.17:                               # %land.rhs.lr.ph.i.i46
	addi.d	$s3, $fp, 48
	lu12i.w	$s6, 1024
	move	$s7, $a0
	b	.LBB14_19
	.p2align	4, , 16
.LBB14_18:                              # %cleanup36.i.i76
                                        #   in Loop: Header=BB14_19 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a2, $fp, 72
	add.d	$a1, $a0, $s4
	st.d	$a1, $fp, 64
	sub.d	$a0, $a2, $s4
	sub.d	$s7, $s7, $s4
	st.d	$a0, $fp, 72
	beqz	$s7, .LBB14_29
.LBB14_19:                              # %land.rhs.i.i51
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB14_28
# %bb.20:                               # %while.body.i.i54
                                        #   in Loop: Header=BB14_19 Depth=1
	ld.d	$a2, $s3, 0
	beq	$a2, $a1, .LBB14_23
# %bb.21:                               # %if.then.i.i56
                                        #   in Loop: Header=BB14_19 Depth=1
	ld.d	$a0, $fp, 16
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 48
	move	$a2, $zero
	move	$a3, $s3
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB14_69
# %bb.22:                               # %if.then.if.end9_crit_edge.i.i62
                                        #   in Loop: Header=BB14_19 Depth=1
	ld.d	$a1, $fp, 64
	ld.d	$a0, $fp, 72
.LBB14_23:                              # %if.end9.i.i65
                                        #   in Loop: Header=BB14_19 Depth=1
	bstrpick.d	$a1, $a1, 21, 0
	sub.d	$a2, $s6, $a1
	sltu	$a3, $a2, $a0
	maskeqz	$a2, $a2, $a3
	masknez	$a0, $a0, $a3
	or	$a0, $a2, $a0
	sltu	$a2, $a0, $s7
	maskeqz	$a3, $a0, $a2
	ld.d	$a4, $fp, 24
	ld.d	$a0, $fp, 16
	masknez	$a2, $s7, $a2
	or	$s4, $a3, $a2
	add.d	$a1, $a4, $a1
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB14_69
# %bb.24:                               # %cleanup.cont23.i.i73
                                        #   in Loop: Header=BB14_19 Depth=1
	ld.d	$a0, $fp, 48
	ld.d	$a1, $fp, 56
	add.d	$a0, $a0, $s4
	st.d	$a0, $fp, 48
	bgeu	$a1, $a0, .LBB14_18
# %bb.25:                               # %if.then27.i.i81
                                        #   in Loop: Header=BB14_19 Depth=1
	st.d	$a0, $fp, 56
	b	.LBB14_18
.LBB14_26:
	move	$a3, $s5
.LBB14_27:                              # %if.end34.thread245
	ld.d	$a2, $fp, 32
	move	$s5, $a3
	bne	$s5, $a2, .LBB14_34
	b	.LBB14_35
.LBB14_28:                              # %if.end34.thread
	ld.d	$a2, $fp, 32
	b	.LBB14_30
.LBB14_29:                              # %if.end34
	ld.d	$a2, $fp, 32
	bnez	$a0, .LBB14_32
.LBB14_30:                              # %land.lhs.true
	ld.d	$a1, $fp, 56
	bgeu	$a1, $a2, .LBB14_33
# %bb.31:                               # %if.then40
	move	$a0, $zero
	st.d	$a1, $fp, 64
	move	$s5, $a1
.LBB14_32:                              # %if.end43
	bne	$s5, $a2, .LBB14_34
	b	.LBB14_35
.LBB14_33:
	move	$a0, $zero
	beq	$s5, $a2, .LBB14_35
.LBB14_34:                              # %for.cond.preheader
	ld.d	$a1, $fp, 64
	add.d	$a3, $a0, $a1
	bne	$a2, $a3, .LBB14_50
.LBB14_35:                              # %if.end79
	beqz	$a0, .LBB14_37
# %bb.36:                               # %if.end79.if.end85_crit_edge
	ld.d	$a1, $fp, 64
	b	.LBB14_38
.LBB14_37:                              # %if.then82
	st.d	$a2, $fp, 64
	move	$a1, $a2
.LBB14_38:                              # %if.end85
	bstrpick.d	$s4, $a2, 21, 0
	bstrpick.d	$a3, $s2, 31, 0
	lu12i.w	$s6, 1024
	sub.d	$a4, $s6, $s4
	sltu	$a5, $a3, $a4
	masknez	$a4, $a4, $a5
	maskeqz	$a5, $a3, $a5
	add.d	$a3, $a1, $a0
	or	$s5, $a5, $a4
	bne	$a3, $a2, .LBB14_49
# %bb.39:                               # %if.else103
	bne	$a0, $s6, .LBB14_64
# %bb.40:                               # %if.then106
	bstrpick.d	$a0, $a1, 19, 0
	lu12i.w	$a2, 256
	sub.d	$s7, $a2, $a0
	addi.d	$s2, $fp, 48
	move	$a0, $s6
	b	.LBB14_42
	.p2align	4, , 16
.LBB14_41:                              # %cleanup36.i.i153
                                        #   in Loop: Header=BB14_42 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a2, $fp, 72
	add.d	$a1, $a0, $s3
	st.d	$a1, $fp, 64
	sub.d	$a0, $a2, $s3
	sub.d	$s7, $s7, $s3
	st.d	$a0, $fp, 72
	beqz	$s7, .LBB14_64
.LBB14_42:                              # %land.rhs.i.i128
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a0, .LBB14_63
# %bb.43:                               # %while.body.i.i131
                                        #   in Loop: Header=BB14_42 Depth=1
	ld.d	$a2, $s2, 0
	beq	$a2, $a1, .LBB14_46
# %bb.44:                               # %if.then.i.i133
                                        #   in Loop: Header=BB14_42 Depth=1
	ld.d	$a0, $fp, 16
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 48
	move	$a2, $zero
	move	$a3, $s2
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB14_69
# %bb.45:                               # %if.then.if.end9_crit_edge.i.i139
                                        #   in Loop: Header=BB14_42 Depth=1
	ld.d	$a1, $fp, 64
	ld.d	$a0, $fp, 72
.LBB14_46:                              # %if.end9.i.i142
                                        #   in Loop: Header=BB14_42 Depth=1
	bstrpick.d	$a1, $a1, 21, 0
	sub.d	$a2, $s6, $a1
	sltu	$a3, $a2, $a0
	maskeqz	$a2, $a2, $a3
	masknez	$a0, $a0, $a3
	or	$a0, $a2, $a0
	sltu	$a2, $a0, $s7
	maskeqz	$a3, $a0, $a2
	ld.d	$a4, $fp, 24
	ld.d	$a0, $fp, 16
	masknez	$a2, $s7, $a2
	or	$s3, $a3, $a2
	add.d	$a1, $a4, $a1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB14_69
# %bb.47:                               # %cleanup.cont23.i.i150
                                        #   in Loop: Header=BB14_42 Depth=1
	ld.d	$a0, $fp, 48
	ld.d	$a1, $fp, 56
	add.d	$a0, $a0, $s3
	st.d	$a0, $fp, 48
	bgeu	$a1, $a0, .LBB14_41
# %bb.48:                               # %if.then27.i.i158
                                        #   in Loop: Header=BB14_42 Depth=1
	st.d	$a0, $fp, 56
	b	.LBB14_41
.LBB14_49:                              # %if.then97
	sub.d	$a0, $a3, $a2
	sltu	$a1, $s5, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$s2, $a1, $a0
	b	.LBB14_65
.LBB14_50:                              # %while.cond.preheader.lr.ph
	bstrpick.d	$s8, $a3, 21, 0
	lu12i.w	$s6, 1024
	sub.d	$a4, $s6, $s8
	sub.d	$a2, $a2, $a3
	sltu	$a3, $a4, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$s4, $a3, $a2
	addi.d	$s3, $fp, 48
.LBB14_51:                              # %while.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_54 Depth 2
	sub.d	$a2, $s6, $a0
	bgeu	$a2, $s4, .LBB14_61
# %bb.52:                               # %while.body
                                        #   in Loop: Header=BB14_51 Depth=1
	bstrpick.d	$a2, $a1, 19, 0
	lu12i.w	$a3, 256
	sub.d	$s7, $a3, $a2
	b	.LBB14_54
	.p2align	4, , 16
.LBB14_53:                              # %cleanup36.i.i112
                                        #   in Loop: Header=BB14_54 Depth=2
	ld.d	$a0, $fp, 64
	ld.d	$a2, $fp, 72
	add.d	$a1, $a0, $s5
	st.d	$a1, $fp, 64
	sub.d	$a0, $a2, $s5
	sub.d	$s7, $s7, $s5
	st.d	$a0, $fp, 72
	beqz	$s7, .LBB14_51
.LBB14_54:                              # %land.rhs.i.i87
                                        #   Parent Loop BB14_51 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$a0, .LBB14_62
# %bb.55:                               # %while.body.i.i90
                                        #   in Loop: Header=BB14_54 Depth=2
	ld.d	$a2, $s3, 0
	beq	$a2, $a1, .LBB14_58
# %bb.56:                               # %if.then.i.i92
                                        #   in Loop: Header=BB14_54 Depth=2
	ld.d	$a0, $fp, 16
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 48
	move	$a2, $zero
	move	$a3, $s3
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB14_69
# %bb.57:                               # %if.then.if.end9_crit_edge.i.i98
                                        #   in Loop: Header=BB14_54 Depth=2
	ld.d	$a1, $fp, 64
	ld.d	$a0, $fp, 72
.LBB14_58:                              # %if.end9.i.i101
                                        #   in Loop: Header=BB14_54 Depth=2
	bstrpick.d	$a1, $a1, 21, 0
	sub.d	$a2, $s6, $a1
	sltu	$a3, $a2, $a0
	maskeqz	$a2, $a2, $a3
	masknez	$a0, $a0, $a3
	or	$a0, $a2, $a0
	sltu	$a2, $a0, $s7
	maskeqz	$a3, $a0, $a2
	ld.d	$a4, $fp, 24
	ld.d	$a0, $fp, 16
	masknez	$a2, $s7, $a2
	or	$s5, $a3, $a2
	add.d	$a1, $a4, $a1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(_Z11WriteStreamP20ISequentialOutStreamPKvm)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB14_69
# %bb.59:                               # %cleanup.cont23.i.i109
                                        #   in Loop: Header=BB14_54 Depth=2
	ld.d	$a0, $fp, 48
	ld.d	$a1, $fp, 56
	add.d	$a0, $a0, $s5
	st.d	$a0, $fp, 48
	bgeu	$a1, $a0, .LBB14_53
# %bb.60:                               # %if.then27.i.i117
                                        #   in Loop: Header=BB14_54 Depth=2
	st.d	$a0, $fp, 56
	b	.LBB14_53
.LBB14_61:                              # %cleanup74
                                        #   in Loop: Header=BB14_51 Depth=1
	ld.d	$a0, $fp, 24
	add.d	$a0, $a0, $s8
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.d	$a1, $fp, 64
	add.d	$a0, $a0, $s4
	st.d	$a0, $fp, 72
	ld.d	$a3, $fp, 32
	add.d	$a2, $a0, $a1
	bstrpick.d	$s8, $a2, 21, 0
	sub.d	$a4, $s6, $s8
	sub.d	$a5, $a3, $a2
	sltu	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$s4, $a4, $a5
	bne	$a3, $a2, .LBB14_51
	b	.LBB14_35
.LBB14_62:                              #   in Loop: Header=BB14_51 Depth=1
	move	$a0, $zero
	b	.LBB14_51
.LBB14_63:
	move	$a0, $zero
.LBB14_64:                              # %if.end115
	bstrpick.d	$a1, $a1, 21, 0
	sltu	$a2, $s4, $a1
	sub.d	$a1, $a1, $s4
	sltu	$a3, $s5, $a1
	masknez	$a1, $a1, $a3
	maskeqz	$a3, $s5, $a3
	or	$a1, $a3, $a1
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $s5, $a2
	or	$s2, $a1, $a2
	add.d	$a0, $s2, $a0
	st.d	$a0, $fp, 72
.LBB14_65:                              # %if.end128
	ld.d	$a0, $fp, 24
	add.d	$a0, $a0, $s4
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB14_67
# %bb.66:                               # %if.then133
	st.w	$s2, $s0, 0
.LBB14_67:                              # %if.end134
	ld.d	$a0, $fp, 32
	ld.d	$a2, $fp, 40
	add.d	$a1, $a0, $s2
	st.d	$a1, $fp, 32
	move	$a0, $zero
	bgeu	$a2, $a1, .LBB14_69
# %bb.68:                               # %if.then140
	st.d	$a1, $fp, 40
.LBB14_69:                              # %return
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
.Lfunc_end14:
	.size	_ZN8NArchive4NZip15CCacheOutStream5WriteEPKvjPj, .Lfunc_end14-_ZN8NArchive4NZip15CCacheOutStream5WriteEPKvjPj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive4NZip15CCacheOutStream4SeekExjPy # -- Begin function _ZN8NArchive4NZip15CCacheOutStream4SeekExjPy
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream4SeekExjPy,@function
_ZN8NArchive4NZip15CCacheOutStream4SeekExjPy: # @_ZN8NArchive4NZip15CCacheOutStream4SeekExjPy
# %bb.0:                                # %entry
	ori	$a4, $zero, 2
	beq	$a2, $a4, .LBB15_5
# %bb.1:                                # %entry
	ori	$a4, $zero, 1
	beq	$a2, $a4, .LBB15_4
# %bb.2:                                # %entry
	beqz	$a2, .LBB15_7
# %bb.3:
	lu12i.w	$a0, -524240
	ori	$a0, $a0, 1
	ret
.LBB15_4:                               # %sw.bb2
	ld.d	$a2, $a0, 32
	b	.LBB15_6
.LBB15_5:                               # %sw.bb4
	ld.d	$a2, $a0, 40
.LBB15_6:                               # %sw.epilog
	add.d	$a1, $a2, $a1
.LBB15_7:                               # %sw.epilog
	st.d	$a1, $a0, 32
	move	$a0, $zero
	beqz	$a3, .LBB15_9
# %bb.8:                                # %if.then
	st.d	$a1, $a3, 0
.LBB15_9:                               # %return
	ret
.Lfunc_end15:
	.size	_ZN8NArchive4NZip15CCacheOutStream4SeekExjPy, .Lfunc_end15-_ZN8NArchive4NZip15CCacheOutStream4SeekExjPy
                                        # -- End function
	.globl	_ZN8NArchive4NZip15CCacheOutStream7SetSizeEy # -- Begin function _ZN8NArchive4NZip15CCacheOutStream7SetSizeEy
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream7SetSizeEy,@function
_ZN8NArchive4NZip15CCacheOutStream7SetSizeEy: # @_ZN8NArchive4NZip15CCacheOutStream7SetSizeEy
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
	ld.d	$a2, $a0, 56
	st.d	$a1, $a0, 40
	bgeu	$a1, $a2, .LBB16_3
# %bb.1:                                # %if.then
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 56
	move	$s0, $a1
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB16_8
# %bb.2:                                # %cleanup.cont
	move	$a0, $fp
	move	$a1, $s0
	st.d	$s0, $fp, 56
.LBB16_3:                               # %if.end6
	ld.d	$a2, $a0, 64
	bgeu	$a2, $a1, .LBB16_5
# %bb.4:                                # %if.end6.if.end10_crit_edge
	ld.d	$a3, $a0, 72
	add.d	$a3, $a3, $a2
	bltu	$a1, $a3, .LBB16_6
	b	.LBB16_7
.LBB16_5:                               # %if.then8
	move	$a3, $zero
	st.d	$zero, $a0, 72
	st.d	$a1, $a0, 64
	move	$a2, $a1
	add.d	$a3, $a3, $a2
	bgeu	$a1, $a3, .LBB16_7
.LBB16_6:                               # %if.then14
	sub.d	$a1, $a1, $a2
	st.d	$a1, $a0, 72
.LBB16_7:                               # %return
	move	$a0, $zero
.LBB16_8:                               # %return
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end16:
	.size	_ZN8NArchive4NZip15CCacheOutStream7SetSizeEy, .Lfunc_end16-_ZN8NArchive4NZip15CCacheOutStream7SetSizeEy
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN8NArchive4NZip6UpdateERK13CObjectVectorINS0_7CItemExEERKS1_INS0_11CUpdateItemEEP20ISequentialOutStreamPNS0_10CInArchiveEPNS0_22CCompressionMethodModeEP22IArchiveUpdateCallback
	.type	.LCPI17_0,@object
.LCPI17_0:
	.dword	8                               # 0x8
	.dword	0                               # 0x0
	.size	.LCPI17_0, 16
	.text
	.globl	_ZN8NArchive4NZip6UpdateERK13CObjectVectorINS0_7CItemExEERKS1_INS0_11CUpdateItemEEP20ISequentialOutStreamPNS0_10CInArchiveEPNS0_22CCompressionMethodModeEP22IArchiveUpdateCallback
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN8NArchive4NZip6UpdateERK13CObjectVectorINS0_7CItemExEERKS1_INS0_11CUpdateItemEEP20ISequentialOutStreamPNS0_10CInArchiveEPNS0_22CCompressionMethodModeEP22IArchiveUpdateCallback,@function
_ZN8NArchive4NZip6UpdateERK13CObjectVectorINS0_7CItemExEERKS1_INS0_11CUpdateItemEEP20ISequentialOutStreamPNS0_10CInArchiveEPNS0_22CCompressionMethodModeEP22IArchiveUpdateCallback: # @_ZN8NArchive4NZip6UpdateERK13CObjectVectorINS0_7CItemExEERKS1_INS0_11CUpdateItemEEP20ISequentialOutStreamPNS0_10CInArchiveEPNS0_22CCompressionMethodModeEP22IArchiveUpdateCallback
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1760
	.cfi_def_cfa_offset 1760
	st.d	$ra, $sp, 1752                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1744                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1736                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1728                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1720                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1712                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1704                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1696                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1688                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1680                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1672                  # 8-byte Folded Spill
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
	move	$a6, $a2
	ld.d	$a2, $a2, 0
	st.d	$zero, $sp, 344
	ld.d	$a7, $a2, 0
	st.d	$a5, $sp, 152                   # 8-byte Folded Spill
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
.Ltmp39:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(IID_IOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(IID_IOutStream)
	addi.d	$a2, $sp, 344
	move	$fp, $zero
	move	$a0, $a6
	jirl	$ra, $a7, 0
.Ltmp40:                                # EH_LABEL
# %bb.1:                                # %invoke.cont3
	ld.d	$a0, $sp, 344
	beqz	$a0, .LBB17_17
# %bb.2:                                # %if.end
.Ltmp41:                                # EH_LABEL
	ori	$a0, $zero, 80
	move	$fp, $zero
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.3:                                # %invoke.cont11
	move	$s0, $a0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NZip15CCacheOutStreamE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NZip15CCacheOutStreamE+16)
	st.d	$a0, $s0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 208                  # 16-byte Folded Spill
	vst	$vr0, $s0, 16
	ori	$a0, $zero, 1
	st.w	$a0, $s0, 8
.Ltmp43:                                # EH_LABEL
	lu12i.w	$a0, 1024
	pcaddu18i	$ra, %call36(MidAlloc)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.4:                                # %invoke.cont14
	st.d	$a0, $fp, 24
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	beqz	$a0, .LBB17_18
# %bb.5:                                # %if.end17
	ld.d	$s6, $sp, 344
	st.d	$zero, $fp, 48
	st.d	$zero, $fp, 32
	beqz	$s6, .LBB17_7
# %bb.6:                                # %if.then.i.i
	ld.d	$a0, $s6, 0
	ld.d	$a1, $a0, 8
.Ltmp45:                                # EH_LABEL
	move	$a0, $s6
	jirl	$ra, $a1, 0
.Ltmp46:                                # EH_LABEL
.LBB17_7:                               # %if.end.i.i
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB17_9
# %bb.8:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp47:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp48:                                # EH_LABEL
.LBB17_9:                               # %_ZN9CMyComPtrI10IOutStreamEaSEPS0_.exit.i
	st.d	$s6, $s0, 16
	ld.d	$a0, $s6, 0
	ld.d	$a4, $a0, 48
	addi.d	$s1, $s0, 32
.Ltmp49:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s6
	move	$a1, $zero
	move	$a3, $s1
	jirl	$ra, $a4, 0
.Ltmp50:                                # EH_LABEL
# %bb.10:                               # %call5.i.noexc
	move	$s6, $a0
	bnez	$a0, .LBB17_16
# %bb.11:                               # %cleanup.cont.i
	ld.d	$a0, $fp, 16
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 48
	addi.d	$a3, $s0, 40
.Ltmp51:                                # EH_LABEL
	ori	$a2, $zero, 2
	move	$a1, $zero
	jirl	$ra, $a4, 0
.Ltmp52:                                # EH_LABEL
# %bb.12:                               # %call11.i.noexc
	move	$s6, $a0
	bnez	$a0, .LBB17_16
# %bb.13:                               # %cleanup.cont17.i
	ld.d	$a0, $s0, 16
	ld.d	$a2, $a0, 0
	ld.d	$a1, $s1, 0
	ld.d	$a4, $a2, 48
.Ltmp53:                                # EH_LABEL
	move	$a2, $zero
	move	$a3, $s1
	jirl	$ra, $a4, 0
.Ltmp54:                                # EH_LABEL
# %bb.14:                               # %call25.i.noexc
	move	$s6, $a0
	bnez	$a0, .LBB17_16
# %bb.15:                               # %cleanup.cont31.i
	vld	$vr0, $fp, 32
	move	$s6, $zero
	vst	$vr0, $fp, 48
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $fp, 64
.LBB17_16:                              # %invoke.cont21
	sltui	$fp, $s6, 1
	ld.d	$a0, $sp, 344
	bnez	$a0, .LBB17_19
	b	.LBB17_20
.LBB17_17:                              # %cleanup69
	lu12i.w	$a0, -524284
	ori	$s6, $a0, 1
	b	.LBB17_320
.LBB17_18:
	move	$fp, $zero
	lu12i.w	$a0, -524176
	ori	$s6, $a0, 14
	ld.d	$a0, $sp, 344
	beqz	$a0, .LBB17_20
.LBB17_19:                              # %if.then.i36
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp59:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp60:                                # EH_LABEL
.LBB17_20:                              # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit
	beqz	$fp, .LBB17_319
# %bb.21:                               # %cleanup.cont30
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	beqz	$a0, .LBB17_25
# %bb.22:                               # %if.then32
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a2, 88
	lu12i.w	$a1, -524284
	ori	$s6, $a1, 1
	bnez	$a0, .LBB17_319
# %bb.23:                               # %lor.lhs.false
	ld.d	$a0, $a2, 96
	bnez	$a0, .LBB17_319
# %bb.24:                               # %lor.lhs.false36
	ld.bu	$a0, $a2, 137
	beqz	$a0, .LBB17_319
.LBB17_25:                              # %invoke.cont41
	st.d	$zero, $sp, 280
	st.d	$zero, $sp, 296
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $sp, 248
	st.w	$zero, $sp, 264
.Ltmp62:                                # EH_LABEL
	addi.d	$a0, $sp, 248
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive6CreateEP10IOutStream)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.26:                               # %invoke.cont45
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	beqz	$fp, .LBB17_29
# %bb.27:                               # %if.then49
.Ltmp65:                                # EH_LABEL
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CInArchive12CreateStreamEv)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.28:
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	b	.LBB17_30
.LBB17_29:
	st.d	$zero, $sp, 104                 # 8-byte Folded Spill
.LBB17_30:                              # %if.end54
	ld.w	$a0, $s4, 12
	pcalau12i	$a1, %pc_hi20(_ZTV7CBufferIhE)
	addi.d	$a1, $a1, %pc_lo12(_ZTV7CBufferIhE)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE)
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	blez	$a0, .LBB17_44
# %bb.31:                               # %for.body.lr.ph.i
	move	$s7, $zero
	move	$s3, $zero
	move	$s2, $zero
	move	$s5, $zero
	move	$s8, $zero
	b	.LBB17_33
	.p2align	4, , 16
.LBB17_32:                              # %if.then.i71
                                        #   in Loop: Header=BB17_33 Depth=1
	ld.d	$a2, $a1, 24
	add.d	$a1, $a2, $s8
	add.d	$s2, $a2, $s2
	addi.d	$s5, $s5, 1
	addi.d	$s8, $a1, 68
	addi.d	$s3, $s3, 1
	addi.d	$s7, $s7, 8
	bge	$s3, $a0, .LBB17_45
.LBB17_33:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s4, 16
	ldx.d	$a1, $a1, $s7
	ld.bu	$a2, $a1, 0
	bnez	$a2, .LBB17_32
# %bb.34:                               # %if.else.i
                                        #   in Loop: Header=BB17_33 Depth=1
	ld.w	$a0, $a1, 8
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$s1, $a1, $a0
.Ltmp67:                                # EH_LABEL
	addi.d	$a0, $sp, 344
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip5CItemC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.35:                               # %.noexc
                                        #   in Loop: Header=BB17_33 Depth=1
	ld.h	$a0, $s1, 184
	addi.d	$a1, $sp, 524
	st.h	$a0, $a1, 4
	ld.w	$a0, $s1, 180
	st.w	$a0, $a1, 0
.Ltmp70:                                # EH_LABEL
	addi.d	$a1, $sp, 344
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CInArchive28ReadLocalItemAfterCdItemFullERNS0_7CItemExE)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.36:                               # %invoke.cont.i
                                        #   in Loop: Header=BB17_33 Depth=1
	bnez	$a0, .LBB17_58
# %bb.37:                               # %invoke.cont8.i
                                        #   in Loop: Header=BB17_33 Depth=1
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	move	$s5, $s2
	ld.w	$fp, $sp, 524
	ld.hu	$s0, $sp, 528
	ld.d	$s1, $sp, 360
	ld.d	$a0, $sp, 512
	ld.hu	$s6, $sp, 346
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 16
	st.d	$a1, $sp, 496
	beqz	$a0, .LBB17_39
# %bb.38:                               # %delete.notnull.i.i.i
                                        #   in Loop: Header=BB17_33 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_39:                              # %_ZN7CBufferIhED2Ev.exit.i.i
                                        #   in Loop: Header=BB17_33 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.d	$s4, $a0, 16
	st.d	$s4, $sp, 464
.Ltmp79:                                # EH_LABEL
	addi.d	$s2, $sp, 464
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.40:                               # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.i
                                        #   in Loop: Header=BB17_33 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s4, $sp, 392
.Ltmp82:                                # EH_LABEL
	addi.d	$s4, $sp, 392
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.41:                               # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.i.i
                                        #   in Loop: Header=BB17_33 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376
	move	$s2, $s5
	beqz	$a0, .LBB17_43
# %bb.42:                               # %delete.notnull.i.i.i.i
                                        #   in Loop: Header=BB17_33 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_43:                              # %_ZN8NArchive4NZip5CItemD2Ev.exit.i
                                        #   in Loop: Header=BB17_33 Depth=1
	add.d	$a0, $fp, $s0
	bstrpick.d	$a1, $a0, 31, 0
	slli.d	$a0, $s6, 1
	andi	$a2, $a0, 16
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a0, $s4, 12
	add.d	$a3, $s1, $s8
	add.d	$a1, $a3, $a1
	add.d	$a1, $a1, $a2
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	addi.d	$s8, $a1, 68
	addi.d	$s3, $s3, 1
	addi.d	$s7, $s7, 8
	blt	$s3, $a0, .LBB17_33
	b	.LBB17_45
.LBB17_44:
	move	$s8, $zero
	move	$s5, $zero
	move	$s2, $zero
.LBB17_45:                              # %for.end.i
	beqz	$fp, .LBB17_47
# %bb.46:                               # %if.then19.i
	ld.d	$a0, $fp, 120
	add.d	$s8, $a0, $s8
.LBB17_47:                              # %if.end22.i
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 40
	addi.d	$a1, $s8, 1
.Ltmp85:                                # EH_LABEL
	jirl	$ra, $a2, 0
.Ltmp86:                                # EH_LABEL
# %bb.48:                               # %call24.i.noexc
.Ltmp87:                                # EH_LABEL
	addi.d	$a0, $sp, 1312
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommonC1ERKNS0_22CCompressionMethodModeE)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.49:                               # %.noexc73
	st.d	$zero, $sp, 1488
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$s1, $a0, 80
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $sp, 1208
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 1224
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIhE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIhE+16)
	st.d	$a0, $sp, 1200
	vst	$vr0, $sp, 1232
.Ltmp90:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.50:                               # %invoke.cont.i.i
	move	$s0, $a0
	st.d	$a0, $sp, 1232
	st.w	$zero, $a0, 0
	ori	$fp, $zero, 4
	st.w	$fp, $sp, 1244
	st.b	$zero, $sp, 1260
	st.b	$zero, $sp, 1284
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $sp, 1288
.Ltmp93:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.51:                               # %if.then31.i
	st.d	$a0, $sp, 1288
	st.b	$zero, $a0, 0
	st.w	$fp, $sp, 1300
	ori	$a0, $zero, 768
	st.h	$a0, $sp, 1304
.Ltmp96:                                # EH_LABEL
	addi.d	$a0, $sp, 1200
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_)
	jirl	$ra, $ra, 0
.Ltmp97:                                # EH_LABEL
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
# %bb.52:                               # %if.end35.i
	addi.d	$a1, $a2, 112
	ori	$a0, $zero, 2
	maskeqz	$s3, $a1, $a2
	st.d	$s3, $sp, 72                    # 8-byte Folded Spill
	bltu	$s5, $a0, .LBB17_219
# %bb.53:                               # %if.end35.i
	bltu	$s1, $a0, .LBB17_219
# %bb.54:                               # %if.then42.i
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	sltui	$a1, $s1, 1024
	ori	$a2, $zero, 1024
	ld.bu	$a0, $a0, 0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s1, $a1
	ori	$a3, $zero, 14
	or	$s1, $a1, $a2
	beq	$a0, $a3, .LBB17_218
# %bb.55:                               # %if.then42.i
	ori	$a1, $zero, 12
	beq	$a0, $a1, .LBB17_65
# %bb.56:                               # %if.then42.i
	bnez	$a0, .LBB17_66
# %bb.57:                               # %if.end50.thread.i
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 84
	bnez	$a0, .LBB17_66
	b	.LBB17_219
.LBB17_58:                              # %cleanup15.critedge.i
	ld.d	$a0, $sp, 512
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 16
	st.d	$a1, $sp, 496
	beqz	$a0, .LBB17_60
# %bb.59:                               # %delete.notnull.i.i277.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_60:                              # %_ZN7CBufferIhED2Ev.exit.i278.i
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.d	$fp, $a0, 16
	st.d	$fp, $sp, 464
.Ltmp73:                                # EH_LABEL
	addi.d	$s0, $sp, 464
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.61:                               # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i281.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 392
.Ltmp76:                                # EH_LABEL
	addi.d	$fp, $sp, 392
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.62:                               # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.i284.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376
	beqz	$a0, .LBB17_64
# %bb.63:                               # %delete.notnull.i.i.i287.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_64:                              # %_ZN8NArchive4NZip5CItemD2Ev.exit288.i
	lu12i.w	$a0, -524284
	ori	$s6, $a0, 1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bnez	$a0, .LBB17_313
	b	.LBB17_314
.LBB17_65:                              # %if.end72.thread.i
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 68
	div.du	$a1, $s2, $s5
	ori	$a2, $zero, 1
	sltu	$a3, $a2, $a0
	masknez	$a4, $a2, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a4
	bstrpick.d	$a0, $a0, 31, 0
	div.du	$a0, $a1, $a0
	sltui	$a1, $a0, 32
	addi.w	$a0, $a0, 0
	sltu	$a3, $a2, $a0
	maskeqz	$a0, $a0, $a3
	masknez	$a3, $a2, $a3
	or	$a0, $a0, $a3
	maskeqz	$a0, $a0, $a1
	ori	$a3, $zero, 32
	masknez	$a1, $a3, $a1
	or	$a0, $a0, $a1
	div.wu	$s1, $s1, $a0
	st.w	$a0, $sp, 1280
	bgeu	$a2, $s1, .LBB17_219
.LBB17_66:                              # %invoke.cont99.i
	st.b	$zero, $sp, 1192
	addi.d	$a0, $sp, 1104
	move	$a1, $zero
	pcaddu18i	$ra, %call36(pthread_mutex_init)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1144
	move	$a1, $zero
	pcaddu18i	$ra, %call36(pthread_cond_init)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 1096
	addi.d	$a0, $sp, 1008
	move	$a1, $zero
	pcaddu18i	$ra, %call36(pthread_mutex_init)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(pthread_cond_init)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $sp, 984
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 1000
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE+16)
	addi.d	$s0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE+16)
	st.d	$s0, $sp, 976
.Ltmp203:                               # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp204:                               # EH_LABEL
# %bb.67:                               # %invoke.cont104.i
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NZip16CMtProgressMixerE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NZip16CMtProgressMixerE+16)
	st.d	$a0, $fp, 0
	st.d	$zero, $fp, 24
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 8
.Ltmp206:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $fp
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip16CMtProgressMixer6CreateEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp207:                               # EH_LABEL
# %bb.68:                               # %invoke.cont108.i
	st.d	$zero, $sp, 1496
	addi.d	$s2, $sp, 1504
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $sp, 1512
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 1528
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a1, $sp, 1504
	addi.d	$s4, $sp, 1536
	vst	$vr0, $sp, 1544
	st.d	$a0, $sp, 1560
	st.d	$a1, $sp, 1536
	addi.d	$a0, $sp, 1584
.Ltmp209:                               # EH_LABEL
	pcaddu18i	$ra, %call36(CriticalSection_Init)
	jirl	$ra, $ra, 0
.Ltmp210:                               # EH_LABEL
# %bb.69:                               # %invoke.cont110.i
	ld.d	$a2, $fp, 24
.Ltmp215:                               # EH_LABEL
	addi.d	$a0, $sp, 1496
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN24CMtCompressProgressMixer4InitEiP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp216:                               # EH_LABEL
# %bb.70:                               # %invoke.cont114.i
	st.d	$zero, $sp, 888
	lu12i.w	$a0, 16
	st.d	$a0, $sp, 896
	st.d	$zero, $sp, 904
	addi.d	$a0, $sp, 912
.Ltmp218:                               # EH_LABEL
	pcaddu18i	$ra, %call36(CriticalSection_Init)
	jirl	$ra, $ra, 0
.Ltmp219:                               # EH_LABEL
# %bb.71:                               # %invoke.cont120.i
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(_ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE+16)
	st.d	$a0, $sp, 952
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $sp, 960
	addi.d	$a0, $sp, 888
	st.d	$a0, $sp, 848
	vst	$vr0, $sp, 864
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 880
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE+16)
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	st.d	$a1, $sp, 856
	vst	$vr0, $sp, 824
	st.d	$a0, $sp, 840
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE+16)
	st.d	$a1, $sp, 816
	vst	$vr0, $sp, 792
	st.d	$a0, $sp, 808
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE+16)
	st.d	$a0, $sp, 784
	vst	$vr0, $sp, 760
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 776
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIiE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIiE+16)
	st.d	$a0, $sp, 752
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	slli.d	$a2, $s1, 9
.Ltmp224:                               # EH_LABEL
	addi.d	$a0, $sp, 888
	addi.d	$a1, $sp, 1008
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZN18CMemBlockManagerMt19AllocateSpaceAlwaysEPN8NWindows16NSynchronization8CSynchroEmm)
	jirl	$ra, $ra, 0
.Ltmp225:                               # EH_LABEL
# %bb.72:                               # %invoke.cont127.i
	move	$s6, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	bnez	$a0, .LBB17_281
# %bb.73:                               # %for.cond135.preheader.i
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a0, $s4, 12
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIPvE)
	addi.d	$s0, $a1, %pc_lo12(_ZTV13CRecordVectorIPvE)
	pcalau12i	$s5, %pc_hi20(.LCPI17_0)
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	blez	$a0, .LBB17_77
# %bb.74:                               # %invoke.cont142.lr.ph.i
	move	$fp, $zero
	vld	$vr0, $s5, %pc_lo12(.LCPI17_0)
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
	addi.d	$s1, $sp, 352
	addi.d	$s2, $s0, 16
	ori	$s3, $zero, 1
	.p2align	4, , 16
.LBB17_75:                              # %invoke.cont142.i
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $s1, 0
	st.d	$s2, $sp, 344
	vld	$vr0, $sp, 160                  # 16-byte Folded Reload
	vst	$vr0, $sp, 368
	st.b	$s3, $sp, 384
	st.h	$zero, $sp, 416
.Ltmp226:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	addi.d	$a0, $sp, 856
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_)
	jirl	$ra, $ra, 0
.Ltmp227:                               # EH_LABEL
# %bb.76:                               # %invoke.cont144.i
                                        #   in Loop: Header=BB17_75 Depth=1
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 12
	addi.w	$fp, $fp, 1
	blt	$fp, $a0, .LBB17_75
.LBB17_77:                              # %for.cond150.preheader.i
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	beqz	$s6, .LBB17_99
# %bb.78:                               # %for.body152.lr.ph.i
	addi.d	$s6, $sp, 360
	addi.d	$fp, $sp, 496
	addi.d	$s1, $sp, 536
	pcalau12i	$a0, %pc_hi20(_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE+16)
	addi.d	$s2, $a0, %pc_lo12(_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE+16)
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vinsgr2vr.d	$vr0, $s2, 0
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 160                  # 32-byte Folded Spill
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	move	$s3, $s4
	.p2align	4, , 16
.LBB17_79:                              # %for.body152.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $sp, 352
	st.w	$zero, $sp, 360
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
	vst	$vr0, $sp, 464
	st.b	$zero, $sp, 488
	st.d	$zero, $fp, 0
	xvld	$xr0, $sp, 160                  # 32-byte Folded Reload
	xvst	$xr0, $fp, 8
.Ltmp229:                               # EH_LABEL
	addi.d	$a1, $sp, 1200
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommonC1ERKNS0_22CCompressionMethodModeE)
	jirl	$ra, $ra, 0
.Ltmp230:                               # EH_LABEL
# %bb.80:                               # %invoke.cont155.i
                                        #   in Loop: Header=BB17_79 Depth=1
.Ltmp247:                               # EH_LABEL
	addi.d	$a0, $sp, 816
	addi.d	$a1, $sp, 344
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_)
	jirl	$ra, $ra, 0
.Ltmp248:                               # EH_LABEL
# %bb.81:                               # %invoke.cont157.i
                                        #   in Loop: Header=BB17_79 Depth=1
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11CThreadInfoD2Ev)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, -1
	bnez	$s3, .LBB17_79
# %bb.82:                               # %invoke.cont169.lr.ph.i
	pcalau12i	$a0, %got_pc_hi20(_ZTV19CMtCompressProgress)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV19CMtCompressProgress)
	ld.d	$a1, $a0, 24
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(_ZTV13COutMemStream)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTV13COutMemStream)
	ld.d	$a2, $a1, 24
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	slli.d	$a2, $s4, 3
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	addi.d	$s3, $a1, 16
	addi.d	$s4, $s0, 16
	vld	$vr0, $s5, %pc_lo12(.LCPI17_0)
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	addi.d	$s8, $a0, 16
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive4NZipL11CoderThreadEPv)
	addi.d	$s1, $a0, %pc_lo12(_ZN8NArchive4NZipL11CoderThreadEPv)
	move	$s0, $zero
	move	$s5, $zero
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
.LBB17_83:                              # %invoke.cont169.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 832
	ldx.d	$s7, $a0, $s5
	ld.w	$a0, $s7, 16
	bnez	$a0, .LBB17_86
# %bb.84:                               # %_ZN8NWindows16NSynchronization15CAutoResetEvent18CreateIfNotCreatedEv.exit.i.i
                                        #   in Loop: Header=BB17_83 Depth=1
.Ltmp250:                               # EH_LABEL
	addi.d	$a0, $s7, 16
	pcaddu18i	$ra, %call36(AutoResetEvent_CreateNotSignaled)
	jirl	$ra, $ra, 0
.Ltmp251:                               # EH_LABEL
# %bb.85:                               # %call2.i.i.noexc.i
                                        #   in Loop: Header=BB17_83 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB17_281
.LBB17_86:                              # %cleanup.cont.i.i
                                        #   in Loop: Header=BB17_83 Depth=1
	ld.d	$a0, $s7, 128
	bnez	$a0, .LBB17_88
# %bb.87:                               # %if.end.i3.i.i
                                        #   in Loop: Header=BB17_83 Depth=1
	addi.d	$a0, $sp, 1104
	st.d	$a0, $s7, 128
	st.h	$zero, $s7, 136
.LBB17_88:                              # %cleanup.cont180.i
                                        #   in Loop: Header=BB17_83 Depth=1
.Ltmp252:                               # EH_LABEL
	ori	$a0, $zero, 168
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp253:                               # EH_LABEL
# %bb.89:                               # %if.then.i.i64
                                        #   in Loop: Header=BB17_83 Depth=1
	move	$s6, $a0
	st.w	$zero, $a0, 8
	st.d	$s3, $a0, 0
	addi.d	$a0, $sp, 888
	st.d	$a0, $s6, 16
	st.d	$s2, $s6, 48
	st.d	$s2, $s6, 72
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $s6, 112
	st.d	$s4, $s6, 104
	vld	$vr1, $sp, 80                   # 16-byte Folded Reload
	vst	$vr1, $s6, 128
	ori	$a0, $zero, 1
	st.b	$a0, $s6, 144
	vst	$vr0, $s6, 152
	st.d	$s6, $s7, 168
	addi.d	$a0, $sp, 1008
	st.d	$a0, $s6, 56
	st.h	$zero, $s6, 64
	st.d	$a0, $s6, 80
	st.h	$zero, $s6, 88
.Ltmp254:                               # EH_LABEL
	move	$a0, $s6
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	jirl	$ra, $a1, 0
.Ltmp255:                               # EH_LABEL
# %bb.90:                               # %if.end.i.i65
                                        #   in Loop: Header=BB17_83 Depth=1
	ld.d	$a0, $s7, 176
	beqz	$a0, .LBB17_92
# %bb.91:                               # %if.then2.i.i67
                                        #   in Loop: Header=BB17_83 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp256:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp257:                               # EH_LABEL
.LBB17_92:                              # %invoke.cont200.i
                                        #   in Loop: Header=BB17_83 Depth=1
	st.d	$s6, $s7, 176
	ori	$a0, $zero, 1
	st.b	$a0, $s7, 400
.Ltmp258:                               # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp259:                               # EH_LABEL
# %bb.93:                               # %invoke.cont202.i
                                        #   in Loop: Header=BB17_83 Depth=1
	move	$s6, $a0
	xvld	$xr0, $sp, 160                  # 32-byte Folded Reload
	xvst	$xr0, $a0, 0
	st.d	$s8, $a0, 0
	st.d	$a0, $s7, 152
.Ltmp260:                               # EH_LABEL
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	jirl	$ra, $a1, 0
.Ltmp261:                               # EH_LABEL
# %bb.94:                               # %call.i366.noexc.i
                                        #   in Loop: Header=BB17_83 Depth=1
	ld.d	$a0, $s7, 160
	beqz	$a0, .LBB17_96
# %bb.95:                               # %if.then2.i369.i
                                        #   in Loop: Header=BB17_83 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp262:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp263:                               # EH_LABEL
.LBB17_96:                              # %invoke.cont208.i
                                        #   in Loop: Header=BB17_83 Depth=1
	ld.d	$a0, $s7, 152
	st.d	$s6, $s7, 160
	addi.d	$a1, $sp, 1496
	st.d	$a1, $a0, 16
	st.w	$s0, $a0, 24
.Ltmp264:                               # EH_LABEL
	move	$a0, $s7
	move	$a1, $s1
	move	$a2, $s7
	pcaddu18i	$ra, %call36(Thread_Create)
	jirl	$ra, $ra, 0
.Ltmp265:                               # EH_LABEL
# %bb.97:                               # %cleanup223.i
                                        #   in Loop: Header=BB17_83 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB17_281
# %bb.98:                               # %for.cond164.i
                                        #   in Loop: Header=BB17_83 Depth=1
	addi.d	$s5, $s5, 8
	addi.d	$s0, $s0, 1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	bne	$a0, $s5, .LBB17_83
.LBB17_99:                              # %while.cond.preheader.i
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	move	$s8, $zero
	move	$s7, $zero
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a1, $a1
	or	$s6, $a0, $a1
	addi.d	$s1, $sp, 392
	addi.d	$s4, $sp, 464
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
.LBB17_100:                             # %while.cond.outer.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_104 Depth 2
                                        #     Child Loop BB17_108 Depth 2
                                        #     Child Loop BB17_187 Depth 2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	bge	$s7, $a0, .LBB17_279
# %bb.101:                              # %while.cond.outer.split.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.w	$a1, $sp, 764
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	bgeu	$a1, $a2, .LBB17_107
# %bb.102:                              # %while.cond.outer684.preheader.i
                                        #   in Loop: Header=BB17_100 Depth=1
	slt	$a1, $a0, $s8
	masknez	$a2, $a0, $a1
	maskeqz	$a1, $s8, $a1
	or	$a1, $a1, $a2
	bge	$s8, $a0, .LBB17_106
# %bb.103:                              # %invoke.cont249.i.preheader
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 16
	slli.d	$s2, $s8, 3
	sub.d	$a3, $a1, $s8
	.p2align	4, , 16
.LBB17_104:                             # %invoke.cont249.i
                                        #   Parent Loop BB17_100 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$s3, $a2, $s2
	ld.bu	$a4, $s3, 0
	bnez	$a4, .LBB17_110
# %bb.105:                              # %while.cond.outer684.i
                                        #   in Loop: Header=BB17_104 Depth=2
	addi.d	$s8, $s8, 1
	addi.d	$a3, $a3, -1
	addi.d	$s2, $s2, 8
	bnez	$a3, .LBB17_104
.LBB17_106:                             # %while.body.lr.ph.split.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s8, $a1
.LBB17_107:                             # %while.body.lr.ph.split.split.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a1, $sp, 872
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	st.d	$a2, $sp, 1488
	slli.d	$s3, $s7, 3
	move	$a2, $s7
	.p2align	4, , 16
.LBB17_108:                             # %while.body.i
                                        #   Parent Loop BB17_100 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a3, $a1, $s3
	ld.bu	$a3, $a3, 73
	beqz	$a3, .LBB17_114
# %bb.109:                              # %if.then398.i
                                        #   in Loop: Header=BB17_108 Depth=2
	addi.d	$a2, $a2, 1
	addi.d	$s3, $s3, 8
	addi.w	$s7, $s7, 1
	blt	$a2, $a0, .LBB17_108
	b	.LBB17_279
.LBB17_110:                             # %if.end254.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $sp, 384
.Ltmp363:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp364:                               # EH_LABEL
# %bb.111:                              # %invoke.cont256.i
                                        #   in Loop: Header=BB17_100 Depth=1
	st.d	$a0, $sp, 376
	st.b	$zero, $a0, 0
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 400
	vst	$vr0, $a0, 0
	ori	$a1, $zero, 8
	st.d	$a1, $sp, 416
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.d	$s0, $a0, 16
	st.d	$s0, $sp, 392
	addi.d	$a0, $sp, 472
	vst	$vr0, $a0, 0
	st.d	$a1, $sp, 488
	st.d	$s0, $sp, 464
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.d	$s5, $a0, 16
	st.d	$s5, $sp, 496
	addi.d	$a0, $sp, 504
	vst	$vr0, $a0, 0
	st.w	$zero, $a0, 15
	ld.bu	$a0, $s3, 1
	beqz	$a0, .LBB17_126
# %bb.112:                              # %if.then258.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.bu	$a0, $s3, 2
	beqz	$a0, .LBB17_134
.LBB17_113:                             #   in Loop: Header=BB17_100 Depth=1
	ori	$s3, $zero, 1
	b	.LBB17_148
.LBB17_114:                             # %invoke.cont403.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s2, $s4
	move	$s4, $s1
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	ldx.d	$s0, $a0, $s3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $sp, 384
.Ltmp267:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp268:                               # EH_LABEL
# %bb.115:                              # %invoke.cont407.i
                                        #   in Loop: Header=BB17_100 Depth=1
	st.d	$a0, $sp, 376
	st.b	$zero, $a0, 0
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 400
	vst	$vr0, $a0, 0
	ori	$a1, $zero, 8
	st.d	$a1, $sp, 416
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a2, $a0, 16
	st.d	$a2, $sp, 392
	addi.d	$a0, $sp, 472
	vst	$vr0, $a0, 0
	st.d	$a1, $sp, 488
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	st.d	$a2, $sp, 464
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.d	$a0, $sp, 496
	addi.d	$a0, $sp, 504
	vst	$vr0, $a0, 0
	st.w	$zero, $a0, 15
	ld.bu	$a0, $s0, 1
	addi.d	$s5, $sp, 464
	beqz	$a0, .LBB17_117
# %bb.116:                              # %lor.lhs.false.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.bu	$a0, $s0, 0
	bnez	$a0, .LBB17_122
.LBB17_117:                             # %if.then412.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.w	$a0, $s0, 8
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$s1, $a1, $a0
.Ltmp270:                               # EH_LABEL
	addi.d	$a0, $sp, 344
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip5CItemaSERKS1_)
	jirl	$ra, $ra, 0
.Ltmp271:                               # EH_LABEL
# %bb.118:                              # %invoke.cont417.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.h	$a0, $s1, 184
	addi.d	$a1, $sp, 524
	st.h	$a0, $a1, 4
	ld.w	$a0, $s1, 180
	st.w	$a0, $a1, 0
.Ltmp272:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CInArchive28ReadLocalItemAfterCdItemFullERNS0_7CItemExE)
	jirl	$ra, $ra, 0
.Ltmp273:                               # EH_LABEL
# %bb.119:                              # %invoke.cont419.i
                                        #   in Loop: Header=BB17_100 Depth=1
	bnez	$a0, .LBB17_321
# %bb.120:                              # %if.end424.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB17_130
# %bb.121:                              # %if.then427.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.bu	$a0, $s0, 1
	beqz	$a0, .LBB17_155
.LBB17_122:                             # %cond.true.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.bu	$a0, $s0, 2
	beqz	$a0, .LBB17_157
.LBB17_123:                             # %if.then438.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp340:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a3, $sp, 344
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp341:                               # EH_LABEL
# %bb.124:                              # %.noexc.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.hu	$a1, $sp, 384
	ld.d	$a2, $s0, 24
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.bu	$a3, $a0, 104
.Ltmp342:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive26PrepareWriteCompressedDataEtyb)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.125:                              # %.noexc491.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp344:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive16WriteLocalHeaderERKNS0_10CLocalItemE)
	jirl	$ra, $ra, 0
.Ltmp345:                               # EH_LABEL
	b	.LBB17_195
.LBB17_126:                             # %if.else262.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s4, $s1
	move	$s1, $s5
	move	$s5, $s0
	ld.w	$a0, $s3, 8
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$s0, $a1, $a0
.Ltmp366:                               # EH_LABEL
	addi.d	$a0, $sp, 344
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip5CItemaSERKS1_)
	jirl	$ra, $ra, 0
.Ltmp367:                               # EH_LABEL
# %bb.127:                              # %invoke.cont267.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.h	$a0, $s0, 184
	addi.d	$a1, $sp, 524
	st.h	$a0, $a1, 4
	ld.w	$a0, $s0, 180
	st.w	$a0, $a1, 0
.Ltmp368:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CInArchive28ReadLocalItemAfterCdItemFullERNS0_7CItemExE)
	jirl	$ra, $ra, 0
.Ltmp369:                               # EH_LABEL
# %bb.128:                              # %invoke.cont269.i
                                        #   in Loop: Header=BB17_100 Depth=1
	beqz	$a0, .LBB17_132
# %bb.129:                              #   in Loop: Header=BB17_100 Depth=1
	move	$s3, $zero
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	move	$s0, $s5
	move	$s5, $s1
	move	$s1, $s4
	b	.LBB17_147
.LBB17_130:                             # %if.else588.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp274:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a3, $sp, 344
	addi.d	$a5, $sp, 1488
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	move	$a2, $s0
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL17UpdateItemOldDataERNS0_11COutArchiveEP9IInStreamRKNS0_11CUpdateItemERNS0_7CItemExEP21ICompressProgressInfoRy)
	jirl	$ra, $ra, 0
.Ltmp275:                               # EH_LABEL
# %bb.131:                              # %invoke.cont593.i
                                        #   in Loop: Header=BB17_100 Depth=1
	beqz	$a0, .LBB17_195
	b	.LBB17_322
.LBB17_132:                             # %if.end273.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp370:                               # EH_LABEL
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZNK8NArchive4NZip5CItem5IsDirEv)
	jirl	$ra, $ra, 0
.Ltmp371:                               # EH_LABEL
# %bb.133:                              # %invoke.cont274.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s0, $s5
	move	$s5, $s1
	move	$s1, $s4
	addi.d	$s4, $sp, 464
	bnez	$a0, .LBB17_113
.LBB17_134:                             # %invoke.cont282.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s4, $s0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$zero, $sp, 336
	addi.d	$s0, $a0, 80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.w	$a1, $s3, 12
	ld.d	$a3, $a2, 72
.Ltmp373:                               # EH_LABEL
	addi.d	$a2, $sp, 336
	jirl	$ra, $a3, 0
.Ltmp374:                               # EH_LABEL
# %bb.135:                              # %invoke.cont288.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s1, $a0
	beqz	$a0, .LBB17_140
# %bb.136:                              # %invoke.cont288.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ori	$a0, $zero, 1
	bne	$s1, $a0, .LBB17_142
# %bb.137:                              # %invoke.cont296.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $s3, 24
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $a1, 16
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	addi.d	$s3, $a0, 26
	addi.d	$s1, $fp, 80
	move	$a0, $s1
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 48
	st.d	$zero, $fp, 32
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s3, $fp, 16
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	move	$a0, $s1
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 80
.Ltmp394:                               # EH_LABEL
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp395:                               # EH_LABEL
# %bb.138:                              # %invoke.cont301.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s1, $a0
	bnez	$a0, .LBB17_142
# %bb.139:                              # %cleanup.cont308.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 872
	ldx.d	$a0, $a0, $s2
	ori	$s3, $zero, 1
	st.b	$s3, $a0, 73
	move	$s1, $s6
	b	.LBB17_143
.LBB17_140:                             # %cleanup.cont320.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 80
.Ltmp375:                               # EH_LABEL
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp376:                               # EH_LABEL
# %bb.141:                              # %invoke.cont325.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s1, $a0
	beqz	$a0, .LBB17_185
.LBB17_142:                             #   in Loop: Header=BB17_100 Depth=1
	move	$s3, $zero
.LBB17_143:                             # %cleanup334.thread.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$s6, $s1
.LBB17_144:                             # %cleanup381.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s0, $s4
.LBB17_145:                             # %cleanup381.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 336
	addi.d	$s1, $sp, 392
	beqz	$a0, .LBB17_147
# %bb.146:                              # %if.then.i432.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp409:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp410:                               # EH_LABEL
.LBB17_147:                             # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.i
                                        #   in Loop: Header=BB17_100 Depth=1
	addi.d	$s4, $sp, 464
.LBB17_148:                             # %cleanup385.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 512
	st.d	$s5, $sp, 496
	beqz	$a0, .LBB17_150
# %bb.149:                              # %delete.notnull.i.i448.i
                                        #   in Loop: Header=BB17_100 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_150:                             # %_ZN7CBufferIhED2Ev.exit.i449.i
                                        #   in Loop: Header=BB17_100 Depth=1
	st.d	$s0, $sp, 464
.Ltmp412:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp413:                               # EH_LABEL
# %bb.151:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i452.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 392
.Ltmp415:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp416:                               # EH_LABEL
# %bb.152:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.i455.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376
	beqz	$a0, .LBB17_154
# %bb.153:                              # %delete.notnull.i.i.i458.i
                                        #   in Loop: Header=BB17_100 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_154:                             # %_ZN8NArchive4NZip5CItemD2Ev.exit459.i
                                        #   in Loop: Header=BB17_100 Depth=1
	addi.w	$s8, $s8, 1
	bnez	$s3, .LBB17_100
	b	.LBB17_281
.LBB17_155:                             # %cond.false.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp276:                               # EH_LABEL
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZNK8NArchive4NZip5CItem5IsDirEv)
	jirl	$ra, $ra, 0
.Ltmp277:                               # EH_LABEL
# %bb.156:                              # %cond.end.i
                                        #   in Loop: Header=BB17_100 Depth=1
	bnez	$a0, .LBB17_123
.LBB17_157:                             # %if.else440.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bge	$a0, $s7, .LBB17_160
# %bb.158:                              # %if.then442.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp278:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a3, $sp, 344
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp279:                               # EH_LABEL
# %bb.159:                              # %invoke.cont443.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.hu	$a1, $sp, 384
	ld.d	$a2, $s0, 24
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.bu	$a3, $a0, 104
.Ltmp280:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive26PrepareWriteCompressedDataEtyb)
	jirl	$ra, $ra, 0
.Ltmp281:                               # EH_LABEL
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
.LBB17_160:                             # %if.end450.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 872
	ldx.d	$s1, $a0, $s3
	ld.bu	$a0, $s1, 72
	beqz	$a0, .LBB17_169
# %bb.161:                              # %if.then456.i
                                        #   in Loop: Header=BB17_100 Depth=1
	st.d	$zero, $sp, 336
.Ltmp321:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 336
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive26CreateStreamForCompressingEPP10IOutStream)
	jirl	$ra, $ra, 0
.Ltmp322:                               # EH_LABEL
# %bb.162:                              # %invoke.cont462.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a1, $sp, 896
	ld.d	$a2, $sp, 336
.Ltmp323:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNK10CMemBlocks13WriteToStreamEmP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp324:                               # EH_LABEL
# %bb.163:                              # %invoke.cont467.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.bu	$a1, $a0, 104
	ld.bu	$a2, $a0, 105
	addi.d	$a0, $s1, 48
.Ltmp325:                               # EH_LABEL
	addi.d	$a3, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL32SetItemInfoFromCompressingResultERKNS0_18CCompressingResultEbhRNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp326:                               # EH_LABEL
# %bb.164:                              # %invoke.cont471.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp327:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a3, $sp, 344
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp328:                               # EH_LABEL
# %bb.165:                              # %invoke.cont472.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp329:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive16WriteLocalHeaderERKNS0_10CLocalItemE)
	jirl	$ra, $ra, 0
.Ltmp330:                               # EH_LABEL
# %bb.166:                              # %invoke.cont473.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp331:                               # EH_LABEL
	addi.d	$a1, $sp, 888
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN10CMemBlocks7FreeOptEP18CMemBlockManagerMt)
	jirl	$ra, $ra, 0
.Ltmp332:                               # EH_LABEL
# %bb.167:                              # %invoke.cont474.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 336
	beqz	$a0, .LBB17_195
# %bb.168:                              # %if.then.i497.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp337:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp338:                               # EH_LABEL
	b	.LBB17_195
.LBB17_169:                             # %invoke.cont482.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 768
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 832
	slli.d	$a0, $a0, 3
	ldx.d	$fp, $a1, $a0
	ld.d	$a0, $fp, 168
	ld.bu	$a0, $a0, 41
	bnez	$a0, .LBB17_175
# %bb.170:                              # %if.then487.i
                                        #   in Loop: Header=BB17_100 Depth=1
	st.d	$zero, $sp, 336
.Ltmp282:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 336
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive26CreateStreamForCompressingEPP10IOutStream)
	jirl	$ra, $ra, 0
.Ltmp283:                               # EH_LABEL
# %bb.171:                              # %invoke.cont494.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $fp, 168
	ld.d	$a1, $sp, 336
.Ltmp284:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13COutMemStream12SetOutStreamEP10IOutStream)
	jirl	$ra, $ra, 0
.Ltmp285:                               # EH_LABEL
# %bb.172:                              # %invoke.cont498.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $fp, 168
.Ltmp286:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13COutMemStream17SetRealStreamModeEv)
	jirl	$ra, $ra, 0
.Ltmp287:                               # EH_LABEL
# %bb.173:                              # %invoke.cont500.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 336
	beqz	$a0, .LBB17_175
# %bb.174:                              # %if.then.i517.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp292:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp293:                               # EH_LABEL
.LBB17_175:                             # %invoke.cont508.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.w	$a0, $sp, 796
	ld.d	$a1, $sp, 800
.Ltmp295:                               # EH_LABEL
	addi.w	$a3, $zero, -1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_Z22WaitForMultipleObjectsjPKPN8NWindows16NSynchronization15CBaseHandleWFMOEij)
	jirl	$ra, $ra, 0
.Ltmp296:                               # EH_LABEL
# %bb.176:                              # %invoke.cont518.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s1, $a0
	ld.d	$a0, $sp, 768
	slli.d	$a1, $s1, 2
	ldx.w	$a0, $a0, $a1
	ld.d	$a1, $sp, 832
	slli.d	$a0, $a0, 3
	ldx.d	$s3, $a1, $a0
	ld.d	$a0, $s3, 184
	beqz	$a0, .LBB17_179
# %bb.177:                              # %if.then.i541.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp297:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp298:                               # EH_LABEL
# %bb.178:                              # %call.i544.noexc.i
                                        #   in Loop: Header=BB17_100 Depth=1
	st.d	$zero, $s3, 184
.LBB17_179:                             # %invoke.cont521.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.w	$a0, $s3, 368
	ori	$a1, $zero, 1
	st.b	$a1, $s3, 400
	bnez	$a0, .LBB17_322
# %bb.180:                              # %cleanup.cont529.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp299:                               # EH_LABEL
	addi.d	$a0, $sp, 752
	ori	$a2, $zero, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jirl	$ra, $ra, 0
.Ltmp300:                               # EH_LABEL
# %bb.181:                              # %invoke.cont530.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp301:                               # EH_LABEL
	addi.d	$a0, $sp, 784
	ori	$a2, $zero, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jirl	$ra, $ra, 0
.Ltmp302:                               # EH_LABEL
# %bb.182:                              # %invoke.cont531.i
                                        #   in Loop: Header=BB17_100 Depth=1
	beqz	$s1, .LBB17_189
# %bb.183:                              # %if.else555.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.w	$a0, $s3, 404
	ld.d	$a1, $sp, 872
	slli.d	$a0, $a0, 3
	ldx.d	$s0, $a1, $a0
	ld.d	$a0, $s3, 168
.Ltmp303:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN13COutMemStream10DetachDataER14CMemLockBlocks)
	jirl	$ra, $ra, 0
.Ltmp304:                               # EH_LABEL
# %bb.184:                              # %invoke.cont563.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $s3, 392
	st.d	$a0, $s0, 64
	vld	$vr0, $s3, 376
	vst	$vr0, $s0, 48
	ori	$a0, $zero, 1
	st.b	$a0, $s0, 72
	b	.LBB17_199
.LBB17_185:                             # %cleanup334.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 1
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	beqz	$a3, .LBB17_144
# %bb.186:                              # %invoke.cont349.lr.ph.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s2, $zero
	ld.d	$a0, $sp, 832
	masknez	$a1, $s6, $s1
	maskeqz	$a2, $s1, $s1
	or	$s6, $a1, $a2
	move	$a1, $a3
	move	$s0, $s4
.LBB17_187:                             # %invoke.cont349.i
                                        #   Parent Loop BB17_100 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $a0, 0
	ld.bu	$a2, $s1, 400
	bnez	$a2, .LBB17_205
# %bb.188:                              # %for.inc376.i
                                        #   in Loop: Header=BB17_187 Depth=2
	addi.d	$s2, $s2, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB17_187
	b	.LBB17_145
.LBB17_189:                             # %if.then533.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $s3, 168
.Ltmp305:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13COutMemStream17WriteToRealStreamEv)
	jirl	$ra, $ra, 0
.Ltmp306:                               # EH_LABEL
# %bb.190:                              # %invoke.cont537.i
                                        #   in Loop: Header=BB17_100 Depth=1
	bnez	$a0, .LBB17_322
# %bb.191:                              # %cleanup.cont544.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $s3, 168
.Ltmp313:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13COutMemStream16ReleaseOutStreamEv)
	jirl	$ra, $ra, 0
.Ltmp314:                               # EH_LABEL
# %bb.192:                              # %invoke.cont547.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.bu	$a1, $a0, 104
	ld.bu	$a2, $a0, 105
	addi.d	$a0, $s3, 376
.Ltmp315:                               # EH_LABEL
	addi.d	$a3, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL32SetItemInfoFromCompressingResultERKNS0_18CCompressingResultEbhRNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp316:                               # EH_LABEL
# %bb.193:                              # %invoke.cont552.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp317:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a3, $sp, 344
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp318:                               # EH_LABEL
# %bb.194:                              # %invoke.cont553.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp319:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive16WriteLocalHeaderERKNS0_10CLocalItemE)
	jirl	$ra, $ra, 0
.Ltmp320:                               # EH_LABEL
.LBB17_195:                             # %if.end602.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp346:                               # EH_LABEL
	ori	$a0, $zero, 184
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp347:                               # EH_LABEL
# %bb.196:                              # %call.i551.noexc.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp348:                               # EH_LABEL
	move	$s0, $a0
	addi.d	$a1, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip5CItemC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp349:                               # EH_LABEL
# %bb.197:                              # %invoke.cont.i553.i
                                        #   in Loop: Header=BB17_100 Depth=1
.Ltmp351:                               # EH_LABEL
	addi.d	$a0, $sp, 976
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp352:                               # EH_LABEL
# %bb.198:                              # %invoke.cont607.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.w	$a0, $sp, 988
	ld.d	$a1, $sp, 992
	slli.d	$a2, $a0, 3
	stx.d	$s0, $a1, $a2
	ld.d	$a1, $sp, 1488
	addi.d	$a0, $a0, 1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $a2, 16
	st.w	$a0, $sp, 988
	addi.d	$s1, $a1, 26
	st.d	$s1, $sp, 1488
	addi.d	$s0, $fp, 80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 48
	st.d	$zero, $fp, 32
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s1, $fp, 16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	addi.w	$s7, $s7, 1
.LBB17_199:                             # %cleanup609.jt0.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$s1, $s4
	ld.d	$a0, $sp, 512
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a1, $sp, 496
	move	$s4, $s2
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	beqz	$a0, .LBB17_201
# %bb.200:                              # %delete.notnull.i.i570.jt0.i
                                        #   in Loop: Header=BB17_100 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_201:                             # %_ZN7CBufferIhED2Ev.exit.i571.jt0.i
                                        #   in Loop: Header=BB17_100 Depth=1
	st.d	$fp, $sp, 464
.Ltmp354:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp355:                               # EH_LABEL
	move	$s0, $fp
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
# %bb.202:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i574.jt0.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 392
.Ltmp357:                               # EH_LABEL
	addi.d	$s0, $sp, 392
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp358:                               # EH_LABEL
# %bb.203:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.i577.jt0.i
                                        #   in Loop: Header=BB17_100 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376
	beqz	$a0, .LBB17_100
# %bb.204:                              # %delete.notnull.i.i.i580.jt0.i
                                        #   in Loop: Header=BB17_100 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB17_100
.LBB17_205:                             # %if.then353.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$s0, $sp, 336
	st.b	$zero, $s1, 400
	beqz	$s0, .LBB17_207
# %bb.206:                              # %if.then.i.i405.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
.Ltmp377:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp378:                               # EH_LABEL
.LBB17_207:                             # %if.end.i.i409.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $s1, 184
	beqz	$a0, .LBB17_209
# %bb.208:                              # %if.then2.i.i.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp379:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp380:                               # EH_LABEL
.LBB17_209:                             # %invoke.cont355.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $sp, 336
	st.d	$s0, $s1, 184
	beqz	$a0, .LBB17_212
# %bb.210:                              # %if.then.i414.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp381:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp382:                               # EH_LABEL
# %bb.211:                              # %call.i417.noexc.i
                                        #   in Loop: Header=BB17_100 Depth=1
	st.d	$zero, $sp, 336
.LBB17_212:                             # %invoke.cont357.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a0, $s1, 168
.Ltmp383:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13COutMemStream4InitEv)
	jirl	$ra, $ra, 0
.Ltmp384:                               # EH_LABEL
# %bb.213:                              # %invoke.cont359.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.d	$a1, $s1, 152
	ld.d	$a0, $a1, 16
	ld.w	$a1, $a1, 24
.Ltmp385:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN24CMtCompressProgressMixer6ReinitEi)
	jirl	$ra, $ra, 0
.Ltmp386:                               # EH_LABEL
# %bb.214:                              # %invoke.cont361.i
                                        #   in Loop: Header=BB17_100 Depth=1
	addi.d	$a0, $s1, 16
.Ltmp387:                               # EH_LABEL
	pcaddu18i	$ra, %call36(Event_Set)
	jirl	$ra, $ra, 0
.Ltmp388:                               # EH_LABEL
# %bb.215:                              # %invoke.cont362.i
                                        #   in Loop: Header=BB17_100 Depth=1
	st.w	$s8, $s1, 404
.Ltmp389:                               # EH_LABEL
	addi.d	$a0, $sp, 784
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp390:                               # EH_LABEL
# %bb.216:                              # %invoke.cont367.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.w	$a0, $sp, 796
	ld.d	$a1, $sp, 800
	addi.d	$a2, $s1, 120
	slli.d	$a3, $a0, 3
	stx.d	$a2, $a1, $a3
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 796
.Ltmp391:                               # EH_LABEL
	addi.d	$a0, $sp, 752
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp392:                               # EH_LABEL
# %bb.217:                              # %cleanup372.i
                                        #   in Loop: Header=BB17_100 Depth=1
	ld.w	$a0, $sp, 764
	ld.d	$a1, $sp, 768
	slli.d	$a0, $a0, 2
	stx.w	$s2, $a1, $a0
	ld.w	$a0, $sp, 764
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 764
	b	.LBB17_144
.LBB17_218:                             # %if.end83.i
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 48
	sltu	$a0, $zero, $a0
	addi.d	$a1, $a0, 1
	srl.w	$s1, $s1, $a0
	ori	$a0, $zero, 1
	st.w	$a1, $sp, 1280
	bltu	$a0, $s1, .LBB17_66
.LBB17_219:                             # %if.then85.i
.Ltmp98:                                # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.220:                              # %call.i.noexc.i
.Ltmp100:                               # EH_LABEL
	move	$s7, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.221:                              # %invoke.cont.i291.i
	ld.d	$a0, $s7, 0
	ld.d	$a1, $a0, 8
.Ltmp103:                               # EH_LABEL
	move	$a0, $s7
	jirl	$ra, $a1, 0
.Ltmp104:                               # EH_LABEL
# %bb.222:                              # %call.i.i.noexc.i
.Ltmp106:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s7
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress4InitEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.223:                              # %invoke.cont2.i.i
.Ltmp109:                               # EH_LABEL
	addi.d	$a0, $sp, 1496
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommonC1ERKNS0_22CCompressionMethodModeE)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.224:                              # %invoke.cont4.i.i
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vst	$vr0, $sp, 1112
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 1128
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE+16)
	ld.w	$a0, $s4, 12
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 1104
	blez	$a0, .LBB17_276
# %bb.225:                              # %for.body.lr.ph.i.i
	move	$s5, $zero
	move	$s0, $zero
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
	addi.d	$s4, $sp, 464
	addi.d	$s3, $sp, 504
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.d	$s8, $a0, 16
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.d	$s2, $a0, 16
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	b	.LBB17_227
	.p2align	4, , 16
.LBB17_226:                             # %_ZN8NArchive4NZip5CItemD2Ev.exit.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.w	$a0, $fp, 12
	addi.d	$s0, $s0, 1
	addi.d	$s5, $s5, 8
	bge	$s0, $a0, .LBB17_276
.LBB17_227:                             # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $s7, 48
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $s7, 56
.Ltmp112:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress6SetCurEv)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.228:                              # %invoke.cont9.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB17_306
# %bb.229:                              # %invoke.cont13.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	ldx.d	$s1, $a0, $s5
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $sp, 384
.Ltmp115:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.230:                              # %invoke.cont16.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	st.d	$a0, $sp, 376
	st.b	$zero, $a0, 0
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 400
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 416
	st.d	$s8, $sp, 392
	addi.d	$a1, $sp, 472
	vst	$vr0, $a1, 0
	st.d	$a0, $sp, 488
	st.d	$s8, $sp, 464
	st.d	$s2, $sp, 496
	vst	$vr0, $s3, 0
	st.w	$zero, $s3, 15
	ld.bu	$a0, $s1, 1
	beqz	$a0, .LBB17_232
# %bb.231:                              # %lor.lhs.false.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.bu	$a0, $s1, 0
	bnez	$a0, .LBB17_237
.LBB17_232:                             # %if.then18.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.w	$a0, $s1, 8
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$s6, $a1, $a0
.Ltmp118:                               # EH_LABEL
	addi.d	$a0, $sp, 344
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip5CItemaSERKS1_)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
# %bb.233:                              # %invoke.cont21.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.h	$a0, $s6, 184
	addi.d	$a1, $sp, 524
	st.h	$a0, $a1, 4
	ld.w	$a0, $s6, 180
	st.w	$a0, $a1, 0
.Ltmp120:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CInArchive28ReadLocalItemAfterCdItemFullERNS0_7CItemExE)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.234:                              # %invoke.cont23.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	bnez	$a0, .LBB17_278
# %bb.235:                              # %if.end28.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.bu	$a0, $s1, 0
	beqz	$a0, .LBB17_241
# %bb.236:                              # %if.then31.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.bu	$a0, $s1, 1
	beqz	$a0, .LBB17_244
.LBB17_237:                             # %cond.true.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.bu	$a0, $s1, 2
	beqz	$a0, .LBB17_246
.LBB17_238:                             # %if.then39.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
.Ltmp171:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a3, $sp, 344
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp172:                               # EH_LABEL
# %bb.239:                              # %.noexc.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.hu	$a1, $sp, 384
	ld.d	$a2, $s1, 24
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.bu	$a3, $a0, 104
.Ltmp173:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive26PrepareWriteCompressedDataEtyb)
	jirl	$ra, $ra, 0
.Ltmp174:                               # EH_LABEL
# %bb.240:                              # %.noexc90.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
.Ltmp175:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive16WriteLocalHeaderERKNS0_10CLocalItemE)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
	b	.LBB17_266
.LBB17_241:                             # %if.else134.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	st.d	$zero, $sp, 1008
	st.b	$zero, $s7, 64
.Ltmp122:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a3, $sp, 344
	addi.d	$a5, $sp, 1008
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	move	$a2, $s1
	move	$a4, $s7
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL17UpdateItemOldDataERNS0_11COutArchiveEP9IInStreamRKNS0_11CUpdateItemERNS0_7CItemExEP21ICompressProgressInfoRy)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.242:                              # %invoke.cont139.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB17_300
# %bb.243:                              # %cleanup.cont146.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a0, $sp, 1008
	ld.d	$a1, $s7, 40
	ori	$a2, $zero, 1
	st.b	$a2, $s7, 64
	add.d	$a0, $a1, $a0
	st.d	$a0, $s7, 40
	b	.LBB17_266
.LBB17_244:                             # %cond.false.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
.Ltmp125:                               # EH_LABEL
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZNK8NArchive4NZip5CItem5IsDirEv)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.245:                              # %cond.end.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	bnez	$a0, .LBB17_238
.LBB17_246:                             # %if.else.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.w	$a1, $s1, 12
	ld.d	$a3, $a2, 72
	st.d	$zero, $sp, 888
.Ltmp127:                               # EH_LABEL
	addi.d	$a2, $sp, 888
	jirl	$ra, $a3, 0
.Ltmp128:                               # EH_LABEL
# %bb.247:                              # %invoke.cont46.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	move	$s6, $a0
	beqz	$a0, .LBB17_252
# %bb.248:                              # %invoke.cont46.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ori	$a0, $zero, 1
	bne	$s6, $a0, .LBB17_298
# %bb.249:                              # %if.then49.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a3, $s1, 24
	ld.d	$a1, $s7, 40
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	add.d	$a1, $a1, $a3
	st.d	$a1, $s7, 40
	ld.d	$a2, $a2, 80
.Ltmp153:                               # EH_LABEL
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp154:                               # EH_LABEL
# %bb.250:                              # %invoke.cont54.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB17_298
# %bb.251:                              #   in Loop: Header=BB17_227 Depth=1
	move	$fp, $zero
	ld.d	$a0, $sp, 888
	bnez	$a0, .LBB17_264
	b	.LBB17_265
.LBB17_252:                             # %cleanup.cont69.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
.Ltmp129:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a3, $sp, 344
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
# %bb.253:                              # %invoke.cont70.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.hu	$a1, $sp, 384
	ld.d	$a2, $s1, 24
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.bu	$a3, $a0, 104
.Ltmp131:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive26PrepareWriteCompressedDataEtyb)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.254:                              # %invoke.cont75.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	st.d	$zero, $sp, 848
.Ltmp133:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 848
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive26CreateStreamForCompressingEPP10IOutStream)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
# %bb.255:                              # %invoke.cont81.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a1, $sp, 888
	ld.d	$a2, $sp, 848
.Ltmp135:                               # EH_LABEL
	addi.d	$a0, $sp, 1496
	addi.d	$a4, $sp, 1008
	move	$a3, $s7
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommon8CompressEP19ISequentialInStreamP10IOutStreamP21ICompressProgressInfoRNS0_18CCompressingResultE)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.256:                              # %invoke.cont90.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB17_296
# %bb.257:                              # %cleanup.cont97.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.bu	$a1, $a0, 104
	ld.bu	$a2, $a0, 105
.Ltmp137:                               # EH_LABEL
	addi.d	$a0, $sp, 1008
	addi.d	$a3, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL32SetItemInfoFromCompressingResultERKNS0_18CCompressingResultEbhRNS0_5CItemE)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
# %bb.258:                              # %invoke.cont100.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
.Ltmp139:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive16WriteLocalHeaderERKNS0_10CLocalItemE)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.259:                              # %invoke.cont101.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 80
.Ltmp141:                               # EH_LABEL
	move	$a1, $zero
	jirl	$ra, $a2, 0
.Ltmp142:                               # EH_LABEL
# %bb.260:                              # %invoke.cont106.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	move	$s6, $a0
	bnez	$a0, .LBB17_296
# %bb.261:                              # %cleanup116.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$fp, $sp, 368
	ld.d	$a0, $sp, 848
	ld.d	$s1, $sp, 360
	beqz	$a0, .LBB17_263
# %bb.262:                              # %if.then.i96.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp150:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp151:                               # EH_LABEL
.LBB17_263:                             # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit101.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $s1, $a0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ori	$fp, $zero, 1
	ld.d	$a0, $sp, 888
	beqz	$a0, .LBB17_265
.LBB17_264:                             # %if.then.i103.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp159:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp160:                               # EH_LABEL
.LBB17_265:                             # %cleanup130.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	beqz	$fp, .LBB17_270
	.p2align	4, , 16
.LBB17_266:                             # %if.end155.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
.Ltmp177:                               # EH_LABEL
	ori	$a0, $zero, 184
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.267:                              # %call.i115.noexc.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
.Ltmp179:                               # EH_LABEL
	move	$s6, $a0
	addi.d	$a1, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip5CItemC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp180:                               # EH_LABEL
# %bb.268:                              # %invoke.cont.i.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
.Ltmp182:                               # EH_LABEL
	addi.d	$a0, $sp, 1104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp183:                               # EH_LABEL
# %bb.269:                              # %invoke.cont156.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.w	$a0, $sp, 1116
	ld.d	$a1, $sp, 1120
	slli.d	$a2, $a0, 3
	stx.d	$s6, $a1, $a2
	ld.d	$a1, $s7, 40
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 1116
	addi.d	$a0, $a1, 26
	st.d	$a0, $s7, 40
.LBB17_270:                             # %cleanup160.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	ld.d	$a0, $sp, 512
	st.d	$s2, $sp, 496
	beqz	$a0, .LBB17_272
# %bb.271:                              # %delete.notnull.i.i.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_272:                             # %_ZN7CBufferIhED2Ev.exit.i.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	st.d	$s8, $sp, 464
.Ltmp185:                               # EH_LABEL
	move	$s1, $s4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp186:                               # EH_LABEL
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
# %bb.273:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s8, $sp, 392
.Ltmp188:                               # EH_LABEL
	addi.d	$s1, $sp, 392
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp189:                               # EH_LABEL
# %bb.274:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.i.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376
	beqz	$a0, .LBB17_226
# %bb.275:                              # %delete.notnull.i.i.i.jt0.i.i
                                        #   in Loop: Header=BB17_227 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB17_226
.LBB17_276:                             # %for.end.i.i
.Ltmp191:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 1104
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive15WriteCentralDirERK13CObjectVectorINS0_5CItemEEPK7CBufferIhE)
	jirl	$ra, $ra, 0
.Ltmp192:                               # EH_LABEL
# %bb.277:
	move	$s6, $zero
	b	.LBB17_306
.LBB17_278:
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	b	.LBB17_300
.LBB17_279:                             # %while.end.i
.Ltmp360:                               # EH_LABEL
	addi.d	$a0, $sp, 248
	addi.d	$a1, $sp, 976
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive15WriteCentralDirERK13CObjectVectorINS0_5CItemEEPK7CBufferIhE)
	jirl	$ra, $ra, 0
.Ltmp361:                               # EH_LABEL
# %bb.280:
	move	$s6, $zero
.LBB17_281:                             # %cleanup624.i
	addi.d	$a0, $sp, 752
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 784
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 816
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip8CThreadsD2Ev)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 868
	blez	$a0, .LBB17_285
# %bb.282:                              # %for.body.lr.ph.i584.i
	move	$fp, $zero
	move	$s0, $zero
	.p2align	4, , 16
.LBB17_283:                             # %for.body.i586.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 872
	ldx.d	$a0, $a0, $fp
	ld.d	$a1, $sp, 848
.Ltmp418:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10CMemBlocks7FreeOptEP18CMemBlockManagerMt)
	jirl	$ra, $ra, 0
.Ltmp419:                               # EH_LABEL
# %bb.284:                              # %for.inc.i.i
                                        #   in Loop: Header=BB17_283 Depth=1
	ld.w	$a0, $sp, 868
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	blt	$s0, $a0, .LBB17_283
.LBB17_285:                             # %for.cond.cleanup.i.i
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.d	$a0, $sp, 856
.Ltmp421:                               # EH_LABEL
	addi.d	$fp, $sp, 856
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp422:                               # EH_LABEL
# %bb.286:                              # %_ZN8NArchive4NZip8CMemRefsD2Ev.exit.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.Ltmp424:                               # EH_LABEL
	addi.d	$a0, $sp, 888
	pcaddu18i	$ra, %call36(_ZN18CMemBlockManagerMt9FreeSpaceEv)
	jirl	$ra, $ra, 0
.Ltmp425:                               # EH_LABEL
# %bb.287:                              # %invoke.cont.i592.i
	addi.d	$a0, $sp, 912
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
.Ltmp427:                               # EH_LABEL
	addi.d	$a0, $sp, 888
	pcaddu18i	$ra, %call36(_ZN16CMemBlockManager9FreeSpaceEv)
	jirl	$ra, $ra, 0
.Ltmp428:                               # EH_LABEL
# %bb.288:                              # %_ZN18CMemBlockManagerMtD2Ev.exit.i
	addi.d	$a0, $sp, 1584
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1536
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1504
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1496
	beqz	$a0, .LBB17_290
# %bb.289:                              # %if.then.i.i602.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp430:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp431:                               # EH_LABEL
.LBB17_290:                             # %if.then.i609.i
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp433:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp434:                               # EH_LABEL
# %bb.291:                              # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit.i
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $sp, 976
.Ltmp436:                               # EH_LABEL
	addi.d	$a0, $sp, 976
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp437:                               # EH_LABEL
# %bb.292:                              # %_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev.exit.i
	addi.d	$a0, $sp, 976
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 1096
	beqz	$a0, .LBB17_294
# %bb.293:                              # %if.then.i620.i
	addi.d	$a0, $sp, 1008
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1048
	pcaddu18i	$ra, %call36(pthread_cond_destroy)
	jirl	$ra, $ra, 0
.LBB17_294:                             # %_ZN8NWindows16NSynchronization8CSynchroD2Ev.exit.i
	ld.bu	$a0, $sp, 1192
	beqz	$a0, .LBB17_308
# %bb.295:                              # %if.then.i627.i
	addi.d	$a0, $sp, 1104
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1144
	pcaddu18i	$ra, %call36(pthread_cond_destroy)
	jirl	$ra, $ra, 0
	b	.LBB17_308
.LBB17_296:                             # %cleanup116.jt1.i.i
	ld.d	$a0, $sp, 848
	beqz	$a0, .LBB17_298
# %bb.297:                              # %if.then.i96.jt1.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp147:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp148:                               # EH_LABEL
.LBB17_298:                             # %cleanup121.jt1.i.i
	ld.d	$a0, $sp, 888
	beqz	$a0, .LBB17_300
# %bb.299:                              # %if.then.i103.jt1.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp162:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp163:                               # EH_LABEL
.LBB17_300:                             # %cleanup160.jt1.i.i
	ld.d	$a0, $sp, 512
	st.d	$s2, $sp, 496
	beqz	$a0, .LBB17_302
# %bb.301:                              # %delete.notnull.i.i.jt1.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_302:                             # %_ZN7CBufferIhED2Ev.exit.i.jt1.i.i
	st.d	$s8, $sp, 464
.Ltmp165:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.303:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.jt1.i.i
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s8, $sp, 392
.Ltmp168:                               # EH_LABEL
	addi.d	$fp, $sp, 392
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.304:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.i.jt1.i.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376
	beqz	$a0, .LBB17_306
# %bb.305:                              # %delete.notnull.i.i.i.jt1.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_306:                             # %cleanup173.i.i
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $sp, 1104
.Ltmp197:                               # EH_LABEL
	addi.d	$a0, $sp, 1104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.307:                              # %if.then.i125.i.i
	addi.d	$a0, $sp, 1104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1496
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommonD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.d	$a1, $a0, 16
.Ltmp200:                               # EH_LABEL
	move	$a0, $s7
	jirl	$ra, $a1, 0
.Ltmp201:                               # EH_LABEL
.LBB17_308:                             # %cleanup666.i
	ld.d	$a0, $sp, 1288
	beqz	$a0, .LBB17_310
# %bb.309:                              # %delete.notnull.i.i642.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_310:                             # %_ZN11CStringBaseIcED2Ev.exit.i.i
	ld.d	$a0, $sp, 1232
	beqz	$a0, .LBB17_312
# %bb.311:                              # %delete.notnull.i2.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_312:                             # %_ZN8NArchive4NZip22CCompressionMethodModeD2Ev.exit.i
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1312
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommonD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB17_314
.LBB17_313:                             # %if.then.i75
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp439:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp440:                               # EH_LABEL
.LBB17_314:                             # %_ZN9CMyComPtrI9IInStreamED2Ev.exit80
	addi.d	$a0, $sp, 256
.Ltmp442:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp443:                               # EH_LABEL
# %bb.315:                              # %invoke.cont.i.i82
	ld.d	$a0, $sp, 280
	beqz	$a0, .LBB17_317
# %bb.316:                              # %if.then.i.i.i85
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp445:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp446:                               # EH_LABEL
.LBB17_317:                             # %_ZN10COutBufferD2Ev.exit.i
	ld.d	$a0, $sp, 248
	beqz	$a0, .LBB17_319
# %bb.318:                              # %if.then.i.i91
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp448:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp449:                               # EH_LABEL
.LBB17_319:                             # %if.then.i97
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp451:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp452:                               # EH_LABEL
.LBB17_320:                             # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit102
	addi.w	$a0, $s6, 0
	ld.d	$s8, $sp, 1672                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1680                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1688                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1696                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1704                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1712                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1720                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1728                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1736                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1744                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1752                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1760
	ret
.LBB17_321:
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
.LBB17_322:                             # %cleanup609.jt1.i
	move	$s6, $a0
	ld.d	$a0, $sp, 512
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a1, $sp, 496
	beqz	$a0, .LBB17_324
# %bb.323:                              # %delete.notnull.i.i570.jt1.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_324:                             # %_ZN7CBufferIhED2Ev.exit.i571.jt1.i
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	st.d	$fp, $sp, 464
.Ltmp307:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp308:                               # EH_LABEL
# %bb.325:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i574.jt1.i
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 392
.Ltmp310:                               # EH_LABEL
	addi.d	$fp, $sp, 392
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp311:                               # EH_LABEL
# %bb.326:                              # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.i577.jt1.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376
	beqz	$a0, .LBB17_281
# %bb.327:                              # %delete.notnull.i.i.i580.jt1.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB17_281
.LBB17_328:                             # %terminate.lpad.i.i.i.i576.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp312:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_329:                             # %terminate.lpad.i.i.i573.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp309:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_330:                             # %terminate.lpad.i521.i
.Ltmp294:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_331:                             # %terminate.lpad.i501.i
.Ltmp339:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_332:                             # %lpad348.i
.Ltmp393:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB17_347
.LBB17_333:                             # %lpad491.i
.Ltmp288:                               # EH_LABEL
	ld.d	$a1, $sp, 336
	move	$s1, $a0
	beqz	$a1, .LBB17_376
# %bb.334:                              # %if.then.i525.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp289:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp290:                               # EH_LABEL
	b	.LBB17_376
.LBB17_335:                             # %terminate.lpad.i529.i
.Ltmp291:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_336:                             # %terminate.lpad.i100.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp149:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_337:                             # %terminate.lpad.i.i
.Ltmp411:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_338:                             # %terminate.lpad.i107.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp164:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_339:                             # %lpad.i552.i
.Ltmp350:                               # EH_LABEL
	move	$s1, $a0
	ori	$a1, $zero, 184
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB17_376
.LBB17_340:                             # %lpad459.i
.Ltmp333:                               # EH_LABEL
	ld.d	$a1, $sp, 336
	move	$s1, $a0
	beqz	$a1, .LBB17_376
# %bb.341:                              # %if.then.i504.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp334:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp335:                               # EH_LABEL
	b	.LBB17_376
.LBB17_342:                             # %terminate.lpad.i508.i
.Ltmp336:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_343:                             # %terminate.lpad.i.i.i.i576.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp359:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_344:                             # %terminate.lpad.i.i.i573.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp356:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_345:                             # %lpad406.i
.Ltmp269:                               # EH_LABEL
	b	.LBB17_427
.LBB17_346:                             # %lpad324.i
.Ltmp396:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
.LBB17_347:                             # %ehcleanup382.i
	ld.d	$a0, $sp, 336
	beqz	$a0, .LBB17_376
# %bb.348:                              # %if.then.i438.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp397:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp398:                               # EH_LABEL
	b	.LBB17_376
.LBB17_349:                             # %terminate.lpad.i442.i
.Ltmp399:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_350:                             # %terminate.lpad.i.i.i451.i
.Ltmp414:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_351:                             # %terminate.lpad.i.i.i.i454.i
.Ltmp417:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_352:                             # %lpad255.i
.Ltmp365:                               # EH_LABEL
	b	.LBB17_427
.LBB17_353:                             # %lpad264.i
.Ltmp372:                               # EH_LABEL
	b	.LBB17_375
.LBB17_354:                             # %terminate.lpad.i.i606.i
.Ltmp432:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_355:                             # %terminate.lpad.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp170:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_356:                             # %terminate.lpad.i.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp167:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_357:                             # %terminate.lpad.i.i.i.i283.i
.Ltmp78:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_358:                             # %terminate.lpad.i.i.i280.i
.Ltmp75:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_359:                             # %terminate.lpad.i615.i
.Ltmp438:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_360:                             # %terminate.lpad.i613.i
.Ltmp435:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_361:                             # %terminate.lpad.i.i595.i
.Ltmp429:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_362:                             # %terminate.lpad.i591.i
.Ltmp426:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_363:                             # %terminate.lpad.i.i583.i
.Ltmp423:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_364:                             # %lpad.i319.i
.Ltmp220:                               # EH_LABEL
	move	$s1, $a0
.Ltmp221:                               # EH_LABEL
	addi.d	$a0, $sp, 888
	pcaddu18i	$ra, %call36(_ZN16CMemBlockManager9FreeSpaceEv)
	jirl	$ra, $ra, 0
.Ltmp222:                               # EH_LABEL
	b	.LBB17_429
.LBB17_365:                             # %terminate.lpad.i.i320.i
.Ltmp223:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_366:                             # %lpad111.i
.Ltmp217:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB17_429
.LBB17_367:                             # %lpad4.i.i
.Ltmp211:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1496
	beqz	$a0, .LBB17_430
# %bb.368:                              # %if.then.i.i314.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp212:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp213:                               # EH_LABEL
	b	.LBB17_430
.LBB17_369:                             # %terminate.lpad.i.i317.i
.Ltmp214:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_370:                             # %lpad107.i
.Ltmp208:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB17_430
.LBB17_371:                             # %lpad100.i
.Ltmp205:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB17_431
.LBB17_372:                             # %terminate.lpad.i100.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp152:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_373:                             # %lpad12.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp193:                               # EH_LABEL
	b	.LBB17_423
.LBB17_374:                             # %lpad559.i
.Ltmp353:                               # EH_LABEL
.LBB17_375:                             # %ehcleanup386.i
	move	$s1, $a0
.LBB17_376:                             # %ehcleanup386.i
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip5CItemD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB17_428
.LBB17_377:                             # %lpad402.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp362:                               # EH_LABEL
	b	.LBB17_427
.LBB17_378:                             # %terminate.lpad.i107.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp161:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_379:                             # %terminate.lpad.i129.i.i
.Ltmp202:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_380:                             # %terminate.lpad.i122.i.i
.Ltmp199:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_381:                             # %lpad3.i.i
.Ltmp111:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB17_442
.LBB17_382:                             # %lpad1.i.i
.Ltmp108:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB17_442
.LBB17_383:                             # %lpad.i290.i
.Ltmp102:                               # EH_LABEL
	move	$s1, $a0
	ori	$a1, $zero, 72
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB17_443
.LBB17_384:                             # %terminate.lpad.i1.i
.Ltmp450:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_385:                             # %terminate.lpad.i.i.i89
.Ltmp447:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_386:                             # %terminate.lpad.i79
.Ltmp441:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_387:                             # %_ZN11CStringBaseIwED2Ev.exit.i.i
.Ltmp95:                                # EH_LABEL
	move	$s1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB17_389
.LBB17_388:                             # %lpad.i.i
.Ltmp92:                                # EH_LABEL
	move	$s1, $a0
.LBB17_389:                             # %ehcleanup.i.i
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB17_444
.LBB17_390:                             # %terminate.lpad.i.i81
.Ltmp444:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_391:                             # %lpad42
.Ltmp64:                                # EH_LABEL
	move	$s1, $a0
	b	.LBB17_447
.LBB17_392:                             # %lpad136.i.i
.Ltmp124:                               # EH_LABEL
	b	.LBB17_439
.LBB17_393:                             # %lpad10.i.i
.Ltmp231:                               # EH_LABEL
	ld.d	$a1, $sp, 528
	move	$s1, $a0
	beqz	$a1, .LBB17_395
# %bb.394:                              # %if.then.i.i332.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp232:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp233:                               # EH_LABEL
.LBB17_395:                             # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit.i.i
	ld.d	$a0, $sp, 520
	beqz	$a0, .LBB17_397
# %bb.396:                              # %if.then.i4.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp235:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp236:                               # EH_LABEL
.LBB17_397:                             # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit.i337.i
	ld.d	$a0, $sp, 504
	beqz	$a0, .LBB17_399
# %bb.398:                              # %if.then.i10.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp238:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp239:                               # EH_LABEL
.LBB17_399:                             # %ehcleanup14.i.i
.Ltmp241:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(Event_Close)
	jirl	$ra, $ra, 0
.Ltmp242:                               # EH_LABEL
# %bb.400:                              # %ehcleanup15.i.i
.Ltmp244:                               # EH_LABEL
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(Thread_Close)
	jirl	$ra, $ra, 0
.Ltmp245:                               # EH_LABEL
	b	.LBB17_428
.LBB17_401:                             # %terminate.lpad.i17.i.i
.Ltmp246:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_402:                             # %terminate.lpad.i14.i.i
.Ltmp240:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_403:                             # %terminate.lpad.i8.i.i
.Ltmp237:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_404:                             # %terminate.lpad.i15.i.i
.Ltmp243:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_405:                             # %terminate.lpad.i.i336.i
.Ltmp234:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_406:                             # %lpad156.i
.Ltmp249:                               # EH_LABEL
	move	$s1, $a0
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11CThreadInfoD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB17_428
.LBB17_407:                             # %lpad143.i
.Ltmp228:                               # EH_LABEL
	move	$s1, $a0
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB17_428
.LBB17_408:                             # %lpad86.i
.Ltmp105:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB17_443
.LBB17_409:                             # %lpad105.i.i
.Ltmp143:                               # EH_LABEL
	ld.d	$a1, $sp, 848
	move	$s1, $a0
	beqz	$a1, .LBB17_414
# %bb.410:                              # %if.then.i.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp144:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp145:                               # EH_LABEL
	b	.LBB17_414
.LBB17_411:                             # %terminate.lpad.i.i.i
.Ltmp146:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_412:                             # %lpad50.loopexit.split-lp
.Ltmp89:                                # EH_LABEL
	b	.LBB17_436
.LBB17_413:                             # %lpad53.i.i
.Ltmp155:                               # EH_LABEL
	move	$s1, $a0
.LBB17_414:                             # %ehcleanup122.i.i
	ld.d	$a0, $sp, 888
	beqz	$a0, .LBB17_440
# %bb.415:                              # %if.then.i109.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp156:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp157:                               # EH_LABEL
	b	.LBB17_440
.LBB17_416:                             # %terminate.lpad.i113.i.i
.Ltmp158:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_417:                             # %lpad.i.i.i
.Ltmp181:                               # EH_LABEL
	move	$s1, $a0
	ori	$a1, $zero, 184
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB17_440
.LBB17_418:                             # %terminate.lpad.i.i.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp190:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_419:                             # %terminate.lpad.i.i.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp187:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_420:                             # %lpad15.i.i
.Ltmp117:                               # EH_LABEL
	b	.LBB17_423
.LBB17_421:                             # %terminate.lpad.i
.Ltmp61:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_422:                             # %lpad12.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp114:                               # EH_LABEL
.LBB17_423:                             # %ehcleanup174.i.i
	move	$s1, $a0
	b	.LBB17_441
.LBB17_424:                             # %terminate.lpad.i101
.Ltmp453:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_425:                             # %terminate.lpad.i589.i
.Ltmp420:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_426:                             # %lpad402.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp266:                               # EH_LABEL
.LBB17_427:                             # %ehcleanup625.i
	move	$s1, $a0
.LBB17_428:                             # %ehcleanup625.i
	addi.d	$a0, $sp, 752
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 784
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 816
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip8CThreadsD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 848
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip8CMemRefsD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 888
	pcaddu18i	$ra, %call36(_ZN18CMemBlockManagerMtD2Ev)
	jirl	$ra, $ra, 0
.LBB17_429:                             # %ehcleanup645.i
	addi.d	$a0, $sp, 1496
	pcaddu18i	$ra, %call36(_ZN24CMtCompressProgressMixerD2Ev)
	jirl	$ra, $ra, 0
.LBB17_430:                             # %if.then.i633.i
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp400:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp401:                               # EH_LABEL
.LBB17_431:                             # %ehcleanup653.i
	addi.d	$a0, $sp, 976
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1008
	pcaddu18i	$ra, %call36(_ZN8NWindows16NSynchronization8CSynchroD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1104
	pcaddu18i	$ra, %call36(_ZN8NWindows16NSynchronization8CSynchroD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB17_443
.LBB17_432:                             # %terminate.lpad.i637.i
.Ltmp402:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_433:                             # %terminate.lpad.i.i.i.i.i
.Ltmp84:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_434:                             # %terminate.lpad.i.i.i.i
.Ltmp81:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_435:                             # %lpad50.loopexit
.Ltmp69:                                # EH_LABEL
.LBB17_436:                             # %lpad50.body
	move	$s1, $a0
	b	.LBB17_445
.LBB17_437:                             # %lpad.i
.Ltmp72:                                # EH_LABEL
	move	$s1, $a0
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip5CItemD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB17_445
.LBB17_438:                             # %lpad35.i.i
.Ltmp184:                               # EH_LABEL
.LBB17_439:                             # %ehcleanup161.i.i
	move	$s1, $a0
.LBB17_440:                             # %ehcleanup161.i.i
	addi.d	$a0, $sp, 344
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip5CItemD2Ev)
	jirl	$ra, $ra, 0
.LBB17_441:                             # %ehcleanup174.i.i
	addi.d	$a0, $sp, 1104
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1496
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommonD2Ev)
	jirl	$ra, $ra, 0
.LBB17_442:                             # %if.then.i131.i.i
	ld.d	$a0, $s7, 0
	ld.d	$a1, $a0, 16
.Ltmp194:                               # EH_LABEL
	move	$a0, $s7
	jirl	$ra, $a1, 0
.Ltmp195:                               # EH_LABEL
.LBB17_443:                             # %ehcleanup669.i
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip22CCompressionMethodModeD2Ev)
	jirl	$ra, $ra, 0
.LBB17_444:                             # %ehcleanup671.i
	addi.d	$a0, $sp, 1312
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommonD2Ev)
	jirl	$ra, $ra, 0
.LBB17_445:                             # %lpad50.body
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB17_447
# %bb.446:                              # %if.then.i53
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp403:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp404:                               # EH_LABEL
.LBB17_447:                             # %ehcleanup70.thread
	addi.d	$a0, $sp, 248
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchiveD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB17_453
.LBB17_448:                             # %terminate.lpad.i57
.Ltmp405:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_449:                             # %terminate.lpad.i135.i.i
.Ltmp196:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_450:                             # %lpad18
.Ltmp55:                                # EH_LABEL
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 344
	move	$s1, $a0
	beqz	$a1, .LBB17_452
# %bb.451:                              # %if.then.i40
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp56:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp57:                                # EH_LABEL
.LBB17_452:                             # %ehcleanup70
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	beqz	$a0, .LBB17_454
.LBB17_453:                             # %if.then.i104
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp406:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp407:                               # EH_LABEL
.LBB17_454:                             # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit109
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_455:                             # %terminate.lpad.i44
.Ltmp58:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB17_456:                             # %terminate.lpad.i108
.Ltmp408:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN8NArchive4NZip6UpdateERK13CObjectVectorINS0_7CItemExEERKS1_INS0_11CUpdateItemEEP20ISequentialOutStreamPNS0_10CInArchiveEPNS0_22CCompressionMethodModeEP22IArchiveUpdateCallback, .Lfunc_end17-_ZN8NArchive4NZip6UpdateERK13CObjectVectorINS0_7CItemExEERKS1_INS0_11CUpdateItemEEP20ISequentialOutStreamPNS0_10CInArchiveEPNS0_22CCompressionMethodModeEP22IArchiveUpdateCallback
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table17:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp39-.Lfunc_begin5          # >> Call Site 1 <<
	.uleb128 .Ltmp54-.Ltmp39                #   Call between .Ltmp39 and .Ltmp54
	.uleb128 .Ltmp55-.Lfunc_begin5          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp60-.Ltmp59                #   Call between .Ltmp59 and .Ltmp60
	.uleb128 .Ltmp61-.Lfunc_begin5          #     jumps to .Ltmp61
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp62-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp63-.Ltmp62                #   Call between .Ltmp62 and .Ltmp63
	.uleb128 .Ltmp64-.Lfunc_begin5          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp89-.Lfunc_begin5          #     jumps to .Ltmp89
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp67-.Lfunc_begin5          # >> Call Site 5 <<
	.uleb128 .Ltmp68-.Ltmp67                #   Call between .Ltmp67 and .Ltmp68
	.uleb128 .Ltmp69-.Lfunc_begin5          #     jumps to .Ltmp69
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin5          # >> Call Site 6 <<
	.uleb128 .Ltmp71-.Ltmp70                #   Call between .Ltmp70 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin5          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin5          # >> Call Site 7 <<
	.uleb128 .Ltmp79-.Ltmp71                #   Call between .Ltmp71 and .Ltmp79
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin5          # >> Call Site 8 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin5          #     jumps to .Ltmp81
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp80-.Lfunc_begin5          # >> Call Site 9 <<
	.uleb128 .Ltmp82-.Ltmp80                #   Call between .Ltmp80 and .Ltmp82
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin5          # >> Call Site 10 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.uleb128 .Ltmp84-.Lfunc_begin5          #     jumps to .Ltmp84
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp83-.Lfunc_begin5          # >> Call Site 11 <<
	.uleb128 .Ltmp85-.Ltmp83                #   Call between .Ltmp83 and .Ltmp85
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin5          # >> Call Site 12 <<
	.uleb128 .Ltmp88-.Ltmp85                #   Call between .Ltmp85 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin5          #     jumps to .Ltmp89
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin5          # >> Call Site 13 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp92-.Lfunc_begin5          #     jumps to .Ltmp92
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin5          # >> Call Site 14 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp95-.Lfunc_begin5          #     jumps to .Ltmp95
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp96-.Lfunc_begin5          # >> Call Site 15 <<
	.uleb128 .Ltmp97-.Ltmp96                #   Call between .Ltmp96 and .Ltmp97
	.uleb128 .Ltmp105-.Lfunc_begin5         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin5          # >> Call Site 16 <<
	.uleb128 .Ltmp73-.Ltmp97                #   Call between .Ltmp97 and .Ltmp73
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin5          # >> Call Site 17 <<
	.uleb128 .Ltmp74-.Ltmp73                #   Call between .Ltmp73 and .Ltmp74
	.uleb128 .Ltmp75-.Lfunc_begin5          #     jumps to .Ltmp75
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp74-.Lfunc_begin5          # >> Call Site 18 <<
	.uleb128 .Ltmp76-.Ltmp74                #   Call between .Ltmp74 and .Ltmp76
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin5          # >> Call Site 19 <<
	.uleb128 .Ltmp77-.Ltmp76                #   Call between .Ltmp76 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin5          #     jumps to .Ltmp78
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp77-.Lfunc_begin5          # >> Call Site 20 <<
	.uleb128 .Ltmp203-.Ltmp77               #   Call between .Ltmp77 and .Ltmp203
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp203-.Lfunc_begin5         # >> Call Site 21 <<
	.uleb128 .Ltmp204-.Ltmp203              #   Call between .Ltmp203 and .Ltmp204
	.uleb128 .Ltmp205-.Lfunc_begin5         #     jumps to .Ltmp205
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp206-.Lfunc_begin5         # >> Call Site 22 <<
	.uleb128 .Ltmp207-.Ltmp206              #   Call between .Ltmp206 and .Ltmp207
	.uleb128 .Ltmp208-.Lfunc_begin5         #     jumps to .Ltmp208
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp209-.Lfunc_begin5         # >> Call Site 23 <<
	.uleb128 .Ltmp210-.Ltmp209              #   Call between .Ltmp209 and .Ltmp210
	.uleb128 .Ltmp211-.Lfunc_begin5         #     jumps to .Ltmp211
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp215-.Lfunc_begin5         # >> Call Site 24 <<
	.uleb128 .Ltmp216-.Ltmp215              #   Call between .Ltmp215 and .Ltmp216
	.uleb128 .Ltmp217-.Lfunc_begin5         #     jumps to .Ltmp217
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp218-.Lfunc_begin5         # >> Call Site 25 <<
	.uleb128 .Ltmp219-.Ltmp218              #   Call between .Ltmp218 and .Ltmp219
	.uleb128 .Ltmp220-.Lfunc_begin5         #     jumps to .Ltmp220
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp224-.Lfunc_begin5         # >> Call Site 26 <<
	.uleb128 .Ltmp225-.Ltmp224              #   Call between .Ltmp224 and .Ltmp225
	.uleb128 .Ltmp362-.Lfunc_begin5         #     jumps to .Ltmp362
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp226-.Lfunc_begin5         # >> Call Site 27 <<
	.uleb128 .Ltmp227-.Ltmp226              #   Call between .Ltmp226 and .Ltmp227
	.uleb128 .Ltmp228-.Lfunc_begin5         #     jumps to .Ltmp228
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp227-.Lfunc_begin5         # >> Call Site 28 <<
	.uleb128 .Ltmp229-.Ltmp227              #   Call between .Ltmp227 and .Ltmp229
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp229-.Lfunc_begin5         # >> Call Site 29 <<
	.uleb128 .Ltmp230-.Ltmp229              #   Call between .Ltmp229 and .Ltmp230
	.uleb128 .Ltmp231-.Lfunc_begin5         #     jumps to .Ltmp231
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp247-.Lfunc_begin5         # >> Call Site 30 <<
	.uleb128 .Ltmp248-.Ltmp247              #   Call between .Ltmp247 and .Ltmp248
	.uleb128 .Ltmp249-.Lfunc_begin5         #     jumps to .Ltmp249
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp248-.Lfunc_begin5         # >> Call Site 31 <<
	.uleb128 .Ltmp250-.Ltmp248              #   Call between .Ltmp248 and .Ltmp250
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp250-.Lfunc_begin5         # >> Call Site 32 <<
	.uleb128 .Ltmp265-.Ltmp250              #   Call between .Ltmp250 and .Ltmp265
	.uleb128 .Ltmp266-.Lfunc_begin5         #     jumps to .Ltmp266
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp363-.Lfunc_begin5         # >> Call Site 33 <<
	.uleb128 .Ltmp364-.Ltmp363              #   Call between .Ltmp363 and .Ltmp364
	.uleb128 .Ltmp365-.Lfunc_begin5         #     jumps to .Ltmp365
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp267-.Lfunc_begin5         # >> Call Site 34 <<
	.uleb128 .Ltmp268-.Ltmp267              #   Call between .Ltmp267 and .Ltmp268
	.uleb128 .Ltmp269-.Lfunc_begin5         #     jumps to .Ltmp269
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp270-.Lfunc_begin5         # >> Call Site 35 <<
	.uleb128 .Ltmp345-.Ltmp270              #   Call between .Ltmp270 and .Ltmp345
	.uleb128 .Ltmp353-.Lfunc_begin5         #     jumps to .Ltmp353
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp366-.Lfunc_begin5         # >> Call Site 36 <<
	.uleb128 .Ltmp369-.Ltmp366              #   Call between .Ltmp366 and .Ltmp369
	.uleb128 .Ltmp372-.Lfunc_begin5         #     jumps to .Ltmp372
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp274-.Lfunc_begin5         # >> Call Site 37 <<
	.uleb128 .Ltmp275-.Ltmp274              #   Call between .Ltmp274 and .Ltmp275
	.uleb128 .Ltmp353-.Lfunc_begin5         #     jumps to .Ltmp353
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp370-.Lfunc_begin5         # >> Call Site 38 <<
	.uleb128 .Ltmp371-.Ltmp370              #   Call between .Ltmp370 and .Ltmp371
	.uleb128 .Ltmp372-.Lfunc_begin5         #     jumps to .Ltmp372
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp371-.Lfunc_begin5         # >> Call Site 39 <<
	.uleb128 .Ltmp373-.Ltmp371              #   Call between .Ltmp371 and .Ltmp373
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp373-.Lfunc_begin5         # >> Call Site 40 <<
	.uleb128 .Ltmp374-.Ltmp373              #   Call between .Ltmp373 and .Ltmp374
	.uleb128 .Ltmp396-.Lfunc_begin5         #     jumps to .Ltmp396
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp374-.Lfunc_begin5         # >> Call Site 41 <<
	.uleb128 .Ltmp394-.Ltmp374              #   Call between .Ltmp374 and .Ltmp394
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp394-.Lfunc_begin5         # >> Call Site 42 <<
	.uleb128 .Ltmp376-.Ltmp394              #   Call between .Ltmp394 and .Ltmp376
	.uleb128 .Ltmp396-.Lfunc_begin5         #     jumps to .Ltmp396
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp376-.Lfunc_begin5         # >> Call Site 43 <<
	.uleb128 .Ltmp409-.Ltmp376              #   Call between .Ltmp376 and .Ltmp409
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp409-.Lfunc_begin5         # >> Call Site 44 <<
	.uleb128 .Ltmp410-.Ltmp409              #   Call between .Ltmp409 and .Ltmp410
	.uleb128 .Ltmp411-.Lfunc_begin5         #     jumps to .Ltmp411
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp410-.Lfunc_begin5         # >> Call Site 45 <<
	.uleb128 .Ltmp412-.Ltmp410              #   Call between .Ltmp410 and .Ltmp412
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp412-.Lfunc_begin5         # >> Call Site 46 <<
	.uleb128 .Ltmp413-.Ltmp412              #   Call between .Ltmp412 and .Ltmp413
	.uleb128 .Ltmp414-.Lfunc_begin5         #     jumps to .Ltmp414
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp413-.Lfunc_begin5         # >> Call Site 47 <<
	.uleb128 .Ltmp415-.Ltmp413              #   Call between .Ltmp413 and .Ltmp415
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp415-.Lfunc_begin5         # >> Call Site 48 <<
	.uleb128 .Ltmp416-.Ltmp415              #   Call between .Ltmp415 and .Ltmp416
	.uleb128 .Ltmp417-.Lfunc_begin5         #     jumps to .Ltmp417
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp416-.Lfunc_begin5         # >> Call Site 49 <<
	.uleb128 .Ltmp276-.Ltmp416              #   Call between .Ltmp416 and .Ltmp276
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp276-.Lfunc_begin5         # >> Call Site 50 <<
	.uleb128 .Ltmp281-.Ltmp276              #   Call between .Ltmp276 and .Ltmp281
	.uleb128 .Ltmp353-.Lfunc_begin5         #     jumps to .Ltmp353
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp321-.Lfunc_begin5         # >> Call Site 51 <<
	.uleb128 .Ltmp332-.Ltmp321              #   Call between .Ltmp321 and .Ltmp332
	.uleb128 .Ltmp333-.Lfunc_begin5         #     jumps to .Ltmp333
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp337-.Lfunc_begin5         # >> Call Site 52 <<
	.uleb128 .Ltmp338-.Ltmp337              #   Call between .Ltmp337 and .Ltmp338
	.uleb128 .Ltmp339-.Lfunc_begin5         #     jumps to .Ltmp339
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp282-.Lfunc_begin5         # >> Call Site 53 <<
	.uleb128 .Ltmp287-.Ltmp282              #   Call between .Ltmp282 and .Ltmp287
	.uleb128 .Ltmp288-.Lfunc_begin5         #     jumps to .Ltmp288
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp292-.Lfunc_begin5         # >> Call Site 54 <<
	.uleb128 .Ltmp293-.Ltmp292              #   Call between .Ltmp292 and .Ltmp293
	.uleb128 .Ltmp294-.Lfunc_begin5         #     jumps to .Ltmp294
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp295-.Lfunc_begin5         # >> Call Site 55 <<
	.uleb128 .Ltmp304-.Ltmp295              #   Call between .Ltmp295 and .Ltmp304
	.uleb128 .Ltmp353-.Lfunc_begin5         #     jumps to .Ltmp353
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp304-.Lfunc_begin5         # >> Call Site 56 <<
	.uleb128 .Ltmp305-.Ltmp304              #   Call between .Ltmp304 and .Ltmp305
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp305-.Lfunc_begin5         # >> Call Site 57 <<
	.uleb128 .Ltmp347-.Ltmp305              #   Call between .Ltmp305 and .Ltmp347
	.uleb128 .Ltmp353-.Lfunc_begin5         #     jumps to .Ltmp353
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp348-.Lfunc_begin5         # >> Call Site 58 <<
	.uleb128 .Ltmp349-.Ltmp348              #   Call between .Ltmp348 and .Ltmp349
	.uleb128 .Ltmp350-.Lfunc_begin5         #     jumps to .Ltmp350
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp351-.Lfunc_begin5         # >> Call Site 59 <<
	.uleb128 .Ltmp352-.Ltmp351              #   Call between .Ltmp351 and .Ltmp352
	.uleb128 .Ltmp353-.Lfunc_begin5         #     jumps to .Ltmp353
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp352-.Lfunc_begin5         # >> Call Site 60 <<
	.uleb128 .Ltmp354-.Ltmp352              #   Call between .Ltmp352 and .Ltmp354
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp354-.Lfunc_begin5         # >> Call Site 61 <<
	.uleb128 .Ltmp355-.Ltmp354              #   Call between .Ltmp354 and .Ltmp355
	.uleb128 .Ltmp356-.Lfunc_begin5         #     jumps to .Ltmp356
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp355-.Lfunc_begin5         # >> Call Site 62 <<
	.uleb128 .Ltmp357-.Ltmp355              #   Call between .Ltmp355 and .Ltmp357
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp357-.Lfunc_begin5         # >> Call Site 63 <<
	.uleb128 .Ltmp358-.Ltmp357              #   Call between .Ltmp357 and .Ltmp358
	.uleb128 .Ltmp359-.Lfunc_begin5         #     jumps to .Ltmp359
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp358-.Lfunc_begin5         # >> Call Site 64 <<
	.uleb128 .Ltmp377-.Ltmp358              #   Call between .Ltmp358 and .Ltmp377
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp377-.Lfunc_begin5         # >> Call Site 65 <<
	.uleb128 .Ltmp392-.Ltmp377              #   Call between .Ltmp377 and .Ltmp392
	.uleb128 .Ltmp393-.Lfunc_begin5         #     jumps to .Ltmp393
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin5          # >> Call Site 66 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp105-.Lfunc_begin5         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin5         # >> Call Site 67 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin5         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin5         # >> Call Site 68 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin5         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin5         # >> Call Site 69 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin5         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin5         # >> Call Site 70 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp111-.Lfunc_begin5         #     jumps to .Ltmp111
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin5         # >> Call Site 71 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin5         #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin5         # >> Call Site 72 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp117-.Lfunc_begin5         #     jumps to .Ltmp117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin5         # >> Call Site 73 <<
	.uleb128 .Ltmp176-.Ltmp118              #   Call between .Ltmp118 and .Ltmp176
	.uleb128 .Ltmp184-.Lfunc_begin5         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin5         # >> Call Site 74 <<
	.uleb128 .Ltmp123-.Ltmp122              #   Call between .Ltmp122 and .Ltmp123
	.uleb128 .Ltmp124-.Lfunc_begin5         #     jumps to .Ltmp124
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin5         # >> Call Site 75 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp184-.Lfunc_begin5         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin5         # >> Call Site 76 <<
	.uleb128 .Ltmp132-.Ltmp127              #   Call between .Ltmp127 and .Ltmp132
	.uleb128 .Ltmp155-.Lfunc_begin5         #     jumps to .Ltmp155
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin5         # >> Call Site 77 <<
	.uleb128 .Ltmp142-.Ltmp133              #   Call between .Ltmp133 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin5         #     jumps to .Ltmp143
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp150-.Lfunc_begin5         # >> Call Site 78 <<
	.uleb128 .Ltmp151-.Ltmp150              #   Call between .Ltmp150 and .Ltmp151
	.uleb128 .Ltmp152-.Lfunc_begin5         #     jumps to .Ltmp152
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp159-.Lfunc_begin5         # >> Call Site 79 <<
	.uleb128 .Ltmp160-.Ltmp159              #   Call between .Ltmp159 and .Ltmp160
	.uleb128 .Ltmp161-.Lfunc_begin5         #     jumps to .Ltmp161
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp177-.Lfunc_begin5         # >> Call Site 80 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp184-.Lfunc_begin5         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp179-.Lfunc_begin5         # >> Call Site 81 <<
	.uleb128 .Ltmp180-.Ltmp179              #   Call between .Ltmp179 and .Ltmp180
	.uleb128 .Ltmp181-.Lfunc_begin5         #     jumps to .Ltmp181
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp182-.Lfunc_begin5         # >> Call Site 82 <<
	.uleb128 .Ltmp183-.Ltmp182              #   Call between .Ltmp182 and .Ltmp183
	.uleb128 .Ltmp184-.Lfunc_begin5         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin5         # >> Call Site 83 <<
	.uleb128 .Ltmp185-.Ltmp183              #   Call between .Ltmp183 and .Ltmp185
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp185-.Lfunc_begin5         # >> Call Site 84 <<
	.uleb128 .Ltmp186-.Ltmp185              #   Call between .Ltmp185 and .Ltmp186
	.uleb128 .Ltmp187-.Lfunc_begin5         #     jumps to .Ltmp187
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp186-.Lfunc_begin5         # >> Call Site 85 <<
	.uleb128 .Ltmp188-.Ltmp186              #   Call between .Ltmp186 and .Ltmp188
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp188-.Lfunc_begin5         # >> Call Site 86 <<
	.uleb128 .Ltmp189-.Ltmp188              #   Call between .Ltmp188 and .Ltmp189
	.uleb128 .Ltmp190-.Lfunc_begin5         #     jumps to .Ltmp190
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp189-.Lfunc_begin5         # >> Call Site 87 <<
	.uleb128 .Ltmp191-.Ltmp189              #   Call between .Ltmp189 and .Ltmp191
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp191-.Lfunc_begin5         # >> Call Site 88 <<
	.uleb128 .Ltmp192-.Ltmp191              #   Call between .Ltmp191 and .Ltmp192
	.uleb128 .Ltmp193-.Lfunc_begin5         #     jumps to .Ltmp193
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp360-.Lfunc_begin5         # >> Call Site 89 <<
	.uleb128 .Ltmp361-.Ltmp360              #   Call between .Ltmp360 and .Ltmp361
	.uleb128 .Ltmp362-.Lfunc_begin5         #     jumps to .Ltmp362
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp361-.Lfunc_begin5         # >> Call Site 90 <<
	.uleb128 .Ltmp418-.Ltmp361              #   Call between .Ltmp361 and .Ltmp418
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp418-.Lfunc_begin5         # >> Call Site 91 <<
	.uleb128 .Ltmp419-.Ltmp418              #   Call between .Ltmp418 and .Ltmp419
	.uleb128 .Ltmp420-.Lfunc_begin5         #     jumps to .Ltmp420
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp421-.Lfunc_begin5         # >> Call Site 92 <<
	.uleb128 .Ltmp422-.Ltmp421              #   Call between .Ltmp421 and .Ltmp422
	.uleb128 .Ltmp423-.Lfunc_begin5         #     jumps to .Ltmp423
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp422-.Lfunc_begin5         # >> Call Site 93 <<
	.uleb128 .Ltmp424-.Ltmp422              #   Call between .Ltmp422 and .Ltmp424
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp424-.Lfunc_begin5         # >> Call Site 94 <<
	.uleb128 .Ltmp425-.Ltmp424              #   Call between .Ltmp424 and .Ltmp425
	.uleb128 .Ltmp426-.Lfunc_begin5         #     jumps to .Ltmp426
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp425-.Lfunc_begin5         # >> Call Site 95 <<
	.uleb128 .Ltmp427-.Ltmp425              #   Call between .Ltmp425 and .Ltmp427
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp427-.Lfunc_begin5         # >> Call Site 96 <<
	.uleb128 .Ltmp428-.Ltmp427              #   Call between .Ltmp427 and .Ltmp428
	.uleb128 .Ltmp429-.Lfunc_begin5         #     jumps to .Ltmp429
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp428-.Lfunc_begin5         # >> Call Site 97 <<
	.uleb128 .Ltmp430-.Ltmp428              #   Call between .Ltmp428 and .Ltmp430
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp430-.Lfunc_begin5         # >> Call Site 98 <<
	.uleb128 .Ltmp431-.Ltmp430              #   Call between .Ltmp430 and .Ltmp431
	.uleb128 .Ltmp432-.Lfunc_begin5         #     jumps to .Ltmp432
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp433-.Lfunc_begin5         # >> Call Site 99 <<
	.uleb128 .Ltmp434-.Ltmp433              #   Call between .Ltmp433 and .Ltmp434
	.uleb128 .Ltmp435-.Lfunc_begin5         #     jumps to .Ltmp435
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp436-.Lfunc_begin5         # >> Call Site 100 <<
	.uleb128 .Ltmp437-.Ltmp436              #   Call between .Ltmp436 and .Ltmp437
	.uleb128 .Ltmp438-.Lfunc_begin5         #     jumps to .Ltmp438
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp437-.Lfunc_begin5         # >> Call Site 101 <<
	.uleb128 .Ltmp147-.Ltmp437              #   Call between .Ltmp437 and .Ltmp147
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp147-.Lfunc_begin5         # >> Call Site 102 <<
	.uleb128 .Ltmp148-.Ltmp147              #   Call between .Ltmp147 and .Ltmp148
	.uleb128 .Ltmp149-.Lfunc_begin5         #     jumps to .Ltmp149
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp162-.Lfunc_begin5         # >> Call Site 103 <<
	.uleb128 .Ltmp163-.Ltmp162              #   Call between .Ltmp162 and .Ltmp163
	.uleb128 .Ltmp164-.Lfunc_begin5         #     jumps to .Ltmp164
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp163-.Lfunc_begin5         # >> Call Site 104 <<
	.uleb128 .Ltmp165-.Ltmp163              #   Call between .Ltmp163 and .Ltmp165
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp165-.Lfunc_begin5         # >> Call Site 105 <<
	.uleb128 .Ltmp166-.Ltmp165              #   Call between .Ltmp165 and .Ltmp166
	.uleb128 .Ltmp167-.Lfunc_begin5         #     jumps to .Ltmp167
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp166-.Lfunc_begin5         # >> Call Site 106 <<
	.uleb128 .Ltmp168-.Ltmp166              #   Call between .Ltmp166 and .Ltmp168
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin5         # >> Call Site 107 <<
	.uleb128 .Ltmp169-.Ltmp168              #   Call between .Ltmp168 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin5         #     jumps to .Ltmp170
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp169-.Lfunc_begin5         # >> Call Site 108 <<
	.uleb128 .Ltmp197-.Ltmp169              #   Call between .Ltmp169 and .Ltmp197
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp197-.Lfunc_begin5         # >> Call Site 109 <<
	.uleb128 .Ltmp198-.Ltmp197              #   Call between .Ltmp197 and .Ltmp198
	.uleb128 .Ltmp199-.Lfunc_begin5         #     jumps to .Ltmp199
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp198-.Lfunc_begin5         # >> Call Site 110 <<
	.uleb128 .Ltmp200-.Ltmp198              #   Call between .Ltmp198 and .Ltmp200
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp200-.Lfunc_begin5         # >> Call Site 111 <<
	.uleb128 .Ltmp201-.Ltmp200              #   Call between .Ltmp200 and .Ltmp201
	.uleb128 .Ltmp202-.Lfunc_begin5         #     jumps to .Ltmp202
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp201-.Lfunc_begin5         # >> Call Site 112 <<
	.uleb128 .Ltmp439-.Ltmp201              #   Call between .Ltmp201 and .Ltmp439
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp439-.Lfunc_begin5         # >> Call Site 113 <<
	.uleb128 .Ltmp440-.Ltmp439              #   Call between .Ltmp439 and .Ltmp440
	.uleb128 .Ltmp441-.Lfunc_begin5         #     jumps to .Ltmp441
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp442-.Lfunc_begin5         # >> Call Site 114 <<
	.uleb128 .Ltmp443-.Ltmp442              #   Call between .Ltmp442 and .Ltmp443
	.uleb128 .Ltmp444-.Lfunc_begin5         #     jumps to .Ltmp444
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp445-.Lfunc_begin5         # >> Call Site 115 <<
	.uleb128 .Ltmp446-.Ltmp445              #   Call between .Ltmp445 and .Ltmp446
	.uleb128 .Ltmp447-.Lfunc_begin5         #     jumps to .Ltmp447
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp448-.Lfunc_begin5         # >> Call Site 116 <<
	.uleb128 .Ltmp449-.Ltmp448              #   Call between .Ltmp448 and .Ltmp449
	.uleb128 .Ltmp450-.Lfunc_begin5         #     jumps to .Ltmp450
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp451-.Lfunc_begin5         # >> Call Site 117 <<
	.uleb128 .Ltmp452-.Ltmp451              #   Call between .Ltmp451 and .Ltmp452
	.uleb128 .Ltmp453-.Lfunc_begin5         #     jumps to .Ltmp453
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp452-.Lfunc_begin5         # >> Call Site 118 <<
	.uleb128 .Ltmp307-.Ltmp452              #   Call between .Ltmp452 and .Ltmp307
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp307-.Lfunc_begin5         # >> Call Site 119 <<
	.uleb128 .Ltmp308-.Ltmp307              #   Call between .Ltmp307 and .Ltmp308
	.uleb128 .Ltmp309-.Lfunc_begin5         #     jumps to .Ltmp309
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp308-.Lfunc_begin5         # >> Call Site 120 <<
	.uleb128 .Ltmp310-.Ltmp308              #   Call between .Ltmp308 and .Ltmp310
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp310-.Lfunc_begin5         # >> Call Site 121 <<
	.uleb128 .Ltmp311-.Ltmp310              #   Call between .Ltmp310 and .Ltmp311
	.uleb128 .Ltmp312-.Lfunc_begin5         #     jumps to .Ltmp312
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp311-.Lfunc_begin5         # >> Call Site 122 <<
	.uleb128 .Ltmp289-.Ltmp311              #   Call between .Ltmp311 and .Ltmp289
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp289-.Lfunc_begin5         # >> Call Site 123 <<
	.uleb128 .Ltmp290-.Ltmp289              #   Call between .Ltmp289 and .Ltmp290
	.uleb128 .Ltmp291-.Lfunc_begin5         #     jumps to .Ltmp291
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp290-.Lfunc_begin5         # >> Call Site 124 <<
	.uleb128 .Ltmp334-.Ltmp290              #   Call between .Ltmp290 and .Ltmp334
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp334-.Lfunc_begin5         # >> Call Site 125 <<
	.uleb128 .Ltmp335-.Ltmp334              #   Call between .Ltmp334 and .Ltmp335
	.uleb128 .Ltmp336-.Lfunc_begin5         #     jumps to .Ltmp336
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp335-.Lfunc_begin5         # >> Call Site 126 <<
	.uleb128 .Ltmp397-.Ltmp335              #   Call between .Ltmp335 and .Ltmp397
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp397-.Lfunc_begin5         # >> Call Site 127 <<
	.uleb128 .Ltmp398-.Ltmp397              #   Call between .Ltmp397 and .Ltmp398
	.uleb128 .Ltmp399-.Lfunc_begin5         #     jumps to .Ltmp399
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp398-.Lfunc_begin5         # >> Call Site 128 <<
	.uleb128 .Ltmp221-.Ltmp398              #   Call between .Ltmp398 and .Ltmp221
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp221-.Lfunc_begin5         # >> Call Site 129 <<
	.uleb128 .Ltmp222-.Ltmp221              #   Call between .Ltmp221 and .Ltmp222
	.uleb128 .Ltmp223-.Lfunc_begin5         #     jumps to .Ltmp223
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp222-.Lfunc_begin5         # >> Call Site 130 <<
	.uleb128 .Ltmp212-.Ltmp222              #   Call between .Ltmp222 and .Ltmp212
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp212-.Lfunc_begin5         # >> Call Site 131 <<
	.uleb128 .Ltmp213-.Ltmp212              #   Call between .Ltmp212 and .Ltmp213
	.uleb128 .Ltmp214-.Lfunc_begin5         #     jumps to .Ltmp214
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp213-.Lfunc_begin5         # >> Call Site 132 <<
	.uleb128 .Ltmp232-.Ltmp213              #   Call between .Ltmp213 and .Ltmp232
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp232-.Lfunc_begin5         # >> Call Site 133 <<
	.uleb128 .Ltmp233-.Ltmp232              #   Call between .Ltmp232 and .Ltmp233
	.uleb128 .Ltmp234-.Lfunc_begin5         #     jumps to .Ltmp234
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp235-.Lfunc_begin5         # >> Call Site 134 <<
	.uleb128 .Ltmp236-.Ltmp235              #   Call between .Ltmp235 and .Ltmp236
	.uleb128 .Ltmp237-.Lfunc_begin5         #     jumps to .Ltmp237
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp238-.Lfunc_begin5         # >> Call Site 135 <<
	.uleb128 .Ltmp239-.Ltmp238              #   Call between .Ltmp238 and .Ltmp239
	.uleb128 .Ltmp240-.Lfunc_begin5         #     jumps to .Ltmp240
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp241-.Lfunc_begin5         # >> Call Site 136 <<
	.uleb128 .Ltmp242-.Ltmp241              #   Call between .Ltmp241 and .Ltmp242
	.uleb128 .Ltmp243-.Lfunc_begin5         #     jumps to .Ltmp243
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp244-.Lfunc_begin5         # >> Call Site 137 <<
	.uleb128 .Ltmp245-.Ltmp244              #   Call between .Ltmp244 and .Ltmp245
	.uleb128 .Ltmp246-.Lfunc_begin5         #     jumps to .Ltmp246
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp245-.Lfunc_begin5         # >> Call Site 138 <<
	.uleb128 .Ltmp144-.Ltmp245              #   Call between .Ltmp245 and .Ltmp144
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp144-.Lfunc_begin5         # >> Call Site 139 <<
	.uleb128 .Ltmp145-.Ltmp144              #   Call between .Ltmp144 and .Ltmp145
	.uleb128 .Ltmp146-.Lfunc_begin5         #     jumps to .Ltmp146
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp145-.Lfunc_begin5         # >> Call Site 140 <<
	.uleb128 .Ltmp156-.Ltmp145              #   Call between .Ltmp145 and .Ltmp156
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp156-.Lfunc_begin5         # >> Call Site 141 <<
	.uleb128 .Ltmp157-.Ltmp156              #   Call between .Ltmp156 and .Ltmp157
	.uleb128 .Ltmp158-.Lfunc_begin5         #     jumps to .Ltmp158
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp157-.Lfunc_begin5         # >> Call Site 142 <<
	.uleb128 .Ltmp400-.Ltmp157              #   Call between .Ltmp157 and .Ltmp400
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp400-.Lfunc_begin5         # >> Call Site 143 <<
	.uleb128 .Ltmp401-.Ltmp400              #   Call between .Ltmp400 and .Ltmp401
	.uleb128 .Ltmp402-.Lfunc_begin5         #     jumps to .Ltmp402
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp401-.Lfunc_begin5         # >> Call Site 144 <<
	.uleb128 .Ltmp194-.Ltmp401              #   Call between .Ltmp401 and .Ltmp194
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp194-.Lfunc_begin5         # >> Call Site 145 <<
	.uleb128 .Ltmp195-.Ltmp194              #   Call between .Ltmp194 and .Ltmp195
	.uleb128 .Ltmp196-.Lfunc_begin5         #     jumps to .Ltmp196
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp195-.Lfunc_begin5         # >> Call Site 146 <<
	.uleb128 .Ltmp403-.Ltmp195              #   Call between .Ltmp195 and .Ltmp403
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp403-.Lfunc_begin5         # >> Call Site 147 <<
	.uleb128 .Ltmp404-.Ltmp403              #   Call between .Ltmp403 and .Ltmp404
	.uleb128 .Ltmp405-.Lfunc_begin5         #     jumps to .Ltmp405
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp404-.Lfunc_begin5         # >> Call Site 148 <<
	.uleb128 .Ltmp56-.Ltmp404               #   Call between .Ltmp404 and .Ltmp56
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin5          # >> Call Site 149 <<
	.uleb128 .Ltmp57-.Ltmp56                #   Call between .Ltmp56 and .Ltmp57
	.uleb128 .Ltmp58-.Lfunc_begin5          #     jumps to .Ltmp58
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp406-.Lfunc_begin5         # >> Call Site 150 <<
	.uleb128 .Ltmp407-.Ltmp406              #   Call between .Ltmp406 and .Ltmp407
	.uleb128 .Ltmp408-.Lfunc_begin5         #     jumps to .Ltmp408
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp407-.Lfunc_begin5         # >> Call Site 151 <<
	.uleb128 .Lfunc_end17-.Ltmp407          #   Call between .Ltmp407 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip11COutArchiveD2Ev,"axG",@progbits,_ZN8NArchive4NZip11COutArchiveD2Ev,comdat
	.weak	_ZN8NArchive4NZip11COutArchiveD2Ev # -- Begin function _ZN8NArchive4NZip11COutArchiveD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN8NArchive4NZip11COutArchiveD2Ev,@function
_ZN8NArchive4NZip11COutArchiveD2Ev:     # @_ZN8NArchive4NZip11COutArchiveD2Ev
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
	move	$fp, $a0
	addi.d	$a0, $a0, 8
.Ltmp454:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4FreeEv)
	jirl	$ra, $ra, 0
.Ltmp455:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB18_3
# %bb.2:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp457:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp458:                               # EH_LABEL
.LBB18_3:                               # %_ZN10COutBufferD2Ev.exit
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB18_5
# %bb.4:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp460:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp461:                               # EH_LABEL
.LBB18_5:                               # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB18_6:                               # %terminate.lpad.i1
.Ltmp462:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB18_7:                               # %terminate.lpad.i.i
.Ltmp459:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB18_8:                               # %terminate.lpad.i
.Ltmp456:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZN8NArchive4NZip11COutArchiveD2Ev, .Lfunc_end18-_ZN8NArchive4NZip11COutArchiveD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip11COutArchiveD2Ev,"aG",@progbits,_ZN8NArchive4NZip11COutArchiveD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table18:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp454-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp455-.Ltmp454              #   Call between .Ltmp454 and .Ltmp455
	.uleb128 .Ltmp456-.Lfunc_begin6         #     jumps to .Ltmp456
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp457-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp458-.Ltmp457              #   Call between .Ltmp457 and .Ltmp458
	.uleb128 .Ltmp459-.Lfunc_begin6         #     jumps to .Ltmp459
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp460-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp461-.Ltmp460              #   Call between .Ltmp460 and .Ltmp461
	.uleb128 .Ltmp462-.Lfunc_begin6         #     jumps to .Ltmp462
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp461-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Lfunc_end18-.Ltmp461          #   Call between .Ltmp461 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	move	$a3, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a4, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
	bne	$a5, $a6, .LBB19_17
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB19_17
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB19_17
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB19_17
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB19_17
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB19_17
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB19_17
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB19_17
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB19_17
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB19_17
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB19_17
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB19_17
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB19_17
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB19_17
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB19_17
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB19_17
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
.LBB19_17:                              # %return
	ret
.Lfunc_end19:
	.size	_ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv, .Lfunc_end19-_ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NZip17CMtProgressMixer26AddRefEv,"axG",@progbits,_ZN8NArchive4NZip17CMtProgressMixer26AddRefEv,comdat
	.weak	_ZN8NArchive4NZip17CMtProgressMixer26AddRefEv # -- Begin function _ZN8NArchive4NZip17CMtProgressMixer26AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN8NArchive4NZip17CMtProgressMixer26AddRefEv,@function
_ZN8NArchive4NZip17CMtProgressMixer26AddRefEv: # @_ZN8NArchive4NZip17CMtProgressMixer26AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end20:
	.size	_ZN8NArchive4NZip17CMtProgressMixer26AddRefEv, .Lfunc_end20-_ZN8NArchive4NZip17CMtProgressMixer26AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv,"axG",@progbits,_ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv,comdat
	.weak	_ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv # -- Begin function _ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv,@function
_ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv: # @_ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB21_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB21_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end21:
	.size	_ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv, .Lfunc_end21-_ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive4NZip17CMtProgressMixer2D2Ev,"axG",@progbits,_ZN8NArchive4NZip17CMtProgressMixer2D2Ev,comdat
	.weak	_ZN8NArchive4NZip17CMtProgressMixer2D2Ev # -- Begin function _ZN8NArchive4NZip17CMtProgressMixer2D2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN8NArchive4NZip17CMtProgressMixer2D2Ev,@function
_ZN8NArchive4NZip17CMtProgressMixer2D2Ev: # @_ZN8NArchive4NZip17CMtProgressMixer2D2Ev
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
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NZip17CMtProgressMixer2E+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NZip17CMtProgressMixer2E+16)
	st.d	$a0, $fp, 0
	addi.d	$a0, $fp, 80
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB22_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp463:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp464:                               # EH_LABEL
.LBB22_2:                               # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB22_4
# %bb.3:                                # %if.then.i3
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp466:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp467:                               # EH_LABEL
.LBB22_4:                               # %_ZN9CMyComPtrI9IProgressED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB22_5:                               # %terminate.lpad.i7
.Ltmp468:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB22_6:                               # %terminate.lpad.i
.Ltmp465:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_ZN8NArchive4NZip17CMtProgressMixer2D2Ev, .Lfunc_end22-_ZN8NArchive4NZip17CMtProgressMixer2D2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip17CMtProgressMixer2D2Ev,"aG",@progbits,_ZN8NArchive4NZip17CMtProgressMixer2D2Ev,comdat
	.p2align	2, 0x0
GCC_except_table22:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp463-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp463
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp463-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp464-.Ltmp463              #   Call between .Ltmp463 and .Ltmp464
	.uleb128 .Ltmp465-.Lfunc_begin7         #     jumps to .Ltmp465
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp466-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp467-.Ltmp466              #   Call between .Ltmp466 and .Ltmp467
	.uleb128 .Ltmp468-.Lfunc_begin7         #     jumps to .Ltmp468
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp467-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Lfunc_end22-.Ltmp467          #   Call between .Ltmp467 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip17CMtProgressMixer2D0Ev,"axG",@progbits,_ZN8NArchive4NZip17CMtProgressMixer2D0Ev,comdat
	.weak	_ZN8NArchive4NZip17CMtProgressMixer2D0Ev # -- Begin function _ZN8NArchive4NZip17CMtProgressMixer2D0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN8NArchive4NZip17CMtProgressMixer2D0Ev,@function
_ZN8NArchive4NZip17CMtProgressMixer2D0Ev: # @_ZN8NArchive4NZip17CMtProgressMixer2D0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NZip17CMtProgressMixer2E+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive4NZip17CMtProgressMixer2E+16)
	st.d	$a0, $fp, 0
	addi.d	$a0, $fp, 80
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB23_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp469:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp470:                               # EH_LABEL
.LBB23_2:                               # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit.i
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB23_4
# %bb.3:                                # %if.then.i3.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp472:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp473:                               # EH_LABEL
.LBB23_4:                               # %_ZN8NArchive4NZip17CMtProgressMixer2D2Ev.exit
	ori	$a1, $zero, 120
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB23_5:                               # %terminate.lpad.i7.i
.Ltmp474:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB23_6:                               # %terminate.lpad.i.i
.Ltmp471:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	_ZN8NArchive4NZip17CMtProgressMixer2D0Ev, .Lfunc_end23-_ZN8NArchive4NZip17CMtProgressMixer2D0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip17CMtProgressMixer2D0Ev,"aG",@progbits,_ZN8NArchive4NZip17CMtProgressMixer2D0Ev,comdat
	.p2align	2, 0x0
GCC_except_table23:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp469-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp469
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp469-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp470-.Ltmp469              #   Call between .Ltmp469 and .Ltmp470
	.uleb128 .Ltmp471-.Lfunc_begin8         #     jumps to .Ltmp471
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp472-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Ltmp473-.Ltmp472              #   Call between .Ltmp472 and .Ltmp473
	.uleb128 .Ltmp474-.Lfunc_begin8         #     jumps to .Ltmp474
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp473-.Lfunc_begin8         # >> Call Site 4 <<
	.uleb128 .Lfunc_end23-.Ltmp473          #   Call between .Ltmp473 and .Lfunc_end23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	move	$a3, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a4, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
	bne	$a5, $a6, .LBB24_17
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB24_17
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB24_17
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB24_17
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB24_17
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB24_17
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB24_17
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB24_17
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB24_17
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB24_17
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB24_17
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB24_17
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB24_17
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB24_17
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB24_17
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB24_17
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
.LBB24_17:                              # %return
	ret
.Lfunc_end24:
	.size	_ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv, .Lfunc_end24-_ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NZip16CMtProgressMixer6AddRefEv,"axG",@progbits,_ZN8NArchive4NZip16CMtProgressMixer6AddRefEv,comdat
	.weak	_ZN8NArchive4NZip16CMtProgressMixer6AddRefEv # -- Begin function _ZN8NArchive4NZip16CMtProgressMixer6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN8NArchive4NZip16CMtProgressMixer6AddRefEv,@function
_ZN8NArchive4NZip16CMtProgressMixer6AddRefEv: # @_ZN8NArchive4NZip16CMtProgressMixer6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end25:
	.size	_ZN8NArchive4NZip16CMtProgressMixer6AddRefEv, .Lfunc_end25-_ZN8NArchive4NZip16CMtProgressMixer6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv,"axG",@progbits,_ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv,comdat
	.weak	_ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv # -- Begin function _ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv,@function
_ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv: # @_ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB26_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB26_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end26:
	.size	_ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv, .Lfunc_end26-_ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive4NZip16CMtProgressMixerD2Ev,"axG",@progbits,_ZN8NArchive4NZip16CMtProgressMixerD2Ev,comdat
	.weak	_ZN8NArchive4NZip16CMtProgressMixerD2Ev # -- Begin function _ZN8NArchive4NZip16CMtProgressMixerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN8NArchive4NZip16CMtProgressMixerD2Ev,@function
_ZN8NArchive4NZip16CMtProgressMixerD2Ev: # @_ZN8NArchive4NZip16CMtProgressMixerD2Ev
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive4NZip16CMtProgressMixerE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTVN8NArchive4NZip16CMtProgressMixerE+16)
	ld.d	$a0, $a1, 24
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB27_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp475:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp476:                               # EH_LABEL
.LBB27_2:                               # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB27_3:                               # %terminate.lpad.i
.Ltmp477:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end27:
	.size	_ZN8NArchive4NZip16CMtProgressMixerD2Ev, .Lfunc_end27-_ZN8NArchive4NZip16CMtProgressMixerD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip16CMtProgressMixerD2Ev,"aG",@progbits,_ZN8NArchive4NZip16CMtProgressMixerD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table27:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp475-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp476-.Ltmp475              #   Call between .Ltmp475 and .Ltmp476
	.uleb128 .Ltmp477-.Lfunc_begin9         #     jumps to .Ltmp477
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp476-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Lfunc_end27-.Ltmp476          #   Call between .Ltmp476 and .Lfunc_end27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip16CMtProgressMixerD0Ev,"axG",@progbits,_ZN8NArchive4NZip16CMtProgressMixerD0Ev,comdat
	.weak	_ZN8NArchive4NZip16CMtProgressMixerD0Ev # -- Begin function _ZN8NArchive4NZip16CMtProgressMixerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN8NArchive4NZip16CMtProgressMixerD0Ev,@function
_ZN8NArchive4NZip16CMtProgressMixerD0Ev: # @_ZN8NArchive4NZip16CMtProgressMixerD0Ev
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
	pcalau12i	$a1, %pc_hi20(_ZTVN8NArchive4NZip16CMtProgressMixerE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTVN8NArchive4NZip16CMtProgressMixerE+16)
	ld.d	$a1, $a0, 24
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB28_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp478:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $fp
.Ltmp479:                               # EH_LABEL
.LBB28_2:                               # %_ZN8NArchive4NZip16CMtProgressMixerD2Ev.exit
	ori	$a1, $zero, 32
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB28_3:                               # %terminate.lpad.i.i
.Ltmp480:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end28:
	.size	_ZN8NArchive4NZip16CMtProgressMixerD0Ev, .Lfunc_end28-_ZN8NArchive4NZip16CMtProgressMixerD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip16CMtProgressMixerD0Ev,"aG",@progbits,_ZN8NArchive4NZip16CMtProgressMixerD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table28:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp478-.Lfunc_begin10        # >> Call Site 1 <<
	.uleb128 .Ltmp479-.Ltmp478              #   Call between .Ltmp478 and .Ltmp479
	.uleb128 .Ltmp480-.Lfunc_begin10        #     jumps to .Ltmp480
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp479-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Lfunc_end28-.Ltmp479          #   Call between .Ltmp479 and .Lfunc_end28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	move	$a3, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a4, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
	bne	$a5, $a6, .LBB29_17
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB29_17
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB29_17
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB29_17
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB29_17
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB29_17
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB29_17
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB29_17
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB29_17
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB29_17
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB29_17
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB29_17
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB29_17
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB29_17
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB29_17
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB29_17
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
.LBB29_17:                              # %return
	ret
.Lfunc_end29:
	.size	_ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv, .Lfunc_end29-_ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NZip15CCacheOutStream6AddRefEv,"axG",@progbits,_ZN8NArchive4NZip15CCacheOutStream6AddRefEv,comdat
	.weak	_ZN8NArchive4NZip15CCacheOutStream6AddRefEv # -- Begin function _ZN8NArchive4NZip15CCacheOutStream6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream6AddRefEv,@function
_ZN8NArchive4NZip15CCacheOutStream6AddRefEv: # @_ZN8NArchive4NZip15CCacheOutStream6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end30:
	.size	_ZN8NArchive4NZip15CCacheOutStream6AddRefEv, .Lfunc_end30-_ZN8NArchive4NZip15CCacheOutStream6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive4NZip15CCacheOutStream7ReleaseEv,"axG",@progbits,_ZN8NArchive4NZip15CCacheOutStream7ReleaseEv,comdat
	.weak	_ZN8NArchive4NZip15CCacheOutStream7ReleaseEv # -- Begin function _ZN8NArchive4NZip15CCacheOutStream7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN8NArchive4NZip15CCacheOutStream7ReleaseEv,@function
_ZN8NArchive4NZip15CCacheOutStream7ReleaseEv: # @_ZN8NArchive4NZip15CCacheOutStream7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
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
	.size	_ZN8NArchive4NZip15CCacheOutStream7ReleaseEv, .Lfunc_end31-_ZN8NArchive4NZip15CCacheOutStream7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_,"axG",@progbits,_ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_,comdat
	.weak	_ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_ # -- Begin function _ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_,@function
_ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_: # @_ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_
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
	move	$s0, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.w	$s1, $s0, 12
	ld.w	$a0, $fp, 12
	add.w	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB32_3
# %bb.1:                                # %for.body.lr.ph.i.i
	move	$s2, $zero
	.p2align	4, , 16
.LBB32_2:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.b	$s3, $a0, $s2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	ld.w	$a1, $fp, 12
	stx.b	$s3, $a0, $a1
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 1
	st.w	$a0, $fp, 12
	bne	$s1, $s2, .LBB32_2
.LBB32_3:                               # %_ZN13CRecordVectorIhEaSERKS0_.exit
	beq	$s0, $fp, .LBB32_6
# %bb.4:                                # %if.end.i
	st.w	$zero, $fp, 40
	ld.d	$s2, $fp, 32
	ld.w	$a0, $s0, 40
	ld.w	$s4, $fp, 44
	addi.w	$s3, $a0, 1
	st.w	$zero, $s2, 0
	bne	$s3, $s4, .LBB32_7
# %bb.5:
	move	$s1, $s2
	b	.LBB32_11
.LBB32_6:                               # %_ZN11CStringBaseIwEaSERKS0_.exit.thread
	ld.d	$a0, $s0, 77
	st.d	$a0, $fp, 77
	xvld	$xr0, $s0, 48
	xvst	$xr0, $fp, 48
	b	.LBB32_36
.LBB32_7:                               # %if.end.i.i
	slti	$a0, $a0, -1
	slli.d	$a1, $s3, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	blez	$s4, .LBB32_9
# %bb.8:                                # %delete.notnull.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 40
	b	.LBB32_10
.LBB32_9:
	move	$a0, $zero
.LBB32_10:                              # %if.end9.i.i
	st.d	$s1, $fp, 32
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s1, $a0
	st.w	$s3, $fp, 44
.LBB32_11:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $s0, 32
	.p2align	4, , 16
.LBB32_12:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s1, 4
	st.w	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB32_12
# %bb.13:                               # %if.end.i7
	ld.w	$a0, $s0, 40
	st.w	$a0, $fp, 40
	xvld	$xr0, $s0, 48
	xvst	$xr0, $fp, 48
	ld.d	$a0, $s0, 77
	ld.d	$a1, $fp, 88
	st.d	$a0, $fp, 77
	st.w	$zero, $fp, 96
	st.b	$zero, $a1, 0
	ld.w	$a0, $s0, 96
	ld.w	$s3, $fp, 100
	addi.w	$s2, $a0, 1
	bne	$s2, $s3, .LBB32_15
# %bb.14:                               # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i
	ld.d	$s1, $fp, 88
	b	.LBB32_33
.LBB32_15:                              # %if.end.i.i13
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 96
	move	$s1, $a0
	blez	$s3, .LBB32_32
# %bb.16:                               # %for.cond.preheader.i.i
	ld.d	$a0, $fp, 88
	blez	$a1, .LBB32_19
# %bb.17:                               # %iter.check
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB32_20
# %bb.18:
	move	$a2, $zero
	b	.LBB32_29
.LBB32_19:                              # %for.cond.cleanup.i.i
	bnez	$a0, .LBB32_31
	b	.LBB32_32
.LBB32_20:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB32_22
# %bb.21:
	move	$a2, $zero
	b	.LBB32_26
.LBB32_22:                              # %vector.ph
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB32_23:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB32_23
# %bb.24:                               # %middle.block
	beq	$a2, $a1, .LBB32_31
# %bb.25:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB32_29
.LBB32_26:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s1, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB32_27:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB32_27
# %bb.28:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB32_31
.LBB32_29:                              # %for.body.i.i30.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s1, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB32_30:                              # %for.body.i.i30
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB32_30
.LBB32_31:                              # %delete.notnull.i.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 96
.LBB32_32:                              # %if.end9.i.i17
	st.d	$s1, $fp, 88
	stx.b	$zero, $s1, $a1
	st.w	$s2, $fp, 100
.LBB32_33:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	ld.d	$a0, $s0, 88
	.p2align	4, , 16
.LBB32_34:                              # %while.cond.i.i20
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s1, 1
	st.b	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB32_34
# %bb.35:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit.i
	ld.w	$a0, $s0, 96
	st.w	$a0, $fp, 96
.LBB32_36:                              # %_ZN11CStringBaseIcEaSERKS0_.exit
	ld.h	$a0, $s0, 104
	st.h	$a0, $fp, 104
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
.Lfunc_end32:
	.size	_ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_, .Lfunc_end32-_ZN8NArchive4NZip22CCompressionMethodModeaSERKS1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_ # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_,@function
_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_: # @_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_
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
	move	$s1, $a1
	move	$s0, $a0
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 24
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIPvE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIPvE+16)
	st.d	$a0, $fp, 0
.Ltmp481:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp482:                               # EH_LABEL
# %bb.1:                                # %.noexc.i.i.i.i
	ld.w	$s3, $s1, 12
	ld.w	$a0, $fp, 12
	add.w	$a1, $a0, $s3
.Ltmp483:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp484:                               # EH_LABEL
# %bb.2:                                # %.noexc1.i.i.i.i
	blez	$s3, .LBB33_6
# %bb.3:                                # %for.body.lr.ph.i.i.i.i.i.i
	move	$s2, $zero
	slli.d	$s3, $s3, 3
	.p2align	4, , 16
.LBB33_4:                               # %for.body.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 16
	ldx.d	$s4, $a0, $s2
.Ltmp486:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp487:                               # EH_LABEL
# %bb.5:                                # %.noexc2.i.i.i.i
                                        #   in Loop: Header=BB33_4 Depth=1
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a2, $a0, 3
	stx.d	$s4, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 8
	st.w	$a0, $fp, 12
	bne	$s3, $s2, .LBB33_4
.LBB33_6:                               # %invoke.cont
	ld.d	$a0, $s1, 32
	st.d	$a0, $fp, 32
	ld.b	$a0, $s1, 40
	ld.d	$a1, $s1, 48
	vld	$vr0, $s1, 56
	ld.h	$a2, $s1, 72
	st.b	$a0, $fp, 40
	st.d	$a1, $fp, 48
	vst	$vr0, $fp, 56
	st.h	$a2, $fp, 72
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	slli.d	$a2, $a0, 3
	stx.d	$fp, $a1, $a2
	addi.d	$a1, $a0, 1
	st.w	$a1, $s0, 12
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB33_7:                               # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp485:                               # EH_LABEL
	b	.LBB33_9
.LBB33_8:                               # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp488:                               # EH_LABEL
.LBB33_9:                               # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end33:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_, .Lfunc_end33-_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE3AddERKS2_,comdat
	.p2align	2, 0x0
GCC_except_table33:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Lfunc_begin11-.Lfunc_begin11  # >> Call Site 1 <<
	.uleb128 .Ltmp481-.Lfunc_begin11        #   Call between .Lfunc_begin11 and .Ltmp481
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp481-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp484-.Ltmp481              #   Call between .Ltmp481 and .Ltmp484
	.uleb128 .Ltmp485-.Lfunc_begin11        #     jumps to .Ltmp485
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp486-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Ltmp487-.Ltmp486              #   Call between .Ltmp486 and .Ltmp487
	.uleb128 .Ltmp488-.Lfunc_begin11        #     jumps to .Ltmp488
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp487-.Lfunc_begin11        # >> Call Site 4 <<
	.uleb128 .Lfunc_end33-.Ltmp487          #   Call between .Ltmp487 and .Lfunc_end33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_ # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_,@function
_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_: # @_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_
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
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$s1, $a1
	move	$s0, $a0
	ori	$a0, $zero, 408
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a2, $zero, 120
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 128
	ld.h	$a1, $s1, 136
	st.d	$a0, $fp, 128
	st.h	$a1, $fp, 136
	pcalau12i	$a0, %pc_hi20(_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE+16)
	vld	$vr0, $s1, 144
	ld.d	$a0, $s1, 160
	st.d	$a1, $fp, 120
	vst	$vr0, $fp, 144
	st.d	$a0, $fp, 160
	beqz	$a0, .LBB34_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp489:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp490:                               # EH_LABEL
.LBB34_2:                               # %invoke.cont.i
	ld.d	$a0, $s1, 176
	vld	$vr0, $s1, 168
	vst	$vr0, $fp, 168
	beqz	$a0, .LBB34_4
# %bb.3:                                # %if.then.i14.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp492:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp493:                               # EH_LABEL
.LBB34_4:                               # %invoke.cont10.i
	ld.d	$a0, $s1, 184
	st.d	$a0, $fp, 184
	beqz	$a0, .LBB34_6
# %bb.5:                                # %if.then.i20.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp495:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp496:                               # EH_LABEL
.LBB34_6:                               # %invoke.cont13.i
	addi.d	$a0, $fp, 192
	addi.d	$a1, $s1, 192
.Ltmp498:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommonC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp499:                               # EH_LABEL
# %bb.7:                                # %invoke.cont
	ld.d	$a0, $s1, 400
	xvld	$xr0, $s1, 368
	st.d	$a0, $fp, 400
	xvst	$xr0, $fp, 368
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	slli.d	$a2, $a0, 3
	stx.d	$fp, $a1, $a2
	addi.d	$a1, $a0, 1
	st.w	$a1, $s0, 12
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB34_8:                               # %lpad12.i
.Ltmp497:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB34_13
.LBB34_9:                               # %lpad9.i
.Ltmp494:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB34_15
.LBB34_10:                              # %lpad.i
.Ltmp491:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB34_17
.LBB34_11:                              # %lpad15.i
.Ltmp500:                               # EH_LABEL
	ld.d	$a1, $fp, 184
	move	$s0, $a0
	beqz	$a1, .LBB34_13
# %bb.12:                               # %if.then.i25.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp501:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp502:                               # EH_LABEL
.LBB34_13:                              # %ehcleanup.i
	ld.d	$a0, $fp, 176
	beqz	$a0, .LBB34_15
# %bb.14:                               # %if.then.i29.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp504:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp505:                               # EH_LABEL
.LBB34_15:                              # %ehcleanup18.i
	ld.d	$a0, $fp, 160
	beqz	$a0, .LBB34_17
# %bb.16:                               # %if.then.i35.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp507:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp508:                               # EH_LABEL
.LBB34_17:                              # %ehcleanup19.i
	addi.d	$a0, $fp, 16
.Ltmp510:                               # EH_LABEL
	pcaddu18i	$ra, %call36(Event_Close)
	jirl	$ra, $ra, 0
.Ltmp511:                               # EH_LABEL
# %bb.18:                               # %_ZN8NWindows16NSynchronization10CBaseEventD2Ev.exit.i
.Ltmp513:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Thread_Close)
	jirl	$ra, $ra, 0
.Ltmp514:                               # EH_LABEL
# %bb.19:                               # %lpad.body
	ori	$a1, $zero, 408
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB34_20:                              # %terminate.lpad.i.i
.Ltmp503:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB34_21:                              # %terminate.lpad.i33.i
.Ltmp506:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB34_22:                              # %terminate.lpad.i39.i
.Ltmp509:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB34_23:                              # %terminate.lpad.i42.i
.Ltmp515:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB34_24:                              # %terminate.lpad.i40.i
.Ltmp512:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end34:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_, .Lfunc_end34-_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE3AddERKS2_,comdat
	.p2align	2, 0x0
GCC_except_table34:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Lfunc_begin12-.Lfunc_begin12  # >> Call Site 1 <<
	.uleb128 .Ltmp489-.Lfunc_begin12        #   Call between .Lfunc_begin12 and .Ltmp489
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp489-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp490-.Ltmp489              #   Call between .Ltmp489 and .Ltmp490
	.uleb128 .Ltmp491-.Lfunc_begin12        #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp492-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp493-.Ltmp492              #   Call between .Ltmp492 and .Ltmp493
	.uleb128 .Ltmp494-.Lfunc_begin12        #     jumps to .Ltmp494
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp495-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Ltmp496-.Ltmp495              #   Call between .Ltmp495 and .Ltmp496
	.uleb128 .Ltmp497-.Lfunc_begin12        #     jumps to .Ltmp497
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp498-.Lfunc_begin12        # >> Call Site 5 <<
	.uleb128 .Ltmp499-.Ltmp498              #   Call between .Ltmp498 and .Ltmp499
	.uleb128 .Ltmp500-.Lfunc_begin12        #     jumps to .Ltmp500
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp499-.Lfunc_begin12        # >> Call Site 6 <<
	.uleb128 .Ltmp501-.Ltmp499              #   Call between .Ltmp499 and .Ltmp501
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp501-.Lfunc_begin12        # >> Call Site 7 <<
	.uleb128 .Ltmp502-.Ltmp501              #   Call between .Ltmp501 and .Ltmp502
	.uleb128 .Ltmp503-.Lfunc_begin12        #     jumps to .Ltmp503
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp504-.Lfunc_begin12        # >> Call Site 8 <<
	.uleb128 .Ltmp505-.Ltmp504              #   Call between .Ltmp504 and .Ltmp505
	.uleb128 .Ltmp506-.Lfunc_begin12        #     jumps to .Ltmp506
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp507-.Lfunc_begin12        # >> Call Site 9 <<
	.uleb128 .Ltmp508-.Ltmp507              #   Call between .Ltmp507 and .Ltmp508
	.uleb128 .Ltmp509-.Lfunc_begin12        #     jumps to .Ltmp509
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp510-.Lfunc_begin12        # >> Call Site 10 <<
	.uleb128 .Ltmp511-.Ltmp510              #   Call between .Ltmp510 and .Ltmp511
	.uleb128 .Ltmp512-.Lfunc_begin12        #     jumps to .Ltmp512
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp513-.Lfunc_begin12        # >> Call Site 11 <<
	.uleb128 .Ltmp514-.Ltmp513              #   Call between .Ltmp513 and .Ltmp514
	.uleb128 .Ltmp515-.Lfunc_begin12        #     jumps to .Ltmp515
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp514-.Lfunc_begin12        # >> Call Site 12 <<
	.uleb128 .Lfunc_end34-.Ltmp514          #   Call between .Ltmp514 and .Lfunc_end34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip11CThreadInfoD2Ev,"axG",@progbits,_ZN8NArchive4NZip11CThreadInfoD2Ev,comdat
	.weak	_ZN8NArchive4NZip11CThreadInfoD2Ev # -- Begin function _ZN8NArchive4NZip11CThreadInfoD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZN8NArchive4NZip11CThreadInfoD2Ev,@function
_ZN8NArchive4NZip11CThreadInfoD2Ev:     # @_ZN8NArchive4NZip11CThreadInfoD2Ev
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
	addi.d	$a0, $a0, 192
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CAddCommonD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 184
	beqz	$a0, .LBB35_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp516:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp517:                               # EH_LABEL
.LBB35_2:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	ld.d	$a0, $fp, 176
	beqz	$a0, .LBB35_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp519:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp520:                               # EH_LABEL
.LBB35_4:                               # %_ZN9CMyComPtrI10IOutStreamED2Ev.exit
	ld.d	$a0, $fp, 160
	beqz	$a0, .LBB35_6
# %bb.5:                                # %if.then.i8
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp522:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp523:                               # EH_LABEL
.LBB35_6:                               # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit
	addi.d	$a0, $fp, 16
.Ltmp525:                               # EH_LABEL
	pcaddu18i	$ra, %call36(Event_Close)
	jirl	$ra, $ra, 0
.Ltmp526:                               # EH_LABEL
# %bb.7:                                # %_ZN8NWindows16NSynchronization10CBaseEventD2Ev.exit
.Ltmp528:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Thread_Close)
	jirl	$ra, $ra, 0
.Ltmp529:                               # EH_LABEL
# %bb.8:                                # %_ZN8NWindows7CThreadD2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB35_9:                               # %terminate.lpad.i12
.Ltmp524:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB35_10:                              # %terminate.lpad.i6
.Ltmp521:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB35_11:                              # %terminate.lpad.i
.Ltmp518:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB35_12:                              # %terminate.lpad.i15
.Ltmp530:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB35_13:                              # %terminate.lpad.i13
.Ltmp527:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end35:
	.size	_ZN8NArchive4NZip11CThreadInfoD2Ev, .Lfunc_end35-_ZN8NArchive4NZip11CThreadInfoD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip11CThreadInfoD2Ev,"aG",@progbits,_ZN8NArchive4NZip11CThreadInfoD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table35:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Lfunc_begin13-.Lfunc_begin13  # >> Call Site 1 <<
	.uleb128 .Ltmp516-.Lfunc_begin13        #   Call between .Lfunc_begin13 and .Ltmp516
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp516-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Ltmp517-.Ltmp516              #   Call between .Ltmp516 and .Ltmp517
	.uleb128 .Ltmp518-.Lfunc_begin13        #     jumps to .Ltmp518
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp519-.Lfunc_begin13        # >> Call Site 3 <<
	.uleb128 .Ltmp520-.Ltmp519              #   Call between .Ltmp519 and .Ltmp520
	.uleb128 .Ltmp521-.Lfunc_begin13        #     jumps to .Ltmp521
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp522-.Lfunc_begin13        # >> Call Site 4 <<
	.uleb128 .Ltmp523-.Ltmp522              #   Call between .Ltmp522 and .Ltmp523
	.uleb128 .Ltmp524-.Lfunc_begin13        #     jumps to .Ltmp524
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp525-.Lfunc_begin13        # >> Call Site 5 <<
	.uleb128 .Ltmp526-.Ltmp525              #   Call between .Ltmp525 and .Ltmp526
	.uleb128 .Ltmp527-.Lfunc_begin13        #     jumps to .Ltmp527
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp528-.Lfunc_begin13        # >> Call Site 6 <<
	.uleb128 .Ltmp529-.Ltmp528              #   Call between .Ltmp528 and .Ltmp529
	.uleb128 .Ltmp530-.Lfunc_begin13        #     jumps to .Ltmp530
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp529-.Lfunc_begin13        # >> Call Site 7 <<
	.uleb128 .Lfunc_end35-.Ltmp529          #   Call between .Ltmp529 and .Lfunc_end35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end13:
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
	.p2align	2                               # -- Begin function _ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE,@function
_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE: # @_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE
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
	move	$s1, $a2
	ld.d	$a2, $a2, 24
	ld.bu	$a4, $s1, 1
	move	$fp, $a3
	move	$s0, $a1
	move	$s2, $a0
	st.d	$a2, $a3, 24
	st.h	$zero, $a3, 2
	beqz	$a4, .LBB36_4
# %bb.1:                                # %if.then
	ld.bu	$s5, $s1, 2
	beq	$s1, $fp, .LBB36_27
# %bb.2:                                # %if.end.i
	ld.d	$a0, $fp, 32
	st.w	$zero, $fp, 40
	st.b	$zero, $a0, 0
	ld.w	$a0, $s1, 40
	ld.w	$s6, $fp, 44
	addi.w	$s4, $a0, 1
	bne	$s4, $s6, .LBB36_6
# %bb.3:                                # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i
	ld.d	$s3, $fp, 32
	b	.LBB36_24
.LBB36_4:                               # %if.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK8NArchive4NZip5CItem5IsDirEv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 64
	st.d	$a1, $fp, 88
	ori	$a1, $zero, 831
	st.w	$a1, $fp, 80
	ori	$a1, $zero, 3
	st.b	$a1, $fp, 1
	beqz	$a0, .LBB36_28
.LBB36_5:                               # %if.then19.critedge
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CLocalItem12SetEncryptedEb)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 20
	st.b	$a0, $fp, 0
	st.h	$zero, $fp, 4
	st.d	$zero, $fp, 16
	st.w	$zero, $fp, 12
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
.LBB36_6:                               # %if.end.i.i
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 40
	move	$s3, $a0
	blez	$s6, .LBB36_23
# %bb.7:                                # %for.cond.preheader.i.i
	ld.d	$a0, $fp, 32
	blez	$a1, .LBB36_10
# %bb.8:                                # %iter.check
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB36_11
# %bb.9:
	move	$a2, $zero
	b	.LBB36_20
.LBB36_10:                              # %for.cond.cleanup.i.i
	bnez	$a0, .LBB36_22
	b	.LBB36_23
.LBB36_11:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB36_13
# %bb.12:
	move	$a2, $zero
	b	.LBB36_17
.LBB36_13:                              # %vector.ph
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s3, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB36_14:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB36_14
# %bb.15:                               # %middle.block
	beq	$a2, $a1, .LBB36_22
# %bb.16:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB36_20
.LBB36_17:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s3, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB36_18:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB36_18
# %bb.19:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB36_22
.LBB36_20:                              # %for.body.i.i.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s3, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB36_21:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB36_21
.LBB36_22:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 40
.LBB36_23:                              # %if.end9.i.i
	st.d	$s3, $fp, 32
	stx.b	$zero, $s3, $a1
	st.w	$s4, $fp, 44
.LBB36_24:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	ld.d	$a0, $s1, 32
	.p2align	4, , 16
.LBB36_25:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s3, 1
	st.b	$a1, $s3, 0
	move	$s3, $a2
	bnez	$a1, .LBB36_25
# %bb.26:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit.i
	ld.w	$a0, $s1, 40
	st.w	$a0, $fp, 40
.LBB36_27:                              # %_ZN11CStringBaseIcEaSERKS0_.exit
	ld.bu	$a1, $s1, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CLocalItem7SetUtf8Eb)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 16
	ld.w	$a1, $s1, 20
	st.w	$a0, $fp, 84
	st.w	$a1, $fp, 8
	ld.d	$a0, $s1, 48
	st.d	$a0, $fp, 96
	ld.d	$a0, $s1, 56
	st.d	$a0, $fp, 104
	ld.d	$a0, $s1, 64
	ld.b	$a1, $s1, 3
	ld.d	$a2, $s2, 64
	st.d	$a0, $fp, 112
	st.b	$a1, $fp, 178
	st.d	$a2, $fp, 88
	ori	$a0, $zero, 831
	st.w	$a0, $fp, 80
	ori	$a0, $zero, 3
	st.b	$a0, $fp, 1
	bnez	$s5, .LBB36_5
.LBB36_28:                              # %land.rhs
	ld.bu	$a1, $s0, 84
	move	$a0, $fp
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
	pcaddu18i	$t8, %call36(_ZN8NArchive4NZip10CLocalItem12SetEncryptedEb)
	jr	$t8
.Lfunc_end36:
	.size	_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE, .Lfunc_end36-_ZN8NArchive4NZipL13SetFileHeaderERNS0_11COutArchiveERKNS0_22CCompressionMethodModeERKNS0_11CUpdateItemERNS0_5CItemE
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN8NArchive4NZipL32SetItemInfoFromCompressingResultERKNS0_18CCompressingResultEbhRNS0_5CItemE
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZN8NArchive4NZipL32SetItemInfoFromCompressingResultERKNS0_18CCompressingResultEbhRNS0_5CItemE,@function
_ZN8NArchive4NZipL32SetItemInfoFromCompressingResultERKNS0_18CCompressingResultEbhRNS0_5CItemE: # @_ZN8NArchive4NZipL32SetItemInfoFromCompressingResultERKNS0_18CCompressingResultEbhRNS0_5CItemE
.Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception14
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
	move	$s3, $a2
	move	$s4, $a1
	move	$s0, $a0
	ld.b	$a0, $a0, 22
	ld.h	$a1, $s0, 20
	ld.w	$a2, $s0, 16
	vld	$vr0, $s0, 0
	st.b	$a0, $a3, 0
	st.h	$a1, $a3, 4
	st.w	$a2, $a3, 12
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $a3, 16
	addi.d	$s2, $a3, 48
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	addi.d	$s1, $fp, 120
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB37_8
# %bb.1:                                # %if.end.i.i
	ld.h	$s4, $s0, 20
	ori	$a0, $zero, 99
	st.h	$a0, $fp, 4
	st.w	$zero, $fp, 12
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	lu12i.w	$a0, 283664
	ori	$a0, $a0, 2
	st.w	$a0, $s0, 0
	st.b	$s3, $s0, 4
	st.h	$s4, $s0, 5
.Ltmp531:                               # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp532:                               # EH_LABEL
# %bb.2:                                # %_ZN7CBufferIhE11SetCapacityEm.exit.i.i.i.i
	move	$s3, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 2305
	st.h	$s4, $s3, 0
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s5, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	st.d	$s5, $s3, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $s3, 16
.Ltmp533:                               # EH_LABEL
	ori	$a0, $zero, 7
	ori	$s6, $zero, 7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp534:                               # EH_LABEL
# %bb.3:                                # %invoke.cont.i
	ld.w	$a1, $s0, 0
	ld.w	$a2, $s0, 3
	st.d	$a0, $s3, 24
	st.d	$s6, $s3, 16
	st.w	$a1, $a0, 0
	st.w	$a2, $a0, 3
.Ltmp536:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp537:                               # EH_LABEL
# %bb.4:                                # %invoke.cont8
	ld.w	$a0, $fp, 60
	ld.d	$a1, $fp, 64
	slli.d	$a2, $a0, 3
	stx.d	$s3, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 60
.Ltmp538:                               # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp539:                               # EH_LABEL
# %bb.5:                                # %_ZN7CBufferIhE11SetCapacityEm.exit.i.i.i.i25
	move	$s2, $a0
	st.h	$s4, $a0, 0
	st.d	$s5, $a0, 8
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a0, 16
.Ltmp540:                               # EH_LABEL
	ori	$a0, $zero, 7
	ori	$s3, $zero, 7
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp541:                               # EH_LABEL
# %bb.6:                                # %invoke.cont.i31
	ld.w	$a1, $s0, 0
	ld.w	$a2, $s0, 3
	st.d	$a0, $s2, 24
	st.d	$s3, $s2, 16
	st.w	$a1, $a0, 0
	st.w	$a2, $a0, 3
.Ltmp543:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp544:                               # EH_LABEL
# %bb.7:                                # %_ZN8NArchive4NZip14CExtraSubBlockD2Ev.exit
	ld.w	$a0, $fp, 132
	ld.d	$a1, $fp, 136
	slli.d	$a2, $a0, 3
	stx.d	$s2, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 132
	move	$a0, $s0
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
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB37_8:                               # %if.end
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
.LBB37_9:                               # %lpad.i27
.Ltmp542:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 32
	move	$a0, $s2
	b	.LBB37_11
.LBB37_10:                              # %lpad.i
.Ltmp535:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 32
	move	$a0, $s3
.LBB37_11:                              # %lpad.i
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB37_12:                              # %lpad.body.thread70
.Ltmp545:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end37:
	.size	_ZN8NArchive4NZipL32SetItemInfoFromCompressingResultERKNS0_18CCompressingResultEbhRNS0_5CItemE, .Lfunc_end37-_ZN8NArchive4NZipL32SetItemInfoFromCompressingResultERKNS0_18CCompressingResultEbhRNS0_5CItemE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table37:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Lfunc_begin14-.Lfunc_begin14  # >> Call Site 1 <<
	.uleb128 .Ltmp531-.Lfunc_begin14        #   Call between .Lfunc_begin14 and .Ltmp531
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp531-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Ltmp532-.Ltmp531              #   Call between .Ltmp531 and .Ltmp532
	.uleb128 .Ltmp545-.Lfunc_begin14        #     jumps to .Ltmp545
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp533-.Lfunc_begin14        # >> Call Site 3 <<
	.uleb128 .Ltmp534-.Ltmp533              #   Call between .Ltmp533 and .Ltmp534
	.uleb128 .Ltmp535-.Lfunc_begin14        #     jumps to .Ltmp535
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp536-.Lfunc_begin14        # >> Call Site 4 <<
	.uleb128 .Ltmp539-.Ltmp536              #   Call between .Ltmp536 and .Ltmp539
	.uleb128 .Ltmp545-.Lfunc_begin14        #     jumps to .Ltmp545
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp540-.Lfunc_begin14        # >> Call Site 5 <<
	.uleb128 .Ltmp541-.Ltmp540              #   Call between .Ltmp540 and .Ltmp541
	.uleb128 .Ltmp542-.Lfunc_begin14        #     jumps to .Ltmp542
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp543-.Lfunc_begin14        # >> Call Site 6 <<
	.uleb128 .Ltmp544-.Ltmp543              #   Call between .Ltmp543 and .Ltmp544
	.uleb128 .Ltmp545-.Lfunc_begin14        #     jumps to .Ltmp545
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp544-.Lfunc_begin14        # >> Call Site 7 <<
	.uleb128 .Lfunc_end37-.Ltmp544          #   Call between .Ltmp544 and .Lfunc_end37
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end14:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13COutMemStream12SetOutStreamEP10IOutStream,"axG",@progbits,_ZN13COutMemStream12SetOutStreamEP10IOutStream,comdat
	.weak	_ZN13COutMemStream12SetOutStreamEP10IOutStream # -- Begin function _ZN13COutMemStream12SetOutStreamEP10IOutStream
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZN13COutMemStream12SetOutStreamEP10IOutStream,@function
_ZN13COutMemStream12SetOutStreamEP10IOutStream: # @_ZN13COutMemStream12SetOutStreamEP10IOutStream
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
	move	$fp, $a1
	move	$s0, $a0
	beqz	$a1, .LBB38_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB38_2:                               # %if.end.i
	ld.d	$a0, $s0, 160
	beqz	$a0, .LBB38_4
# %bb.3:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB38_4:                               # %_ZN9CMyComPtrI10IOutStreamEaSEPS0_.exit
	st.d	$fp, $s0, 160
	beqz	$fp, .LBB38_6
# %bb.5:                                # %if.then.i3
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 8
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB38_6:                               # %if.end.i7
	ld.d	$a0, $s0, 152
	beqz	$a0, .LBB38_8
# %bb.7:                                # %if.then2.i9
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB38_8:                               # %_ZN9CMyComPtrI20ISequentialOutStreamEaSEPS0_.exit
	st.d	$fp, $s0, 152
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end38:
	.size	_ZN13COutMemStream12SetOutStreamEP10IOutStream, .Lfunc_end38-_ZN13COutMemStream12SetOutStreamEP10IOutStream
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13COutMemStream17SetRealStreamModeEv,"axG",@progbits,_ZN13COutMemStream17SetRealStreamModeEv,comdat
	.weak	_ZN13COutMemStream17SetRealStreamModeEv # -- Begin function _ZN13COutMemStream17SetRealStreamModeEv
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZN13COutMemStream17SetRealStreamModeEv,@function
_ZN13COutMemStream17SetRealStreamModeEv: # @_ZN13COutMemStream17SetRealStreamModeEv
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
	ld.d	$a0, $a0, 80
	ori	$s1, $zero, 1
	st.b	$s1, $fp, 41
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 80
	st.b	$s1, $fp, 89
	addi.d	$a0, $s0, 40
	pcaddu18i	$ra, %call36(pthread_cond_broadcast)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(pthread_mutex_unlock)
	jr	$t8
.Lfunc_end39:
	.size	_ZN13COutMemStream17SetRealStreamModeEv, .Lfunc_end39-_ZN13COutMemStream17SetRealStreamModeEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13COutMemStream16ReleaseOutStreamEv,"axG",@progbits,_ZN13COutMemStream16ReleaseOutStreamEv,comdat
	.weak	_ZN13COutMemStream16ReleaseOutStreamEv # -- Begin function _ZN13COutMemStream16ReleaseOutStreamEv
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZN13COutMemStream16ReleaseOutStreamEv,@function
_ZN13COutMemStream16ReleaseOutStreamEv: # @_ZN13COutMemStream16ReleaseOutStreamEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 160
	beqz	$a0, .LBB40_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 160
.LBB40_2:                               # %_ZN9CMyComPtrI10IOutStreamE7ReleaseEv.exit
	ld.d	$a0, $fp, 152
	beqz	$a0, .LBB40_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 152
.LBB40_4:                               # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end40:
	.size	_ZN13COutMemStream16ReleaseOutStreamEv, .Lfunc_end40-_ZN13COutMemStream16ReleaseOutStreamEv
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive4NZipL17UpdateItemOldDataERNS0_11COutArchiveEP9IInStreamRKNS0_11CUpdateItemERNS0_7CItemExEP21ICompressProgressInfoRy
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZN8NArchive4NZipL17UpdateItemOldDataERNS0_11COutArchiveEP9IInStreamRKNS0_11CUpdateItemERNS0_7CItemExEP21ICompressProgressInfoRy,@function
_ZN8NArchive4NZipL17UpdateItemOldDataERNS0_11COutArchiveEP9IInStreamRKNS0_11CUpdateItemERNS0_7CItemExEP21ICompressProgressInfoRy: # @_ZN8NArchive4NZipL17UpdateItemOldDataERNS0_11COutArchiveEP9IInStreamRKNS0_11CUpdateItemERNS0_7CItemExEP21ICompressProgressInfoRy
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
	ld.bu	$a6, $a2, 1
	move	$s0, $a5
	move	$s1, $a3
	move	$fp, $a0
	beqz	$a6, .LBB41_5
# %bb.1:                                # %if.then
	ld.hu	$a0, $s1, 2
	andi	$a0, $a0, 8
	bnez	$a0, .LBB41_7
# %bb.2:                                # %if.end
	ld.d	$a0, $s1, 88
	ld.wu	$a3, $s1, 180
	ld.hu	$a5, $s1, 184
	ld.d	$a6, $s1, 16
	add.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a5
	st.d	$a0, $sp, 16
	st.d	$a6, $sp, 24
	beq	$a2, $s1, .LBB41_30
# %bb.3:                                # %if.end.i
	ld.d	$a0, $s1, 32
	st.w	$zero, $s1, 40
	st.b	$zero, $a0, 0
	ld.w	$a0, $a2, 40
	ld.w	$s7, $s1, 44
	addi.w	$s3, $a0, 1
	bne	$s3, $s7, .LBB41_8
# %bb.4:                                # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i
	ld.d	$s2, $s1, 32
	b	.LBB41_27
.LBB41_5:                               # %if.else
	ld.w	$a0, $s1, 180
	ld.hu	$a2, $s1, 184
	add.d	$a0, $a0, $a2
	ld.d	$a2, $s1, 16
	ld.hu	$a3, $s1, 2
	ld.d	$a5, $s1, 88
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a0, $a2, $a0
	slli.d	$a2, $a3, 1
	andi	$a2, $a2, 16
	ld.d	$a3, $fp, 64
	add.d	$a0, $a0, $a2
	st.d	$a5, $sp, 16
	st.d	$a0, $sp, 24
	st.d	$a3, $s1, 88
	addi.d	$a2, $sp, 16
	move	$a0, $a1
	move	$a1, $fp
	move	$a3, $a4
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL10WriteRangeEP9IInStreamRNS0_11COutArchiveERKNS0_12CUpdateRangeEP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB41_42
# %bb.6:                                # %cleanup40.thread
	ld.d	$a1, $sp, 24
	ld.d	$a0, $s0, 0
	add.d	$a0, $a0, $a1
	st.d	$a0, $s0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive16MoveBasePositionEy)
	jirl	$ra, $ra, 0
	b	.LBB41_41
.LBB41_7:
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 1
	b	.LBB41_42
.LBB41_8:                               # %if.end.i.i
	move	$s4, $a2
	move	$s5, $a1
	move	$s6, $a4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s1, 40
	move	$s2, $a0
	blez	$s7, .LBB41_12
# %bb.9:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s1, 32
	blez	$a3, .LBB41_13
# %bb.10:                               # %iter.check
	ori	$a1, $zero, 8
	bgeu	$a3, $a1, .LBB41_14
# %bb.11:
	move	$a1, $zero
	b	.LBB41_23
.LBB41_12:
	move	$a4, $s6
	move	$a1, $s5
	move	$a2, $s4
	b	.LBB41_26
.LBB41_13:                              # %for.cond.cleanup.i.i
	move	$a4, $s6
	move	$a1, $s5
	move	$a2, $s4
	bnez	$a0, .LBB41_25
	b	.LBB41_26
.LBB41_14:                              # %vector.main.loop.iter.check
	ori	$a1, $zero, 64
	bgeu	$a3, $a1, .LBB41_16
# %bb.15:
	move	$a1, $zero
	b	.LBB41_20
.LBB41_16:                              # %vector.ph
	andi	$a2, $a3, 56
	bstrpick.d	$a1, $a3, 30, 6
	slli.d	$a1, $a1, 6
	addi.d	$a4, $s2, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a1
	.p2align	4, , 16
.LBB41_17:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB41_17
# %bb.18:                               # %middle.block
	beq	$a1, $a3, .LBB41_25
# %bb.19:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB41_23
.LBB41_20:                              # %vec.epilog.ph
	move	$a5, $a1
	bstrpick.d	$a1, $a3, 30, 3
	slli.d	$a1, $a1, 3
	sub.d	$a2, $a5, $a1
	add.d	$a4, $s2, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB41_21:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a2, .LBB41_21
# %bb.22:                               # %vec.epilog.middle.block
	beq	$a1, $a3, .LBB41_25
.LBB41_23:                              # %for.body.i.i.preheader
	sub.d	$a2, $a3, $a1
	add.d	$a3, $s2, $a1
	add.d	$a1, $a0, $a1
	.p2align	4, , 16
.LBB41_24:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a1, 0
	st.b	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB41_24
.LBB41_25:                              # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a2, $s4
	move	$a1, $s5
	move	$a4, $s6
	ld.w	$a3, $s1, 40
.LBB41_26:                              # %if.end9.i.i
	st.d	$s2, $s1, 32
	stx.b	$zero, $s2, $a3
	st.w	$s3, $s1, 44
.LBB41_27:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	ld.d	$a0, $a2, 32
	.p2align	4, , 16
.LBB41_28:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a5, $s2, 1
	st.b	$a3, $s2, 0
	move	$s2, $a5
	bnez	$a3, .LBB41_28
# %bb.29:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit.i
	ld.w	$a0, $a2, 40
	st.w	$a0, $s1, 40
.LBB41_30:                              # %_ZN11CStringBaseIcEaSERKS0_.exit
	move	$s3, $a1
	move	$s2, $a4
	ld.bu	$a1, $a2, 4
	move	$a0, $s1
	move	$s4, $a2
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CLocalItem7SetUtf8Eb)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 20
	st.w	$a0, $s1, 8
	ld.d	$a0, $s4, 48
	st.d	$a0, $s1, 96
	ld.d	$a0, $s4, 56
	st.d	$a0, $s1, 104
	ld.d	$a0, $s4, 64
	st.d	$a0, $s1, 112
	ld.b	$a0, $s4, 3
	st.b	$a0, $s1, 178
	addi.d	$a0, $s1, 120
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s1, 48
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 40
	ld.d	$a2, $s1, 24
	ld.w	$a1, $s1, 60
	ld.d	$a3, $s1, 16
	blez	$a1, .LBB41_38
# %bb.31:                               # %for.body.lr.ph.i.i48
	ld.d	$a4, $s1, 64
	lu12i.w	$a5, 9
	ori	$a5, $a5, 2305
	ori	$a6, $zero, 7
	ori	$a7, $zero, 65
	ori	$t0, $zero, 69
	b	.LBB41_33
	.p2align	4, , 16
.LBB41_32:                              # %for.inc.i.i
                                        #   in Loop: Header=BB41_33 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 8
	beqz	$a1, .LBB41_38
.LBB41_33:                              # %for.body.i.i50
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $a4, 0
	ld.hu	$t2, $t1, 0
	bne	$t2, $a5, .LBB41_32
# %bb.34:                               # %for.body.i.i50
                                        #   in Loop: Header=BB41_33 Depth=1
	ld.d	$t2, $t1, 16
	bltu	$t2, $a6, .LBB41_32
# %bb.35:                               # %if.end4.i.i.i
                                        #   in Loop: Header=BB41_33 Depth=1
	ld.d	$t1, $t1, 24
	ld.bu	$t2, $t1, 2
	bne	$t2, $a7, .LBB41_32
# %bb.36:                               # %lor.lhs.false.i.i.i
                                        #   in Loop: Header=BB41_33 Depth=1
	ld.bu	$t1, $t1, 3
	bne	$t1, $t0, .LBB41_32
# %bb.37:
	ori	$a4, $zero, 1
	b	.LBB41_39
.LBB41_38:
	move	$a4, $zero
.LBB41_39:                              # %_ZNK8NArchive4NZip11CExtraBlock13HasWzAesFieldEv.exit
	bstrpick.d	$a1, $a0, 15, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive27PrepareWriteCompressedData2Etyyb)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	st.d	$a0, $s1, 88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive24SeekToPackedDataPositionEv)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 16
	move	$a0, $s3
	move	$a1, $fp
	move	$a3, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZipL10WriteRangeEP9IInStreamRNS0_11COutArchiveERKNS0_12CUpdateRangeEP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB41_42
# %bb.40:                               # %cleanup21.thread
	ld.d	$a0, $sp, 24
	ld.d	$a1, $s0, 0
	add.d	$a0, $a1, $a0
	st.d	$a0, $s0, 0
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive16WriteLocalHeaderERKNS0_10CLocalItemE)
	jirl	$ra, $ra, 0
.LBB41_41:                              # %return
	move	$a0, $zero
.LBB41_42:                              # %return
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
.Lfunc_end41:
	.size	_ZN8NArchive4NZipL17UpdateItemOldDataERNS0_11COutArchiveEP9IInStreamRKNS0_11CUpdateItemERNS0_7CItemExEP21ICompressProgressInfoRy, .Lfunc_end41-_ZN8NArchive4NZipL17UpdateItemOldDataERNS0_11COutArchiveEP9IInStreamRKNS0_11CUpdateItemERNS0_7CItemExEP21ICompressProgressInfoRy
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NZip8CThreadsD2Ev,"axG",@progbits,_ZN8NArchive4NZip8CThreadsD2Ev,comdat
	.weak	_ZN8NArchive4NZip8CThreadsD2Ev  # -- Begin function _ZN8NArchive4NZip8CThreadsD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZN8NArchive4NZip8CThreadsD2Ev,@function
_ZN8NArchive4NZip8CThreadsD2Ev:         # @_ZN8NArchive4NZip8CThreadsD2Ev
.Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception15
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
	blez	$a0, .LBB42_9
# %bb.1:                                # %invoke.cont.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	ori	$s4, $zero, 1
	lu12i.w	$a0, -524284
	ori	$s5, $a0, 4
	lu32i.d	$s5, 0
	.p2align	4, , 16
.LBB42_2:                               # %invoke.cont
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s0, $a0, $s2
	ld.d	$s6, $s0, 168
	st.b	$s4, $s0, 144
	beqz	$s6, .LBB42_4
# %bb.3:                                # %if.then.i
                                        #   in Loop: Header=BB42_2 Depth=1
	ld.d	$a0, $s6, 56
	st.w	$s5, $s6, 96
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s6, 56
	st.b	$s4, $s6, 65
	addi.d	$a0, $s1, 40
	pcaddu18i	$ra, %call36(pthread_cond_broadcast)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
.LBB42_4:                               # %if.end.i
                                        #   in Loop: Header=BB42_2 Depth=1
	ld.w	$a0, $s0, 16
	beqz	$a0, .LBB42_6
# %bb.5:                                # %if.then3.i
                                        #   in Loop: Header=BB42_2 Depth=1
.Ltmp546:                               # EH_LABEL
	addi.d	$a0, $s0, 16
	pcaddu18i	$ra, %call36(Event_Set)
	jirl	$ra, $ra, 0
.Ltmp547:                               # EH_LABEL
.LBB42_6:                               # %if.end6.i
                                        #   in Loop: Header=BB42_2 Depth=1
.Ltmp548:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(Thread_Wait)
	jirl	$ra, $ra, 0
.Ltmp549:                               # EH_LABEL
# %bb.7:                                # %call.i1.i.noexc
                                        #   in Loop: Header=BB42_2 Depth=1
.Ltmp550:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(Thread_Close)
	jirl	$ra, $ra, 0
.Ltmp551:                               # EH_LABEL
# %bb.8:                                # %for.inc
                                        #   in Loop: Header=BB42_2 Depth=1
	ld.w	$a0, $fp, 12
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	blt	$s3, $a0, .LBB42_2
.LBB42_9:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp553:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp554:                               # EH_LABEL
# %bb.10:                               # %_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev.exit
	move	$a0, $fp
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
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB42_11:                              # %terminate.lpad.i
.Ltmp555:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB42_12:                              # %terminate.lpad
.Ltmp552:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end42:
	.size	_ZN8NArchive4NZip8CThreadsD2Ev, .Lfunc_end42-_ZN8NArchive4NZip8CThreadsD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip8CThreadsD2Ev,"aG",@progbits,_ZN8NArchive4NZip8CThreadsD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table42:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Lfunc_begin15-.Lfunc_begin15  # >> Call Site 1 <<
	.uleb128 .Ltmp546-.Lfunc_begin15        #   Call between .Lfunc_begin15 and .Ltmp546
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp546-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Ltmp551-.Ltmp546              #   Call between .Ltmp546 and .Ltmp551
	.uleb128 .Ltmp552-.Lfunc_begin15        #     jumps to .Ltmp552
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp553-.Lfunc_begin15        # >> Call Site 3 <<
	.uleb128 .Ltmp554-.Ltmp553              #   Call between .Ltmp553 and .Ltmp554
	.uleb128 .Ltmp555-.Lfunc_begin15        #     jumps to .Ltmp555
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp554-.Lfunc_begin15        # >> Call Site 4 <<
	.uleb128 .Lfunc_end42-.Ltmp554          #   Call between .Ltmp554 and .Lfunc_end42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end15:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip8CMemRefsD2Ev,"axG",@progbits,_ZN8NArchive4NZip8CMemRefsD2Ev,comdat
	.weak	_ZN8NArchive4NZip8CMemRefsD2Ev  # -- Begin function _ZN8NArchive4NZip8CMemRefsD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZN8NArchive4NZip8CMemRefsD2Ev,@function
_ZN8NArchive4NZip8CMemRefsD2Ev:         # @_ZN8NArchive4NZip8CMemRefsD2Ev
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
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	ld.w	$a0, $a0, 20
	blez	$a0, .LBB43_4
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB43_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 24
	ldx.d	$a0, $a0, $s0
	ld.d	$a1, $fp, 0
.Ltmp556:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN10CMemBlocks7FreeOptEP18CMemBlockManagerMt)
	jirl	$ra, $ra, 0
.Ltmp557:                               # EH_LABEL
# %bb.3:                                # %for.inc
                                        #   in Loop: Header=BB43_2 Depth=1
	ld.w	$a0, $fp, 20
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	blt	$s1, $a0, .LBB43_2
.LBB43_4:                               # %for.cond.cleanup
	addi.d	$s0, $fp, 8
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE+16)
	st.d	$a0, $fp, 8
.Ltmp559:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp560:                               # EH_LABEL
# %bb.5:                                # %_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev.exit
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB43_6:                               # %terminate.lpad.i
.Ltmp561:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB43_7:                               # %terminate.lpad
.Ltmp558:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end43:
	.size	_ZN8NArchive4NZip8CMemRefsD2Ev, .Lfunc_end43-_ZN8NArchive4NZip8CMemRefsD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip8CMemRefsD2Ev,"aG",@progbits,_ZN8NArchive4NZip8CMemRefsD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table43:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Ltmp556-.Lfunc_begin16        # >> Call Site 1 <<
	.uleb128 .Ltmp557-.Ltmp556              #   Call between .Ltmp556 and .Ltmp557
	.uleb128 .Ltmp558-.Lfunc_begin16        #     jumps to .Ltmp558
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp559-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Ltmp560-.Ltmp559              #   Call between .Ltmp559 and .Ltmp560
	.uleb128 .Ltmp561-.Lfunc_begin16        #     jumps to .Ltmp561
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp560-.Lfunc_begin16        # >> Call Site 3 <<
	.uleb128 .Lfunc_end43-.Ltmp560          #   Call between .Ltmp560 and .Lfunc_end43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase11:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN18CMemBlockManagerMtD2Ev,"axG",@progbits,_ZN18CMemBlockManagerMtD2Ev,comdat
	.weak	_ZN18CMemBlockManagerMtD2Ev     # -- Begin function _ZN18CMemBlockManagerMtD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZN18CMemBlockManagerMtD2Ev,@function
_ZN18CMemBlockManagerMtD2Ev:            # @_ZN18CMemBlockManagerMtD2Ev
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
.Ltmp562:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN18CMemBlockManagerMt9FreeSpaceEv)
	jirl	$ra, $ra, 0
.Ltmp563:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	addi.d	$a0, $fp, 24
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
.Ltmp565:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN16CMemBlockManager9FreeSpaceEv)
	jirl	$ra, $ra, 0
.Ltmp566:                               # EH_LABEL
# %bb.2:                                # %_ZN16CMemBlockManagerD2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB44_3:                               # %terminate.lpad.i
.Ltmp567:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB44_4:                               # %terminate.lpad
.Ltmp564:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end44:
	.size	_ZN18CMemBlockManagerMtD2Ev, .Lfunc_end44-_ZN18CMemBlockManagerMtD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN18CMemBlockManagerMtD2Ev,"aG",@progbits,_ZN18CMemBlockManagerMtD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table44:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Ltmp562-.Lfunc_begin17        # >> Call Site 1 <<
	.uleb128 .Ltmp563-.Ltmp562              #   Call between .Ltmp562 and .Ltmp563
	.uleb128 .Ltmp564-.Lfunc_begin17        #     jumps to .Ltmp564
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp563-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Ltmp565-.Ltmp563              #   Call between .Ltmp563 and .Ltmp565
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp565-.Lfunc_begin17        # >> Call Site 3 <<
	.uleb128 .Ltmp566-.Ltmp565              #   Call between .Ltmp565 and .Ltmp566
	.uleb128 .Ltmp567-.Lfunc_begin17        #     jumps to .Ltmp567
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp566-.Lfunc_begin17        # >> Call Site 4 <<
	.uleb128 .Lfunc_end44-.Ltmp566          #   Call between .Ltmp566 and .Lfunc_end44
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase12:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN24CMtCompressProgressMixerD2Ev,"axG",@progbits,_ZN24CMtCompressProgressMixerD2Ev,comdat
	.weak	_ZN24CMtCompressProgressMixerD2Ev # -- Begin function _ZN24CMtCompressProgressMixerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZN24CMtCompressProgressMixerD2Ev,@function
_ZN24CMtCompressProgressMixerD2Ev:      # @_ZN24CMtCompressProgressMixerD2Ev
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
	move	$fp, $a0
	addi.d	$a0, $a0, 88
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB45_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp568:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp569:                               # EH_LABEL
.LBB45_2:                               # %_ZN9CMyComPtrI21ICompressProgressInfoED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB45_3:                               # %terminate.lpad.i
.Ltmp570:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end45:
	.size	_ZN24CMtCompressProgressMixerD2Ev, .Lfunc_end45-_ZN24CMtCompressProgressMixerD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN24CMtCompressProgressMixerD2Ev,"aG",@progbits,_ZN24CMtCompressProgressMixerD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table45:
.Lexception18:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end18-.Lcst_begin18
.Lcst_begin18:
	.uleb128 .Lfunc_begin18-.Lfunc_begin18  # >> Call Site 1 <<
	.uleb128 .Ltmp568-.Lfunc_begin18        #   Call between .Lfunc_begin18 and .Ltmp568
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp568-.Lfunc_begin18        # >> Call Site 2 <<
	.uleb128 .Ltmp569-.Ltmp568              #   Call between .Ltmp568 and .Ltmp569
	.uleb128 .Ltmp570-.Lfunc_begin18        #     jumps to .Ltmp570
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp569-.Lfunc_begin18        # >> Call Site 3 <<
	.uleb128 .Lfunc_end45-.Ltmp569          #   Call between .Ltmp569 and .Lfunc_end45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end18:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase13:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev: # @_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp571:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp572:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB46_2:                               # %terminate.lpad
.Ltmp573:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end46:
	.size	_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev, .Lfunc_end46-_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table46:
.Lexception19:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase14-.Lttbaseref14
.Lttbaseref14:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end19-.Lcst_begin19
.Lcst_begin19:
	.uleb128 .Ltmp571-.Lfunc_begin19        # >> Call Site 1 <<
	.uleb128 .Ltmp572-.Ltmp571              #   Call between .Ltmp571 and .Ltmp572
	.uleb128 .Ltmp573-.Lfunc_begin19        #     jumps to .Ltmp573
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp572-.Lfunc_begin19        # >> Call Site 2 <<
	.uleb128 .Lfunc_end46-.Ltmp572          #   Call between .Ltmp572 and .Lfunc_end46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end19:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase14:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NWindows16NSynchronization8CSynchroD2Ev,"axG",@progbits,_ZN8NWindows16NSynchronization8CSynchroD2Ev,comdat
	.weak	_ZN8NWindows16NSynchronization8CSynchroD2Ev # -- Begin function _ZN8NWindows16NSynchronization8CSynchroD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZN8NWindows16NSynchronization8CSynchroD2Ev,@function
_ZN8NWindows16NSynchronization8CSynchroD2Ev: # @_ZN8NWindows16NSynchronization8CSynchroD2Ev
# %bb.0:                                # %entry
	ld.bu	$a1, $a0, 88
	beqz	$a1, .LBB47_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 40
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(pthread_cond_destroy)
	jr	$t8
.LBB47_2:                               # %if.end
	ret
.Lfunc_end47:
	.size	_ZN8NWindows16NSynchronization8CSynchroD2Ev, .Lfunc_end47-_ZN8NWindows16NSynchronization8CSynchroD2Ev
                                        # -- End function
	.section	.text._ZN8NArchive4NZip22CCompressionMethodModeD2Ev,"axG",@progbits,_ZN8NArchive4NZip22CCompressionMethodModeD2Ev,comdat
	.weak	_ZN8NArchive4NZip22CCompressionMethodModeD2Ev # -- Begin function _ZN8NArchive4NZip22CCompressionMethodModeD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZN8NArchive4NZip22CCompressionMethodModeD2Ev,@function
_ZN8NArchive4NZip22CCompressionMethodModeD2Ev: # @_ZN8NArchive4NZip22CCompressionMethodModeD2Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 88
	beqz	$a0, .LBB48_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB48_2:                               # %_ZN11CStringBaseIcED2Ev.exit
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB48_4
# %bb.3:                                # %delete.notnull.i2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB48_4:                               # %_ZN11CStringBaseIwED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.Lfunc_end48:
	.size	_ZN8NArchive4NZip22CCompressionMethodModeD2Ev, .Lfunc_end48-_ZN8NArchive4NZip22CCompressionMethodModeD2Ev
                                        # -- End function
	.section	.text._ZN8NArchive4NZip10CAddCommonD2Ev,"axG",@progbits,_ZN8NArchive4NZip10CAddCommonD2Ev,comdat
	.weak	_ZN8NArchive4NZip10CAddCommonD2Ev # -- Begin function _ZN8NArchive4NZip10CAddCommonD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end49, nop
	.type	_ZN8NArchive4NZip10CAddCommonD2Ev,@function
_ZN8NArchive4NZip10CAddCommonD2Ev:      # @_ZN8NArchive4NZip10CAddCommonD2Ev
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
	ld.d	$a0, $a0, 152
	beqz	$a0, .LBB49_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp574:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp575:                               # EH_LABEL
.LBB49_2:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	ld.d	$a0, $fp, 128
	beqz	$a0, .LBB49_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp577:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp578:                               # EH_LABEL
.LBB49_4:                               # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit
	ld.d	$a0, $fp, 120
	beqz	$a0, .LBB49_6
# %bb.5:                                # %if.then.i8
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp580:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp581:                               # EH_LABEL
.LBB49_6:                               # %_ZN9CMyComPtrI14ICompressCoderED2Ev.exit13
	ld.d	$a0, $fp, 88
	beqz	$a0, .LBB49_8
# %bb.7:                                # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB49_8:                               # %_ZN11CStringBaseIcED2Ev.exit.i
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB49_10
# %bb.9:                                # %delete.notnull.i2.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB49_10:                              # %_ZN8NArchive4NZip22CCompressionMethodModeD2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB49_11:                              # %terminate.lpad.i12
.Ltmp582:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB49_12:                              # %terminate.lpad.i6
.Ltmp579:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB49_13:                              # %terminate.lpad.i
.Ltmp576:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end49:
	.size	_ZN8NArchive4NZip10CAddCommonD2Ev, .Lfunc_end49-_ZN8NArchive4NZip10CAddCommonD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip10CAddCommonD2Ev,"aG",@progbits,_ZN8NArchive4NZip10CAddCommonD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table49:
.Lexception20:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase15-.Lttbaseref15
.Lttbaseref15:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end20-.Lcst_begin20
.Lcst_begin20:
	.uleb128 .Ltmp574-.Lfunc_begin20        # >> Call Site 1 <<
	.uleb128 .Ltmp575-.Ltmp574              #   Call between .Ltmp574 and .Ltmp575
	.uleb128 .Ltmp576-.Lfunc_begin20        #     jumps to .Ltmp576
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp577-.Lfunc_begin20        # >> Call Site 2 <<
	.uleb128 .Ltmp578-.Ltmp577              #   Call between .Ltmp577 and .Ltmp578
	.uleb128 .Ltmp579-.Lfunc_begin20        #     jumps to .Ltmp579
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp580-.Lfunc_begin20        # >> Call Site 3 <<
	.uleb128 .Ltmp581-.Ltmp580              #   Call between .Ltmp580 and .Ltmp581
	.uleb128 .Ltmp582-.Lfunc_begin20        #     jumps to .Ltmp582
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp581-.Lfunc_begin20        # >> Call Site 4 <<
	.uleb128 .Lfunc_end49-.Ltmp581          #   Call between .Ltmp581 and .Lfunc_end49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end20:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase15:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip11CExtraBlockD2Ev,"axG",@progbits,_ZN8NArchive4NZip11CExtraBlockD2Ev,comdat
	.weak	_ZN8NArchive4NZip11CExtraBlockD2Ev # -- Begin function _ZN8NArchive4NZip11CExtraBlockD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZN8NArchive4NZip11CExtraBlockD2Ev,@function
_ZN8NArchive4NZip11CExtraBlockD2Ev:     # @_ZN8NArchive4NZip11CExtraBlockD2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	st.d	$a0, $fp, 0
.Ltmp583:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp584:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB50_2:                               # %terminate.lpad.i
.Ltmp585:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end50:
	.size	_ZN8NArchive4NZip11CExtraBlockD2Ev, .Lfunc_end50-_ZN8NArchive4NZip11CExtraBlockD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip11CExtraBlockD2Ev,"aG",@progbits,_ZN8NArchive4NZip11CExtraBlockD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table50:
.Lexception21:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase16-.Lttbaseref16
.Lttbaseref16:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end21-.Lcst_begin21
.Lcst_begin21:
	.uleb128 .Ltmp583-.Lfunc_begin21        # >> Call Site 1 <<
	.uleb128 .Ltmp584-.Ltmp583              #   Call between .Ltmp583 and .Ltmp584
	.uleb128 .Ltmp585-.Lfunc_begin21        #     jumps to .Ltmp585
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp584-.Lfunc_begin21        # >> Call Site 2 <<
	.uleb128 .Lfunc_end50-.Ltmp584          #   Call between .Ltmp584 and .Lfunc_end50
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end21:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase16:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip10CLocalItemD2Ev,"axG",@progbits,_ZN8NArchive4NZip10CLocalItemD2Ev,comdat
	.weak	_ZN8NArchive4NZip10CLocalItemD2Ev # -- Begin function _ZN8NArchive4NZip10CLocalItemD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end51, nop
	.type	_ZN8NArchive4NZip10CLocalItemD2Ev,@function
_ZN8NArchive4NZip10CLocalItemD2Ev:      # @_ZN8NArchive4NZip10CLocalItemD2Ev
.Lfunc_begin22:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception22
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
	addi.d	$s0, $a0, 48
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	st.d	$a0, $fp, 48
.Ltmp586:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp587:                               # EH_LABEL
# %bb.1:                                # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB51_3
# %bb.2:                                # %delete.notnull.i
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB51_3:                               # %_ZN11CStringBaseIcED2Ev.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB51_4:                               # %terminate.lpad.i.i
.Ltmp588:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end51:
	.size	_ZN8NArchive4NZip10CLocalItemD2Ev, .Lfunc_end51-_ZN8NArchive4NZip10CLocalItemD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip10CLocalItemD2Ev,"aG",@progbits,_ZN8NArchive4NZip10CLocalItemD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table51:
.Lexception22:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase17-.Lttbaseref17
.Lttbaseref17:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end22-.Lcst_begin22
.Lcst_begin22:
	.uleb128 .Ltmp586-.Lfunc_begin22        # >> Call Site 1 <<
	.uleb128 .Ltmp587-.Ltmp586              #   Call between .Ltmp586 and .Ltmp587
	.uleb128 .Ltmp588-.Lfunc_begin22        #     jumps to .Ltmp588
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp587-.Lfunc_begin22        # >> Call Site 2 <<
	.uleb128 .Lfunc_end51-.Ltmp587          #   Call between .Ltmp587 and .Lfunc_end51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end22:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase17:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end52, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev: # @_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	st.d	$a0, $fp, 0
.Ltmp589:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp590:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB52_2:                               # %terminate.lpad
.Ltmp591:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end52:
	.size	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev, .Lfunc_end52-_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table52:
.Lexception23:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase18-.Lttbaseref18
.Lttbaseref18:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end23-.Lcst_begin23
.Lcst_begin23:
	.uleb128 .Ltmp589-.Lfunc_begin23        # >> Call Site 1 <<
	.uleb128 .Ltmp590-.Ltmp589              #   Call between .Ltmp589 and .Ltmp590
	.uleb128 .Ltmp591-.Lfunc_begin23        #     jumps to .Ltmp591
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp590-.Lfunc_begin23        # >> Call Site 2 <<
	.uleb128 .Lfunc_end52-.Ltmp590          #   Call between .Ltmp590 and .Lfunc_end52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end23:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase18:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end53, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev: # @_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	st.d	$a0, $fp, 0
.Ltmp592:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp593:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev.exit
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
.LBB53_2:                               # %terminate.lpad.i
.Ltmp594:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end53:
	.size	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev, .Lfunc_end53-_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table53:
.Lexception24:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase19-.Lttbaseref19
.Lttbaseref19:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end24-.Lcst_begin24
.Lcst_begin24:
	.uleb128 .Ltmp592-.Lfunc_begin24        # >> Call Site 1 <<
	.uleb128 .Ltmp593-.Ltmp592              #   Call between .Ltmp592 and .Ltmp593
	.uleb128 .Ltmp594-.Lfunc_begin24        #     jumps to .Ltmp594
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp593-.Lfunc_begin24        # >> Call Site 2 <<
	.uleb128 .Lfunc_end53-.Ltmp593          #   Call between .Ltmp593 and .Lfunc_end53
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end24:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase19:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end54, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii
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
	blez	$s1, .LBB54_7
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	b	.LBB54_4
	.p2align	4, , 16
.LBB54_2:                               # %_ZN8NArchive4NZip14CExtraSubBlockD2Ev.exit
                                        #   in Loop: Header=BB54_4 Depth=1
	ori	$a1, $zero, 32
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB54_3:                               # %for.inc
                                        #   in Loop: Header=BB54_4 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB54_7
.LBB54_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB54_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB54_4 Depth=1
	ld.d	$a0, $s2, 24
	st.d	$s4, $s2, 8
	beqz	$a0, .LBB54_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB54_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB54_2
.LBB54_7:                               # %for.cond.cleanup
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
.Lfunc_end54:
	.size	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii, .Lfunc_end54-_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CRecordVectorIPvED0Ev,"axG",@progbits,_ZN13CRecordVectorIPvED0Ev,comdat
	.weak	_ZN13CRecordVectorIPvED0Ev      # -- Begin function _ZN13CRecordVectorIPvED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end55, nop
	.type	_ZN13CRecordVectorIPvED0Ev,@function
_ZN13CRecordVectorIPvED0Ev:             # @_ZN13CRecordVectorIPvED0Ev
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
.Lfunc_end55:
	.size	_ZN13CRecordVectorIPvED0Ev, .Lfunc_end55-_ZN13CRecordVectorIPvED0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_ # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_
	.p2align	2
	.prefalign	5, .Lfunc_end56, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_,@function
_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_: # @_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_
.Lfunc_begin25:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception25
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
	move	$fp, $a0
	ld.w	$s1, $a1, 12
	ld.w	$a0, $a0, 12
	add.w	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB56_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s1, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	b	.LBB56_3
	.p2align	4, , 16
.LBB56_2:                               # %_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE3AddERKS2_.exit
                                        #   in Loop: Header=BB56_3 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a2, $a0, 3
	stx.d	$s1, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s5, $s5, 8
	st.w	$a0, $fp, 12
	beq	$s3, $s5, .LBB56_6
.LBB56_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$s6, $a0, $s5
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.h	$a0, $s6, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s1, 16
	ld.d	$s2, $s6, 16
	st.h	$a0, $s1, 0
	st.d	$s4, $s1, 8
	beqz	$s2, .LBB56_2
# %bb.4:                                # %_ZN7CBufferIhE11SetCapacityEm.exit.i.i.i.i
                                        #   in Loop: Header=BB56_3 Depth=1
.Ltmp595:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp596:                               # EH_LABEL
# %bb.5:                                # %call.i.i.i.i.noexc.i
                                        #   in Loop: Header=BB56_3 Depth=1
	st.d	$a0, $s1, 24
	ld.d	$a1, $s6, 24
	st.d	$s2, $s1, 16
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	b	.LBB56_2
.LBB56_6:                               # %for.cond.cleanup
	move	$a0, $fp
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
.LBB56_7:                               # %lpad.i
.Ltmp597:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end56:
	.size	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_, .Lfunc_end56-_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_,comdat
	.p2align	2, 0x0
GCC_except_table56:
.Lexception25:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end25-.Lcst_begin25
.Lcst_begin25:
	.uleb128 .Lfunc_begin25-.Lfunc_begin25  # >> Call Site 1 <<
	.uleb128 .Ltmp595-.Lfunc_begin25        #   Call between .Lfunc_begin25 and .Ltmp595
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp595-.Lfunc_begin25        # >> Call Site 2 <<
	.uleb128 .Ltmp596-.Ltmp595              #   Call between .Ltmp595 and .Ltmp596
	.uleb128 .Ltmp597-.Lfunc_begin25        #     jumps to .Ltmp597
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp596-.Lfunc_begin25        # >> Call Site 3 <<
	.uleb128 .Lfunc_end56-.Ltmp596          #   Call between .Ltmp596 and .Lfunc_end56
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end25:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN7CBufferIhED2Ev,"axG",@progbits,_ZN7CBufferIhED2Ev,comdat
	.weak	_ZN7CBufferIhED2Ev              # -- Begin function _ZN7CBufferIhED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end57, nop
	.type	_ZN7CBufferIhED2Ev,@function
_ZN7CBufferIhED2Ev:                     # @_ZN7CBufferIhED2Ev
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a0, $a1, 16
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB57_2
# %bb.1:                                # %delete.notnull
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB57_2:                               # %delete.end
	ret
.Lfunc_end57:
	.size	_ZN7CBufferIhED2Ev, .Lfunc_end57-_ZN7CBufferIhED2Ev
                                        # -- End function
	.section	.text._ZN7CBufferIhED0Ev,"axG",@progbits,_ZN7CBufferIhED0Ev,comdat
	.weak	_ZN7CBufferIhED0Ev              # -- Begin function _ZN7CBufferIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end58, nop
	.type	_ZN7CBufferIhED0Ev,@function
_ZN7CBufferIhED0Ev:                     # @_ZN7CBufferIhED0Ev
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB58_2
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
.LBB58_2:                               # %_ZN7CBufferIhED2Ev.exit
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end58:
	.size	_ZN7CBufferIhED0Ev, .Lfunc_end58-_ZN7CBufferIhED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIhED0Ev,"axG",@progbits,_ZN13CRecordVectorIhED0Ev,comdat
	.weak	_ZN13CRecordVectorIhED0Ev       # -- Begin function _ZN13CRecordVectorIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end59, nop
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
.Lfunc_end59:
	.size	_ZN13CRecordVectorIhED0Ev, .Lfunc_end59-_ZN13CRecordVectorIhED0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end60, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev: # @_ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE+16)
	st.d	$a0, $fp, 0
.Ltmp598:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp599:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev.exit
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
.LBB60_2:                               # %terminate.lpad.i
.Ltmp600:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end60:
	.size	_ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev, .Lfunc_end60-_ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table60:
.Lexception26:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase20-.Lttbaseref20
.Lttbaseref20:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end26-.Lcst_begin26
.Lcst_begin26:
	.uleb128 .Ltmp598-.Lfunc_begin26        # >> Call Site 1 <<
	.uleb128 .Ltmp599-.Ltmp598              #   Call between .Ltmp598 and .Ltmp599
	.uleb128 .Ltmp600-.Lfunc_begin26        #     jumps to .Ltmp600
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp599-.Lfunc_begin26        # >> Call Site 2 <<
	.uleb128 .Lfunc_end60-.Ltmp599          #   Call between .Ltmp599 and .Lfunc_end60
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end26:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase20:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end61, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii
.Lfunc_begin27:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception27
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
	move	$fp, $a0
	ld.w	$a0, $a0, 12
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB61_11
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s4, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s5, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	addi.d	$s6, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	move	$s7, $zero
	b	.LBB61_4
	.p2align	4, , 16
.LBB61_2:                               # %_ZN8NArchive4NZip5CItemD2Ev.exit
                                        #   in Loop: Header=BB61_4 Depth=1
	ori	$a1, $zero, 184
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB61_3:                               # %for.inc
                                        #   in Loop: Header=BB61_4 Depth=1
	addi.d	$s7, $s7, 1
	addi.d	$s4, $s4, 8
	bgeu	$s7, $s1, .LBB61_11
.LBB61_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB61_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB61_4 Depth=1
	ld.d	$a0, $s2, 168
	st.d	$s5, $s2, 152
	beqz	$a0, .LBB61_7
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB61_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB61_7:                               # %_ZN7CBufferIhED2Ev.exit.i
                                        #   in Loop: Header=BB61_4 Depth=1
	addi.d	$s3, $s2, 120
	st.d	$s6, $s2, 120
.Ltmp601:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp602:                               # EH_LABEL
# %bb.8:                                # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i
                                        #   in Loop: Header=BB61_4 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s2, 48
	st.d	$s6, $s2, 48
.Ltmp604:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp605:                               # EH_LABEL
# %bb.9:                                # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i.i
                                        #   in Loop: Header=BB61_4 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 32
	beqz	$a0, .LBB61_2
# %bb.10:                               # %delete.notnull.i.i.i
                                        #   in Loop: Header=BB61_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB61_2
.LBB61_11:                              # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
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
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.LBB61_12:                              # %terminate.lpad.i.i.i
.Ltmp603:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB61_13:                              # %terminate.lpad.i.i.i.i
.Ltmp606:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end61:
	.size	_ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii, .Lfunc_end61-_ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table61:
.Lexception27:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase21-.Lttbaseref21
.Lttbaseref21:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end27-.Lcst_begin27
.Lcst_begin27:
	.uleb128 .Lfunc_begin27-.Lfunc_begin27  # >> Call Site 1 <<
	.uleb128 .Ltmp601-.Lfunc_begin27        #   Call between .Lfunc_begin27 and .Ltmp601
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp601-.Lfunc_begin27        # >> Call Site 2 <<
	.uleb128 .Ltmp602-.Ltmp601              #   Call between .Ltmp601 and .Ltmp602
	.uleb128 .Ltmp603-.Lfunc_begin27        #     jumps to .Ltmp603
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp602-.Lfunc_begin27        # >> Call Site 3 <<
	.uleb128 .Ltmp604-.Ltmp602              #   Call between .Ltmp602 and .Ltmp604
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp604-.Lfunc_begin27        # >> Call Site 4 <<
	.uleb128 .Ltmp605-.Ltmp604              #   Call between .Ltmp604 and .Ltmp605
	.uleb128 .Ltmp606-.Lfunc_begin27        #     jumps to .Ltmp606
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp605-.Lfunc_begin27        # >> Call Site 5 <<
	.uleb128 .Lfunc_end61-.Ltmp605          #   Call between .Ltmp605 and .Lfunc_end61
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end27:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase21:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip5CItemD2Ev,"axG",@progbits,_ZN8NArchive4NZip5CItemD2Ev,comdat
	.weak	_ZN8NArchive4NZip5CItemD2Ev     # -- Begin function _ZN8NArchive4NZip5CItemD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end62, nop
	.type	_ZN8NArchive4NZip5CItemD2Ev,@function
_ZN8NArchive4NZip5CItemD2Ev:            # @_ZN8NArchive4NZip5CItemD2Ev
.Lfunc_begin28:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception28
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
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a0, $fp, 168
	st.d	$a1, $fp, 152
	beqz	$a0, .LBB62_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB62_2:                               # %_ZN7CBufferIhED2Ev.exit
	addi.d	$s0, $fp, 120
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	addi.d	$s1, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	st.d	$s1, $fp, 120
.Ltmp607:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp608:                               # EH_LABEL
# %bb.3:                                # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 48
	st.d	$s1, $fp, 48
.Ltmp610:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp611:                               # EH_LABEL
# %bb.4:                                # %_ZN8NArchive4NZip11CExtraBlockD2Ev.exit.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB62_6
# %bb.5:                                # %delete.notnull.i.i
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB62_6:                               # %_ZN8NArchive4NZip10CLocalItemD2Ev.exit
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB62_7:                               # %terminate.lpad.i.i.i
.Ltmp612:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB62_8:                               # %terminate.lpad.i.i
.Ltmp609:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end62:
	.size	_ZN8NArchive4NZip5CItemD2Ev, .Lfunc_end62-_ZN8NArchive4NZip5CItemD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip5CItemD2Ev,"aG",@progbits,_ZN8NArchive4NZip5CItemD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table62:
.Lexception28:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase22-.Lttbaseref22
.Lttbaseref22:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end28-.Lcst_begin28
.Lcst_begin28:
	.uleb128 .Lfunc_begin28-.Lfunc_begin28  # >> Call Site 1 <<
	.uleb128 .Ltmp607-.Lfunc_begin28        #   Call between .Lfunc_begin28 and .Ltmp607
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp607-.Lfunc_begin28        # >> Call Site 2 <<
	.uleb128 .Ltmp608-.Ltmp607              #   Call between .Ltmp607 and .Ltmp608
	.uleb128 .Ltmp609-.Lfunc_begin28        #     jumps to .Ltmp609
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp608-.Lfunc_begin28        # >> Call Site 3 <<
	.uleb128 .Ltmp610-.Ltmp608              #   Call between .Ltmp608 and .Ltmp610
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp610-.Lfunc_begin28        # >> Call Site 4 <<
	.uleb128 .Ltmp611-.Ltmp610              #   Call between .Ltmp610 and .Ltmp611
	.uleb128 .Ltmp612-.Lfunc_begin28        #     jumps to .Ltmp612
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp611-.Lfunc_begin28        # >> Call Site 5 <<
	.uleb128 .Lfunc_end62-.Ltmp611          #   Call between .Ltmp611 and .Lfunc_end62
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end28:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase22:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIyED0Ev,"axG",@progbits,_ZN13CRecordVectorIyED0Ev,comdat
	.weak	_ZN13CRecordVectorIyED0Ev       # -- Begin function _ZN13CRecordVectorIyED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end63, nop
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
.Lfunc_end63:
	.size	_ZN13CRecordVectorIyED0Ev, .Lfunc_end63-_ZN13CRecordVectorIyED0Ev
                                        # -- End function
	.section	.text._ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv,"axG",@progbits,_ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv,comdat
	.weak	_ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv # -- Begin function _ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv
	.p2align	2
	.prefalign	5, .Lfunc_end64, nop
	.type	_ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv,@function
_ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv: # @_ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 16
	blez	$a1, .LBB64_2
# %bb.1:                                # %if.then
	addi.d	$a2, $a1, -1
	st.w	$a2, $a0, 16
.LBB64_2:                               # %return
	slt	$a0, $zero, $a1
	ret
.Lfunc_end64:
	.size	_ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv, .Lfunc_end64-_ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end65, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev: # @_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev
.Lfunc_begin29:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception29
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE+16)
	st.d	$a0, $fp, 0
.Ltmp613:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp614:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB65_2:                               # %terminate.lpad
.Ltmp615:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end65:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev, .Lfunc_end65-_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table65:
.Lexception29:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase23-.Lttbaseref23
.Lttbaseref23:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end29-.Lcst_begin29
.Lcst_begin29:
	.uleb128 .Ltmp613-.Lfunc_begin29        # >> Call Site 1 <<
	.uleb128 .Ltmp614-.Ltmp613              #   Call between .Ltmp613 and .Ltmp614
	.uleb128 .Ltmp615-.Lfunc_begin29        #     jumps to .Ltmp615
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp614-.Lfunc_begin29        # >> Call Site 2 <<
	.uleb128 .Lfunc_end65-.Ltmp614          #   Call between .Ltmp614 and .Lfunc_end65
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end29:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase23:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end66, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev: # @_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE+16)
	st.d	$a0, $fp, 0
.Ltmp616:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp617:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev.exit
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
.LBB66_2:                               # %terminate.lpad.i
.Ltmp618:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end66:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev, .Lfunc_end66-_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table66:
.Lexception30:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase24-.Lttbaseref24
.Lttbaseref24:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end30-.Lcst_begin30
.Lcst_begin30:
	.uleb128 .Ltmp616-.Lfunc_begin30        # >> Call Site 1 <<
	.uleb128 .Ltmp617-.Ltmp616              #   Call between .Ltmp616 and .Ltmp617
	.uleb128 .Ltmp618-.Lfunc_begin30        #     jumps to .Ltmp618
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp617-.Lfunc_begin30        # >> Call Site 2 <<
	.uleb128 .Lfunc_end66-.Ltmp617          #   Call between .Ltmp617 and .Lfunc_end66
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end30:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase24:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end67, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii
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
	blez	$s1, .LBB67_5
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB67_3
	.p2align	4, , 16
.LBB67_2:                               # %for.inc
                                        #   in Loop: Header=BB67_3 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB67_5
.LBB67_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB67_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB67_3 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 80
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB67_2
.LBB67_5:                               # %for.cond.cleanup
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
.Lfunc_end67:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii, .Lfunc_end67-_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end68, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev: # @_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev
.Lfunc_begin31:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception31
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp619:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp620:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB68_2:                               # %terminate.lpad
.Ltmp621:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end68:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev, .Lfunc_end68-_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table68:
.Lexception31:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase25-.Lttbaseref25
.Lttbaseref25:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end31-.Lcst_begin31
.Lcst_begin31:
	.uleb128 .Ltmp619-.Lfunc_begin31        # >> Call Site 1 <<
	.uleb128 .Ltmp620-.Ltmp619              #   Call between .Ltmp619 and .Ltmp620
	.uleb128 .Ltmp621-.Lfunc_begin31        #     jumps to .Ltmp621
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp620-.Lfunc_begin31        # >> Call Site 2 <<
	.uleb128 .Lfunc_end68-.Ltmp620          #   Call between .Ltmp620 and .Lfunc_end68
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end31:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase25:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end69, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev,@function
_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev: # @_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev
.Lfunc_begin32:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception32
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp622:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp623:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev.exit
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
.LBB69_2:                               # %terminate.lpad.i
.Ltmp624:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end69:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev, .Lfunc_end69-_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table69:
.Lexception32:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase26-.Lttbaseref26
.Lttbaseref26:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end32-.Lcst_begin32
.Lcst_begin32:
	.uleb128 .Ltmp622-.Lfunc_begin32        # >> Call Site 1 <<
	.uleb128 .Ltmp623-.Ltmp622              #   Call between .Ltmp622 and .Ltmp623
	.uleb128 .Ltmp624-.Lfunc_begin32        #     jumps to .Ltmp624
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp623-.Lfunc_begin32        # >> Call Site 2 <<
	.uleb128 .Lfunc_end69-.Ltmp623          #   Call between .Ltmp623 and .Lfunc_end69
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end32:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase26:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end70, nop
	.type	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii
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
	blez	$s1, .LBB70_5
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB70_3
	.p2align	4, , 16
.LBB70_2:                               # %for.inc
                                        #   in Loop: Header=BB70_3 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB70_5
.LBB70_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB70_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB70_3 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11CThreadInfoD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 408
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB70_2
.LBB70_5:                               # %for.cond.cleanup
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
.Lfunc_end70:
	.size	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii, .Lfunc_end70-_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev,"axG",@progbits,_ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev,comdat
	.weak	_ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev # -- Begin function _ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end71, nop
	.type	_ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev,@function
_ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev: # @_ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev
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
.Lfunc_end71:
	.size	_ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev, .Lfunc_end71-_ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIiED0Ev,"axG",@progbits,_ZN13CRecordVectorIiED0Ev,comdat
	.weak	_ZN13CRecordVectorIiED0Ev       # -- Begin function _ZN13CRecordVectorIiED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end72, nop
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
.Lfunc_end72:
	.size	_ZN13CRecordVectorIiED0Ev, .Lfunc_end72-_ZN13CRecordVectorIiED0Ev
                                        # -- End function
	.section	.text._ZN8NArchive4NZip10CAddCommonC2ERKS1_,"axG",@progbits,_ZN8NArchive4NZip10CAddCommonC2ERKS1_,comdat
	.weak	_ZN8NArchive4NZip10CAddCommonC2ERKS1_ # -- Begin function _ZN8NArchive4NZip10CAddCommonC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end73, nop
	.type	_ZN8NArchive4NZip10CAddCommonC2ERKS1_,@function
_ZN8NArchive4NZip10CAddCommonC2ERKS1_:  # @_ZN8NArchive4NZip10CAddCommonC2ERKS1_
.Lfunc_begin33:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception33
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$s0, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 120
	vld	$vr0, $s0, 112
	vst	$vr0, $fp, 112
	beqz	$a0, .LBB73_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp625:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp626:                               # EH_LABEL
.LBB73_2:                               # %invoke.cont
	ld.d	$a0, $s0, 128
	st.d	$a0, $fp, 128
	beqz	$a0, .LBB73_4
# %bb.3:                                # %if.then.i11
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp628:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp629:                               # EH_LABEL
.LBB73_4:                               # %invoke.cont7
	vld	$vr0, $s0, 136
	vst	$vr0, $fp, 136
	ld.d	$a0, $s0, 152
	st.d	$a0, $fp, 152
	beqz	$a0, .LBB73_6
# %bb.5:                                # %if.then.i18
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp631:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp632:                               # EH_LABEL
.LBB73_6:                               # %invoke.cont11
	vld	$vr0, $s0, 160
	vst	$vr0, $fp, 160
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB73_7:                               # %lpad10
.Ltmp633:                               # EH_LABEL
	ld.d	$a1, $fp, 128
	move	$s0, $a0
	beqz	$a1, .LBB73_11
# %bb.8:                                # %if.then.i23
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp634:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp635:                               # EH_LABEL
	b	.LBB73_11
.LBB73_9:                               # %terminate.lpad.i
.Ltmp636:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB73_10:                              # %lpad6
.Ltmp630:                               # EH_LABEL
	move	$s0, $a0
.LBB73_11:                              # %ehcleanup
	ld.d	$a0, $fp, 120
	beqz	$a0, .LBB73_15
# %bb.12:                               # %if.then.i27
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp637:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp638:                               # EH_LABEL
	b	.LBB73_15
.LBB73_13:                              # %terminate.lpad.i31
.Ltmp639:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB73_14:                              # %lpad
.Ltmp627:                               # EH_LABEL
	move	$s0, $a0
.LBB73_15:                              # %ehcleanup13
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip22CCompressionMethodModeD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end73:
	.size	_ZN8NArchive4NZip10CAddCommonC2ERKS1_, .Lfunc_end73-_ZN8NArchive4NZip10CAddCommonC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip10CAddCommonC2ERKS1_,"aG",@progbits,_ZN8NArchive4NZip10CAddCommonC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table73:
.Lexception33:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase27-.Lttbaseref27
.Lttbaseref27:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end33-.Lcst_begin33
.Lcst_begin33:
	.uleb128 .Lfunc_begin33-.Lfunc_begin33  # >> Call Site 1 <<
	.uleb128 .Ltmp625-.Lfunc_begin33        #   Call between .Lfunc_begin33 and .Ltmp625
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp625-.Lfunc_begin33        # >> Call Site 2 <<
	.uleb128 .Ltmp626-.Ltmp625              #   Call between .Ltmp625 and .Ltmp626
	.uleb128 .Ltmp627-.Lfunc_begin33        #     jumps to .Ltmp627
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp628-.Lfunc_begin33        # >> Call Site 3 <<
	.uleb128 .Ltmp629-.Ltmp628              #   Call between .Ltmp628 and .Ltmp629
	.uleb128 .Ltmp630-.Lfunc_begin33        #     jumps to .Ltmp630
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp631-.Lfunc_begin33        # >> Call Site 4 <<
	.uleb128 .Ltmp632-.Ltmp631              #   Call between .Ltmp631 and .Ltmp632
	.uleb128 .Ltmp633-.Lfunc_begin33        #     jumps to .Ltmp633
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp634-.Lfunc_begin33        # >> Call Site 5 <<
	.uleb128 .Ltmp635-.Ltmp634              #   Call between .Ltmp634 and .Ltmp635
	.uleb128 .Ltmp636-.Lfunc_begin33        #     jumps to .Ltmp636
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp635-.Lfunc_begin33        # >> Call Site 6 <<
	.uleb128 .Ltmp637-.Ltmp635              #   Call between .Ltmp635 and .Ltmp637
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp637-.Lfunc_begin33        # >> Call Site 7 <<
	.uleb128 .Ltmp638-.Ltmp637              #   Call between .Ltmp637 and .Ltmp638
	.uleb128 .Ltmp639-.Lfunc_begin33        #     jumps to .Ltmp639
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp638-.Lfunc_begin33        # >> Call Site 8 <<
	.uleb128 .Lfunc_end73-.Ltmp638          #   Call between .Ltmp638 and .Lfunc_end73
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end33:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase27:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv,"axG",@progbits,_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv,comdat
	.weak	_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv # -- Begin function _ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv
	.p2align	2
	.prefalign	5, .Lfunc_end74, nop
	.type	_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv,@function
_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv: # @_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv
# %bb.0:                                # %entry
	move	$a1, $a0
	ld.bu	$a0, $a0, 17
	beqz	$a0, .LBB74_3
# %bb.1:                                # %entry
	ld.bu	$a2, $a1, 16
	bnez	$a2, .LBB74_3
# %bb.2:                                # %if.then5
	st.b	$zero, $a1, 17
.LBB74_3:                               # %return
	ret
.Lfunc_end74:
	.size	_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv, .Lfunc_end74-_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv
                                        # -- End function
	.section	.text._ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,"axG",@progbits,_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,comdat
	.weak	_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_ # -- Begin function _ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end75, nop
	.type	_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,@function
_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_: # @_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_
.Lfunc_begin34:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception34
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
.Ltmp640:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp641:                               # EH_LABEL
# %bb.1:                                # %.noexc.i
	ld.w	$s1, $s0, 12
	ld.w	$a0, $fp, 12
	add.w	$a1, $a0, $s1
.Ltmp642:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp643:                               # EH_LABEL
# %bb.2:                                # %.noexc1.i
	blez	$s1, .LBB75_6
# %bb.3:                                # %for.body.lr.ph.i.i.i
	move	$s2, $zero
	.p2align	4, , 16
.LBB75_4:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.bu	$s3, $a0, $s2
.Ltmp644:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp645:                               # EH_LABEL
# %bb.5:                                # %.noexc2.i
                                        #   in Loop: Header=BB75_4 Depth=1
	ld.d	$a0, $fp, 16
	ld.w	$a1, $fp, 12
	stx.b	$s3, $a0, $a1
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 1
	st.w	$a0, $fp, 12
	bne	$s1, $s2, .LBB75_4
.LBB75_6:                               # %_ZN13CRecordVectorIhEC2ERKS0_.exit
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 32
	ld.wu	$a0, $s0, 40
	addi.d	$s3, $a0, 1
	slli.d	$a1, $s3, 31
	addi.w	$s2, $a0, 0
	bgez	$a1, .LBB75_8
# %bb.7:
	move	$s1, $zero
	b	.LBB75_10
.LBB75_8:                               # %if.end9.i.i
	addi.w	$a0, $s3, 0
	slti	$a1, $s2, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp647:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp648:                               # EH_LABEL
# %bb.9:                                # %call.i.i.noexc
	move	$s1, $a0
	st.d	$a0, $fp, 32
	st.w	$zero, $a0, 0
	st.w	$s3, $fp, 44
.LBB75_10:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $s0, 32
	move	$a1, $zero
	.p2align	4, , 16
.LBB75_11:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s1, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB75_11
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
	bgez	$a0, .LBB75_14
# %bb.13:
	move	$a0, $zero
	b	.LBB75_16
.LBB75_14:                              # %if.end9.i.i10
	addi.w	$a0, $s3, 0
.Ltmp650:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp651:                               # EH_LABEL
# %bb.15:                               # %call.i.i.noexc20
	st.d	$a0, $fp, 88
	st.b	$zero, $a0, 0
	st.w	$s3, $fp, 100
.LBB75_16:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i
	ld.d	$a1, $s0, 88
	.p2align	4, , 16
.LBB75_17:                              # %while.cond.i.i13
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB75_17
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
.LBB75_19:                              # %lpad6
.Ltmp652:                               # EH_LABEL
	move	$s0, $a0
	beqz	$s1, .LBB75_24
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
.LBB75_21:                              # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp649:                               # EH_LABEL
	b	.LBB75_23
.LBB75_22:                              # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp646:                               # EH_LABEL
.LBB75_23:                              # %common.resume
	move	$s0, $a0
.LBB75_24:                              # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end75:
	.size	_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_, .Lfunc_end75-_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,"aG",@progbits,_ZN8NArchive4NZip22CCompressionMethodModeC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table75:
.Lexception34:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end34-.Lcst_begin34
.Lcst_begin34:
	.uleb128 .Ltmp640-.Lfunc_begin34        # >> Call Site 1 <<
	.uleb128 .Ltmp643-.Ltmp640              #   Call between .Ltmp640 and .Ltmp643
	.uleb128 .Ltmp649-.Lfunc_begin34        #     jumps to .Ltmp649
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp644-.Lfunc_begin34        # >> Call Site 2 <<
	.uleb128 .Ltmp645-.Ltmp644              #   Call between .Ltmp644 and .Ltmp645
	.uleb128 .Ltmp646-.Lfunc_begin34        #     jumps to .Ltmp646
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp647-.Lfunc_begin34        # >> Call Site 3 <<
	.uleb128 .Ltmp648-.Ltmp647              #   Call between .Ltmp647 and .Ltmp648
	.uleb128 .Ltmp649-.Lfunc_begin34        #     jumps to .Ltmp649
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp650-.Lfunc_begin34        # >> Call Site 4 <<
	.uleb128 .Ltmp651-.Ltmp650              #   Call between .Ltmp650 and .Ltmp651
	.uleb128 .Ltmp652-.Lfunc_begin34        #     jumps to .Ltmp652
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp651-.Lfunc_begin34        # >> Call Site 5 <<
	.uleb128 .Lfunc_end75-.Ltmp651          #   Call between .Ltmp651 and .Lfunc_end75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end34:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive4NZipL11CoderThreadEPv
	.prefalign	5, .Lfunc_end76, nop
	.type	_ZN8NArchive4NZipL11CoderThreadEPv,@function
_ZN8NArchive4NZipL11CoderThreadEPv:     # @_ZN8NArchive4NZipL11CoderThreadEPv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11CThreadInfo11WaitAndCodeEv)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end76:
	.size	_ZN8NArchive4NZipL11CoderThreadEPv, .Lfunc_end76-_ZN8NArchive4NZipL11CoderThreadEPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NZip5CItemaSERKS1_,"axG",@progbits,_ZN8NArchive4NZip5CItemaSERKS1_,comdat
	.weak	_ZN8NArchive4NZip5CItemaSERKS1_ # -- Begin function _ZN8NArchive4NZip5CItemaSERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end77, nop
	.type	_ZN8NArchive4NZip5CItemaSERKS1_,@function
_ZN8NArchive4NZip5CItemaSERKS1_:        # @_ZN8NArchive4NZip5CItemaSERKS1_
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
	move	$fp, $a1
	xvld	$xr0, $a1, 0
	move	$s0, $a0
	xvst	$xr0, $a0, 0
	beq	$a1, $a0, .LBB77_24
# %bb.1:                                # %if.end.i.i
	ld.d	$a0, $s0, 32
	st.w	$zero, $s0, 40
	st.b	$zero, $a0, 0
	ld.w	$a0, $fp, 40
	ld.w	$s3, $s0, 44
	addi.w	$s2, $a0, 1
	bne	$s2, $s3, .LBB77_3
# %bb.2:                                # %if.end._ZN11CStringBaseIcE11SetCapacityEi.exit_crit_edge.i.i
	ld.d	$s1, $s0, 32
	b	.LBB77_21
.LBB77_3:                               # %if.end.i.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 40
	move	$s1, $a0
	blez	$s3, .LBB77_20
# %bb.4:                                # %for.cond.preheader.i.i.i
	ld.d	$a0, $s0, 32
	blez	$a1, .LBB77_7
# %bb.5:                                # %iter.check
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB77_8
# %bb.6:
	move	$a2, $zero
	b	.LBB77_17
.LBB77_7:                               # %for.cond.cleanup.i.i.i
	bnez	$a0, .LBB77_19
	b	.LBB77_20
.LBB77_8:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 64
	bgeu	$a1, $a2, .LBB77_10
# %bb.9:
	move	$a2, $zero
	b	.LBB77_14
.LBB77_10:                              # %vector.ph
	andi	$a3, $a1, 56
	bstrpick.d	$a2, $a1, 30, 6
	slli.d	$a2, $a2, 6
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a0, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB77_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -64
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB77_11
# %bb.12:                               # %middle.block
	beq	$a2, $a1, .LBB77_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB77_17
.LBB77_14:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	sub.d	$a3, $a5, $a2
	add.d	$a4, $s1, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB77_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB77_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB77_19
.LBB77_17:                              # %for.body.i.i.i.preheader
	sub.d	$a1, $a1, $a2
	add.d	$a3, $s1, $a2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB77_18:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a2, 0
	st.b	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB77_18
.LBB77_19:                              # %delete.notnull.i.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 40
.LBB77_20:                              # %if.end9.i.i.i
	st.d	$s1, $s0, 32
	stx.b	$zero, $s1, $a1
	st.w	$s2, $s0, 44
.LBB77_21:                              # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i
	ld.d	$a0, $fp, 32
	.p2align	4, , 16
.LBB77_22:                              # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s1, 1
	st.b	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB77_22
# %bb.23:                               # %_Z12MyStringCopyIcEPT_S1_PKS0_.exit.i.i
	ld.w	$a0, $fp, 40
	st.w	$a0, $s0, 40
.LBB77_24:                              # %_ZN8NArchive4NZip10CLocalItemaSERKS1_.exit
	addi.d	$s1, $s0, 48
	addi.d	$s2, $fp, 48
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 80
	st.d	$a0, $s0, 80
	xvld	$xr0, $fp, 88
	xvst	$xr0, $s0, 88
	addi.d	$s1, $s0, 120
	addi.d	$s2, $fp, 120
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 168
	beqz	$a0, .LBB77_26
# %bb.25:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB77_26:                              # %_ZN7CBufferIhE4FreeEv.exit.i
	vrepli.b	$vr0, 0
	vst	$vr0, $s0, 160
	ld.d	$s1, $fp, 160
	beqz	$s1, .LBB77_28
# %bb.27:                               # %_ZN7CBufferIhE11SetCapacityEm.exit.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 168
	st.d	$s1, $s0, 160
	ld.d	$a1, $fp, 168
	ld.d	$a2, $fp, 160
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB77_28:                              # %_ZN7CBufferIhEaSERKS0_.exit
	ld.b	$a0, $fp, 178
	st.b	$a0, $s0, 178
	ld.h	$a0, $fp, 176
	st.h	$a0, $s0, 176
	move	$a0, $s0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end77:
	.size	_ZN8NArchive4NZip5CItemaSERKS1_, .Lfunc_end77-_ZN8NArchive4NZip5CItemaSERKS1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv,"axG",@progbits,_ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv,comdat
	.weak	_ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv # -- Begin function _ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv
	.p2align	2
	.prefalign	5, .Lfunc_end78, nop
	.type	_ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv,@function
_ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv: # @_ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv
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
	ld.w	$s3, $a0, 12
	blez	$s3, .LBB78_12
# %bb.1:                                # %for.body.lr.ph
	move	$fp, $a0
	ori	$a3, $zero, 1
	sub.w	$s5, $a3, $s3
	slli.d	$a0, $s3, 3
	addi.d	$s1, $a0, -8
	lu12i.w	$a0, 9
	ori	$a2, $a0, 2305
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s8, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s0, $s3
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	b	.LBB78_4
	.p2align	4, , 16
.LBB78_2:                               # %_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii.exit
                                        #   in Loop: Header=BB78_4 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 1
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
.LBB78_3:                               # %for.inc
                                        #   in Loop: Header=BB78_4 Depth=1
	addi.w	$s5, $s5, 1
	addi.w	$s3, $s3, -1
	addi.d	$s1, $s1, -8
	bge	$a3, $s4, .LBB78_12
.LBB78_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB78_9 Depth 2
	ld.d	$a0, $fp, 16
	move	$s4, $s0
	addi.d	$s0, $s0, -1
	slli.d	$a1, $s0, 3
	ldx.d	$a0, $a0, $a1
	ld.hu	$a0, $a0, 0
	beq	$a0, $a2, .LBB78_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB78_4 Depth=1
	ld.w	$a0, $fp, 12
	slt	$a1, $a0, $s4
	sub.w	$a2, $a0, $s0
	maskeqz	$a2, $a2, $a1
	masknez	$a1, $a3, $a1
	or	$a1, $a2, $a1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	blez	$a1, .LBB78_2
# %bb.6:                                # %for.body.lr.ph.i
                                        #   in Loop: Header=BB78_4 Depth=1
	slt	$a1, $a0, $s3
	masknez	$a2, $s3, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	add.d	$a0, $a0, $s5
	bstrpick.d	$s7, $a0, 31, 0
	move	$s6, $s1
	b	.LBB78_9
	.p2align	4, , 16
.LBB78_7:                               # %_ZN8NArchive4NZip14CExtraSubBlockD2Ev.exit.i
                                        #   in Loop: Header=BB78_9 Depth=2
	ori	$a1, $zero, 32
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB78_8:                               # %for.inc.i
                                        #   in Loop: Header=BB78_9 Depth=2
	addi.d	$s7, $s7, -1
	addi.d	$s6, $s6, 8
	beqz	$s7, .LBB78_2
.LBB78_9:                               # %for.body.i
                                        #   Parent Loop BB78_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s6
	beqz	$s2, .LBB78_8
# %bb.10:                               # %delete.notnull.i
                                        #   in Loop: Header=BB78_9 Depth=2
	ld.d	$a0, $s2, 24
	st.d	$s8, $s2, 8
	beqz	$a0, .LBB78_7
# %bb.11:                               # %delete.notnull.i.i.i
                                        #   in Loop: Header=BB78_9 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB78_7
.LBB78_12:                              # %for.cond.cleanup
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
.Lfunc_end78:
	.size	_ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv, .Lfunc_end78-_ZN8NArchive4NZip11CExtraBlock22RemoveUnknownSubBlocksEv
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive4NZipL10WriteRangeEP9IInStreamRNS0_11COutArchiveERKNS0_12CUpdateRangeEP21ICompressProgressInfo
	.prefalign	5, .Lfunc_end79, nop
	.type	_ZN8NArchive4NZipL10WriteRangeEP9IInStreamRNS0_11COutArchiveERKNS0_12CUpdateRangeEP21ICompressProgressInfo,@function
_ZN8NArchive4NZipL10WriteRangeEP9IInStreamRNS0_11COutArchiveERKNS0_12CUpdateRangeEP21ICompressProgressInfo: # @_ZN8NArchive4NZipL10WriteRangeEP9IInStreamRNS0_11COutArchiveERKNS0_12CUpdateRangeEP21ICompressProgressInfo
.Lfunc_begin35:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception35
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
	move	$s3, $a0
	ld.d	$a0, $a0, 0
	move	$s0, $a2
	ld.d	$a2, $a2, 0
	ld.d	$a4, $a0, 48
	move	$s1, $a3
	move	$s2, $a1
	addi.d	$a3, $sp, 16
	move	$a0, $s3
	move	$a1, $a2
	move	$a2, $zero
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB79_11
# %bb.1:                                # %if.then.i.i
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV26CLimitedSequentialInStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV26CLimitedSequentialInStream)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $fp, 0
	st.d	$zero, $fp, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 8
.Ltmp653:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp654:                               # EH_LABEL
# %bb.2:                                # %if.end.i.i
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB79_4
# %bb.3:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp655:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp656:                               # EH_LABEL
.LBB79_4:                               # %invoke.cont3
	ld.d	$a0, $s0, 8
	st.d	$s3, $fp, 16
	st.d	$a0, $fp, 24
	st.d	$zero, $fp, 32
	st.b	$zero, $fp, 40
	st.d	$zero, $sp, 24
.Ltmp657:                               # EH_LABEL
	addi.d	$a1, $sp, 24
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11COutArchive22CreateStreamForCopyingEPP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp658:                               # EH_LABEL
# %bb.5:                                # %invoke.cont1.i
	ld.d	$a1, $sp, 24
.Ltmp659:                               # EH_LABEL
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN9NCompress10CopyStreamEP19ISequentialInStreamP20ISequentialOutStreamP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp660:                               # EH_LABEL
# %bb.6:                                # %invoke.cont4.i
	ld.d	$a1, $sp, 24
	beqz	$a1, .LBB79_8
# %bb.7:                                # %if.then.i.i18
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 16
.Ltmp665:                               # EH_LABEL
	move	$s2, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $s2
.Ltmp666:                               # EH_LABEL
.LBB79_8:                               # %invoke.cont9
	bnez	$a0, .LBB79_10
# %bb.9:                                # %cleanup.cont16
	ld.d	$a0, $s1, 0
	ld.d	$a3, $a0, 40
	addi.d	$a1, $s0, 8
.Ltmp668:                               # EH_LABEL
	move	$a0, $s1
	move	$a2, $a1
	jirl	$ra, $a3, 0
.Ltmp669:                               # EH_LABEL
.LBB79_10:                              # %if.then.i25
	ld.d	$a1, $fp, 0
	ld.d	$a1, $a1, 16
.Ltmp674:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	move	$a0, $s0
.Ltmp675:                               # EH_LABEL
.LBB79_11:                              # %cleanup28
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB79_12:                              # %terminate.lpad.i.i
.Ltmp667:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB79_13:                              # %terminate.lpad.i29
.Ltmp676:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB79_14:                              # %lpad.i
.Ltmp661:                               # EH_LABEL
	ld.d	$a1, $sp, 24
	move	$s0, $a0
	beqz	$a1, .LBB79_18
# %bb.15:                               # %if.then.i2.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp662:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp663:                               # EH_LABEL
	b	.LBB79_18
.LBB79_16:                              # %terminate.lpad.i6.i
.Ltmp664:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB79_17:                              # %lpad6
.Ltmp670:                               # EH_LABEL
	move	$s0, $a0
.LBB79_18:                              # %if.then.i
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp671:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp672:                               # EH_LABEL
# %bb.19:                               # %ehcleanup27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB79_20:                              # %terminate.lpad.i
.Ltmp673:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end79:
	.size	_ZN8NArchive4NZipL10WriteRangeEP9IInStreamRNS0_11COutArchiveERKNS0_12CUpdateRangeEP21ICompressProgressInfo, .Lfunc_end79-_ZN8NArchive4NZipL10WriteRangeEP9IInStreamRNS0_11COutArchiveERKNS0_12CUpdateRangeEP21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table79:
.Lexception35:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase28-.Lttbaseref28
.Lttbaseref28:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end35-.Lcst_begin35
.Lcst_begin35:
	.uleb128 .Lfunc_begin35-.Lfunc_begin35  # >> Call Site 1 <<
	.uleb128 .Ltmp653-.Lfunc_begin35        #   Call between .Lfunc_begin35 and .Ltmp653
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp653-.Lfunc_begin35        # >> Call Site 2 <<
	.uleb128 .Ltmp656-.Ltmp653              #   Call between .Ltmp653 and .Ltmp656
	.uleb128 .Ltmp670-.Lfunc_begin35        #     jumps to .Ltmp670
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp657-.Lfunc_begin35        # >> Call Site 3 <<
	.uleb128 .Ltmp660-.Ltmp657              #   Call between .Ltmp657 and .Ltmp660
	.uleb128 .Ltmp661-.Lfunc_begin35        #     jumps to .Ltmp661
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp665-.Lfunc_begin35        # >> Call Site 4 <<
	.uleb128 .Ltmp666-.Ltmp665              #   Call between .Ltmp665 and .Ltmp666
	.uleb128 .Ltmp667-.Lfunc_begin35        #     jumps to .Ltmp667
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp668-.Lfunc_begin35        # >> Call Site 5 <<
	.uleb128 .Ltmp669-.Ltmp668              #   Call between .Ltmp668 and .Ltmp669
	.uleb128 .Ltmp670-.Lfunc_begin35        #     jumps to .Ltmp670
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp674-.Lfunc_begin35        # >> Call Site 6 <<
	.uleb128 .Ltmp675-.Ltmp674              #   Call between .Ltmp674 and .Ltmp675
	.uleb128 .Ltmp676-.Lfunc_begin35        #     jumps to .Ltmp676
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp675-.Lfunc_begin35        # >> Call Site 7 <<
	.uleb128 .Ltmp662-.Ltmp675              #   Call between .Ltmp675 and .Ltmp662
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp662-.Lfunc_begin35        # >> Call Site 8 <<
	.uleb128 .Ltmp663-.Ltmp662              #   Call between .Ltmp662 and .Ltmp663
	.uleb128 .Ltmp664-.Lfunc_begin35        #     jumps to .Ltmp664
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp663-.Lfunc_begin35        # >> Call Site 9 <<
	.uleb128 .Ltmp671-.Ltmp663              #   Call between .Ltmp663 and .Ltmp671
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp671-.Lfunc_begin35        # >> Call Site 10 <<
	.uleb128 .Ltmp672-.Ltmp671              #   Call between .Ltmp671 and .Ltmp672
	.uleb128 .Ltmp673-.Lfunc_begin35        #     jumps to .Ltmp673
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp672-.Lfunc_begin35        # >> Call Site 11 <<
	.uleb128 .Lfunc_end79-.Ltmp672          #   Call between .Ltmp672 and .Lfunc_end79
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end35:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase28:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NArchive4NZip5CItemC2ERKS1_,"axG",@progbits,_ZN8NArchive4NZip5CItemC2ERKS1_,comdat
	.weak	_ZN8NArchive4NZip5CItemC2ERKS1_ # -- Begin function _ZN8NArchive4NZip5CItemC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end80, nop
	.type	_ZN8NArchive4NZip5CItemC2ERKS1_,@function
_ZN8NArchive4NZip5CItemC2ERKS1_:        # @_ZN8NArchive4NZip5CItemC2ERKS1_
.Lfunc_begin36:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception36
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
	move	$s0, $a1
	xvld	$xr0, $a1, 0
	move	$fp, $a0
	xvst	$xr0, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $a0, 32
	ld.wu	$s1, $a1, 40
	addi.d	$s2, $s1, 1
	slli.d	$a0, $s2, 31
	bgez	$a0, .LBB80_2
# %bb.1:
	move	$a0, $zero
	b	.LBB80_3
.LBB80_2:                               # %if.end9.i.i.i
	addi.w	$a0, $s2, 0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 32
	st.b	$zero, $a0, 0
	st.w	$s2, $fp, 44
.LBB80_3:                               # %_ZN11CStringBaseIcE11SetCapacityEi.exit.i.i
	ld.d	$a1, $s0, 32
	.p2align	4, , 16
.LBB80_4:                               # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a0, 1
	st.b	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB80_4
# %bb.5:                                # %_ZN11CStringBaseIcEC2ERKS0_.exit.i
	st.w	$s1, $fp, 40
	addi.d	$s1, $fp, 48
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 56
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 72
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	addi.d	$s2, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE+16)
	st.d	$s2, $fp, 48
.Ltmp677:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp678:                               # EH_LABEL
# %bb.6:                                # %.noexc.i.i.i
	addi.d	$a1, $s0, 48
.Ltmp679:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_)
	jirl	$ra, $ra, 0
.Ltmp680:                               # EH_LABEL
# %bb.7:                                # %_ZN8NArchive4NZip10CLocalItemC2ERKS1_.exit
	ld.d	$a0, $s0, 112
	st.d	$a0, $fp, 112
	xvld	$xr0, $s0, 80
	xvst	$xr0, $fp, 80
	addi.d	$s1, $fp, 120
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 128
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 144
	st.d	$s2, $fp, 120
.Ltmp682:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp683:                               # EH_LABEL
# %bb.8:                                # %.noexc.i.i
	addi.d	$a1, $s0, 120
.Ltmp684:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEEpLERKS3_)
	jirl	$ra, $ra, 0
.Ltmp685:                               # EH_LABEL
# %bb.9:                                # %invoke.cont
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	st.d	$a0, $fp, 152
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 160
	ld.d	$s2, $s0, 160
	beqz	$s2, .LBB80_12
# %bb.10:                               # %_ZN7CBufferIhE11SetCapacityEm.exit.i.i
.Ltmp687:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp688:                               # EH_LABEL
# %bb.11:                               # %call.i.i.i7.noexc
	st.d	$a0, $fp, 168
	st.d	$s2, $fp, 160
	ld.d	$a1, $s0, 168
	ld.d	$a2, $s0, 160
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB80_12:                              # %invoke.cont6
	ld.b	$a0, $s0, 178
	st.b	$a0, $fp, 178
	ld.h	$a0, $s0, 176
	st.h	$a0, $fp, 176
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB80_13:                              # %lpad5
.Ltmp689:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip11CExtraBlockD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CLocalItemD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB80_14:                              # %lpad.i.i
.Ltmp686:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive4NZip10CLocalItemD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB80_15:                              # %lpad.i.i.i
.Ltmp681:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB80_17
# %bb.16:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB80_17:                              # %common.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end80:
	.size	_ZN8NArchive4NZip5CItemC2ERKS1_, .Lfunc_end80-_ZN8NArchive4NZip5CItemC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive4NZip5CItemC2ERKS1_,"aG",@progbits,_ZN8NArchive4NZip5CItemC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table80:
.Lexception36:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end36-.Lcst_begin36
.Lcst_begin36:
	.uleb128 .Lfunc_begin36-.Lfunc_begin36  # >> Call Site 1 <<
	.uleb128 .Ltmp677-.Lfunc_begin36        #   Call between .Lfunc_begin36 and .Ltmp677
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp677-.Lfunc_begin36        # >> Call Site 2 <<
	.uleb128 .Ltmp680-.Ltmp677              #   Call between .Ltmp677 and .Ltmp680
	.uleb128 .Ltmp681-.Lfunc_begin36        #     jumps to .Ltmp681
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp682-.Lfunc_begin36        # >> Call Site 3 <<
	.uleb128 .Ltmp685-.Ltmp682              #   Call between .Ltmp682 and .Ltmp685
	.uleb128 .Ltmp686-.Lfunc_begin36        #     jumps to .Ltmp686
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp687-.Lfunc_begin36        # >> Call Site 4 <<
	.uleb128 .Ltmp688-.Ltmp687              #   Call between .Ltmp687 and .Ltmp688
	.uleb128 .Ltmp689-.Lfunc_begin36        #     jumps to .Ltmp689
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp688-.Lfunc_begin36        # >> Call Site 5 <<
	.uleb128 .Lfunc_end80-.Ltmp688          #   Call between .Ltmp688 and .Lfunc_end80
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end36:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZTVN8NArchive4NZip15CCacheOutStreamE,@object # @_ZTVN8NArchive4NZip15CCacheOutStreamE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive4NZip15CCacheOutStreamE
	.p2align	3, 0x0
_ZTVN8NArchive4NZip15CCacheOutStreamE:
	.dword	0
	.dword	_ZTIN8NArchive4NZip15CCacheOutStreamE
	.dword	_ZN8NArchive4NZip15CCacheOutStream14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive4NZip15CCacheOutStream6AddRefEv
	.dword	_ZN8NArchive4NZip15CCacheOutStream7ReleaseEv
	.dword	_ZN8NArchive4NZip15CCacheOutStreamD2Ev
	.dword	_ZN8NArchive4NZip15CCacheOutStreamD0Ev
	.dword	_ZN8NArchive4NZip15CCacheOutStream5WriteEPKvjPj
	.dword	_ZN8NArchive4NZip15CCacheOutStream4SeekExjPy
	.dword	_ZN8NArchive4NZip15CCacheOutStream7SetSizeEy
	.size	_ZTVN8NArchive4NZip15CCacheOutStreamE, 80

	.type	_ZTVN8NArchive4NZip17CMtProgressMixer2E,@object # @_ZTVN8NArchive4NZip17CMtProgressMixer2E
	.globl	_ZTVN8NArchive4NZip17CMtProgressMixer2E
	.p2align	3, 0x0
_ZTVN8NArchive4NZip17CMtProgressMixer2E:
	.dword	0
	.dword	_ZTIN8NArchive4NZip17CMtProgressMixer2E
	.dword	_ZN8NArchive4NZip17CMtProgressMixer214QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive4NZip17CMtProgressMixer26AddRefEv
	.dword	_ZN8NArchive4NZip17CMtProgressMixer27ReleaseEv
	.dword	_ZN8NArchive4NZip17CMtProgressMixer2D2Ev
	.dword	_ZN8NArchive4NZip17CMtProgressMixer2D0Ev
	.dword	_ZN8NArchive4NZip17CMtProgressMixer212SetRatioInfoEPKyS3_
	.size	_ZTVN8NArchive4NZip17CMtProgressMixer2E, 64

	.type	_ZTIN8NArchive4NZip17CMtProgressMixer2E,@object # @_ZTIN8NArchive4NZip17CMtProgressMixer2E
	.globl	_ZTIN8NArchive4NZip17CMtProgressMixer2E
	.p2align	3, 0x0
_ZTIN8NArchive4NZip17CMtProgressMixer2E:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive4NZip17CMtProgressMixer2E
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI21ICompressProgressInfo
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN8NArchive4NZip17CMtProgressMixer2E, 56

	.type	_ZTSN8NArchive4NZip17CMtProgressMixer2E,@object # @_ZTSN8NArchive4NZip17CMtProgressMixer2E
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive4NZip17CMtProgressMixer2E
_ZTSN8NArchive4NZip17CMtProgressMixer2E:
	.asciz	"N8NArchive4NZip17CMtProgressMixer2E"
	.size	_ZTSN8NArchive4NZip17CMtProgressMixer2E, 36

	.type	_ZTI21ICompressProgressInfo,@object # @_ZTI21ICompressProgressInfo
	.section	.data.rel.ro._ZTI21ICompressProgressInfo,"awG",@progbits,_ZTI21ICompressProgressInfo,comdat
	.weak	_ZTI21ICompressProgressInfo
	.p2align	3, 0x0
_ZTI21ICompressProgressInfo:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS21ICompressProgressInfo
	.dword	_ZTI8IUnknown
	.size	_ZTI21ICompressProgressInfo, 24

	.type	_ZTS21ICompressProgressInfo,@object # @_ZTS21ICompressProgressInfo
	.section	.rodata._ZTS21ICompressProgressInfo,"aG",@progbits,_ZTS21ICompressProgressInfo,comdat
	.weak	_ZTS21ICompressProgressInfo
_ZTS21ICompressProgressInfo:
	.asciz	"21ICompressProgressInfo"
	.size	_ZTS21ICompressProgressInfo, 24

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

	.type	_ZTVN8NArchive4NZip16CMtProgressMixerE,@object # @_ZTVN8NArchive4NZip16CMtProgressMixerE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive4NZip16CMtProgressMixerE
	.p2align	3, 0x0
_ZTVN8NArchive4NZip16CMtProgressMixerE:
	.dword	0
	.dword	_ZTIN8NArchive4NZip16CMtProgressMixerE
	.dword	_ZN8NArchive4NZip16CMtProgressMixer14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive4NZip16CMtProgressMixer6AddRefEv
	.dword	_ZN8NArchive4NZip16CMtProgressMixer7ReleaseEv
	.dword	_ZN8NArchive4NZip16CMtProgressMixerD2Ev
	.dword	_ZN8NArchive4NZip16CMtProgressMixerD0Ev
	.dword	_ZN8NArchive4NZip16CMtProgressMixer12SetRatioInfoEPKyS3_
	.size	_ZTVN8NArchive4NZip16CMtProgressMixerE, 64

	.type	_ZTIN8NArchive4NZip16CMtProgressMixerE,@object # @_ZTIN8NArchive4NZip16CMtProgressMixerE
	.globl	_ZTIN8NArchive4NZip16CMtProgressMixerE
	.p2align	3, 0x0
_ZTIN8NArchive4NZip16CMtProgressMixerE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive4NZip16CMtProgressMixerE
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI21ICompressProgressInfo
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN8NArchive4NZip16CMtProgressMixerE, 56

	.type	_ZTSN8NArchive4NZip16CMtProgressMixerE,@object # @_ZTSN8NArchive4NZip16CMtProgressMixerE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive4NZip16CMtProgressMixerE
_ZTSN8NArchive4NZip16CMtProgressMixerE:
	.asciz	"N8NArchive4NZip16CMtProgressMixerE"
	.size	_ZTSN8NArchive4NZip16CMtProgressMixerE, 35

	.type	_ZTIN8NArchive4NZip15CCacheOutStreamE,@object # @_ZTIN8NArchive4NZip15CCacheOutStreamE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTIN8NArchive4NZip15CCacheOutStreamE
	.p2align	3, 0x0
_ZTIN8NArchive4NZip15CCacheOutStreamE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive4NZip15CCacheOutStreamE
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI10IOutStream
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN8NArchive4NZip15CCacheOutStreamE, 56

	.type	_ZTSN8NArchive4NZip15CCacheOutStreamE,@object # @_ZTSN8NArchive4NZip15CCacheOutStreamE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive4NZip15CCacheOutStreamE
_ZTSN8NArchive4NZip15CCacheOutStreamE:
	.asciz	"N8NArchive4NZip15CCacheOutStreamE"
	.size	_ZTSN8NArchive4NZip15CCacheOutStreamE, 34

	.type	_ZTI10IOutStream,@object        # @_ZTI10IOutStream
	.section	.data.rel.ro._ZTI10IOutStream,"awG",@progbits,_ZTI10IOutStream,comdat
	.weak	_ZTI10IOutStream
	.p2align	3, 0x0
_ZTI10IOutStream:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS10IOutStream
	.dword	_ZTI20ISequentialOutStream
	.size	_ZTI10IOutStream, 24

	.type	_ZTS10IOutStream,@object        # @_ZTS10IOutStream
	.section	.rodata._ZTS10IOutStream,"aG",@progbits,_ZTS10IOutStream,comdat
	.weak	_ZTS10IOutStream
_ZTS10IOutStream:
	.asciz	"10IOutStream"
	.size	_ZTS10IOutStream, 13

	.type	_ZTI20ISequentialOutStream,@object # @_ZTI20ISequentialOutStream
	.section	.data.rel.ro._ZTI20ISequentialOutStream,"awG",@progbits,_ZTI20ISequentialOutStream,comdat
	.weak	_ZTI20ISequentialOutStream
	.p2align	3, 0x0
_ZTI20ISequentialOutStream:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS20ISequentialOutStream
	.dword	_ZTI8IUnknown
	.size	_ZTI20ISequentialOutStream, 24

	.type	_ZTS20ISequentialOutStream,@object # @_ZTS20ISequentialOutStream
	.section	.rodata._ZTS20ISequentialOutStream,"aG",@progbits,_ZTS20ISequentialOutStream,comdat
	.weak	_ZTS20ISequentialOutStream
_ZTS20ISequentialOutStream:
	.asciz	"20ISequentialOutStream"
	.size	_ZTS20ISequentialOutStream, 23

	.type	_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE,@object # @_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.dword	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE,@object # @_ZTI13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE,@object # @_ZTS13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
_ZTS13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE:
	.asciz	"13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE"
	.size	_ZTS13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE, 50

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

	.type	_ZTV13CRecordVectorIPvE,@object # @_ZTV13CRecordVectorIPvE
	.section	.data.rel.ro._ZTV13CRecordVectorIPvE,"awG",@progbits,_ZTV13CRecordVectorIPvE,comdat
	.weak	_ZTV13CRecordVectorIPvE
	.p2align	3, 0x0
_ZTV13CRecordVectorIPvE:
	.dword	0
	.dword	_ZTI13CRecordVectorIPvE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIPvED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIPvE, 40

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

	.type	_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE,@object # @_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive4NZip5CItemEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive4NZip5CItemEE
	.dword	_ZN13CObjectVectorIN8NArchive4NZip5CItemEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip5CItemEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip5CItemEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive4NZip5CItemEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive4NZip5CItemEE,@object # @_ZTI13CObjectVectorIN8NArchive4NZip5CItemEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive4NZip5CItemEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive4NZip5CItemEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive4NZip5CItemEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive4NZip5CItemEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive4NZip5CItemEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive4NZip5CItemEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive4NZip5CItemEE,@object # @_ZTS13CObjectVectorIN8NArchive4NZip5CItemEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive4NZip5CItemEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive4NZip5CItemEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive4NZip5CItemEE
_ZTS13CObjectVectorIN8NArchive4NZip5CItemEE:
	.asciz	"13CObjectVectorIN8NArchive4NZip5CItemEE"
	.size	_ZTS13CObjectVectorIN8NArchive4NZip5CItemEE, 40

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

	.type	_ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE,@object # @_ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE
	.section	.data.rel.ro._ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE,"awG",@progbits,_ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE,comdat
	.weak	_ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE
	.p2align	3, 0x0
_ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE:
	.dword	0
	.dword	_ZTIN8NWindows16NSynchronization14CSemaphoreWFMOE
	.dword	_ZN8NWindows16NSynchronization14CSemaphoreWFMO19IsSignaledAndUpdateEv
	.size	_ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE, 24

	.type	_ZTIN8NWindows16NSynchronization14CSemaphoreWFMOE,@object # @_ZTIN8NWindows16NSynchronization14CSemaphoreWFMOE
	.section	.data.rel.ro._ZTIN8NWindows16NSynchronization14CSemaphoreWFMOE,"awG",@progbits,_ZTIN8NWindows16NSynchronization14CSemaphoreWFMOE,comdat
	.weak	_ZTIN8NWindows16NSynchronization14CSemaphoreWFMOE
	.p2align	3, 0x0
_ZTIN8NWindows16NSynchronization14CSemaphoreWFMOE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN8NWindows16NSynchronization14CSemaphoreWFMOE
	.dword	_ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE
	.size	_ZTIN8NWindows16NSynchronization14CSemaphoreWFMOE, 24

	.type	_ZTSN8NWindows16NSynchronization14CSemaphoreWFMOE,@object # @_ZTSN8NWindows16NSynchronization14CSemaphoreWFMOE
	.section	.rodata._ZTSN8NWindows16NSynchronization14CSemaphoreWFMOE,"aG",@progbits,_ZTSN8NWindows16NSynchronization14CSemaphoreWFMOE,comdat
	.weak	_ZTSN8NWindows16NSynchronization14CSemaphoreWFMOE
_ZTSN8NWindows16NSynchronization14CSemaphoreWFMOE:
	.asciz	"N8NWindows16NSynchronization14CSemaphoreWFMOE"
	.size	_ZTSN8NWindows16NSynchronization14CSemaphoreWFMOE, 46

	.type	_ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE,@object # @_ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE
	.section	.data.rel.ro._ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE,"awG",@progbits,_ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE,comdat
	.weak	_ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE
	.p2align	3, 0x0
_ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE
	.size	_ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE, 16

	.type	_ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE,@object # @_ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE
	.section	.rodata._ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE,"aG",@progbits,_ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE,comdat
	.weak	_ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE
_ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE:
	.asciz	"N8NWindows16NSynchronization15CBaseHandleWFMOE"
	.size	_ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE, 47

	.type	_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE,@object # @_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.dword	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE, 40

	.type	_ZTI13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE,@object # @_ZTI13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE, 24

	.type	_ZTS13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE,@object # @_ZTS13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
_ZTS13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE:
	.asciz	"13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE"
	.size	_ZTS13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE, 47

	.type	_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE,@object # @_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.dword	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive4NZip11CThreadInfoEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive4NZip11CThreadInfoEE,@object # @_ZTI13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive4NZip11CThreadInfoEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive4NZip11CThreadInfoEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive4NZip11CThreadInfoEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive4NZip11CThreadInfoEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive4NZip11CThreadInfoEE,@object # @_ZTS13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive4NZip11CThreadInfoEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive4NZip11CThreadInfoEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
_ZTS13CObjectVectorIN8NArchive4NZip11CThreadInfoEE:
	.asciz	"13CObjectVectorIN8NArchive4NZip11CThreadInfoEE"
	.size	_ZTS13CObjectVectorIN8NArchive4NZip11CThreadInfoEE, 47

	.type	_ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE,@object # @_ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.section	.data.rel.ro._ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE,"awG",@progbits,_ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE,comdat
	.weak	_ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.p2align	3, 0x0
_ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE:
	.dword	0
	.dword	_ZTI13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE, 40

	.type	_ZTI13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE,@object # @_ZTI13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.section	.data.rel.ro._ZTI13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE,"awG",@progbits,_ZTI13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE,comdat
	.weak	_ZTI13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.p2align	3, 0x0
_ZTI13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE, 24

	.type	_ZTS13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE,@object # @_ZTS13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.section	.rodata._ZTS13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE,"aG",@progbits,_ZTS13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE,comdat
	.weak	_ZTS13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
_ZTS13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE:
	.asciz	"13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE"
	.size	_ZTS13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE, 65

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

	.type	_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE,@object # @_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.section	.data.rel.ro._ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE,"awG",@progbits,_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE,comdat
	.weak	_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.p2align	3, 0x0
_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE:
	.dword	0
	.dword	_ZTIN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.dword	_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv
	.size	_ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE, 24

	.type	_ZTIN8NWindows16NSynchronization19CAutoResetEventWFMOE,@object # @_ZTIN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.section	.data.rel.ro._ZTIN8NWindows16NSynchronization19CAutoResetEventWFMOE,"awG",@progbits,_ZTIN8NWindows16NSynchronization19CAutoResetEventWFMOE,comdat
	.weak	_ZTIN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.p2align	3, 0x0
_ZTIN8NWindows16NSynchronization19CAutoResetEventWFMOE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.dword	_ZTIN8NWindows16NSynchronization14CBaseEventWFMOE
	.size	_ZTIN8NWindows16NSynchronization19CAutoResetEventWFMOE, 24

	.type	_ZTSN8NWindows16NSynchronization19CAutoResetEventWFMOE,@object # @_ZTSN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.section	.rodata._ZTSN8NWindows16NSynchronization19CAutoResetEventWFMOE,"aG",@progbits,_ZTSN8NWindows16NSynchronization19CAutoResetEventWFMOE,comdat
	.weak	_ZTSN8NWindows16NSynchronization19CAutoResetEventWFMOE
_ZTSN8NWindows16NSynchronization19CAutoResetEventWFMOE:
	.asciz	"N8NWindows16NSynchronization19CAutoResetEventWFMOE"
	.size	_ZTSN8NWindows16NSynchronization19CAutoResetEventWFMOE, 51

	.type	_ZTIN8NWindows16NSynchronization14CBaseEventWFMOE,@object # @_ZTIN8NWindows16NSynchronization14CBaseEventWFMOE
	.section	.data.rel.ro._ZTIN8NWindows16NSynchronization14CBaseEventWFMOE,"awG",@progbits,_ZTIN8NWindows16NSynchronization14CBaseEventWFMOE,comdat
	.weak	_ZTIN8NWindows16NSynchronization14CBaseEventWFMOE
	.p2align	3, 0x0
_ZTIN8NWindows16NSynchronization14CBaseEventWFMOE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN8NWindows16NSynchronization14CBaseEventWFMOE
	.dword	_ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE
	.size	_ZTIN8NWindows16NSynchronization14CBaseEventWFMOE, 24

	.type	_ZTSN8NWindows16NSynchronization14CBaseEventWFMOE,@object # @_ZTSN8NWindows16NSynchronization14CBaseEventWFMOE
	.section	.rodata._ZTSN8NWindows16NSynchronization14CBaseEventWFMOE,"aG",@progbits,_ZTSN8NWindows16NSynchronization14CBaseEventWFMOE,comdat
	.weak	_ZTSN8NWindows16NSynchronization14CBaseEventWFMOE
_ZTSN8NWindows16NSynchronization14CBaseEventWFMOE:
	.asciz	"N8NWindows16NSynchronization14CBaseEventWFMOE"
	.size	_ZTSN8NWindows16NSynchronization14CBaseEventWFMOE, 46

	.globl	_ZN8NArchive4NZip15CCacheOutStreamD1Ev
	.type	_ZN8NArchive4NZip15CCacheOutStreamD1Ev,@function
_ZN8NArchive4NZip15CCacheOutStreamD1Ev = _ZN8NArchive4NZip15CCacheOutStreamD2Ev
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
	.addrsig_sym _ZN8NArchive4NZipL11CoderThreadEPv
	.addrsig_sym _Unwind_Resume
	.addrsig_sym IID_ICompressProgressInfo
	.addrsig_sym _ZTVN8NArchive4NZip15CCacheOutStreamE
	.addrsig_sym IID_IOutStream
	.addrsig_sym _ZTVN8NArchive4NZip17CMtProgressMixer2E
	.addrsig_sym _ZTIN8NArchive4NZip17CMtProgressMixer2E
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN8NArchive4NZip17CMtProgressMixer2E
	.addrsig_sym _ZTI21ICompressProgressInfo
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS21ICompressProgressInfo
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTVN8NArchive4NZip16CMtProgressMixerE
	.addrsig_sym _ZTIN8NArchive4NZip16CMtProgressMixerE
	.addrsig_sym _ZTSN8NArchive4NZip16CMtProgressMixerE
	.addrsig_sym _ZTIN8NArchive4NZip15CCacheOutStreamE
	.addrsig_sym _ZTSN8NArchive4NZip15CCacheOutStreamE
	.addrsig_sym _ZTI10IOutStream
	.addrsig_sym _ZTS10IOutStream
	.addrsig_sym _ZTI20ISequentialOutStream
	.addrsig_sym _ZTS20ISequentialOutStream
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive4NZip14CExtraSubBlockEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV13CRecordVectorIPvE
	.addrsig_sym _ZTV7CBufferIhE
	.addrsig_sym _ZTI7CBufferIhE
	.addrsig_sym _ZTS7CBufferIhE
	.addrsig_sym _ZTV13CRecordVectorIhE
	.addrsig_sym _ZTI13CRecordVectorIhE
	.addrsig_sym _ZTS13CRecordVectorIhE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive4NZip5CItemEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive4NZip5CItemEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive4NZip5CItemEE
	.addrsig_sym _ZTV13CRecordVectorIyE
	.addrsig_sym _ZTI13CRecordVectorIyE
	.addrsig_sym _ZTS13CRecordVectorIyE
	.addrsig_sym _ZTVN8NWindows16NSynchronization14CSemaphoreWFMOE
	.addrsig_sym _ZTIN8NWindows16NSynchronization14CSemaphoreWFMOE
	.addrsig_sym _ZTSN8NWindows16NSynchronization14CSemaphoreWFMOE
	.addrsig_sym _ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE
	.addrsig_sym _ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive4NZip11CMemBlocks2EE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive4NZip11CThreadInfoEE
	.addrsig_sym _ZTV13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.addrsig_sym _ZTI13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.addrsig_sym _ZTS13CRecordVectorIPN8NWindows16NSynchronization15CBaseHandleWFMOEE
	.addrsig_sym _ZTV13CRecordVectorIiE
	.addrsig_sym _ZTI13CRecordVectorIiE
	.addrsig_sym _ZTS13CRecordVectorIiE
	.addrsig_sym _ZTVN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.addrsig_sym _ZTIN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.addrsig_sym _ZTSN8NWindows16NSynchronization19CAutoResetEventWFMOE
	.addrsig_sym _ZTIN8NWindows16NSynchronization14CBaseEventWFMOE
	.addrsig_sym _ZTSN8NWindows16NSynchronization14CBaseEventWFMOE
	.addrsig_sym _ZTV13COutMemStream
	.addrsig_sym _ZTV19CMtCompressProgress
	.addrsig_sym _ZTV26CLimitedSequentialInStream
