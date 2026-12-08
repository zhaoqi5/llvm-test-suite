	.file	"7zOut.cpp"
	.text
	.globl	_ZN8NArchive3N7z11COutArchive11WriteDirectEPKvj # -- Begin function _ZN8NArchive3N7z11COutArchive11WriteDirectEPKvj
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN8NArchive3N7z11COutArchive11WriteDirectEPKvj,@function
_ZN8NArchive3N7z11COutArchive11WriteDirectEPKvj: # @_ZN8NArchive3N7z11COutArchive11WriteDirectEPKvj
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	beqz	$a2, .LBB0_5
# %bb.1:                                # %while.body.i.preheader
	move	$s0, $a1
	ld.d	$s1, $a0, 120
	bstrpick.d	$s2, $a2, 31, 0
	addi.w	$s3, $zero, -1
	lu32i.d	$s3, 0
	lu12i.w	$a0, -524284
	ori	$fp, $a0, 5
	.p2align	4, , 16
.LBB0_2:                                # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	sltu	$a1, $s2, $s3
	masknez	$a2, $s3, $a1
	ld.d	$a4, $a0, 40
	maskeqz	$a0, $s2, $a1
	or	$a0, $a0, $a2
	addi.w	$a2, $a0, 0
	addi.d	$a3, $sp, 12
	move	$a0, $s1
	move	$a1, $s0
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB0_6
# %bb.3:                                # %cleanup.cont.i
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.wu	$a0, $sp, 12
	beqz	$a0, .LBB0_7
# %bb.4:                                # %cleanup7.i
                                        #   in Loop: Header=BB0_2 Depth=1
	sub.d	$s2, $s2, $a0
	add.d	$s0, $s0, $a0
	bnez	$s2, .LBB0_2
.LBB0_5:
	move	$fp, $zero
	b	.LBB0_7
.LBB0_6:
	move	$fp, $a0
.LBB0_7:                                # %_ZL10WriteBytesP20ISequentialOutStreamPKvm.exit
	move	$a0, $fp
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end0:
	.size	_ZN8NArchive3N7z11COutArchive11WriteDirectEPKvj, .Lfunc_end0-_ZN8NArchive3N7z11COutArchive11WriteDirectEPKvj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive14WriteSignatureEv # -- Begin function _ZN8NArchive3N7z11COutArchive14WriteSignatureEv
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN8NArchive3N7z11COutArchive14WriteSignatureEv,@function
_ZN8NArchive3N7z11COutArchive14WriteSignatureEv: # @_ZN8NArchive3N7z11COutArchive14WriteSignatureEv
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
	pcalau12i	$a1, %got_pc_hi20(_ZN8NArchive3N7z10kSignatureE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZN8NArchive3N7z10kSignatureE)
	ld.h	$a2, $a1, 4
	ld.w	$a1, $a1, 0
	st.h	$a2, $sp, 20
	st.w	$a1, $sp, 16
	ori	$a1, $zero, 768
	st.h	$a1, $sp, 22
	ld.d	$s0, $a0, 120
	addi.d	$s1, $sp, 16
	ori	$s2, $zero, 8
	addi.w	$s3, $zero, -1
	lu32i.d	$s3, 0
	lu12i.w	$a0, -524284
	ori	$fp, $a0, 5
	.p2align	4, , 16
.LBB1_1:                                # %while.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	sltu	$a1, $s2, $s3
	masknez	$a2, $s3, $a1
	ld.d	$a4, $a0, 40
	maskeqz	$a0, $s2, $a1
	or	$a0, $a0, $a2
	addi.w	$a2, $a0, 0
	addi.d	$a3, $sp, 28
	move	$a0, $s0
	move	$a1, $s1
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB1_5
# %bb.2:                                # %cleanup.cont.i.i
                                        #   in Loop: Header=BB1_1 Depth=1
	ld.wu	$a0, $sp, 28
	beqz	$a0, .LBB1_6
# %bb.3:                                # %cleanup7.i.i
                                        #   in Loop: Header=BB1_1 Depth=1
	sub.d	$s2, $s2, $a0
	add.d	$s1, $s1, $a0
	bnez	$s2, .LBB1_1
# %bb.4:
	move	$fp, $zero
	b	.LBB1_6
.LBB1_5:
	move	$fp, $a0
.LBB1_6:                                # %_ZN8NArchive3N7z11COutArchive11WriteDirectEPKvj.exit
	move	$a0, $fp
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end1:
	.size	_ZN8NArchive3N7z11COutArchive14WriteSignatureEv, .Lfunc_end1-_ZN8NArchive3N7z11COutArchive14WriteSignatureEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive16WriteStartHeaderERKNS0_12CStartHeaderE # -- Begin function _ZN8NArchive3N7z11COutArchive16WriteStartHeaderERKNS0_12CStartHeaderE
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive3N7z11COutArchive16WriteStartHeaderERKNS0_12CStartHeaderE,@function
_ZN8NArchive3N7z11COutArchive16WriteStartHeaderERKNS0_12CStartHeaderE: # @_ZN8NArchive3N7z11COutArchive16WriteStartHeaderERKNS0_12CStartHeaderE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	vld	$vr0, $a1, 0
	ld.w	$a1, $a1, 16
	move	$fp, $a0
	addi.d	$a0, $sp, 24
	vst	$vr0, $sp, 24
	st.w	$a1, $sp, 40
	ori	$a1, $zero, 20
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 20
	ld.d	$s0, $fp, 120
	addi.d	$s1, $sp, 20
	ori	$s2, $zero, 24
	addi.w	$s3, $zero, -1
	lu32i.d	$s3, 0
	lu12i.w	$a0, -524284
	ori	$fp, $a0, 5
	.p2align	4, , 16
.LBB2_1:                                # %while.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	sltu	$a1, $s2, $s3
	masknez	$a2, $s3, $a1
	ld.d	$a4, $a0, 40
	maskeqz	$a0, $s2, $a1
	or	$a0, $a0, $a2
	addi.w	$a2, $a0, 0
	addi.d	$a3, $sp, 44
	move	$a0, $s0
	move	$a1, $s1
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB2_5
# %bb.2:                                # %cleanup.cont.i.i
                                        #   in Loop: Header=BB2_1 Depth=1
	ld.wu	$a0, $sp, 44
	beqz	$a0, .LBB2_6
# %bb.3:                                # %cleanup7.i.i
                                        #   in Loop: Header=BB2_1 Depth=1
	sub.d	$s2, $s2, $a0
	add.d	$s1, $s1, $a0
	bnez	$s2, .LBB2_1
# %bb.4:
	move	$fp, $zero
	b	.LBB2_6
.LBB2_5:
	move	$fp, $a0
.LBB2_6:                                # %_ZN8NArchive3N7z11COutArchive11WriteDirectEPKvj.exit
	move	$a0, $fp
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end2:
	.size	_ZN8NArchive3N7z11COutArchive16WriteStartHeaderERKNS0_12CStartHeaderE, .Lfunc_end2-_ZN8NArchive3N7z11COutArchive16WriteStartHeaderERKNS0_12CStartHeaderE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive6CreateEP20ISequentialOutStreamb # -- Begin function _ZN8NArchive3N7z11COutArchive6CreateEP20ISequentialOutStreamb
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive3N7z11COutArchive6CreateEP20ISequentialOutStreamb,@function
_ZN8NArchive3N7z11COutArchive6CreateEP20ISequentialOutStreamb: # @_ZN8NArchive3N7z11COutArchive6CreateEP20ISequentialOutStreamb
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a0
	ld.d	$a0, $a0, 120
	move	$s1, $a2
	move	$s0, $a1
	beqz	$a0, .LBB3_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 120
.LBB3_2:                                # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i
	ld.d	$a0, $fp, 112
	addi.d	$s2, $fp, 112
	beqz	$a0, .LBB3_4
# %bb.3:                                # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $s2, 0
.LBB3_4:                                # %_ZN8NArchive3N7z11COutArchive5CloseEv.exit
	beqz	$s0, .LBB3_6
# %bb.5:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB3_6:                                # %if.end.i
	ld.d	$a0, $fp, 120
	beqz	$a0, .LBB3_8
# %bb.7:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB3_8:                                # %_ZN9CMyComPtrI20ISequentialOutStreamEaSEPS0_.exit
	st.d	$s0, $fp, 120
	lu12i.w	$s4, -524284
	beqz	$s1, .LBB3_11
# %bb.9:                                # %if.end8
	ld.d	$a0, $s2, 0
	bnez	$a0, .LBB3_13
# %bb.10:
	ori	$a0, $s4, 5
	b	.LBB3_20
.LBB3_11:                               # %if.then
	ld.d	$a0, $s0, 0
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(IID_IOutStream)
	ld.d	$a1, $a0, %got_pc_lo12(IID_IOutStream)
	move	$a0, $s0
	move	$a2, $s2
	jirl	$ra, $a3, 0
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB3_19
# %bb.12:                               # %if.then.if.end12_crit_edge
	ld.d	$s0, $fp, 120
.LBB3_13:                               # %if.end12
	pcalau12i	$a0, %got_pc_hi20(_ZN8NArchive3N7z10kSignatureE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8NArchive3N7z10kSignatureE)
	ld.h	$a1, $a0, 4
	ld.w	$a0, $a0, 0
	st.h	$a1, $sp, 12
	st.w	$a0, $sp, 8
	ori	$a0, $zero, 768
	st.h	$a0, $sp, 14
	addi.d	$s1, $sp, 8
	ori	$s2, $zero, 8
	addi.w	$s3, $zero, -1
	lu32i.d	$s3, 0
	ori	$s4, $s4, 5
	.p2align	4, , 16
.LBB3_14:                               # %while.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	sltu	$a1, $s2, $s3
	masknez	$a2, $s3, $a1
	ld.d	$a4, $a0, 40
	maskeqz	$a0, $s2, $a1
	or	$a0, $a0, $a2
	addi.w	$a2, $a0, 0
	addi.d	$a3, $sp, 20
	move	$a0, $s0
	move	$a1, $s1
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB3_20
# %bb.15:                               # %cleanup.cont.i.i.i
                                        #   in Loop: Header=BB3_14 Depth=1
	ld.wu	$a0, $sp, 20
	beqz	$a0, .LBB3_18
# %bb.16:                               # %cleanup7.i.i.i
                                        #   in Loop: Header=BB3_14 Depth=1
	sub.d	$s2, $s2, $a0
	add.d	$s1, $s1, $a0
	bnez	$s2, .LBB3_14
# %bb.17:                               # %cleanup.cont
	ld.d	$a0, $fp, 112
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 48
	ori	$a2, $zero, 1
	move	$a1, $zero
	move	$a3, $fp
	jirl	$ra, $a4, 0
	b	.LBB3_20
.LBB3_18:
	move	$a0, $s4
	b	.LBB3_20
.LBB3_19:
	ori	$a0, $s4, 1
.LBB3_20:                               # %return
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end3:
	.size	_ZN8NArchive3N7z11COutArchive6CreateEP20ISequentialOutStreamb, .Lfunc_end3-_ZN8NArchive3N7z11COutArchive6CreateEP20ISequentialOutStreamb
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive5CloseEv # -- Begin function _ZN8NArchive3N7z11COutArchive5CloseEv
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive3N7z11COutArchive5CloseEv,@function
_ZN8NArchive3N7z11COutArchive5CloseEv:  # @_ZN8NArchive3N7z11COutArchive5CloseEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 120
	beqz	$a0, .LBB4_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 120
.LBB4_2:                                # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit
	ld.d	$a0, $fp, 112
	beqz	$a0, .LBB4_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 112
.LBB4_4:                                # %_ZN9CMyComPtrI10IOutStreamE7ReleaseEv.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	_ZN8NArchive3N7z11COutArchive5CloseEv, .Lfunc_end4-_ZN8NArchive3N7z11COutArchive5CloseEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive23SkipPrefixArchiveHeaderEv # -- Begin function _ZN8NArchive3N7z11COutArchive23SkipPrefixArchiveHeaderEv
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive3N7z11COutArchive23SkipPrefixArchiveHeaderEv,@function
_ZN8NArchive3N7z11COutArchive23SkipPrefixArchiveHeaderEv: # @_ZN8NArchive3N7z11COutArchive23SkipPrefixArchiveHeaderEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 112
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 48
	ori	$a1, $zero, 24
	ori	$a2, $zero, 1
	move	$a3, $zero
	jr	$a4
.Lfunc_end5:
	.size	_ZN8NArchive3N7z11COutArchive23SkipPrefixArchiveHeaderEv, .Lfunc_end5-_ZN8NArchive3N7z11COutArchive23SkipPrefixArchiveHeaderEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK8NArchive3N7z11COutArchive6GetPosEv # -- Begin function _ZNK8NArchive3N7z11COutArchive6GetPosEv
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZNK8NArchive3N7z11COutArchive6GetPosEv,@function
_ZNK8NArchive3N7z11COutArchive6GetPosEv: # @_ZNK8NArchive3N7z11COutArchive6GetPosEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a1, $a0, 8
	beqz	$a1, .LBB6_2
# %bb.1:                                # %if.then
	ld.d	$a0, $a0, 16
	ret
.LBB6_2:                                # %if.end
	ld.bu	$a1, $a0, 9
	beqz	$a1, .LBB6_4
# %bb.3:                                # %if.then3
	addi.d	$a0, $a0, 32
	pcaddu18i	$t8, %call36(_ZNK10COutBuffer16GetProcessedSizeEv)
	jr	$t8
.LBB6_4:                                # %if.end4
	ld.d	$a0, $a0, 104
	ret
.Lfunc_end6:
	.size	_ZNK8NArchive3N7z11COutArchive6GetPosEv, .Lfunc_end6-_ZNK8NArchive3N7z11COutArchive6GetPosEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm # -- Begin function _ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm,@function
_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm: # @_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm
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
	ld.bu	$a0, $a0, 8
	move	$s0, $a2
	beqz	$a0, .LBB7_2
# %bb.1:                                # %if.then
	ld.d	$a0, $fp, 16
	add.d	$a0, $a0, $s0
	st.d	$a0, $fp, 16
	b	.LBB7_11
.LBB7_2:                                # %if.else
	move	$s1, $a1
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB7_8
# %bb.3:                                # %if.then3
	beqz	$s0, .LBB7_10
# %bb.4:                                # %for.body.lr.ph.i
	addi.d	$s2, $fp, 32
	move	$s3, $s1
	move	$s4, $s0
	b	.LBB7_6
	.p2align	4, , 16
.LBB7_5:                                # %_ZN10COutBuffer9WriteByteEh.exit.i
                                        #   in Loop: Header=BB7_6 Depth=1
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, 1
	beqz	$s4, .LBB7_10
.LBB7_6:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a0, $fp, 40
	ld.b	$a1, $s3, 0
	ld.d	$a2, $fp, 32
	addi.d	$a3, $a0, 1
	st.w	$a3, $fp, 40
	stx.b	$a1, $a2, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB7_5
# %bb.7:                                # %if.then.i.i
                                        #   in Loop: Header=BB7_6 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	b	.LBB7_5
.LBB7_8:                                # %if.else5
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	sub.d	$a1, $a1, $a0
	bltu	$a1, $s0, .LBB7_12
# %bb.9:                                # %_ZN8NArchive3N7z15CWriteBufferLoc10WriteBytesEPKvm.exit
	ld.d	$a1, $fp, 88
	add.d	$a0, $a1, $a0
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 104
	add.d	$a0, $a0, $s0
	st.d	$a0, $fp, 104
	b	.LBB7_11
.LBB7_10:                               # %_ZN10COutBuffer10WriteBytesEPKvm.exit
	ld.w	$a0, $fp, 24
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(CrcUpdate)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 24
.LBB7_11:                               # %if.end6
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB7_12:                               # %if.then.i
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
.Lfunc_end7:
	.size	_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm, .Lfunc_end7-_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive9WriteByteEh # -- Begin function _ZN8NArchive3N7z11COutArchive9WriteByteEh
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN8NArchive3N7z11COutArchive9WriteByteEh,@function
_ZN8NArchive3N7z11COutArchive9WriteByteEh: # @_ZN8NArchive3N7z11COutArchive9WriteByteEh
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
	ld.bu	$a2, $a0, 8
	beqz	$a2, .LBB8_2
# %bb.1:                                # %if.then
	ld.d	$a1, $a0, 16
	addi.d	$a1, $a1, 1
	st.d	$a1, $a0, 16
	b	.LBB8_8
.LBB8_2:                                # %if.else
	ld.bu	$a2, $a0, 9
	beqz	$a2, .LBB8_6
# %bb.3:                                # %if.then3
	ld.wu	$a2, $a0, 40
	ld.d	$a3, $a0, 32
	addi.d	$a4, $a2, 1
	st.w	$a4, $a0, 40
	stx.b	$a1, $a3, $a2
	ld.w	$a2, $a0, 40
	ld.w	$a3, $a0, 44
	bne	$a2, $a3, .LBB8_5
# %bb.4:                                # %if.then.i
	addi.d	$a2, $a0, 32
	move	$fp, $a0
	move	$a0, $a2
	move	$s0, $a1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	move	$a0, $fp
.LBB8_5:                                # %_ZN10COutBuffer9WriteByteEh.exit
	ld.wu	$a2, $a0, 24
	xor	$a1, $a1, $a2
	andi	$a1, $a1, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a3, %got_pc_hi20(g_CrcTable)
	ld.d	$a3, $a3, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a3, $a1
	srli.d	$a2, $a2, 8
	xor	$a1, $a1, $a2
	st.w	$a1, $a0, 24
	b	.LBB8_8
.LBB8_6:                                # %if.else7
	ld.d	$a3, $a0, 96
	ld.d	$a2, $a0, 104
	beq	$a3, $a2, .LBB8_9
# %bb.7:                                # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit
	ld.d	$a3, $a0, 88
	addi.d	$a4, $a2, 1
	st.d	$a4, $a0, 104
	stx.b	$a1, $a3, $a2
.LBB8_8:                                # %if.end8
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB8_9:                                # %if.then.i7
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
.Lfunc_end8:
	.size	_ZN8NArchive3N7z11COutArchive9WriteByteEh, .Lfunc_end8-_ZN8NArchive3N7z11COutArchive9WriteByteEh
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive11WriteUInt32Ej # -- Begin function _ZN8NArchive3N7z11COutArchive11WriteUInt32Ej
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive3N7z11COutArchive11WriteUInt32Ej,@function
_ZN8NArchive3N7z11COutArchive11WriteUInt32Ej: # @_ZN8NArchive3N7z11COutArchive11WriteUInt32Ej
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
	ld.bu	$a2, $a0, 8
	beqz	$a2, .LBB9_2
# %bb.1:                                # %entry.split.us
	ld.d	$a1, $a0, 16
	addi.d	$a1, $a1, 4
	b	.LBB9_21
.LBB9_2:                                # %if.else.i
	ld.bu	$a2, $a0, 9
	addi.d	$fp, $a0, 32
	beqz	$a2, .LBB9_7
# %bb.3:                                # %if.then3.i
	ld.wu	$a2, $a0, 40
	ld.d	$a3, $a0, 32
	addi.d	$a4, $a2, 1
	st.w	$a4, $a0, 40
	stx.b	$a1, $a3, $a2
	ld.w	$a2, $a0, 40
	ld.w	$a3, $a0, 44
	bne	$a2, $a3, .LBB9_5
# %bb.4:                                # %if.then.i.i
	move	$s0, $a0
	move	$a0, $fp
	move	$s1, $a1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	move	$a0, $s0
.LBB9_5:                                # %_ZN10COutBuffer9WriteByteEh.exit.i
	ld.wu	$a2, $a0, 24
	xor	$a3, $a2, $a1
	andi	$a3, $a3, 255
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %got_pc_hi20(g_CrcTable)
	ld.d	$a4, $a4, %got_pc_lo12(g_CrcTable)
	ldx.w	$a3, $a4, $a3
	srli.d	$a2, $a2, 8
	xor	$a2, $a3, $a2
	st.w	$a2, $a0, 24
	ld.bu	$a2, $a0, 8
	beqz	$a2, .LBB9_9
.LBB9_6:                                # %if.then.i.1
	ld.d	$a2, $a0, 16
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 16
	ld.bu	$a2, $a0, 8
	bnez	$a2, .LBB9_13
	b	.LBB9_16
.LBB9_7:                                # %if.else7.i
	ld.d	$a3, $a0, 96
	ld.d	$a2, $a0, 104
	beq	$a3, $a2, .LBB9_31
# %bb.8:                                # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
	ld.d	$a3, $a0, 88
	addi.d	$a4, $a2, 1
	st.d	$a4, $a0, 104
	stx.b	$a1, $a3, $a2
	ld.bu	$a2, $a0, 8
	bnez	$a2, .LBB9_6
.LBB9_9:                                # %if.else.i.1
	ld.bu	$a2, $a0, 9
	bstrpick.d	$s0, $a1, 31, 8
	beqz	$a2, .LBB9_14
# %bb.10:                               # %if.then3.i.1
	ld.wu	$a2, $a0, 40
	ld.d	$a3, $a0, 32
	addi.d	$a4, $a2, 1
	st.w	$a4, $a0, 40
	stx.b	$s0, $a3, $a2
	ld.w	$a2, $a0, 40
	ld.w	$a3, $a0, 44
	bne	$a2, $a3, .LBB9_12
# %bb.11:                               # %if.then.i.i.1
	move	$s1, $a0
	move	$a0, $fp
	move	$s2, $a1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	move	$a0, $s1
.LBB9_12:                               # %_ZN10COutBuffer9WriteByteEh.exit.i.1
	ld.wu	$a2, $a0, 24
	xor	$a3, $a2, $s0
	andi	$a3, $a3, 255
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %got_pc_hi20(g_CrcTable)
	ld.d	$a4, $a4, %got_pc_lo12(g_CrcTable)
	ldx.w	$a3, $a4, $a3
	srli.d	$a2, $a2, 8
	xor	$a2, $a3, $a2
	st.w	$a2, $a0, 24
	ld.bu	$a2, $a0, 8
	beqz	$a2, .LBB9_16
.LBB9_13:                               # %if.then.i.2
	ld.d	$a2, $a0, 16
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 16
	ld.bu	$a2, $a0, 8
	bnez	$a2, .LBB9_20
	b	.LBB9_25
.LBB9_14:                               # %if.else7.i.1
	ld.d	$a3, $a0, 96
	ld.d	$a2, $a0, 104
	beq	$a3, $a2, .LBB9_31
# %bb.15:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i.1
	ld.d	$a3, $a0, 88
	addi.d	$a4, $a2, 1
	st.d	$a4, $a0, 104
	stx.b	$s0, $a3, $a2
	ld.bu	$a2, $a0, 8
	bnez	$a2, .LBB9_13
.LBB9_16:                               # %if.else.i.2
	ld.bu	$a2, $a0, 9
	bstrpick.d	$s0, $a1, 31, 16
	beqz	$a2, .LBB9_23
# %bb.17:                               # %if.then3.i.2
	ld.wu	$a2, $a0, 40
	ld.d	$a3, $a0, 32
	addi.d	$a4, $a2, 1
	st.w	$a4, $a0, 40
	stx.b	$s0, $a3, $a2
	ld.w	$a2, $a0, 40
	ld.w	$a3, $a0, 44
	bne	$a2, $a3, .LBB9_19
# %bb.18:                               # %if.then.i.i.2
	move	$s1, $a0
	move	$a0, $fp
	move	$s2, $a1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	move	$a0, $s1
.LBB9_19:                               # %_ZN10COutBuffer9WriteByteEh.exit.i.2
	ld.wu	$a2, $a0, 24
	xor	$a3, $a2, $s0
	andi	$a3, $a3, 255
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %got_pc_hi20(g_CrcTable)
	ld.d	$a4, $a4, %got_pc_lo12(g_CrcTable)
	ldx.w	$a3, $a4, $a3
	srli.d	$a2, $a2, 8
	xor	$a2, $a3, $a2
	st.w	$a2, $a0, 24
	ld.bu	$a2, $a0, 8
	beqz	$a2, .LBB9_25
.LBB9_20:                               # %if.then.i.3
	ld.d	$a1, $a0, 16
	addi.d	$a1, $a1, 1
.LBB9_21:                               # %for.cond.cleanup
	st.d	$a1, $a0, 16
.LBB9_22:                               # %for.cond.cleanup
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB9_23:                               # %if.else7.i.2
	ld.d	$a3, $a0, 96
	ld.d	$a2, $a0, 104
	beq	$a3, $a2, .LBB9_31
# %bb.24:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i.2
	ld.d	$a3, $a0, 88
	addi.d	$a4, $a2, 1
	st.d	$a4, $a0, 104
	stx.b	$s0, $a3, $a2
	ld.bu	$a2, $a0, 8
	bnez	$a2, .LBB9_20
.LBB9_25:                               # %if.else.i.3
	ld.bu	$a2, $a0, 9
	bstrpick.d	$s0, $a1, 31, 24
	beqz	$a2, .LBB9_29
# %bb.26:                               # %if.then3.i.3
	ld.wu	$a1, $a0, 40
	ld.d	$a2, $a0, 32
	addi.d	$a3, $a1, 1
	st.w	$a3, $a0, 40
	stx.b	$s0, $a2, $a1
	ld.w	$a1, $a0, 40
	ld.w	$a2, $a0, 44
	bne	$a1, $a2, .LBB9_28
# %bb.27:                               # %if.then.i.i.3
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
.LBB9_28:                               # %_ZN10COutBuffer9WriteByteEh.exit.i.3
	ld.wu	$a1, $a0, 24
	andi	$a2, $a1, 255
	xor	$a2, $a2, $s0
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %got_pc_hi20(g_CrcTable)
	ld.d	$a3, $a3, %got_pc_lo12(g_CrcTable)
	ldx.w	$a2, $a3, $a2
	srli.d	$a1, $a1, 8
	xor	$a1, $a2, $a1
	st.w	$a1, $a0, 24
	b	.LBB9_22
.LBB9_29:                               # %if.else7.i.3
	ld.d	$a2, $a0, 96
	ld.d	$a1, $a0, 104
	beq	$a2, $a1, .LBB9_31
# %bb.30:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i.3
	ld.d	$a2, $a0, 88
	addi.d	$a3, $a1, 1
	st.d	$a3, $a0, 104
	stx.b	$s0, $a2, $a1
	b	.LBB9_22
.LBB9_31:                               # %if.then.i7.i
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
.Lfunc_end9:
	.size	_ZN8NArchive3N7z11COutArchive11WriteUInt32Ej, .Lfunc_end9-_ZN8NArchive3N7z11COutArchive11WriteUInt32Ej
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey # -- Begin function _ZN8NArchive3N7z11COutArchive11WriteUInt64Ey
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey,@function
_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey: # @_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey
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
	ld.bu	$a0, $a0, 8
	beqz	$a0, .LBB10_3
# %bb.1:                                # %entry.split.us
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 8
	st.d	$a0, $fp, 16
.LBB10_2:                               # %for.cond.cleanup
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB10_3:                               # %for.body.preheader
	move	$s0, $a1
	addi.d	$s1, $fp, 32
	ori	$s2, $zero, 8
	pcalau12i	$a0, %got_pc_hi20(g_CrcTable)
	ld.d	$s3, $a0, %got_pc_lo12(g_CrcTable)
	b	.LBB10_6
	.p2align	4, , 16
.LBB10_4:                               # %if.then.i
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
.LBB10_5:                               # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit
                                        #   in Loop: Header=BB10_6 Depth=1
	addi.w	$s2, $s2, -1
	srli.d	$s0, $s0, 8
	beqz	$s2, .LBB10_2
.LBB10_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB10_4
# %bb.7:                                # %if.else.i
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB10_11
# %bb.8:                                # %if.then3.i
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$s0, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB10_10
# %bb.9:                                # %if.then.i.i
                                        #   in Loop: Header=BB10_6 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB10_10:                              # %_ZN10COutBuffer9WriteByteEh.exit.i
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.wu	$a0, $fp, 24
	xor	$a1, $s0, $a0
	andi	$a1, $a1, 255
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s3, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB10_5
	.p2align	4, , 16
.LBB10_11:                              # %if.else7.i
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB10_13
# %bb.12:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$s0, $a1, $a0
	b	.LBB10_5
.LBB10_13:                              # %if.then.i7.i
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
.Lfunc_end10:
	.size	_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey, .Lfunc_end10-_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive11WriteNumberEy # -- Begin function _ZN8NArchive3N7z11COutArchive11WriteNumberEy
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN8NArchive3N7z11COutArchive11WriteNumberEy,@function
_ZN8NArchive3N7z11COutArchive11WriteNumberEy: # @_ZN8NArchive3N7z11COutArchive11WriteNumberEy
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
	ori	$a2, $zero, 127
	move	$s0, $a1
	move	$fp, $a0
	bltu	$a2, $a1, .LBB11_2
# %bb.1:
	move	$s2, $zero
	move	$a0, $zero
	b	.LBB11_16
.LBB11_2:                               # %if.end
	srli.d	$a0, $s0, 14
	bnez	$a0, .LBB11_4
# %bb.3:
	ori	$a0, $zero, 128
	ori	$s2, $zero, 1
	b	.LBB11_16
.LBB11_4:                               # %if.end.1
	srli.d	$a0, $s0, 21
	bnez	$a0, .LBB11_6
# %bb.5:
	ori	$a0, $zero, 192
	ori	$s2, $zero, 2
	b	.LBB11_16
.LBB11_6:                               # %if.end.2
	srli.d	$a0, $s0, 28
	bnez	$a0, .LBB11_8
# %bb.7:
	ori	$a0, $zero, 224
	ori	$s2, $zero, 3
	b	.LBB11_16
.LBB11_8:                               # %if.end.3
	srli.d	$a0, $s0, 35
	bnez	$a0, .LBB11_10
# %bb.9:
	ori	$a0, $zero, 240
	ori	$s2, $zero, 4
	b	.LBB11_16
.LBB11_10:                              # %if.end.4
	srli.d	$a0, $s0, 42
	bnez	$a0, .LBB11_12
# %bb.11:
	ori	$a0, $zero, 248
	ori	$s2, $zero, 5
	b	.LBB11_16
.LBB11_12:                              # %if.end.5
	srli.d	$a0, $s0, 49
	bnez	$a0, .LBB11_14
# %bb.13:
	ori	$a0, $zero, 252
	ori	$s2, $zero, 6
	b	.LBB11_16
.LBB11_14:                              # %if.end.6
	srli.d	$a0, $s0, 56
	bnez	$a0, .LBB11_18
# %bb.15:
	ori	$a0, $zero, 254
	ori	$s2, $zero, 7
.LBB11_16:                              # %if.then
	slli.d	$a1, $s2, 3
	srl.d	$a1, $s0, $a1
	or	$s1, $a0, $a1
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB11_19
.LBB11_17:                              # %if.then.i
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	bnez	$s2, .LBB11_25
	b	.LBB11_27
.LBB11_18:
	ori	$s1, $zero, 255
	ori	$s2, $zero, 8
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB11_17
.LBB11_19:                              # %if.else.i
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB11_23
# %bb.20:                               # %if.then3.i
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$s1, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB11_22
# %bb.21:                               # %if.then.i.i
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB11_22:                              # %_ZN10COutBuffer9WriteByteEh.exit.i
	ld.wu	$a0, $fp, 24
	xor	$a1, $s1, $a0
	andi	$a1, $a1, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	bnez	$s2, .LBB11_25
	b	.LBB11_27
.LBB11_23:                              # %if.else7.i
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB11_38
# %bb.24:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$s1, $a1, $a0
	beqz	$s2, .LBB11_27
.LBB11_25:                              # %for.body17.lr.ph
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB11_28
# %bb.26:                               # %for.body17.lr.ph.split.us
	ld.d	$a0, $fp, 16
	add.d	$a0, $s2, $a0
	st.d	$a0, $fp, 16
.LBB11_27:                              # %for.end21
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB11_28:                              # %for.body17.preheader
	addi.d	$s1, $fp, 32
	addi.d	$s2, $s2, 1
	ori	$s3, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(g_CrcTable)
	ld.d	$s4, $a0, %got_pc_lo12(g_CrcTable)
	b	.LBB11_31
	.p2align	4, , 16
.LBB11_29:                              # %if.then.i44
                                        #   in Loop: Header=BB11_31 Depth=1
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
.LBB11_30:                              # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit47
                                        #   in Loop: Header=BB11_31 Depth=1
	addi.w	$s2, $s2, -1
	srli.d	$s0, $s0, 8
	bge	$s3, $s2, .LBB11_27
.LBB11_31:                              # %for.body17
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB11_29
# %bb.32:                               # %if.else.i14
                                        #   in Loop: Header=BB11_31 Depth=1
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB11_36
# %bb.33:                               # %if.then3.i27
                                        #   in Loop: Header=BB11_31 Depth=1
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$s0, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB11_35
# %bb.34:                               # %if.then.i.i43
                                        #   in Loop: Header=BB11_31 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB11_35:                              # %_ZN10COutBuffer9WriteByteEh.exit.i35
                                        #   in Loop: Header=BB11_31 Depth=1
	ld.wu	$a0, $fp, 24
	xor	$a1, $s0, $a0
	andi	$a1, $a1, 255
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s4, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB11_30
	.p2align	4, , 16
.LBB11_36:                              # %if.else7.i17
                                        #   in Loop: Header=BB11_31 Depth=1
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB11_38
# %bb.37:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i21
                                        #   in Loop: Header=BB11_31 Depth=1
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$s0, $a1, $a0
	b	.LBB11_30
.LBB11_38:                              # %if.then.i7.i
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
.Lfunc_end11:
	.size	_ZN8NArchive3N7z11COutArchive11WriteNumberEy, .Lfunc_end11-_ZN8NArchive3N7z11COutArchive11WriteNumberEy
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive11WriteFolderERKNS0_7CFolderE # -- Begin function _ZN8NArchive3N7z11COutArchive11WriteFolderERKNS0_7CFolderE
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN8NArchive3N7z11COutArchive11WriteFolderERKNS0_7CFolderE,@function
_ZN8NArchive3N7z11COutArchive11WriteFolderERKNS0_7CFolderE: # @_ZN8NArchive3N7z11COutArchive11WriteFolderERKNS0_7CFolderE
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
	move	$fp, $a1
	ld.w	$a1, $a1, 12
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	blez	$a0, .LBB12_23
# %bb.1:                                # %for.body.lr.ph
	ori	$s3, $zero, 256
	addi.d	$s4, $sp, 25
	ori	$s5, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(g_CrcTable)
	ld.d	$a0, $a0, %got_pc_lo12(g_CrcTable)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$s8, $zero
	b	.LBB12_3
	.p2align	4, , 16
.LBB12_2:                               # %cleanup
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a0, $fp, 12
	addi.d	$s8, $s8, 1
	bge	$s8, $a0, .LBB12_23
.LBB12_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_11 Depth 2
	ld.d	$a0, $fp, 16
	slli.d	$a1, $s8, 3
	ldx.d	$s1, $a0, $a1
	ld.d	$a0, $s1, 0
	ori	$a2, $zero, 1
	bltu	$a0, $s3, .LBB12_10
# %bb.4:                                # %for.inc
                                        #   in Loop: Header=BB12_3 Depth=1
	srli.d	$a1, $a0, 16
	ori	$a2, $zero, 2
	beqz	$a1, .LBB12_10
# %bb.5:                                # %for.inc.1
                                        #   in Loop: Header=BB12_3 Depth=1
	srli.d	$a1, $a0, 24
	ori	$a2, $zero, 3
	beqz	$a1, .LBB12_10
# %bb.6:                                # %for.inc.2
                                        #   in Loop: Header=BB12_3 Depth=1
	srli.d	$a1, $a0, 32
	ori	$a2, $zero, 4
	beqz	$a1, .LBB12_10
# %bb.7:                                # %for.inc.3
                                        #   in Loop: Header=BB12_3 Depth=1
	srli.d	$a1, $a0, 40
	ori	$a2, $zero, 5
	beqz	$a1, .LBB12_10
# %bb.8:                                # %for.inc.4
                                        #   in Loop: Header=BB12_3 Depth=1
	srli.d	$a1, $a0, 48
	ori	$a2, $zero, 6
	beqz	$a1, .LBB12_10
# %bb.9:                                # %for.inc.5
                                        #   in Loop: Header=BB12_3 Depth=1
	srli.d	$a1, $a0, 56
	sltu	$a1, $zero, $a1
	addi.d	$a2, $a1, 7
	.p2align	4, , 16
.LBB12_10:                              # %for.end
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.d	$s2, $s1, 16
	addi.d	$a1, $a2, -1
	.p2align	4, , 16
.LBB12_11:                              # %for.body14
                                        #   Parent Loop BB12_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	stx.b	$a0, $a1, $s4
	addi.d	$a3, $a1, 1
	addi.d	$a1, $a1, -1
	srli.d	$a0, $a0, 8
	bltu	$s5, $a3, .LBB12_11
# %bb.12:                               # %for.cond.cleanup
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.w	$a0, $s1, 32
	ld.w	$a1, $s1, 36
	addi.d	$a0, $a0, -1
	ld.bu	$a3, $s0, 8
	sltui	$a0, $a0, 1
	addi.d	$a1, $a1, -1
	sltui	$a1, $a1, 1
	and	$s6, $a0, $a1
	beqz	$a3, .LBB12_14
# %bb.13:                               # %if.then.i
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.d	$a0, $s0, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $s0, 16
	addi.d	$a1, $sp, 25
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm)
	jirl	$ra, $ra, 0
	beqz	$s6, .LBB12_18
	b	.LBB12_19
	.p2align	4, , 16
.LBB12_14:                              # %if.else.i
                                        #   in Loop: Header=BB12_3 Depth=1
	ori	$a0, $zero, 16
	masknez	$a0, $a0, $s6
	ld.bu	$a1, $s0, 9
	sltu	$a3, $zero, $s2
	slli.d	$a3, $a3, 5
	or	$a3, $a3, $a2
	or	$s7, $a3, $a0
	beqz	$a1, .LBB12_21
# %bb.15:                               # %if.then3.i
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.wu	$a0, $s0, 40
	ld.d	$a1, $s0, 32
	addi.d	$a3, $a0, 1
	st.w	$a3, $s0, 40
	stx.b	$s7, $a1, $a0
	ld.w	$a0, $s0, 40
	ld.w	$a1, $s0, 44
	bne	$a0, $a1, .LBB12_17
# %bb.16:                               # %if.then.i.i
                                        #   in Loop: Header=BB12_3 Depth=1
	addi.d	$a0, $s0, 32
	move	$s3, $a2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	move	$a2, $s3
	ori	$s3, $zero, 256
.LBB12_17:                              # %_ZN10COutBuffer9WriteByteEh.exit.i
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.wu	$a0, $s0, 24
	andi	$a1, $a0, 255
	xor	$a1, $a1, $s7
	slli.d	$a1, $a1, 2
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ldx.w	$a1, $a3, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $s0, 24
	addi.d	$a1, $sp, 25
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm)
	jirl	$ra, $ra, 0
	bnez	$s6, .LBB12_19
.LBB12_18:                              # %if.then31
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.wu	$a1, $s1, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s1, 36
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
.LBB12_19:                              # %if.end34
                                        #   in Loop: Header=BB12_3 Depth=1
	beqz	$s2, .LBB12_2
# %bb.20:                               # %if.end37
                                        #   in Loop: Header=BB12_3 Depth=1
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 24
	move	$a0, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm)
	jirl	$ra, $ra, 0
	b	.LBB12_2
	.p2align	4, , 16
.LBB12_21:                              # %if.else7.i
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.d	$a1, $s0, 96
	ld.d	$a0, $s0, 104
	beq	$a1, $a0, .LBB12_30
# %bb.22:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
                                        #   in Loop: Header=BB12_3 Depth=1
	ld.d	$a1, $s0, 88
	addi.d	$a3, $a0, 1
	st.d	$a3, $s0, 104
	stx.b	$s7, $a1, $a0
	addi.d	$a1, $sp, 25
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive10WriteBytesEPKvm)
	jirl	$ra, $ra, 0
	beqz	$s6, .LBB12_18
	b	.LBB12_19
.LBB12_23:                              # %for.cond51.preheader
	ld.w	$a0, $fp, 44
	blez	$a0, .LBB12_26
# %bb.24:                               # %for.body54.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB12_25:                              # %for.body54
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 48
	ldx.wu	$a1, $a0, $s1
	add.d	$s3, $a0, $s1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s3, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 44
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	blt	$s2, $a0, .LBB12_25
.LBB12_26:                              # %for.end61
	ld.w	$a0, $fp, 76
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB12_29
# %bb.27:                               # %for.body69.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB12_28:                              # %for.body69
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 80
	ldx.wu	$a1, $a0, $s1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 76
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 4
	blt	$s2, $a0, .LBB12_28
.LBB12_29:                              # %if.end76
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
.LBB12_30:                              # %if.then.i7.i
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
.Lfunc_end12:
	.size	_ZN8NArchive3N7z11COutArchive11WriteFolderERKNS0_7CFolderE, .Lfunc_end12-_ZN8NArchive3N7z11COutArchive11WriteFolderERKNS0_7CFolderE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE # -- Begin function _ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE,@function
_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE: # @_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE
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
	move	$s1, $a1
	ld.w	$a1, $a1, 12
	blez	$a1, .LBB13_22
# %bb.1:                                # %for.body.lr.ph
	move	$fp, $a0
	addi.d	$s0, $a0, 32
	ori	$a0, $zero, 128
	pcalau12i	$a1, %got_pc_hi20(g_CrcTable)
	ld.d	$s2, $a1, %got_pc_lo12(g_CrcTable)
	move	$s4, $zero
	move	$s3, $zero
	b	.LBB13_4
.LBB13_2:                               # %if.then.i
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.d	$a0, $fp, 16
	move	$s3, $zero
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ori	$a0, $zero, 128
	.p2align	4, , 16
.LBB13_3:                               # %for.inc
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.w	$a1, $s1, 12
	addi.d	$s4, $s4, 1
	bge	$s4, $a1, .LBB13_13
.LBB13_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s1, 16
	ldx.bu	$a1, $a1, $s4
	maskeqz	$a1, $a0, $a1
	srli.d	$a0, $a0, 1
	or	$s3, $a1, $s3
	bnez	$a0, .LBB13_3
# %bb.5:                                # %if.then9
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB13_2
# %bb.6:                                # %if.else.i
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB13_10
# %bb.7:                                # %if.then3.i
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$s3, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB13_9
# %bb.8:                                # %if.then.i.i
                                        #   in Loop: Header=BB13_4 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB13_9:                               # %_ZN10COutBuffer9WriteByteEh.exit.i
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xor	$a1, $s3, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB13_12
.LBB13_10:                              # %if.else7.i
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB13_23
# %bb.11:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$s3, $a1, $a0
.LBB13_12:                              # %for.inc
                                        #   in Loop: Header=BB13_4 Depth=1
	ori	$a0, $zero, 128
	move	$s3, $zero
	b	.LBB13_3
.LBB13_13:                              # %for.cond.cleanup
	ori	$a1, $zero, 128
	beq	$a0, $a1, .LBB13_22
# %bb.14:                               # %if.then13
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB13_16
# %bb.15:                               # %if.then.i44
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB13_22
.LBB13_16:                              # %if.else.i14
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB13_20
# %bb.17:                               # %if.then3.i27
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$s3, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB13_19
# %bb.18:                               # %if.then.i.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB13_19:                              # %_ZN10COutBuffer9WriteByteEh.exit.i35
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xor	$a1, $s3, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB13_22
.LBB13_20:                              # %if.else7.i17
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB13_23
# %bb.21:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i21
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$s3, $a1, $a0
.LBB13_22:                              # %if.end14
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB13_23:                              # %if.then.i7.i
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
.Lfunc_end13:
	.size	_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE, .Lfunc_end13-_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE # -- Begin function _ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE,@function
_ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE: # @_ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE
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
	ld.w	$a1, $a1, 12
	blez	$a1, .LBB14_45
# %bb.1:                                # %iter.check
	move	$s0, $a2
	move	$s1, $a0
	ld.d	$a0, $fp, 16
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB14_3
# %bb.2:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB14_12
.LBB14_3:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB14_5
# %bb.4:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB14_9
.LBB14_5:                               # %vector.ph
	andi	$a4, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a3, $a0, 8
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB14_6:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a3, -8
	fld.d	$fa3, $a3, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 16
	bnez	$a5, .LBB14_6
# %bb.7:                                # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a2, $a1, .LBB14_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a4, .LBB14_12
.LBB14_9:                               # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a3, 0
	sub.d	$a3, $a4, $a2
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB14_10:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB14_10
# %bb.11:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a2, $a1, .LBB14_14
.LBB14_12:                              # %for.body.preheader
	add.d	$a0, $a0, $a2
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB14_13:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a0, 0
	add.d	$a3, $a3, $a2
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB14_13
.LBB14_14:                              # %for.end
	addi.w	$s2, $a3, 0
	beqz	$s2, .LBB14_45
# %bb.15:                               # %if.end6
	ld.bu	$a0, $s1, 8
	beqz	$a0, .LBB14_17
# %bb.16:                               # %if.then.i
	ld.d	$a0, $s1, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $s1, 16
	ld.w	$a1, $fp, 12
	ld.bu	$a0, $s1, 8
	beq	$s2, $a1, .LBB14_21
	b	.LBB14_25
.LBB14_17:                              # %if.else.i
	ld.bu	$a0, $s1, 9
	beqz	$a0, .LBB14_23
# %bb.18:                               # %if.then3.i
	ld.wu	$a0, $s1, 40
	ld.d	$a1, $s1, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $s1, 40
	ori	$a2, $zero, 10
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $s1, 40
	ld.w	$a1, $s1, 44
	bne	$a0, $a1, .LBB14_20
# %bb.19:                               # %if.then.i.i
	addi.d	$a0, $s1, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB14_20:                              # %_ZN10COutBuffer9WriteByteEh.exit.i
	ld.wu	$a0, $s1, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 10
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $s1, 24
	ld.w	$a1, $fp, 12
	ld.bu	$a0, $s1, 8
	bne	$s2, $a1, .LBB14_25
.LBB14_21:                              # %if.then9
	beqz	$a0, .LBB14_27
# %bb.22:                               # %if.then.i49
	ld.d	$a0, $s1, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $s1, 16
	b	.LBB14_40
.LBB14_23:                              # %if.else7.i
	ld.d	$a1, $s1, 96
	ld.d	$a0, $s1, 104
	beq	$a1, $a0, .LBB14_46
# %bb.24:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
	ld.d	$a1, $s1, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $s1, 104
	ori	$a2, $zero, 10
	stx.b	$a2, $a1, $a0
	ld.w	$a1, $fp, 12
	ld.bu	$a0, $s1, 8
	beq	$s2, $a1, .LBB14_21
.LBB14_25:                              # %if.else
	beqz	$a0, .LBB14_31
# %bb.26:                               # %if.then.i85
	ld.d	$a0, $s1, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $s1, 16
	b	.LBB14_39
.LBB14_27:                              # %if.else.i19
	ld.bu	$a0, $s1, 9
	beqz	$a0, .LBB14_35
# %bb.28:                               # %if.then3.i32
	ld.wu	$a0, $s1, 40
	ld.d	$a1, $s1, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $s1, 40
	ori	$a2, $zero, 1
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $s1, 40
	ld.w	$a1, $s1, 44
	bne	$a0, $a1, .LBB14_30
# %bb.29:                               # %if.then.i.i48
	addi.d	$a0, $s1, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB14_30:                              # %_ZN10COutBuffer9WriteByteEh.exit.i40
	ld.wu	$a0, $s1, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 1
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $s1, 24
	b	.LBB14_40
.LBB14_31:                              # %if.else.i55
	ld.bu	$a0, $s1, 9
	beqz	$a0, .LBB14_37
# %bb.32:                               # %if.then3.i68
	ld.wu	$a0, $s1, 40
	ld.d	$a1, $s1, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $s1, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $s1, 40
	ld.w	$a1, $s1, 44
	bne	$a0, $a1, .LBB14_34
# %bb.33:                               # %if.then.i.i84
	addi.d	$a0, $s1, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB14_34:                              # %_ZN10COutBuffer9WriteByteEh.exit.i76
	ld.wu	$a0, $s1, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $s1, 24
	b	.LBB14_39
.LBB14_35:                              # %if.else7.i22
	ld.d	$a1, $s1, 96
	ld.d	$a0, $s1, 104
	beq	$a1, $a0, .LBB14_46
# %bb.36:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i26
	ld.d	$a1, $s1, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $s1, 104
	ori	$a2, $zero, 1
	stx.b	$a2, $a1, $a0
	b	.LBB14_40
.LBB14_37:                              # %if.else7.i58
	ld.d	$a1, $s1, 96
	ld.d	$a0, $s1, 104
	beq	$a1, $a0, .LBB14_46
# %bb.38:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i62
	ld.d	$a1, $s1, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $s1, 104
	stx.b	$zero, $a1, $a0
.LBB14_39:                              # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit88
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE)
	jirl	$ra, $ra, 0
.LBB14_40:                              # %if.end10
	ld.w	$a0, $s0, 12
	blez	$a0, .LBB14_45
# %bb.41:                               # %for.body14.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	b	.LBB14_43
	.p2align	4, , 16
.LBB14_42:                              # %for.inc20
                                        #   in Loop: Header=BB14_43 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 4
	bge	$s3, $a0, .LBB14_45
.LBB14_43:                              # %for.body14
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 16
	ldx.bu	$a1, $a1, $s3
	beqz	$a1, .LBB14_42
# %bb.44:                               # %if.then17
                                        #   in Loop: Header=BB14_43 Depth=1
	ld.d	$a0, $s0, 16
	ldx.w	$a1, $a0, $s2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteUInt32Ej)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 12
	b	.LBB14_42
.LBB14_45:                              # %cleanup
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB14_46:                              # %if.then.i7.i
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
.Lfunc_end14:
	.size	_ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE, .Lfunc_end14-_ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive13WritePackInfoEyRK13CRecordVectorIyERKS2_IbERKS2_IjE # -- Begin function _ZN8NArchive3N7z11COutArchive13WritePackInfoEyRK13CRecordVectorIyERKS2_IbERKS2_IjE
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN8NArchive3N7z11COutArchive13WritePackInfoEyRK13CRecordVectorIyERKS2_IbERKS2_IjE,@function
_ZN8NArchive3N7z11COutArchive13WritePackInfoEyRK13CRecordVectorIyERKS2_IbERKS2_IjE: # @_ZN8NArchive3N7z11COutArchive13WritePackInfoEyRK13CRecordVectorIyERKS2_IbERKS2_IjE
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
	move	$s1, $a2
	ld.w	$a2, $a2, 12
	beqz	$a2, .LBB15_27
# %bb.1:                                # %if.end
	move	$s0, $a4
	move	$s2, $a3
	move	$fp, $a0
	ld.bu	$a0, $a0, 8
	beqz	$a0, .LBB15_3
# %bb.2:                                # %if.then.i
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB15_9
.LBB15_3:                               # %if.else.i
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB15_7
# %bb.4:                                # %if.then3.i
	ld.wu	$a0, $fp, 40
	ld.d	$a2, $fp, 32
	addi.d	$a3, $a0, 1
	st.w	$a3, $fp, 40
	ori	$a3, $zero, 6
	stx.b	$a3, $a2, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a2, $fp, 44
	bne	$a0, $a2, .LBB15_6
# %bb.5:                                # %if.then.i.i
	addi.d	$a0, $fp, 32
	move	$s3, $a1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	move	$a1, $s3
.LBB15_6:                               # %_ZN10COutBuffer9WriteByteEh.exit.i
	ld.wu	$a0, $fp, 24
	andi	$a2, $a0, 255
	xori	$a2, $a2, 6
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %got_pc_hi20(g_CrcTable)
	ld.d	$a3, $a3, %got_pc_lo12(g_CrcTable)
	ldx.w	$a2, $a3, $a2
	srli.d	$a0, $a0, 8
	xor	$a0, $a2, $a0
	st.w	$a0, $fp, 24
	b	.LBB15_9
.LBB15_7:                               # %if.else7.i
	ld.d	$a2, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a2, $a0, .LBB15_28
# %bb.8:                                # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
	ld.d	$a2, $fp, 88
	addi.d	$a3, $a0, 1
	st.d	$a3, $fp, 104
	ori	$a3, $zero, 6
	stx.b	$a3, $a2, $a0
.LBB15_9:                               # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB15_11
# %bb.10:                               # %if.then.i39
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.w	$a0, $s1, 12
	bgtz	$a0, .LBB15_17
	b	.LBB15_19
.LBB15_11:                              # %if.else.i9
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB15_15
# %bb.12:                               # %if.then3.i22
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 9
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB15_14
# %bb.13:                               # %if.then.i.i38
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB15_14:                              # %_ZN10COutBuffer9WriteByteEh.exit.i30
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 9
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.w	$a0, $s1, 12
	bgtz	$a0, .LBB15_17
	b	.LBB15_19
.LBB15_15:                              # %if.else7.i12
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB15_28
# %bb.16:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i16
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 9
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $s1, 12
	blez	$a0, .LBB15_19
.LBB15_17:                              # %for.body.lr.ph
	move	$s3, $zero
	move	$s4, $zero
	.p2align	4, , 16
.LBB15_18:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 16
	ldx.d	$a1, $a0, $s3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 12
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	blt	$s4, $a0, .LBB15_18
.LBB15_19:                              # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB15_21
# %bb.20:                               # %if.then.i76
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB15_27
.LBB15_21:                              # %if.else.i46
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB15_25
# %bb.22:                               # %if.then3.i59
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB15_24
# %bb.23:                               # %if.then.i.i75
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB15_24:                              # %_ZN10COutBuffer9WriteByteEh.exit.i67
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB15_27
.LBB15_25:                              # %if.else7.i49
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB15_28
# %bb.26:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i53
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
.LBB15_27:                              # %return
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB15_28:                              # %if.then.i7.i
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
.Lfunc_end15:
	.size	_ZN8NArchive3N7z11COutArchive13WritePackInfoEyRK13CRecordVectorIyERKS2_IbERKS2_IjE, .Lfunc_end15-_ZN8NArchive3N7z11COutArchive13WritePackInfoEyRK13CRecordVectorIyERKS2_IbERKS2_IjE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive15WriteUnpackInfoERK13CObjectVectorINS0_7CFolderEE # -- Begin function _ZN8NArchive3N7z11COutArchive15WriteUnpackInfoERK13CObjectVectorINS0_7CFolderEE
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN8NArchive3N7z11COutArchive15WriteUnpackInfoERK13CObjectVectorINS0_7CFolderEE,@function
_ZN8NArchive3N7z11COutArchive15WriteUnpackInfoERK13CObjectVectorINS0_7CFolderEE: # @_ZN8NArchive3N7z11COutArchive15WriteUnpackInfoERK13CObjectVectorINS0_7CFolderEE
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s0, $a1
	ld.w	$a1, $a1, 12
	beqz	$a1, .LBB16_57
# %bb.1:                                # %if.end
	move	$fp, $a0
	ld.bu	$a0, $a0, 8
	beqz	$a0, .LBB16_3
# %bb.2:                                # %if.then.i
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB16_7
	b	.LBB16_10
.LBB16_3:                               # %if.else.i
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB16_8
# %bb.4:                                # %if.then3.i
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 7
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB16_6
# %bb.5:                                # %if.then.i.i
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB16_6:                               # %_ZN10COutBuffer9WriteByteEh.exit.i
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 7
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB16_10
.LBB16_7:                               # %if.then.i52
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB16_16
.LBB16_8:                               # %if.else7.i
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB16_58
# %bb.9:                                # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 7
	stx.b	$a2, $a1, $a0
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB16_7
.LBB16_10:                              # %if.else.i22
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB16_14
# %bb.11:                               # %if.then3.i35
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 11
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB16_13
# %bb.12:                               # %if.then.i.i51
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB16_13:                              # %_ZN10COutBuffer9WriteByteEh.exit.i43
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 11
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB16_16
.LBB16_14:                              # %if.else7.i25
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB16_58
# %bb.15:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i29
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 11
	stx.b	$a2, $a1, $a0
.LBB16_16:                              # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit55
	ld.w	$a1, $s0, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB16_18
# %bb.17:                               # %if.then.i89
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.w	$a0, $s0, 12
	bgtz	$a0, .LBB16_24
	b	.LBB16_26
.LBB16_18:                              # %if.else.i59
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB16_22
# %bb.19:                               # %if.then3.i72
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB16_21
# %bb.20:                               # %if.then.i.i88
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB16_21:                              # %_ZN10COutBuffer9WriteByteEh.exit.i80
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.w	$a0, $s0, 12
	bgtz	$a0, .LBB16_24
	b	.LBB16_26
.LBB16_22:                              # %if.else7.i62
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB16_58
# %bb.23:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i66
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $s0, 12
	blez	$a0, .LBB16_26
.LBB16_24:                              # %for.body.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB16_25:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteFolderERKNS0_7CFolderE)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 12
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	blt	$s2, $a0, .LBB16_25
.LBB16_26:                              # %for.cond.cleanup
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB16_28
# %bb.27:                               # %if.then.i126
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.w	$a0, $s0, 12
	bgtz	$a0, .LBB16_32
	b	.LBB16_41
.LBB16_28:                              # %if.else.i96
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB16_39
# %bb.29:                               # %if.then3.i109
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 12
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB16_31
# %bb.30:                               # %if.then.i.i125
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB16_31:                              # %_ZN10COutBuffer9WriteByteEh.exit.i117
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 12
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.w	$a0, $s0, 12
	blez	$a0, .LBB16_41
.LBB16_32:                              # %for.body9.lr.ph
	move	$s1, $zero
	b	.LBB16_34
	.p2align	4, , 16
.LBB16_33:                              # %for.cond.cleanup14
                                        #   in Loop: Header=BB16_34 Depth=1
	addi.d	$s1, $s1, 1
	bge	$s1, $a0, .LBB16_38
.LBB16_34:                              # %for.body9
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_36 Depth 2
	ld.d	$a1, $s0, 16
	slli.d	$a2, $s1, 3
	ldx.d	$s2, $a1, $a2
	ld.w	$a1, $s2, 108
	blez	$a1, .LBB16_33
# %bb.35:                               # %for.body15.lr.ph
                                        #   in Loop: Header=BB16_34 Depth=1
	move	$s3, $zero
	move	$s4, $zero
	.p2align	4, , 16
.LBB16_36:                              # %for.body15
                                        #   Parent Loop BB16_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s2, 112
	ldx.d	$a1, $a0, $s3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 108
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	blt	$s4, $a0, .LBB16_36
# %bb.37:                               # %for.cond.cleanup14.loopexit
                                        #   in Loop: Header=BB16_34 Depth=1
	ld.w	$a0, $s0, 12
	b	.LBB16_33
.LBB16_38:                              # %for.end23.loopexit
	slt	$a0, $zero, $a0
	b	.LBB16_42
.LBB16_39:                              # %if.else7.i99
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB16_58
# %bb.40:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i103
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 12
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $s0, 12
	bgtz	$a0, .LBB16_32
.LBB16_41:
	move	$a0, $zero
.LBB16_42:                              # %for.end23
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 64
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	st.d	$a1, $sp, 40
	vst	$vr0, $sp, 16
	ori	$a1, $zero, 4
	st.d	$a1, $sp, 32
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a1, $sp, 8
	beqz	$a0, .LBB16_47
# %bb.43:                               # %for.body29.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB16_44:                              # %for.body29
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$s3, $a0, $s1
	ld.bu	$s4, $s3, 132
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.45:                               # %invoke.cont34
                                        #   in Loop: Header=BB16_44 Depth=1
	ld.d	$a0, $sp, 56
	ld.w	$a1, $sp, 52
	ld.w	$s3, $s3, 128
	stx.b	$s4, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 52
.Ltmp2:                                 # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.46:                               # %invoke.cont36
                                        #   in Loop: Header=BB16_44 Depth=1
	ld.w	$a0, $sp, 20
	ld.d	$a1, $sp, 24
	slli.d	$a0, $a0, 2
	stx.w	$s3, $a1, $a0
	ld.w	$a0, $sp, 20
	ld.w	$a1, $s0, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 20
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	blt	$s2, $a1, .LBB16_44
.LBB16_47:                              # %for.end40
.Ltmp5:                                 # EH_LABEL
	addi.d	$a1, $sp, 40
	addi.d	$a2, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.48:                               # %invoke.cont41
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB16_50
# %bb.49:                               # %if.then.i187
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB16_56
.LBB16_50:                              # %if.else.i157
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB16_54
# %bb.51:                               # %if.then3.i170
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB16_53
# %bb.52:                               # %if.then.i.i186
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
.LBB16_53:                              # %_ZN10COutBuffer9WriteByteEh.exit.i178
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB16_56
.LBB16_54:                              # %if.else7.i160
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB16_59
# %bb.55:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i164
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
.LBB16_56:                              # %invoke.cont42
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB16_57:                              # %return
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB16_58:                              # %if.then.i7.i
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
.LBB16_59:                              # %if.then.i7.i168
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.Ltmp7:                                 # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
# %bb.60:                               # %.noexc190
.LBB16_61:                              # %lpad31.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp11:                                # EH_LABEL
	b	.LBB16_63
.LBB16_62:                              # %lpad31.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp4:                                 # EH_LABEL
.LBB16_63:                              # %lpad31.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZN8NArchive3N7z11COutArchive15WriteUnpackInfoERK13CObjectVectorINS0_7CFolderEE, .Lfunc_end16-_ZN8NArchive3N7z11COutArchive15WriteUnpackInfoERK13CObjectVectorINS0_7CFolderEE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table16:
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
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp10-.Ltmp5                 #   Call between .Ltmp5 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp7-.Ltmp10                 #   Call between .Ltmp10 and .Ltmp7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp8-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp8
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Lfunc_end16-.Ltmp8            #   Call between .Ltmp8 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z11COutArchive19WriteSubStreamsInfoERK13CObjectVectorINS0_7CFolderEERK13CRecordVectorIjERKS7_IyERKS7_IbESA_ # -- Begin function _ZN8NArchive3N7z11COutArchive19WriteSubStreamsInfoERK13CObjectVectorINS0_7CFolderEERK13CRecordVectorIjERKS7_IyERKS7_IbESA_
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN8NArchive3N7z11COutArchive19WriteSubStreamsInfoERK13CObjectVectorINS0_7CFolderEERK13CRecordVectorIjERKS7_IyERKS7_IbESA_,@function
_ZN8NArchive3N7z11COutArchive19WriteSubStreamsInfoERK13CObjectVectorINS0_7CFolderEERK13CRecordVectorIjERKS7_IyERKS7_IbESA_: # @_ZN8NArchive3N7z11COutArchive19WriteSubStreamsInfoERK13CObjectVectorINS0_7CFolderEERK13CRecordVectorIjERKS7_IyERKS7_IbESA_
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
	move	$fp, $a0
	ld.bu	$a0, $a0, 8
	move	$s0, $a5
	move	$s1, $a4
	move	$s4, $a3
	move	$s2, $a2
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	beqz	$a0, .LBB17_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.w	$a0, $s2, 12
	bgtz	$a0, .LBB17_8
	b	.LBB17_39
.LBB17_2:                               # %if.else.i
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB17_6
# %bb.3:                                # %if.then3.i
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 8
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB17_5
# %bb.4:                                # %if.then.i.i
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB17_5:                               # %_ZN10COutBuffer9WriteByteEh.exit.i
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 8
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.w	$a0, $s2, 12
	bgtz	$a0, .LBB17_8
	b	.LBB17_39
.LBB17_6:                               # %if.else7.i
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB17_61
# %bb.7:                                # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 8
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $s2, 12
	blez	$a0, .LBB17_39
.LBB17_8:                               # %for.body.lr.ph
	ld.d	$a1, $s2, 16
	ori	$a2, $zero, 1
	move	$a3, $a0
	.p2align	4, , 16
.LBB17_9:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	bne	$a4, $a2, .LBB17_11
# %bb.10:                               # %for.cond
                                        #   in Loop: Header=BB17_9 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB17_9
	b	.LBB17_21
.LBB17_11:                              # %if.then
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB17_13
# %bb.12:                               # %if.then.i68
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.w	$a0, $s2, 12
	bgtz	$a0, .LBB17_19
	b	.LBB17_39
.LBB17_13:                              # %if.else.i38
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB17_17
# %bb.14:                               # %if.then3.i51
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 13
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB17_16
# %bb.15:                               # %if.then.i.i67
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB17_16:                              # %_ZN10COutBuffer9WriteByteEh.exit.i59
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 13
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.w	$a0, $s2, 12
	bgtz	$a0, .LBB17_19
	b	.LBB17_39
.LBB17_17:                              # %if.else7.i41
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB17_61
# %bb.18:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i45
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 13
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $s2, 12
	blez	$a0, .LBB17_39
.LBB17_19:                              # %for.body7.preheader
	move	$s3, $zero
	move	$s5, $zero
	.p2align	4, , 16
.LBB17_20:                              # %for.body7
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 16
	ldx.wu	$a1, $a0, $s3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 12
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 4
	blt	$s5, $a0, .LBB17_20
.LBB17_21:                              # %for.end11
	blez	$a0, .LBB17_39
# %bb.22:                               # %for.cond16.preheader.lr.ph
	move	$s6, $zero
	move	$s7, $zero
	ld.d	$a1, $s2, 16
	ori	$a2, $zero, 1
	b	.LBB17_25
	.p2align	4, , 16
.LBB17_23:                              # %for.cond.cleanup.loopexit
                                        #   in Loop: Header=BB17_25 Depth=1
	ld.w	$a0, $s2, 12
	add.d	$s7, $s7, $s8
.LBB17_24:                              # %for.cond.cleanup
                                        #   in Loop: Header=BB17_25 Depth=1
	addi.d	$s6, $s6, 1
	bge	$s6, $a0, .LBB17_39
.LBB17_25:                              # %for.cond16.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_30 Depth 2
	slli.d	$s5, $s6, 2
	ldx.w	$a3, $a1, $s5
	beqz	$a3, .LBB17_24
# %bb.26:                               # %for.body19.preheader
                                        #   in Loop: Header=BB17_25 Depth=1
	move	$s3, $zero
	b	.LBB17_30
.LBB17_27:                              # %if.then.i115
                                        #   in Loop: Header=BB17_30 Depth=2
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
.LBB17_28:                              # %if.end24
                                        #   in Loop: Header=BB17_30 Depth=2
	ld.d	$a0, $s4, 16
	add.w	$a1, $s7, $s3
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a0, $a1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 16
	move	$a2, $zero
.LBB17_29:                              # %if.end26
                                        #   in Loop: Header=BB17_30 Depth=2
	ldx.w	$a3, $a1, $s5
	move	$s3, $s8
	bgeu	$s8, $a3, .LBB17_23
.LBB17_30:                              # %for.body19
                                        #   Parent Loop BB17_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$s8, $s3, 1
	beq	$s8, $a3, .LBB17_29
# %bb.31:                               # %if.then22
                                        #   in Loop: Header=BB17_30 Depth=2
	andi	$a0, $a2, 1
	beqz	$a0, .LBB17_28
# %bb.32:                               # %if.then23
                                        #   in Loop: Header=BB17_30 Depth=2
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB17_27
# %bb.33:                               # %if.else.i85
                                        #   in Loop: Header=BB17_30 Depth=2
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB17_37
# %bb.34:                               # %if.then3.i98
                                        #   in Loop: Header=BB17_30 Depth=2
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 9
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB17_36
# %bb.35:                               # %if.then.i.i114
                                        #   in Loop: Header=BB17_30 Depth=2
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB17_36:                              # %_ZN10COutBuffer9WriteByteEh.exit.i106
                                        #   in Loop: Header=BB17_30 Depth=2
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 9
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB17_28
.LBB17_37:                              # %if.else7.i88
                                        #   in Loop: Header=BB17_30 Depth=2
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB17_61
# %bb.38:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i92
                                        #   in Loop: Header=BB17_30 Depth=2
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 9
	stx.b	$a2, $a1, $a0
	b	.LBB17_28
.LBB17_39:                              # %for.end33
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 64
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 80
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	st.d	$a0, $sp, 56
	vst	$vr0, $sp, 32
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	st.d	$a1, $sp, 24
	blez	$a0, .LBB17_51
# %bb.40:                               # %for.body39.lr.ph
	move	$s5, $zero
	move	$s6, $zero
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	b	.LBB17_43
	.p2align	4, , 16
.LBB17_41:                              # %if.then47
                                        #   in Loop: Header=BB17_43 Depth=1
	addi.w	$s6, $s6, 1
.LBB17_42:                              # %if.end68
                                        #   in Loop: Header=BB17_43 Depth=1
	addi.d	$s5, $s5, 1
	bge	$s5, $a0, .LBB17_51
.LBB17_43:                              # %for.body39
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_47 Depth 2
	ld.d	$a1, $s2, 16
	slli.d	$a2, $s5, 2
	ldx.w	$s3, $a1, $a2
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB17_45
# %bb.44:                               # %land.lhs.true
                                        #   in Loop: Header=BB17_43 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a2, $s5, 3
	ldx.d	$a1, $a1, $a2
	ld.bu	$a1, $a1, 132
	bnez	$a1, .LBB17_41
	b	.LBB17_46
	.p2align	4, , 16
.LBB17_45:                              # %if.else
                                        #   in Loop: Header=BB17_43 Depth=1
	blez	$s3, .LBB17_42
.LBB17_46:                              # %for.body53.preheader
                                        #   in Loop: Header=BB17_43 Depth=1
	slli.d	$s7, $s6, 2
	move	$s8, $s6
	.p2align	4, , 16
.LBB17_47:                              # %for.body53
                                        #   Parent Loop BB17_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 16
	ldx.bu	$s4, $a0, $s8
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.48:                               # %invoke.cont58
                                        #   in Loop: Header=BB17_47 Depth=2
	ld.w	$a0, $sp, 68
	ld.d	$a1, $s0, 16
	ld.d	$a2, $sp, 72
	addi.d	$a3, $a0, 1
	st.w	$a3, $sp, 68
	ldx.w	$s2, $a1, $s7
	stx.b	$s4, $a2, $a0
.Ltmp14:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.49:                               # %for.inc64
                                        #   in Loop: Header=BB17_47 Depth=2
	ld.w	$a0, $sp, 36
	ld.d	$a1, $sp, 40
	slli.d	$a0, $a0, 2
	stx.w	$s2, $a1, $a0
	ld.w	$a0, $sp, 36
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 36
	addi.d	$s8, $s8, 1
	addi.d	$s7, $s7, 4
	addi.w	$s3, $s3, -1
	addi.w	$s6, $s6, 1
	bnez	$s3, .LBB17_47
# %bb.50:                               # %if.end68.loopexit
                                        #   in Loop: Header=BB17_43 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	b	.LBB17_42
.LBB17_51:                              # %for.end71
.Ltmp17:                                # EH_LABEL
	addi.d	$a1, $sp, 56
	addi.d	$a2, $sp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive16WriteHashDigestsERK13CRecordVectorIbERKS2_IjE)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.52:                               # %invoke.cont72
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB17_54
# %bb.53:                               # %if.then.i178
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB17_60
.LBB17_54:                              # %if.else.i148
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB17_58
# %bb.55:                               # %if.then3.i161
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB17_57
# %bb.56:                               # %if.then.i.i177
.Ltmp21:                                # EH_LABEL
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
.LBB17_57:                              # %_ZN10COutBuffer9WriteByteEh.exit.i169
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB17_60
.LBB17_58:                              # %if.else7.i151
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB17_62
# %bb.59:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i155
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
.LBB17_60:                              # %invoke.cont73
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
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
.LBB17_61:                              # %if.then.i7.i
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
.LBB17_62:                              # %if.then.i7.i159
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.Ltmp19:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
# %bb.63:                               # %.noexc181
.LBB17_64:                              # %lpad54.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp23:                                # EH_LABEL
	b	.LBB17_66
.LBB17_65:                              # %lpad54.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp16:                                # EH_LABEL
.LBB17_66:                              # %lpad54.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN8NArchive3N7z11COutArchive19WriteSubStreamsInfoERK13CObjectVectorINS0_7CFolderEERK13CRecordVectorIjERKS7_IyERKS7_IbESA_, .Lfunc_end17-_ZN8NArchive3N7z11COutArchive19WriteSubStreamsInfoERK13CObjectVectorINS0_7CFolderEERK13CRecordVectorIjERKS7_IyERKS7_IbESA_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table17:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp12-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp15-.Ltmp12                #   Call between .Ltmp12 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin1          #     jumps to .Ltmp16
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp22-.Ltmp17                #   Call between .Ltmp17 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin1          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp19-.Ltmp22                #   Call between .Ltmp22 and .Ltmp19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.uleb128 .Ltmp23-.Lfunc_begin1          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Lfunc_end17-.Ltmp20           #   Call between .Ltmp20 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z11COutArchive9SkipAlignEjj # -- Begin function _ZN8NArchive3N7z11COutArchive9SkipAlignEjj
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN8NArchive3N7z11COutArchive9SkipAlignEjj,@function
_ZN8NArchive3N7z11COutArchive9SkipAlignEjj: # @_ZN8NArchive3N7z11COutArchive9SkipAlignEjj
# %bb.0:                                # %entry
	ret
.Lfunc_end18:
	.size	_ZN8NArchive3N7z11COutArchive9SkipAlignEjj, .Lfunc_end18-_ZN8NArchive3N7z11COutArchive9SkipAlignEjj
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj # -- Begin function _ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj,@function
_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj: # @_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj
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
	ld.bu	$a0, $a0, 8
	ld.w	$s2, $a1, 12
	move	$s1, $a2
	beqz	$a0, .LBB19_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB19_8
.LBB19_2:                               # %if.else.i
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB19_6
# %bb.3:                                # %if.then3.i
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$a3, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB19_5
# %bb.4:                                # %if.then.i.i
	addi.d	$a0, $fp, 32
	move	$s3, $a4
	move	$s4, $a3
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
	move	$a3, $s4
	move	$a4, $s3
.LBB19_5:                               # %_ZN10COutBuffer9WriteByteEh.exit.i
	ld.wu	$a0, $fp, 24
	xor	$a1, $a3, $a0
	andi	$a1, $a1, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB19_8
.LBB19_6:                               # %if.else7.i
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB19_34
# %bb.7:                                # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$a3, $a1, $a0
.LBB19_8:                               # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit
	xor	$a0, $s1, $s2
	sltui	$a0, $a0, 1
	addi.d	$a1, $s2, 7
	bstrpick.d	$a1, $a1, 31, 3
	masknez	$a0, $a1, $a0
	bstrpick.d	$a1, $a4, 31, 0
	mul.d	$a1, $a1, $s1
	add.d	$a0, $a1, $a0
	addi.d	$a1, $a0, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	ld.bu	$a0, $fp, 8
	bne	$s1, $a1, .LBB19_11
# %bb.9:                                # %if.then
	beqz	$a0, .LBB19_13
# %bb.10:                               # %if.then.i42
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB19_23
	b	.LBB19_32
.LBB19_11:                              # %if.else
	beqz	$a0, .LBB19_17
# %bb.12:                               # %if.then.i78
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB19_31
.LBB19_13:                              # %if.else.i12
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB19_21
# %bb.14:                               # %if.then3.i25
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 1
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB19_16
# %bb.15:                               # %if.then.i.i41
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB19_16:                              # %_ZN10COutBuffer9WriteByteEh.exit.i33
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 1
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB19_23
	b	.LBB19_32
.LBB19_17:                              # %if.else.i48
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB19_29
# %bb.18:                               # %if.then3.i61
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB19_20
# %bb.19:                               # %if.then.i.i77
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB19_20:                              # %_ZN10COutBuffer9WriteByteEh.exit.i69
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB19_31
.LBB19_21:                              # %if.else7.i15
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB19_34
# %bb.22:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i19
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 1
	stx.b	$a2, $a1, $a0
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB19_32
.LBB19_23:                              # %if.else.i84
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB19_27
# %bb.24:                               # %if.then3.i97
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB19_26
# %bb.25:                               # %if.then.i.i113
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB19_26:                              # %_ZN10COutBuffer9WriteByteEh.exit.i105
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB19_33
.LBB19_27:                              # %if.else7.i87
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB19_34
# %bb.28:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i91
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
	b	.LBB19_33
.LBB19_29:                              # %if.else7.i51
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB19_34
# %bb.30:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i55
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
.LBB19_31:                              # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit81
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB19_23
.LBB19_32:                              # %if.then.i114
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
.LBB19_33:                              # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit117
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB19_34:                              # %if.then.i7.i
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
.Lfunc_end19:
	.size	_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj, .Lfunc_end19-_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive20WriteUInt64DefVectorERKNS0_16CUInt64DefVectorEh # -- Begin function _ZN8NArchive3N7z11COutArchive20WriteUInt64DefVectorERKNS0_16CUInt64DefVectorEh
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN8NArchive3N7z11COutArchive20WriteUInt64DefVectorERKNS0_16CUInt64DefVectorEh,@function
_ZN8NArchive3N7z11COutArchive20WriteUInt64DefVectorERKNS0_16CUInt64DefVectorEh: # @_ZN8NArchive3N7z11COutArchive20WriteUInt64DefVectorERKNS0_16CUInt64DefVectorEh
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
	move	$fp, $a1
	ld.w	$a1, $a1, 44
	blez	$a1, .LBB20_20
# %bb.1:                                # %iter.check
	move	$a3, $a2
	move	$s0, $a0
	ld.d	$a0, $fp, 48
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB20_3
# %bb.2:
	move	$a2, $zero
	move	$a4, $zero
	b	.LBB20_12
.LBB20_3:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB20_5
# %bb.4:
	move	$a2, $zero
	move	$a4, $zero
	b	.LBB20_9
.LBB20_5:                               # %vector.ph
	andi	$a5, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a4, $a0, 8
	move	$a6, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB20_6:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a4, -8
	fld.d	$fa3, $a4, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 16
	bnez	$a6, .LBB20_6
# %bb.7:                                # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	beq	$a2, $a1, .LBB20_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a5, .LBB20_12
.LBB20_9:                               # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a4, 0
	sub.d	$a4, $a5, $a2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB20_10:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a5, 0
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	bnez	$a4, .LBB20_10
# %bb.11:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	beq	$a2, $a1, .LBB20_14
.LBB20_12:                              # %for.body.preheader
	add.d	$a0, $a0, $a2
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB20_13:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a0, 0
	add.d	$a4, $a4, $a2
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB20_13
.LBB20_14:                              # %for.end
	addi.w	$a2, $a4, 0
	beqz	$a2, .LBB20_20
# %bb.15:                               # %if.end7
	addi.d	$a1, $fp, 32
	ori	$a4, $zero, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 44
	blez	$a0, .LBB20_20
# %bb.16:                               # %for.body13.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB20_18
	.p2align	4, , 16
.LBB20_17:                              # %for.inc20
                                        #   in Loop: Header=BB20_18 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a0, .LBB20_20
.LBB20_18:                              # %for.body13
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 48
	ldx.bu	$a1, $a1, $s2
	beqz	$a1, .LBB20_17
# %bb.19:                               # %if.then17
                                        #   in Loop: Header=BB20_18 Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$a1, $a0, $s1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 44
	b	.LBB20_17
.LBB20_20:                              # %cleanup
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end20:
	.size	_ZN8NArchive3N7z11COutArchive20WriteUInt64DefVectorERKNS0_16CUInt64DefVectorEh, .Lfunc_end20-_ZN8NArchive3N7z11COutArchive20WriteUInt64DefVectorERKNS0_16CUInt64DefVectorEh
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11COutArchive12EncodeStreamERNS0_8CEncoderERK7CBufferIhER13CRecordVectorIyER13CObjectVectorINS0_7CFolderEE # -- Begin function _ZN8NArchive3N7z11COutArchive12EncodeStreamERNS0_8CEncoderERK7CBufferIhER13CRecordVectorIyER13CObjectVectorINS0_7CFolderEE
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN8NArchive3N7z11COutArchive12EncodeStreamERNS0_8CEncoderERK7CBufferIhER13CRecordVectorIyER13CObjectVectorINS0_7CFolderEE,@function
_ZN8NArchive3N7z11COutArchive12EncodeStreamERNS0_8CEncoderERK7CBufferIhER13CRecordVectorIyER13CObjectVectorINS0_7CFolderEE: # @_ZN8NArchive3N7z11COutArchive12EncodeStreamERNS0_8CEncoderERK7CBufferIhER13CRecordVectorIyER13CObjectVectorINS0_7CFolderEE
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %invoke.cont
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$s0, $a4
	move	$s1, $a3
	move	$s4, $a2
	move	$s2, $a1
	move	$s3, $a0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV12CBufInStream)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV12CBufInStream)
	ld.d	$a1, $a0, 24
	addi.d	$a0, $a0, 16
	st.d	$a0, $fp, 0
	st.d	$zero, $fp, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $s4, 16
	ld.d	$a1, $s4, 8
	ld.d	$a2, $fp, 40
	st.d	$a0, $fp, 16
	st.d	$a1, $fp, 32
	st.d	$zero, $fp, 24
	beqz	$a2, .LBB21_3
# %bb.1:                                # %if.then2.i.i
	ld.d	$a0, $a2, 0
	ld.d	$a1, $a0, 16
.Ltmp24:                                # EH_LABEL
	move	$a0, $a2
	jirl	$ra, $a1, 0
.Ltmp25:                                # EH_LABEL
# %bb.2:                                # %if.then2.i.i.invoke.cont9_crit_edge
	ld.d	$a0, $s4, 16
	ld.d	$a1, $s4, 8
.LBB21_3:                               # %invoke.cont9
	st.d	$zero, $fp, 40
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 32
	ori	$a2, $zero, 8
	st.d	$a2, $sp, 48
	pcalau12i	$a3, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$s5, $a3, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$s5, $sp, 24
	vst	$vr0, $sp, 64
	st.d	$a2, $sp, 80
	pcalau12i	$a3, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	addi.d	$a3, $a3, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	st.d	$a3, $sp, 56
	vst	$vr0, $sp, 96
	ori	$a3, $zero, 4
	st.d	$a3, $sp, 112
	pcalau12i	$a3, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a3, $a3, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a3, $sp, 88
	vst	$vr0, $sp, 128
	st.d	$a2, $sp, 144
	pcalau12i	$a2, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a2, $a2, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a2, $sp, 120
	ori	$a2, $zero, 1
	st.b	$a2, $sp, 156
.Ltmp27:                                # EH_LABEL
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.4:                                # %invoke.cont15
	ld.d	$a1, $s4, 8
	ld.d	$a5, $s3, 120
	st.w	$a0, $sp, 152
	st.d	$a1, $sp, 16
.Ltmp30:                                # EH_LABEL
	addi.d	$a3, $sp, 16
	addi.d	$a4, $sp, 24
	move	$a0, $s2
	move	$a1, $fp
	move	$a2, $zero
	move	$a6, $s1
	move	$a7, $zero
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoder6EncodeEP19ISequentialInStreamPKyS5_RNS0_7CFolderEP20ISequentialOutStreamR13CRecordVectorIyEP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.5:                                # %invoke.cont25
	move	$s1, $a0
	bnez	$a0, .LBB21_10
# %bb.6:                                # %cleanup.cont
.Ltmp32:                                # EH_LABEL
	ori	$a0, $zero, 136
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.7:                                # %call.i17.noexc
.Ltmp34:                                # EH_LABEL
	move	$s2, $a0
	addi.d	$a1, $sp, 24
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z7CFolderC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.8:                                # %invoke.cont.i
.Ltmp37:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.9:                                # %_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE3AddERKS2_.exit
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	slli.d	$a2, $a0, 3
	stx.d	$s2, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 12
.LBB21_10:                              # %cleanup29
	addi.d	$s0, $sp, 56
	addi.d	$s2, $sp, 88
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s5, $sp, 24
.Ltmp43:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.11:                               # %if.then.i
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp46:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp47:                                # EH_LABEL
# %bb.12:                               # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
	move	$a0, $s1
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
.LBB21_13:                              # %lpad.i
.Ltmp36:                                # EH_LABEL
	move	$s0, $a0
	ori	$a1, $zero, 136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB21_20
.LBB21_14:                              # %lpad2
.Ltmp26:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB21_21
.LBB21_15:                              # %terminate.lpad.i
.Ltmp48:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB21_16:                              # %terminate.lpad.i.i
.Ltmp45:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB21_17:                              # %lpad10
.Ltmp29:                                # EH_LABEL
	b	.LBB21_19
.LBB21_18:                              # %lpad20
.Ltmp39:                                # EH_LABEL
.LBB21_19:                              # %ehcleanup31
	move	$s0, $a0
.LBB21_20:                              # %ehcleanup31
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z7CFolderD2Ev)
	jirl	$ra, $ra, 0
.LBB21_21:                              # %if.then.i26
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp40:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp41:                                # EH_LABEL
# %bb.22:                               # %ehcleanup39
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB21_23:                              # %terminate.lpad.i30
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_ZN8NArchive3N7z11COutArchive12EncodeStreamERNS0_8CEncoderERK7CBufferIhER13CRecordVectorIyER13CObjectVectorINS0_7CFolderEE, .Lfunc_end21-_ZN8NArchive3N7z11COutArchive12EncodeStreamERNS0_8CEncoderERK7CBufferIhER13CRecordVectorIyER13CObjectVectorINS0_7CFolderEE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table21:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp24-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin2          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin2          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp33-.Ltmp30                #   Call between .Ltmp30 and .Ltmp33
	.uleb128 .Ltmp39-.Lfunc_begin2          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin2          #     jumps to .Ltmp36
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin2          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp43-.Ltmp38                #   Call between .Ltmp38 and .Ltmp43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin2          #     jumps to .Ltmp45
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp44-.Lfunc_begin2          # >> Call Site 9 <<
	.uleb128 .Ltmp46-.Ltmp44                #   Call between .Ltmp44 and .Ltmp46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin2          # >> Call Site 10 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin2          #     jumps to .Ltmp48
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp47-.Lfunc_begin2          # >> Call Site 11 <<
	.uleb128 .Ltmp40-.Ltmp47                #   Call between .Ltmp47 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin2          # >> Call Site 12 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin2          #     jumps to .Ltmp42
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp41-.Lfunc_begin2          # >> Call Site 13 <<
	.uleb128 .Lfunc_end21-.Ltmp41           #   Call between .Ltmp41 and .Lfunc_end21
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
	.section	.text._ZN8NArchive3N7z7CFolderD2Ev,"axG",@progbits,_ZN8NArchive3N7z7CFolderD2Ev,comdat
	.weak	_ZN8NArchive3N7z7CFolderD2Ev    # -- Begin function _ZN8NArchive3N7z7CFolderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN8NArchive3N7z7CFolderD2Ev,@function
_ZN8NArchive3N7z7CFolderD2Ev:           # @_ZN8NArchive3N7z7CFolderD2Ev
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
	addi.d	$a0, $a0, 96
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 64
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp49:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB22_2:                               # %terminate.lpad.i
.Ltmp51:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_ZN8NArchive3N7z7CFolderD2Ev, .Lfunc_end22-_ZN8NArchive3N7z7CFolderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z7CFolderD2Ev,"aG",@progbits,_ZN8NArchive3N7z7CFolderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table22:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp49-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin3          #     jumps to .Ltmp51
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp50-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Lfunc_end22-.Ltmp50           #   Call between .Ltmp50 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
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
	.globl	_ZN8NArchive3N7z11COutArchive11WriteHeaderERKNS0_16CArchiveDatabaseERKNS0_14CHeaderOptionsERy # -- Begin function _ZN8NArchive3N7z11COutArchive11WriteHeaderERKNS0_16CArchiveDatabaseERKNS0_14CHeaderOptionsERy
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN8NArchive3N7z11COutArchive11WriteHeaderERKNS0_16CArchiveDatabaseERKNS0_14CHeaderOptionsERy,@function
_ZN8NArchive3N7z11COutArchive11WriteHeaderERKNS0_16CArchiveDatabaseERKNS0_14CHeaderOptionsERy: # @_ZN8NArchive3N7z11COutArchive11WriteHeaderERKNS0_16CArchiveDatabaseERKNS0_14CHeaderOptionsERy
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	.cfi_def_cfa_offset 240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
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
	ld.w	$a1, $a1, 12
	move	$s7, $a2
	move	$fp, $a0
	blez	$a1, .LBB23_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $s0, 16
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB23_4
# %bb.2:
	move	$a2, $zero
	move	$a4, $zero
	b	.LBB23_7
.LBB23_3:
	move	$a4, $zero
	b	.LBB23_9
.LBB23_4:                               # %vector.ph
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	xvrepli.b	$xr0, 0
	addi.d	$a4, $a0, 32
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB23_5:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvadd.d	$xr0, $xr2, $xr0
	xvadd.d	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB23_5
# %bb.6:                                # %middle.block
	xvadd.d	$xr0, $xr1, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	beq	$a2, $a1, .LBB23_9
.LBB23_7:                               # %for.body.preheader
	alsl.d	$a0, $a2, $a0, 3
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB23_8:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	add.d	$a4, $a2, $a4
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB23_8
.LBB23_9:                               # %for.end
	st.d	$a4, $a3, 0
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_11
# %bb.10:                               # %if.then.i
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.w	$a0, $s0, 108
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIbE)
	addi.d	$s3, $a1, %pc_lo12(_ZTV13CRecordVectorIbE)
	bgtz	$a0, .LBB23_17
	b	.LBB23_43
.LBB23_11:                              # %if.else.i
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_15
# %bb.12:                               # %if.then3.i
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 1
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_14
# %bb.13:                               # %if.then.i.i
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_14:                              # %_ZN10COutBuffer9WriteByteEh.exit.i
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 1
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.w	$a0, $s0, 108
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIbE)
	addi.d	$s3, $a1, %pc_lo12(_ZTV13CRecordVectorIbE)
	bgtz	$a0, .LBB23_17
	b	.LBB23_43
.LBB23_15:                              # %if.else7.i
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_265
# %bb.16:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 1
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $s0, 108
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIbE)
	addi.d	$s3, $a1, %pc_lo12(_ZTV13CRecordVectorIbE)
	blez	$a0, .LBB23_43
.LBB23_17:                              # %if.then
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_19
# %bb.18:                               # %if.then.i131
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB23_25
.LBB23_19:                              # %if.else.i101
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_23
# %bb.20:                               # %if.then3.i114
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 4
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_22
# %bb.21:                               # %if.then.i.i130
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_22:                              # %_ZN10COutBuffer9WriteByteEh.exit.i122
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 4
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB23_25
.LBB23_23:                              # %if.else7.i104
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_265
# %bb.24:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i108
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 4
	stx.b	$a2, $a1, $a0
.LBB23_25:                              # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit134
	addi.d	$s2, $s0, 96
	addi.d	$a3, $s0, 32
	addi.d	$a4, $s0, 64
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive13WritePackInfoEyRK13CRecordVectorIyERKS2_IbERKS2_IjE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive15WriteUnpackInfoERK13CObjectVectorINS0_7CFolderEE)
	jirl	$ra, $ra, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 128
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 144
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a0, $sp, 120
	vst	$vr0, $sp, 96
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 112
	addi.d	$a0, $s3, 16
	st.d	$a0, $sp, 88
	vst	$vr0, $sp, 64
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 80
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	ld.w	$a0, $s0, 172
	st.d	$a1, $sp, 56
	blez	$a0, .LBB23_33
# %bb.26:                               # %for.body15.lr.ph
	move	$s4, $zero
	move	$s5, $zero
	b	.LBB23_28
	.p2align	4, , 16
.LBB23_27:                              # %cleanup
                                        #   in Loop: Header=BB23_28 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s4, $s4, 8
	bge	$s5, $a0, .LBB23_33
.LBB23_28:                              # %for.body15
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 176
	ldx.d	$s1, $a1, $s4
	ld.bu	$a1, $s1, 32
	beqz	$a1, .LBB23_27
# %bb.29:                               # %if.end
                                        #   in Loop: Header=BB23_28 Depth=1
	ld.d	$s6, $s1, 0
.Ltmp52:                                # EH_LABEL
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.30:                               # %invoke.cont21
                                        #   in Loop: Header=BB23_28 Depth=1
	ld.w	$a0, $sp, 132
	ld.d	$a1, $sp, 136
	slli.d	$a2, $a0, 3
	stx.d	$s6, $a1, $a2
	ld.bu	$s6, $s1, 34
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 132
.Ltmp54:                                # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.31:                               # %invoke.cont24
                                        #   in Loop: Header=BB23_28 Depth=1
	ld.d	$a0, $sp, 104
	ld.w	$a1, $sp, 100
	stx.b	$s6, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 100
	ld.w	$s1, $s1, 12
.Ltmp56:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.32:                               # %_ZN13CRecordVectorIjE3AddEj.exit
                                        #   in Loop: Header=BB23_28 Depth=1
	ld.w	$a0, $sp, 68
	ld.d	$a1, $sp, 72
	slli.d	$a0, $a0, 2
	stx.w	$s1, $a1, $a0
	ld.w	$a1, $sp, 68
	ld.w	$a0, $s0, 172
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 68
	b	.LBB23_27
.LBB23_33:                              # %for.end30
	addi.d	$a2, $s0, 128
.Ltmp59:                                # EH_LABEL
	addi.d	$a3, $sp, 120
	addi.d	$a4, $sp, 88
	addi.d	$a5, $sp, 56
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive19WriteSubStreamsInfoERK13CObjectVectorINS0_7CFolderEERK13CRecordVectorIjERKS7_IyERKS7_IbESA_)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.34:                               # %invoke.cont32
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_36
# %bb.35:                               # %if.then.i189
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB23_42
.LBB23_36:                              # %if.else.i159
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_40
# %bb.37:                               # %if.then3.i172
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_39
# %bb.38:                               # %if.then.i.i188
.Ltmp63:                                # EH_LABEL
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
.LBB23_39:                              # %_ZN10COutBuffer9WriteByteEh.exit.i180
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB23_42
.LBB23_40:                              # %if.else7.i162
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_266
# %bb.41:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i166
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
.LBB23_42:                              # %invoke.cont33
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB23_43:                              # %if.end39
	ld.w	$a1, $s0, 172
	ld.bu	$a0, $fp, 8
	beqz	$a1, .LBB23_46
# %bb.44:                               # %if.end43
	beqz	$a0, .LBB23_51
# %bb.45:                               # %if.then.i263
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB23_59
.LBB23_46:                              # %if.then42
	bnez	$a0, .LBB23_263
.LBB23_47:                              # %if.else.i197
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_55
# %bb.48:                               # %if.then3.i210
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_50
# %bb.49:                               # %if.then.i.i226
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_50:                              # %_ZN10COutBuffer9WriteByteEh.exit.i218
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB23_264
.LBB23_51:                              # %if.else.i233
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_57
# %bb.52:                               # %if.then3.i246
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 5
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_54
# %bb.53:                               # %if.then.i.i262
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_54:                              # %_ZN10COutBuffer9WriteByteEh.exit.i254
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 5
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB23_59
.LBB23_55:                              # %if.else7.i200
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_265
# %bb.56:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i752
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
	b	.LBB23_264
.LBB23_57:                              # %if.else7.i236
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_265
# %bb.58:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i240
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 5
	stx.b	$a2, $a1, $a0
.LBB23_59:                              # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit266
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a1, $s0, 172
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $sp, 128
	ori	$a0, $zero, 1
	ld.w	$a1, $s0, 172
	st.d	$a0, $sp, 144
	addi.d	$a0, $s3, 16
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $sp, 120
.Ltmp66:                                # EH_LABEL
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.60:                               # %for.cond51.preheader
	ld.w	$a0, $s0, 172
	blez	$a0, .LBB23_113
# %bb.61:                               # %for.body57.lr.ph
	move	$s3, $zero
	move	$s4, $zero
	move	$s2, $zero
	ori	$s5, $zero, 1
	b	.LBB23_64
	.p2align	4, , 16
.LBB23_62:                              # %if.else
                                        #   in Loop: Header=BB23_64 Depth=1
.Ltmp68:                                # EH_LABEL
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.63:                               # %invoke.cont66
                                        #   in Loop: Header=BB23_64 Depth=1
	ld.d	$a0, $sp, 136
	ld.w	$a1, $sp, 132
	stx.b	$s5, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 132
	addi.w	$s2, $s2, 1
	ld.w	$a0, $s0, 172
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	bge	$s4, $a0, .LBB23_67
.LBB23_64:                              # %for.body57
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 176
	ldx.d	$a0, $a0, $s3
	ld.bu	$a0, $a0, 32
	beqz	$a0, .LBB23_62
# %bb.65:                               # %if.then63
                                        #   in Loop: Header=BB23_64 Depth=1
.Ltmp70:                                # EH_LABEL
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.66:                               # %_ZN13CRecordVectorIbE3AddEb.exit281
                                        #   in Loop: Header=BB23_64 Depth=1
	ld.d	$a0, $sp, 136
	ld.w	$a1, $sp, 132
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 132
	ld.w	$a0, $s0, 172
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	blt	$s4, $a0, .LBB23_64
.LBB23_67:                              # %for.end72
	blez	$s2, .LBB23_113
# %bb.68:                               # %if.then74
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_70
# %bb.69:                               # %if.then.i321
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB23_76
.LBB23_70:                              # %if.else.i291
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_74
# %bb.71:                               # %if.then3.i304
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 14
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_73
# %bb.72:                               # %if.then.i.i320
.Ltmp75:                                # EH_LABEL
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
.LBB23_73:                              # %_ZN10COutBuffer9WriteByteEh.exit.i312
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 14
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB23_76
.LBB23_74:                              # %if.else7.i294
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_268
# %bb.75:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i298
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 14
	stx.b	$a2, $a1, $a0
.LBB23_76:                              # %invoke.cont75
	ld.w	$a0, $sp, 132
	addi.d	$a0, $a0, 7
	bstrpick.d	$a1, $a0, 31, 3
.Ltmp77:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.77:                               # %invoke.cont79
.Ltmp79:                                # EH_LABEL
	addi.d	$a1, $sp, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.78:                               # %invoke.cont80
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 96
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 112
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.d	$a1, $sp, 88
	vst	$vr0, $sp, 64
	st.d	$a0, $sp, 80
	st.d	$a1, $sp, 56
.Ltmp82:                                # EH_LABEL
	addi.d	$a0, $sp, 88
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.79:                               # %invoke.cont86
.Ltmp84:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.80:                               # %for.cond88.preheader
	ld.w	$a0, $s0, 172
	blez	$a0, .LBB23_112
# %bb.81:                               # %for.body94.lr.ph
	move	$s3, $zero
	move	$s4, $zero
	move	$s2, $zero
	move	$s5, $zero
	ori	$s6, $zero, 1
	b	.LBB23_86
	.p2align	4, , 16
.LBB23_82:                              # %land.rhs.i
                                        #   in Loop: Header=BB23_86 Depth=1
	ld.d	$a0, $s0, 464
	ldx.b	$s7, $a0, $s4
.LBB23_83:                              # %invoke.cont112
                                        #   in Loop: Header=BB23_86 Depth=1
.Ltmp88:                                # EH_LABEL
	ld.b	$s1, $s1, 33
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.84:                               # %invoke.cont115
                                        #   in Loop: Header=BB23_86 Depth=1
	ld.d	$a0, $sp, 72
	ld.w	$a1, $sp, 68
	andn	$a2, $s6, $s1
	add.w	$s5, $s5, $a2
	andi	$a2, $s7, 1
	stx.b	$a2, $a0, $a1
	ld.w	$a0, $s0, 172
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 68
	add.w	$s2, $s2, $a2
.LBB23_85:                              # %if.end122
                                        #   in Loop: Header=BB23_86 Depth=1
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	bge	$s4, $a0, .LBB23_90
.LBB23_86:                              # %for.body94
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 176
	ldx.d	$s1, $a1, $s3
	ld.bu	$a1, $s1, 32
	bnez	$a1, .LBB23_85
# %bb.87:                               # %if.then102
                                        #   in Loop: Header=BB23_86 Depth=1
	ld.bu	$s7, $s1, 33
.Ltmp86:                                # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.88:                               # %invoke.cont104
                                        #   in Loop: Header=BB23_86 Depth=1
	ld.d	$a0, $sp, 104
	ld.w	$a1, $sp, 100
	xori	$a2, $s7, 1
	stx.b	$a2, $a0, $a1
	ld.w	$a0, $s0, 460
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 100
	blt	$s4, $a0, .LBB23_82
# %bb.89:                               #   in Loop: Header=BB23_86 Depth=1
	move	$s7, $zero
	b	.LBB23_83
.LBB23_90:                              # %for.end126
	beqz	$s5, .LBB23_101
# %bb.91:                               # %if.then128
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_93
# %bb.92:                               # %if.then.i388
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB23_99
.LBB23_93:                              # %if.else.i358
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_97
# %bb.94:                               # %if.then3.i371
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 15
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_96
# %bb.95:                               # %if.then.i.i387
.Ltmp91:                                # EH_LABEL
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
.LBB23_96:                              # %_ZN10COutBuffer9WriteByteEh.exit.i379
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 15
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB23_99
.LBB23_97:                              # %if.else7.i361
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_270
# %bb.98:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i365
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 15
	stx.b	$a2, $a1, $a0
.LBB23_99:                              # %invoke.cont129
	ld.w	$a0, $sp, 100
	addi.d	$a0, $a0, 7
	bstrpick.d	$a1, $a0, 31, 3
.Ltmp93:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.100:                              # %invoke.cont133
.Ltmp95:                                # EH_LABEL
	addi.d	$a1, $sp, 88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
.LBB23_101:                             # %if.end135
	beqz	$s2, .LBB23_112
# %bb.102:                              # %if.then137
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_104
# %bb.103:                              # %if.then.i428
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB23_110
.LBB23_104:                             # %if.else.i398
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_108
# %bb.105:                              # %if.then3.i411
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 16
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_107
# %bb.106:                              # %if.then.i.i427
.Ltmp99:                                # EH_LABEL
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
.LBB23_107:                             # %_ZN10COutBuffer9WriteByteEh.exit.i419
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 16
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB23_110
.LBB23_108:                             # %if.else7.i401
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_270
# %bb.109:                              # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i405
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 16
	stx.b	$a2, $a1, $a0
.LBB23_110:                             # %invoke.cont138
	ld.w	$a0, $sp, 68
	addi.d	$a0, $a0, 7
	bstrpick.d	$a1, $a0, 31, 3
.Ltmp101:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.111:                              # %invoke.cont142
.Ltmp103:                               # EH_LABEL
	addi.d	$a1, $sp, 56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive15WriteBoolVectorERK13CRecordVectorIbE)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
.LBB23_112:                             # %if.end144
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB23_113:                             # %if.end151
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 172
	blez	$a0, .LBB23_159
# %bb.114:                              # %for.body160.lr.ph
	ld.d	$a1, $s0, 176
	ori	$a2, $zero, 8
	bgeu	$a0, $a2, .LBB23_116
# %bb.115:
	move	$a2, $zero
	move	$s2, $zero
	move	$a3, $zero
	b	.LBB23_119
.LBB23_116:                             # %vector.ph918
	bstrpick.d	$a2, $a0, 30, 3
	slli.d	$a2, $a2, 3
	xvrepli.b	$xr0, 0
	addi.d	$a3, $a1, 32
	move	$a4, $a2
	xvori.b	$xr3, $xr0, 0
	vld	$vr2, $sp, 32                   # 16-byte Folded Reload
	vori.b	$vr1, $vr2, 0
	.p2align	4, , 16
.LBB23_117:                             # %vector.body920
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, -32
	ld.d	$a6, $a3, -24
	ld.d	$a7, $a3, -16
	ld.d	$t0, $a3, -8
	ld.d	$t1, $a3, 0
	ld.d	$t2, $a3, 8
	ld.d	$t3, $a3, 16
	ld.w	$a6, $a6, 24
	fld.s	$fa4, $a5, 24
	ld.w	$a5, $a7, 24
	ld.d	$a7, $a3, 24
	ld.w	$t0, $t0, 24
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a5, 2
	ld.w	$a5, $t2, 24
	fld.s	$fa5, $t1, 24
	ld.w	$a6, $t3, 24
	ld.w	$a7, $a7, 24
	vinsgr2vr.w	$vr4, $t0, 3
	vinsgr2vr.w	$vr5, $a5, 1
	vinsgr2vr.w	$vr5, $a6, 2
	vinsgr2vr.w	$vr5, $a7, 3
	vseqi.w	$vr6, $vr4, 0
	vseqi.w	$vr7, $vr5, 0
	vadd.w	$vr1, $vr1, $vr6
	vaddi.wu	$vr1, $vr1, 1
	vadd.w	$vr2, $vr2, $vr7
	vaddi.wu	$vr2, $vr2, 1
	vslli.w	$vr4, $vr4, 1
	vslli.w	$vr5, $vr5, 1
	vaddi.wu	$vr4, $vr4, 2
	vaddi.wu	$vr5, $vr5, 2
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr5, $xr5
	xvadd.d	$xr0, $xr0, $xr4
	xvadd.d	$xr3, $xr3, $xr5
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB23_117
# %bb.118:                              # %middle.block929
	xvadd.d	$xr0, $xr3, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr3, $xr0, 2
	xvadd.d	$xr0, $xr3, $xr0
	xvpickve2gr.d	$s2, $xr0, 0
	vadd.w	$vr0, $vr2, $vr1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a2, $a0, .LBB23_121
.LBB23_119:                             # %for.body160.preheader
	alsl.d	$a1, $a2, $a1, 3
	sub.d	$a0, $a0, $a2
	ori	$a2, $zero, 2
	.p2align	4, , 16
.LBB23_120:                             # %for.body160
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	ld.w	$a4, $a4, 24
	sltu	$a5, $zero, $a4
	add.d	$a3, $a3, $a5
	alsl.w	$a4, $a4, $a2, 1
	add.d	$s2, $s2, $a4
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB23_120
.LBB23_121:                             # %for.cond.cleanup
	addi.w	$a0, $a3, 0
	beqz	$a0, .LBB23_159
# %bb.122:                              # %if.then176
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_124
# %bb.123:                              # %if.then.i474
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB23_130
.LBB23_124:                             # %if.else.i444
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_128
# %bb.125:                              # %if.then3.i457
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 17
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_127
# %bb.126:                              # %if.then.i.i473
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_127:                             # %_ZN10COutBuffer9WriteByteEh.exit.i465
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 17
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB23_130
.LBB23_128:                             # %if.else7.i447
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_265
# %bb.129:                              # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i451
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	ori	$a2, $zero, 17
	stx.b	$a2, $a1, $a0
.LBB23_130:                             # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit477
	addi.d	$a1, $s2, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteNumberEy)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_132
# %bb.131:                              # %if.then.i510
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.w	$a0, $s0, 172
	bgtz	$a0, .LBB23_138
	b	.LBB23_159
.LBB23_132:                             # %if.else.i480
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_136
# %bb.133:                              # %if.then3.i493
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_135
# %bb.134:                              # %if.then.i.i509
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_135:                             # %_ZN10COutBuffer9WriteByteEh.exit.i501
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.w	$a0, $s0, 172
	bgtz	$a0, .LBB23_138
	b	.LBB23_159
.LBB23_136:                             # %if.else7.i483
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_265
# %bb.137:                              # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i487
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $s0, 172
	blez	$a0, .LBB23_159
.LBB23_138:                             # %for.body186.lr.ph
	addi.d	$s2, $fp, 32
	addi.w	$s3, $zero, -1
	pcalau12i	$a1, %got_pc_hi20(g_CrcTable)
	ld.d	$s5, $a1, %got_pc_lo12(g_CrcTable)
	move	$s6, $zero
	b	.LBB23_141
	.p2align	4, , 16
.LBB23_139:                             # %for.cond.cleanup194.loopexit
                                        #   in Loop: Header=BB23_141 Depth=1
	ld.w	$a0, $s0, 172
.LBB23_140:                             # %for.cond.cleanup194
                                        #   in Loop: Header=BB23_141 Depth=1
	addi.d	$s6, $s6, 1
	bge	$s6, $a0, .LBB23_159
.LBB23_141:                             # %for.body186
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_145 Depth 2
	ld.d	$a1, $s0, 176
	slli.d	$a2, $s6, 3
	ldx.d	$s7, $a1, $a2
	ld.w	$a1, $s7, 24
	bltz	$a1, .LBB23_140
# %bb.142:                              # %for.body195.preheader
                                        #   in Loop: Header=BB23_141 Depth=1
	move	$s8, $zero
	move	$s4, $s3
	b	.LBB23_145
	.p2align	4, , 16
.LBB23_143:                             # %if.then.i587
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
.LBB23_144:                             # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit590
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.w	$a0, $s7, 24
	addi.d	$s4, $s4, 1
	addi.d	$s8, $s8, 4
	bge	$s4, $a0, .LBB23_139
.LBB23_145:                             # %for.body195
                                        #   Parent Loop BB23_141 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s7, 16
	ld.bu	$a1, $fp, 8
	ldx.w	$s1, $a0, $s8
	beqz	$a1, .LBB23_147
# %bb.146:                              # %if.then.i551
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB23_143
	b	.LBB23_153
	.p2align	4, , 16
.LBB23_147:                             # %if.else.i521
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_151
# %bb.148:                              # %if.then3.i534
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$s1, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_150
# %bb.149:                              # %if.then.i.i550
                                        #   in Loop: Header=BB23_145 Depth=2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_150:                             # %_ZN10COutBuffer9WriteByteEh.exit.i542
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.wu	$a0, $fp, 24
	xor	$a1, $a0, $s1
	andi	$a1, $a1, 255
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s5, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB23_143
	b	.LBB23_153
	.p2align	4, , 16
.LBB23_151:                             # %if.else7.i524
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_265
# %bb.152:                              # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i528
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$s1, $a1, $a0
	ld.bu	$a0, $fp, 8
	bnez	$a0, .LBB23_143
.LBB23_153:                             # %if.else.i557
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.bu	$a0, $fp, 9
	bstrpick.d	$s1, $s1, 31, 8
	beqz	$a0, .LBB23_157
# %bb.154:                              # %if.then3.i570
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$s1, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_156
# %bb.155:                              # %if.then.i.i586
                                        #   in Loop: Header=BB23_145 Depth=2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_156:                             # %_ZN10COutBuffer9WriteByteEh.exit.i578
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.wu	$a0, $fp, 24
	xor	$a1, $a0, $s1
	andi	$a1, $a1, 255
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $s5, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB23_144
	.p2align	4, , 16
.LBB23_157:                             # %if.else7.i560
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_265
# %bb.158:                              # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i564
                                        #   in Loop: Header=BB23_145 Depth=2
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$s1, $a1, $a0
	b	.LBB23_144
.LBB23_159:                             # %if.end207
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.bu	$a0, $s3, 1
	beqz	$a0, .LBB23_180
# %bb.160:                              # %if.then209
	ld.w	$a0, $s0, 236
	blez	$a0, .LBB23_180
# %bb.161:                              # %iter.check
	ld.d	$a1, $s0, 240
	ori	$a2, $zero, 4
	bgeu	$a0, $a2, .LBB23_163
# %bb.162:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB23_172
.LBB23_163:                             # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB23_165
# %bb.164:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB23_169
.LBB23_165:                             # %vector.ph939
	andi	$a4, $a0, 12
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a3, $a1, 8
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB23_166:                             # %vector.body941
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a3, -8
	fld.d	$fa3, $a3, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 16
	bnez	$a5, .LBB23_166
# %bb.167:                              # %middle.block948
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a2, $a0, .LBB23_174
# %bb.168:                              # %vec.epilog.iter.check
	beqz	$a4, .LBB23_172
.LBB23_169:                             # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr0, $a3, 0
	sub.d	$a3, $a4, $a2
	add.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB23_170:                             # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB23_170
# %bb.171:                              # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a2, $a0, .LBB23_174
.LBB23_172:                             # %for.body.i.preheader
	sub.d	$a0, $a0, $a2
	add.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB23_173:                             # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	add.d	$a3, $a3, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	bnez	$a0, .LBB23_173
.LBB23_174:                             # %for.end.i
	addi.w	$a2, $a3, 0
	beqz	$a2, .LBB23_180
# %bb.175:                              # %if.end7.i
	addi.d	$a1, $s0, 224
	ori	$a3, $zero, 18
	ori	$a4, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 236
	blez	$a0, .LBB23_180
# %bb.176:                              # %for.body13.lr.ph.i
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB23_178
	.p2align	4, , 16
.LBB23_177:                             # %for.inc20.i
                                        #   in Loop: Header=BB23_178 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a0, .LBB23_180
.LBB23_178:                             # %for.body13.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 240
	ldx.bu	$a1, $a1, $s2
	beqz	$a1, .LBB23_177
# %bb.179:                              # %if.then17.i
                                        #   in Loop: Header=BB23_178 Depth=1
	ld.d	$a0, $s0, 208
	ldx.d	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 236
	b	.LBB23_177
.LBB23_180:                             # %if.end210
	ld.bu	$a0, $s3, 2
	beqz	$a0, .LBB23_201
# %bb.181:                              # %if.then212
	ld.w	$a0, $s0, 300
	blez	$a0, .LBB23_201
# %bb.182:                              # %iter.check976
	ld.d	$a1, $s0, 304
	ori	$a2, $zero, 4
	bgeu	$a0, $a2, .LBB23_184
# %bb.183:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB23_193
.LBB23_184:                             # %vector.main.loop.iter.check962
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB23_186
# %bb.185:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB23_190
.LBB23_186:                             # %vector.ph964
	andi	$a4, $a0, 12
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a3, $a1, 8
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB23_187:                             # %vector.body966
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a3, -8
	fld.d	$fa3, $a3, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 16
	bnez	$a5, .LBB23_187
# %bb.188:                              # %middle.block973
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a2, $a0, .LBB23_195
# %bb.189:                              # %vec.epilog.iter.check977
	beqz	$a4, .LBB23_193
.LBB23_190:                             # %vec.epilog.ph980
	move	$a4, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr0, $a3, 0
	sub.d	$a3, $a4, $a2
	add.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB23_191:                             # %vec.epilog.vector.body984
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB23_191
# %bb.192:                              # %vec.epilog.middle.block989
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a2, $a0, .LBB23_195
.LBB23_193:                             # %for.body.i600.preheader
	sub.d	$a0, $a0, $a2
	add.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB23_194:                             # %for.body.i600
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	add.d	$a3, $a3, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	bnez	$a0, .LBB23_194
.LBB23_195:                             # %for.end.i607
	addi.w	$a2, $a3, 0
	beqz	$a2, .LBB23_201
# %bb.196:                              # %if.end7.i609
	addi.d	$a1, $s0, 288
	ori	$a3, $zero, 19
	ori	$a4, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 300
	blez	$a0, .LBB23_201
# %bb.197:                              # %for.body13.lr.ph.i612
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB23_199
	.p2align	4, , 16
.LBB23_198:                             # %for.inc20.i619
                                        #   in Loop: Header=BB23_199 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a0, .LBB23_201
.LBB23_199:                             # %for.body13.i615
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 304
	ldx.bu	$a1, $a1, $s2
	beqz	$a1, .LBB23_198
# %bb.200:                              # %if.then17.i622
                                        #   in Loop: Header=BB23_199 Depth=1
	ld.d	$a0, $s0, 272
	ldx.d	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 300
	b	.LBB23_198
.LBB23_201:                             # %if.end213
	ld.bu	$a0, $s3, 3
	beqz	$a0, .LBB23_222
# %bb.202:                              # %if.then215
	ld.w	$a0, $s0, 364
	blez	$a0, .LBB23_222
# %bb.203:                              # %iter.check1009
	ld.d	$a1, $s0, 368
	ori	$a2, $zero, 4
	bgeu	$a0, $a2, .LBB23_205
# %bb.204:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB23_214
.LBB23_205:                             # %vector.main.loop.iter.check995
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB23_207
# %bb.206:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB23_211
.LBB23_207:                             # %vector.ph997
	andi	$a4, $a0, 12
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a3, $a1, 8
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB23_208:                             # %vector.body999
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a3, -8
	fld.d	$fa3, $a3, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 16
	bnez	$a5, .LBB23_208
# %bb.209:                              # %middle.block1006
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a2, $a0, .LBB23_216
# %bb.210:                              # %vec.epilog.iter.check1010
	beqz	$a4, .LBB23_214
.LBB23_211:                             # %vec.epilog.ph1013
	move	$a4, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr0, $a3, 0
	sub.d	$a3, $a4, $a2
	add.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB23_212:                             # %vec.epilog.vector.body1017
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB23_212
# %bb.213:                              # %vec.epilog.middle.block1022
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a2, $a0, .LBB23_216
.LBB23_214:                             # %for.body.i631.preheader
	sub.d	$a0, $a0, $a2
	add.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB23_215:                             # %for.body.i631
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	add.d	$a3, $a3, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	bnez	$a0, .LBB23_215
.LBB23_216:                             # %for.end.i638
	addi.w	$a2, $a3, 0
	beqz	$a2, .LBB23_222
# %bb.217:                              # %if.end7.i640
	addi.d	$a1, $s0, 352
	ori	$a3, $zero, 20
	ori	$a4, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 364
	blez	$a0, .LBB23_222
# %bb.218:                              # %for.body13.lr.ph.i643
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB23_220
	.p2align	4, , 16
.LBB23_219:                             # %for.inc20.i650
                                        #   in Loop: Header=BB23_220 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a0, .LBB23_222
.LBB23_220:                             # %for.body13.i646
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 368
	ldx.bu	$a1, $a1, $s2
	beqz	$a1, .LBB23_219
# %bb.221:                              # %if.then17.i653
                                        #   in Loop: Header=BB23_220 Depth=1
	ld.d	$a0, $s0, 336
	ldx.d	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 364
	b	.LBB23_219
.LBB23_222:                             # %if.end216
	ld.w	$a0, $s0, 428
	blez	$a0, .LBB23_242
# %bb.223:                              # %iter.check1042
	ld.d	$a1, $s0, 432
	ori	$a2, $zero, 4
	bgeu	$a0, $a2, .LBB23_225
# %bb.224:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB23_234
.LBB23_225:                             # %vector.main.loop.iter.check1028
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB23_227
# %bb.226:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB23_231
.LBB23_227:                             # %vector.ph1030
	andi	$a4, $a0, 12
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a3, $a1, 8
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB23_228:                             # %vector.body1032
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a3, -8
	fld.d	$fa3, $a3, 0
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr0, $xr0, $xr2
	xvadd.w	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 16
	bnez	$a5, .LBB23_228
# %bb.229:                              # %middle.block1039
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a2, $a0, .LBB23_236
# %bb.230:                              # %vec.epilog.iter.check1043
	beqz	$a4, .LBB23_234
.LBB23_231:                             # %vec.epilog.ph1046
	move	$a4, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr0, $a3, 0
	sub.d	$a3, $a4, $a2
	add.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB23_232:                             # %vec.epilog.vector.body1050
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB23_232
# %bb.233:                              # %vec.epilog.middle.block1055
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a2, $a0, .LBB23_236
.LBB23_234:                             # %for.body.i662.preheader
	sub.d	$a0, $a0, $a2
	add.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB23_235:                             # %for.body.i662
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	add.d	$a3, $a3, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	bnez	$a0, .LBB23_235
.LBB23_236:                             # %for.end.i669
	addi.w	$a2, $a3, 0
	beqz	$a2, .LBB23_242
# %bb.237:                              # %if.end7.i671
	addi.d	$a1, $s0, 416
	ori	$a3, $zero, 24
	ori	$a4, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 428
	blez	$a0, .LBB23_242
# %bb.238:                              # %for.body13.lr.ph.i674
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB23_240
	.p2align	4, , 16
.LBB23_239:                             # %for.inc20.i681
                                        #   in Loop: Header=BB23_240 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a0, .LBB23_242
.LBB23_240:                             # %for.body13.i677
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 432
	ldx.bu	$a1, $a1, $s2
	beqz	$a1, .LBB23_239
# %bb.241:                              # %if.then17.i684
                                        #   in Loop: Header=BB23_240 Depth=1
	ld.d	$a0, $s0, 400
	ldx.d	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteUInt64Ey)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 428
	b	.LBB23_239
.LBB23_242:                             # %_ZN8NArchive3N7z11COutArchive20WriteUInt64DefVectorERKNS0_16CUInt64DefVectorEh.exit687
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $sp, 128
	ld.w	$a1, $s0, 172
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 144
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $sp, 120
.Ltmp106:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.243:                              # %for.cond223.preheader
	ld.w	$a0, $s0, 172
	blez	$a0, .LBB23_255
# %bb.244:                              # %for.body229.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB23_245:                             # %for.body229
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 176
	ldx.d	$a0, $a0, $s2
	ld.bu	$s4, $a0, 35
.Ltmp108:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.246:                              # %invoke.cont237
                                        #   in Loop: Header=BB23_245 Depth=1
	ld.d	$a0, $sp, 136
	ld.w	$a1, $sp, 132
	stx.b	$s4, $a0, $a1
	addi.d	$a0, $a1, 1
	ld.w	$a1, $s0, 172
	st.w	$a0, $sp, 132
	add.w	$s1, $s1, $s4
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	blt	$s3, $a1, .LBB23_245
# %bb.247:                              # %for.end246
	beqz	$s1, .LBB23_255
# %bb.248:                              # %if.then248
.Ltmp111:                               # EH_LABEL
	addi.d	$a1, $sp, 120
	ori	$a3, $zero, 21
	ori	$a4, $zero, 4
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive22WriteAlignedBoolHeaderERK13CRecordVectorIbEihj)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.249:                              # %for.cond250.preheader
	ld.w	$a0, $s0, 172
	blez	$a0, .LBB23_255
# %bb.250:                              # %for.body255.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB23_253
	.p2align	4, , 16
.LBB23_251:                             # %if.then263.if.end265_crit_edge
                                        #   in Loop: Header=BB23_253 Depth=1
	ld.w	$a0, $s0, 172
.LBB23_252:                             # %if.end265
                                        #   in Loop: Header=BB23_253 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a0, .LBB23_255
.LBB23_253:                             # %for.body255
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 176
	ldx.d	$a1, $a1, $s1
	ld.bu	$a2, $a1, 35
	beqz	$a2, .LBB23_252
# %bb.254:                              # %if.then263
                                        #   in Loop: Header=BB23_253 Depth=1
	ld.w	$a1, $a1, 8
.Ltmp114:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteUInt32Ej)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
	b	.LBB23_251
.LBB23_255:                             # %if.end270
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_257
# %bb.256:                              # %if.then.i739
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_47
	b	.LBB23_263
.LBB23_257:                             # %if.else.i709
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB23_261
# %bb.258:                              # %if.then3.i722
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB23_260
# %bb.259:                              # %if.then.i.i738
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.LBB23_260:                             # %_ZN10COutBuffer9WriteByteEh.exit.i730
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_47
	b	.LBB23_263
.LBB23_261:                             # %if.else7.i712
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB23_265
# %bb.262:                              # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i716
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB23_47
.LBB23_263:                             # %if.then.i227
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
.LBB23_264:                             # %cleanup274
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.LBB23_265:                             # %if.then.i7.i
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
.LBB23_266:                             # %if.then.i7.i170
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.Ltmp61:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.267:                              # %.noexc192
.LBB23_268:                             # %if.then.i7.i302
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.Ltmp73:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.269:                              # %.noexc325
.LBB23_270:                             # %if.then.i7.i409.invoke
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.Ltmp97:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.271:                              # %if.then.i7.i409.cont
.LBB23_272:                             # %lpad17.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp65:                                # EH_LABEL
	b	.LBB23_282
.LBB23_273:                             # %lpad258.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp113:                               # EH_LABEL
	b	.LBB23_280
.LBB23_274:                             # %lpad111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp105:                               # EH_LABEL
	b	.LBB23_282
.LBB23_275:                             # %lpad53.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp81:                                # EH_LABEL
	b	.LBB23_280
.LBB23_276:                             # %lpad258.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp116:                               # EH_LABEL
	b	.LBB23_280
.LBB23_277:                             # %lpad111.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp90:                                # EH_LABEL
	b	.LBB23_282
.LBB23_278:                             # %lpad258.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp110:                               # EH_LABEL
	b	.LBB23_280
.LBB23_279:                             # %lpad53.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp72:                                # EH_LABEL
.LBB23_280:                             # %ehcleanup153
	move	$fp, $a0
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB23_281:                             # %lpad17.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp58:                                # EH_LABEL
.LBB23_282:                             # %lpad17.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	_ZN8NArchive3N7z11COutArchive11WriteHeaderERKNS0_16CArchiveDatabaseERKNS0_14CHeaderOptionsERy, .Lfunc_end23-_ZN8NArchive3N7z11COutArchive11WriteHeaderERKNS0_16CArchiveDatabaseERKNS0_14CHeaderOptionsERy
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table23:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp52-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp57-.Ltmp52                #   Call between .Ltmp52 and .Ltmp57
	.uleb128 .Ltmp58-.Lfunc_begin4          #     jumps to .Ltmp58
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp64-.Ltmp59                #   Call between .Ltmp59 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin4          #     jumps to .Ltmp65
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp66-.Ltmp64                #   Call between .Ltmp64 and .Ltmp66
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp81-.Lfunc_begin4          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp68-.Lfunc_begin4          # >> Call Site 6 <<
	.uleb128 .Ltmp71-.Ltmp68                #   Call between .Ltmp68 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin4          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin4          # >> Call Site 7 <<
	.uleb128 .Ltmp80-.Ltmp75                #   Call between .Ltmp75 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin4          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin4          # >> Call Site 8 <<
	.uleb128 .Ltmp85-.Ltmp82                #   Call between .Ltmp82 and .Ltmp85
	.uleb128 .Ltmp105-.Lfunc_begin4         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp88-.Lfunc_begin4          # >> Call Site 9 <<
	.uleb128 .Ltmp87-.Ltmp88                #   Call between .Ltmp88 and .Ltmp87
	.uleb128 .Ltmp90-.Lfunc_begin4          #     jumps to .Ltmp90
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin4          # >> Call Site 10 <<
	.uleb128 .Ltmp104-.Ltmp91               #   Call between .Ltmp91 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin4         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin4         # >> Call Site 11 <<
	.uleb128 .Ltmp106-.Ltmp104              #   Call between .Ltmp104 and .Ltmp106
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin4         # >> Call Site 12 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp113-.Lfunc_begin4         #     jumps to .Ltmp113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin4         # >> Call Site 13 <<
	.uleb128 .Ltmp109-.Ltmp108              #   Call between .Ltmp108 and .Ltmp109
	.uleb128 .Ltmp110-.Lfunc_begin4         #     jumps to .Ltmp110
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp111-.Lfunc_begin4         # >> Call Site 14 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin4         #     jumps to .Ltmp113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin4         # >> Call Site 15 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin4         #     jumps to .Ltmp116
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin4         # >> Call Site 16 <<
	.uleb128 .Ltmp61-.Ltmp115               #   Call between .Ltmp115 and .Ltmp61
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin4          # >> Call Site 17 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.uleb128 .Ltmp65-.Lfunc_begin4          #     jumps to .Ltmp65
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin4          # >> Call Site 18 <<
	.uleb128 .Ltmp73-.Ltmp62                #   Call between .Ltmp62 and .Ltmp73
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin4          # >> Call Site 19 <<
	.uleb128 .Ltmp74-.Ltmp73                #   Call between .Ltmp73 and .Ltmp74
	.uleb128 .Ltmp81-.Lfunc_begin4          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin4          # >> Call Site 20 <<
	.uleb128 .Ltmp97-.Ltmp74                #   Call between .Ltmp74 and .Ltmp97
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin4          # >> Call Site 21 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp105-.Lfunc_begin4         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin4          # >> Call Site 22 <<
	.uleb128 .Lfunc_end23-.Ltmp98           #   Call between .Ltmp98 and .Lfunc_end23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN8NArchive3N7z11COutArchive13WriteDatabaseERKNS0_16CArchiveDatabaseEPKNS0_22CCompressionMethodModeERKNS0_14CHeaderOptionsE # -- Begin function _ZN8NArchive3N7z11COutArchive13WriteDatabaseERKNS0_16CArchiveDatabaseEPKNS0_22CCompressionMethodModeERKNS0_14CHeaderOptionsE
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN8NArchive3N7z11COutArchive13WriteDatabaseERKNS0_16CArchiveDatabaseEPKNS0_22CCompressionMethodModeERKNS0_14CHeaderOptionsE,@function
_ZN8NArchive3N7z11COutArchive13WriteDatabaseERKNS0_16CArchiveDatabaseEPKNS0_22CCompressionMethodModeERKNS0_14CHeaderOptionsE: # @_ZN8NArchive3N7z11COutArchive13WriteDatabaseERKNS0_16CArchiveDatabaseEPKNS0_22CCompressionMethodModeERKNS0_14CHeaderOptionsE
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -832
	.cfi_def_cfa_offset 832
	st.d	$ra, $sp, 824                   # 8-byte Folded Spill
	st.d	$fp, $sp, 816                   # 8-byte Folded Spill
	st.d	$s0, $sp, 808                   # 8-byte Folded Spill
	st.d	$s1, $sp, 800                   # 8-byte Folded Spill
	st.d	$s2, $sp, 792                   # 8-byte Folded Spill
	st.d	$s3, $sp, 784                   # 8-byte Folded Spill
	st.d	$s4, $sp, 776                   # 8-byte Folded Spill
	st.d	$s5, $sp, 768                   # 8-byte Folded Spill
	st.d	$s6, $sp, 760                   # 8-byte Folded Spill
	st.d	$s7, $sp, 752                   # 8-byte Folded Spill
	st.d	$s8, $sp, 744                   # 8-byte Folded Spill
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
	move	$s3, $a1
	ld.w	$a1, $a1, 172
	ld.w	$a4, $s3, 236
	move	$fp, $a0
	lu12i.w	$s5, -524284
	ori	$s2, $s5, 5
	beq	$a4, $a1, .LBB24_2
# %bb.1:                                # %entry
	bnez	$a4, .LBB24_81
.LBB24_2:                               # %land.lhs.true.i
	ld.w	$a0, $s3, 300
	beq	$a0, $a1, .LBB24_4
# %bb.3:                                # %land.lhs.true.i
	bnez	$a0, .LBB24_81
.LBB24_4:                               # %land.lhs.true4.i
	ld.w	$a0, $s3, 364
	beq	$a0, $a1, .LBB24_6
# %bb.5:                                # %land.lhs.true4.i
	bnez	$a0, .LBB24_81
.LBB24_6:                               # %land.lhs.true6.i
	ld.w	$a0, $s3, 428
	beq	$a0, $a1, .LBB24_8
# %bb.7:                                # %land.lhs.true6.i
	bnez	$a0, .LBB24_81
.LBB24_8:                               # %_ZNK8NArchive3N7z16CArchiveDatabase13CheckNumFilesEv.exit
	ld.w	$a0, $s3, 460
	beq	$a1, $a0, .LBB24_10
# %bb.9:                                # %_ZNK8NArchive3N7z16CArchiveDatabase13CheckNumFilesEv.exit
	bnez	$a0, .LBB24_81
.LBB24_10:                              # %if.end
	ld.w	$a0, $s3, 12
	bnez	$a0, .LBB24_16
# %bb.11:                               # %if.end
	ld.w	$a0, $s3, 44
	bnez	$a0, .LBB24_16
# %bb.12:                               # %if.end
	ld.w	$a0, $s3, 76
	bnez	$a0, .LBB24_16
# %bb.13:                               # %if.end
	ld.w	$a0, $s3, 108
	bnez	$a0, .LBB24_16
# %bb.14:                               # %if.end
	ld.w	$a0, $s3, 140
	or	$a0, $a0, $a1
	bnez	$a0, .LBB24_16
# %bb.15:                               # %if.then3
	move	$a0, $zero
	move	$a1, $zero
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$s3, $zero
	move	$s1, $zero
	b	.LBB24_79
.LBB24_16:                              # %if.else
	beqz	$a2, .LBB24_19
# %bb.17:                               # %if.then5
	ld.w	$a1, $a2, 12
	ld.bu	$a0, $a2, 68
	bnez	$a1, .LBB24_21
# %bb.18:                               # %if.then5
	bnez	$a0, .LBB24_21
.LBB24_19:
	move	$s2, $a3
	move	$s8, $zero
.LBB24_20:                              # %if.end15
	move	$s0, $zero
	b	.LBB24_24
.LBB24_21:                              # %if.then11
	bnez	$a0, .LBB24_23
# %bb.22:                               # %lor.lhs.false
	ld.bu	$a0, $a3, 0
	beqz	$a0, .LBB24_46
.LBB24_23:                              # %if.then13
	move	$s8, $a2
	move	$s2, $a3
	ori	$s0, $zero, 1
.LBB24_24:                              # %if.end15
	ld.d	$a1, $fp, 120
	addi.d	$s1, $fp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer9SetStreamEP20ISequentialOutStream)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer4InitEv)
	jirl	$ra, $ra, 0
	addi.w	$s7, $zero, -1
	move	$a0, $s7
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 24
	st.b	$s0, $fp, 8
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 9
	st.d	$zero, $fp, 16
	addi.d	$a3, $sp, 736
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteHeaderERKNS0_16CArchiveDatabaseERKNS0_14CHeaderOptionsERy)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB24_77
# %bb.25:                               # %if.then20
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s6, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$s4, $fp, 16
	st.d	$s6, $sp, 712
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	vst	$vr0, $sp, 720
	beqz	$s4, .LBB24_28
# %bb.26:                               # %if.then3.i
.Ltmp117:                               # EH_LABEL
	move	$s0, $zero
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.27:                               # %delete.end.i
	st.d	$a0, $sp, 728
	st.d	$s4, $sp, 720
	move	$s0, $a0
	b	.LBB24_29
.LBB24_28:
	move	$s0, $zero
.LBB24_29:                              # %invoke.cont
	st.d	$s0, $fp, 88
	st.d	$s4, $fp, 96
	st.d	$zero, $fp, 104
	st.h	$zero, $fp, 8
.Ltmp119:                               # EH_LABEL
	addi.d	$a3, $sp, 736
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive11WriteHeaderERKNS0_16CArchiveDatabaseERKNS0_14CHeaderOptionsERy)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.30:                               # %invoke.cont28
	ld.d	$a0, $fp, 16
	ld.d	$a1, $fp, 104
	bne	$a0, $a1, .LBB24_45
# %bb.31:                               # %if.end35
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $sp, 632
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 648
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $sp, 624
	vst	$vr0, $sp, 664
	ori	$a0, $zero, 16
	st.d	$a0, $sp, 680
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE+16)
	st.d	$a0, $sp, 656
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 688
	st.b	$zero, $sp, 692
	vst	$vr0, $sp, 696
.Ltmp122:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.32:                               # %invoke.cont37
	st.d	$a0, $sp, 696
	st.w	$zero, $a0, 0
	move	$a1, $s8
	ld.b	$a2, $s8, 68
	ori	$a3, $zero, 4
	st.w	$a3, $sp, 708
	addi.d	$s3, $sp, 624
	st.b	$a2, $sp, 692
	move	$a2, $s2
	beq	$s8, $s3, .LBB24_39
# %bb.33:                               # %if.end.i48
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a4, $a1, 80
	st.w	$zero, $sp, 704
	addi.w	$s6, $a4, 1
	st.w	$zero, $a0, 0
	beq	$s6, $a3, .LBB24_36
# %bb.34:                               # %if.end.i.i
	move	$s2, $a0
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	slti	$a0, $a4, -1
	slli.d	$a1, $s6, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s7, $a0
	or	$a0, $a0, $a1
.Ltmp125:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.35:                               # %if.end9.i.i
	move	$s4, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 704
	st.d	$s4, $sp, 696
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s4, $a0
	st.w	$s6, $sp, 708
	move	$a0, $s4
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	move	$a1, $s8
.LBB24_36:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a3, $a1, 72
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
.LBB24_37:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	addi.d	$a3, $a3, 4
	addi.d	$a5, $a0, 4
	st.w	$a4, $a0, 0
	move	$a0, $a5
	bnez	$a4, .LBB24_37
# %bb.38:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i
	ld.w	$a0, $a1, 80
	st.w	$a0, $sp, 704
.LBB24_39:                              # %invoke.cont44
	ld.bu	$a0, $a2, 0
	masknez	$a2, $s3, $a0
	maskeqz	$a0, $a1, $a0
	or	$a1, $a0, $a2
.Ltmp128:                               # EH_LABEL
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoderC1ERKNS0_22CCompressionMethodModeE)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.40:                               # %invoke.cont53
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $sp, 160
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 176
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a1, $sp, 152
	vst	$vr0, $sp, 128
	st.d	$a0, $sp, 144
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	addi.d	$s8, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	st.d	$s8, $sp, 120
.Ltmp131:                               # EH_LABEL
	addi.d	$a1, $sp, 184
	addi.d	$a2, $sp, 712
	addi.d	$a3, $sp, 152
	addi.d	$a4, $sp, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive12EncodeStreamERNS0_8CEncoderERK7CBufferIhER13CRecordVectorIyER13CObjectVectorINS0_7CFolderEE)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.41:                               # %invoke.cont55
	move	$s2, $a0
	bnez	$a0, .LBB24_69
# %bb.42:                               # %cleanup.cont
	ld.w	$a0, $sp, 132
	ori	$s7, $zero, 1
	st.b	$s7, $fp, 9
	beqz	$a0, .LBB24_87
# %bb.43:                               # %if.end66
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB24_47
# %bb.44:                               # %if.then.i.i87
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB24_50
.LBB24_45:
	move	$s3, $zero
	ori	$s2, $s5, 5
	b	.LBB24_74
.LBB24_46:
	move	$s8, $a2
	move	$s2, $a3
	b	.LBB24_20
.LBB24_47:                              # %if.then3.i.i
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	ori	$a2, $zero, 23
	stx.b	$a2, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB24_49
# %bb.48:                               # %if.then.i.i.i
.Ltmp133:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
.LBB24_49:                              # %_ZN10COutBuffer9WriteByteEh.exit.i.i
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	xori	$a1, $a1, 23
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
.LBB24_50:                              # %invoke.cont67
	ld.d	$s4, $sp, 736
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $sp, 96
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 112
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	st.d	$a0, $sp, 88
	vst	$vr0, $sp, 64
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 80
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a0, $sp, 56
.Ltmp135:                               # EH_LABEL
	addi.d	$a2, $sp, 152
	addi.d	$a3, $sp, 88
	addi.d	$a4, $sp, 56
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive13WritePackInfoEyRK13CRecordVectorIyERKS2_IbERKS2_IjE)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.51:                               # %invoke.cont74
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
	addi.d	$a1, $sp, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive15WriteUnpackInfoERK13CObjectVectorINS0_7CFolderEE)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.52:                               # %invoke.cont77
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB24_54
# %bb.53:                               # %if.then.i
	ld.d	$a0, $fp, 16
	addi.d	$a0, $a0, 1
	st.d	$a0, $fp, 16
	b	.LBB24_60
.LBB24_54:                              # %if.else.i
	ld.bu	$a0, $fp, 9
	beqz	$a0, .LBB24_58
# %bb.55:                               # %if.then3.i63
	ld.wu	$a0, $fp, 40
	ld.d	$a1, $fp, 32
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 40
	stx.b	$zero, $a1, $a0
	ld.w	$a0, $fp, 40
	ld.w	$a1, $fp, 44
	bne	$a0, $a1, .LBB24_57
# %bb.56:                               # %if.then.i.i
.Ltmp140:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer14FlushWithCheckEv)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
.LBB24_57:                              # %_ZN10COutBuffer9WriteByteEh.exit.i
	ld.wu	$a0, $fp, 24
	andi	$a1, $a0, 255
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %got_pc_hi20(g_CrcTable)
	ld.d	$a2, $a2, %got_pc_lo12(g_CrcTable)
	ldx.w	$a1, $a2, $a1
	srli.d	$a0, $a0, 8
	xor	$a0, $a1, $a0
	st.w	$a0, $fp, 24
	b	.LBB24_60
.LBB24_58:                              # %if.else7.i
	ld.d	$a1, $fp, 96
	ld.d	$a0, $fp, 104
	beq	$a1, $a0, .LBB24_87
# %bb.59:                               # %_ZN8NArchive3N7z15CWriteBufferLoc9WriteByteEh.exit.i
	ld.d	$a1, $fp, 88
	addi.d	$a2, $a0, 1
	st.d	$a2, $fp, 104
	stx.b	$zero, $a1, $a0
.LBB24_60:                              # %_ZN8NArchive3N7z11COutArchive9WriteByteEh.exit
	ld.w	$a0, $sp, 164
	blez	$a0, .LBB24_68
# %bb.61:                               # %for.body.lr.ph
	ld.d	$a1, $sp, 168
	ori	$a2, $zero, 8
	bgeu	$a0, $a2, .LBB24_63
# %bb.62:
	move	$a2, $zero
	b	.LBB24_66
.LBB24_63:                              # %vector.ph
	bstrpick.d	$a2, $a0, 30, 3
	xvrepli.b	$xr0, 0
	slli.d	$a2, $a2, 3
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $s4, 0
	addi.d	$a3, $a1, 32
	move	$a4, $a2
.LBB24_64:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a3, -32
	xvld	$xr3, $a3, 0
	xvadd.d	$xr1, $xr1, $xr2
	xvadd.d	$xr0, $xr0, $xr3
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB24_64
# %bb.65:                               # %middle.block
	xvadd.d	$xr0, $xr0, $xr1
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$s4, $xr0, 0
	beq	$a2, $a0, .LBB24_68
.LBB24_66:                              # %for.body.preheader
	alsl.d	$a1, $a2, $a1, 3
	sub.d	$a0, $a0, $a2
.LBB24_67:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a1, 0
	add.d	$s4, $s4, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB24_67
.LBB24_68:                              # %cleanup87.loopexit
	st.d	$s4, $sp, 736
.LBB24_69:                              # %cleanup87
	st.d	$s8, $sp, 120
.Ltmp142:                               # EH_LABEL
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.70:                               # %_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev.exit
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoderD1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	beqz	$a0, .LBB24_72
# %bb.71:                               # %delete.notnull.i.i71
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB24_72:                              # %_ZN11CStringBaseIwED2Ev.exit.i
	addi.d	$a0, $sp, 656
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $sp, 624
.Ltmp145:                               # EH_LABEL
	addi.d	$a0, $sp, 624
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.73:                               # %_ZN8NArchive3N7z22CCompressionMethodModeD2Ev.exit
	sltui	$s3, $s2, 1
	addi.d	$a0, $sp, 624
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB24_74:                              # %cleanup103
	beqz	$s0, .LBB24_76
# %bb.75:                               # %delete.notnull.i75
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB24_76:                              # %_ZN7CBufferIhED2Ev.exit
	beqz	$s3, .LBB24_81
.LBB24_77:                              # %if.end109
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN10COutBuffer5FlushEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB24_80
# %bb.78:                               # %cleanup122
	ld.w	$a0, $fp, 24
	nor	$s0, $a0, $zero
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNK10COutBuffer16GetProcessedSizeEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 736
	move	$s1, $a0
.LBB24_79:                              # %if.end126
	ld.d	$a0, $fp, 112
	ld.d	$a2, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a4, $a2, 48
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a4, 0
	beqz	$a0, .LBB24_82
.LBB24_80:
	move	$s2, $a0
.LBB24_81:                              # %return
	move	$a0, $s2
	ld.d	$s8, $sp, 744                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 752                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 760                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 768                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 776                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 784                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 792                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 800                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 808                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 816                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 824                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 832
	ret
.LBB24_82:                              # %cleanup.cont135
	addi.d	$a0, $sp, 188
	st.d	$s3, $sp, 188
	st.d	$s1, $sp, 196
	st.w	$s0, $sp, 204
	ori	$a1, $zero, 20
	pcaddu18i	$ra, %call36(CrcCalc)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 184
	ld.d	$fp, $fp, 120
	addi.d	$s0, $sp, 184
	ori	$s1, $zero, 24
	addi.w	$s3, $zero, -1
	lu32i.d	$s3, 0
	ori	$s2, $s5, 5
.LBB24_83:                              # %while.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	sltu	$a1, $s1, $s3
	masknez	$a2, $s3, $a1
	ld.d	$a4, $a0, 40
	maskeqz	$a0, $s1, $a1
	or	$a0, $a0, $a2
	addi.w	$a2, $a0, 0
	addi.d	$a3, $sp, 624
	move	$a0, $fp
	move	$a1, $s0
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB24_80
# %bb.84:                               # %cleanup.cont.i.i.i
                                        #   in Loop: Header=BB24_83 Depth=1
	ld.wu	$a0, $sp, 624
	beqz	$a0, .LBB24_81
# %bb.85:                               # %cleanup7.i.i.i
                                        #   in Loop: Header=BB24_83 Depth=1
	sub.d	$s1, $s1, $a0
	add.d	$s0, $s0, $a0
	bnez	$s1, .LBB24_83
# %bb.86:
	move	$s2, $zero
	b	.LBB24_81
.LBB24_87:                              # %if.then.i7.i.invoke
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	st.w	$s7, $a0, 0
.Ltmp148:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.88:                               # %if.then.i7.i.cont
.LBB24_89:                              # %lpad43
.Ltmp127:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB24_97
.LBB24_90:                              # %lpad73
.Ltmp137:                               # EH_LABEL
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB24_96
.LBB24_91:                              # %terminate.lpad.i.i
.Ltmp147:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_92:                              # %terminate.lpad.i
.Ltmp144:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB24_93:                              # %lpad48
.Ltmp130:                               # EH_LABEL
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	b	.LBB24_97
.LBB24_94:                              # %lpad2.i
.Ltmp124:                               # EH_LABEL
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a0, $sp, 656
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 624
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev)
	jirl	$ra, $ra, 0
	b	.LBB24_99
.LBB24_95:                              # %lpad61
.Ltmp150:                               # EH_LABEL
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
.LBB24_96:                              # %ehcleanup88
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoderD1Ev)
	jirl	$ra, $ra, 0
.LBB24_97:                              # %ehcleanup100
	addi.d	$a0, $sp, 624
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z22CCompressionMethodModeD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB24_99
.LBB24_98:                              # %lpad
.Ltmp121:                               # EH_LABEL
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
.LBB24_99:                              # %ehcleanup104
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $sp, 712
	beqz	$s0, .LBB24_101
# %bb.100:                              # %delete.notnull.i79
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB24_101:                             # %_ZN7CBufferIhED2Ev.exit81
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end24:
	.size	_ZN8NArchive3N7z11COutArchive13WriteDatabaseERKNS0_16CArchiveDatabaseEPKNS0_22CCompressionMethodModeERKNS0_14CHeaderOptionsE, .Lfunc_end24-_ZN8NArchive3N7z11COutArchive13WriteDatabaseERKNS0_16CArchiveDatabaseEPKNS0_22CCompressionMethodModeERKNS0_14CHeaderOptionsE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table24:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp117-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp117
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp120-.Ltmp117              #   Call between .Ltmp117 and .Ltmp120
	.uleb128 .Ltmp121-.Lfunc_begin5         #     jumps to .Ltmp121
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp123-.Ltmp122              #   Call between .Ltmp122 and .Ltmp123
	.uleb128 .Ltmp124-.Lfunc_begin5         #     jumps to .Ltmp124
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp127-.Lfunc_begin5         #     jumps to .Ltmp127
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp126-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp128-.Ltmp126              #   Call between .Ltmp126 and .Ltmp128
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp128-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp129-.Ltmp128              #   Call between .Ltmp128 and .Ltmp129
	.uleb128 .Ltmp130-.Lfunc_begin5         #     jumps to .Ltmp130
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp131-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Ltmp134-.Ltmp131              #   Call between .Ltmp131 and .Ltmp134
	.uleb128 .Ltmp150-.Lfunc_begin5         #     jumps to .Ltmp150
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin5         # >> Call Site 8 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin5         #     jumps to .Ltmp137
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp136-.Lfunc_begin5         # >> Call Site 9 <<
	.uleb128 .Ltmp138-.Ltmp136              #   Call between .Ltmp136 and .Ltmp138
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin5         # >> Call Site 10 <<
	.uleb128 .Ltmp141-.Ltmp138              #   Call between .Ltmp138 and .Ltmp141
	.uleb128 .Ltmp150-.Lfunc_begin5         #     jumps to .Ltmp150
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp142-.Lfunc_begin5         # >> Call Site 11 <<
	.uleb128 .Ltmp143-.Ltmp142              #   Call between .Ltmp142 and .Ltmp143
	.uleb128 .Ltmp144-.Lfunc_begin5         #     jumps to .Ltmp144
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp143-.Lfunc_begin5         # >> Call Site 12 <<
	.uleb128 .Ltmp145-.Ltmp143              #   Call between .Ltmp143 and .Ltmp145
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin5         # >> Call Site 13 <<
	.uleb128 .Ltmp146-.Ltmp145              #   Call between .Ltmp145 and .Ltmp146
	.uleb128 .Ltmp147-.Lfunc_begin5         #     jumps to .Ltmp147
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp146-.Lfunc_begin5         # >> Call Site 14 <<
	.uleb128 .Ltmp148-.Ltmp146              #   Call between .Ltmp146 and .Ltmp148
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin5         # >> Call Site 15 <<
	.uleb128 .Ltmp149-.Ltmp148              #   Call between .Ltmp148 and .Ltmp149
	.uleb128 .Ltmp150-.Lfunc_begin5         #     jumps to .Ltmp150
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp149-.Lfunc_begin5         # >> Call Site 16 <<
	.uleb128 .Lfunc_end24-.Ltmp149          #   Call between .Ltmp149 and .Lfunc_end24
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
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	st.d	$a0, $fp, 0
.Ltmp151:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB25_2:                               # %terminate.lpad
.Ltmp153:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev, .Lfunc_end25-_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table25:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp151-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp152-.Ltmp151              #   Call between .Ltmp151 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin6         #     jumps to .Ltmp153
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp152-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Lfunc_end25-.Ltmp152          #   Call between .Ltmp152 and .Lfunc_end25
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
	.section	.text._ZN8NArchive3N7z22CCompressionMethodModeD2Ev,"axG",@progbits,_ZN8NArchive3N7z22CCompressionMethodModeD2Ev,comdat
	.weak	_ZN8NArchive3N7z22CCompressionMethodModeD2Ev # -- Begin function _ZN8NArchive3N7z22CCompressionMethodModeD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN8NArchive3N7z22CCompressionMethodModeD2Ev,@function
_ZN8NArchive3N7z22CCompressionMethodModeD2Ev: # @_ZN8NArchive3N7z22CCompressionMethodModeD2Ev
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
	ld.d	$a0, $a0, 72
	beqz	$a0, .LBB26_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB26_2:                               # %_ZN11CStringBaseIwED2Ev.exit
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $fp, 0
.Ltmp154:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.3:                                # %_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB26_4:                               # %terminate.lpad.i
.Ltmp156:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_ZN8NArchive3N7z22CCompressionMethodModeD2Ev, .Lfunc_end26-_ZN8NArchive3N7z22CCompressionMethodModeD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z22CCompressionMethodModeD2Ev,"aG",@progbits,_ZN8NArchive3N7z22CCompressionMethodModeD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table26:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp154-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp154
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp154-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp155-.Ltmp154              #   Call between .Ltmp154 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin7         #     jumps to .Ltmp156
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp155-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Lfunc_end26-.Ltmp155          #   Call between .Ltmp155 and .Lfunc_end26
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
	.section	.text._ZN7CBufferIhED2Ev,"axG",@progbits,_ZN7CBufferIhED2Ev,comdat
	.weak	_ZN7CBufferIhED2Ev              # -- Begin function _ZN7CBufferIhED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN7CBufferIhED2Ev,@function
_ZN7CBufferIhED2Ev:                     # @_ZN7CBufferIhED2Ev
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a0, $a1, 16
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB27_2
# %bb.1:                                # %delete.notnull
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB27_2:                               # %delete.end
	ret
.Lfunc_end27:
	.size	_ZN7CBufferIhED2Ev, .Lfunc_end27-_ZN7CBufferIhED2Ev
                                        # -- End function
	.text
	.globl	_ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E # -- Begin function _ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E,@function
_ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E: # @_ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E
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
	ld.d	$a4, $a0, 176
	slli.d	$s1, $a1, 3
	ldx.d	$s2, $a4, $s1
	vld	$vr0, $s2, 0
	vst	$vr0, $a2, 0
	beq	$s2, $a2, .LBB28_10
# %bb.1:                                # %if.end.i.i
	st.w	$zero, $a2, 24
	ld.d	$s0, $a2, 16
	ld.w	$a4, $s2, 24
	ld.w	$s8, $a2, 28
	addi.w	$s3, $a4, 1
	st.w	$zero, $s0, 0
	bne	$s3, $s8, .LBB28_3
# %bb.2:
	move	$fp, $s0
	b	.LBB28_7
.LBB28_3:                               # %if.end.i.i.i
	move	$s7, $a2
	move	$s4, $a1
	move	$s5, $a0
	move	$s6, $a3
	slti	$a0, $a4, -1
	slli.d	$a1, $s3, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	blez	$s8, .LBB28_5
# %bb.4:                                # %delete.notnull.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	ld.w	$a0, $s7, 24
	b	.LBB28_6
.LBB28_5:
	move	$a0, $zero
	move	$a2, $s7
.LBB28_6:                               # %if.end9.i.i.i
	st.d	$fp, $a2, 16
	slli.d	$a0, $a0, 2
	stx.w	$zero, $fp, $a0
	st.w	$s3, $a2, 28
	move	$a3, $s6
	move	$a0, $s5
	move	$a1, $s4
.LBB28_7:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i
	ld.d	$a4, $s2, 16
	.p2align	4, , 16
.LBB28_8:                               # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 0
	addi.d	$a4, $a4, 4
	addi.d	$a6, $fp, 4
	st.w	$a5, $fp, 0
	move	$fp, $a6
	bnez	$a5, .LBB28_8
# %bb.9:                                # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i.i
	ld.w	$a4, $s2, 24
	st.w	$a4, $a2, 24
.LBB28_10:                              # %_ZN8NArchive3N7z9CFileItemaSERKS1_.exit
	ld.w	$a4, $s2, 32
	st.w	$a4, $a2, 32
	ld.w	$a2, $a0, 236
	bge	$a1, $a2, .LBB28_13
# %bb.11:                               # %land.lhs.true.i
	ld.d	$a2, $a0, 240
	ldx.bu	$a2, $a2, $a1
	beqz	$a2, .LBB28_13
# %bb.12:                               # %if.then.i
	ld.d	$a2, $a0, 208
	ldx.d	$a2, $a2, $s1
	ori	$a4, $zero, 1
	ld.w	$a5, $a0, 300
	st.d	$a2, $a3, 0
	st.b	$a4, $a3, 32
	blt	$a1, $a5, .LBB28_14
	b	.LBB28_16
.LBB28_13:
	move	$a2, $zero
	move	$a4, $zero
	ld.w	$a5, $a0, 300
	st.d	$a2, $a3, 0
	st.b	$a4, $a3, 32
	bge	$a1, $a5, .LBB28_16
.LBB28_14:                              # %land.lhs.true.i21
	ld.d	$a2, $a0, 304
	ldx.bu	$a2, $a2, $a1
	beqz	$a2, .LBB28_16
# %bb.15:                               # %if.then.i26
	ld.d	$a2, $a0, 272
	ldx.d	$a2, $a2, $s1
	ori	$a4, $zero, 1
	ld.w	$a5, $a0, 364
	st.d	$a2, $a3, 8
	st.b	$a4, $a3, 33
	blt	$a1, $a5, .LBB28_17
	b	.LBB28_19
.LBB28_16:
	move	$a2, $zero
	move	$a4, $zero
	ld.w	$a5, $a0, 364
	st.d	$a2, $a3, 8
	st.b	$a4, $a3, 33
	bge	$a1, $a5, .LBB28_19
.LBB28_17:                              # %land.lhs.true.i34
	ld.d	$a2, $a0, 368
	ldx.bu	$a2, $a2, $a1
	beqz	$a2, .LBB28_19
# %bb.18:                               # %if.then.i39
	ld.d	$a2, $a0, 336
	ldx.d	$a2, $a2, $s1
	ori	$a4, $zero, 1
	ld.w	$a5, $a0, 428
	st.d	$a2, $a3, 16
	st.b	$a4, $a3, 34
	blt	$a1, $a5, .LBB28_20
	b	.LBB28_23
.LBB28_19:
	move	$a2, $zero
	move	$a4, $zero
	ld.w	$a5, $a0, 428
	st.d	$a2, $a3, 16
	st.b	$a4, $a3, 34
	bge	$a1, $a5, .LBB28_23
.LBB28_20:                              # %land.lhs.true.i47
	ld.d	$a2, $a0, 432
	ldx.bu	$a2, $a2, $a1
	beqz	$a2, .LBB28_23
# %bb.21:                               # %if.then.i52
	ld.d	$a2, $a0, 400
	ldx.d	$a2, $a2, $s1
	ori	$a4, $zero, 1
	ld.w	$a5, $a0, 460
	st.d	$a2, $a3, 24
	st.b	$a4, $a3, 35
	blt	$a1, $a5, .LBB28_24
.LBB28_22:
	move	$a0, $zero
	b	.LBB28_25
.LBB28_23:
	move	$a2, $zero
	move	$a4, $zero
	ld.w	$a5, $a0, 460
	st.d	$a2, $a3, 24
	st.b	$a4, $a3, 35
	bge	$a1, $a5, .LBB28_22
.LBB28_24:                              # %land.rhs.i
	ld.d	$a0, $a0, 464
	ldx.b	$a0, $a0, $a1
.LBB28_25:                              # %_ZNK8NArchive3N7z16CArchiveDatabase10IsItemAntiEi.exit
	andi	$a0, $a0, 1
	st.b	$a0, $a3, 36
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
.Lfunc_end28:
	.size	_ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E, .Lfunc_end28-_ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E # -- Begin function _ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E,@function
_ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E: # @_ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E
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
	move	$fp, $a0
	ld.w	$s3, $a0, 172
	ld.bu	$s6, $a2, 32
	ld.w	$a0, $a0, 236
	ld.d	$s5, $a2, 0
	move	$s0, $a1
	bge	$s3, $a0, .LBB29_2
# %bb.1:                                # %entry.while.end_crit_edge.i
	ld.d	$a0, $fp, 240
	b	.LBB29_4
.LBB29_2:                               # %while.body.lr.ph.i
	addi.d	$s2, $fp, 224
	.p2align	4, , 16
.LBB29_3:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 240
	ld.w	$a1, $fp, 236
	stx.b	$zero, $a0, $a1
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 236
	blt	$a1, $s3, .LBB29_3
.LBB29_4:                               # %while.end.i
	stx.b	$s6, $a0, $s3
	slli.d	$s4, $s3, 3
	beqz	$s6, .LBB29_10
# %bb.5:                                # %while.cond8.preheader.i
	ld.w	$a0, $fp, 204
	bge	$s3, $a0, .LBB29_7
# %bb.6:                                # %while.cond8.preheader.while.end14_crit_edge.i
	ld.d	$a0, $fp, 208
	b	.LBB29_9
.LBB29_7:
	addi.d	$s2, $fp, 192
	.p2align	4, , 16
.LBB29_8:                               # %while.body11.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 204
	ld.d	$a0, $fp, 208
	slli.d	$a2, $a1, 3
	stx.d	$zero, $a0, $a2
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 204
	blt	$a1, $s3, .LBB29_8
.LBB29_9:                               # %while.end14.i
	stx.d	$s5, $a0, $s4
.LBB29_10:                              # %_ZN8NArchive3N7z16CUInt64DefVector7SetItemEiby.exit
	ld.bu	$s6, $s1, 33
	ld.w	$a0, $fp, 300
	ld.d	$s5, $s1, 8
	bge	$s3, $a0, .LBB29_12
# %bb.11:                               # %entry.while.end_crit_edge.i39
	ld.d	$a0, $fp, 304
	b	.LBB29_14
.LBB29_12:                              # %while.body.lr.ph.i15
	addi.d	$s2, $fp, 288
	.p2align	4, , 16
.LBB29_13:                              # %while.body.i18
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 304
	ld.w	$a1, $fp, 300
	stx.b	$zero, $a0, $a1
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 300
	blt	$a1, $s3, .LBB29_13
.LBB29_14:                              # %while.end.i23
	stx.b	$s6, $a0, $s3
	beqz	$s6, .LBB29_20
# %bb.15:                               # %while.cond8.preheader.i26
	ld.w	$a0, $fp, 268
	bge	$s3, $a0, .LBB29_17
# %bb.16:                               # %while.cond8.preheader.while.end14_crit_edge.i37
	ld.d	$a0, $fp, 272
	b	.LBB29_19
.LBB29_17:
	addi.d	$s2, $fp, 256
	.p2align	4, , 16
.LBB29_18:                              # %while.body11.i30
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 268
	ld.d	$a0, $fp, 272
	slli.d	$a2, $a1, 3
	stx.d	$zero, $a0, $a2
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 268
	blt	$a1, $s3, .LBB29_18
.LBB29_19:                              # %while.end14.i35
	stx.d	$s5, $a0, $s4
.LBB29_20:                              # %_ZN8NArchive3N7z16CUInt64DefVector7SetItemEiby.exit42
	ld.bu	$s6, $s1, 34
	ld.w	$a0, $fp, 364
	ld.d	$s5, $s1, 16
	bge	$s3, $a0, .LBB29_22
# %bb.21:                               # %entry.while.end_crit_edge.i69
	ld.d	$a0, $fp, 368
	b	.LBB29_24
.LBB29_22:                              # %while.body.lr.ph.i45
	addi.d	$s2, $fp, 352
	.p2align	4, , 16
.LBB29_23:                              # %while.body.i48
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 368
	ld.w	$a1, $fp, 364
	stx.b	$zero, $a0, $a1
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 364
	blt	$a1, $s3, .LBB29_23
.LBB29_24:                              # %while.end.i53
	stx.b	$s6, $a0, $s3
	beqz	$s6, .LBB29_30
# %bb.25:                               # %while.cond8.preheader.i56
	ld.w	$a0, $fp, 332
	bge	$s3, $a0, .LBB29_27
# %bb.26:                               # %while.cond8.preheader.while.end14_crit_edge.i67
	ld.d	$a0, $fp, 336
	b	.LBB29_29
.LBB29_27:
	addi.d	$s2, $fp, 320
	.p2align	4, , 16
.LBB29_28:                              # %while.body11.i60
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 332
	ld.d	$a0, $fp, 336
	slli.d	$a2, $a1, 3
	stx.d	$zero, $a0, $a2
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 332
	blt	$a1, $s3, .LBB29_28
.LBB29_29:                              # %while.end14.i65
	stx.d	$s5, $a0, $s4
.LBB29_30:                              # %_ZN8NArchive3N7z16CUInt64DefVector7SetItemEiby.exit72
	ld.bu	$s6, $s1, 35
	ld.w	$a0, $fp, 428
	ld.d	$s5, $s1, 24
	bge	$s3, $a0, .LBB29_32
# %bb.31:                               # %entry.while.end_crit_edge.i99
	ld.d	$a0, $fp, 432
	b	.LBB29_34
.LBB29_32:                              # %while.body.lr.ph.i75
	addi.d	$s2, $fp, 416
	.p2align	4, , 16
.LBB29_33:                              # %while.body.i78
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 432
	ld.w	$a1, $fp, 428
	stx.b	$zero, $a0, $a1
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 428
	blt	$a1, $s3, .LBB29_33
.LBB29_34:                              # %while.end.i83
	stx.b	$s6, $a0, $s3
	beqz	$s6, .LBB29_40
# %bb.35:                               # %while.cond8.preheader.i86
	ld.w	$a0, $fp, 396
	bge	$s3, $a0, .LBB29_37
# %bb.36:                               # %while.cond8.preheader.while.end14_crit_edge.i97
	ld.d	$a0, $fp, 400
	b	.LBB29_39
.LBB29_37:
	addi.d	$s2, $fp, 384
	.p2align	4, , 16
.LBB29_38:                              # %while.body11.i90
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 396
	ld.d	$a0, $fp, 400
	slli.d	$a2, $a1, 3
	stx.d	$zero, $a0, $a2
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 396
	blt	$a1, $s3, .LBB29_38
.LBB29_39:                              # %while.end14.i95
	stx.d	$s5, $a0, $s4
.LBB29_40:                              # %_ZN8NArchive3N7z16CUInt64DefVector7SetItemEiby.exit102
	ld.w	$a0, $fp, 460
	ld.bu	$s2, $s1, 36
	bge	$s3, $a0, .LBB29_42
# %bb.41:                               # %entry.while.end_crit_edge.i112
	ld.d	$a1, $fp, 464
	b	.LBB29_44
.LBB29_42:                              # %while.body.lr.ph.i104
	addi.d	$s1, $fp, 448
	.p2align	4, , 16
.LBB29_43:                              # %while.body.i106
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 464
	ld.w	$a0, $fp, 460
	stx.b	$zero, $a1, $a0
	addi.d	$a2, $a0, 1
	st.w	$a2, $fp, 460
	blt	$a0, $s3, .LBB29_43
.LBB29_44:                              # %_ZN8NArchive3N7z16CArchiveDatabase11SetItemAntiEib.exit
	addi.d	$a0, $fp, 160
	stx.b	$s2, $a1, $s3
	move	$a1, $s0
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
	pcaddu18i	$t8, %call36(_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_)
	jr	$t8
.Lfunc_end29:
	.size	_ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E, .Lfunc_end29-_ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_ # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_,@function
_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_: # @_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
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
	move	$s1, $a1
	move	$fp, $a0
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	vld	$vr0, $s1, 0
	ld.w	$s2, $s1, 24
	move	$s0, $a0
	vst	$vr0, $a0, 0
	vrepli.b	$vr0, 0
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s3, $a0, 1
	slli.d	$a0, $s3, 31
	vst	$vr0, $s0, 16
	bgez	$a0, .LBB30_2
# %bb.1:
	move	$a0, $zero
	b	.LBB30_4
.LBB30_2:                               # %if.end9.i.i.i
	addi.w	$a0, $s3, 0
	slti	$a1, $s2, -1
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp157:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
# %bb.3:                                # %call.i.i.i.noexc
	st.d	$a0, $s0, 16
	st.w	$zero, $a0, 0
	st.w	$s3, $s0, 28
.LBB30_4:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i
	ld.d	$a1, $s1, 16
	.p2align	4, , 16
.LBB30_5:                               # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB30_5
# %bb.6:                                # %invoke.cont
	ld.w	$a0, $s1, 32
	st.w	$s2, $s0, 24
	st.w	$a0, $s0, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a2, $a0, 3
	stx.d	$s0, $a1, $a2
	addi.d	$a1, $a0, 1
	st.w	$a1, $fp, 12
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB30_7:                               # %lpad
.Ltmp159:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_, .Lfunc_end30-_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z9CFileItemEE3AddERKS2_,comdat
	.p2align	2, 0x0
GCC_except_table30:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp157-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp157
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp158-.Ltmp157              #   Call between .Ltmp157 and .Ltmp158
	.uleb128 .Ltmp159-.Lfunc_begin8         #     jumps to .Ltmp159
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp158-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Lfunc_end30-.Ltmp158          #   Call between .Ltmp158 and .Lfunc_end30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp160:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB31_2:                               # %terminate.lpad
.Ltmp162:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end31:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev, .Lfunc_end31-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table31:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp160-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp161-.Ltmp160              #   Call between .Ltmp160 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin9         #     jumps to .Ltmp162
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp161-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Lfunc_end31-.Ltmp161          #   Call between .Ltmp161 and .Lfunc_end31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp163:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev.exit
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
.LBB32_2:                               # %terminate.lpad.i
.Ltmp165:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end32:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev, .Lfunc_end32-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table32:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp163-.Lfunc_begin10        # >> Call Site 1 <<
	.uleb128 .Ltmp164-.Ltmp163              #   Call between .Ltmp163 and .Ltmp164
	.uleb128 .Ltmp165-.Lfunc_begin10        #     jumps to .Ltmp165
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp164-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Lfunc_end32-.Ltmp164          #   Call between .Ltmp164 and .Lfunc_end32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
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
	blez	$s1, .LBB33_7
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	b	.LBB33_4
	.p2align	4, , 16
.LBB33_2:                               # %_ZN8NArchive3N7z10CCoderInfoD2Ev.exit
                                        #   in Loop: Header=BB33_4 Depth=1
	ori	$a1, $zero, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB33_3:                               # %for.inc
                                        #   in Loop: Header=BB33_4 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB33_7
.LBB33_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB33_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB33_4 Depth=1
	ld.d	$a0, $s2, 24
	st.d	$s4, $s2, 8
	beqz	$a0, .LBB33_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB33_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB33_2
.LBB33_7:                               # %for.cond.cleanup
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
.Lfunc_end33:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii, .Lfunc_end33-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev,"axG",@progbits,_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev,comdat
	.weak	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev # -- Begin function _ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev,@function
_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev: # @_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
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
.Lfunc_end34:
	.size	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev, .Lfunc_end34-_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end35:
	.size	__clang_call_terminate, .Lfunc_end35-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $fp, 0
.Ltmp166:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB36_2:                               # %terminate.lpad
.Ltmp168:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end36:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev, .Lfunc_end36-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table36:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Ltmp166-.Lfunc_begin11        # >> Call Site 1 <<
	.uleb128 .Ltmp167-.Ltmp166              #   Call between .Ltmp166 and .Ltmp167
	.uleb128 .Ltmp168-.Lfunc_begin11        #     jumps to .Ltmp168
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp167-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Lfunc_end36-.Ltmp167          #   Call between .Ltmp167 and .Lfunc_end36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $fp, 0
.Ltmp169:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp170:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev.exit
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
.LBB37_2:                               # %terminate.lpad.i
.Ltmp171:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end37:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev, .Lfunc_end37-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table37:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Ltmp169-.Lfunc_begin12        # >> Call Site 1 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin12        #     jumps to .Ltmp171
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp170-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Lfunc_end37-.Ltmp170          #   Call between .Ltmp170 and .Lfunc_end37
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
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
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
	move	$s0, $a1
	add.w	$a1, $a2, $a1
	slt	$a1, $a0, $a1
	sub.w	$a0, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s1, $a0, $a1
	blez	$s1, .LBB38_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s4, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$s5, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	move	$s6, $zero
	b	.LBB38_3
	.p2align	4, , 16
.LBB38_2:                               # %for.inc
                                        #   in Loop: Header=BB38_3 Depth=1
	addi.d	$s6, $s6, 1
	addi.d	$s4, $s4, 8
	bgeu	$s6, $s1, .LBB38_6
.LBB38_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB38_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB38_3 Depth=1
	addi.d	$s3, $s2, 8
	st.d	$s5, $s2, 8
.Ltmp172:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.5:                                # %_ZN7CMethodD2Ev.exit
                                        #   in Loop: Header=BB38_3 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 48
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB38_2
.LBB38_6:                               # %for.cond.cleanup
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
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
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector6DeleteEii)
	jr	$t8
.LBB38_7:                               # %terminate.lpad.i.i
.Ltmp174:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end38:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii, .Lfunc_end38-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table38:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Ltmp172-.Lfunc_begin13        # >> Call Site 1 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin13        #     jumps to .Ltmp174
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp173-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Lfunc_end38-.Ltmp173          #   Call between .Ltmp173 and .Lfunc_end38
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
	.section	.text._ZN13CObjectVectorI5CPropED2Ev,"axG",@progbits,_ZN13CObjectVectorI5CPropED2Ev,comdat
	.weak	_ZN13CObjectVectorI5CPropED2Ev  # -- Begin function _ZN13CObjectVectorI5CPropED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZN13CObjectVectorI5CPropED2Ev,@function
_ZN13CObjectVectorI5CPropED2Ev:         # @_ZN13CObjectVectorI5CPropED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp175:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB39_2:                               # %terminate.lpad
.Ltmp177:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end39:
	.size	_ZN13CObjectVectorI5CPropED2Ev, .Lfunc_end39-_ZN13CObjectVectorI5CPropED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropED2Ev,"aG",@progbits,_ZN13CObjectVectorI5CPropED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table39:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Ltmp175-.Lfunc_begin14        # >> Call Site 1 <<
	.uleb128 .Ltmp176-.Ltmp175              #   Call between .Ltmp175 and .Ltmp176
	.uleb128 .Ltmp177-.Lfunc_begin14        #     jumps to .Ltmp177
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp176-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Lfunc_end39-.Ltmp176          #   Call between .Ltmp176 and .Lfunc_end39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end14:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropED0Ev,"axG",@progbits,_ZN13CObjectVectorI5CPropED0Ev,comdat
	.weak	_ZN13CObjectVectorI5CPropED0Ev  # -- Begin function _ZN13CObjectVectorI5CPropED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZN13CObjectVectorI5CPropED0Ev,@function
_ZN13CObjectVectorI5CPropED0Ev:         # @_ZN13CObjectVectorI5CPropED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp178:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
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
.LBB40_2:                               # %terminate.lpad.i
.Ltmp180:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end40:
	.size	_ZN13CObjectVectorI5CPropED0Ev, .Lfunc_end40-_ZN13CObjectVectorI5CPropED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropED0Ev,"aG",@progbits,_ZN13CObjectVectorI5CPropED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table40:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Ltmp178-.Lfunc_begin15        # >> Call Site 1 <<
	.uleb128 .Ltmp179-.Ltmp178              #   Call between .Ltmp178 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin15        #     jumps to .Ltmp180
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp179-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Lfunc_end40-.Ltmp179          #   Call between .Ltmp179 and .Lfunc_end40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end15:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase11:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI5CPropE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI5CPropE6DeleteEii # -- Begin function _ZN13CObjectVectorI5CPropE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZN13CObjectVectorI5CPropE6DeleteEii,@function
_ZN13CObjectVectorI5CPropE6DeleteEii:   # @_ZN13CObjectVectorI5CPropE6DeleteEii
.Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception16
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
	blez	$s1, .LBB41_6
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB41_3
	.p2align	4, , 16
.LBB41_2:                               # %for.inc
                                        #   in Loop: Header=BB41_3 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB41_6
.LBB41_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB41_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB41_3 Depth=1
	addi.d	$a0, $s2, 8
.Ltmp181:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.5:                                # %_ZN5CPropD2Ev.exit
                                        #   in Loop: Header=BB41_3 Depth=1
	ori	$a1, $zero, 24
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB41_2
.LBB41_6:                               # %for.cond.cleanup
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
.LBB41_7:                               # %terminate.lpad.i.i
.Ltmp183:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end41:
	.size	_ZN13CObjectVectorI5CPropE6DeleteEii, .Lfunc_end41-_ZN13CObjectVectorI5CPropE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorI5CPropE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table41:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Ltmp181-.Lfunc_begin16        # >> Call Site 1 <<
	.uleb128 .Ltmp182-.Ltmp181              #   Call between .Ltmp181 and .Ltmp182
	.uleb128 .Ltmp183-.Lfunc_begin16        #     jumps to .Ltmp183
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp182-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Lfunc_end41-.Ltmp182          #   Call between .Ltmp182 and .Lfunc_end41
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase12:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev,"axG",@progbits,_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev,comdat
	.weak	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev # -- Begin function _ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev,@function
_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev: # @_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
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
.Lfunc_end42:
	.size	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev, .Lfunc_end42-_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
                                        # -- End function
	.section	.text._ZN7CBufferIhED0Ev,"axG",@progbits,_ZN7CBufferIhED0Ev,comdat
	.weak	_ZN7CBufferIhED0Ev              # -- Begin function _ZN7CBufferIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZN7CBufferIhED0Ev,@function
_ZN7CBufferIhED0Ev:                     # @_ZN7CBufferIhED0Ev
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB43_2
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
.LBB43_2:                               # %_ZN7CBufferIhED2Ev.exit
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end43:
	.size	_ZN7CBufferIhED0Ev, .Lfunc_end43-_ZN7CBufferIhED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIjED0Ev,"axG",@progbits,_ZN13CRecordVectorIjED0Ev,comdat
	.weak	_ZN13CRecordVectorIjED0Ev       # -- Begin function _ZN13CRecordVectorIjED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZN13CRecordVectorIjED0Ev,@function
_ZN13CRecordVectorIjED0Ev:              # @_ZN13CRecordVectorIjED0Ev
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
.Lfunc_end44:
	.size	_ZN13CRecordVectorIjED0Ev, .Lfunc_end44-_ZN13CRecordVectorIjED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIyED0Ev,"axG",@progbits,_ZN13CRecordVectorIyED0Ev,comdat
	.weak	_ZN13CRecordVectorIyED0Ev       # -- Begin function _ZN13CRecordVectorIyED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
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
.Lfunc_end45:
	.size	_ZN13CRecordVectorIyED0Ev, .Lfunc_end45-_ZN13CRecordVectorIyED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIbED0Ev,"axG",@progbits,_ZN13CRecordVectorIbED0Ev,comdat
	.weak	_ZN13CRecordVectorIbED0Ev       # -- Begin function _ZN13CRecordVectorIbED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZN13CRecordVectorIbED0Ev,@function
_ZN13CRecordVectorIbED0Ev:              # @_ZN13CRecordVectorIbED0Ev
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
.Lfunc_end46:
	.size	_ZN13CRecordVectorIbED0Ev, .Lfunc_end46-_ZN13CRecordVectorIbED0Ev
                                        # -- End function
	.section	.text._ZN8NArchive3N7z7CFolderC2ERKS1_,"axG",@progbits,_ZN8NArchive3N7z7CFolderC2ERKS1_,comdat
	.weak	_ZN8NArchive3N7z7CFolderC2ERKS1_ # -- Begin function _ZN8NArchive3N7z7CFolderC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZN8NArchive3N7z7CFolderC2ERKS1_,@function
_ZN8NArchive3N7z7CFolderC2ERKS1_:       # @_ZN8NArchive3N7z7CFolderC2ERKS1_
.Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception17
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
	move	$s1, $a1
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $a0, 8
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 24
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp184:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp185:                               # EH_LABEL
# %bb.1:                                # %.noexc.i
.Ltmp186:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.2:                                # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEC2ERKS3_.exit
	addi.d	$s0, $fp, 32
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 40
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 56
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	st.d	$a0, $fp, 32
.Ltmp189:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp190:                               # EH_LABEL
# %bb.3:                                # %.noexc.i7
	ld.w	$s3, $s1, 44
	ld.w	$a0, $fp, 44
	add.w	$a1, $a0, $s3
.Ltmp191:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp192:                               # EH_LABEL
# %bb.4:                                # %.noexc1.i
	blez	$s3, .LBB47_8
# %bb.5:                                # %for.body.lr.ph.i.i.i
	move	$s2, $zero
	slli.d	$s3, $s3, 3
	.p2align	4, , 16
.LBB47_6:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 48
	ldx.d	$s4, $a0, $s2
.Ltmp194:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp195:                               # EH_LABEL
# %bb.7:                                # %.noexc2.i
                                        #   in Loop: Header=BB47_6 Depth=1
	ld.w	$a0, $fp, 44
	ld.d	$a1, $fp, 48
	slli.d	$a0, $a0, 3
	stx.d	$s4, $a1, $a0
	ld.w	$a0, $fp, 44
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 8
	st.w	$a0, $fp, 44
	bne	$s3, $s2, .LBB47_6
.LBB47_8:                               # %invoke.cont
	addi.d	$s2, $fp, 64
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 72
	ori	$a0, $zero, 4
	st.d	$a0, $fp, 88
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a0, $fp, 64
.Ltmp197:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.9:                                # %.noexc.i12
	ld.w	$s4, $s1, 76
	ld.w	$a0, $fp, 76
	add.w	$a1, $a0, $s4
.Ltmp199:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp200:                               # EH_LABEL
# %bb.10:                               # %.noexc1.i16
	blez	$s4, .LBB47_14
# %bb.11:                               # %for.body.lr.ph.i.i.i18
	move	$s3, $zero
	slli.d	$s4, $s4, 2
	.p2align	4, , 16
.LBB47_12:                              # %for.body.i.i.i22
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 80
	ldx.w	$s5, $a0, $s3
.Ltmp202:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp203:                               # EH_LABEL
# %bb.13:                               # %.noexc2.i25
                                        #   in Loop: Header=BB47_12 Depth=1
	ld.w	$a0, $fp, 76
	ld.d	$a1, $fp, 80
	slli.d	$a0, $a0, 2
	stx.w	$s5, $a1, $a0
	ld.w	$a0, $fp, 76
	addi.d	$a0, $a0, 1
	addi.d	$s3, $s3, 4
	st.w	$a0, $fp, 76
	bne	$s4, $s3, .LBB47_12
.LBB47_14:                              # %invoke.cont6
	addi.d	$s3, $fp, 96
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 104
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 120
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a0, $fp, 96
.Ltmp205:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp206:                               # EH_LABEL
# %bb.15:                               # %.noexc.i36
	ld.w	$s5, $s1, 108
	ld.w	$a0, $fp, 108
	add.w	$a1, $a0, $s5
.Ltmp207:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp208:                               # EH_LABEL
# %bb.16:                               # %.noexc1.i40
	blez	$s5, .LBB47_20
# %bb.17:                               # %for.body.lr.ph.i.i.i42
	move	$s4, $zero
	slli.d	$s5, $s5, 3
	.p2align	4, , 16
.LBB47_18:                              # %for.body.i.i.i46
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 112
	ldx.d	$s6, $a0, $s4
.Ltmp210:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp211:                               # EH_LABEL
# %bb.19:                               # %.noexc2.i49
                                        #   in Loop: Header=BB47_18 Depth=1
	ld.w	$a0, $fp, 108
	ld.d	$a1, $fp, 112
	slli.d	$a2, $a0, 3
	stx.d	$s6, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s4, $s4, 8
	st.w	$a0, $fp, 108
	bne	$s5, $s4, .LBB47_18
.LBB47_20:                              # %invoke.cont9
	ld.b	$a0, $s1, 132
	st.b	$a0, $fp, 132
	ld.w	$a0, $s1, 128
	st.w	$a0, $fp, 128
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
.LBB47_21:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp209:                               # EH_LABEL
	b	.LBB47_26
.LBB47_22:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp201:                               # EH_LABEL
	b	.LBB47_28
.LBB47_23:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp193:                               # EH_LABEL
	b	.LBB47_31
.LBB47_24:                              # %lpad.i
.Ltmp188:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB47_25:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp212:                               # EH_LABEL
.LBB47_26:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB47_29
.LBB47_27:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp204:                               # EH_LABEL
.LBB47_28:                              # %ehcleanup
	move	$s1, $a0
.LBB47_29:                              # %ehcleanup
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB47_32
.LBB47_30:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp196:                               # EH_LABEL
.LBB47_31:                              # %ehcleanup11
	move	$s1, $a0
.LBB47_32:                              # %ehcleanup11
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end47:
	.size	_ZN8NArchive3N7z7CFolderC2ERKS1_, .Lfunc_end47-_ZN8NArchive3N7z7CFolderC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z7CFolderC2ERKS1_,"aG",@progbits,_ZN8NArchive3N7z7CFolderC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table47:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Ltmp184-.Lfunc_begin17        # >> Call Site 1 <<
	.uleb128 .Ltmp187-.Ltmp184              #   Call between .Ltmp184 and .Ltmp187
	.uleb128 .Ltmp188-.Lfunc_begin17        #     jumps to .Ltmp188
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Ltmp192-.Ltmp189              #   Call between .Ltmp189 and .Ltmp192
	.uleb128 .Ltmp193-.Lfunc_begin17        #     jumps to .Ltmp193
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp194-.Lfunc_begin17        # >> Call Site 3 <<
	.uleb128 .Ltmp195-.Ltmp194              #   Call between .Ltmp194 and .Ltmp195
	.uleb128 .Ltmp196-.Lfunc_begin17        #     jumps to .Ltmp196
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp197-.Lfunc_begin17        # >> Call Site 4 <<
	.uleb128 .Ltmp200-.Ltmp197              #   Call between .Ltmp197 and .Ltmp200
	.uleb128 .Ltmp201-.Lfunc_begin17        #     jumps to .Ltmp201
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp202-.Lfunc_begin17        # >> Call Site 5 <<
	.uleb128 .Ltmp203-.Ltmp202              #   Call between .Ltmp202 and .Ltmp203
	.uleb128 .Ltmp204-.Lfunc_begin17        #     jumps to .Ltmp204
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp205-.Lfunc_begin17        # >> Call Site 6 <<
	.uleb128 .Ltmp208-.Ltmp205              #   Call between .Ltmp205 and .Ltmp208
	.uleb128 .Ltmp209-.Lfunc_begin17        #     jumps to .Ltmp209
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp210-.Lfunc_begin17        # >> Call Site 7 <<
	.uleb128 .Ltmp211-.Ltmp210              #   Call between .Ltmp210 and .Ltmp211
	.uleb128 .Ltmp212-.Lfunc_begin17        #     jumps to .Ltmp212
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp211-.Lfunc_begin17        # >> Call Site 8 <<
	.uleb128 .Lfunc_end47-.Ltmp211          #   Call between .Ltmp211 and .Lfunc_end47
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_ # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_
.Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception18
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
	blez	$s1, .LBB48_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s1, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	b	.LBB48_3
	.p2align	4, , 16
.LBB48_2:                               # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE3AddERKS2_.exit
                                        #   in Loop: Header=BB48_3 Depth=1
	ld.d	$a0, $s6, 32
	st.d	$a0, $s1, 32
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
	beq	$s3, $s5, .LBB48_6
.LBB48_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$s6, $a0, $s5
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.d	$a0, $s6, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s1, 16
	ld.d	$s2, $s6, 16
	st.d	$a0, $s1, 0
	st.d	$s4, $s1, 8
	beqz	$s2, .LBB48_2
# %bb.4:                                # %_ZN7CBufferIhE11SetCapacityEm.exit.i.i.i.i
                                        #   in Loop: Header=BB48_3 Depth=1
.Ltmp213:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp214:                               # EH_LABEL
# %bb.5:                                # %call.i.i.i.i.noexc.i
                                        #   in Loop: Header=BB48_3 Depth=1
	st.d	$a0, $s1, 24
	ld.d	$a1, $s6, 24
	st.d	$s2, $s1, 16
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	b	.LBB48_2
.LBB48_6:                               # %for.cond.cleanup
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
.LBB48_7:                               # %lpad.i
.Ltmp215:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end48:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_, .Lfunc_end48-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,comdat
	.p2align	2, 0x0
GCC_except_table48:
.Lexception18:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end18-.Lcst_begin18
.Lcst_begin18:
	.uleb128 .Lfunc_begin18-.Lfunc_begin18  # >> Call Site 1 <<
	.uleb128 .Ltmp213-.Lfunc_begin18        #   Call between .Lfunc_begin18 and .Ltmp213
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp213-.Lfunc_begin18        # >> Call Site 2 <<
	.uleb128 .Ltmp214-.Ltmp213              #   Call between .Ltmp213 and .Ltmp214
	.uleb128 .Ltmp215-.Lfunc_begin18        #     jumps to .Ltmp215
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp214-.Lfunc_begin18        # >> Call Site 3 <<
	.uleb128 .Lfunc_end48-.Ltmp214          #   Call between .Ltmp214 and .Lfunc_end48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end18:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end49, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE+16)
	st.d	$a0, $fp, 0
.Ltmp216:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev.exit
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
.LBB49_2:                               # %terminate.lpad.i
.Ltmp218:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end49:
	.size	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev, .Lfunc_end49-_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table49:
.Lexception19:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end19-.Lcst_begin19
.Lcst_begin19:
	.uleb128 .Ltmp216-.Lfunc_begin19        # >> Call Site 1 <<
	.uleb128 .Ltmp217-.Ltmp216              #   Call between .Ltmp216 and .Ltmp217
	.uleb128 .Ltmp218-.Lfunc_begin19        #     jumps to .Ltmp218
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp217-.Lfunc_begin19        # >> Call Site 2 <<
	.uleb128 .Lfunc_end49-.Ltmp217          #   Call between .Ltmp217 and .Lfunc_end49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end19:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase13:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
.Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception20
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
	blez	$s1, .LBB50_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	move	$s5, $zero
	b	.LBB50_3
	.p2align	4, , 16
.LBB50_2:                               # %for.inc
                                        #   in Loop: Header=BB50_3 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB50_6
.LBB50_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB50_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB50_3 Depth=1
	addi.d	$a0, $s2, 96
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s2, 64
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s2, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s4, $s2, 0
.Ltmp219:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp220:                               # EH_LABEL
# %bb.5:                                # %_ZN8NArchive3N7z7CFolderD2Ev.exit
                                        #   in Loop: Header=BB50_3 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB50_2
.LBB50_6:                               # %for.cond.cleanup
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
.LBB50_7:                               # %terminate.lpad.i.i
.Ltmp221:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end50:
	.size	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii, .Lfunc_end50-_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table50:
.Lexception20:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase14-.Lttbaseref14
.Lttbaseref14:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end20-.Lcst_begin20
.Lcst_begin20:
	.uleb128 .Lfunc_begin20-.Lfunc_begin20  # >> Call Site 1 <<
	.uleb128 .Ltmp219-.Lfunc_begin20        #   Call between .Lfunc_begin20 and .Ltmp219
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp219-.Lfunc_begin20        # >> Call Site 2 <<
	.uleb128 .Ltmp220-.Ltmp219              #   Call between .Ltmp219 and .Ltmp220
	.uleb128 .Ltmp221-.Lfunc_begin20        #     jumps to .Ltmp221
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp220-.Lfunc_begin20        # >> Call Site 3 <<
	.uleb128 .Lfunc_end50-.Ltmp220          #   Call between .Ltmp220 and .Lfunc_end50
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end20:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase14:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,@object # @_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.dword	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,@object # @_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,@object # @_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE:
	.asciz	"13CObjectVectorIN8NArchive3N7z10CCoderInfoEE"
	.size	_ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE, 45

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

	.type	_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE,@object # @_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.section	.data.rel.ro._ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE,"awG",@progbits,_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE,comdat
	.weak	_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.p2align	3, 0x0
_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE:
	.dword	0
	.dword	_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE, 40

	.type	_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE,@object # @_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.section	.data.rel.ro._ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE,"awG",@progbits,_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE,comdat
	.weak	_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.p2align	3, 0x0
_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE, 24

	.type	_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE,@object # @_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.section	.rodata._ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE,"aG",@progbits,_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE,comdat
	.weak	_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE
_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE:
	.asciz	"13CRecordVectorIN8NArchive3N7z9CBindPairEE"
	.size	_ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE, 43

	.type	_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE,@object # @_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE,@object # @_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE,@object # @_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE
_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE:
	.asciz	"13CObjectVectorIN8NArchive3N7z11CMethodFullEE"
	.size	_ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE, 46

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

	.type	_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE,@object # @_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE
	.section	.data.rel.ro._ZTV13CRecordVectorIN8NArchive3N7z5CBindEE,"awG",@progbits,_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE,comdat
	.weak	_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE
	.p2align	3, 0x0
_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE:
	.dword	0
	.dword	_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE, 40

	.type	_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE,@object # @_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE
	.section	.data.rel.ro._ZTI13CRecordVectorIN8NArchive3N7z5CBindEE,"awG",@progbits,_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE,comdat
	.weak	_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE
	.p2align	3, 0x0
_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIN8NArchive3N7z5CBindEE, 24

	.type	_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE,@object # @_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE
	.section	.rodata._ZTS13CRecordVectorIN8NArchive3N7z5CBindEE,"aG",@progbits,_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE,comdat
	.weak	_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE
_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE:
	.asciz	"13CRecordVectorIN8NArchive3N7z5CBindEE"
	.size	_ZTS13CRecordVectorIN8NArchive3N7z5CBindEE, 39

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

	.type	_ZTV13CRecordVectorIjE,@object  # @_ZTV13CRecordVectorIjE
	.section	.data.rel.ro._ZTV13CRecordVectorIjE,"awG",@progbits,_ZTV13CRecordVectorIjE,comdat
	.weak	_ZTV13CRecordVectorIjE
	.p2align	3, 0x0
_ZTV13CRecordVectorIjE:
	.dword	0
	.dword	_ZTI13CRecordVectorIjE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIjED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIjE, 40

	.type	_ZTI13CRecordVectorIjE,@object  # @_ZTI13CRecordVectorIjE
	.section	.data.rel.ro._ZTI13CRecordVectorIjE,"awG",@progbits,_ZTI13CRecordVectorIjE,comdat
	.weak	_ZTI13CRecordVectorIjE
	.p2align	3, 0x0
_ZTI13CRecordVectorIjE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIjE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIjE, 24

	.type	_ZTS13CRecordVectorIjE,@object  # @_ZTS13CRecordVectorIjE
	.section	.rodata._ZTS13CRecordVectorIjE,"aG",@progbits,_ZTS13CRecordVectorIjE,comdat
	.weak	_ZTS13CRecordVectorIjE
_ZTS13CRecordVectorIjE:
	.asciz	"13CRecordVectorIjE"
	.size	_ZTS13CRecordVectorIjE, 19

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

	.type	_ZTV13CRecordVectorIbE,@object  # @_ZTV13CRecordVectorIbE
	.section	.data.rel.ro._ZTV13CRecordVectorIbE,"awG",@progbits,_ZTV13CRecordVectorIbE,comdat
	.weak	_ZTV13CRecordVectorIbE
	.p2align	3, 0x0
_ZTV13CRecordVectorIbE:
	.dword	0
	.dword	_ZTI13CRecordVectorIbE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIbED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIbE, 40

	.type	_ZTI13CRecordVectorIbE,@object  # @_ZTI13CRecordVectorIbE
	.section	.data.rel.ro._ZTI13CRecordVectorIbE,"awG",@progbits,_ZTI13CRecordVectorIbE,comdat
	.weak	_ZTI13CRecordVectorIbE
	.p2align	3, 0x0
_ZTI13CRecordVectorIbE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIbE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIbE, 24

	.type	_ZTS13CRecordVectorIbE,@object  # @_ZTS13CRecordVectorIbE
	.section	.rodata._ZTS13CRecordVectorIbE,"aG",@progbits,_ZTS13CRecordVectorIbE,comdat
	.weak	_ZTS13CRecordVectorIbE
_ZTS13CRecordVectorIbE:
	.asciz	"13CRecordVectorIbE"
	.size	_ZTS13CRecordVectorIbE, 19

	.type	_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE,@object # @_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE
	.dword	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE,@object # @_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE,@object # @_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE
_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE:
	.asciz	"13CObjectVectorIN8NArchive3N7z7CFolderEE"
	.size	_ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE, 41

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
	.addrsig_sym IID_IOutStream
	.addrsig_sym _ZTIi
	.addrsig_sym _ZTV12CBufInStream
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.addrsig_sym _ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.addrsig_sym _ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.addrsig_sym _ZTV13CObjectVectorI5CPropE
	.addrsig_sym _ZTI13CObjectVectorI5CPropE
	.addrsig_sym _ZTS13CObjectVectorI5CPropE
	.addrsig_sym _ZTV13CRecordVectorIN8NArchive3N7z5CBindEE
	.addrsig_sym _ZTI13CRecordVectorIN8NArchive3N7z5CBindEE
	.addrsig_sym _ZTS13CRecordVectorIN8NArchive3N7z5CBindEE
	.addrsig_sym _ZTV7CBufferIhE
	.addrsig_sym _ZTI7CBufferIhE
	.addrsig_sym _ZTS7CBufferIhE
	.addrsig_sym _ZTV13CRecordVectorIjE
	.addrsig_sym _ZTI13CRecordVectorIjE
	.addrsig_sym _ZTS13CRecordVectorIjE
	.addrsig_sym _ZTV13CRecordVectorIyE
	.addrsig_sym _ZTI13CRecordVectorIyE
	.addrsig_sym _ZTS13CRecordVectorIyE
	.addrsig_sym _ZTV13CRecordVectorIbE
	.addrsig_sym _ZTI13CRecordVectorIbE
	.addrsig_sym _ZTS13CRecordVectorIbE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z7CFolderEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z7CFolderEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z7CFolderEE
