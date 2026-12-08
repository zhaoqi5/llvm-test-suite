	.file	"7zUpdate.cpp"
	.text
	.globl	_ZNK8NArchive3N7z11CUpdateItem15GetExtensionPosEv # -- Begin function _ZNK8NArchive3N7z11CUpdateItem15GetExtensionPosEv
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZNK8NArchive3N7z11CUpdateItem15GetExtensionPosEv,@function
_ZNK8NArchive3N7z11CUpdateItem15GetExtensionPosEv: # @_ZNK8NArchive3N7z11CUpdateItem15GetExtensionPosEv
# %bb.0:                                # %entry
	move	$a1, $a0
	ld.w	$a0, $a0, 48
	beqz	$a0, .LBB0_4
# %bb.1:                                # %if.end.i.i
	ld.d	$a2, $a1, 40
	slli.d	$a4, $a0, 2
	addi.d	$a5, $a4, -4
	ori	$a6, $zero, 47
	addi.d	$a1, $zero, -1
	addi.w	$a3, $zero, -4
	.p2align	4, , 16
.LBB0_2:                                # %for.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a7, $a2, $a5
	beq	$a7, $a6, .LBB0_5
# %bb.3:                                # %if.end7.i.i
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$a5, $a5, -4
	bne	$a5, $a3, .LBB0_2
	b	.LBB0_6
.LBB0_4:
	move	$a0, $zero
	ret
.LBB0_5:                                # %if.then5.i.i
	srli.d	$a1, $a5, 2
.LBB0_6:                                # %if.end.i
	addi.d	$a4, $a4, -4
	ori	$a5, $zero, 46
	.p2align	4, , 16
.LBB0_7:                                # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a6, $a2, $a4
	beq	$a6, $a5, .LBB0_10
# %bb.8:                                # %if.end7.i
                                        #   in Loop: Header=BB0_7 Depth=1
	addi.d	$a4, $a4, -4
	bne	$a4, $a3, .LBB0_7
.LBB0_9:                                # %cleanup
	ret
.LBB0_10:                               # %_ZNK11CStringBaseIwE11ReverseFindEw.exit
	srli.d	$a2, $a4, 2
	addi.w	$a3, $a2, 0
	bltz	$a3, .LBB0_9
# %bb.11:                               # %lor.lhs.false
	addi.w	$a1, $a1, 0
	slt	$a1, $a3, $a1
	addi.w	$a2, $a2, 1
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	ret
.Lfunc_end0:
	.size	_ZNK8NArchive3N7z11CUpdateItem15GetExtensionPosEv, .Lfunc_end0-_ZNK8NArchive3N7z11CUpdateItem15GetExtensionPosEv
                                        # -- End function
	.globl	_ZNK8NArchive3N7z11CUpdateItem12GetExtensionEv # -- Begin function _ZNK8NArchive3N7z11CUpdateItem12GetExtensionEv
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZNK8NArchive3N7z11CUpdateItem12GetExtensionEv,@function
_ZNK8NArchive3N7z11CUpdateItem12GetExtensionEv: # @_ZNK8NArchive3N7z11CUpdateItem12GetExtensionEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	move	$a2, $a1
	ld.w	$a3, $a1, 48
	addi.d	$a1, $a1, 40
	beqz	$a3, .LBB1_4
# %bb.1:                                # %if.end.i.i.i
	ld.d	$a2, $a2, 40
	slli.d	$a6, $a3, 2
	addi.d	$a7, $a6, -4
	ori	$t0, $zero, 47
	addi.d	$a4, $zero, -1
	addi.w	$a5, $zero, -4
	.p2align	4, , 16
.LBB1_2:                                # %for.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$t1, $a2, $a7
	beq	$t1, $t0, .LBB1_5
# %bb.3:                                # %if.end7.i.i.i
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.d	$a7, $a7, -4
	bne	$a7, $a5, .LBB1_2
	b	.LBB1_6
.LBB1_4:
	move	$a2, $zero
	b	.LBB1_12
.LBB1_5:                                # %if.then5.i.i.i
	srli.d	$a4, $a7, 2
.LBB1_6:                                # %if.end.i.i
	addi.d	$a6, $a6, -4
	ori	$a7, $zero, 46
	.p2align	4, , 16
.LBB1_7:                                # %for.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$t0, $a2, $a6
	beq	$t0, $a7, .LBB1_10
# %bb.8:                                # %if.end7.i.i
                                        #   in Loop: Header=BB1_7 Depth=1
	addi.d	$a6, $a6, -4
	bne	$a6, $a5, .LBB1_7
# %bb.9:
	move	$a2, $a3
	b	.LBB1_12
.LBB1_10:                               # %_ZNK11CStringBaseIwE11ReverseFindEw.exit.i
	srli.d	$a5, $a6, 2
	addi.w	$a6, $a5, 0
	move	$a2, $a3
	bltz	$a6, .LBB1_12
# %bb.11:                               # %lor.lhs.false.i
	addi.w	$a2, $a4, 0
	slt	$a2, $a6, $a2
	addi.w	$a4, $a5, 1
	masknez	$a4, $a4, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a4
.LBB1_12:                               # %_ZNK8NArchive3N7z11CUpdateItem15GetExtensionPosEv.exit
	sub.w	$a3, $a3, $a2
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	_ZNK8NArchive3N7z11CUpdateItem12GetExtensionEv, .Lfunc_end1-_ZNK8NArchive3N7z11CUpdateItem12GetExtensionEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z11GetExtIndexEPKc # -- Begin function _ZN8NArchive3N7z11GetExtIndexEPKc
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8NArchive3N7z11GetExtIndexEPKc,@function
_ZN8NArchive3N7z11GetExtIndexEPKc:      # @_ZN8NArchive3N7z11GetExtIndexEPKc
# %bb.0:                                # %entry
	move	$a1, $a0
	addi.d	$a2, $a0, 1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a4, $a0, %pc_lo12(.L.str)
	ori	$a0, $zero, 1
	ori	$a3, $zero, 32
	.p2align	4, , 16
.LBB2_1:                                # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_5 Depth 2
                                        #     Child Loop BB2_8 Depth 2
	ld.bu	$a5, $a4, 0
	addi.d	$a4, $a4, 1
	beq	$a5, $a3, .LBB2_1
# %bb.2:                                # %for.cond
                                        #   in Loop: Header=BB2_1 Depth=1
	beqz	$a5, .LBB2_10
# %bb.3:                                # %for.cond5.preheader
                                        #   in Loop: Header=BB2_1 Depth=1
	ld.bu	$a6, $a1, 0
	andi	$a7, $a5, 223
	or	$a7, $a6, $a7
	beqz	$a7, .LBB2_10
# %bb.4:                                # %if.end13.preheader
                                        #   in Loop: Header=BB2_1 Depth=1
	move	$a7, $zero
	.p2align	4, , 16
.LBB2_5:                                # %if.end13
                                        #   Parent Loop BB2_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bne	$a5, $a6, .LBB2_7
# %bb.6:                                # %cleanup
                                        #   in Loop: Header=BB2_5 Depth=2
	ldx.bu	$a5, $a4, $a7
	ldx.bu	$a6, $a2, $a7
	andi	$t0, $a5, 223
	or	$t0, $a6, $t0
	addi.d	$a7, $a7, 1
	bnez	$t0, .LBB2_5
	b	.LBB2_10
.LBB2_7:                                # %for.end
                                        #   in Loop: Header=BB2_1 Depth=1
	addi.w	$a0, $a0, 1
	add.d	$a4, $a4, $a7
	beqz	$a5, .LBB2_10
	.p2align	4, , 16
.LBB2_8:                                # %for.cond21
                                        #   Parent Loop BB2_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a5, $a3, .LBB2_1
# %bb.9:                                # %if.end29
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.bu	$a5, $a4, 0
	addi.d	$a4, $a4, 1
	bnez	$a5, .LBB2_8
.LBB2_10:                               # %cleanup36
	ret
.Lfunc_end2:
	.size	_ZN8NArchive3N7z11GetExtIndexEPKc, .Lfunc_end2-_ZN8NArchive3N7z11GetExtIndexEPKc
                                        # -- End function
	.globl	_ZN8NArchive3N7z17CFolderOutStream24InitEPKNS0_18CArchiveDatabaseExEjPK13CRecordVectorIbEP20ISequentialOutStream # -- Begin function _ZN8NArchive3N7z17CFolderOutStream24InitEPKNS0_18CArchiveDatabaseExEjPK13CRecordVectorIbEP20ISequentialOutStream
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream24InitEPKNS0_18CArchiveDatabaseExEjPK13CRecordVectorIbEP20ISequentialOutStream,@function
_ZN8NArchive3N7z17CFolderOutStream24InitEPKNS0_18CArchiveDatabaseExEjPK13CRecordVectorIbEP20ISequentialOutStream: # @_ZN8NArchive3N7z17CFolderOutStream24InitEPKNS0_18CArchiveDatabaseExEjPK13CRecordVectorIbEP20ISequentialOutStream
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
	move	$s0, $a4
	move	$fp, $a0
	st.d	$a1, $a0, 32
	st.w	$a2, $a0, 56
	st.d	$a3, $a0, 40
	beqz	$a4, .LBB3_2
# %bb.1:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
.LBB3_2:                                # %if.end.i
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB3_4
# %bb.3:                                # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB3_4:                                # %_ZN9CMyComPtrI20ISequentialOutStreamEaSEPS0_.exit
	st.d	$s0, $fp, 48
	st.w	$zero, $fp, 60
	st.b	$zero, $fp, 64
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv)
	jr	$t8
.Lfunc_end3:
	.size	_ZN8NArchive3N7z17CFolderOutStream24InitEPKNS0_18CArchiveDatabaseExEjPK13CRecordVectorIbEP20ISequentialOutStream, .Lfunc_end3-_ZN8NArchive3N7z17CFolderOutStream24InitEPKNS0_18CArchiveDatabaseExEjPK13CRecordVectorIbEP20ISequentialOutStream
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv # -- Begin function _ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv,@function
_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv: # @_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv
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
	ld.d	$a1, $a0, 40
	ld.w	$a0, $a0, 60
	ld.w	$a2, $a1, 12
	bge	$a0, $a2, .LBB4_15
# %bb.1:                                # %land.rhs.lr.ph
	addi.w	$s1, $zero, -1
	ori	$s2, $zero, 1
	move	$s3, $s1
	lu32i.d	$s3, 0
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_2:                                # %while.cond.backedge
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $fp, 40
	ld.w	$a2, $a1, 12
	bge	$a0, $a2, .LBB4_15
.LBB4_3:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $fp, 32
	ld.w	$a3, $fp, 56
	ld.d	$a2, $a2, 176
	add.w	$a3, $a3, $a0
	slli.d	$a3, $a3, 3
	ldx.d	$a2, $a2, $a3
	ld.d	$a2, $a2, 0
	bnez	$a2, .LBB4_15
# %bb.4:                                # %while.body
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $a1, 16
	ldx.bu	$a0, $a1, $a0
	ld.d	$s4, $fp, 16
	beqz	$a0, .LBB4_7
# %bb.5:                                # %cond.end.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s0, $fp, 48
	beqz	$s0, .LBB4_7
# %bb.6:                                # %if.then.i.i.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s4, 16
	bnez	$a0, .LBB4_8
	b	.LBB4_9
	.p2align	4, , 16
.LBB4_7:                                #   in Loop: Header=BB4_3 Depth=1
	move	$s0, $zero
	ld.d	$a0, $s4, 16
	beqz	$a0, .LBB4_9
.LBB4_8:                                # %if.then2.i.i.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB4_9:                                # %_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv.exit
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 32
	ld.w	$a2, $fp, 56
	ld.w	$a1, $fp, 60
	st.d	$s0, $s4, 16
	ld.d	$a0, $a0, 176
	ld.d	$s4, $fp, 16
	add.w	$a2, $a1, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$s0, $a0, $a2
	st.d	$zero, $s4, 24
	ld.d	$a2, $s0, 0
	ld.d	$a0, $s4, 16
	st.b	$s2, $s4, 36
	st.w	$s3, $s4, 32
	st.b	$s2, $fp, 64
	st.d	$a2, $fp, 72
	beqz	$a0, .LBB4_11
# %bb.10:                               # %if.then.i.i.i.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	ld.w	$a1, $fp, 60
	st.d	$zero, $s4, 16
.LBB4_11:                               # %_ZN8NArchive3N7z17CFolderOutStream29CloseFileEv.exit.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a2, $s0, 33
	st.b	$zero, $fp, 64
	addi.w	$a0, $a1, 1
	st.w	$a0, $fp, 60
	bnez	$a2, .LBB4_2
# %bb.12:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a1, $s0, 34
	beqz	$a1, .LBB4_2
# %bb.13:                               # %lor.rhs.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $fp, 16
	ld.w	$a2, $s0, 12
	ld.w	$a1, $a1, 32
	xor	$a1, $a1, $a2
	beq	$a1, $s1, .LBB4_2
# %bb.14:
	ori	$a0, $zero, 1
	b	.LBB4_16
.LBB4_15:
	move	$a0, $zero
.LBB4_16:                               # %return
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end4:
	.size	_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv, .Lfunc_end4-_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv # -- Begin function _ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv,@function
_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv: # @_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 48
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 48
.LBB5_2:                                # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit
	ld.d	$fp, $fp, 16
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB5_4
# %bb.3:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 16
.LBB5_4:                                # %_ZN17COutStreamWithCRC13ReleaseStreamEv.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv, .Lfunc_end5-_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv # -- Begin function _ZN8NArchive3N7z17CFolderOutStream28OpenFileEv
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv,@function
_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv: # @_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv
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
	ld.d	$a0, $a0, 40
	ld.w	$a1, $fp, 60
	ld.d	$a0, $a0, 16
	ldx.bu	$a0, $a0, $a1
	ld.d	$s1, $fp, 16
	beqz	$a0, .LBB6_3
# %bb.1:                                # %cond.end
	ld.d	$s0, $fp, 48
	beqz	$s0, .LBB6_3
# %bb.2:                                # %if.then.i.i
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s1, 16
	bnez	$a0, .LBB6_4
	b	.LBB6_5
.LBB6_3:
	move	$s0, $zero
	ld.d	$a0, $s1, 16
	beqz	$a0, .LBB6_5
.LBB6_4:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB6_5:                                # %_ZN17COutStreamWithCRC9SetStreamEP20ISequentialOutStream.exit
	ld.d	$a0, $fp, 16
	ld.d	$a1, $fp, 32
	ld.w	$a2, $fp, 56
	ld.w	$a3, $fp, 60
	st.d	$s0, $s1, 16
	ld.d	$a1, $a1, 176
	st.d	$zero, $a0, 24
	add.w	$a2, $a3, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ori	$a2, $zero, 1
	st.b	$a2, $a0, 36
	addi.w	$a3, $zero, -1
	ld.d	$a1, $a1, 0
	lu32i.d	$a3, 0
	st.w	$a3, $a0, 32
	st.b	$a2, $fp, 64
	st.d	$a1, $fp, 72
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end6:
	.size	_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv, .Lfunc_end6-_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z17CFolderOutStream29CloseFileEv # -- Begin function _ZN8NArchive3N7z17CFolderOutStream29CloseFileEv
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream29CloseFileEv,@function
_ZN8NArchive3N7z17CFolderOutStream29CloseFileEv: # @_ZN8NArchive3N7z17CFolderOutStream29CloseFileEv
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
	ld.d	$s0, $a0, 16
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB7_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $s0, 16
.LBB7_2:                                # %_ZN17COutStreamWithCRC13ReleaseStreamEv.exit
	ld.w	$a0, $fp, 60
	st.b	$zero, $fp, 64
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 60
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end7:
	.size	_ZN8NArchive3N7z17CFolderOutStream29CloseFileEv, .Lfunc_end7-_ZN8NArchive3N7z17CFolderOutStream29CloseFileEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv # -- Begin function _ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv,@function
_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv: # @_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv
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
	ld.d	$a0, $a0, 32
	ld.w	$a2, $fp, 56
	ld.w	$a1, $fp, 60
	ld.d	$s1, $fp, 16
	ld.d	$a3, $a0, 176
	add.w	$a0, $a1, $a2
	slli.d	$a2, $a0, 3
	ld.d	$a0, $s1, 16
	ldx.d	$s0, $a3, $a2
	beqz	$a0, .LBB8_2
# %bb.1:                                # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	ld.w	$a1, $fp, 60
	st.d	$zero, $s1, 16
.LBB8_2:                                # %_ZN8NArchive3N7z17CFolderOutStream29CloseFileEv.exit
	ld.bu	$a0, $s0, 33
	st.b	$zero, $fp, 64
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 60
	bnez	$a0, .LBB8_5
# %bb.3:                                # %lor.lhs.false
	ld.bu	$a0, $s0, 34
	beqz	$a0, .LBB8_5
# %bb.4:                                # %lor.rhs
	ld.d	$a0, $fp, 16
	ld.w	$a1, $s0, 12
	ld.w	$a0, $a0, 32
	xor	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	sltu	$a0, $zero, $a0
	b	.LBB8_6
.LBB8_5:
	move	$a0, $zero
.LBB8_6:                                # %lor.end
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end8:
	.size	_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv, .Lfunc_end8-_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z17CFolderOutStream25WriteEPKvjPj # -- Begin function _ZN8NArchive3N7z17CFolderOutStream25WriteEPKvjPj
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream25WriteEPKvjPj,@function
_ZN8NArchive3N7z17CFolderOutStream25WriteEPKvjPj: # @_ZN8NArchive3N7z17CFolderOutStream25WriteEPKvjPj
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
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
	move	$s3, $a0
	beqz	$a3, .LBB9_2
# %bb.1:                                # %if.then
	st.w	$zero, $s0, 0
.LBB9_2:                                # %if.end
	beqz	$s1, .LBB9_25
# %bb.3:                                # %while.body.lr.ph
	addi.w	$s5, $zero, -1
	lu12i.w	$a0, -524284
	ori	$fp, $a0, 5
	ori	$s6, $zero, 1
	b	.LBB9_6
	.p2align	4, , 16
.LBB9_4:                                # %cleanup.cont30
                                        #   in Loop: Header=BB9_6 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB9_27
.LBB9_5:                                # %while.cond.backedge
                                        #   in Loop: Header=BB9_6 Depth=1
	beqz	$s1, .LBB9_25
.LBB9_6:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $s3, 64
	beqz	$a0, .LBB9_17
# %bb.7:                                # %if.then3
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a0, $s3, 24
	ld.d	$a1, $s3, 72
	bstrpick.d	$a2, $s1, 31, 0
	ld.d	$a3, $a0, 0
	sltu	$a4, $a1, $a2
	masknez	$a2, $a2, $a4
	maskeqz	$a1, $a1, $a4
	ld.d	$a4, $a3, 40
	or	$a1, $a1, $a2
	st.w	$a1, $sp, 12
	addi.w	$a2, $a1, 0
	addi.d	$a3, $sp, 12
	move	$a1, $s2
	jirl	$ra, $a4, 0
	bnez	$a0, .LBB9_28
# %bb.8:                                # %cleanup.cont
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.w	$a0, $sp, 12
	beqz	$a0, .LBB9_25
# %bb.9:                                # %if.end13
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a1, $s3, 72
	bstrpick.d	$a2, $a0, 31, 0
	sub.d	$a3, $a1, $a2
	st.d	$a3, $s3, 72
	beqz	$s0, .LBB9_11
# %bb.10:                               # %if.then18
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.w	$a3, $s0, 0
	add.d	$a3, $a3, $a0
	st.w	$a3, $s0, 0
.LBB9_11:                               # %if.end19
                                        #   in Loop: Header=BB9_6 Depth=1
	add.d	$s2, $s2, $a2
	sub.w	$s1, $s1, $a0
	bne	$a1, $a2, .LBB9_5
# %bb.12:                               # %if.then22
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a0, $s3, 32
	ld.w	$a2, $s3, 56
	ld.w	$a1, $s3, 60
	ld.d	$s7, $s3, 16
	ld.d	$a3, $a0, 176
	add.w	$a0, $a1, $a2
	slli.d	$a2, $a0, 3
	ld.d	$a0, $s7, 16
	ldx.d	$s4, $a3, $a2
	beqz	$a0, .LBB9_14
# %bb.13:                               # %if.then.i.i.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	ld.w	$a1, $s3, 60
	st.d	$zero, $s7, 16
.LBB9_14:                               # %_ZN8NArchive3N7z17CFolderOutStream29CloseFileEv.exit.i
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.bu	$a0, $s4, 33
	st.b	$zero, $s3, 64
	addi.d	$a1, $a1, 1
	st.w	$a1, $s3, 60
	bnez	$a0, .LBB9_4
# %bb.15:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.bu	$a0, $s4, 34
	beqz	$a0, .LBB9_4
# %bb.16:                               # %_ZN8NArchive3N7z17CFolderOutStream221CloseFileAndSetResultEv.exit
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a0, $s3, 16
	ld.w	$a1, $s4, 12
	ld.w	$a0, $a0, 32
	xor	$a0, $a0, $a1
	beq	$a0, $s5, .LBB9_4
	b	.LBB9_27
	.p2align	4, , 16
.LBB9_17:                               # %if.else
                                        #   in Loop: Header=BB9_6 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB9_27
# %bb.18:                               # %cleanup.cont50
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a1, $s3, 40
	ld.w	$a0, $s3, 60
	ld.w	$a2, $a1, 12
	beq	$a0, $a2, .LBB9_26
# %bb.19:                               # %if.end54
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a1, $a1, 16
	ldx.bu	$a0, $a1, $a0
	ld.d	$s7, $s3, 16
	beqz	$a0, .LBB9_22
# %bb.20:                               # %cond.end.i
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$s4, $s3, 48
	beqz	$s4, .LBB9_22
# %bb.21:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 8
	move	$a0, $s4
	jirl	$ra, $a1, 0
	ld.d	$a0, $s7, 16
	bnez	$a0, .LBB9_23
	b	.LBB9_24
	.p2align	4, , 16
.LBB9_22:                               #   in Loop: Header=BB9_6 Depth=1
	move	$s4, $zero
	ld.d	$a0, $s7, 16
	beqz	$a0, .LBB9_24
.LBB9_23:                               # %if.then2.i.i.i
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
.LBB9_24:                               # %_ZN8NArchive3N7z17CFolderOutStream28OpenFileEv.exit
                                        #   in Loop: Header=BB9_6 Depth=1
	ld.d	$a0, $s3, 32
	ld.w	$a1, $s3, 56
	ld.w	$a2, $s3, 60
	st.d	$s4, $s7, 16
	ld.d	$a0, $a0, 176
	add.w	$a1, $a2, $a1
	ld.d	$a2, $s3, 16
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	st.d	$zero, $a2, 24
	st.b	$s6, $a2, 36
	move	$a1, $s5
	ld.d	$a0, $a0, 0
	lu32i.d	$a1, 0
	st.w	$a1, $a2, 32
	st.b	$s6, $s3, 64
	st.d	$a0, $s3, 72
	b	.LBB9_5
.LBB9_25:
	move	$fp, $zero
.LBB9_26:                               # %return
	move	$a0, $fp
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
.LBB9_27:
	ori	$fp, $zero, 1
	b	.LBB9_26
.LBB9_28:
	move	$fp, $a0
	b	.LBB9_26
.Lfunc_end9:
	.size	_ZN8NArchive3N7z17CFolderOutStream25WriteEPKvjPj, .Lfunc_end9-_ZN8NArchive3N7z17CFolderOutStream25WriteEPKvjPj
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z14CThreadDecoder7ExecuteEv # -- Begin function _ZN8NArchive3N7z14CThreadDecoder7ExecuteEv
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN8NArchive3N7z14CThreadDecoder7ExecuteEv,@function
_ZN8NArchive3N7z14CThreadDecoder7ExecuteEv: # @_ZN8NArchive3N7z14CThreadDecoder7ExecuteEv
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.d	$a1, $a0, 240
	ld.d	$a2, $a0, 264
	ld.d	$a3, $a0, 272
	ld.d	$a4, $a0, 280
	ld.d	$a5, $a0, 256
	ld.d	$a7, $a0, 288
	ld.bu	$a6, $a0, 528
	ld.w	$t0, $a0, 532
	addi.d	$a0, $a0, 296
.Ltmp0:                                 # EH_LABEL
	st.d	$t0, $sp, 16
	st.d	$a6, $sp, 8
	addi.d	$a6, $sp, 39
	st.d	$a6, $sp, 0
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CDecoder6DecodeEP9IInStreamyPKyRKNS0_7CFolderEP20ISequentialOutStreamP21ICompressProgressInfoP22ICryptoGetTextPasswordRbbj)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont6
	st.w	$a0, $fp, 236
	beqz	$a0, .LBB10_8
.LBB10_2:                               # %try.cont.if.end_crit_edge
	ld.d	$s0, $fp, 248
	ld.d	$a0, $s0, 48
	beqz	$a0, .LBB10_4
.LBB10_3:                               # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $s0, 48
.LBB10_4:                               # %_ZN9CMyComPtrI20ISequentialOutStreamE7ReleaseEv.exit.i
	ld.d	$fp, $s0, 16
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB10_6
# %bb.5:                                # %if.then.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	st.d	$zero, $fp, 16
.LBB10_6:                               # %_ZN8NArchive3N7z17CFolderOutStream216ReleaseOutStreamEv.exit
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB10_7:                               # %lpad
.Ltmp2:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 5
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 236
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 236
	bnez	$a0, .LBB10_2
.LBB10_8:                               # %if.then
	ld.d	$s0, $fp, 248
	ld.d	$a0, $s0, 40
	ld.w	$a1, $s0, 60
	ld.w	$a0, $a0, 12
	xor	$a0, $a1, $a0
	sltui	$a0, $a0, 1
	lu12i.w	$a1, -524284
	ori	$a1, $a1, 5
	masknez	$a0, $a1, $a0
	st.w	$a0, $fp, 236
	ld.d	$a0, $s0, 48
	bnez	$a0, .LBB10_3
	b	.LBB10_4
.Lfunc_end10:
	.size	_ZN8NArchive3N7z14CThreadDecoder7ExecuteEv, .Lfunc_end10-_ZN8NArchive3N7z14CThreadDecoder7ExecuteEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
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
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Lfunc_end10-.Ltmp1            #   Call between .Ltmp1 and .Lfunc_end10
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
	.globl	_ZN8NArchive3N7z22CCryptoGetTextPassword21CryptoGetTextPasswordEPPw # -- Begin function _ZN8NArchive3N7z22CCryptoGetTextPassword21CryptoGetTextPasswordEPPw
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN8NArchive3N7z22CCryptoGetTextPassword21CryptoGetTextPasswordEPPw,@function
_ZN8NArchive3N7z22CCryptoGetTextPassword21CryptoGetTextPasswordEPPw: # @_ZN8NArchive3N7z22CCryptoGetTextPassword21CryptoGetTextPasswordEPPw
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.d	$a0, $a0, 16
	move	$fp, $a1
	pcaddu18i	$ra, %call36(SysAllocString)
	jirl	$ra, $ra, 0
	lu12i.w	$a1, -524176
	ori	$a1, $a1, 14
	masknez	$a1, $a1, $a0
	st.d	$a0, $fp, 0
	move	$a0, $a1
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end11:
	.size	_ZN8NArchive3N7z22CCryptoGetTextPassword21CryptoGetTextPasswordEPPw, .Lfunc_end11-_ZN8NArchive3N7z22CCryptoGetTextPassword21CryptoGetTextPasswordEPPw
	.cfi_endproc
                                        # -- End function
	.globl	_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword # -- Begin function _ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword,@function
_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword: # @_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 3056
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	ld.d	$a7, $a7, 24
	st.d	$a7, $sp, 360                   # 8-byte Folded Spill
	st.d	$a6, $sp, 312                   # 8-byte Folded Spill
	st.d	$a5, $sp, 248                   # 8-byte Folded Spill
	st.d	$a3, $sp, 272                   # 8-byte Folded Spill
	move	$s7, $a2
	move	$s0, $a1
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	beqz	$a1, .LBB12_4
# %bb.1:                                # %cond.end
	ld.d	$a3, $s0, 488
	beqz	$a3, .LBB12_4
# %bb.2:                                # %land.lhs.true
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.bu	$a0, $a0, 41
	bnez	$a0, .LBB12_4
# %bb.3:                                # %if.then3
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $zero
	move	$fp, $a4
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL10WriteRangeEP9IInStreamP20ISequentialOutStreamyyP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
	move	$a4, $fp
	move	$s4, $a0
	bnez	$a0, .LBB12_638
.LBB12_4:                               # %if.end7
	st.d	$a4, $sp, 264                   # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 1336
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 1352
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIiE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIiE+16)
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	st.d	$a0, $sp, 1328
	vst	$vr0, $sp, 288                  # 16-byte Folded Spill
	vst	$vr0, $sp, 1304
	ori	$a0, $zero, 12
	st.d	$a0, $sp, 1320
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE+16)
	st.d	$a0, $sp, 1296
	st.d	$s7, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	beqz	$s0, .LBB12_56
# %bb.5:                                # %if.then9
	ld.w	$a1, $s0, 172
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 1328
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.6:                                # %for.cond.preheader
	ld.w	$a0, $s0, 172
	addi.w	$fp, $zero, -1
	blez	$a0, .LBB12_10
# %bb.7:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $fp
	lu32i.d	$s1, 0
	.p2align	4, , 16
.LBB12_8:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
.Ltmp6:                                 # EH_LABEL
	addi.d	$a0, $sp, 1328
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.9:                                # %for.inc
                                        #   in Loop: Header=BB12_8 Depth=1
	ld.w	$a0, $sp, 1340
	ld.d	$a1, $sp, 1344
	slli.d	$a0, $a0, 2
	stx.w	$s1, $a1, $a0
	ld.w	$a0, $sp, 1340
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 172
	addi.d	$a0, $a0, 1
	addi.w	$s0, $s0, 1
	st.w	$a0, $sp, 1340
	blt	$s0, $a1, .LBB12_8
.LBB12_10:                              # %for.cond21.preheader
	ld.w	$a0, $s7, 12
	blez	$a0, .LBB12_15
# %bb.11:                               # %for.body25.lr.ph
	ld.d	$a1, $s7, 16
	ld.d	$a2, $sp, 1344
	move	$a3, $zero
	move	$a4, $zero
	b	.LBB12_13
	.p2align	4, , 16
.LBB12_12:                              # %if.end33
                                        #   in Loop: Header=BB12_13 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 8
	bge	$a4, $a0, .LBB12_15
.LBB12_13:                              # %for.body25
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a1, 0
	ld.w	$a5, $a5, 0
	beq	$a5, $fp, .LBB12_12
# %bb.14:                               # %if.then30
                                        #   in Loop: Header=BB12_13 Depth=1
	slli.d	$a0, $a5, 2
	stx.w	$a3, $a2, $a0
	ld.w	$a0, $s7, 12
	b	.LBB12_12
.LBB12_15:                              # %for.cond37.preheader
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 108
	blez	$a0, .LBB12_57
# %bb.16:                               # %for.body41.lr.ph
	move	$s3, $zero
	st.d	$zero, $sp, 336                 # 8-byte Folded Spill
	st.d	$zero, $sp, 352                 # 8-byte Folded Spill
	move	$s8, $zero
	lu12i.w	$a1, 28432
	ori	$s4, $a1, 1793
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 20
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	lu12i.w	$t0, 12336
	ori	$t1, $t0, 259
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 208                  # 32-byte Folded Spill
	st.d	$t1, $sp, 320                   # 8-byte Folded Spill
	b	.LBB12_22
.LBB12_17:                              # %if.else
                                        #   in Loop: Header=BB12_22 Depth=1
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	sltu	$a0, $a1, $s7
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s7, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	or	$a0, $s1, $a0
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	move	$s8, $s5
.LBB12_18:                              # %if.end104
                                        #   in Loop: Header=BB12_22 Depth=1
	lu12i.w	$t0, 12336
	ld.d	$t1, $sp, 320                   # 8-byte Folded Reload
.LBB12_19:                              # %if.end104
                                        #   in Loop: Header=BB12_22 Depth=1
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 108
	add.d	$s8, $s7, $s8
.LBB12_20:                              # %cleanup108
                                        #   in Loop: Header=BB12_22 Depth=1
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
.LBB12_21:                              # %cleanup108
                                        #   in Loop: Header=BB12_22 Depth=1
	addi.d	$s3, $s3, 1
	bge	$s3, $a0, .LBB12_58
.LBB12_22:                              # %for.body41
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_25 Depth 2
                                        #     Child Loop BB12_32 Depth 2
                                        #     Child Loop BB12_35 Depth 2
                                        #     Child Loop BB12_53 Depth 2
                                        #     Child Loop BB12_47 Depth 2
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 144
	slli.d	$fp, $s3, 2
	ldx.w	$s2, $a1, $fp
	beqz	$s2, .LBB12_21
# %bb.23:                               # %for.body50.lr.ph
                                        #   in Loop: Header=BB12_22 Depth=1
	ld.d	$a1, $a2, 632
	ldx.w	$a1, $a1, $fp
	ld.d	$a2, $a2, 176
	ld.d	$a3, $sp, 1344
	move	$s7, $zero
	move	$s0, $zero
	move	$a4, $zero
	b	.LBB12_25
	.p2align	4, , 16
.LBB12_24:                              # %if.end69
                                        #   in Loop: Header=BB12_25 Depth=2
	addi.w	$a1, $a1, 1
	bgeu	$a4, $s2, .LBB12_29
.LBB12_25:                              # %for.body50
                                        #   Parent Loop BB12_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a5, $a1, 3
	ldx.d	$a5, $a2, $a5
	ld.bu	$a6, $a5, 32
	beqz	$a6, .LBB12_24
# %bb.26:                               # %if.then56
                                        #   in Loop: Header=BB12_25 Depth=2
	slli.d	$a6, $a1, 2
	ldx.w	$a6, $a3, $a6
	addi.w	$a4, $a4, 1
	bltz	$a6, .LBB12_24
# %bb.27:                               # %land.lhs.true62
                                        #   in Loop: Header=BB12_25 Depth=2
	ld.d	$a7, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a7, $a7, 16
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a7, $a6
	ld.bu	$a6, $a6, 60
	bnez	$a6, .LBB12_24
# %bb.28:                               # %if.then66
                                        #   in Loop: Header=BB12_25 Depth=2
	ld.d	$a5, $a5, 0
	addi.w	$s0, $s0, 1
	add.d	$s7, $a5, $s7
	b	.LBB12_24
	.p2align	4, , 16
.LBB12_29:                              # %for.cond.cleanup
                                        #   in Loop: Header=BB12_22 Depth=1
	beqz	$s0, .LBB12_20
# %bb.30:                               # %if.end77
                                        #   in Loop: Header=BB12_22 Depth=1
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 112
	slli.d	$s6, $s3, 3
	ldx.d	$a1, $a0, $s6
	ld.wu	$a0, $a1, 12
	ld.d	$a1, $a1, 16
	addi.w	$a2, $a0, 0
	blez	$a2, .LBB12_34
# %bb.31:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB12_22 Depth=1
	alsl.d	$a3, $a0, $a1, 3
	addi.d	$a3, $a3, -8
	move	$a4, $a2
	.p2align	4, , 16
.LBB12_32:                              # %for.body.i
                                        #   Parent Loop BB12_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a3, 0
	ld.d	$a5, $a5, 0
	beq	$a5, $s4, .LBB12_48
# %bb.33:                               # %for.cond.i
                                        #   in Loop: Header=BB12_32 Depth=2
	addi.w	$a4, $a4, -1
	addi.d	$a3, $a3, -8
	bgtz	$a4, .LBB12_32
.LBB12_34:                              #   in Loop: Header=BB12_22 Depth=1
	move	$s1, $zero
	blez	$a2, .LBB12_38
	.p2align	4, , 16
.LBB12_35:                              # %for.body.i404
                                        #   Parent Loop BB12_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 0
	beq	$a2, $t1, .LBB12_39
# %bb.36:                               # %for.body.i404
                                        #   in Loop: Header=BB12_35 Depth=2
	ori	$a3, $t0, 283
	beq	$a2, $a3, .LBB12_39
# %bb.37:                               # %for.inc.i
                                        #   in Loop: Header=BB12_35 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB12_35
.LBB12_38:                              #   in Loop: Header=BB12_22 Depth=1
	move	$s5, $s8
	move	$s8, $zero
	b	.LBB12_40
.LBB12_39:                              #   in Loop: Header=BB12_22 Depth=1
	move	$s5, $s8
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
.LBB12_40:                              # %invoke.cont86
                                        #   in Loop: Header=BB12_22 Depth=1
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 1296
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.41:                               # %invoke.cont90
                                        #   in Loop: Header=BB12_22 Depth=1
	slli.d	$a0, $s1, 33
	ld.w	$a1, $sp, 1308
	ld.d	$a2, $sp, 1312
	or	$a0, $a0, $s3
	or	$a0, $a0, $s8
	ori	$a3, $zero, 12
	mul.d	$a1, $a1, $a3
	add.d	$a3, $a2, $a1
	stx.d	$a0, $a2, $a1
	st.w	$s0, $a3, 8
	ld.w	$a0, $sp, 1308
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 1308
	bne	$s0, $s2, .LBB12_17
# %bb.42:                               # %if.then93
                                        #   in Loop: Header=BB12_22 Depth=1
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a3, 112
	ldx.d	$a0, $a0, $s6
	ld.w	$a1, $a0, 76
	move	$s8, $s5
	blez	$a1, .LBB12_49
# %bb.43:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB12_22 Depth=1
	ld.d	$a0, $a3, 600
	ldx.w	$a2, $a0, $fp
	ld.d	$a0, $a3, 16
	ori	$a3, $zero, 8
	bgeu	$a1, $a3, .LBB12_50
# %bb.44:                               #   in Loop: Header=BB12_22 Depth=1
	move	$a3, $zero
	move	$s7, $zero
.LBB12_45:                              # %for.body.i419.preheader
                                        #   in Loop: Header=BB12_22 Depth=1
	lu12i.w	$t0, 12336
	ld.d	$t1, $sp, 320                   # 8-byte Folded Reload
.LBB12_46:                              # %for.body.i419.preheader
                                        #   in Loop: Header=BB12_22 Depth=1
	sub.d	$a1, $a1, $a3
	add.w	$a2, $a2, $a3
	.p2align	4, , 16
.LBB12_47:                              # %for.body.i419
                                        #   Parent Loop BB12_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a0, $a3
	add.d	$s7, $a3, $s7
	addi.d	$a1, $a1, -1
	addi.w	$a2, $a2, 1
	bnez	$a1, .LBB12_47
	b	.LBB12_19
.LBB12_48:                              #   in Loop: Header=BB12_22 Depth=1
	ori	$s1, $zero, 1
	bgtz	$a2, .LBB12_35
	b	.LBB12_38
.LBB12_49:                              #   in Loop: Header=BB12_22 Depth=1
	move	$s7, $zero
	b	.LBB12_18
.LBB12_50:                              # %vector.scevcheck
                                        #   in Loop: Header=BB12_22 Depth=1
	addi.d	$a4, $a1, -1
	add.w	$a5, $a2, $a4
	move	$a3, $zero
	blt	$a5, $a2, .LBB12_55
# %bb.51:                               # %vector.scevcheck
                                        #   in Loop: Header=BB12_22 Depth=1
	srli.d	$a4, $a4, 32
	move	$s7, $a3
	lu12i.w	$t0, 12336
	ld.d	$t1, $sp, 320                   # 8-byte Folded Reload
	bnez	$a4, .LBB12_46
# %bb.52:                               # %vector.ph
                                        #   in Loop: Header=BB12_22 Depth=1
	bstrpick.d	$a3, $a1, 30, 3
	slli.d	$a3, $a3, 3
	move	$a4, $a2
	move	$a5, $a3
	xvld	$xr1, $sp, 208                  # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	.p2align	4, , 16
.LBB12_53:                              # %vector.body
                                        #   Parent Loop BB12_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$a6, $a4, $a0, 3
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a6, 32
	xvadd.d	$xr0, $xr2, $xr0
	xvadd.d	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -8
	addi.w	$a4, $a4, 8
	bnez	$a5, .LBB12_53
# %bb.54:                               # %middle.block
                                        #   in Loop: Header=BB12_22 Depth=1
	xvadd.d	$xr0, $xr1, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$s7, $xr0, 0
	beq	$a3, $a1, .LBB12_19
	b	.LBB12_46
.LBB12_55:                              #   in Loop: Header=BB12_22 Depth=1
	move	$s7, $a3
	b	.LBB12_45
.LBB12_56:
	move	$s8, $zero
	st.d	$zero, $sp, 352                 # 8-byte Folded Spill
	st.d	$zero, $sp, 336                 # 8-byte Folded Spill
	b	.LBB12_120
.LBB12_57:
	move	$s8, $zero
	st.d	$zero, $sp, 352                 # 8-byte Folded Spill
	st.d	$zero, $sp, 336                 # 8-byte Folded Spill
.LBB12_58:                              # %for.end120
	ld.w	$a2, $sp, 1308
	ori	$a0, $zero, 2
	blt	$a2, $a0, .LBB12_120
# %bb.59:                               # %if.end.i
	ld.d	$a0, $sp, 1312
	addi.d	$a1, $a0, -12
	srli.d	$a3, $a2, 1
	b	.LBB12_62
	.p2align	4, , 16
.LBB12_60:                              #   in Loop: Header=BB12_62 Depth=1
	move	$t1, $t0
.LBB12_61:                              # %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit.i
                                        #   in Loop: Header=BB12_62 Depth=1
	slli.d	$a7, $t1, 3
	alsl.d	$a7, $t1, $a7, 2
	add.d	$t0, $a1, $a7
	stx.w	$a5, $a1, $a7
	st.w	$a6, $t0, 4
	addi.d	$a3, $a3, -1
	st.w	$a4, $t0, 8
	beqz	$a3, .LBB12_118
.LBB12_62:                              # %do.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_64 Depth 2
                                        #       Child Loop BB12_69 Depth 3
                                        #         Child Loop BB12_75 Depth 4
                                        #       Child Loop BB12_85 Depth 3
                                        #       Child Loop BB12_95 Depth 3
                                        #         Child Loop BB12_101 Depth 4
                                        #       Child Loop BB12_110 Depth 3
	slli.d	$a4, $a3, 3
	alsl.d	$a4, $a3, $a4, 2
	add.d	$a7, $a1, $a4
	ldx.w	$a5, $a1, $a4
	ld.w	$a6, $a7, 4
	ld.w	$a4, $a7, 8
	slli.w	$t2, $a3, 1
	move	$t1, $a3
	blt	$a2, $t2, .LBB12_61
# %bb.63:                               # %if.end.i.i.preheader
                                        #   in Loop: Header=BB12_62 Depth=1
	slli.d	$a7, $a5, 3
	move	$t0, $a3
	.p2align	4, , 16
.LBB12_64:                              # %if.end.i.i
                                        #   Parent Loop BB12_62 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_69 Depth 3
                                        #         Child Loop BB12_75 Depth 4
                                        #       Child Loop BB12_85 Depth 3
                                        #       Child Loop BB12_95 Depth 3
                                        #         Child Loop BB12_101 Depth 4
                                        #       Child Loop BB12_110 Depth 3
	bge	$t2, $a2, .LBB12_80
# %bb.65:                               # %land.lhs.true.i.i
                                        #   in Loop: Header=BB12_64 Depth=2
	slli.d	$t1, $t2, 3
	alsl.d	$t1, $t2, $t1, 2
	add.d	$t3, $a1, $t1
	ld.w	$t1, $t3, 16
	ld.w	$t4, $t3, 4
	bne	$t1, $t4, .LBB12_81
# %bb.66:                               # %cleanup.cont.i1439
                                        #   in Loop: Header=BB12_64 Depth=2
	ld.w	$t1, $t3, 12
	ld.d	$t4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t5, $t4, 112
	ld.w	$t3, $t3, 0
	slli.d	$t4, $t1, 3
	ldx.d	$t4, $t5, $t4
	slli.d	$t6, $t3, 3
	ldx.d	$t5, $t5, $t6
	ld.w	$t6, $t4, 12
	ld.w	$t7, $t5, 12
	bne	$t6, $t7, .LBB12_87
# %bb.67:                               # %for.cond.preheader.i.i1454
                                        #   in Loop: Header=BB12_64 Depth=2
	blez	$t6, .LBB12_82
# %bb.68:                               # %for.body.lr.ph.i.i1483
                                        #   in Loop: Header=BB12_64 Depth=2
	ld.d	$t7, $t4, 16
	ld.d	$t8, $t5, 16
	move	$fp, $zero
	.p2align	4, , 16
.LBB12_69:                              # %for.body.i.i1487
                                        #   Parent Loop BB12_62 Depth=1
                                        #     Parent Loop BB12_64 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_75 Depth 4
	slli.d	$s0, $fp, 3
	ldx.d	$s1, $t7, $s0
	ldx.d	$s2, $t8, $s0
	ld.w	$s0, $s1, 32
	ld.w	$s3, $s2, 32
	bne	$s0, $s3, .LBB12_77
# %bb.70:                               # %cleanup.cont.i.i.i1501
                                        #   in Loop: Header=BB12_69 Depth=3
	ld.w	$s0, $s1, 36
	ld.w	$s3, $s2, 36
	bne	$s0, $s3, .LBB12_77
# %bb.71:                               # %cleanup.cont10.i.i.i1506
                                        #   in Loop: Header=BB12_69 Depth=3
	ld.d	$s0, $s1, 0
	ld.d	$s3, $s2, 0
	bne	$s0, $s3, .LBB12_77
# %bb.72:                               # %cleanup.cont19.i.i.i1509
                                        #   in Loop: Header=BB12_69 Depth=3
	ld.d	$s0, $s1, 16
	ld.d	$s3, $s2, 16
	bne	$s0, $s3, .LBB12_77
# %bb.73:                               # %for.cond.preheader.i.i.i.i1516
                                        #   in Loop: Header=BB12_69 Depth=3
	beqz	$s0, .LBB12_78
# %bb.74:                               #   in Loop: Header=BB12_69 Depth=3
	ld.d	$s1, $s1, 24
	ld.d	$s2, $s2, 24
	.p2align	4, , 16
.LBB12_75:                              # %for.body.i.i.i.i1518
                                        #   Parent Loop BB12_62 Depth=1
                                        #     Parent Loop BB12_64 Depth=2
                                        #       Parent Loop BB12_69 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$s3, $s1, 0
	ld.bu	$s4, $s2, 0
	bne	$s3, $s4, .LBB12_79
# %bb.76:                               # %for.cond.i.i.i.i1525
                                        #   in Loop: Header=BB12_75 Depth=4
	addi.d	$s0, $s0, -1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 1
	bnez	$s0, .LBB12_75
	b	.LBB12_78
	.p2align	4, , 16
.LBB12_77:                              #   in Loop: Header=BB12_69 Depth=3
	sltu	$s1, $s0, $s3
	sltu	$s0, $s3, $s0
	sub.d	$s0, $s0, $s1
	bnez	$s0, .LBB12_88
.LBB12_78:                              # %for.inc.i.i1498
                                        #   in Loop: Header=BB12_69 Depth=3
	addi.d	$fp, $fp, 1
	bne	$fp, $t6, .LBB12_69
	b	.LBB12_82
.LBB12_79:                              # %cleanup17.loopexit.split.loop.exit1.i.i.i.i1523
                                        #   in Loop: Header=BB12_69 Depth=3
	sltu	$s0, $s3, $s4
	sltu	$s1, $s4, $s3
	sub.d	$s0, $s1, $s0
	beqz	$s0, .LBB12_78
	b	.LBB12_88
	.p2align	4, , 16
.LBB12_80:                              #   in Loop: Header=BB12_64 Depth=2
	move	$t1, $t2
	b	.LBB12_91
	.p2align	4, , 16
.LBB12_81:                              #   in Loop: Header=BB12_64 Depth=2
	slt	$t3, $t1, $t4
	slt	$t1, $t4, $t1
	sub.d	$s0, $t1, $t3
	b	.LBB12_90
.LBB12_82:                              # %for.end.i.i1456
                                        #   in Loop: Header=BB12_64 Depth=2
	ld.w	$t6, $t4, 44
	ld.w	$t7, $t5, 44
	bne	$t6, $t7, .LBB12_87
# %bb.83:                               # %for.cond28.preheader.i.i1461
                                        #   in Loop: Header=BB12_64 Depth=2
	blez	$t6, .LBB12_89
# %bb.84:                               # %for.body30.lr.ph.i.i1463
                                        #   in Loop: Header=BB12_64 Depth=2
	ld.d	$t4, $t4, 48
	ld.d	$t5, $t5, 48
	.p2align	4, , 16
.LBB12_85:                              # %for.body30.i.i1467
                                        #   Parent Loop BB12_62 Depth=1
                                        #     Parent Loop BB12_64 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t7, $t4, 0
	ld.w	$t8, $t5, 0
	fld.d	$fa0, $t4, 0
	fld.d	$fa1, $t5, 0
	xor	$t7, $t7, $t8
	sltui	$t7, $t7, 1
	vslt.wu	$vr2, $vr1, $vr0
	vslt.wu	$vr0, $vr0, $vr1
	vsub.w	$vr0, $vr0, $vr2
	vpickve2gr.w	$t8, $vr0, 0
	vpickve2gr.w	$fp, $vr0, 1
	masknez	$t8, $t8, $t7
	maskeqz	$t7, $fp, $t7
	or	$s0, $t7, $t8
	bnez	$s0, .LBB12_88
# %bb.86:                               # %for.cond28.i.i1480
                                        #   in Loop: Header=BB12_85 Depth=3
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 8
	addi.d	$t4, $t4, 8
	bnez	$t6, .LBB12_85
	b	.LBB12_89
.LBB12_87:                              #   in Loop: Header=BB12_64 Depth=2
	slt	$t4, $t6, $t7
	slt	$t5, $t7, $t6
	sub.d	$s0, $t5, $t4
.LBB12_88:                              # %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1449
                                        #   in Loop: Header=BB12_64 Depth=2
	addi.w	$t4, $s0, 0
	bnez	$t4, .LBB12_90
.LBB12_89:                              # %cleanup.cont13.i1452
                                        #   in Loop: Header=BB12_64 Depth=2
	slt	$t4, $t1, $t3
	slt	$t1, $t3, $t1
	sub.d	$s0, $t1, $t4
.LBB12_90:                              # %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1528
                                        #   in Loop: Header=BB12_64 Depth=2
	addi.w	$t1, $s0, 0
	slt	$t1, $zero, $t1
	or	$t1, $t2, $t1
.LBB12_91:                              # %if.end7.i.i
                                        #   in Loop: Header=BB12_64 Depth=2
	slli.d	$t2, $t1, 3
	alsl.d	$t2, $t1, $t2, 2
	add.d	$t2, $a1, $t2
	ld.w	$t3, $t2, 4
	bne	$a6, $t3, .LBB12_106
# %bb.92:                               # %cleanup.cont.i1344
                                        #   in Loop: Header=BB12_64 Depth=2
	ld.d	$t3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t5, $t3, 112
	ld.w	$t3, $t2, 0
	ldx.d	$t4, $t5, $a7
	slli.d	$t6, $t3, 3
	ldx.d	$t5, $t5, $t6
	ld.w	$t6, $t4, 12
	ld.w	$t7, $t5, 12
	bne	$t6, $t7, .LBB12_112
# %bb.93:                               # %for.cond.preheader.i.i1359
                                        #   in Loop: Header=BB12_64 Depth=2
	blez	$t6, .LBB12_107
# %bb.94:                               # %for.body.lr.ph.i.i1388
                                        #   in Loop: Header=BB12_64 Depth=2
	ld.d	$t7, $t4, 16
	ld.d	$t8, $t5, 16
	move	$fp, $zero
	.p2align	4, , 16
.LBB12_95:                              # %for.body.i.i1392
                                        #   Parent Loop BB12_62 Depth=1
                                        #     Parent Loop BB12_64 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_101 Depth 4
	slli.d	$s0, $fp, 3
	ldx.d	$s1, $t7, $s0
	ldx.d	$s2, $t8, $s0
	ld.w	$s0, $s1, 32
	ld.w	$s3, $s2, 32
	bne	$s0, $s3, .LBB12_103
# %bb.96:                               # %cleanup.cont.i.i.i1406
                                        #   in Loop: Header=BB12_95 Depth=3
	ld.w	$s0, $s1, 36
	ld.w	$s3, $s2, 36
	bne	$s0, $s3, .LBB12_103
# %bb.97:                               # %cleanup.cont10.i.i.i1411
                                        #   in Loop: Header=BB12_95 Depth=3
	ld.d	$s0, $s1, 0
	ld.d	$s3, $s2, 0
	bne	$s0, $s3, .LBB12_103
# %bb.98:                               # %cleanup.cont19.i.i.i1414
                                        #   in Loop: Header=BB12_95 Depth=3
	ld.d	$s0, $s1, 16
	ld.d	$s3, $s2, 16
	bne	$s0, $s3, .LBB12_103
# %bb.99:                               # %for.cond.preheader.i.i.i.i1421
                                        #   in Loop: Header=BB12_95 Depth=3
	beqz	$s0, .LBB12_104
# %bb.100:                              #   in Loop: Header=BB12_95 Depth=3
	ld.d	$s1, $s1, 24
	ld.d	$s2, $s2, 24
	.p2align	4, , 16
.LBB12_101:                             # %for.body.i.i.i.i1423
                                        #   Parent Loop BB12_62 Depth=1
                                        #     Parent Loop BB12_64 Depth=2
                                        #       Parent Loop BB12_95 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$s3, $s1, 0
	ld.bu	$s4, $s2, 0
	bne	$s3, $s4, .LBB12_105
# %bb.102:                              # %for.cond.i.i.i.i1430
                                        #   in Loop: Header=BB12_101 Depth=4
	addi.d	$s0, $s0, -1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 1
	bnez	$s0, .LBB12_101
	b	.LBB12_104
	.p2align	4, , 16
.LBB12_103:                             #   in Loop: Header=BB12_95 Depth=3
	sltu	$s1, $s0, $s3
	sltu	$s0, $s3, $s0
	sub.d	$s0, $s0, $s1
	bnez	$s0, .LBB12_113
.LBB12_104:                             # %for.inc.i.i1403
                                        #   in Loop: Header=BB12_95 Depth=3
	addi.d	$fp, $fp, 1
	bne	$fp, $t6, .LBB12_95
	b	.LBB12_107
.LBB12_105:                             # %cleanup17.loopexit.split.loop.exit1.i.i.i.i1428
                                        #   in Loop: Header=BB12_95 Depth=3
	sltu	$s0, $s3, $s4
	sltu	$s1, $s4, $s3
	sub.d	$s0, $s1, $s0
	beqz	$s0, .LBB12_104
	b	.LBB12_113
	.p2align	4, , 16
.LBB12_106:                             #   in Loop: Header=BB12_64 Depth=2
	slt	$t4, $a6, $t3
	slt	$t3, $t3, $a6
	b	.LBB12_115
.LBB12_107:                             # %for.end.i.i1361
                                        #   in Loop: Header=BB12_64 Depth=2
	ld.w	$t6, $t4, 44
	ld.w	$t7, $t5, 44
	bne	$t6, $t7, .LBB12_112
# %bb.108:                              # %for.cond28.preheader.i.i1366
                                        #   in Loop: Header=BB12_64 Depth=2
	blez	$t6, .LBB12_114
# %bb.109:                              # %for.body30.lr.ph.i.i1368
                                        #   in Loop: Header=BB12_64 Depth=2
	ld.d	$t4, $t4, 48
	ld.d	$t5, $t5, 48
	.p2align	4, , 16
.LBB12_110:                             # %for.body30.i.i1372
                                        #   Parent Loop BB12_62 Depth=1
                                        #     Parent Loop BB12_64 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t7, $t4, 0
	ld.w	$t8, $t5, 0
	fld.d	$fa0, $t4, 0
	fld.d	$fa1, $t5, 0
	xor	$t7, $t7, $t8
	sltui	$t7, $t7, 1
	vslt.wu	$vr2, $vr1, $vr0
	vslt.wu	$vr0, $vr0, $vr1
	vsub.w	$vr0, $vr0, $vr2
	vpickve2gr.w	$t8, $vr0, 0
	vpickve2gr.w	$fp, $vr0, 1
	masknez	$t8, $t8, $t7
	maskeqz	$t7, $fp, $t7
	or	$s0, $t7, $t8
	bnez	$s0, .LBB12_113
# %bb.111:                              # %for.cond28.i.i1385
                                        #   in Loop: Header=BB12_110 Depth=3
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 8
	addi.d	$t4, $t4, 8
	bnez	$t6, .LBB12_110
	b	.LBB12_114
	.p2align	4, , 16
.LBB12_112:                             #   in Loop: Header=BB12_64 Depth=2
	slt	$t4, $t6, $t7
	slt	$t5, $t7, $t6
	sub.d	$s0, $t5, $t4
.LBB12_113:                             # %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1354
                                        #   in Loop: Header=BB12_64 Depth=2
	addi.w	$t4, $s0, 0
	bnez	$t4, .LBB12_116
.LBB12_114:                             # %cleanup.cont13.i1357
                                        #   in Loop: Header=BB12_64 Depth=2
	slt	$t4, $a5, $t3
	slt	$t3, $t3, $a5
.LBB12_115:                             # %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1433
                                        #   in Loop: Header=BB12_64 Depth=2
	sub.d	$s0, $t3, $t4
.LBB12_116:                             # %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1433
                                        #   in Loop: Header=BB12_64 Depth=2
	addi.w	$t3, $s0, 0
	addi.w	$t0, $t0, 0
	bgez	$t3, .LBB12_60
# %bb.117:                              # %cleanup.i.i
                                        #   in Loop: Header=BB12_64 Depth=2
	ld.d	$t3, $t2, 0
	slli.d	$t4, $t0, 3
	alsl.d	$t0, $t0, $t4, 2
	stx.d	$t3, $a1, $t0
	ld.w	$t3, $t2, 8
	add.d	$t0, $a1, $t0
	slli.w	$t2, $t1, 1
	st.w	$t3, $t0, 8
	move	$t0, $t1
	bge	$a2, $t2, .LBB12_64
	b	.LBB12_61
.LBB12_118:                             # %do.body3.i.preheader
	slli.d	$a3, $a2, 3
	alsl.d	$a5, $a2, $a3, 2
	ld.d	$a6, $a0, 0
	add.d	$a7, $a1, $a5
	ldx.w	$a4, $a1, $a5
	ld.w	$a3, $a7, 4
	stx.d	$a6, $a1, $a5
	ld.w	$a6, $a0, 8
	ld.w	$a5, $a7, 8
	st.w	$a6, $a7, 8
	st.w	$a4, $a0, 0
	st.w	$a3, $a0, 4
	ori	$a6, $zero, 2
	st.w	$a5, $a0, 8
	bne	$a2, $a6, .LBB12_182
.LBB12_119:                             # %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit46.thread.i
	st.w	$a4, $a0, 0
	st.w	$a3, $a0, 4
	st.w	$a5, $a0, 8
.LBB12_120:                             # %if.end123
	ld.w	$a0, $s7, 12
	st.d	$zero, $sp, 1288
	blez	$a0, .LBB12_128
# %bb.121:                              # %for.body130.lr.ph
	ld.d	$a1, $s7, 16
	move	$a2, $zero
	ori	$a3, $zero, 2
	b	.LBB12_125
	.p2align	4, , 16
.LBB12_122:                             # %if.then140
                                        #   in Loop: Header=BB12_125 Depth=1
	add.d	$a4, $a4, $a2
.LBB12_123:                             # %if.end150.sink.split
                                        #   in Loop: Header=BB12_125 Depth=1
	st.d	$a4, $sp, 1288
	move	$a2, $a4
.LBB12_124:                             # %if.end150
                                        #   in Loop: Header=BB12_125 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB12_129
.LBB12_125:                             # %for.body130
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, 0
	ld.bu	$a5, $a4, 60
	beqz	$a5, .LBB12_124
# %bb.126:                              # %if.then136
                                        #   in Loop: Header=BB12_125 Depth=1
	ld.d	$a4, $a4, 32
	add.d	$s8, $a4, $s8
	ld.d	$a5, $sp, 360                   # 8-byte Folded Reload
	bgeu	$a5, $a3, .LBB12_122
# %bb.127:                              # %if.else143
                                        #   in Loop: Header=BB12_125 Depth=1
	bltu	$a2, $a4, .LBB12_123
	b	.LBB12_124
.LBB12_128:
	move	$a2, $zero
.LBB12_129:                             # %for.end154
	ld.d	$a3, $sp, 352                   # 8-byte Folded Reload
	sltu	$a0, $a2, $a3
	masknez	$a1, $a2, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a1
	bltu	$a2, $a3, .LBB12_131
# %bb.130:                              # %for.end154
	srli.d	$a1, $a0, 16
	bnez	$a1, .LBB12_132
.LBB12_131:
	lu12i.w	$a1, 16
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 1288
.LBB12_132:
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 40
.Ltmp12:                                # EH_LABEL
	move	$a1, $s8
	jirl	$ra, $a2, 0
.Ltmp13:                                # EH_LABEL
# %bb.133:                              # %invoke.cont163
	move	$s4, $a0
	bnez	$a0, .LBB12_637
# %bb.134:                              # %cleanup.cont170
.Ltmp14:                                # EH_LABEL
	ori	$a0, $zero, 72
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.135:                              # %invoke.cont173
.Ltmp16:                                # EH_LABEL
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZN14CLocalProgressC1Ev)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.136:                              # %invoke.cont176
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 8
.Ltmp19:                                # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp20:                                # EH_LABEL
# %bb.137:                              # %invoke.cont179
.Ltmp22:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s0
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	st.d	$s0, $sp, 320                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN14CLocalProgress4InitEP9IProgressb)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.138:                              # %invoke.cont181
	st.w	$zero, $sp, 760
	st.w	$zero, $sp, 864
	st.w	$zero, $sp, 976
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3N7z14CThreadDecoderE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive3N7z14CThreadDecoderE+16)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	st.d	$a0, $sp, 752
	st.d	$zero, $sp, 992
	st.d	$zero, $sp, 1008
	st.d	$zero, $sp, 1040
	addi.d	$a0, $sp, 1048
.Ltmp25:                                # EH_LABEL
	ori	$a1, $zero, 1
	ori	$fp, $zero, 1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CDecoderC1Eb)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.139:                              # %invoke.cont7.i
	st.b	$zero, $sp, 1280
	st.w	$fp, $sp, 1284
.Ltmp28:                                # EH_LABEL
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.140:                              # %invoke.cont9.i
	move	$s3, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3N7z17CFolderOutStream2E+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive3N7z17CFolderOutStream2E+16)
	st.d	$a0, $s3, 0
	st.d	$zero, $s3, 24
	st.d	$zero, $s3, 48
.Ltmp30:                                # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.141:                              # %invoke.cont7.i.i
	move	$s4, $a0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %got_pc_hi20(_ZTV17COutStreamWithCRC)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV17COutStreamWithCRC)
	addi.d	$a1, $a0, 16
	ld.d	$a2, $a0, 24
	st.d	$a1, $s4, 0
	st.d	$zero, $s4, 16
	st.d	$s4, $s3, 16
.Ltmp32:                                # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a2, 0
.Ltmp33:                                # EH_LABEL
# %bb.142:                              # %call.i.noexc.i.i
	ld.d	$a0, $s3, 24
	beqz	$a0, .LBB12_144
# %bb.143:                              # %if.then2.i.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp34:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp35:                                # EH_LABEL
.LBB12_144:                             # %invoke.cont11.i
	ld.d	$a0, $s3, 0
	st.d	$s4, $s3, 24
	st.d	$s3, $sp, 1000
	ld.d	$a1, $a0, 8
.Ltmp43:                                # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp44:                                # EH_LABEL
# %bb.145:                              # %call.i3.noexc.i
	ld.d	$a0, $sp, 1008
	beqz	$a0, .LBB12_147
# %bb.146:                              # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp45:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp46:                                # EH_LABEL
.LBB12_147:                             # %invoke.cont183
	lu12i.w	$a1, -524284
	ld.w	$a0, $sp, 1308
	ori	$s2, $a1, 5
	st.d	$s3, $sp, 1008
	move	$a1, $s2
	lu32i.d	$a1, 0
	st.w	$a1, $sp, 988
	beqz	$a0, .LBB12_150
# %bb.148:                              # %if.then187
.Ltmp57:                                # EH_LABEL
	addi.d	$a0, $sp, 752
	pcaddu18i	$ra, %call36(_ZN11CVirtThread6CreateEv)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.149:                              # %invoke.cont190
	move	$s4, $a0
	bnez	$a0, .LBB12_630
.LBB12_150:                             # %if.end199
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vst	$vr0, $sp, 728
	ori	$a0, $zero, 8
	st.d	$a0, $sp, 744
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE+16)
	addi.d	$s1, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE+16)
	st.d	$s1, $sp, 720
	vst	$vr0, $sp, 1888
	ori	$s0, $zero, 4
	st.d	$s0, $sp, 1904
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$s3, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$s3, $sp, 1880
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 720
	addi.d	$a1, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.151:                              # %invoke.cont208
	addi.d	$fp, $sp, 1888
	addi.d	$a0, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vst	$vr0, $fp, 0
	st.d	$s0, $sp, 1904
	st.d	$s3, $sp, 1880
.Ltmp62:                                # EH_LABEL
	addi.d	$a0, $sp, 720
	addi.d	$a1, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.152:                              # %invoke.cont208.1
	addi.d	$a0, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vst	$vr0, $fp, 0
	ori	$s0, $zero, 4
	st.d	$s0, $sp, 1904
	st.d	$s3, $sp, 1880
.Ltmp64:                                # EH_LABEL
	addi.d	$a0, $sp, 720
	addi.d	$a1, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.153:                              # %invoke.cont208.2
	addi.d	$a0, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vst	$vr0, $fp, 0
	st.d	$s0, $sp, 1904
	st.d	$s3, $sp, 1880
.Ltmp66:                                # EH_LABEL
	addi.d	$a0, $sp, 720
	addi.d	$a1, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.154:                              # %invoke.cont208.3
	st.d	$s3, $sp, 200                   # 8-byte Folded Spill
	addi.d	$a0, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$fp, $a2, 0
	ld.w	$a0, $fp, 12
	ori	$a1, $zero, 1
	st.d	$s1, $sp, 120                   # 8-byte Folded Spill
	st.d	$s2, $sp, 96                    # 8-byte Folded Spill
	bne	$a0, $a1, .LBB12_156
# %bb.155:                              # %lor.lhs.false
	ld.w	$a0, $fp, 44
	beqz	$a0, .LBB12_240
.LBB12_156:                             # %if.then224
	move	$a1, $zero
	ld.w	$a0, $s7, 12
	blez	$a0, .LBB12_241
.LBB12_157:                             # %for.body230.lr.ph
	andi	$s2, $a1, 1
	lu12i.w	$s4, 1168
	addi.w	$s5, $zero, -1
	lu32i.d	$s5, 0
	ori	$s6, $zero, 4
	pcalau12i	$a1, %pc_hi20(_ZTVN8NWindows5NFile3NIO7CInFileE+16)
	addi.d	$s7, $a1, %pc_lo12(_ZTVN8NWindows5NFile3NIO7CInFileE+16)
	move	$s8, $zero
	b	.LBB12_159
	.p2align	4, , 16
.LBB12_158:                             # %cleanup259
                                        #   in Loop: Header=BB12_159 Depth=1
	addi.d	$s8, $s8, 1
	bge	$s8, $a0, .LBB12_241
.LBB12_159:                             # %for.body230
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_177 Depth 2
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a2, $s8, 3
	ldx.d	$s0, $a1, $a2
	ld.bu	$a1, $s0, 60
	beqz	$a1, .LBB12_158
# %bb.160:                              # %lor.lhs.false237
                                        #   in Loop: Header=BB12_159 Depth=1
	ld.bu	$a1, $s0, 63
	bnez	$a1, .LBB12_158
# %bb.161:                              # %lor.lhs.false237
                                        #   in Loop: Header=BB12_159 Depth=1
	ld.b	$a1, $s0, 62
	andi	$a1, $a1, 1
	bnez	$a1, .LBB12_158
# %bb.162:                              # %lor.lhs.false237
                                        #   in Loop: Header=BB12_159 Depth=1
	ld.d	$a1, $s0, 32
	beqz	$a1, .LBB12_158
# %bb.163:                              # %if.end241
                                        #   in Loop: Header=BB12_159 Depth=1
	beqz	$s2, .LBB12_165
# %bb.164:                              # %if.then243
                                        #   in Loop: Header=BB12_159 Depth=1
	ld.wu	$a0, $s0, 56
	slli.d	$a2, $a0, 48
	bltz	$a2, .LBB12_168
.LBB12_165:                             #   in Loop: Header=BB12_159 Depth=1
	move	$s1, $zero
.LBB12_166:                             # %invoke.cont254
                                        #   in Loop: Header=BB12_159 Depth=1
	ld.b	$a0, $fp, 68
	ld.d	$a1, $sp, 736
	bstrins.d	$s1, $a0, 1, 1
	slli.d	$a0, $s1, 3
	ldx.d	$s3, $a1, $a0
.Ltmp77:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.167:                              # %_ZN13CRecordVectorIjE3AddEj.exit
                                        #   in Loop: Header=BB12_159 Depth=1
	ld.w	$a0, $s3, 12
	ld.d	$a1, $s3, 16
	slli.d	$a0, $a0, 2
	stx.w	$s8, $a1, $a0
	ld.w	$a0, $s3, 12
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 12
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	b	.LBB12_158
.LBB12_168:                             # %if.then.i
                                        #   in Loop: Header=BB12_159 Depth=1
	and	$a0, $a0, $s4
	move	$s1, $zero
	beqz	$a0, .LBB12_166
# %bb.169:                              # %if.then.i
                                        #   in Loop: Header=BB12_159 Depth=1
	srli.d	$a0, $a1, 11
	beqz	$a0, .LBB12_166
# %bb.170:                              # %if.then5.i
                                        #   in Loop: Header=BB12_159 Depth=1
	st.w	$s5, $sp, 1888
	st.d	$zero, $sp, 1904
.Ltmp69:                                # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.171:                              # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB12_159 Depth=1
	st.d	$a0, $sp, 1896
	ld.d	$a1, $s0, 40
	st.b	$zero, $a0, 0
	st.w	$s6, $sp, 1908
	st.d	$s7, $sp, 1880
.Ltmp71:                                # EH_LABEL
	addi.d	$a0, $sp, 1880
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile3NIO7CInFile4OpenEPKwb)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.172:                              # %invoke.cont6.i
                                        #   in Loop: Header=BB12_159 Depth=1
	beqz	$a0, .LBB12_179
# %bb.173:                              # %if.then8.i
                                        #   in Loop: Header=BB12_159 Depth=1
.Ltmp74:                                # EH_LABEL
	addi.d	$a0, $sp, 1880
	addi.d	$a1, $sp, 1360
	ori	$a2, $zero, 512
	addi.d	$a3, $sp, 496
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile3NIO7CInFile4ReadEPvjRj)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.174:                              # %invoke.cont10.i
                                        #   in Loop: Header=BB12_159 Depth=1
	beqz	$a0, .LBB12_179
# %bb.175:                              # %for.cond.preheader.i
                                        #   in Loop: Header=BB12_159 Depth=1
	ld.wu	$a0, $sp, 496
	beqz	$a0, .LBB12_179
# %bb.176:                              # %for.body.preheader.i454
                                        #   in Loop: Header=BB12_159 Depth=1
	addi.d	$a1, $sp, 1360
	.p2align	4, , 16
.LBB12_177:                             # %for.body.i456
                                        #   Parent Loop BB12_159 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a1, 0
	beqz	$a2, .LBB12_181
# %bb.178:                              # %for.cond.i459
                                        #   in Loop: Header=BB12_177 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	bnez	$a0, .LBB12_177
.LBB12_179:                             #   in Loop: Header=BB12_159 Depth=1
	move	$s1, $zero
.LBB12_180:                             # %return.sink.split.i
                                        #   in Loop: Header=BB12_159 Depth=1
	addi.d	$a0, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile3NIO9CFileBaseD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB12_166
.LBB12_181:                             #   in Loop: Header=BB12_159 Depth=1
	ori	$s1, $zero, 1
	b	.LBB12_180
.LBB12_182:                             # %if.end.i19.i.preheader.preheader
	ori	$a6, $zero, 12
	ori	$a7, $zero, 4
	b	.LBB12_185
	.p2align	4, , 16
.LBB12_183:                             #   in Loop: Header=BB12_185 Depth=1
	move	$t3, $t2
.LBB12_184:                             # %_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit46.i
                                        #   in Loop: Header=BB12_185 Depth=1
	mul.d	$t1, $t3, $a6
	add.d	$t2, $a1, $t1
	stx.w	$a4, $a1, $t1
	st.w	$a3, $t2, 4
	st.w	$a5, $t2, 8
	mul.d	$a5, $a2, $a6
	ld.d	$t1, $a0, 0
	add.d	$t2, $a1, $a5
	ldx.w	$a4, $a1, $a5
	ld.w	$a3, $t2, 4
	stx.d	$t1, $a1, $a5
	ld.w	$t1, $a0, 8
	ld.w	$a5, $t2, 8
	st.w	$t1, $t2, 8
	st.w	$a4, $a0, 0
	st.w	$a3, $a0, 4
	st.w	$a5, $a0, 8
	blt	$t0, $a7, .LBB12_119
.LBB12_185:                             # %if.end.i19.i.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_186 Depth 2
                                        #       Child Loop BB12_191 Depth 3
                                        #         Child Loop BB12_197 Depth 4
                                        #       Child Loop BB12_207 Depth 3
                                        #       Child Loop BB12_217 Depth 3
                                        #         Child Loop BB12_223 Depth 4
                                        #       Child Loop BB12_232 Depth 3
	move	$t0, $a2
	addi.d	$a2, $a2, -1
	ori	$t2, $zero, 1
	ori	$t4, $zero, 2
	slli.d	$t1, $a4, 3
	.p2align	4, , 16
.LBB12_186:                             # %if.end.i19.i
                                        #   Parent Loop BB12_185 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_191 Depth 3
                                        #         Child Loop BB12_197 Depth 4
                                        #       Child Loop BB12_207 Depth 3
                                        #       Child Loop BB12_217 Depth 3
                                        #         Child Loop BB12_223 Depth 4
                                        #       Child Loop BB12_232 Depth 3
	bge	$t4, $a2, .LBB12_202
# %bb.187:                              # %land.lhs.true.i38.i
                                        #   in Loop: Header=BB12_186 Depth=2
	slli.d	$t3, $t4, 3
	alsl.d	$t3, $t4, $t3, 2
	add.d	$t5, $a1, $t3
	ld.w	$t3, $t5, 16
	ld.w	$t6, $t5, 4
	bne	$t3, $t6, .LBB12_203
# %bb.188:                              # %cleanup.cont.i1249
                                        #   in Loop: Header=BB12_186 Depth=2
	ld.w	$t3, $t5, 12
	ld.d	$t6, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t7, $t6, 112
	ld.w	$t5, $t5, 0
	slli.d	$t6, $t3, 3
	ldx.d	$t6, $t7, $t6
	slli.d	$t8, $t5, 3
	ldx.d	$t7, $t7, $t8
	ld.w	$t8, $t6, 12
	ld.w	$fp, $t7, 12
	bne	$t8, $fp, .LBB12_209
# %bb.189:                              # %for.cond.preheader.i.i1264
                                        #   in Loop: Header=BB12_186 Depth=2
	blez	$t8, .LBB12_204
# %bb.190:                              # %for.body.lr.ph.i.i1293
                                        #   in Loop: Header=BB12_186 Depth=2
	ld.d	$fp, $t6, 16
	ld.d	$s0, $t7, 16
	move	$s2, $zero
	.p2align	4, , 16
.LBB12_191:                             # %for.body.i.i1297
                                        #   Parent Loop BB12_185 Depth=1
                                        #     Parent Loop BB12_186 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_197 Depth 4
	slli.d	$s1, $s2, 3
	ldx.d	$s3, $fp, $s1
	ldx.d	$s4, $s0, $s1
	ld.w	$s1, $s3, 32
	ld.w	$s5, $s4, 32
	bne	$s1, $s5, .LBB12_199
# %bb.192:                              # %cleanup.cont.i.i.i1311
                                        #   in Loop: Header=BB12_191 Depth=3
	ld.w	$s1, $s3, 36
	ld.w	$s5, $s4, 36
	bne	$s1, $s5, .LBB12_199
# %bb.193:                              # %cleanup.cont10.i.i.i1316
                                        #   in Loop: Header=BB12_191 Depth=3
	ld.d	$s1, $s3, 0
	ld.d	$s5, $s4, 0
	bne	$s1, $s5, .LBB12_199
# %bb.194:                              # %cleanup.cont19.i.i.i1319
                                        #   in Loop: Header=BB12_191 Depth=3
	ld.d	$s1, $s3, 16
	ld.d	$s5, $s4, 16
	bne	$s1, $s5, .LBB12_199
# %bb.195:                              # %for.cond.preheader.i.i.i.i1326
                                        #   in Loop: Header=BB12_191 Depth=3
	beqz	$s1, .LBB12_200
# %bb.196:                              #   in Loop: Header=BB12_191 Depth=3
	ld.d	$s3, $s3, 24
	ld.d	$s4, $s4, 24
	.p2align	4, , 16
.LBB12_197:                             # %for.body.i.i.i.i1328
                                        #   Parent Loop BB12_185 Depth=1
                                        #     Parent Loop BB12_186 Depth=2
                                        #       Parent Loop BB12_191 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$s5, $s3, 0
	ld.bu	$s6, $s4, 0
	bne	$s5, $s6, .LBB12_201
# %bb.198:                              # %for.cond.i.i.i.i1335
                                        #   in Loop: Header=BB12_197 Depth=4
	addi.d	$s1, $s1, -1
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 1
	bnez	$s1, .LBB12_197
	b	.LBB12_200
	.p2align	4, , 16
.LBB12_199:                             #   in Loop: Header=BB12_191 Depth=3
	sltu	$s3, $s1, $s5
	sltu	$s1, $s5, $s1
	sub.d	$s1, $s1, $s3
	bnez	$s1, .LBB12_210
.LBB12_200:                             # %for.inc.i.i1308
                                        #   in Loop: Header=BB12_191 Depth=3
	addi.d	$s2, $s2, 1
	bne	$s2, $t8, .LBB12_191
	b	.LBB12_204
.LBB12_201:                             # %cleanup17.loopexit.split.loop.exit1.i.i.i.i1333
                                        #   in Loop: Header=BB12_191 Depth=3
	sltu	$s1, $s5, $s6
	sltu	$s3, $s6, $s5
	sub.d	$s1, $s3, $s1
	beqz	$s1, .LBB12_200
	b	.LBB12_210
	.p2align	4, , 16
.LBB12_202:                             #   in Loop: Header=BB12_186 Depth=2
	move	$t3, $t4
	b	.LBB12_213
	.p2align	4, , 16
.LBB12_203:                             #   in Loop: Header=BB12_186 Depth=2
	slt	$t5, $t3, $t6
	slt	$t3, $t6, $t3
	sub.d	$s1, $t3, $t5
	b	.LBB12_212
.LBB12_204:                             # %for.end.i.i1266
                                        #   in Loop: Header=BB12_186 Depth=2
	ld.w	$t8, $t6, 44
	ld.w	$fp, $t7, 44
	bne	$t8, $fp, .LBB12_209
# %bb.205:                              # %for.cond28.preheader.i.i1271
                                        #   in Loop: Header=BB12_186 Depth=2
	blez	$t8, .LBB12_211
# %bb.206:                              # %for.body30.lr.ph.i.i1273
                                        #   in Loop: Header=BB12_186 Depth=2
	ld.d	$t6, $t6, 48
	ld.d	$t7, $t7, 48
	.p2align	4, , 16
.LBB12_207:                             # %for.body30.i.i1277
                                        #   Parent Loop BB12_185 Depth=1
                                        #     Parent Loop BB12_186 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$fp, $t6, 0
	ld.w	$s0, $t7, 0
	fld.d	$fa0, $t6, 0
	fld.d	$fa1, $t7, 0
	xor	$fp, $fp, $s0
	sltui	$fp, $fp, 1
	vslt.wu	$vr2, $vr1, $vr0
	vslt.wu	$vr0, $vr0, $vr1
	vsub.w	$vr0, $vr0, $vr2
	vpickve2gr.w	$s0, $vr0, 0
	vpickve2gr.w	$s1, $vr0, 1
	masknez	$s0, $s0, $fp
	maskeqz	$fp, $s1, $fp
	or	$s1, $fp, $s0
	bnez	$s1, .LBB12_210
# %bb.208:                              # %for.cond28.i.i1290
                                        #   in Loop: Header=BB12_207 Depth=3
	addi.d	$t8, $t8, -1
	addi.d	$t7, $t7, 8
	addi.d	$t6, $t6, 8
	bnez	$t8, .LBB12_207
	b	.LBB12_211
.LBB12_209:                             #   in Loop: Header=BB12_186 Depth=2
	slt	$t6, $t8, $fp
	slt	$t7, $fp, $t8
	sub.d	$s1, $t7, $t6
.LBB12_210:                             # %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i1259
                                        #   in Loop: Header=BB12_186 Depth=2
	addi.w	$t6, $s1, 0
	bnez	$t6, .LBB12_212
.LBB12_211:                             # %cleanup.cont13.i1262
                                        #   in Loop: Header=BB12_186 Depth=2
	slt	$t6, $t3, $t5
	slt	$t3, $t5, $t3
	sub.d	$s1, $t3, $t6
.LBB12_212:                             # %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit1338
                                        #   in Loop: Header=BB12_186 Depth=2
	addi.w	$t3, $s1, 0
	slt	$t3, $zero, $t3
	or	$t3, $t4, $t3
.LBB12_213:                             # %if.end7.i23.i
                                        #   in Loop: Header=BB12_186 Depth=2
	slli.d	$t4, $t3, 3
	alsl.d	$t4, $t3, $t4, 2
	add.d	$t4, $a1, $t4
	ld.w	$t5, $t4, 4
	bne	$a3, $t5, .LBB12_228
# %bb.214:                              # %cleanup.cont.i
                                        #   in Loop: Header=BB12_186 Depth=2
	ld.d	$t5, $sp, 376                   # 8-byte Folded Reload
	ld.d	$t7, $t5, 112
	ld.w	$t5, $t4, 0
	ldx.d	$t6, $t7, $t1
	slli.d	$t8, $t5, 3
	ldx.d	$t7, $t7, $t8
	ld.w	$t8, $t6, 12
	ld.w	$fp, $t7, 12
	bne	$t8, $fp, .LBB12_234
# %bb.215:                              # %for.cond.preheader.i.i
                                        #   in Loop: Header=BB12_186 Depth=2
	blez	$t8, .LBB12_229
# %bb.216:                              # %for.body.lr.ph.i.i
                                        #   in Loop: Header=BB12_186 Depth=2
	ld.d	$fp, $t6, 16
	ld.d	$s0, $t7, 16
	move	$s2, $zero
	.p2align	4, , 16
.LBB12_217:                             # %for.body.i.i1233
                                        #   Parent Loop BB12_185 Depth=1
                                        #     Parent Loop BB12_186 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_223 Depth 4
	slli.d	$s1, $s2, 3
	ldx.d	$s3, $fp, $s1
	ldx.d	$s4, $s0, $s1
	ld.w	$s1, $s3, 32
	ld.w	$s5, $s4, 32
	bne	$s1, $s5, .LBB12_225
# %bb.218:                              # %cleanup.cont.i.i.i
                                        #   in Loop: Header=BB12_217 Depth=3
	ld.w	$s1, $s3, 36
	ld.w	$s5, $s4, 36
	bne	$s1, $s5, .LBB12_225
# %bb.219:                              # %cleanup.cont10.i.i.i
                                        #   in Loop: Header=BB12_217 Depth=3
	ld.d	$s1, $s3, 0
	ld.d	$s5, $s4, 0
	bne	$s1, $s5, .LBB12_225
# %bb.220:                              # %cleanup.cont19.i.i.i
                                        #   in Loop: Header=BB12_217 Depth=3
	ld.d	$s1, $s3, 16
	ld.d	$s5, $s4, 16
	bne	$s1, $s5, .LBB12_225
# %bb.221:                              # %for.cond.preheader.i.i.i.i1239
                                        #   in Loop: Header=BB12_217 Depth=3
	beqz	$s1, .LBB12_226
# %bb.222:                              #   in Loop: Header=BB12_217 Depth=3
	ld.d	$s3, $s3, 24
	ld.d	$s4, $s4, 24
	.p2align	4, , 16
.LBB12_223:                             # %for.body.i.i.i.i1240
                                        #   Parent Loop BB12_185 Depth=1
                                        #     Parent Loop BB12_186 Depth=2
                                        #       Parent Loop BB12_217 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$s5, $s3, 0
	ld.bu	$s6, $s4, 0
	bne	$s5, $s6, .LBB12_227
# %bb.224:                              # %for.cond.i.i.i.i1242
                                        #   in Loop: Header=BB12_223 Depth=4
	addi.d	$s1, $s1, -1
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 1
	bnez	$s1, .LBB12_223
	b	.LBB12_226
	.p2align	4, , 16
.LBB12_225:                             #   in Loop: Header=BB12_217 Depth=3
	sltu	$s3, $s1, $s5
	sltu	$s1, $s5, $s1
	sub.d	$s1, $s1, $s3
	bnez	$s1, .LBB12_235
.LBB12_226:                             # %for.inc.i.i1236
                                        #   in Loop: Header=BB12_217 Depth=3
	addi.d	$s2, $s2, 1
	bne	$s2, $t8, .LBB12_217
	b	.LBB12_229
.LBB12_227:                             # %cleanup17.loopexit.split.loop.exit1.i.i.i.i
                                        #   in Loop: Header=BB12_217 Depth=3
	sltu	$s1, $s5, $s6
	sltu	$s3, $s6, $s5
	sub.d	$s1, $s3, $s1
	beqz	$s1, .LBB12_226
	b	.LBB12_235
	.p2align	4, , 16
.LBB12_228:                             #   in Loop: Header=BB12_186 Depth=2
	slt	$t6, $a3, $t5
	slt	$t5, $t5, $a3
	b	.LBB12_237
.LBB12_229:                             # %for.end.i.i1230
                                        #   in Loop: Header=BB12_186 Depth=2
	ld.w	$t8, $t6, 44
	ld.w	$fp, $t7, 44
	bne	$t8, $fp, .LBB12_234
# %bb.230:                              # %for.cond28.preheader.i.i
                                        #   in Loop: Header=BB12_186 Depth=2
	blez	$t8, .LBB12_236
# %bb.231:                              # %for.body30.lr.ph.i.i
                                        #   in Loop: Header=BB12_186 Depth=2
	ld.d	$t6, $t6, 48
	ld.d	$t7, $t7, 48
	.p2align	4, , 16
.LBB12_232:                             # %for.body30.i.i
                                        #   Parent Loop BB12_185 Depth=1
                                        #     Parent Loop BB12_186 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$fp, $t6, 0
	ld.w	$s0, $t7, 0
	fld.d	$fa0, $t6, 0
	fld.d	$fa1, $t7, 0
	xor	$fp, $fp, $s0
	sltui	$fp, $fp, 1
	vslt.wu	$vr2, $vr1, $vr0
	vslt.wu	$vr0, $vr0, $vr1
	vsub.w	$vr0, $vr0, $vr2
	vpickve2gr.w	$s0, $vr0, 0
	vpickve2gr.w	$s1, $vr0, 1
	masknez	$s0, $s0, $fp
	maskeqz	$fp, $s1, $fp
	or	$s1, $fp, $s0
	bnez	$s1, .LBB12_235
# %bb.233:                              # %for.cond28.i.i
                                        #   in Loop: Header=BB12_232 Depth=3
	addi.d	$t8, $t8, -1
	addi.d	$t7, $t7, 8
	addi.d	$t6, $t6, 8
	bnez	$t8, .LBB12_232
	b	.LBB12_236
	.p2align	4, , 16
.LBB12_234:                             #   in Loop: Header=BB12_186 Depth=2
	slt	$t6, $t8, $fp
	slt	$t7, $fp, $t8
	sub.d	$s1, $t7, $t6
.LBB12_235:                             # %_ZN8NArchive3N7zL14CompareFoldersERKNS0_7CFolderES3_.exit.i
                                        #   in Loop: Header=BB12_186 Depth=2
	addi.w	$t6, $s1, 0
	bnez	$t6, .LBB12_238
.LBB12_236:                             # %cleanup.cont13.i
                                        #   in Loop: Header=BB12_186 Depth=2
	slt	$t6, $a4, $t5
	slt	$t5, $t5, $a4
.LBB12_237:                             # %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit
                                        #   in Loop: Header=BB12_186 Depth=2
	sub.d	$s1, $t5, $t6
.LBB12_238:                             # %_ZN8NArchive3N7zL20CompareFolderRepacksEPKNS0_13CFolderRepackES3_Pv.exit
                                        #   in Loop: Header=BB12_186 Depth=2
	addi.w	$t5, $s1, 0
	bgez	$t5, .LBB12_183
# %bb.239:                              # %cleanup.i29.i
                                        #   in Loop: Header=BB12_186 Depth=2
	ld.d	$t5, $t4, 0
	slli.d	$t6, $t2, 3
	alsl.d	$t2, $t2, $t6, 2
	stx.d	$t5, $a1, $t2
	ld.w	$t5, $t4, 8
	add.d	$t2, $a1, $t2
	slli.w	$t4, $t3, 1
	st.w	$t5, $t2, 8
	move	$t2, $t3
	blt	$t4, $t0, .LBB12_186
	b	.LBB12_184
.LBB12_240:
	ld.b	$a1, $a2, 16
	ld.w	$a0, $s7, 12
	bgtz	$a0, .LBB12_157
.LBB12_241:                             # %for.end265
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	andi	$a0, $a0, 1
	beqz	$a0, .LBB12_250
# %bb.242:                              # %if.then269
.Ltmp80:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
.Ltmp81:                                # EH_LABEL
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
# %bb.243:                              # %invoke.cont271
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	st.w	$zero, $s0, 8
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE+16)
	st.d	$a0, $s0, 0
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vst	$vr0, $s0, 16
.Ltmp82:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.244:                              # %invoke.cont274
	st.d	$a0, $s0, 16
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 1040
	ori	$a1, $zero, 4
	st.w	$a1, $s0, 28
	ori	$a1, $zero, 1
	st.w	$a1, $s0, 8
	beqz	$a0, .LBB12_246
# %bb.245:                              # %if.then2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp85:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp86:                                # EH_LABEL
.LBB12_246:                             # %invoke.cont276
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	st.d	$a1, $sp, 1040
	ld.bu	$a0, $fp, 68
	addi.d	$s3, $a1, 16
	beqz	$a0, .LBB12_251
# %bb.247:                              # %if.then281
	addi.d	$s0, $fp, 72
	beq	$s0, $s3, .LBB12_266
# %bb.248:                              # %if.end.i485
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s4, $a1, 16
	st.w	$zero, $a1, 24
	st.w	$zero, $s4, 0
	ld.w	$a0, $fp, 80
	ld.w	$s2, $a1, 28
	addi.w	$s1, $a0, 1
	bne	$s1, $s2, .LBB12_256
# %bb.249:
	move	$s3, $s4
	b	.LBB12_263
.LBB12_250:
	st.d	$zero, $sp, 168                 # 8-byte Folded Spill
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	b	.LBB12_266
.LBB12_251:                             # %if.else286
	ldptr.d	$a0, $sp, 3056
	beqz	$a0, .LBB12_255
# %bb.252:                              # %if.end288
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 40
	st.d	$zero, $sp, 1880
.Ltmp87:                                # EH_LABEL
	addi.d	$a1, $sp, 1880
	jirl	$ra, $a2, 0
.Ltmp88:                                # EH_LABEL
# %bb.253:                              # %invoke.cont297
	move	$s4, $a0
	ld.d	$a1, $sp, 1880
	beqz	$a0, .LBB12_259
# %bb.254:                              # %cleanup1120.critedge
.Ltmp89:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
	b	.LBB12_628
.LBB12_255:
	lu12i.w	$a0, -524284
	ori	$s4, $a0, 1
	b	.LBB12_628
.LBB12_256:                             # %if.end.i.i488
	slti	$a0, $a0, -1
	slli.d	$a1, $s1, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp101:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.257:                              # %call.i.i489.noexc
	move	$s3, $a0
	blez	$s2, .LBB12_261
# %bb.258:                              # %delete.notnull.i.i
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 24
	b	.LBB12_262
.LBB12_259:                             # %cleanup.cont304
.Ltmp92:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEaSEPKw)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.260:                              # %cleanup312
	ld.d	$a0, $sp, 1880
.Ltmp98:                                # EH_LABEL
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
	b	.LBB12_266
.LBB12_261:
	move	$a0, $zero
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
.LBB12_262:                             # %if.end9.i.i
	st.d	$s3, $a1, 16
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s3, $a0
	st.w	$s1, $a1, 28
.LBB12_263:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $s0, 0
	.p2align	4, , 16
.LBB12_264:                             # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s3, 4
	st.w	$a1, $s3, 0
	move	$s3, $a2
	bnez	$a1, .LBB12_264
# %bb.265:                              # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i
	ld.w	$a0, $fp, 80
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	st.w	$a0, $a1, 24
.LBB12_266:                             # %if.end319
.Ltmp103:                               # EH_LABEL
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive6CreateEP20ISequentialOutStreamb)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
# %bb.267:                              # %invoke.cont322
	move	$s4, $a0
	bnez	$a0, .LBB12_628
# %bb.268:                              # %cleanup.cont329
.Ltmp105:                               # EH_LABEL
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z11COutArchive23SkipPrefixArchiveHeaderEv)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.269:                              # %invoke.cont333
	move	$s4, $a0
	bnez	$a0, .LBB12_628
# %bb.270:                              # %cleanup.cont340
	st.d	$zero, $sp, 176                 # 8-byte Folded Spill
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
	ld.d	$a3, $sp, 320                   # 8-byte Folded Reload
	st.d	$zero, $a3, 40
	addi.d	$a5, $sp, 640
	addi.d	$a6, $sp, 672
	addi.d	$a7, $sp, 704
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	sltui	$a0, $a1, 1
	addi.d	$a1, $a1, 16
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	xor	$a1, $a1, $a7
	sltui	$a1, $a1, 1
	addi.d	$a2, $a3, 56
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a2, $s7, 96
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a2, $s7, 128
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	ori	$s2, $zero, 1
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	sltu	$a2, $s2, $a2
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$a1, $zero
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 22
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	addi.d	$a0, $a3, 64
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$a2, $zero, 8
	ori	$a3, $zero, 16
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
.LBB12_271:                             # %invoke.cont347
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_284 Depth 2
                                        #     Child Loop BB12_356 Depth 2
                                        #       Child Loop BB12_380 Depth 3
                                        #       Child Loop BB12_456 Depth 3
                                        #       Child Loop BB12_460 Depth 3
                                        #       Child Loop BB12_466 Depth 3
                                        #         Child Loop BB12_467 Depth 4
                                        #       Child Loop BB12_390 Depth 3
                                        #       Child Loop BB12_362 Depth 3
                                        #       Child Loop BB12_371 Depth 3
                                        #       Child Loop BB12_428 Depth 3
                                        #         Child Loop BB12_443 Depth 4
                                        #     Child Loop BB12_293 Depth 2
                                        #       Child Loop BB12_296 Depth 3
                                        #       Child Loop BB12_304 Depth 3
                                        #       Child Loop BB12_316 Depth 3
                                        #         Child Loop BB12_326 Depth 4
                                        #         Child Loop BB12_330 Depth 4
                                        #         Child Loop BB12_332 Depth 4
                                        #       Child Loop BB12_342 Depth 3
                                        #         Child Loop BB12_346 Depth 4
                                        #         Child Loop BB12_349 Depth 4
                                        #     Child Loop BB12_582 Depth 2
                                        #       Child Loop BB12_584 Depth 3
                                        #     Child Loop BB12_593 Depth 2
                                        #       Child Loop BB12_597 Depth 3
                                        #     Child Loop BB12_481 Depth 2
                                        #     Child Loop BB12_484 Depth 2
                                        #       Child Loop BB12_487 Depth 3
                                        #         Child Loop BB12_491 Depth 4
                                        #         Child Loop BB12_496 Depth 4
                                        #         Child Loop BB12_517 Depth 4
                                        #       Child Loop BB12_533 Depth 3
                                        #       Child Loop BB12_537 Depth 3
                                        #       Child Loop BB12_543 Depth 3
                                        #         Child Loop BB12_544 Depth 4
                                        #       Child Loop BB12_554 Depth 3
	ld.d	$a0, $sp, 736
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vst	$vr0, $a5, 0
	st.d	$a2, $sp, 656
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a0, $sp, 632
	vst	$vr0, $a6, 0
	st.d	$a3, $sp, 688
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z5CBindEE+16)
	st.d	$a0, $sp, 664
	st.w	$s2, $sp, 696
	st.b	$zero, $sp, 700
	vst	$vr0, $a7, 0
.Ltmp107:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.272:                              # %invoke.cont351
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.d	$a1, $s0, 0
	st.d	$a0, $sp, 704
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 716
.Ltmp110:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.273:                              # %invoke.cont354
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ori	$a1, $zero, 2
	bgeu	$a0, $a1, .LBB12_275
# %bb.274:                              # %if.else371
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.d	$a0, $sp, 704
	st.b	$zero, $sp, 700
	st.w	$zero, $sp, 712
	st.w	$zero, $a0, 0
	b	.LBB12_287
.LBB12_275:                             # %if.then358
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.bu	$a0, $sp, 700
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	bnez	$a0, .LBB12_287
# %bb.276:                              # %if.then361
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bnez	$a0, .LBB12_286
# %bb.277:                              # %if.end.i507
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.d	$s3, $sp, 704
	st.w	$zero, $sp, 712
	st.w	$zero, $s3, 0
	ld.w	$a0, $a1, 24
	ld.w	$s0, $sp, 716
	addi.w	$fp, $a0, 1
	beq	$fp, $s0, .LBB12_283
# %bb.278:                              # %if.end.i.i513
                                        #   in Loop: Header=BB12_271 Depth=1
	slti	$a0, $a0, -1
	slli.d	$a1, $fp, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp112:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.279:                              # %call.i.i515.noexc
                                        #   in Loop: Header=BB12_271 Depth=1
	move	$s4, $a0
	blez	$s0, .LBB12_281
# %bb.280:                              # %delete.notnull.i.i528
                                        #   in Loop: Header=BB12_271 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 712
	b	.LBB12_282
.LBB12_281:                             #   in Loop: Header=BB12_271 Depth=1
	move	$a0, $zero
.LBB12_282:                             # %if.end9.i.i517
                                        #   in Loop: Header=BB12_271 Depth=1
	st.d	$s4, $sp, 704
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s4, $a0
	st.w	$fp, $sp, 716
	move	$s3, $s4
.LBB12_283:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i520
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	.p2align	4, , 16
.LBB12_284:                             # %while.cond.i.i521
                                        #   Parent Loop BB12_271 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s3, 4
	st.w	$a1, $s3, 0
	move	$s3, $a2
	bnez	$a1, .LBB12_284
# %bb.285:                              # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i527
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.w	$a0, $a3, 24
	st.w	$a0, $sp, 712
.LBB12_286:                             # %if.end368
                                        #   in Loop: Header=BB12_271 Depth=1
	st.b	$s2, $sp, 700
.LBB12_287:                             # %if.end375
                                        #   in Loop: Header=BB12_271 Depth=1
.Ltmp115:                               # EH_LABEL
	addi.d	$a0, $sp, 1880
	addi.d	$a1, $sp, 632
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoderC1ERKNS0_22CCompressionMethodModeE)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.288:                              # %for.cond378.preheader
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.w	$a0, $sp, 1308
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	addi.w	$a2, $a1, 0
	pcalau12i	$a1, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE)
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE)
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(_ZTV13CRecordVectorIyE)
	addi.d	$a1, $a1, %pc_lo12(_ZTV13CRecordVectorIyE)
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	blt	$a2, $a0, .LBB12_356
.LBB12_289:                             # %for.end740
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$fp, $a0, 12
	beqz	$fp, .LBB12_575
.LBB12_290:                             # %if.end747
                                        #   in Loop: Header=BB12_271 Depth=1
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 432
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 24
	st.d	$a0, $sp, 448
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE+16)
	st.d	$a0, $sp, 424
.Ltmp206:                               # EH_LABEL
	addi.d	$a0, $sp, 424
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp207:                               # EH_LABEL
# %bb.291:                              # %invoke.cont751
                                        #   in Loop: Header=BB12_271 Depth=1
	move	$s2, $fp
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.b	$a0, $sp, 423
	ori	$s0, $zero, 47
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	st.d	$fp, $sp, 248                   # 8-byte Folded Spill
	blez	$fp, .LBB12_476
# %bb.292:                              # %for.body756.lr.ph
                                        #   in Loop: Header=BB12_271 Depth=1
	move	$s6, $zero
	.p2align	4, , 16
.LBB12_293:                             # %for.body756
                                        #   Parent Loop BB12_271 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_296 Depth 3
                                        #       Child Loop BB12_304 Depth 3
                                        #       Child Loop BB12_316 Depth 3
                                        #         Child Loop BB12_326 Depth 4
                                        #         Child Loop BB12_330 Depth 4
                                        #         Child Loop BB12_332 Depth 4
                                        #       Child Loop BB12_342 Depth 3
                                        #         Child Loop BB12_346 Depth 4
                                        #         Child Loop BB12_349 Depth 4
	ld.d	$a0, $s1, 16
	slli.d	$a1, $s6, 2
	ldx.w	$s7, $a0, $a1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	slli.d	$a1, $s7, 3
	ldx.d	$s3, $a0, $a1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB12_299
# %bb.294:                              # %if.then.i807
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.w	$a0, $s3, 48
	beqz	$a0, .LBB12_299
# %bb.295:                              # %if.end.i.i.i810
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.d	$a2, $s3, 40
	slli.d	$a1, $a0, 2
	addi.d	$a3, $a1, -4
	addi.d	$a1, $s3, 40
	move	$a4, $a3
	.p2align	4, , 16
.LBB12_296:                             # %for.cond.i.i.i
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_293 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a5, $a2, $a4
	beq	$a5, $s0, .LBB12_302
# %bb.297:                              # %if.end7.i.i.i
                                        #   in Loop: Header=BB12_296 Depth=3
	addi.d	$a4, $a4, -4
	addi.w	$a5, $zero, -4
	bne	$a4, $a5, .LBB12_296
# %bb.298:                              #   in Loop: Header=BB12_293 Depth=2
	addi.d	$a4, $zero, -1
	b	.LBB12_303
	.p2align	4, , 16
.LBB12_299:                             #   in Loop: Header=BB12_293 Depth=2
	move	$fp, $zero
	move	$s5, $zero
	move	$s4, $zero
.LBB12_300:                             # %invoke.cont768
                                        #   in Loop: Header=BB12_293 Depth=2
.Ltmp219:                               # EH_LABEL
	addi.d	$a0, $sp, 424
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp220:                               # EH_LABEL
# %bb.301:                              # %for.inc771
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.w	$a0, $sp, 436
	ld.d	$a1, $sp, 440
	slli.d	$a2, $a0, 4
	alsl.d	$a0, $a0, $a2, 3
	add.d	$a2, $a1, $a0
	stx.d	$s3, $a1, $a0
	st.w	$s7, $a2, 8
	st.w	$s4, $a2, 12
	st.w	$s5, $a2, 16
	st.w	$fp, $a2, 20
	ld.w	$a0, $sp, 436
	addi.w	$s4, $a0, 1
	addi.d	$s6, $s6, 1
	st.w	$s4, $sp, 436
	bne	$s6, $s2, .LBB12_293
	b	.LBB12_477
.LBB12_302:                             # %if.then5.i.i.i
                                        #   in Loop: Header=BB12_293 Depth=2
	srli.d	$a4, $a4, 2
.LBB12_303:                             # %_ZN8NArchive3N7zL18GetReverseSlashPosERK11CStringBaseIwE.exit.i
                                        #   in Loop: Header=BB12_293 Depth=2
	slli.d	$a5, $a4, 32
	srai.d	$a5, $a5, 63
	or	$a5, $a4, $a5
	addi.d	$s5, $a5, 1
	.p2align	4, , 16
.LBB12_304:                             # %for.cond.i.i
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_293 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a5, $a2, $a3
	ori	$a6, $zero, 46
	beq	$a5, $a6, .LBB12_307
# %bb.305:                              # %if.end7.i.i813
                                        #   in Loop: Header=BB12_304 Depth=3
	addi.d	$a3, $a3, -4
	addi.w	$a5, $zero, -4
	bne	$a3, $a5, .LBB12_304
# %bb.306:                              #   in Loop: Header=BB12_293 Depth=2
	move	$fp, $zero
	move	$s4, $a0
	b	.LBB12_300
.LBB12_307:                             # %_ZNK11CStringBaseIwE11ReverseFindEw.exit.i
                                        #   in Loop: Header=BB12_293 Depth=2
	srli.d	$a2, $a3, 2
	addi.w	$a3, $a2, 0
	move	$fp, $zero
	bltz	$a3, .LBB12_337
# %bb.308:                              # %_ZNK11CStringBaseIwE11ReverseFindEw.exit.i
                                        #   in Loop: Header=BB12_293 Depth=2
	addi.w	$a4, $a4, 0
	blt	$a3, $a4, .LBB12_337
# %bb.309:                              # %if.else.i
                                        #   in Loop: Header=BB12_293 Depth=2
	addi.w	$s4, $a2, 1
	sub.w	$a3, $a0, $s4
.Ltmp209:                               # EH_LABEL
	addi.d	$a0, $sp, 1360
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp210:                               # EH_LABEL
# %bb.310:                              # %.noexc835
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.w	$a0, $sp, 1368
	beqz	$a0, .LBB12_338
# %bb.311:                              # %if.then17.i
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.d	$a0, $sp, 1360
.Ltmp211:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z13MyStringLowerPw)
	jirl	$ra, $ra, 0
.Ltmp212:                               # EH_LABEL
# %bb.312:                              # %invoke.cont18.i
                                        #   in Loop: Header=BB12_293 Depth=2
.Ltmp213:                               # EH_LABEL
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp214:                               # EH_LABEL
# %bb.313:                              # %_ZN11CStringBaseIcEC2Ev.exit.i
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.w	$a3, $sp, 1368
	st.b	$zero, $a0, 0
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	blez	$a3, .LBB12_339
# %bb.314:                              # %for.body.i823.preheader
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.d	$a1, $sp, 1360
	ld.w	$s2, $a1, 0
	move	$fp, $zero
	ori	$a1, $zero, 127
	blt	$a1, $s2, .LBB12_340
# %bb.315:                              # %if.end.i826.preheader
                                        #   in Loop: Header=BB12_293 Depth=2
	move	$s5, $zero
	ori	$s0, $zero, 4
.LBB12_316:                             # %if.end.i826
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_293 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_326 Depth 4
                                        #         Child Loop BB12_330 Depth 4
                                        #         Child Loop BB12_332 Depth 4
	nor	$a0, $fp, $zero
	add.w	$a0, $s0, $a0
	bgtz	$a0, .LBB12_335
# %bb.317:                              # %if.end.i.i24.i
                                        #   in Loop: Header=BB12_316 Depth=3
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
	addi.w	$a0, $a0, 1
	beq	$a0, $s0, .LBB12_335
# %bb.318:                              # %if.end.i.i.i.i
                                        #   in Loop: Header=BB12_316 Depth=3
.Ltmp216:                               # EH_LABEL
	move	$s1, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
# %bb.319:                              # %call.i.i.i.noexc.i
                                        #   in Loop: Header=BB12_316 Depth=3
	move	$s8, $a0
	blez	$s0, .LBB12_334
# %bb.320:                              # %for.cond.preheader.i.i.i.i
                                        #   in Loop: Header=BB12_316 Depth=3
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	beqz	$s5, .LBB12_333
# %bb.321:                              # %iter.check
                                        #   in Loop: Header=BB12_316 Depth=3
	move	$a0, $zero
	ori	$a1, $zero, 8
	bltu	$s5, $a1, .LBB12_332
# %bb.322:                              # %iter.check
                                        #   in Loop: Header=BB12_316 Depth=3
	sub.d	$a1, $a5, $s8
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB12_332
# %bb.323:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB12_316 Depth=3
	ori	$a0, $zero, 64
	bgeu	$s5, $a0, .LBB12_325
# %bb.324:                              #   in Loop: Header=BB12_316 Depth=3
	move	$a0, $zero
	b	.LBB12_329
.LBB12_325:                             # %vector.ph3292
                                        #   in Loop: Header=BB12_316 Depth=3
	move	$a2, $s5
	bstrins.d	$a2, $zero, 5, 0
	andi	$a1, $s5, 56
	bstrpick.d	$a0, $s5, 62, 6
	slli.d	$a0, $a0, 6
	addi.d	$a3, $s8, 32
	addi.d	$a4, $a5, 32
.LBB12_326:                             # %vector.body3294
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_293 Depth=2
                                        #       Parent Loop BB12_316 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a2, $a2, -64
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a2, .LBB12_326
# %bb.327:                              # %middle.block3299
                                        #   in Loop: Header=BB12_316 Depth=3
	beq	$s5, $a0, .LBB12_333
# %bb.328:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB12_316 Depth=3
	beqz	$a1, .LBB12_332
.LBB12_329:                             # %vec.epilog.ph
                                        #   in Loop: Header=BB12_316 Depth=3
	move	$a1, $s5
	bstrins.d	$a1, $zero, 2, 0
	bstrpick.d	$a4, $s5, 62, 3
	sub.d	$a1, $a0, $a1
	add.d	$a2, $s8, $a0
	add.d	$a3, $a5, $a0
	slli.d	$a0, $a4, 3
.LBB12_330:                             # %vec.epilog.vector.body
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_293 Depth=2
                                        #       Parent Loop BB12_316 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a4, $a3, 0
	st.d	$a4, $a2, 0
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a1, .LBB12_330
# %bb.331:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB12_316 Depth=3
	beq	$s5, $a0, .LBB12_333
	.p2align	4, , 16
.LBB12_332:                             # %for.body.i.i.i.i
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_293 Depth=2
                                        #       Parent Loop BB12_316 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.b	$a1, $a5, $a0
	stx.b	$a1, $s8, $a0
	addi.d	$a0, $a0, 1
	bne	$s5, $a0, .LBB12_332
.LBB12_333:                             # %delete.notnull.i.i.i.i
                                        #   in Loop: Header=BB12_316 Depth=3
	move	$a0, $a5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_334:                             # %if.end9.i.i.i.i
                                        #   in Loop: Header=BB12_316 Depth=3
	stx.b	$zero, $s8, $s5
	st.d	$s8, $sp, 336                   # 8-byte Folded Spill
	move	$s0, $s1
.LBB12_335:                             # %for.inc.i828
                                        #   in Loop: Header=BB12_316 Depth=3
	ld.w	$a3, $sp, 1368
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	stx.b	$s2, $a0, $s5
	addi.d	$s5, $s5, 1
	addi.w	$fp, $fp, 1
	stx.b	$zero, $a0, $s5
	bge	$s5, $a3, .LBB12_340
# %bb.336:                              # %for.body.i823
                                        #   in Loop: Header=BB12_316 Depth=3
	ld.d	$a1, $sp, 1360
	slli.d	$a2, $s5, 2
	ldx.w	$s2, $a1, $a2
	ori	$a1, $zero, 127
	bge	$a1, $s2, .LBB12_316
	b	.LBB12_340
.LBB12_337:                             #   in Loop: Header=BB12_293 Depth=2
	move	$s4, $a0
	b	.LBB12_300
.LBB12_338:                             #   in Loop: Header=BB12_293 Depth=2
	move	$fp, $zero
	b	.LBB12_353
.LBB12_339:                             #   in Loop: Header=BB12_293 Depth=2
	move	$fp, $zero
.LBB12_340:                             # %for.end.i818
                                        #   in Loop: Header=BB12_293 Depth=2
	bne	$fp, $a3, .LBB12_351
# %bb.341:                              # %for.cond.i28.i.outer.preheader
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	ori	$fp, $zero, 1
	ori	$s0, $zero, 47
	ori	$a3, $zero, 32
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB12_342:                             # %for.cond.i28.i
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_293 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_346 Depth 4
                                        #         Child Loop BB12_349 Depth 4
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	beq	$a2, $a3, .LBB12_342
# %bb.343:                              # %for.cond.i28.i
                                        #   in Loop: Header=BB12_342 Depth=3
	beqz	$a2, .LBB12_352
# %bb.344:                              # %for.cond5.preheader.i.i
                                        #   in Loop: Header=BB12_342 Depth=3
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	ld.bu	$a3, $a3, 0
	andi	$a4, $a2, 223
	or	$a4, $a3, $a4
	beqz	$a4, .LBB12_352
# %bb.345:                              # %if.end13.i.i.preheader
                                        #   in Loop: Header=BB12_342 Depth=3
	move	$a4, $zero
.LBB12_346:                             # %if.end13.i.i
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_293 Depth=2
                                        #       Parent Loop BB12_342 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bne	$a2, $a3, .LBB12_348
# %bb.347:                              # %cleanup.i.i821
                                        #   in Loop: Header=BB12_346 Depth=4
	ldx.bu	$a2, $a1, $a4
	ldx.bu	$a3, $a0, $a4
	andi	$a5, $a2, 223
	or	$a5, $a3, $a5
	addi.d	$a4, $a4, 1
	bnez	$a5, .LBB12_346
	b	.LBB12_352
.LBB12_348:                             # %for.end.i.i
                                        #   in Loop: Header=BB12_342 Depth=3
	addi.d	$fp, $fp, 1
	add.d	$a1, $a1, $a4
	ori	$a3, $zero, 32
	beqz	$a2, .LBB12_352
.LBB12_349:                             # %for.cond21.i.i
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_293 Depth=2
                                        #       Parent Loop BB12_342 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	beq	$a2, $a3, .LBB12_342
# %bb.350:                              # %if.end29.i.i
                                        #   in Loop: Header=BB12_349 Depth=4
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB12_349
	b	.LBB12_352
.LBB12_351:                             #   in Loop: Header=BB12_293 Depth=2
	move	$fp, $zero
	ori	$s0, $zero, 47
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
.LBB12_352:                             # %delete.notnull.i32.i
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_353:                             # %if.end45.i
                                        #   in Loop: Header=BB12_293 Depth=2
	ld.d	$a0, $sp, 1360
	beqz	$a0, .LBB12_300
# %bb.354:                              # %delete.notnull.i35.i
                                        #   in Loop: Header=BB12_293 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB12_300
	.p2align	4, , 16
.LBB12_355:                             # %for.inc738
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.w	$a0, $sp, 1308
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	ori	$s2, $zero, 1
	bge	$a2, $a0, .LBB12_289
.LBB12_356:                             # %for.body383
                                        #   Parent Loop BB12_271 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_380 Depth 3
                                        #       Child Loop BB12_456 Depth 3
                                        #       Child Loop BB12_460 Depth 3
                                        #       Child Loop BB12_466 Depth 3
                                        #         Child Loop BB12_467 Depth 4
                                        #       Child Loop BB12_390 Depth 3
                                        #       Child Loop BB12_362 Depth 3
                                        #       Child Loop BB12_371 Depth 3
                                        #       Child Loop BB12_428 Depth 3
                                        #         Child Loop BB12_443 Depth 4
	ld.d	$a0, $sp, 1312
	slli.d	$a1, $a2, 3
	alsl.d	$a1, $a2, $a1, 2
	add.d	$s6, $a0, $a1
	ld.wu	$a0, $s6, 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB12_622
# %bb.357:                              # %if.end391
                                        #   in Loop: Header=BB12_356 Depth=2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	ori	$s8, $zero, 1
	ld.w	$fp, $s6, 0
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a3, 144
	ld.w	$a1, $s6, 8
	slli.d	$s1, $fp, 2
	ldx.w	$a0, $a0, $s1
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB12_363
# %bb.358:                              # %if.then399
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $a3, 112
	slli.d	$fp, $fp, 3
	ldx.d	$a0, $a0, $fp
	ld.d	$a1, $a3, 600
	ld.w	$a2, $a0, 76
	ldx.w	$a0, $a1, $s1
	blez	$a2, .LBB12_366
# %bb.359:                              # %for.body.lr.ph.i548
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $a3, 16
	ori	$a3, $zero, 8
	bgeu	$a2, $a3, .LBB12_387
# %bb.360:                              #   in Loop: Header=BB12_356 Depth=2
	move	$a3, $zero
	move	$s3, $zero
.LBB12_361:                             # %for.body.i551.preheader
                                        #   in Loop: Header=BB12_356 Depth=2
	sub.d	$a2, $a2, $a3
	add.w	$a3, $a0, $a3
	.p2align	4, , 16
.LBB12_362:                             # %for.body.i551
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	slli.d	$a4, $a3, 3
	ldx.d	$a4, $a1, $a4
	add.d	$s3, $a4, $s3
	addi.d	$a2, $a2, -1
	addi.w	$a3, $a3, 1
	bnez	$a2, .LBB12_362
	b	.LBB12_367
.LBB12_363:                             # %invoke.cont458
                                        #   in Loop: Header=BB12_356 Depth=2
	pcalau12i	$a0, %pc_hi20(_ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE+16)
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vinsgr2vr.d	$vr0, $a0, 0
	vst	$vr0, $sp, 1360
	st.w	$zero, $sp, 1384
	vst	$vr0, $sp, 1488
	st.d	$zero, $sp, 1512
.Ltmp118:                               # EH_LABEL
	addi.d	$a0, $sp, 1360
	pcaddu18i	$ra, %call36(_ZN13CStreamBinder12CreateEventsEv)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
# %bb.364:                              # %invoke.cont461
                                        #   in Loop: Header=BB12_356 Depth=2
	move	$s4, $a0
	beqz	$a0, .LBB12_377
# %bb.365:                              #   in Loop: Header=BB12_356 Depth=2
	move	$fp, $zero
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	b	.LBB12_418
.LBB12_366:                             #   in Loop: Header=BB12_356 Depth=2
	move	$s3, $zero
.LBB12_367:                             # %invoke.cont407
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 568
	ld.d	$a2, $a2, 504
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 120
	add.d	$a2, $a0, $a2
.Ltmp175:                               # EH_LABEL
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	move	$a3, $s3
	move	$a4, $s5
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL10WriteRangeEP9IInStreamP20ISequentialOutStreamyyP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
# %bb.368:                              # %invoke.cont411
                                        #   in Loop: Header=BB12_356 Depth=2
	move	$s4, $a0
	bnez	$a0, .LBB12_624
# %bb.369:                              # %cleanup.cont418
                                        #   in Loop: Header=BB12_356 Depth=2
	move	$s2, $s1
	ld.d	$a0, $s5, 40
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 112
	add.d	$a0, $a0, $s3
	st.d	$a0, $s5, 40
	ldx.d	$s3, $a1, $fp
	ld.w	$a0, $s3, 76
	blez	$a0, .LBB12_373
# %bb.370:                              # %for.body435.preheader
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 600
	ldx.w	$fp, $a0, $s2
	move	$s0, $zero
	.p2align	4, , 16
.LBB12_371:                             # %for.body435
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	slli.d	$a1, $fp, 3
	ldx.d	$s1, $a0, $a1
.Ltmp177:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.372:                              # %for.inc442
                                        #   in Loop: Header=BB12_371 Depth=3
	ld.w	$a0, $s7, 12
	ld.d	$a1, $s7, 16
	slli.d	$a2, $a0, 3
	stx.d	$s1, $a1, $a2
	addi.d	$a0, $a0, 1
	st.w	$a0, $s7, 12
	ld.w	$a0, $s3, 76
	addi.d	$s0, $s0, 1
	addi.w	$fp, $fp, 1
	blt	$s0, $a0, .LBB12_371
.LBB12_373:                             # %for.cond.cleanup434
                                        #   in Loop: Header=BB12_356 Depth=2
.Ltmp180:                               # EH_LABEL
	ori	$a0, $zero, 136
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
# %bb.374:                              # %call.i572.noexc
                                        #   in Loop: Header=BB12_356 Depth=2
.Ltmp182:                               # EH_LABEL
	move	$s5, $a0
	move	$s1, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z7CFolderC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp183:                               # EH_LABEL
# %bb.375:                              # %invoke.cont.i
                                        #   in Loop: Header=BB12_356 Depth=2
.Ltmp185:                               # EH_LABEL
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp186:                               # EH_LABEL
# %bb.376:                              # %cleanup452
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	masknez	$a0, $a0, $s4
	ld.w	$a1, $s7, 108
	ld.d	$a2, $s7, 112
	maskeqz	$a3, $s4, $s4
	or	$a0, $a0, $a3
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	slli.d	$a0, $a1, 3
	stx.d	$s5, $a2, $a0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s7, 108
	b	.LBB12_424
.LBB12_377:                             # %cleanup.cont468
                                        #   in Loop: Header=BB12_356 Depth=2
	move	$s2, $s5
	st.d	$zero, $sp, 424
	st.d	$zero, $sp, 384
.Ltmp121:                               # EH_LABEL
	addi.d	$a0, $sp, 1360
	addi.d	$a1, $sp, 384
	addi.d	$a2, $sp, 424
	pcaddu18i	$ra, %call36(_ZN13CStreamBinder13CreateStreamsEPP19ISequentialInStreamPP20ISequentialOutStream)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.378:                              # %invoke.cont479
                                        #   in Loop: Header=BB12_356 Depth=2
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 464
	vst	$vr0, $a0, 0
	st.d	$s8, $sp, 480
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIbE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIbE+16)
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 144
	ld.d	$a2, $a2, 632
	st.d	$a0, $sp, 456
	move	$a0, $s1
	ldx.w	$s1, $a1, $s1
	move	$s5, $a0
	ldx.w	$s0, $a2, $a0
	beqz	$s1, .LBB12_392
# %bb.379:                              # %for.body496.preheader
                                        #   in Loop: Header=BB12_356 Depth=2
	move	$s2, $zero
	.p2align	4, , 16
.LBB12_380:                             # %for.body496
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 176
	slli.d	$a1, $s0, 3
	ldx.d	$a0, $a0, $a1
	ld.bu	$a0, $a0, 32
	beqz	$a0, .LBB12_383
# %bb.381:                              # %if.then503
                                        #   in Loop: Header=BB12_380 Depth=3
	ld.d	$a0, $sp, 1344
	slli.d	$a1, $s0, 2
	ldx.w	$a0, $a0, $a1
	addi.w	$s2, $s2, 1
	bltz	$a0, .LBB12_383
# %bb.382:                              # %land.lhs.true510
                                        #   in Loop: Header=BB12_380 Depth=3
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.b	$a0, $a0, 60
	xori	$s3, $a0, 1
	b	.LBB12_384
	.p2align	4, , 16
.LBB12_383:                             #   in Loop: Header=BB12_380 Depth=3
	move	$s3, $zero
.LBB12_384:                             # %if.end518
                                        #   in Loop: Header=BB12_380 Depth=3
.Ltmp124:                               # EH_LABEL
	addi.d	$a0, $sp, 456
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.385:                              # %invoke.cont520
                                        #   in Loop: Header=BB12_380 Depth=3
	ld.d	$a0, $sp, 472
	ld.w	$a1, $sp, 468
	andi	$a2, $s3, 1
	stx.b	$a2, $a0, $a1
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 468
	addi.w	$s0, $s0, 1
	bltu	$s2, $s1, .LBB12_380
# %bb.386:                              # %for.cond.cleanup495.loopexit
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 632
	move	$s1, $s5
	ldx.w	$s0, $a0, $s5
	ld.d	$s2, $sp, 320                   # 8-byte Folded Reload
	b	.LBB12_393
.LBB12_387:                             # %vector.scevcheck3307
                                        #   in Loop: Header=BB12_356 Depth=2
	addi.d	$a4, $a2, -1
	add.w	$a5, $a0, $a4
	move	$a3, $zero
	blt	$a5, $a0, .LBB12_450
# %bb.388:                              # %vector.scevcheck3307
                                        #   in Loop: Header=BB12_356 Depth=2
	srli.d	$a4, $a4, 32
	move	$s3, $a3
	bnez	$a4, .LBB12_361
# %bb.389:                              # %vector.ph3310
                                        #   in Loop: Header=BB12_356 Depth=2
	bstrpick.d	$a3, $a2, 30, 3
	slli.d	$a3, $a3, 3
	move	$a4, $a0
	move	$a5, $a3
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	.p2align	4, , 16
.LBB12_390:                             # %vector.body3312
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	alsl.d	$a6, $a4, $a1, 3
	xvld	$xr2, $a6, 0
	xvld	$xr3, $a6, 32
	xvadd.d	$xr0, $xr2, $xr0
	xvadd.d	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -8
	addi.w	$a4, $a4, 8
	bnez	$a5, .LBB12_390
# %bb.391:                              # %middle.block3319
                                        #   in Loop: Header=BB12_356 Depth=2
	xvadd.d	$xr0, $xr1, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$s3, $xr0, 0
	bne	$a3, $a2, .LBB12_361
	b	.LBB12_367
.LBB12_392:                             #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	move	$s1, $s5
.LBB12_393:                             # %for.cond.cleanup495
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$s3, $sp, 1000
	ld.d	$s5, $sp, 424
	st.d	$a1, $s3, 32
	st.w	$s0, $s3, 56
	addi.d	$a0, $sp, 456
	st.d	$a0, $s3, 40
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	beqz	$s5, .LBB12_395
# %bb.394:                              # %if.then.i.i601
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 8
.Ltmp127:                               # EH_LABEL
	move	$a0, $s5
	jirl	$ra, $a1, 0
.Ltmp128:                               # EH_LABEL
.LBB12_395:                             # %if.end.i.i605
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $s3, 48
	beqz	$a0, .LBB12_397
# %bb.396:                              # %if.then2.i.i607
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp129:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp130:                               # EH_LABEL
.LBB12_397:                             # %_ZN9CMyComPtrI20ISequentialOutStreamEaSEPS0_.exit.i
                                        #   in Loop: Header=BB12_356 Depth=2
	st.d	$s5, $s3, 48
	st.w	$zero, $s3, 60
	st.b	$zero, $s3, 64
.Ltmp131:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z17CFolderOutStream217ProcessEmptyFilesEv)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.398:                              # %invoke.cont535
                                        #   in Loop: Header=BB12_356 Depth=2
	beqz	$a0, .LBB12_400
# %bb.399:                              #   in Loop: Header=BB12_356 Depth=2
	move	$fp, $zero
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	addi.d	$a0, $sp, 456
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 384
	bnez	$a0, .LBB12_415
	b	.LBB12_416
.LBB12_400:                             # %cleanup.cont542
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 424
	beqz	$a0, .LBB12_403
# %bb.401:                              # %if.then.i628
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp133:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp134:                               # EH_LABEL
# %bb.402:                              # %call.i631.noexc
                                        #   in Loop: Header=BB12_356 Depth=2
	st.d	$zero, $sp, 424
.LBB12_403:                             # %invoke.cont545
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	beqz	$a0, .LBB12_405
# %bb.404:                              # %if.then.i634
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
.Ltmp135:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp136:                               # EH_LABEL
.LBB12_405:                             # %if.end.i638
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 992
	beqz	$a0, .LBB12_407
# %bb.406:                              # %if.then2.i640
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp137:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp138:                               # EH_LABEL
.LBB12_407:                             # %invoke.cont551
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a4, 112
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 992
	slli.d	$a1, $fp, 3
	ldx.d	$a0, $a0, $a1
	ld.d	$a1, $a4, 600
	st.d	$a0, $sp, 1032
	ldx.w	$a0, $a1, $s1
	ld.d	$a1, $a4, 568
	ld.d	$a2, $a4, 504
	slli.d	$a3, $a0, 3
	ldx.d	$a1, $a1, $a3
	ld.d	$a3, $a4, 16
	add.d	$a1, $a1, $a2
	st.d	$a1, $sp, 1016
	alsl.d	$a0, $a0, $a3, 3
	st.d	$a0, $sp, 1024
.Ltmp139:                               # EH_LABEL
	addi.d	$a0, $sp, 752
	pcaddu18i	$ra, %call36(_ZN11CVirtThread5StartEv)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.408:                              # %invoke.cont566
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.w	$fp, $s7, 12
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 504
	vst	$vr0, $a0, 0
	ori	$a2, $zero, 8
	st.d	$a2, $sp, 520
	move	$a6, $s7
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	addi.d	$s7, $a0, 16
	st.d	$s7, $sp, 496
	addi.d	$a0, $sp, 536
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 552
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 528
	addi.d	$a0, $sp, 568
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 584
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	st.d	$a0, $sp, 560
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 592
	ld.d	$a1, $sp, 384
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a5, $a0, 120
	addi.d	$a0, $sp, 600
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 616
	st.b	$zero, $sp, 628
.Ltmp142:                               # EH_LABEL
	addi.d	$a0, $sp, 1880
	addi.d	$a3, $sp, 1288
	addi.d	$a4, $sp, 496
	move	$a2, $zero
	move	$a7, $s2
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoder6EncodeEP19ISequentialInStreamPKyS5_RNS0_7CFolderEP20ISequentialOutStreamR13CRecordVectorIyEP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.409:                              # %invoke.cont577
                                        #   in Loop: Header=BB12_356 Depth=2
	move	$s5, $a0
	bnez	$a0, .LBB12_412
# %bb.410:                              # %cleanup.cont584
                                        #   in Loop: Header=BB12_356 Depth=2
.Ltmp144:                               # EH_LABEL
	addi.d	$a0, $sp, 864
	pcaddu18i	$ra, %call36(Event_Wait)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.411:                              # %invoke.cont587
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.w	$s5, $sp, 988
	beqz	$s5, .LBB12_451
.LBB12_412:                             #   in Loop: Header=BB12_356 Depth=2
	move	$fp, $zero
.LBB12_413:                             # %cleanup614
                                        #   in Loop: Header=BB12_356 Depth=2
	addi.d	$a0, $sp, 592
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 560
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 528
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s7, $sp, 496
.Ltmp163:                               # EH_LABEL
	addi.d	$a0, $sp, 496
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.414:                              # %_ZN8NArchive3N7z7CFolderD2Ev.exit
                                        #   in Loop: Header=BB12_356 Depth=2
	addi.d	$a0, $sp, 496
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s5, $sp, 280                   # 8-byte Folded Spill
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	addi.d	$a0, $sp, 456
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 384
	beqz	$a0, .LBB12_416
.LBB12_415:                             # %if.then.i704
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp166:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp167:                               # EH_LABEL
.LBB12_416:                             # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 424
	beqz	$a0, .LBB12_418
# %bb.417:                              # %if.then.i711
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp169:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp170:                               # EH_LABEL
.LBB12_418:                             # %cleanup636
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$s3, $sp, 1512
	beqz	$s3, .LBB12_422
# %bb.419:                              # %delete.notnull.i
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.bu	$a0, $s3, 88
	beqz	$a0, .LBB12_421
# %bb.420:                              # %if.then.i.i722
                                        #   in Loop: Header=BB12_356 Depth=2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 40
	pcaddu18i	$ra, %call36(pthread_cond_destroy)
	jirl	$ra, $ra, 0
.LBB12_421:                             # %_ZN8NWindows16NSynchronization8CSynchroD2Ev.exit.i
                                        #   in Loop: Header=BB12_356 Depth=2
	ori	$a1, $zero, 96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB12_422:                             # %if.end.i719
                                        #   in Loop: Header=BB12_356 Depth=2
	st.d	$zero, $sp, 1512
.Ltmp172:                               # EH_LABEL
	addi.d	$a0, $sp, 1384
	pcaddu18i	$ra, %call36(Event_Close)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.423:                              # %_ZN13CStreamBinderD2Ev.exit
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	beqz	$fp, .LBB12_624
.LBB12_424:                             # %if.end642
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.w	$fp, $s6, 8
.Ltmp187:                               # EH_LABEL
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp188:                               # EH_LABEL
# %bb.425:                              # %invoke.cont645
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.w	$a0, $s7, 140
	ld.d	$a1, $s7, 144
	slli.d	$a0, $a0, 2
	stx.w	$fp, $a1, $a0
	ld.w	$a0, $s7, 140
	addi.d	$a0, $a0, 1
	st.w	$a0, $s7, 140
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 144
	ldx.w	$fp, $a0, $s1
	beqz	$fp, .LBB12_355
# %bb.426:                              # %for.body661.preheader
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 632
	ldx.w	$s3, $a0, $s1
	move	$s2, $zero
	b	.LBB12_428
	.p2align	4, , 16
.LBB12_427:                             # %_ZN8NArchive3N7z9CFileItemD2Ev.exit790
                                        #   in Loop: Header=BB12_428 Depth=3
	addi.w	$s3, $s3, 1
	bgeu	$s2, $fp, .LBB12_355
.LBB12_428:                             # %for.body661
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_443 Depth 4
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1384
.Ltmp190:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp191:                               # EH_LABEL
# %bb.429:                              # %invoke.cont664
                                        #   in Loop: Header=BB12_428 Depth=3
	st.d	$a0, $sp, 1376
	st.w	$zero, $a0, 0
	st.w	$s8, $sp, 1392
.Ltmp193:                               # EH_LABEL
	addi.d	$a2, $sp, 1360
	addi.d	$a3, $sp, 496
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E)
	jirl	$ra, $ra, 0
.Ltmp194:                               # EH_LABEL
# %bb.430:                              # %invoke.cont666
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.bu	$a0, $sp, 1392
	beqz	$a0, .LBB12_448
# %bb.431:                              # %if.then669
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.d	$a0, $sp, 1344
	slli.d	$a1, $s3, 2
	ldx.w	$a0, $a0, $a1
	addi.w	$s2, $s2, 1
	bltz	$a0, .LBB12_448
# %bb.432:                              # %if.then676
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$s4, $a1, $a0
	ld.bu	$a0, $s4, 60
	bnez	$a0, .LBB12_448
# %bb.433:                              # %if.end684
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.bu	$a0, $s4, 61
	beqz	$a0, .LBB12_447
# %bb.434:                              # %if.then686
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	st.d	$a0, $sp, 480
.Ltmp195:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
# %bb.435:                              # %invoke.cont688
                                        #   in Loop: Header=BB12_428 Depth=3
	st.d	$a0, $sp, 472
	st.w	$zero, $a0, 0
	st.w	$s8, $sp, 488
.Ltmp198:                               # EH_LABEL
	addi.d	$a1, $sp, 456
	addi.d	$a2, $sp, 496
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL24FromUpdateItemToFileItemERKNS0_11CUpdateItemERNS0_9CFileItemERNS0_10CFileItem2E)
	jirl	$ra, $ra, 0
.Ltmp199:                               # EH_LABEL
# %bb.436:                              # %invoke.cont690
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.d	$a0, $sp, 1360
	ld.w	$a1, $sp, 1372
	st.d	$a0, $sp, 456
	ld.b	$a0, $sp, 1394
	st.w	$a1, $sp, 468
	ld.b	$a1, $sp, 1392
	ld.d	$a2, $sp, 464
	st.b	$a0, $sp, 490
	ld.d	$s4, $sp, 1376
	st.b	$a1, $sp, 488
	st.d	$a2, $sp, 1368
	st.w	$zero, $sp, 1384
	st.w	$zero, $s4, 0
	ld.w	$s0, $sp, 480
	ld.w	$s6, $sp, 1388
	addi.w	$s1, $s0, 1
	beq	$s1, $s6, .LBB12_442
# %bb.437:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB12_428 Depth=3
	slti	$a0, $s0, -1
	slli.d	$a1, $s1, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp200:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp201:                               # EH_LABEL
# %bb.438:                              # %call.i.i.i778.noexc
                                        #   in Loop: Header=BB12_428 Depth=3
	move	$s5, $a0
	blez	$s6, .LBB12_440
# %bb.439:                              # %delete.notnull.i.i.i
                                        #   in Loop: Header=BB12_428 Depth=3
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1384
	b	.LBB12_441
.LBB12_440:                             #   in Loop: Header=BB12_428 Depth=3
	move	$a0, $zero
.LBB12_441:                             # %if.end9.i.i.i
                                        #   in Loop: Header=BB12_428 Depth=3
	st.d	$s5, $sp, 1376
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s5, $a0
	st.w	$s1, $sp, 1388
	move	$s4, $s5
.LBB12_442:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.d	$a0, $sp, 472
	move	$a1, $zero
	.p2align	4, , 16
.LBB12_443:                             # %while.cond.i.i.i
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        #       Parent Loop BB12_428 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s4, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB12_443
# %bb.444:                              # %invoke.cont701
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.w	$a1, $sp, 488
	st.w	$s0, $sp, 1384
	st.w	$a1, $sp, 1392
	beqz	$a0, .LBB12_446
# %bb.445:                              # %delete.notnull.i.i782
                                        #   in Loop: Header=BB12_428 Depth=3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_446:                             # %_ZN8NArchive3N7z9CFileItemD2Ev.exit
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
.LBB12_447:                             # %if.end705
                                        #   in Loop: Header=BB12_428 Depth=3
.Ltmp203:                               # EH_LABEL
	addi.d	$a1, $sp, 1360
	addi.d	$a2, $sp, 496
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E)
	jirl	$ra, $ra, 0
.Ltmp204:                               # EH_LABEL
	.p2align	4, , 16
.LBB12_448:                             # %cleanup717
                                        #   in Loop: Header=BB12_428 Depth=3
	ld.d	$a0, $sp, 1376
	beqz	$a0, .LBB12_427
# %bb.449:                              # %delete.notnull.i.i789
                                        #   in Loop: Header=BB12_428 Depth=3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB12_427
.LBB12_450:                             #   in Loop: Header=BB12_356 Depth=2
	move	$s3, $a3
	b	.LBB12_361
.LBB12_451:                             # %for.cond595.preheader
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	ld.d	$a6, $sp, 88                    # 8-byte Folded Reload
	bge	$fp, $a0, .LBB12_461
# %bb.452:                              # %for.body600.lr.ph
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	ld.d	$a2, $a6, 0
	sub.d	$a3, $a0, $fp
	ori	$a4, $zero, 8
	bltu	$a3, $a4, .LBB12_459
# %bb.453:                              # %vector.memcheck3332
                                        #   in Loop: Header=BB12_356 Depth=2
	alsl.d	$a4, $a0, $a1, 3
	alsl.d	$a5, $fp, $a1, 3
	bgeu	$a6, $a4, .LBB12_455
# %bb.454:                              # %vector.memcheck3332
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	bltu	$a5, $a4, .LBB12_459
.LBB12_455:                             # %vector.ph3336
                                        #   in Loop: Header=BB12_356 Depth=2
	move	$a4, $a3
	bstrins.d	$a4, $zero, 2, 0
	add.d	$fp, $a4, $fp
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	xvinsgr2vr.d	$xr0, $a2, 0
	addi.d	$a2, $a5, 32
	move	$a5, $a4
.LBB12_456:                             # %vector.body3338
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.d	$xr0, $xr2, $xr0
	xvadd.d	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -8
	addi.d	$a2, $a2, 64
	bnez	$a5, .LBB12_456
# %bb.457:                              # %middle.block3345
                                        #   in Loop: Header=BB12_356 Depth=2
	xvadd.d	$xr0, $xr1, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	xvstelm.d	$xr0, $a2, 0, 0
	beq	$a3, $a4, .LBB12_461
# %bb.458:                              #   in Loop: Header=BB12_356 Depth=2
	xvpickve2gr.d	$a2, $xr0, 0
.LBB12_459:                             # %for.body600.preheader
                                        #   in Loop: Header=BB12_356 Depth=2
	alsl.d	$a1, $fp, $a1, 3
	sub.d	$a0, $a0, $fp
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
.LBB12_460:                             # %for.body600
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a1, 0
	add.d	$a2, $a3, $a2
	st.d	$a2, $a4, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB12_460
.LBB12_461:                             # %for.end607
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.w	$a0, $sp, 604
	beqz	$a0, .LBB12_471
# %bb.462:                              # %for.cond.preheader.i677
                                        #   in Loop: Header=BB12_356 Depth=2
	blez	$a0, .LBB12_667
# %bb.463:                              # %for.body.lr.ph.i678
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.w	$a1, $sp, 540
	addi.w	$a3, $a0, -1
	blez	$a1, .LBB12_470
# %bb.464:                              # %for.body.i684.preheader
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a2, $sp, 544
	bstrpick.d	$a0, $a1, 31, 0
	addi.d	$a1, $a2, 4
	b	.LBB12_466
.LBB12_465:                             # %for.cond.loopexit.i
                                        #   in Loop: Header=BB12_466 Depth=3
	addi.w	$a3, $a2, -1
	blez	$a2, .LBB12_667
.LBB12_466:                             # %for.body.i684
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_467 Depth 4
	move	$a2, $a3
	move	$a3, $a1
	move	$a4, $a0
.LBB12_467:                             # %for.body.i.i
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_356 Depth=2
                                        #       Parent Loop BB12_466 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a5, $a3, 0
	beq	$a5, $a2, .LBB12_465
# %bb.468:                              # %for.inc.i.i
                                        #   in Loop: Header=BB12_467 Depth=4
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB12_467
# %bb.469:                              #   in Loop: Header=BB12_356 Depth=2
	move	$a3, $a2
.LBB12_470:                             # %cleanup.i
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 608
	slli.d	$a1, $a3, 3
	ldx.d	$a0, $a0, $a1
	b	.LBB12_472
.LBB12_471:                             #   in Loop: Header=BB12_356 Depth=2
	move	$a0, $zero
.LBB12_472:                             # %invoke.cont608
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a1, $s2, 48
	add.d	$a0, $a1, $a0
	st.d	$a0, $s2, 48
.Ltmp149:                               # EH_LABEL
	ori	$a0, $zero, 136
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp150:                               # EH_LABEL
# %bb.473:                              # %call.i687.noexc
                                        #   in Loop: Header=BB12_356 Depth=2
.Ltmp151:                               # EH_LABEL
	move	$s3, $a0
	addi.d	$a1, $sp, 496
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z7CFolderC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
# %bb.474:                              # %invoke.cont.i689
                                        #   in Loop: Header=BB12_356 Depth=2
.Ltmp154:                               # EH_LABEL
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.475:                              # %_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE3AddERKS2_.exit698
                                        #   in Loop: Header=BB12_356 Depth=2
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	masknez	$a0, $a0, $s4
	maskeqz	$a1, $s4, $s4
	or	$a0, $a0, $a1
	masknez	$a0, $a0, $s5
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.w	$a1, $a4, 108
	ld.d	$a2, $a4, 112
	maskeqz	$a3, $s5, $s5
	or	$s5, $a0, $a3
	slli.d	$a0, $a1, 3
	stx.d	$s3, $a2, $a0
	addi.d	$a0, $a1, 1
	st.w	$a0, $a4, 108
	ori	$fp, $zero, 1
	b	.LBB12_413
.LBB12_476:                             # %invoke.cont751.for.end773_crit_edge
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.w	$s4, $sp, 436
.LBB12_477:                             # %for.end773
                                        #   in Loop: Header=BB12_271 Depth=1
	ori	$a0, $zero, 2
	bge	$s4, $a0, .LBB12_579
.LBB12_478:                             # %invoke.cont774
                                        #   in Loop: Header=BB12_271 Depth=1
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 392
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 408
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	st.d	$a0, $sp, 384
.Ltmp238:                               # EH_LABEL
	addi.d	$a0, $sp, 384
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp239:                               # EH_LABEL
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
# %bb.479:                              # %for.cond779.preheader
                                        #   in Loop: Header=BB12_271 Depth=1
	ori	$s2, $zero, 1
	blez	$fp, .LBB12_483
# %bb.480:                              # %for.body781.preheader
                                        #   in Loop: Header=BB12_271 Depth=1
	move	$fp, $zero
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	slli.d	$a0, $a1, 4
	alsl.d	$s0, $a1, $a0, 3
	.p2align	4, , 16
.LBB12_481:                             # %for.body781
                                        #   Parent Loop BB12_271 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 440
	add.d	$a0, $a0, $fp
	ld.w	$s1, $a0, 8
.Ltmp241:                               # EH_LABEL
	addi.d	$a0, $sp, 384
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp242:                               # EH_LABEL
# %bb.482:                              # %invoke.cont786
                                        #   in Loop: Header=BB12_481 Depth=2
	ld.w	$a0, $sp, 396
	ld.d	$a1, $sp, 400
	slli.d	$a0, $a0, 2
	stx.w	$s1, $a1, $a0
	ld.w	$a0, $sp, 396
	addi.d	$a0, $a0, 1
	addi.d	$fp, $fp, 24
	st.w	$a0, $sp, 396
	bne	$s0, $fp, .LBB12_481
.LBB12_483:                             # %for.cond792.preheader
                                        #   in Loop: Header=BB12_271 Depth=1
	st.d	$zero, $sp, 336                 # 8-byte Folded Spill
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB12_484:                             # %for.cond792
                                        #   Parent Loop BB12_271 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_487 Depth 3
                                        #         Child Loop BB12_491 Depth 4
                                        #         Child Loop BB12_496 Depth 4
                                        #         Child Loop BB12_517 Depth 4
                                        #       Child Loop BB12_533 Depth 3
                                        #       Child Loop BB12_537 Depth 3
                                        #       Child Loop BB12_543 Depth 3
                                        #         Child Loop BB12_544 Depth 4
                                        #       Child Loop BB12_554 Depth 3
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB12_574
# %bb.485:                              # %for.body794
                                        #   in Loop: Header=BB12_484 Depth=2
.Ltmp244:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp245:                               # EH_LABEL
# %bb.486:                              # %for.body802.preheader
                                        #   in Loop: Header=BB12_484 Depth=2
	move	$s5, $a0
	move	$s4, $zero
	move	$s6, $zero
	move	$s2, $zero
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.d	$fp, $a0, $a1
	ori	$s7, $zero, 4
	.p2align	4, , 16
.LBB12_487:                             # %for.body802
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_484 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_491 Depth 4
                                        #         Child Loop BB12_496 Depth 4
                                        #         Child Loop BB12_517 Depth 4
	ld.d	$a0, $sp, 400
	alsl.d	$a0, $s4, $a0, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	slli.d	$s8, $a1, 2
	ldx.w	$a0, $a0, $s8
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.d	$a1, $a0, 32
	ld.d	$a2, $s0, 32
	add.d	$s2, $a1, $s2
	bltu	$a2, $s2, .LBB12_519
# %bb.488:                              # %if.end814
                                        #   in Loop: Header=BB12_487 Depth=3
	ld.bu	$a1, $s0, 40
	beqz	$a1, .LBB12_508
# %bb.489:                              # %if.then816
                                        #   in Loop: Header=BB12_487 Depth=3
	ld.w	$a3, $a0, 48
	beqz	$a3, .LBB12_494
# %bb.490:                              # %if.end.i.i.i.i944
                                        #   in Loop: Header=BB12_487 Depth=3
	ld.d	$a1, $a0, 40
	slli.d	$a2, $a3, 2
	addi.d	$a2, $a2, -4
	move	$a4, $a2
	ori	$a6, $zero, 47
	ori	$a7, $zero, 46
	.p2align	4, , 16
.LBB12_491:                             # %for.cond.i.i.i.i
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_484 Depth=2
                                        #       Parent Loop BB12_487 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.w	$a5, $a1, $a4
	beq	$a5, $a6, .LBB12_495
# %bb.492:                              # %if.end7.i.i.i.i
                                        #   in Loop: Header=BB12_491 Depth=4
	addi.d	$a4, $a4, -4
	addi.w	$a5, $zero, -4
	bne	$a4, $a5, .LBB12_491
# %bb.493:                              #   in Loop: Header=BB12_487 Depth=3
	addi.d	$a4, $zero, -1
	b	.LBB12_496
.LBB12_494:                             #   in Loop: Header=BB12_487 Depth=3
	move	$a2, $zero
	b	.LBB12_501
.LBB12_495:                             # %if.then5.i.i.i.i
                                        #   in Loop: Header=BB12_487 Depth=3
	srli.d	$a4, $a4, 2
	.p2align	4, , 16
.LBB12_496:                             # %for.cond.i.i.i946
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_484 Depth=2
                                        #       Parent Loop BB12_487 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.w	$a5, $a1, $a2
	beq	$a5, $a7, .LBB12_499
# %bb.497:                              # %if.end7.i.i.i950
                                        #   in Loop: Header=BB12_496 Depth=4
	addi.d	$a2, $a2, -4
	addi.w	$a5, $zero, -4
	bne	$a2, $a5, .LBB12_496
# %bb.498:                              #   in Loop: Header=BB12_487 Depth=3
	move	$a2, $a3
	b	.LBB12_501
.LBB12_499:                             # %_ZNK11CStringBaseIwE11ReverseFindEw.exit.i.i
                                        #   in Loop: Header=BB12_487 Depth=3
	srli.d	$a1, $a2, 2
	addi.w	$a5, $a1, 0
	move	$a2, $a3
	bltz	$a5, .LBB12_501
# %bb.500:                              # %lor.lhs.false.i.i
                                        #   in Loop: Header=BB12_487 Depth=3
	addi.w	$a2, $a4, 0
	slt	$a2, $a5, $a2
	addi.w	$a1, $a1, 1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a1
	.p2align	4, , 16
.LBB12_501:                             # %_ZNK8NArchive3N7z11CUpdateItem15GetExtensionPosEv.exit.i
                                        #   in Loop: Header=BB12_487 Depth=3
	addi.d	$a1, $a0, 40
	sub.w	$a3, $a3, $a2
.Ltmp247:                               # EH_LABEL
	addi.d	$a0, $sp, 1360
	pcaddu18i	$ra, %call36(_ZNK11CStringBaseIwE3MidEii)
	jirl	$ra, $ra, 0
.Ltmp248:                               # EH_LABEL
# %bb.502:                              # %invoke.cont818
                                        #   in Loop: Header=BB12_487 Depth=3
	beqz	$s4, .LBB12_510
# %bb.503:                              # %if.else824
                                        #   in Loop: Header=BB12_487 Depth=3
	ld.d	$a0, $sp, 1360
.Ltmp250:                               # EH_LABEL
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp251:                               # EH_LABEL
# %bb.504:                              # %invoke.cont825
                                        #   in Loop: Header=BB12_487 Depth=3
	ld.d	$a0, $sp, 1360
	sltui	$s1, $a1, 1
	move	$s0, $s7
	beqz	$a0, .LBB12_506
.LBB12_505:                             # %delete.notnull.i994
                                        #   in Loop: Header=BB12_487 Depth=3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_506:                             # %_ZN11CStringBaseIwED2Ev.exit995
                                        #   in Loop: Header=BB12_487 Depth=3
	beqz	$s1, .LBB12_520
# %bb.507:                              #   in Loop: Header=BB12_487 Depth=3
	move	$s7, $s0
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
.LBB12_508:                             # %for.inc842
                                        #   in Loop: Header=BB12_487 Depth=3
	addi.d	$s4, $s4, 1
	addi.d	$s6, $s6, 1
	bge	$s4, $fp, .LBB12_521
# %bb.509:                              # %for.inc842
                                        #   in Loop: Header=BB12_487 Depth=3
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	bltu	$s4, $a0, .LBB12_487
	b	.LBB12_521
.LBB12_510:                             # %if.then820
                                        #   in Loop: Header=BB12_487 Depth=3
	ld.w	$a0, $sp, 1368
	addi.w	$s0, $a0, 1
	st.w	$zero, $s5, 0
	bne	$s0, $s7, .LBB12_512
# %bb.511:                              #   in Loop: Header=BB12_487 Depth=3
	move	$s0, $s7
	b	.LBB12_516
.LBB12_512:                             # %if.end.i.i971
                                        #   in Loop: Header=BB12_487 Depth=3
	slti	$a0, $a0, -1
	slli.d	$a1, $s0, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp252:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp253:                               # EH_LABEL
# %bb.513:                              # %call.i.i973.noexc
                                        #   in Loop: Header=BB12_487 Depth=3
	move	$s3, $a0
	blez	$s7, .LBB12_515
# %bb.514:                              # %delete.notnull.i.i986
                                        #   in Loop: Header=BB12_487 Depth=3
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_515:                             # %if.end9.i.i975
                                        #   in Loop: Header=BB12_487 Depth=3
	st.w	$zero, $s3, 0
	move	$s5, $s3
.LBB12_516:                             # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i978
                                        #   in Loop: Header=BB12_487 Depth=3
	ld.d	$a0, $sp, 1360
	move	$a1, $zero
	.p2align	4, , 16
.LBB12_517:                             # %while.cond.i.i979
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_484 Depth=2
                                        #       Parent Loop BB12_487 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s5, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB12_517
# %bb.518:                              #   in Loop: Header=BB12_487 Depth=3
	ori	$s1, $zero, 1
	bnez	$a0, .LBB12_505
	b	.LBB12_506
.LBB12_519:                             # %for.end844.split.loop.exit2360
                                        #   in Loop: Header=BB12_484 Depth=2
	move	$s6, $s4
	b	.LBB12_521
.LBB12_520:                             # %for.end844.split.loop.exit2363
                                        #   in Loop: Header=BB12_484 Depth=2
	move	$s6, $s4
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB12_521:                             # %for.end844
                                        #   in Loop: Header=BB12_484 Depth=2
.Ltmp255:                               # EH_LABEL
	ori	$a0, $zero, 184
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp256:                               # EH_LABEL
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	ori	$s2, $zero, 1
# %bb.522:                              # %invoke.cont849
                                        #   in Loop: Header=BB12_484 Depth=2
.Ltmp257:                               # EH_LABEL
	move	$s4, $a0
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z15CFolderInStreamC1Ev)
	jirl	$ra, $ra, 0
.Ltmp258:                               # EH_LABEL
# %bb.523:                              # %invoke.cont852
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 8
.Ltmp260:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp261:                               # EH_LABEL
# %bb.524:                              # %invoke.cont855
                                        #   in Loop: Header=BB12_484 Depth=2
	addi.w	$a0, $s6, 0
	sltu	$a1, $s2, $a0
	ld.d	$a2, $sp, 400
	masknez	$a3, $s2, $a1
	maskeqz	$a0, $a0, $a1
	or	$a3, $a0, $a3
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $a2, 2
.Ltmp263:                               # EH_LABEL
	move	$a0, $s4
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z15CFolderInStream4InitEP22IArchiveUpdateCallbackPKjj)
	jirl	$ra, $ra, 0
.Ltmp264:                               # EH_LABEL
# %bb.525:                              # %invoke.cont861
                                        #   in Loop: Header=BB12_484 Depth=2
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	addi.d	$a0, $sp, 1368
	vst	$vr0, $a0, 0
	ori	$a1, $zero, 8
	st.d	$a1, $sp, 1384
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	st.d	$a0, $sp, 1360
	addi.d	$a0, $sp, 1400
	vst	$vr0, $a0, 0
	st.d	$a1, $sp, 1416
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 1392
	addi.d	$a0, $sp, 1432
	vst	$vr0, $a0, 0
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 1448
	st.d	$fp, $sp, 1424
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 1456
	ld.w	$fp, $s7, 12
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a5, $a0, 120
	addi.d	$a0, $sp, 1464
	vst	$vr0, $a0, 0
	ori	$s6, $zero, 8
	st.d	$a1, $sp, 1480
	st.b	$zero, $sp, 1492
.Ltmp266:                               # EH_LABEL
	addi.d	$a0, $sp, 1880
	addi.d	$a3, $sp, 1288
	addi.d	$a4, $sp, 1360
	move	$a1, $s4
	move	$a2, $zero
	move	$a6, $s7
	move	$a7, $s1
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoder6EncodeEP19ISequentialInStreamPKyS5_RNS0_7CFolderEP20ISequentialOutStreamR13CRecordVectorIyEP21ICompressProgressInfo)
	jirl	$ra, $ra, 0
.Ltmp267:                               # EH_LABEL
# %bb.526:                              # %invoke.cont877
                                        #   in Loop: Header=BB12_484 Depth=2
	move	$s3, $a0
	beqz	$a0, .LBB12_528
# %bb.527:                              #   in Loop: Header=BB12_484 Depth=2
	move	$fp, $zero
	st.d	$s3, $sp, 280                   # 8-byte Folded Spill
	b	.LBB12_570
.LBB12_528:                             # %for.cond886.preheader
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.w	$a0, $s7, 12
	ld.d	$a6, $sp, 88                    # 8-byte Folded Reload
	bge	$fp, $a0, .LBB12_538
# %bb.529:                              # %for.body891.lr.ph
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.d	$a1, $s7, 16
	ld.d	$a2, $a6, 0
	sub.d	$a3, $a0, $fp
	bltu	$a3, $s6, .LBB12_536
# %bb.530:                              # %vector.memcheck
                                        #   in Loop: Header=BB12_484 Depth=2
	alsl.d	$a4, $a0, $a1, 3
	alsl.d	$a5, $fp, $a1, 3
	bgeu	$a6, $a4, .LBB12_532
# %bb.531:                              # %vector.memcheck
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	bltu	$a5, $a4, .LBB12_536
.LBB12_532:                             # %vector.ph3269
                                        #   in Loop: Header=BB12_484 Depth=2
	move	$a4, $a3
	bstrins.d	$a4, $zero, 2, 0
	add.d	$fp, $a4, $fp
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	xvinsgr2vr.d	$xr0, $a2, 0
	addi.d	$a2, $a5, 32
	move	$a5, $a4
	.p2align	4, , 16
.LBB12_533:                             # %vector.body3271
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_484 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.d	$xr0, $xr2, $xr0
	xvadd.d	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -8
	addi.d	$a2, $a2, 64
	bnez	$a5, .LBB12_533
# %bb.534:                              # %middle.block3278
                                        #   in Loop: Header=BB12_484 Depth=2
	xvadd.d	$xr0, $xr1, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvstelm.d	$xr0, $a6, 0, 0
	beq	$a3, $a4, .LBB12_538
# %bb.535:                              #   in Loop: Header=BB12_484 Depth=2
	xvpickve2gr.d	$a2, $xr0, 0
.LBB12_536:                             # %for.body891.preheader
                                        #   in Loop: Header=BB12_484 Depth=2
	alsl.d	$a1, $fp, $a1, 3
	sub.d	$a0, $a0, $fp
	.p2align	4, , 16
.LBB12_537:                             # %for.body891
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_484 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a1, 0
	add.d	$a2, $a3, $a2
	st.d	$a2, $a6, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB12_537
.LBB12_538:                             # %for.end899
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.w	$a0, $sp, 1468
	beqz	$a0, .LBB12_548
# %bb.539:                              # %for.cond.preheader.i1025
                                        #   in Loop: Header=BB12_484 Depth=2
	blez	$a0, .LBB12_665
# %bb.540:                              # %for.body.lr.ph.i1029
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.w	$a1, $sp, 1404
	addi.w	$a3, $a0, -1
	blez	$a1, .LBB12_547
# %bb.541:                              # %for.body.i1041.preheader
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.d	$a2, $sp, 1408
	bstrpick.d	$a0, $a1, 31, 0
	addi.d	$a1, $a2, 4
	b	.LBB12_543
.LBB12_542:                             # %for.cond.loopexit.i1051
                                        #   in Loop: Header=BB12_543 Depth=3
	addi.w	$a3, $a2, -1
	blez	$a2, .LBB12_665
.LBB12_543:                             # %for.body.i1041
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_484 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB12_544 Depth 4
	move	$a2, $a3
	move	$a3, $a1
	move	$a4, $a0
	.p2align	4, , 16
.LBB12_544:                             # %for.body.i.i1043
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_484 Depth=2
                                        #       Parent Loop BB12_543 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a5, $a3, 0
	beq	$a5, $a2, .LBB12_542
# %bb.545:                              # %for.inc.i.i1048
                                        #   in Loop: Header=BB12_544 Depth=4
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB12_544
# %bb.546:                              #   in Loop: Header=BB12_484 Depth=2
	move	$a3, $a2
.LBB12_547:                             # %cleanup.i1035
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.d	$a0, $sp, 1472
	slli.d	$a1, $a3, 3
	ldx.d	$a0, $a0, $a1
	b	.LBB12_549
.LBB12_548:                             #   in Loop: Header=BB12_484 Depth=2
	move	$a0, $zero
.LBB12_549:                             # %invoke.cont900
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.d	$a1, $s1, 48
	add.d	$a0, $a1, $a0
	st.d	$a0, $s1, 48
.Ltmp271:                               # EH_LABEL
	ori	$a0, $zero, 136
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp272:                               # EH_LABEL
# %bb.550:                              # %call.i1056.noexc
                                        #   in Loop: Header=BB12_484 Depth=2
.Ltmp273:                               # EH_LABEL
	move	$s6, $a0
	addi.d	$a1, $sp, 1360
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z7CFolderC2ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp274:                               # EH_LABEL
# %bb.551:                              # %invoke.cont.i1058
                                        #   in Loop: Header=BB12_484 Depth=2
.Ltmp276:                               # EH_LABEL
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp277:                               # EH_LABEL
# %bb.552:                              # %_ZN13CObjectVectorIN8NArchive3N7z7CFolderEE3AddERKS2_.exit1067
                                        #   in Loop: Header=BB12_484 Depth=2
	move	$a4, $s7
	ori	$s7, $zero, 1
	move	$s0, $zero
	move	$fp, $zero
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	masknez	$a0, $a0, $s3
	ld.w	$a1, $a4, 108
	ld.d	$a2, $a4, 112
	maskeqz	$a3, $s3, $s3
	or	$a0, $a0, $a3
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	slli.d	$a0, $a1, 3
	stx.d	$s6, $a2, $a0
	addi.d	$a0, $a1, 1
	move	$s6, $a4
	st.w	$a0, $a4, 108
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	bstrpick.d	$s2, $a0, 31, 0
	b	.LBB12_554
	.p2align	4, , 16
.LBB12_553:                             # %_ZN8NArchive3N7z9CFileItemD2Ev.exit1101.jt57
                                        #   in Loop: Header=BB12_554 Depth=3
	addi.d	$s0, $s0, 1
	beq	$s0, $s2, .LBB12_568
.LBB12_554:                             # %for.body911
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_484 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $sp, 400
	alsl.d	$a0, $s0, $a0, 2
	ldx.w	$a0, $a0, $s8
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$s3, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	st.d	$a0, $sp, 520
.Ltmp278:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp279:                               # EH_LABEL
# %bb.555:                              # %invoke.cont921
                                        #   in Loop: Header=BB12_554 Depth=3
	st.w	$zero, $a0, 0
	ld.bu	$a1, $s3, 61
	st.d	$a0, $sp, 512
	st.w	$s7, $sp, 528
	beqz	$a1, .LBB12_557
# %bb.556:                              # %if.then925
                                        #   in Loop: Header=BB12_554 Depth=3
.Ltmp283:                               # EH_LABEL
	addi.d	$a1, $sp, 496
	addi.d	$a2, $sp, 456
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL24FromUpdateItemToFileItemERKNS0_11CUpdateItemERNS0_9CFileItemERNS0_10CFileItem2E)
	jirl	$ra, $ra, 0
.Ltmp284:                               # EH_LABEL
	b	.LBB12_558
	.p2align	4, , 16
.LBB12_557:                             # %if.else928
                                        #   in Loop: Header=BB12_554 Depth=3
	ld.w	$a1, $s3, 0
.Ltmp281:                               # EH_LABEL
	addi.d	$a2, $sp, 496
	addi.d	$a3, $sp, 456
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E)
	jirl	$ra, $ra, 0
.Ltmp282:                               # EH_LABEL
.LBB12_558:                             # %if.end931
                                        #   in Loop: Header=BB12_554 Depth=3
	ld.bu	$a0, $sp, 492
	bnez	$a0, .LBB12_565
# %bb.559:                              # %if.end931
                                        #   in Loop: Header=BB12_554 Depth=3
	ld.b	$a0, $sp, 529
	andi	$a0, $a0, 1
	bnez	$a0, .LBB12_565
# %bb.560:                              # %if.end936
                                        #   in Loop: Header=BB12_554 Depth=3
	ld.d	$a0, $s4, 104
	ldx.bu	$a0, $a0, $s0
	beqz	$a0, .LBB12_563
# %bb.561:                              # %if.end941
                                        #   in Loop: Header=BB12_554 Depth=3
	ld.d	$a0, $s4, 136
	slli.d	$a1, $s0, 2
	ldx.w	$a0, $a0, $a1
	ld.d	$a1, $s4, 168
	st.w	$a0, $sp, 508
	slli.d	$a0, $s0, 3
	ldx.d	$a0, $a1, $a0
	st.d	$a0, $sp, 496
	sltu	$s1, $zero, $a0
	st.b	$s1, $sp, 530
	st.b	$s1, $sp, 528
.Ltmp285:                               # EH_LABEL
	addi.d	$a1, $sp, 496
	addi.d	$a2, $sp, 456
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
# %bb.562:                              #   in Loop: Header=BB12_554 Depth=3
	add.d	$fp, $fp, $s1
.LBB12_563:                             # %cleanup959.jt57
                                        #   in Loop: Header=BB12_554 Depth=3
	ld.d	$a0, $sp, 512
	beqz	$a0, .LBB12_553
# %bb.564:                              # %delete.notnull.i.i1099.jt57
                                        #   in Loop: Header=BB12_554 Depth=3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB12_553
.LBB12_565:                             # %cleanup959.jt1
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.d	$a0, $sp, 512
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	beqz	$a0, .LBB12_567
# %bb.566:                              # %delete.notnull.i.i1099.jt1
                                        #   in Loop: Header=BB12_484 Depth=2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_567:                             # %_ZN8NArchive3N7z9CFileItemD2Ev.exit1101.jt1
                                        #   in Loop: Header=BB12_484 Depth=2
	move	$fp, $zero
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	ori	$s2, $zero, 1
	move	$s7, $s6
	b	.LBB12_571
.LBB12_568:                             # %for.end974
                                        #   in Loop: Header=BB12_484 Depth=2
.Ltmp288:                               # EH_LABEL
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp289:                               # EH_LABEL
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	ori	$s2, $zero, 1
# %bb.569:                              # %invoke.cont977
                                        #   in Loop: Header=BB12_484 Depth=2
	move	$s7, $s6
	ld.w	$a0, $s6, 140
	ld.d	$a1, $s6, 144
	slli.d	$a0, $a0, 2
	stx.w	$fp, $a1, $a0
	ld.w	$a0, $s6, 140
	addi.d	$a0, $a0, 1
	st.w	$a0, $s6, 140
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	add.w	$a0, $a1, $a0
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	ori	$fp, $zero, 1
.LBB12_570:                             # %cleanup982
                                        #   in Loop: Header=BB12_484 Depth=2
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
.LBB12_571:                             # %cleanup982
                                        #   in Loop: Header=BB12_484 Depth=2
	addi.d	$a0, $sp, 1456
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1424
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1392
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	st.d	$s1, $sp, 1360
.Ltmp294:                               # EH_LABEL
	addi.d	$a0, $sp, 1360
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp295:                               # EH_LABEL
# %bb.572:                              # %if.then.i1115
                                        #   in Loop: Header=BB12_484 Depth=2
	addi.d	$a0, $sp, 1360
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 16
.Ltmp297:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp298:                               # EH_LABEL
# %bb.573:                              # %_ZN11CStringBaseIwED2Ev.exit1124
                                        #   in Loop: Header=BB12_484 Depth=2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	bnez	$fp, .LBB12_484
	b	.LBB12_623
.LBB12_574:                             # %cleanup1005.jt25
                                        #   in Loop: Header=BB12_271 Depth=1
	addi.d	$a0, $sp, 384
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 424
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB12_575:                             # %cleanup1017.jt25
                                        #   in Loop: Header=BB12_271 Depth=1
	addi.d	$a0, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoderD1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 704
	beqz	$a0, .LBB12_577
# %bb.576:                              # %delete.notnull.i.i1138.jt25
                                        #   in Loop: Header=BB12_271 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_577:                             # %_ZN11CStringBaseIwED2Ev.exit.i1139.jt25
                                        #   in Loop: Header=BB12_271 Depth=1
	addi.d	$a0, $sp, 664
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $sp, 632
.Ltmp303:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp304:                               # EH_LABEL
# %bb.578:                              # %for.inc1029
                                        #   in Loop: Header=BB12_271 Depth=1
	addi.d	$a0, $sp, 632
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	addi.d	$a5, $sp, 640
	addi.d	$a6, $sp, 672
	addi.d	$a7, $sp, 704
	ori	$a2, $zero, 8
	ori	$a3, $zero, 16
	ori	$a0, $zero, 4
	bne	$a1, $a0, .LBB12_271
	b	.LBB12_639
.LBB12_579:                             # %if.end.i848
                                        #   in Loop: Header=BB12_271 Depth=1
	ld.d	$a0, $sp, 440
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	addi.d	$s6, $a0, -24
	srli.d	$fp, $s4, 1
	b	.LBB12_582
.LBB12_580:                             #   in Loop: Header=BB12_582 Depth=2
	move	$s0, $a1
.LBB12_581:                             # %_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit.i
                                        #   in Loop: Header=BB12_582 Depth=2
	vld	$vr0, $sp, 1360
	slli.d	$a0, $s0, 4
	alsl.d	$a0, $s0, $a0, 3
	vstx	$vr0, $s6, $a0
	ld.d	$a1, $sp, 1376
	add.d	$a0, $s6, $a0
	addi.d	$fp, $fp, -1
	st.d	$a1, $a0, 16
	beqz	$fp, .LBB12_593
.LBB12_582:                             # %do.body.i851
                                        #   Parent Loop BB12_271 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_584 Depth 3
	slli.d	$a0, $fp, 4
	alsl.d	$a0, $fp, $a0, 3
	vldx	$vr0, $s6, $a0
	add.d	$a0, $s6, $a0
	vst	$vr0, $sp, 1360
	ld.d	$a0, $a0, 16
	slli.w	$s2, $fp, 1
	st.d	$a0, $sp, 1376
	move	$s0, $fp
	blt	$s4, $s2, .LBB12_581
# %bb.583:                              # %if.end.i.i856.preheader
                                        #   in Loop: Header=BB12_582 Depth=2
	move	$s1, $fp
	.p2align	4, , 16
.LBB12_584:                             # %if.end.i.i856
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_582 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bge	$s2, $s4, .LBB12_587
# %bb.585:                              # %land.lhs.true.i.i909
                                        #   in Loop: Header=BB12_584 Depth=3
	alsl.d	$a0, $s2, $s2, 1
	slli.d	$a0, $a0, 3
	add.d	$a1, $s6, $a0
	addi.d	$a0, $a1, 24
.Ltmp222:                               # EH_LABEL
	addi.d	$a2, $sp, 423
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL18CompareUpdateItemsEPKNS0_8CRefItemES3_Pv)
	jirl	$ra, $ra, 0
.Ltmp223:                               # EH_LABEL
# %bb.586:                              # %call.i.i913.noexc
                                        #   in Loop: Header=BB12_584 Depth=3
	slt	$a0, $zero, $a0
	or	$s0, $s2, $a0
	b	.LBB12_588
	.p2align	4, , 16
.LBB12_587:                             #   in Loop: Header=BB12_584 Depth=3
	move	$s0, $s2
.LBB12_588:                             # %if.end7.i.i860
                                        #   in Loop: Header=BB12_584 Depth=3
	slli.d	$a0, $s0, 4
	alsl.d	$a0, $s0, $a0, 3
	add.d	$s3, $s6, $a0
.Ltmp224:                               # EH_LABEL
	addi.d	$a0, $sp, 1360
	addi.d	$a2, $sp, 423
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL18CompareUpdateItemsEPKNS0_8CRefItemES3_Pv)
	jirl	$ra, $ra, 0
.Ltmp225:                               # EH_LABEL
# %bb.589:                              # %call10.i.i864.noexc
                                        #   in Loop: Header=BB12_584 Depth=3
	addi.w	$a1, $s1, 0
	bgez	$a0, .LBB12_580
# %bb.590:                              # %cleanup.i.i866
                                        #   in Loop: Header=BB12_584 Depth=3
	vld	$vr0, $s3, 0
	slli.d	$a0, $a1, 4
	alsl.d	$a0, $a1, $a0, 3
	vstx	$vr0, $s6, $a0
	ld.d	$a1, $s3, 16
	add.d	$a0, $s6, $a0
	slli.w	$s2, $s0, 1
	st.d	$a1, $a0, 16
	move	$s1, $s0
	bge	$s4, $s2, .LBB12_584
	b	.LBB12_581
	.p2align	4, , 16
.LBB12_591:                             # %if.end7.for.end.loopexit_crit_edge.i36.i896
                                        #   in Loop: Header=BB12_593 Depth=2
	move	$s0, $s7
.LBB12_592:                             # %_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEE11SortRefDownEPS2_iiPFiPKS2_S6_PvES7_.exit46.i
                                        #   in Loop: Header=BB12_593 Depth=2
	slli.d	$a0, $s0, 4
	alsl.d	$a0, $s0, $a0, 3
	add.d	$a1, $s6, $a0
	stx.d	$fp, $s6, $a0
	vst	$vr1, $a1, 8
	move	$s4, $s2
.LBB12_593:                             # %do.body3.i874
                                        #   Parent Loop BB12_271 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_597 Depth 3
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a2, 0
	slli.d	$a1, $s4, 4
	alsl.d	$a1, $s4, $a1, 3
	ldx.d	$fp, $s6, $a1
	stx.d	$a0, $s6, $a1
	vld	$vr0, $a2, 8
	add.d	$a0, $s6, $a1
	vld	$vr1, $a0, 8
	vst	$vr0, $a0, 8
	st.d	$fp, $a2, 0
	vst	$vr1, $a2, 8
	ori	$a0, $zero, 3
	blt	$s4, $a0, .LBB12_478
# %bb.594:                              # %if.end.i19.i879.preheader
                                        #   in Loop: Header=BB12_593 Depth=2
	addi.d	$s2, $s4, -1
	vpickve2gr.wu	$a0, $vr1, 1
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	vpickve2gr.wu	$a0, $vr1, 2
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	vpickve2gr.w	$s8, $vr1, 3
	ori	$s0, $zero, 1
	ori	$s1, $zero, 2
	vst	$vr1, $sp, 336                  # 16-byte Folded Spill
	b	.LBB12_597
	.p2align	4, , 16
.LBB12_595:                             # %if.then.i2374
                                        #   in Loop: Header=BB12_597 Depth=3
	bnez	$a0, .LBB12_591
.LBB12_596:                             # %cleanup.i29.i889
                                        #   in Loop: Header=BB12_597 Depth=3
	vld	$vr0, $s3, 0
	slli.d	$a0, $s7, 4
	alsl.d	$a0, $s7, $a0, 3
	vstx	$vr0, $s6, $a0
	ld.d	$a1, $s3, 16
	add.d	$a0, $s6, $a0
	slli.w	$s1, $s0, 1
	st.d	$a1, $a0, 16
	bge	$s1, $s4, .LBB12_592
.LBB12_597:                             # %if.end.i19.i879
                                        #   Parent Loop BB12_271 Depth=1
                                        #     Parent Loop BB12_593 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s7, $s0
	bge	$s1, $s2, .LBB12_600
# %bb.598:                              # %land.lhs.true.i38.i898
                                        #   in Loop: Header=BB12_597 Depth=3
	alsl.d	$a0, $s1, $s1, 1
	slli.d	$a0, $a0, 3
	add.d	$a1, $s6, $a0
	addi.d	$a0, $a1, 24
.Ltmp227:                               # EH_LABEL
	addi.d	$a2, $sp, 423
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL18CompareUpdateItemsEPKNS0_8CRefItemES3_Pv)
	jirl	$ra, $ra, 0
.Ltmp228:                               # EH_LABEL
# %bb.599:                              # %call.i42.i901.noexc
                                        #   in Loop: Header=BB12_597 Depth=3
	slt	$a0, $zero, $a0
	or	$s0, $s1, $a0
	vld	$vr1, $sp, 336                  # 16-byte Folded Reload
	b	.LBB12_601
	.p2align	4, , 16
.LBB12_600:                             #   in Loop: Header=BB12_597 Depth=3
	move	$s0, $s1
.LBB12_601:                             # %if.end7.i23.i883
                                        #   in Loop: Header=BB12_597 Depth=3
	slli.d	$a0, $s0, 4
	alsl.d	$a1, $s0, $a0, 3
	ldx.d	$s5, $s6, $a1
	ld.bu	$a0, $fp, 63
	ld.bu	$a2, $s5, 63
	add.d	$s3, $s6, $a1
	bne	$a0, $a2, .LBB12_595
# %bb.602:                              # %if.end.i2376
                                        #   in Loop: Header=BB12_597 Depth=3
	beqz	$a0, .LBB12_606
# %bb.603:                              # %if.then9.i
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.bu	$a0, $fp, 62
	ld.bu	$a1, $s5, 62
	bne	$a0, $a1, .LBB12_595
# %bb.604:                              # %if.end20.i
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.d	$a0, $fp, 40
	ld.d	$a1, $s5, 40
.Ltmp235:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp236:                               # EH_LABEL
# %bb.605:                              # %call23.i.noexc
                                        #   in Loop: Header=BB12_597 Depth=3
	sub.w	$a0, $zero, $a0
	vld	$vr1, $sp, 336                  # 16-byte Folded Reload
	bltz	$a0, .LBB12_596
	b	.LBB12_591
	.p2align	4, , 16
.LBB12_606:                             # %if.end24.i
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB12_619
# %bb.607:                              # %if.then27.i
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.w	$a0, $s3, 20
	bne	$s8, $a0, .LBB12_613
# %bb.608:                              # %cleanup.cont.i2378
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.d	$a0, $fp, 40
	ld.d	$a1, $s5, 40
	ld.wu	$a2, $s3, 12
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$a0, $a3, $a0, 2
	alsl.d	$a1, $a2, $a1, 2
.Ltmp229:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp230:                               # EH_LABEL
# %bb.609:                              # %call41.i.noexc
                                        #   in Loop: Header=BB12_597 Depth=3
	vld	$vr1, $sp, 336                  # 16-byte Folded Reload
	bnez	$a0, .LBB12_612
# %bb.610:                              # %cleanup.cont47.i
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.d	$a0, $fp, 40
	ld.d	$a1, $s5, 40
	ld.wu	$a2, $s3, 16
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$a0, $a3, $a0, 2
	alsl.d	$a1, $a2, $a1, 2
.Ltmp231:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.611:                              # %call58.i.noexc
                                        #   in Loop: Header=BB12_597 Depth=3
	vld	$vr1, $sp, 336                  # 16-byte Folded Reload
	beqz	$a0, .LBB12_614
	.p2align	4, , 16
.LBB12_612:                             # %call10.i27.i887.noexc
                                        #   in Loop: Header=BB12_597 Depth=3
	bltz	$a0, .LBB12_596
	b	.LBB12_591
.LBB12_613:                             #   in Loop: Header=BB12_597 Depth=3
	slt	$a1, $s8, $a0
	slt	$a0, $a0, $s8
	sub.d	$a0, $a0, $a1
	bltz	$a0, .LBB12_596
	b	.LBB12_591
.LBB12_614:                             # %cleanup.cont64.i
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.bu	$a1, $fp, 67
	ld.bu	$a0, $s5, 67
	beqz	$a1, .LBB12_617
# %bb.615:                              # %land.lhs.true72.i
                                        #   in Loop: Header=BB12_597 Depth=3
	beqz	$a0, .LBB12_596
# %bb.616:                              # %if.then82.i
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.d	$a0, $fp, 24
	ld.d	$a1, $s5, 24
	beq	$a0, $a1, .LBB12_618
	b	.LBB12_621
.LBB12_617:                             # %land.lhs.true.i
                                        #   in Loop: Header=BB12_597 Depth=3
	bnez	$a0, .LBB12_591
.LBB12_618:                             # %if.end92.i
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.d	$a0, $fp, 32
	ld.d	$a1, $s5, 32
	bne	$a0, $a1, .LBB12_621
.LBB12_619:                             # %if.end102.i
                                        #   in Loop: Header=BB12_597 Depth=3
	ld.d	$a0, $fp, 40
	ld.d	$a1, $s5, 40
.Ltmp233:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
.Ltmp234:                               # EH_LABEL
# %bb.620:                              #   in Loop: Header=BB12_597 Depth=3
	vld	$vr1, $sp, 336                  # 16-byte Folded Reload
	bltz	$a0, .LBB12_596
	b	.LBB12_591
.LBB12_621:                             #   in Loop: Header=BB12_597 Depth=3
	sltu	$a2, $a0, $a1
	sltu	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	bltz	$a0, .LBB12_596
	b	.LBB12_591
.LBB12_622:                             # %for.end740.loopexit.split.loop.exit
                                        #   in Loop: Header=BB12_271 Depth=1
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$fp, $a0, 12
	bnez	$fp, .LBB12_290
	b	.LBB12_575
.LBB12_623:                             # %cleanup1005.jt1
	addi.d	$a0, $sp, 384
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 424
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
.LBB12_624:                             # %cleanup1017.jt1
	addi.d	$a0, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoderD1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 704
	beqz	$a0, .LBB12_626
# %bb.625:                              # %delete.notnull.i.i1138.jt1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_626:                             # %_ZN11CStringBaseIwED2Ev.exit.i1139.jt1
	addi.d	$a0, $sp, 664
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $sp, 632
.Ltmp300:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp301:                               # EH_LABEL
# %bb.627:                              # %_ZN8NArchive3N7z22CCompressionMethodModeD2Ev.exit.jt1
	addi.d	$a0, $sp, 632
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB12_628:                             # %cleanup1120
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $sp, 720
.Ltmp328:                               # EH_LABEL
	addi.d	$a0, $sp, 720
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp329:                               # EH_LABEL
# %bb.629:                              # %_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev.exit
	addi.d	$a0, $sp, 720
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 320                   # 8-byte Folded Reload
.LBB12_630:                             # %cleanup1126
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $sp, 752
	addi.d	$a0, $sp, 1048
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CDecoderD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1040
	beqz	$a0, .LBB12_632
# %bb.631:                              # %if.then.i.i1201
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp331:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp332:                               # EH_LABEL
.LBB12_632:                             # %_ZN9CMyComPtrI22ICryptoGetTextPasswordED2Ev.exit.i1206
	ld.d	$a0, $sp, 1008
	beqz	$a0, .LBB12_634
# %bb.633:                              # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp334:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp335:                               # EH_LABEL
.LBB12_634:                             # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit.i1208
	ld.d	$a0, $sp, 992
	beqz	$a0, .LBB12_636
# %bb.635:                              # %if.then.i8.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp337:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp338:                               # EH_LABEL
.LBB12_636:                             # %if.then.i1212
	addi.d	$a0, $sp, 752
	pcaddu18i	$ra, %call36(_ZN11CVirtThreadD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 16
.Ltmp340:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp341:                               # EH_LABEL
.LBB12_637:                             # %cleanup1136
	addi.d	$a0, $sp, 1296
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1328
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB12_638:                             # %cleanup1156
	addi.w	$a0, $s4, 0
	addi.d	$sp, $sp, 1024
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
.LBB12_639:                             # %for.end1034
	ld.w	$a0, $sp, 1308
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	bne	$a1, $a0, .LBB12_651
# %bb.640:                              # %if.end1040
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vst	$vr0, $sp, 504
	ori	$a1, $zero, 4
	st.d	$a1, $sp, 520
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a1, $sp, 496
	blez	$a0, .LBB12_652
# %bb.641:                              # %for.body1048.lr.ph
	move	$fp, $zero
	move	$s0, $zero
	move	$s1, $zero
	addi.w	$s2, $zero, -1
	b	.LBB12_643
.LBB12_642:                             # %cleanup1075
                                        #   in Loop: Header=BB12_643 Depth=1
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	bge	$s1, $a0, .LBB12_652
.LBB12_643:                             # %for.body1048
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	ldx.d	$a1, $a1, $fp
	ld.bu	$a2, $a1, 60
	beqz	$a2, .LBB12_647
# %bb.644:                              # %if.then1055
                                        #   in Loop: Header=BB12_643 Depth=1
	ld.bu	$a2, $a1, 63
	bnez	$a2, .LBB12_649
# %bb.645:                              # %if.then1055
                                        #   in Loop: Header=BB12_643 Depth=1
	ld.b	$a2, $a1, 62
	andi	$a2, $a2, 1
	bnez	$a2, .LBB12_649
# %bb.646:                              # %if.then1055
                                        #   in Loop: Header=BB12_643 Depth=1
	ld.d	$a1, $a1, 32
	bnez	$a1, .LBB12_642
	b	.LBB12_649
.LBB12_647:                             # %if.else1060
                                        #   in Loop: Header=BB12_643 Depth=1
	ld.w	$a1, $a1, 0
	beq	$a1, $s2, .LBB12_649
# %bb.648:                              # %land.lhs.true1063
                                        #   in Loop: Header=BB12_643 Depth=1
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 176
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a2, $a1
	ld.bu	$a1, $a1, 32
	bnez	$a1, .LBB12_642
.LBB12_649:                             # %if.end1072
                                        #   in Loop: Header=BB12_643 Depth=1
.Ltmp306:                               # EH_LABEL
	addi.d	$a0, $sp, 496
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp307:                               # EH_LABEL
# %bb.650:                              # %_ZN13CRecordVectorIiE3AddEi.exit1166
                                        #   in Loop: Header=BB12_643 Depth=1
	ld.w	$a0, $sp, 508
	ld.d	$a1, $sp, 512
	slli.d	$a0, $a0, 2
	stx.w	$s0, $a1, $a0
	ld.w	$a1, $sp, 508
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	addi.d	$a1, $a1, 1
	st.w	$a1, $sp, 508
	b	.LBB12_642
.LBB12_651:
	lu12i.w	$a0, -524284
	ori	$s4, $a0, 5
	b	.LBB12_628
.LBB12_652:                             # %for.end1081
.Ltmp309:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(_ZN8NArchive3N7zL17CompareEmptyItemsEPKiS2_Pv)
	addi.d	$a1, $a0, %pc_lo12(_ZN8NArchive3N7zL17CompareEmptyItemsEPKiS2_Pv)
	addi.d	$a0, $sp, 496
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_)
	jirl	$ra, $ra, 0
.Ltmp310:                               # EH_LABEL
# %bb.653:                              # %for.cond1083.preheader
	ld.w	$a0, $sp, 508
	blez	$a0, .LBB12_663
# %bb.654:                              # %for.body1087.lr.ph
	move	$fp, $zero
	move	$s0, $zero
	ori	$s2, $zero, 1
	b	.LBB12_656
.LBB12_655:                             # %_ZN8NArchive3N7z9CFileItemD2Ev.exit1192
                                        #   in Loop: Header=BB12_656 Depth=1
	ld.w	$a0, $sp, 508
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 4
	bge	$s0, $a0, .LBB12_663
.LBB12_656:                             # %for.body1087
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 512
	ldx.w	$a0, $a0, $fp
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	slli.d	$a0, $a0, 3
	ldx.d	$s3, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	st.d	$a0, $sp, 1904
.Ltmp312:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp313:                               # EH_LABEL
# %bb.657:                              # %invoke.cont1096
                                        #   in Loop: Header=BB12_656 Depth=1
	st.w	$zero, $a0, 0
	ld.bu	$a1, $s3, 61
	st.d	$a0, $sp, 1896
	st.w	$s2, $sp, 1912
	beqz	$a1, .LBB12_659
# %bb.658:                              # %if.then1100
                                        #   in Loop: Header=BB12_656 Depth=1
.Ltmp317:                               # EH_LABEL
	addi.d	$a1, $sp, 1880
	addi.d	$a2, $sp, 1360
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7zL24FromUpdateItemToFileItemERKNS0_11CUpdateItemERNS0_9CFileItemERNS0_10CFileItem2E)
	jirl	$ra, $ra, 0
.Ltmp318:                               # EH_LABEL
	b	.LBB12_660
.LBB12_659:                             # %if.else1103
                                        #   in Loop: Header=BB12_656 Depth=1
	ld.w	$a1, $s3, 0
.Ltmp315:                               # EH_LABEL
	addi.d	$a2, $sp, 1880
	addi.d	$a3, $sp, 1360
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNK8NArchive3N7z16CArchiveDatabase7GetFileEiRNS0_9CFileItemERNS0_10CFileItem2E)
	jirl	$ra, $ra, 0
.Ltmp316:                               # EH_LABEL
.LBB12_660:                             # %if.end1106
                                        #   in Loop: Header=BB12_656 Depth=1
.Ltmp319:                               # EH_LABEL
	addi.d	$a1, $sp, 1880
	addi.d	$a2, $sp, 1360
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z16CArchiveDatabase7AddFileERKNS0_9CFileItemERKNS0_10CFileItem2E)
	jirl	$ra, $ra, 0
.Ltmp320:                               # EH_LABEL
# %bb.661:                              # %invoke.cont1107
                                        #   in Loop: Header=BB12_656 Depth=1
	ld.d	$a0, $sp, 1896
	beqz	$a0, .LBB12_655
# %bb.662:                              # %delete.notnull.i.i1190
                                        #   in Loop: Header=BB12_656 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB12_655
.LBB12_663:                             # %for.end1114
	addi.d	$a0, $sp, 496
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.Ltmp322:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv)
	jirl	$ra, $ra, 0
.Ltmp323:                               # EH_LABEL
# %bb.664:
	move	$s4, $zero
	b	.LBB12_628
.LBB12_665:                             # %for.end.i1027
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.Ltmp268:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp269:                               # EH_LABEL
# %bb.666:                              # %.noexc1054
.LBB12_667:                             # %for.end.i
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 0
.Ltmp146:                               # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_ZTIi)
	ld.d	$a1, $a1, %got_pc_lo12(_ZTIi)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
# %bb.668:                              # %.noexc
.LBB12_669:                             # %lpad1050.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp311:                               # EH_LABEL
	b	.LBB12_674
.LBB12_670:                             # %lpad.i688
.Ltmp153:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 136
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB12_688
.LBB12_671:                             # %lpad586.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp148:                               # EH_LABEL
	b	.LBB12_687
.LBB12_672:                             # %lpad1050.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp308:                               # EH_LABEL
	b	.LBB12_674
.LBB12_673:                             # %lpad1095
.Ltmp314:                               # EH_LABEL
.LBB12_674:                             # %ehcleanup1115
	move	$fp, $a0
	b	.LBB12_677
.LBB12_675:                             # %terminate.lpad.i
.Ltmp100:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_676:                             # %lpad1101
.Ltmp321:                               # EH_LABEL
	ld.d	$a1, $sp, 1896
	move	$fp, $a0
	bnez	$a1, .LBB12_678
.LBB12_677:                             # %ehcleanup1115
	addi.d	$a0, $sp, 496
	b	.LBB12_734
.LBB12_678:                             # %delete.notnull.i.i1185
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 496
	b	.LBB12_734
.LBB12_679:                             # %terminate.lpad.i.i702
.Ltmp165:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_680:                             # %terminate.lpad.i1193
.Ltmp91:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_681:                             # %terminate.lpad.i.i1141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp302:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_682:                             # %delete.notnull.i.i833
.Ltmp218:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB12_697
.LBB12_683:                             # %lpad795.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp240:                               # EH_LABEL
	b	.LBB12_727
.LBB12_684:                             # %lpad750
.Ltmp208:                               # EH_LABEL
	b	.LBB12_785
.LBB12_685:                             # %terminate.lpad.i.i1141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp305:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_686:                             # %lpad586.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp156:                               # EH_LABEL
.LBB12_687:                             # %lpad586.body
	move	$fp, $a0
.LBB12_688:                             # %lpad586.body
	addi.d	$a0, $sp, 496
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z7CFolderD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB12_758
.LBB12_689:                             # %terminate.lpad.i715
.Ltmp171:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_690:                             # %terminate.lpad.i708
.Ltmp168:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_691:                             # %lpad306
.Ltmp94:                                # EH_LABEL
	ld.d	$a1, $sp, 1880
	move	$fp, $a0
.Ltmp95:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(SysFreeString)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
	b	.LBB12_789
.LBB12_692:                             # %terminate.lpad.i492
.Ltmp97:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_693:                             # %lpad474
.Ltmp123:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_759
.LBB12_694:                             # %lpad376
.Ltmp117:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_788
.LBB12_695:                             # %lpad2.i
.Ltmp109:                               # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 664
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 632
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev)
	jirl	$ra, $ra, 0
	b	.LBB12_789
.LBB12_696:                             # %lpad19.i
.Ltmp215:                               # EH_LABEL
	move	$fp, $a0
.LBB12_697:                             # %ehcleanup46.i
	ld.d	$a0, $sp, 1360
	beqz	$a0, .LBB12_786
# %bb.698:                              # %delete.notnull.i37.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB12_786
.LBB12_699:                             # %lpad353
.Ltmp114:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_788
.LBB12_700:                             # %lpad9.i
.Ltmp76:                                # EH_LABEL
	b	.LBB12_703
.LBB12_701:                             # %lpad273
.Ltmp84:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB12_789
.LBB12_702:                             # %lpad.i
.Ltmp73:                                # EH_LABEL
.LBB12_703:                             # %ehcleanup.i452
	move	$fp, $a0
	addi.d	$a0, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN8NWindows5NFile3NIO9CFileBaseD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB12_789
.LBB12_704:                             # %lpad.i573
.Ltmp184:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 136
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB12_787
.LBB12_705:                             # %lpad460
.Ltmp120:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_763
.LBB12_706:                             # %terminate.lpad.i.i721
.Ltmp174:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_707:                             # %lpad.i1057
.Ltmp275:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 136
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB12_776
.LBB12_708:                             # %lpad976.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp270:                               # EH_LABEL
	b	.LBB12_771
.LBB12_709:                             # %lpad544.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp141:                               # EH_LABEL
	b	.LBB12_757
.LBB12_710:                             # %terminate.lpad.i1196
.Ltmp330:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_711:                             # %terminate.lpad.i12.i
.Ltmp339:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_712:                             # %terminate.lpad.i6.i
.Ltmp336:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_713:                             # %terminate.lpad.i.i1205
.Ltmp333:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_714:                             # %lpad189
.Ltmp59:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB12_790
.LBB12_715:                             # %terminate.lpad.i1216
.Ltmp342:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_716:                             # %lpad6.i
.Ltmp27:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB12_744
.LBB12_717:                             # %lpad180
.Ltmp24:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB12_791
.LBB12_718:                             # %lpad175
.Ltmp18:                                # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 72
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB12_798
.LBB12_719:                             # %lpad346.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp324:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_789
.LBB12_720:                             # %lpad687
.Ltmp197:                               # EH_LABEL
	b	.LBB12_793
.LBB12_721:                             # %terminate.lpad.i.i1112
.Ltmp296:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_722:                             # %terminate.lpad.i1119
.Ltmp299:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_723:                             # %lpad795.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp246:                               # EH_LABEL
	b	.LBB12_727
.LBB12_724:                             # %lpad856
.Ltmp265:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_777
.LBB12_725:                             # %lpad851
.Ltmp259:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 184
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB12_778
.LBB12_726:                             # %lpad795.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp243:                               # EH_LABEL
.LBB12_727:                             # %ehcleanup1006
	move	$fp, $a0
	b	.LBB12_779
.LBB12_728:                             # %lpad82.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp5:                                 # EH_LABEL
	b	.LBB12_797
.LBB12_729:                             # %lpad759.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp221:                               # EH_LABEL
	b	.LBB12_785
.LBB12_730:                             # %lpad689
.Ltmp202:                               # EH_LABEL
	ld.d	$a1, $sp, 472
	move	$fp, $a0
	beqz	$a1, .LBB12_794
# %bb.731:                              # %delete.notnull.i.i785
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB12_794
.LBB12_732:                             # %lpad430.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp189:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_787
.LBB12_733:                             # %lpad207
.Ltmp68:                                # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 1880
.LBB12_734:                             # %ehcleanup1123
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB12_789
.LBB12_735:                             # %lpad976.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp290:                               # EH_LABEL
	b	.LBB12_771
.LBB12_736:                             # %lpad854
.Ltmp262:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_778
.LBB12_737:                             # %lpad8.i
.Ltmp47:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB12_743
.LBB12_738:                             # %lpad4.i.i
.Ltmp36:                                # EH_LABEL
	ld.d	$a1, $s3, 48
	move	$fp, $a0
	beqz	$a1, .LBB12_740
# %bb.739:                              # %if.then.i.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 16
.Ltmp37:                                # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
.Ltmp38:                                # EH_LABEL
.LBB12_740:                             # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit.i.i
	ld.d	$a0, $s3, 24
	beqz	$a0, .LBB12_742
# %bb.741:                              # %if.then.i8.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp40:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp41:                                # EH_LABEL
.LBB12_742:                             # %lpad10.body.i
	ori	$a1, $zero, 80
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB12_743:                             # %ehcleanup.i
	addi.d	$a0, $sp, 1048
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CDecoderD2Ev)
	jirl	$ra, $ra, 0
.LBB12_744:                             # %ehcleanup16.i
	ld.d	$a0, $sp, 1040
	beqz	$a0, .LBB12_746
# %bb.745:                              # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp48:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp49:                                # EH_LABEL
.LBB12_746:                             # %_ZN9CMyComPtrI22ICryptoGetTextPasswordED2Ev.exit.i
	ld.d	$a0, $sp, 1008
	beqz	$a0, .LBB12_748
# %bb.747:                              # %if.then.i11.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp51:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp52:                                # EH_LABEL
.LBB12_748:                             # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit.i
	ld.d	$a0, $sp, 992
	beqz	$a0, .LBB12_750
# %bb.749:                              # %if.then.i17.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp54:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp55:                                # EH_LABEL
.LBB12_750:                             # %_ZN9CMyComPtrI9IInStreamED2Ev.exit.i
	addi.d	$a0, $sp, 752
	pcaddu18i	$ra, %call36(_ZN11CVirtThreadD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB12_791
.LBB12_751:                             # %terminate.lpad.i12.i.i
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_752:                             # %terminate.lpad.i.i.i
.Ltmp39:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_753:                             # %terminate.lpad.i21.i
.Ltmp56:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_754:                             # %terminate.lpad.i15.i
.Ltmp53:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_755:                             # %terminate.lpad.i.i
.Ltmp50:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_756:                             # %lpad544.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp126:                               # EH_LABEL
.LBB12_757:                             # %ehcleanup621
	move	$fp, $a0
.LBB12_758:                             # %ehcleanup621
	addi.d	$a0, $sp, 456
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB12_759:                             # %ehcleanup629
	ld.d	$a0, $sp, 384
	beqz	$a0, .LBB12_761
# %bb.760:                              # %if.then.i725
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp157:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp158:                               # EH_LABEL
.LBB12_761:                             # %_ZN9CMyComPtrI19ISequentialInStreamED2Ev.exit731
	ld.d	$a0, $sp, 424
	beqz	$a0, .LBB12_763
# %bb.762:                              # %if.then.i733
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp160:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp161:                               # EH_LABEL
.LBB12_763:                             # %ehcleanup637
	addi.d	$a0, $sp, 1360
	pcaddu18i	$ra, %call36(_ZN13CStreamBinderD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB12_787
.LBB12_764:                             # %terminate.lpad.i737
.Ltmp162:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_765:                             # %terminate.lpad.i729
.Ltmp159:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_766:                             # %lpad346.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp79:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB12_789
.LBB12_767:                             # %lpad178
.Ltmp21:                                # EH_LABEL
	b	.LBB12_797
.LBB12_768:                             # %lpad821
.Ltmp254:                               # EH_LABEL
	ld.d	$a1, $sp, 1360
	move	$fp, $a0
	beqz	$a1, .LBB12_778
# %bb.769:                              # %delete.notnull.i990
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB12_778
.LBB12_770:                             # %lpad920
.Ltmp280:                               # EH_LABEL
.LBB12_771:                             # %ehcleanup983
	move	$fp, $a0
	b	.LBB12_776
.LBB12_772:                             # %lpad430.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp179:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_787
.LBB12_773:                             # %lpad817
.Ltmp249:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_778
.LBB12_774:                             # %lpad926
.Ltmp287:                               # EH_LABEL
	ld.d	$a1, $sp, 512
	move	$fp, $a0
	beqz	$a1, .LBB12_776
# %bb.775:                              # %delete.notnull.i.i1085
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_776:                             # %ehcleanup983
	addi.d	$a0, $sp, 1360
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z7CFolderD2Ev)
	jirl	$ra, $ra, 0
.LBB12_777:                             # %if.then.i1126
	ld.d	$a0, $s4, 0
	ld.d	$a1, $a0, 16
.Ltmp291:                               # EH_LABEL
	move	$a0, $s4
	jirl	$ra, $a1, 0
.Ltmp292:                               # EH_LABEL
.LBB12_778:                             # %delete.notnull.i1134
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_779:                             # %ehcleanup1006
	addi.d	$a0, $sp, 384
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB12_786
.LBB12_780:                             # %terminate.lpad.i1130
.Ltmp293:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB12_781:                             # %lpad82.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp11:                                # EH_LABEL
	b	.LBB12_797
.LBB12_782:                             # %lpad759.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp226:                               # EH_LABEL
	b	.LBB12_785
.LBB12_783:                             # %lpad663
.Ltmp192:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_787
.LBB12_784:                             # %lpad759.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp237:                               # EH_LABEL
.LBB12_785:                             # %ehcleanup1012
	move	$fp, $a0
.LBB12_786:                             # %ehcleanup1012
	addi.d	$a0, $sp, 424
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
.LBB12_787:                             # %ehcleanup1018
	addi.d	$a0, $sp, 1880
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CEncoderD1Ev)
	jirl	$ra, $ra, 0
.LBB12_788:                             # %ehcleanup1022
	addi.d	$a0, $sp, 632
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z22CCompressionMethodModeD2Ev)
	jirl	$ra, $ra, 0
.LBB12_789:                             # %ehcleanup1123
	addi.d	$a0, $sp, 720
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev)
	jirl	$ra, $ra, 0
.LBB12_790:                             # %ehcleanup1127
	addi.d	$a0, $sp, 752
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z14CThreadDecoderD2Ev)
	jirl	$ra, $ra, 0
.LBB12_791:                             # %if.then.i1219
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp325:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp326:                               # EH_LABEL
	b	.LBB12_798
.LBB12_792:                             # %lpad678
.Ltmp205:                               # EH_LABEL
.LBB12_793:                             # %ehcleanup718
	move	$fp, $a0
.LBB12_794:                             # %ehcleanup718
	ld.d	$a0, $sp, 1376
	beqz	$a0, .LBB12_787
# %bb.795:                              # %delete.notnull.i.i793
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB12_787
.LBB12_796:                             # %lpad82.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp8:                                 # EH_LABEL
.LBB12_797:                             # %ehcleanup1143
	move	$fp, $a0
.LBB12_798:                             # %ehcleanup1143
	addi.d	$a0, $sp, 1296
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1328
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB12_799:                             # %terminate.lpad.i1223
.Ltmp327:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword, .Lfunc_end12-_ZN8NArchive3N7z6UpdateEP9IInStreamPKNS0_18CArchiveDatabaseExERK13CObjectVectorINS0_11CUpdateItemEERNS0_11COutArchiveERNS0_16CArchiveDatabaseEP20ISequentialOutStreamP22IArchiveUpdateCallbackRKNS0_14CUpdateOptionsEP22ICryptoGetTextPassword
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table12:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp3-.Lfunc_begin1           #   Call between .Lfunc_begin1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin1           # >> Call Site 2 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin1           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin1           # >> Call Site 3 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin1           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin1           # >> Call Site 4 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin1          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp15-.Ltmp12                #   Call between .Ltmp12 and .Ltmp15
	.uleb128 .Ltmp21-.Lfunc_begin1          #     jumps to .Ltmp21
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.uleb128 .Ltmp18-.Lfunc_begin1          #     jumps to .Ltmp18
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.uleb128 .Ltmp21-.Lfunc_begin1          #     jumps to .Ltmp21
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp23-.Ltmp22                #   Call between .Ltmp22 and .Ltmp23
	.uleb128 .Ltmp24-.Lfunc_begin1          #     jumps to .Ltmp24
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin1          #     jumps to .Ltmp27
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp47-.Lfunc_begin1          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp35-.Ltmp30                #   Call between .Ltmp30 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin1          #     jumps to .Ltmp36
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Ltmp46-.Ltmp43                #   Call between .Ltmp43 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin1          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin1          # >> Call Site 13 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin1          #     jumps to .Ltmp59
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin1          # >> Call Site 14 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp68-.Lfunc_begin1          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin1          # >> Call Site 15 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin1          # >> Call Site 16 <<
	.uleb128 .Ltmp63-.Ltmp62                #   Call between .Ltmp62 and .Ltmp63
	.uleb128 .Ltmp68-.Lfunc_begin1          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin1          # >> Call Site 17 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin1          # >> Call Site 18 <<
	.uleb128 .Ltmp65-.Ltmp64                #   Call between .Ltmp64 and .Ltmp65
	.uleb128 .Ltmp68-.Lfunc_begin1          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin1          # >> Call Site 19 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin1          # >> Call Site 20 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin1          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp67-.Lfunc_begin1          # >> Call Site 21 <<
	.uleb128 .Ltmp77-.Ltmp67                #   Call between .Ltmp67 and .Ltmp77
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin1          # >> Call Site 22 <<
	.uleb128 .Ltmp70-.Ltmp77                #   Call between .Ltmp77 and .Ltmp70
	.uleb128 .Ltmp79-.Lfunc_begin1          #     jumps to .Ltmp79
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin1          # >> Call Site 23 <<
	.uleb128 .Ltmp72-.Ltmp71                #   Call between .Ltmp71 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin1          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin1          # >> Call Site 24 <<
	.uleb128 .Ltmp75-.Ltmp74                #   Call between .Ltmp74 and .Ltmp75
	.uleb128 .Ltmp76-.Lfunc_begin1          #     jumps to .Ltmp76
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin1          # >> Call Site 25 <<
	.uleb128 .Ltmp80-.Ltmp75                #   Call between .Ltmp75 and .Ltmp80
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin1          # >> Call Site 26 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp324-.Lfunc_begin1         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin1          # >> Call Site 27 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.uleb128 .Ltmp84-.Lfunc_begin1          #     jumps to .Ltmp84
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin1          # >> Call Site 28 <<
	.uleb128 .Ltmp86-.Ltmp85                #   Call between .Ltmp85 and .Ltmp86
	.uleb128 .Ltmp324-.Lfunc_begin1         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin1          # >> Call Site 29 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp94-.Lfunc_begin1          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin1          # >> Call Site 30 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin1          #     jumps to .Ltmp91
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp101-.Lfunc_begin1         # >> Call Site 31 <<
	.uleb128 .Ltmp102-.Ltmp101              #   Call between .Ltmp101 and .Ltmp102
	.uleb128 .Ltmp324-.Lfunc_begin1         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin1         # >> Call Site 32 <<
	.uleb128 .Ltmp92-.Ltmp102               #   Call between .Ltmp102 and .Ltmp92
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin1          # >> Call Site 33 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin1          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin1          # >> Call Site 34 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp100-.Lfunc_begin1         #     jumps to .Ltmp100
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp103-.Lfunc_begin1         # >> Call Site 35 <<
	.uleb128 .Ltmp106-.Ltmp103              #   Call between .Ltmp103 and .Ltmp106
	.uleb128 .Ltmp324-.Lfunc_begin1         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin1         # >> Call Site 36 <<
	.uleb128 .Ltmp108-.Ltmp107              #   Call between .Ltmp107 and .Ltmp108
	.uleb128 .Ltmp109-.Lfunc_begin1         #     jumps to .Ltmp109
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin1         # >> Call Site 37 <<
	.uleb128 .Ltmp113-.Ltmp110              #   Call between .Ltmp110 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin1         #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin1         # >> Call Site 38 <<
	.uleb128 .Ltmp115-.Ltmp113              #   Call between .Ltmp113 and .Ltmp115
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin1         # >> Call Site 39 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp117-.Lfunc_begin1         #     jumps to .Ltmp117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp206-.Lfunc_begin1         # >> Call Site 40 <<
	.uleb128 .Ltmp207-.Ltmp206              #   Call between .Ltmp206 and .Ltmp207
	.uleb128 .Ltmp208-.Lfunc_begin1         #     jumps to .Ltmp208
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp219-.Lfunc_begin1         # >> Call Site 41 <<
	.uleb128 .Ltmp210-.Ltmp219              #   Call between .Ltmp219 and .Ltmp210
	.uleb128 .Ltmp221-.Lfunc_begin1         #     jumps to .Ltmp221
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp211-.Lfunc_begin1         # >> Call Site 42 <<
	.uleb128 .Ltmp214-.Ltmp211              #   Call between .Ltmp211 and .Ltmp214
	.uleb128 .Ltmp215-.Lfunc_begin1         #     jumps to .Ltmp215
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp216-.Lfunc_begin1         # >> Call Site 43 <<
	.uleb128 .Ltmp217-.Ltmp216              #   Call between .Ltmp216 and .Ltmp217
	.uleb128 .Ltmp218-.Lfunc_begin1         #     jumps to .Ltmp218
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp217-.Lfunc_begin1         # >> Call Site 44 <<
	.uleb128 .Ltmp118-.Ltmp217              #   Call between .Ltmp217 and .Ltmp118
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin1         # >> Call Site 45 <<
	.uleb128 .Ltmp119-.Ltmp118              #   Call between .Ltmp118 and .Ltmp119
	.uleb128 .Ltmp120-.Lfunc_begin1         #     jumps to .Ltmp120
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp175-.Lfunc_begin1         # >> Call Site 46 <<
	.uleb128 .Ltmp176-.Ltmp175              #   Call between .Ltmp175 and .Ltmp176
	.uleb128 .Ltmp189-.Lfunc_begin1         #     jumps to .Ltmp189
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp177-.Lfunc_begin1         # >> Call Site 47 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp179-.Lfunc_begin1         #     jumps to .Ltmp179
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp180-.Lfunc_begin1         # >> Call Site 48 <<
	.uleb128 .Ltmp181-.Ltmp180              #   Call between .Ltmp180 and .Ltmp181
	.uleb128 .Ltmp189-.Lfunc_begin1         #     jumps to .Ltmp189
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp182-.Lfunc_begin1         # >> Call Site 49 <<
	.uleb128 .Ltmp183-.Ltmp182              #   Call between .Ltmp182 and .Ltmp183
	.uleb128 .Ltmp184-.Lfunc_begin1         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp185-.Lfunc_begin1         # >> Call Site 50 <<
	.uleb128 .Ltmp186-.Ltmp185              #   Call between .Ltmp185 and .Ltmp186
	.uleb128 .Ltmp189-.Lfunc_begin1         #     jumps to .Ltmp189
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin1         # >> Call Site 51 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin1         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin1         # >> Call Site 52 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin1         #     jumps to .Ltmp126
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin1         # >> Call Site 53 <<
	.uleb128 .Ltmp132-.Ltmp127              #   Call between .Ltmp127 and .Ltmp132
	.uleb128 .Ltmp141-.Lfunc_begin1         #     jumps to .Ltmp141
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin1         # >> Call Site 54 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin1         # >> Call Site 55 <<
	.uleb128 .Ltmp140-.Ltmp133              #   Call between .Ltmp133 and .Ltmp140
	.uleb128 .Ltmp141-.Lfunc_begin1         #     jumps to .Ltmp141
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp142-.Lfunc_begin1         # >> Call Site 56 <<
	.uleb128 .Ltmp145-.Ltmp142              #   Call between .Ltmp142 and .Ltmp145
	.uleb128 .Ltmp156-.Lfunc_begin1         #     jumps to .Ltmp156
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin1         # >> Call Site 57 <<
	.uleb128 .Ltmp163-.Ltmp145              #   Call between .Ltmp145 and .Ltmp163
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp163-.Lfunc_begin1         # >> Call Site 58 <<
	.uleb128 .Ltmp164-.Ltmp163              #   Call between .Ltmp163 and .Ltmp164
	.uleb128 .Ltmp165-.Lfunc_begin1         #     jumps to .Ltmp165
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp164-.Lfunc_begin1         # >> Call Site 59 <<
	.uleb128 .Ltmp166-.Ltmp164              #   Call between .Ltmp164 and .Ltmp166
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp166-.Lfunc_begin1         # >> Call Site 60 <<
	.uleb128 .Ltmp167-.Ltmp166              #   Call between .Ltmp166 and .Ltmp167
	.uleb128 .Ltmp168-.Lfunc_begin1         #     jumps to .Ltmp168
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp169-.Lfunc_begin1         # >> Call Site 61 <<
	.uleb128 .Ltmp170-.Ltmp169              #   Call between .Ltmp169 and .Ltmp170
	.uleb128 .Ltmp171-.Lfunc_begin1         #     jumps to .Ltmp171
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp170-.Lfunc_begin1         # >> Call Site 62 <<
	.uleb128 .Ltmp172-.Ltmp170              #   Call between .Ltmp170 and .Ltmp172
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin1         # >> Call Site 63 <<
	.uleb128 .Ltmp173-.Ltmp172              #   Call between .Ltmp172 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin1         #     jumps to .Ltmp174
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp187-.Lfunc_begin1         # >> Call Site 64 <<
	.uleb128 .Ltmp188-.Ltmp187              #   Call between .Ltmp187 and .Ltmp188
	.uleb128 .Ltmp189-.Lfunc_begin1         #     jumps to .Ltmp189
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp190-.Lfunc_begin1         # >> Call Site 65 <<
	.uleb128 .Ltmp191-.Ltmp190              #   Call between .Ltmp190 and .Ltmp191
	.uleb128 .Ltmp192-.Lfunc_begin1         #     jumps to .Ltmp192
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp193-.Lfunc_begin1         # >> Call Site 66 <<
	.uleb128 .Ltmp194-.Ltmp193              #   Call between .Ltmp193 and .Ltmp194
	.uleb128 .Ltmp205-.Lfunc_begin1         #     jumps to .Ltmp205
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin1         # >> Call Site 67 <<
	.uleb128 .Ltmp196-.Ltmp195              #   Call between .Ltmp195 and .Ltmp196
	.uleb128 .Ltmp197-.Lfunc_begin1         #     jumps to .Ltmp197
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp198-.Lfunc_begin1         # >> Call Site 68 <<
	.uleb128 .Ltmp201-.Ltmp198              #   Call between .Ltmp198 and .Ltmp201
	.uleb128 .Ltmp202-.Lfunc_begin1         #     jumps to .Ltmp202
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp201-.Lfunc_begin1         # >> Call Site 69 <<
	.uleb128 .Ltmp203-.Ltmp201              #   Call between .Ltmp201 and .Ltmp203
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp203-.Lfunc_begin1         # >> Call Site 70 <<
	.uleb128 .Ltmp204-.Ltmp203              #   Call between .Ltmp203 and .Ltmp204
	.uleb128 .Ltmp205-.Lfunc_begin1         #     jumps to .Ltmp205
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp204-.Lfunc_begin1         # >> Call Site 71 <<
	.uleb128 .Ltmp149-.Ltmp204              #   Call between .Ltmp204 and .Ltmp149
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp149-.Lfunc_begin1         # >> Call Site 72 <<
	.uleb128 .Ltmp150-.Ltmp149              #   Call between .Ltmp149 and .Ltmp150
	.uleb128 .Ltmp156-.Lfunc_begin1         #     jumps to .Ltmp156
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp151-.Lfunc_begin1         # >> Call Site 73 <<
	.uleb128 .Ltmp152-.Ltmp151              #   Call between .Ltmp151 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin1         #     jumps to .Ltmp153
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp154-.Lfunc_begin1         # >> Call Site 74 <<
	.uleb128 .Ltmp155-.Ltmp154              #   Call between .Ltmp154 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin1         #     jumps to .Ltmp156
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp238-.Lfunc_begin1         # >> Call Site 75 <<
	.uleb128 .Ltmp239-.Ltmp238              #   Call between .Ltmp238 and .Ltmp239
	.uleb128 .Ltmp240-.Lfunc_begin1         #     jumps to .Ltmp240
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp241-.Lfunc_begin1         # >> Call Site 76 <<
	.uleb128 .Ltmp242-.Ltmp241              #   Call between .Ltmp241 and .Ltmp242
	.uleb128 .Ltmp243-.Lfunc_begin1         #     jumps to .Ltmp243
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp244-.Lfunc_begin1         # >> Call Site 77 <<
	.uleb128 .Ltmp245-.Ltmp244              #   Call between .Ltmp244 and .Ltmp245
	.uleb128 .Ltmp246-.Lfunc_begin1         #     jumps to .Ltmp246
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp247-.Lfunc_begin1         # >> Call Site 78 <<
	.uleb128 .Ltmp248-.Ltmp247              #   Call between .Ltmp247 and .Ltmp248
	.uleb128 .Ltmp249-.Lfunc_begin1         #     jumps to .Ltmp249
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp250-.Lfunc_begin1         # >> Call Site 79 <<
	.uleb128 .Ltmp251-.Ltmp250              #   Call between .Ltmp250 and .Ltmp251
	.uleb128 .Ltmp254-.Lfunc_begin1         #     jumps to .Ltmp254
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp251-.Lfunc_begin1         # >> Call Site 80 <<
	.uleb128 .Ltmp252-.Ltmp251              #   Call between .Ltmp251 and .Ltmp252
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp252-.Lfunc_begin1         # >> Call Site 81 <<
	.uleb128 .Ltmp253-.Ltmp252              #   Call between .Ltmp252 and .Ltmp253
	.uleb128 .Ltmp254-.Lfunc_begin1         #     jumps to .Ltmp254
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp253-.Lfunc_begin1         # >> Call Site 82 <<
	.uleb128 .Ltmp255-.Ltmp253              #   Call between .Ltmp253 and .Ltmp255
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp255-.Lfunc_begin1         # >> Call Site 83 <<
	.uleb128 .Ltmp256-.Ltmp255              #   Call between .Ltmp255 and .Ltmp256
	.uleb128 .Ltmp262-.Lfunc_begin1         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp257-.Lfunc_begin1         # >> Call Site 84 <<
	.uleb128 .Ltmp258-.Ltmp257              #   Call between .Ltmp257 and .Ltmp258
	.uleb128 .Ltmp259-.Lfunc_begin1         #     jumps to .Ltmp259
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp260-.Lfunc_begin1         # >> Call Site 85 <<
	.uleb128 .Ltmp261-.Ltmp260              #   Call between .Ltmp260 and .Ltmp261
	.uleb128 .Ltmp262-.Lfunc_begin1         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp263-.Lfunc_begin1         # >> Call Site 86 <<
	.uleb128 .Ltmp264-.Ltmp263              #   Call between .Ltmp263 and .Ltmp264
	.uleb128 .Ltmp265-.Lfunc_begin1         #     jumps to .Ltmp265
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp266-.Lfunc_begin1         # >> Call Site 87 <<
	.uleb128 .Ltmp272-.Ltmp266              #   Call between .Ltmp266 and .Ltmp272
	.uleb128 .Ltmp290-.Lfunc_begin1         #     jumps to .Ltmp290
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp273-.Lfunc_begin1         # >> Call Site 88 <<
	.uleb128 .Ltmp274-.Ltmp273              #   Call between .Ltmp273 and .Ltmp274
	.uleb128 .Ltmp275-.Lfunc_begin1         #     jumps to .Ltmp275
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp276-.Lfunc_begin1         # >> Call Site 89 <<
	.uleb128 .Ltmp277-.Ltmp276              #   Call between .Ltmp276 and .Ltmp277
	.uleb128 .Ltmp290-.Lfunc_begin1         #     jumps to .Ltmp290
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp278-.Lfunc_begin1         # >> Call Site 90 <<
	.uleb128 .Ltmp279-.Ltmp278              #   Call between .Ltmp278 and .Ltmp279
	.uleb128 .Ltmp280-.Lfunc_begin1         #     jumps to .Ltmp280
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp283-.Lfunc_begin1         # >> Call Site 91 <<
	.uleb128 .Ltmp286-.Ltmp283              #   Call between .Ltmp283 and .Ltmp286
	.uleb128 .Ltmp287-.Lfunc_begin1         #     jumps to .Ltmp287
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp286-.Lfunc_begin1         # >> Call Site 92 <<
	.uleb128 .Ltmp288-.Ltmp286              #   Call between .Ltmp286 and .Ltmp288
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp288-.Lfunc_begin1         # >> Call Site 93 <<
	.uleb128 .Ltmp289-.Ltmp288              #   Call between .Ltmp288 and .Ltmp289
	.uleb128 .Ltmp290-.Lfunc_begin1         #     jumps to .Ltmp290
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp289-.Lfunc_begin1         # >> Call Site 94 <<
	.uleb128 .Ltmp294-.Ltmp289              #   Call between .Ltmp289 and .Ltmp294
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp294-.Lfunc_begin1         # >> Call Site 95 <<
	.uleb128 .Ltmp295-.Ltmp294              #   Call between .Ltmp294 and .Ltmp295
	.uleb128 .Ltmp296-.Lfunc_begin1         #     jumps to .Ltmp296
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp295-.Lfunc_begin1         # >> Call Site 96 <<
	.uleb128 .Ltmp297-.Ltmp295              #   Call between .Ltmp295 and .Ltmp297
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp297-.Lfunc_begin1         # >> Call Site 97 <<
	.uleb128 .Ltmp298-.Ltmp297              #   Call between .Ltmp297 and .Ltmp298
	.uleb128 .Ltmp299-.Lfunc_begin1         #     jumps to .Ltmp299
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp298-.Lfunc_begin1         # >> Call Site 98 <<
	.uleb128 .Ltmp303-.Ltmp298              #   Call between .Ltmp298 and .Ltmp303
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp303-.Lfunc_begin1         # >> Call Site 99 <<
	.uleb128 .Ltmp304-.Ltmp303              #   Call between .Ltmp303 and .Ltmp304
	.uleb128 .Ltmp305-.Lfunc_begin1         #     jumps to .Ltmp305
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp304-.Lfunc_begin1         # >> Call Site 100 <<
	.uleb128 .Ltmp222-.Ltmp304              #   Call between .Ltmp304 and .Ltmp222
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp222-.Lfunc_begin1         # >> Call Site 101 <<
	.uleb128 .Ltmp225-.Ltmp222              #   Call between .Ltmp222 and .Ltmp225
	.uleb128 .Ltmp226-.Lfunc_begin1         #     jumps to .Ltmp226
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp227-.Lfunc_begin1         # >> Call Site 102 <<
	.uleb128 .Ltmp234-.Ltmp227              #   Call between .Ltmp227 and .Ltmp234
	.uleb128 .Ltmp237-.Lfunc_begin1         #     jumps to .Ltmp237
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin1         # >> Call Site 103 <<
	.uleb128 .Ltmp300-.Ltmp234              #   Call between .Ltmp234 and .Ltmp300
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp300-.Lfunc_begin1         # >> Call Site 104 <<
	.uleb128 .Ltmp301-.Ltmp300              #   Call between .Ltmp300 and .Ltmp301
	.uleb128 .Ltmp302-.Lfunc_begin1         #     jumps to .Ltmp302
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp301-.Lfunc_begin1         # >> Call Site 105 <<
	.uleb128 .Ltmp328-.Ltmp301              #   Call between .Ltmp301 and .Ltmp328
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp328-.Lfunc_begin1         # >> Call Site 106 <<
	.uleb128 .Ltmp329-.Ltmp328              #   Call between .Ltmp328 and .Ltmp329
	.uleb128 .Ltmp330-.Lfunc_begin1         #     jumps to .Ltmp330
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp329-.Lfunc_begin1         # >> Call Site 107 <<
	.uleb128 .Ltmp331-.Ltmp329              #   Call between .Ltmp329 and .Ltmp331
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp331-.Lfunc_begin1         # >> Call Site 108 <<
	.uleb128 .Ltmp332-.Ltmp331              #   Call between .Ltmp331 and .Ltmp332
	.uleb128 .Ltmp333-.Lfunc_begin1         #     jumps to .Ltmp333
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp334-.Lfunc_begin1         # >> Call Site 109 <<
	.uleb128 .Ltmp335-.Ltmp334              #   Call between .Ltmp334 and .Ltmp335
	.uleb128 .Ltmp336-.Lfunc_begin1         #     jumps to .Ltmp336
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp337-.Lfunc_begin1         # >> Call Site 110 <<
	.uleb128 .Ltmp338-.Ltmp337              #   Call between .Ltmp337 and .Ltmp338
	.uleb128 .Ltmp339-.Lfunc_begin1         #     jumps to .Ltmp339
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp338-.Lfunc_begin1         # >> Call Site 111 <<
	.uleb128 .Ltmp340-.Ltmp338              #   Call between .Ltmp338 and .Ltmp340
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp340-.Lfunc_begin1         # >> Call Site 112 <<
	.uleb128 .Ltmp341-.Ltmp340              #   Call between .Ltmp340 and .Ltmp341
	.uleb128 .Ltmp342-.Lfunc_begin1         #     jumps to .Ltmp342
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp341-.Lfunc_begin1         # >> Call Site 113 <<
	.uleb128 .Ltmp306-.Ltmp341              #   Call between .Ltmp341 and .Ltmp306
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp306-.Lfunc_begin1         # >> Call Site 114 <<
	.uleb128 .Ltmp307-.Ltmp306              #   Call between .Ltmp306 and .Ltmp307
	.uleb128 .Ltmp308-.Lfunc_begin1         #     jumps to .Ltmp308
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp309-.Lfunc_begin1         # >> Call Site 115 <<
	.uleb128 .Ltmp310-.Ltmp309              #   Call between .Ltmp309 and .Ltmp310
	.uleb128 .Ltmp311-.Lfunc_begin1         #     jumps to .Ltmp311
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp312-.Lfunc_begin1         # >> Call Site 116 <<
	.uleb128 .Ltmp313-.Ltmp312              #   Call between .Ltmp312 and .Ltmp313
	.uleb128 .Ltmp314-.Lfunc_begin1         #     jumps to .Ltmp314
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp317-.Lfunc_begin1         # >> Call Site 117 <<
	.uleb128 .Ltmp320-.Ltmp317              #   Call between .Ltmp317 and .Ltmp320
	.uleb128 .Ltmp321-.Lfunc_begin1         #     jumps to .Ltmp321
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp320-.Lfunc_begin1         # >> Call Site 118 <<
	.uleb128 .Ltmp322-.Ltmp320              #   Call between .Ltmp320 and .Ltmp322
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp322-.Lfunc_begin1         # >> Call Site 119 <<
	.uleb128 .Ltmp323-.Ltmp322              #   Call between .Ltmp322 and .Ltmp323
	.uleb128 .Ltmp324-.Lfunc_begin1         #     jumps to .Ltmp324
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp323-.Lfunc_begin1         # >> Call Site 120 <<
	.uleb128 .Ltmp268-.Ltmp323              #   Call between .Ltmp323 and .Ltmp268
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp268-.Lfunc_begin1         # >> Call Site 121 <<
	.uleb128 .Ltmp269-.Ltmp268              #   Call between .Ltmp268 and .Ltmp269
	.uleb128 .Ltmp270-.Lfunc_begin1         #     jumps to .Ltmp270
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp269-.Lfunc_begin1         # >> Call Site 122 <<
	.uleb128 .Ltmp146-.Ltmp269              #   Call between .Ltmp269 and .Ltmp146
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp146-.Lfunc_begin1         # >> Call Site 123 <<
	.uleb128 .Ltmp147-.Ltmp146              #   Call between .Ltmp146 and .Ltmp147
	.uleb128 .Ltmp148-.Lfunc_begin1         #     jumps to .Ltmp148
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp147-.Lfunc_begin1         # >> Call Site 124 <<
	.uleb128 .Ltmp95-.Ltmp147               #   Call between .Ltmp147 and .Ltmp95
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin1          # >> Call Site 125 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin1          #     jumps to .Ltmp97
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp96-.Lfunc_begin1          # >> Call Site 126 <<
	.uleb128 .Ltmp37-.Ltmp96                #   Call between .Ltmp96 and .Ltmp37
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin1          # >> Call Site 127 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin1          #     jumps to .Ltmp39
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp40-.Lfunc_begin1          # >> Call Site 128 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin1          #     jumps to .Ltmp42
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp41-.Lfunc_begin1          # >> Call Site 129 <<
	.uleb128 .Ltmp48-.Ltmp41                #   Call between .Ltmp41 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin1          # >> Call Site 130 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin1          #     jumps to .Ltmp50
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp51-.Lfunc_begin1          # >> Call Site 131 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin1          #     jumps to .Ltmp53
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp54-.Lfunc_begin1          # >> Call Site 132 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin1          #     jumps to .Ltmp56
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp55-.Lfunc_begin1          # >> Call Site 133 <<
	.uleb128 .Ltmp157-.Ltmp55               #   Call between .Ltmp55 and .Ltmp157
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin1         # >> Call Site 134 <<
	.uleb128 .Ltmp158-.Ltmp157              #   Call between .Ltmp157 and .Ltmp158
	.uleb128 .Ltmp159-.Lfunc_begin1         #     jumps to .Ltmp159
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp160-.Lfunc_begin1         # >> Call Site 135 <<
	.uleb128 .Ltmp161-.Ltmp160              #   Call between .Ltmp160 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin1         #     jumps to .Ltmp162
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp161-.Lfunc_begin1         # >> Call Site 136 <<
	.uleb128 .Ltmp291-.Ltmp161              #   Call between .Ltmp161 and .Ltmp291
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp291-.Lfunc_begin1         # >> Call Site 137 <<
	.uleb128 .Ltmp292-.Ltmp291              #   Call between .Ltmp291 and .Ltmp292
	.uleb128 .Ltmp293-.Lfunc_begin1         #     jumps to .Ltmp293
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp292-.Lfunc_begin1         # >> Call Site 138 <<
	.uleb128 .Ltmp325-.Ltmp292              #   Call between .Ltmp292 and .Ltmp325
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp325-.Lfunc_begin1         # >> Call Site 139 <<
	.uleb128 .Ltmp326-.Ltmp325              #   Call between .Ltmp325 and .Ltmp326
	.uleb128 .Ltmp327-.Lfunc_begin1         #     jumps to .Ltmp327
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp326-.Lfunc_begin1         # >> Call Site 140 <<
	.uleb128 .Lfunc_end12-.Ltmp326          #   Call between .Ltmp326 and .Lfunc_end12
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
	.p2align	2                               # -- Begin function _ZN8NArchive3N7zL10WriteRangeEP9IInStreamP20ISequentialOutStreamyyP21ICompressProgressInfo
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN8NArchive3N7zL10WriteRangeEP9IInStreamP20ISequentialOutStreamyyP21ICompressProgressInfo,@function
_ZN8NArchive3N7zL10WriteRangeEP9IInStreamP20ISequentialOutStreamyyP21ICompressProgressInfo: # @_ZN8NArchive3N7zL10WriteRangeEP9IInStreamP20ISequentialOutStreamyyP21ICompressProgressInfo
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
	move	$s3, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a5, $a0, 48
	move	$s1, $a4
	move	$s0, $a3
	move	$s2, $a1
	move	$a0, $s3
	move	$a1, $a2
	move	$a2, $zero
	move	$a3, $zero
	jirl	$ra, $a5, 0
	bnez	$a0, .LBB13_11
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
.Ltmp343:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp344:                               # EH_LABEL
# %bb.2:                                # %if.end.i.i
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB13_4
# %bb.3:                                # %if.then2.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp345:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp346:                               # EH_LABEL
.LBB13_4:                               # %invoke.cont3
	st.d	$s3, $fp, 16
	st.d	$s0, $fp, 24
	st.d	$zero, $fp, 32
	st.b	$zero, $fp, 40
.Ltmp347:                               # EH_LABEL
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp348:                               # EH_LABEL
# %bb.5:                                # %invoke.cont6
	move	$s3, $a0
	st.w	$zero, $a0, 16
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9NCompress10CCopyCoderE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVN9NCompress10CCopyCoderE)
	addi.d	$a1, $a0, 16
	st.d	$a1, $s3, 0
	addi.d	$a1, $a0, 88
	ld.d	$a2, $a0, 24
	st.d	$a1, $s3, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $s3, 24
.Ltmp349:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a2, 0
.Ltmp350:                               # EH_LABEL
# %bb.6:                                # %invoke.cont11
	ld.d	$a0, $s3, 0
	ld.d	$a6, $a0, 40
.Ltmp352:                               # EH_LABEL
	move	$a0, $s3
	move	$a1, $fp
	move	$a2, $s2
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $s1
	jirl	$ra, $a6, 0
.Ltmp353:                               # EH_LABEL
# %bb.7:                                # %invoke.cont20
	bnez	$a0, .LBB13_9
# %bb.8:                                # %cleanup.cont27
	ld.d	$a0, $s3, 32
	xor	$a0, $a0, $s0
	sltui	$a0, $a0, 1
	lu12i.w	$a1, -524284
	ori	$a1, $a1, 5
	masknez	$a0, $a1, $a0
.LBB13_9:                               # %if.then.i25
	move	$s0, $a0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 16
.Ltmp361:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp362:                               # EH_LABEL
# %bb.10:                               # %if.then.i32
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp364:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp365:                               # EH_LABEL
	move	$a0, $s0
.LBB13_11:                              # %return
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB13_12:                              # %terminate.lpad.i36
.Ltmp366:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_13:                              # %terminate.lpad.i29
.Ltmp363:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_14:                              # %if.then.i
.Ltmp354:                               # EH_LABEL
	ld.d	$a1, $s3, 0
	ld.d	$a1, $a1, 16
	move	$s0, $a0
.Ltmp355:                               # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp356:                               # EH_LABEL
	b	.LBB13_17
.LBB13_15:                              # %terminate.lpad.i
.Ltmp357:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB13_16:                              # %lpad10
.Ltmp351:                               # EH_LABEL
	move	$s0, $a0
.LBB13_17:                              # %if.then.i38
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp358:                               # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp359:                               # EH_LABEL
# %bb.18:                               # %ehcleanup38
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB13_19:                              # %terminate.lpad.i42
.Ltmp360:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZN8NArchive3N7zL10WriteRangeEP9IInStreamP20ISequentialOutStreamyyP21ICompressProgressInfo, .Lfunc_end13-_ZN8NArchive3N7zL10WriteRangeEP9IInStreamP20ISequentialOutStreamyyP21ICompressProgressInfo
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table13:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp343-.Lfunc_begin2         #   Call between .Lfunc_begin2 and .Ltmp343
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp343-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Ltmp350-.Ltmp343              #   Call between .Ltmp343 and .Ltmp350
	.uleb128 .Ltmp351-.Lfunc_begin2         #     jumps to .Ltmp351
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp352-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp353-.Ltmp352              #   Call between .Ltmp352 and .Ltmp353
	.uleb128 .Ltmp354-.Lfunc_begin2         #     jumps to .Ltmp354
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp361-.Lfunc_begin2         # >> Call Site 4 <<
	.uleb128 .Ltmp362-.Ltmp361              #   Call between .Ltmp361 and .Ltmp362
	.uleb128 .Ltmp363-.Lfunc_begin2         #     jumps to .Ltmp363
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp364-.Lfunc_begin2         # >> Call Site 5 <<
	.uleb128 .Ltmp365-.Ltmp364              #   Call between .Ltmp364 and .Ltmp365
	.uleb128 .Ltmp366-.Lfunc_begin2         #     jumps to .Ltmp366
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp365-.Lfunc_begin2         # >> Call Site 6 <<
	.uleb128 .Ltmp355-.Ltmp365              #   Call between .Ltmp365 and .Ltmp355
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp355-.Lfunc_begin2         # >> Call Site 7 <<
	.uleb128 .Ltmp356-.Ltmp355              #   Call between .Ltmp355 and .Ltmp356
	.uleb128 .Ltmp357-.Lfunc_begin2         #     jumps to .Ltmp357
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp356-.Lfunc_begin2         # >> Call Site 8 <<
	.uleb128 .Ltmp358-.Ltmp356              #   Call between .Ltmp356 and .Ltmp358
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp358-.Lfunc_begin2         # >> Call Site 9 <<
	.uleb128 .Ltmp359-.Ltmp358              #   Call between .Ltmp358 and .Ltmp359
	.uleb128 .Ltmp360-.Lfunc_begin2         #     jumps to .Ltmp360
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp359-.Lfunc_begin2         # >> Call Site 10 <<
	.uleb128 .Lfunc_end13-.Ltmp359          #   Call between .Ltmp359 and .Lfunc_end13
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
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_ # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_,@function
_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_: # @_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_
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
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	ori	$a0, $zero, 4
	st.d	$a0, $fp, 24
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a0, $fp, 0
.Ltmp367:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp368:                               # EH_LABEL
# %bb.1:                                # %.noexc.i.i
	ld.w	$s3, $s1, 12
	ld.w	$a0, $fp, 12
	add.w	$a1, $a0, $s3
.Ltmp369:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp370:                               # EH_LABEL
# %bb.2:                                # %.noexc1.i.i
	blez	$s3, .LBB14_6
# %bb.3:                                # %for.body.lr.ph.i.i.i.i
	move	$s2, $zero
	slli.d	$s3, $s3, 2
	.p2align	4, , 16
.LBB14_4:                               # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 16
	ldx.w	$s4, $a0, $s2
.Ltmp372:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp373:                               # EH_LABEL
# %bb.5:                                # %.noexc2.i.i
                                        #   in Loop: Header=BB14_4 Depth=1
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a0, $a0, 2
	stx.w	$s4, $a1, $a0
	ld.w	$a0, $fp, 12
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 4
	st.w	$a0, $fp, 12
	bne	$s3, $s2, .LBB14_4
.LBB14_6:                               # %invoke.cont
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
.LBB14_7:                               # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp371:                               # EH_LABEL
	b	.LBB14_9
.LBB14_8:                               # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp374:                               # EH_LABEL
.LBB14_9:                               # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_, .Lfunc_end14-_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE3AddERKS2_,comdat
	.p2align	2, 0x0
GCC_except_table14:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp367-.Lfunc_begin3         #   Call between .Lfunc_begin3 and .Ltmp367
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp367-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp370-.Ltmp367              #   Call between .Ltmp367 and .Ltmp370
	.uleb128 .Ltmp371-.Lfunc_begin3         #     jumps to .Ltmp371
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp372-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Ltmp373-.Ltmp372              #   Call between .Ltmp372 and .Ltmp373
	.uleb128 .Ltmp374-.Lfunc_begin3         #     jumps to .Ltmp374
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp373-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Lfunc_end14-.Ltmp373          #   Call between .Ltmp373 and .Lfunc_end14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEaSEPKw,"axG",@progbits,_ZN11CStringBaseIwEaSEPKw,comdat
	.weak	_ZN11CStringBaseIwEaSEPKw       # -- Begin function _ZN11CStringBaseIwEaSEPKw
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN11CStringBaseIwEaSEPKw,@function
_ZN11CStringBaseIwEaSEPKw:              # @_ZN11CStringBaseIwEaSEPKw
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
	ld.d	$s3, $a0, 0
	move	$s0, $a1
	st.w	$zero, $a0, 8
	st.w	$zero, $s3, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	ld.w	$s5, $fp, 12
	move	$s1, $a0
	addi.w	$s4, $a0, 1
	bne	$s4, $s5, .LBB15_2
# %bb.1:
	move	$s2, $s3
	b	.LBB15_6
.LBB15_2:                               # %if.end.i
	addi.w	$a0, $s1, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $s4, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	blez	$s5, .LBB15_4
# %bb.3:                                # %delete.notnull.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	b	.LBB15_5
.LBB15_4:
	move	$a0, $zero
.LBB15_5:                               # %if.end9.i
	st.d	$s2, $fp, 0
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s2, $a0
	st.w	$s4, $fp, 12
	.p2align	4, , 16
.LBB15_6:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s0, 0
	addi.d	$s0, $s0, 4
	addi.d	$a1, $s2, 4
	st.w	$a0, $s2, 0
	move	$s2, $a1
	bnez	$a0, .LBB15_6
# %bb.7:                                # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit
	st.w	$s1, $fp, 8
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
.Lfunc_end15:
	.size	_ZN11CStringBaseIwEaSEPKw, .Lfunc_end15-_ZN11CStringBaseIwEaSEPKw
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_,"axG",@progbits,_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_,comdat
	.weak	_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_ # -- Begin function _ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_,@function
_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_: # @_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_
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
	blez	$s1, .LBB16_3
# %bb.1:                                # %for.body.lr.ph.i.i
	move	$s2, $zero
	slli.d	$s1, $s1, 3
	.p2align	4, , 16
.LBB16_2:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$a1, $a0, $s2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 8
	bne	$s1, $s2, .LBB16_2
.LBB16_3:                               # %_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEEaSERKS3_.exit
	addi.d	$s1, $fp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
	ld.w	$s3, $s0, 44
	ld.w	$a0, $fp, 44
	add.w	$a1, $a0, $s3
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s3, .LBB16_6
# %bb.4:                                # %for.body.lr.ph.i.i7
	move	$s2, $zero
	slli.d	$s3, $s3, 4
	.p2align	4, , 16
.LBB16_5:                               # %for.body.i.i9
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 48
	vldx	$vr0, $a0, $s2
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 44
	ld.d	$a1, $fp, 48
	slli.d	$a0, $a0, 4
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vstx	$vr0, $a1, $a0
	ld.w	$a0, $fp, 44
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 16
	st.w	$a0, $fp, 44
	bne	$s3, $s2, .LBB16_5
.LBB16_6:                               # %_ZN13CRecordVectorIN8NArchive3N7z5CBindEEaSERKS3_.exit
	ld.b	$a0, $s0, 68
	st.b	$a0, $fp, 68
	ld.w	$a0, $s0, 64
	st.w	$a0, $fp, 64
	beq	$s0, $fp, .LBB16_16
# %bb.7:                                # %if.end.i
	st.w	$zero, $fp, 80
	ld.d	$s2, $fp, 72
	ld.w	$a0, $s0, 80
	ld.w	$s4, $fp, 84
	addi.w	$s3, $a0, 1
	st.w	$zero, $s2, 0
	bne	$s3, $s4, .LBB16_9
# %bb.8:
	move	$s1, $s2
	b	.LBB16_13
.LBB16_9:                               # %if.end.i.i
	slti	$a0, $a0, -1
	slli.d	$a1, $s3, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	blez	$s4, .LBB16_11
# %bb.10:                               # %delete.notnull.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 80
	b	.LBB16_12
.LBB16_11:
	move	$a0, $zero
.LBB16_12:                              # %if.end9.i.i
	st.d	$s1, $fp, 72
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s1, $a0
	st.w	$s3, $fp, 84
.LBB16_13:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $s0, 72
	.p2align	4, , 16
.LBB16_14:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s1, 4
	st.w	$a1, $s1, 0
	move	$s1, $a2
	bnez	$a1, .LBB16_14
# %bb.15:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i
	ld.w	$a0, $s0, 80
	st.w	$a0, $fp, 80
.LBB16_16:                              # %_ZN11CStringBaseIwEaSERKS0_.exit
	move	$a0, $fp
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end16:
	.size	_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_, .Lfunc_end16-_ZN8NArchive3N7z22CCompressionMethodModeaSERKS1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3N7z7CFolderD2Ev,"axG",@progbits,_ZN8NArchive3N7z7CFolderD2Ev,comdat
	.weak	_ZN8NArchive3N7z7CFolderD2Ev    # -- Begin function _ZN8NArchive3N7z7CFolderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN8NArchive3N7z7CFolderD2Ev,@function
_ZN8NArchive3N7z7CFolderD2Ev:           # @_ZN8NArchive3N7z7CFolderD2Ev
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
.Ltmp375:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp376:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB17_2:                               # %terminate.lpad.i
.Ltmp377:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN8NArchive3N7z7CFolderD2Ev, .Lfunc_end17-_ZN8NArchive3N7z7CFolderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z7CFolderD2Ev,"aG",@progbits,_ZN8NArchive3N7z7CFolderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table17:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp375-.Lfunc_begin4         #   Call between .Lfunc_begin4 and .Ltmp375
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp375-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp376-.Ltmp375              #   Call between .Ltmp375 and .Ltmp376
	.uleb128 .Ltmp377-.Lfunc_begin4         #     jumps to .Ltmp377
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp376-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Lfunc_end17-.Ltmp376          #   Call between .Ltmp376 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CStreamBinderD2Ev,"axG",@progbits,_ZN13CStreamBinderD2Ev,comdat
	.weak	_ZN13CStreamBinderD2Ev          # -- Begin function _ZN13CStreamBinderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN13CStreamBinderD2Ev,@function
_ZN13CStreamBinderD2Ev:                 # @_ZN13CStreamBinderD2Ev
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
	ld.d	$s0, $a0, 152
	beqz	$s0, .LBB18_4
# %bb.1:                                # %delete.notnull
	ld.bu	$a0, $s0, 88
	beqz	$a0, .LBB18_3
# %bb.2:                                # %if.then.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_destroy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 40
	pcaddu18i	$ra, %call36(pthread_cond_destroy)
	jirl	$ra, $ra, 0
.LBB18_3:                               # %_ZN8NWindows16NSynchronization8CSynchroD2Ev.exit
	ori	$a1, $zero, 96
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_4:                               # %if.end
	st.d	$zero, $fp, 152
	addi.d	$a0, $fp, 24
.Ltmp378:                               # EH_LABEL
	pcaddu18i	$ra, %call36(Event_Close)
	jirl	$ra, $ra, 0
.Ltmp379:                               # EH_LABEL
# %bb.5:                                # %_ZN8NWindows16NSynchronization10CBaseEventD2Ev.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB18_6:                               # %terminate.lpad.i
.Ltmp380:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZN13CStreamBinderD2Ev, .Lfunc_end18-_ZN13CStreamBinderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CStreamBinderD2Ev,"aG",@progbits,_ZN13CStreamBinderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table18:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp378-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp378
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp378-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp379-.Ltmp378              #   Call between .Ltmp378 and .Ltmp379
	.uleb128 .Ltmp380-.Lfunc_begin5         #     jumps to .Ltmp380
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp379-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Lfunc_end18-.Ltmp379          #   Call between .Ltmp379 and .Lfunc_end18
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
	.p2align	2                               # -- Begin function _ZN8NArchive3N7zL24FromUpdateItemToFileItemERKNS0_11CUpdateItemERNS0_9CFileItemERNS0_10CFileItem2E
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN8NArchive3N7zL24FromUpdateItemToFileItemERKNS0_11CUpdateItemERNS0_9CFileItemERNS0_10CFileItem2E,@function
_ZN8NArchive3N7zL24FromUpdateItemToFileItemERKNS0_11CUpdateItemERNS0_9CFileItemERNS0_10CFileItem2E: # @_ZN8NArchive3N7zL24FromUpdateItemToFileItemERKNS0_11CUpdateItemERNS0_9CFileItemERNS0_10CFileItem2E
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$s1, $a2
	move	$fp, $a1
	move	$s0, $a0
	addi.d	$a1, $a0, 40
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZN8NArchive9NItemName13MakeLegalNameERK11CStringBaseIwE)
	jirl	$ra, $ra, 0
	ld.d	$s3, $fp, 16
	ld.w	$a0, $sp, 24
	ld.w	$s5, $fp, 28
	st.w	$zero, $fp, 24
	addi.w	$s4, $a0, 1
	st.w	$zero, $s3, 0
	bne	$s4, $s5, .LBB19_2
# %bb.1:
	move	$s2, $s3
	b	.LBB19_7
.LBB19_2:                               # %if.end.i.i
	slti	$a0, $a0, -1
	slli.d	$a1, $s4, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp381:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp382:                               # EH_LABEL
# %bb.3:                                # %call.i.i.noexc
	move	$s2, $a0
	blez	$s5, .LBB19_5
# %bb.4:                                # %delete.notnull.i.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 24
	b	.LBB19_6
.LBB19_5:
	move	$a0, $zero
.LBB19_6:                               # %if.end9.i.i
	st.d	$s2, $fp, 16
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s2, $a0
	st.w	$s4, $fp, 28
.LBB19_7:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a0, $sp, 16
	move	$a1, $zero
	.p2align	4, , 16
.LBB19_8:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a0, $a1
	stx.w	$a2, $s2, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB19_8
# %bb.9:                                # %invoke.cont
	ld.w	$a1, $sp, 24
	st.w	$a1, $fp, 24
	beqz	$a0, .LBB19_11
# %bb.10:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_11:                              # %_ZN11CStringBaseIwED2Ev.exit
	ld.bu	$a0, $s0, 64
	beqz	$a0, .LBB19_13
# %bb.12:                               # %if.then
	ld.w	$a0, $s0, 56
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 35
	st.w	$a0, $fp, 8
.LBB19_13:                              # %if.end
	ld.b	$a0, $s0, 65
	vld	$vr0, $s0, 8
	st.b	$a0, $s1, 32
	vst	$vr0, $s1, 0
	ld.h	$a0, $s0, 66
	st.h	$a0, $s1, 33
	ld.d	$a0, $s0, 24
	ld.b	$a1, $s0, 62
	st.d	$a0, $s1, 16
	ld.d	$a0, $s0, 32
	ld.b	$a2, $s0, 63
	st.b	$a1, $s1, 36
	st.b	$zero, $s1, 35
	st.d	$a0, $fp, 0
	st.b	$a2, $fp, 33
	ld.b	$a0, $s0, 62
	ld.d	$a1, $s0, 32
	or	$a0, $a2, $a0
	sltu	$a1, $zero, $a1
	andn	$a0, $a1, $a0
	st.b	$a0, $fp, 32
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
.LBB19_14:                              # %lpad
.Ltmp383:                               # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$fp, $a0
	beqz	$a1, .LBB19_16
# %bb.15:                               # %delete.notnull.i26
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_16:                              # %_ZN11CStringBaseIwED2Ev.exit27
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZN8NArchive3N7zL24FromUpdateItemToFileItemERKNS0_11CUpdateItemERNS0_9CFileItemERNS0_10CFileItem2E, .Lfunc_end19-_ZN8NArchive3N7zL24FromUpdateItemToFileItemERKNS0_11CUpdateItemERNS0_9CFileItemERNS0_10CFileItem2E
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table19:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp381-.Lfunc_begin6         #   Call between .Lfunc_begin6 and .Ltmp381
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp381-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp382-.Ltmp381              #   Call between .Ltmp381 and .Ltmp382
	.uleb128 .Ltmp383-.Lfunc_begin6         #     jumps to .Ltmp383
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp382-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Lfunc_end19-.Ltmp382          #   Call between .Ltmp382 and .Lfunc_end19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive3N7zL18CompareUpdateItemsEPKNS0_8CRefItemES3_Pv
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN8NArchive3N7zL18CompareUpdateItemsEPKNS0_8CRefItemES3_Pv,@function
_ZN8NArchive3N7zL18CompareUpdateItemsEPKNS0_8CRefItemES3_Pv: # @_ZN8NArchive3N7zL18CompareUpdateItemsEPKNS0_8CRefItemES3_Pv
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
	ld.d	$s0, $a0, 0
	ld.d	$fp, $a1, 0
	ld.bu	$a3, $s0, 63
	ld.bu	$a4, $fp, 63
	bne	$a3, $a4, .LBB20_4
# %bb.1:                                # %if.end
	beqz	$a3, .LBB20_7
# %bb.2:                                # %if.then9
	ld.bu	$a0, $s0, 62
	ld.bu	$a1, $fp, 62
	bne	$a0, $a1, .LBB20_14
# %bb.3:                                # %if.end20
	ld.d	$a0, $s0, 40
	ld.d	$a1, $fp, 40
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
	sub.w	$a0, $zero, $a0
	b	.LBB20_6
.LBB20_4:                               # %if.then
	addi.d	$a0, $a3, -1
.LBB20_5:                               # %cleanup109
	ori	$a0, $a0, 1
.LBB20_6:                               # %cleanup109
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB20_7:                               # %if.end24
	ld.bu	$a2, $a2, 0
	beqz	$a2, .LBB20_18
# %bb.8:                                # %if.then27
	ld.w	$a2, $a0, 20
	ld.w	$a3, $a1, 20
	bne	$a2, $a3, .LBB20_15
# %bb.9:                                # %cleanup.cont
	ld.d	$a2, $s0, 40
	move	$s2, $a0
	ld.wu	$a0, $a0, 12
	ld.d	$a3, $fp, 40
	move	$s1, $a1
	ld.wu	$a1, $a1, 12
	alsl.d	$a0, $a0, $a2, 2
	alsl.d	$a1, $a1, $a3, 2
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB20_6
# %bb.10:                               # %cleanup.cont47
	ld.d	$a0, $s0, 40
	ld.wu	$a1, $s2, 16
	ld.d	$a2, $fp, 40
	ld.wu	$a3, $s1, 16
	alsl.d	$a0, $a1, $a0, 2
	alsl.d	$a1, $a3, $a2, 2
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB20_6
# %bb.11:                               # %cleanup.cont64
	ld.bu	$a0, $s0, 67
	ld.bu	$a1, $fp, 67
	beqz	$a0, .LBB20_16
# %bb.12:                               # %land.lhs.true72
	beqz	$a1, .LBB20_20
# %bb.13:                               # %if.then82
	ld.d	$a0, $s0, 24
	ld.d	$a1, $fp, 24
	beq	$a0, $a1, .LBB20_17
	b	.LBB20_19
.LBB20_14:                              # %if.then16
	addi.d	$a0, $a0, -1
	b	.LBB20_5
.LBB20_15:
	slt	$a0, $a2, $a3
	slt	$a1, $a3, $a2
	sub.d	$a0, $a1, $a0
	b	.LBB20_6
.LBB20_16:                              # %land.lhs.true
	ori	$a0, $zero, 1
	bnez	$a1, .LBB20_6
.LBB20_17:                              # %if.end92
	ld.d	$a0, $s0, 32
	ld.d	$a1, $fp, 32
	bne	$a0, $a1, .LBB20_19
.LBB20_18:                              # %if.end102
	ld.d	$a0, $s0, 40
	ld.d	$a1, $fp, 40
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jr	$t8
.LBB20_19:
	sltu	$a2, $a0, $a1
	sltu	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	b	.LBB20_6
.LBB20_20:
	addi.w	$a0, $zero, -1
	b	.LBB20_6
.Lfunc_end20:
	.size	_ZN8NArchive3N7zL18CompareUpdateItemsEPKNS0_8CRefItemES3_Pv, .Lfunc_end20-_ZN8NArchive3N7zL18CompareUpdateItemsEPKNS0_8CRefItemES3_Pv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3N7z22CCompressionMethodModeD2Ev,"axG",@progbits,_ZN8NArchive3N7z22CCompressionMethodModeD2Ev,comdat
	.weak	_ZN8NArchive3N7z22CCompressionMethodModeD2Ev # -- Begin function _ZN8NArchive3N7z22CCompressionMethodModeD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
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
	beqz	$a0, .LBB21_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB21_2:                               # %_ZN11CStringBaseIwED2Ev.exit
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $fp, 0
.Ltmp384:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp385:                               # EH_LABEL
# %bb.3:                                # %_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB21_4:                               # %terminate.lpad.i
.Ltmp386:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_ZN8NArchive3N7z22CCompressionMethodModeD2Ev, .Lfunc_end21-_ZN8NArchive3N7z22CCompressionMethodModeD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z22CCompressionMethodModeD2Ev,"aG",@progbits,_ZN8NArchive3N7z22CCompressionMethodModeD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table21:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp384-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp384
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp384-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp385-.Ltmp384              #   Call between .Ltmp384 and .Ltmp385
	.uleb128 .Ltmp386-.Lfunc_begin7         #     jumps to .Ltmp386
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp385-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Lfunc_end21-.Ltmp385          #   Call between .Ltmp385 and .Lfunc_end21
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
	.section	.text._ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_,"axG",@progbits,_ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_,comdat
	.weak	_ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_ # -- Begin function _ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_,@function
_ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_: # @_ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_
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
	ld.w	$s2, $a0, 12
	ori	$a3, $zero, 2
	blt	$s2, $a3, .LBB22_14
# %bb.1:                                # %if.end
	move	$fp, $a2
	move	$s0, $a1
	ld.d	$s3, $a0, 16
	addi.d	$s4, $s3, -4
	srli.d	$s5, $s2, 1
	b	.LBB22_5
	.p2align	4, , 16
.LBB22_2:                               # %if.end7.for.end.loopexit_crit_edge.i
                                        #   in Loop: Header=BB22_5 Depth=1
	addi.w	$s6, $s7, 0
.LBB22_3:                               # %for.end.loopexit.i
                                        #   in Loop: Header=BB22_5 Depth=1
	ld.w	$a0, $sp, 16
.LBB22_4:                               # %_ZN13CRecordVectorIiE11SortRefDownEPiiiPFiPKiS3_PvES4_.exit
                                        #   in Loop: Header=BB22_5 Depth=1
	slli.d	$a1, $s6, 2
	addi.d	$s5, $s5, -1
	stx.w	$a0, $s4, $a1
	beqz	$s5, .LBB22_12
.LBB22_5:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_7 Depth 2
	slli.d	$a0, $s5, 2
	ldx.w	$a0, $s4, $a0
	slli.w	$s1, $s5, 1
	st.w	$a0, $sp, 16
	move	$s6, $s5
	blt	$s2, $s1, .LBB22_4
# %bb.6:                                # %if.end.i.preheader
                                        #   in Loop: Header=BB22_5 Depth=1
	move	$s7, $s5
	.p2align	4, , 16
.LBB22_7:                               # %if.end.i
                                        #   Parent Loop BB22_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bge	$s1, $s2, .LBB22_9
# %bb.8:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB22_7 Depth=2
	alsl.d	$a1, $s1, $s4, 2
	addi.d	$a0, $a1, 4
	move	$a2, $fp
	jirl	$ra, $s0, 0
	slt	$a0, $zero, $a0
	or	$s6, $s1, $a0
	b	.LBB22_10
	.p2align	4, , 16
.LBB22_9:                               #   in Loop: Header=BB22_7 Depth=2
	move	$s6, $s1
.LBB22_10:                              # %if.end7.i
                                        #   in Loop: Header=BB22_7 Depth=2
	alsl.d	$s1, $s6, $s4, 2
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	move	$a2, $fp
	jirl	$ra, $s0, 0
	bgez	$a0, .LBB22_2
# %bb.11:                               # %cleanup.i
                                        #   in Loop: Header=BB22_7 Depth=2
	ld.w	$a0, $s1, 0
	addi.w	$a1, $s7, 0
	slli.d	$a1, $a1, 2
	slli.w	$s1, $s6, 1
	stx.w	$a0, $s4, $a1
	move	$s7, $s6
	bge	$s2, $s1, .LBB22_7
	b	.LBB22_3
.LBB22_12:                              # %do.body3.preheader
	slli.d	$a1, $s2, 2
	ld.w	$a2, $s3, 0
	ldx.w	$a0, $s4, $a1
	stx.w	$a2, $s4, $a1
	st.w	$a0, $s3, 0
	ori	$a1, $zero, 2
	st.w	$a0, $sp, 20
	bne	$s2, $a1, .LBB22_15
.LBB22_13:                              # %_ZN13CRecordVectorIiE11SortRefDownEPiiiPFiPKiS3_PvES4_.exit49.thread
	st.w	$a0, $s3, 0
.LBB22_14:                              # %cleanup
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
.LBB22_15:                              # %if.end.i19.preheader.preheader
	ori	$s5, $zero, 4
	b	.LBB22_18
	.p2align	4, , 16
.LBB22_16:                              # %if.end7.for.end.loopexit_crit_edge.i39
                                        #   in Loop: Header=BB22_18 Depth=1
	move	$s8, $s7
.LBB22_17:                              # %_ZN13CRecordVectorIiE11SortRefDownEPiiiPFiPKiS3_PvES4_.exit49
                                        #   in Loop: Header=BB22_18 Depth=1
	ld.w	$a0, $sp, 20
	slli.d	$a1, $s8, 2
	stx.w	$a0, $s4, $a1
	slli.d	$a1, $s2, 2
	ld.w	$a2, $s3, 0
	ldx.w	$a0, $s4, $a1
	stx.w	$a2, $s4, $a1
	st.w	$a0, $s3, 0
	st.w	$a0, $sp, 20
	blt	$s6, $s5, .LBB22_13
.LBB22_18:                              # %if.end.i19.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_19 Depth 2
	move	$s6, $s2
	addi.d	$s2, $s2, -1
	ori	$s7, $zero, 1
	ori	$s1, $zero, 2
	.p2align	4, , 16
.LBB22_19:                              # %if.end.i19
                                        #   Parent Loop BB22_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bge	$s1, $s2, .LBB22_21
# %bb.20:                               # %land.lhs.true.i41
                                        #   in Loop: Header=BB22_19 Depth=2
	alsl.d	$a1, $s1, $s4, 2
	addi.d	$a0, $a1, 4
	move	$a2, $fp
	jirl	$ra, $s0, 0
	slt	$a0, $zero, $a0
	or	$s8, $s1, $a0
	b	.LBB22_22
	.p2align	4, , 16
.LBB22_21:                              #   in Loop: Header=BB22_19 Depth=2
	move	$s8, $s1
.LBB22_22:                              # %if.end7.i23
                                        #   in Loop: Header=BB22_19 Depth=2
	alsl.d	$s1, $s8, $s4, 2
	addi.d	$a0, $sp, 20
	move	$a1, $s1
	move	$a2, $fp
	jirl	$ra, $s0, 0
	bgez	$a0, .LBB22_16
# %bb.23:                               # %cleanup.i29
                                        #   in Loop: Header=BB22_19 Depth=2
	ld.w	$a0, $s1, 0
	slli.d	$a1, $s7, 2
	slli.w	$s1, $s8, 1
	stx.w	$a0, $s4, $a1
	move	$s7, $s8
	blt	$s1, $s6, .LBB22_19
	b	.LBB22_17
.Lfunc_end22:
	.size	_ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_, .Lfunc_end22-_ZN13CRecordVectorIiE4SortEPFiPKiS2_PvES3_
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN8NArchive3N7zL17CompareEmptyItemsEPKiS2_Pv
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN8NArchive3N7zL17CompareEmptyItemsEPKiS2_Pv,@function
_ZN8NArchive3N7zL17CompareEmptyItemsEPKiS2_Pv: # @_ZN8NArchive3N7zL17CompareEmptyItemsEPKiS2_Pv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a0, $a0, 0
	ld.d	$a2, $a2, 16
	ld.w	$a1, $a1, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a2, $a0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a2, $a1
	ld.bu	$a3, $a0, 63
	ld.bu	$a2, $a1, 63
	bne	$a3, $a2, .LBB23_4
# %bb.1:                                # %if.end
	ld.bu	$a2, $a0, 62
	ld.bu	$a4, $a1, 62
	beqz	$a3, .LBB23_5
# %bb.2:                                # %if.then9
	bne	$a2, $a4, .LBB23_7
# %bb.3:                                # %if.end20
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a0, $a0, 40
	ld.d	$a1, $a1, 40
	pcaddu18i	$ra, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jirl	$ra, $ra, 0
	sub.w	$a0, $zero, $a0
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB23_4:                               # %if.then
	addi.d	$a0, $a3, -1
	ori	$a0, $a0, 1
	ret
.LBB23_5:                               # %if.end25
	bne	$a2, $a4, .LBB23_7
# %bb.6:                                # %if.end37
	ld.d	$a0, $a0, 40
	ld.d	$a1, $a1, 40
	pcaddu18i	$t8, %call36(_Z21MyStringCompareNoCasePKwS0_)
	jr	$t8
.LBB23_7:                               # %if.then16
	addi.d	$a0, $a2, -1
	ori	$a0, $a0, 1
	ret
.Lfunc_end23:
	.size	_ZN8NArchive3N7zL17CompareEmptyItemsEPKiS2_Pv, .Lfunc_end23-_ZN8NArchive3N7zL17CompareEmptyItemsEPKiS2_Pv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv,"axG",@progbits,_ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv,comdat
	.weak	_ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv # -- Begin function _ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv,@function
_ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv: # @_ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv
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
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 64
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 96
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 128
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 160
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 192
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 256
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 320
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$s0, $fp, 384
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 448
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVector11ReserveDownEv)
	jr	$t8
.Lfunc_end24:
	.size	_ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv, .Lfunc_end24-_ZN8NArchive3N7z16CArchiveDatabase11ReserveDownEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE+16)
	st.d	$a0, $fp, 0
.Ltmp387:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp388:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB25_2:                               # %terminate.lpad
.Ltmp389:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev, .Lfunc_end25-_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table25:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Ltmp387-.Lfunc_begin8         # >> Call Site 1 <<
	.uleb128 .Ltmp388-.Ltmp387              #   Call between .Ltmp387 and .Ltmp388
	.uleb128 .Ltmp389-.Lfunc_begin8         #     jumps to .Ltmp389
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp388-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Lfunc_end25-.Ltmp388          #   Call between .Ltmp388 and .Lfunc_end25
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
	.section	.text._ZN8NArchive3N7z14CThreadDecoderD2Ev,"axG",@progbits,_ZN8NArchive3N7z14CThreadDecoderD2Ev,comdat
	.weak	_ZN8NArchive3N7z14CThreadDecoderD2Ev # -- Begin function _ZN8NArchive3N7z14CThreadDecoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN8NArchive3N7z14CThreadDecoderD2Ev,@function
_ZN8NArchive3N7z14CThreadDecoderD2Ev:   # @_ZN8NArchive3N7z14CThreadDecoderD2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3N7z14CThreadDecoderE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN8NArchive3N7z14CThreadDecoderE+16)
	st.d	$a0, $fp, 0
	addi.d	$a0, $fp, 296
	pcaddu18i	$ra, %call36(_ZN8NArchive3N7z8CDecoderD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 288
	beqz	$a0, .LBB26_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp390:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp391:                               # EH_LABEL
.LBB26_2:                               # %_ZN9CMyComPtrI22ICryptoGetTextPasswordED2Ev.exit
	ld.d	$a0, $fp, 256
	beqz	$a0, .LBB26_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp393:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp394:                               # EH_LABEL
.LBB26_4:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	ld.d	$a0, $fp, 240
	beqz	$a0, .LBB26_6
# %bb.5:                                # %if.then.i8
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp396:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp397:                               # EH_LABEL
.LBB26_6:                               # %_ZN9CMyComPtrI9IInStreamED2Ev.exit
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN11CVirtThreadD2Ev)
	jr	$t8
.LBB26_7:                               # %terminate.lpad.i12
.Ltmp398:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB26_8:                               # %terminate.lpad.i6
.Ltmp395:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB26_9:                               # %terminate.lpad.i
.Ltmp392:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_ZN8NArchive3N7z14CThreadDecoderD2Ev, .Lfunc_end26-_ZN8NArchive3N7z14CThreadDecoderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z14CThreadDecoderD2Ev,"aG",@progbits,_ZN8NArchive3N7z14CThreadDecoderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table26:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp390-.Lfunc_begin9         #   Call between .Lfunc_begin9 and .Ltmp390
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp390-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp391-.Ltmp390              #   Call between .Ltmp390 and .Ltmp391
	.uleb128 .Ltmp392-.Lfunc_begin9         #     jumps to .Ltmp392
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp393-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Ltmp394-.Ltmp393              #   Call between .Ltmp393 and .Ltmp394
	.uleb128 .Ltmp395-.Lfunc_begin9         #     jumps to .Ltmp395
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp396-.Lfunc_begin9         # >> Call Site 4 <<
	.uleb128 .Ltmp397-.Ltmp396              #   Call between .Ltmp396 and .Ltmp397
	.uleb128 .Ltmp398-.Lfunc_begin9         #     jumps to .Ltmp398
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp397-.Lfunc_begin9         # >> Call Site 5 <<
	.uleb128 .Lfunc_end26-.Ltmp397          #   Call between .Ltmp397 and .Lfunc_end26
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
	.section	.text._ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	move	$a3, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a4, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
	bne	$a5, $a6, .LBB27_17
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB27_17
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB27_17
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB27_17
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB27_17
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB27_17
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB27_17
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB27_17
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB27_17
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB27_17
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB27_17
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB27_17
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB27_17
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB27_17
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB27_17
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB27_17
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
.LBB27_17:                              # %return
	ret
.Lfunc_end27:
	.size	_ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv, .Lfunc_end27-_ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3N7z17CFolderOutStream26AddRefEv,"axG",@progbits,_ZN8NArchive3N7z17CFolderOutStream26AddRefEv,comdat
	.weak	_ZN8NArchive3N7z17CFolderOutStream26AddRefEv # -- Begin function _ZN8NArchive3N7z17CFolderOutStream26AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream26AddRefEv,@function
_ZN8NArchive3N7z17CFolderOutStream26AddRefEv: # @_ZN8NArchive3N7z17CFolderOutStream26AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end28:
	.size	_ZN8NArchive3N7z17CFolderOutStream26AddRefEv, .Lfunc_end28-_ZN8NArchive3N7z17CFolderOutStream26AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive3N7z17CFolderOutStream27ReleaseEv,"axG",@progbits,_ZN8NArchive3N7z17CFolderOutStream27ReleaseEv,comdat
	.weak	_ZN8NArchive3N7z17CFolderOutStream27ReleaseEv # -- Begin function _ZN8NArchive3N7z17CFolderOutStream27ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream27ReleaseEv,@function
_ZN8NArchive3N7z17CFolderOutStream27ReleaseEv: # @_ZN8NArchive3N7z17CFolderOutStream27ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB29_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB29_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end29:
	.size	_ZN8NArchive3N7z17CFolderOutStream27ReleaseEv, .Lfunc_end29-_ZN8NArchive3N7z17CFolderOutStream27ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive3N7z17CFolderOutStream2D2Ev,"axG",@progbits,_ZN8NArchive3N7z17CFolderOutStream2D2Ev,comdat
	.weak	_ZN8NArchive3N7z17CFolderOutStream2D2Ev # -- Begin function _ZN8NArchive3N7z17CFolderOutStream2D2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream2D2Ev,@function
_ZN8NArchive3N7z17CFolderOutStream2D2Ev: # @_ZN8NArchive3N7z17CFolderOutStream2D2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3N7z17CFolderOutStream2E+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive3N7z17CFolderOutStream2E+16)
	ld.d	$a0, $fp, 48
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB30_2
# %bb.1:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp399:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp400:                               # EH_LABEL
.LBB30_2:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB30_4
# %bb.3:                                # %if.then.i2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp402:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp403:                               # EH_LABEL
.LBB30_4:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit7
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB30_5:                               # %terminate.lpad.i6
.Ltmp404:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB30_6:                               # %terminate.lpad.i
.Ltmp401:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_ZN8NArchive3N7z17CFolderOutStream2D2Ev, .Lfunc_end30-_ZN8NArchive3N7z17CFolderOutStream2D2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z17CFolderOutStream2D2Ev,"aG",@progbits,_ZN8NArchive3N7z17CFolderOutStream2D2Ev,comdat
	.p2align	2, 0x0
GCC_except_table30:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp399-.Lfunc_begin10        # >> Call Site 1 <<
	.uleb128 .Ltmp400-.Ltmp399              #   Call between .Ltmp399 and .Ltmp400
	.uleb128 .Ltmp401-.Lfunc_begin10        #     jumps to .Ltmp401
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp402-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp403-.Ltmp402              #   Call between .Ltmp402 and .Ltmp403
	.uleb128 .Ltmp404-.Lfunc_begin10        #     jumps to .Ltmp404
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp403-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Lfunc_end30-.Ltmp403          #   Call between .Ltmp403 and .Lfunc_end30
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
	.section	.text._ZN8NArchive3N7z17CFolderOutStream2D0Ev,"axG",@progbits,_ZN8NArchive3N7z17CFolderOutStream2D0Ev,comdat
	.weak	_ZN8NArchive3N7z17CFolderOutStream2D0Ev # -- Begin function _ZN8NArchive3N7z17CFolderOutStream2D0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN8NArchive3N7z17CFolderOutStream2D0Ev,@function
_ZN8NArchive3N7z17CFolderOutStream2D0Ev: # @_ZN8NArchive3N7z17CFolderOutStream2D0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3N7z17CFolderOutStream2E+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTVN8NArchive3N7z17CFolderOutStream2E+16)
	ld.d	$a0, $fp, 48
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB31_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp405:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp406:                               # EH_LABEL
.LBB31_2:                               # %_ZN9CMyComPtrI20ISequentialOutStreamED2Ev.exit.i
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB31_4
# %bb.3:                                # %if.then.i2.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp408:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp409:                               # EH_LABEL
.LBB31_4:                               # %_ZN8NArchive3N7z17CFolderOutStream2D2Ev.exit
	ori	$a1, $zero, 80
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB31_5:                               # %terminate.lpad.i6.i
.Ltmp410:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB31_6:                               # %terminate.lpad.i.i
.Ltmp407:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end31:
	.size	_ZN8NArchive3N7z17CFolderOutStream2D0Ev, .Lfunc_end31-_ZN8NArchive3N7z17CFolderOutStream2D0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z17CFolderOutStream2D0Ev,"aG",@progbits,_ZN8NArchive3N7z17CFolderOutStream2D0Ev,comdat
	.p2align	2, 0x0
GCC_except_table31:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Ltmp405-.Lfunc_begin11        # >> Call Site 1 <<
	.uleb128 .Ltmp406-.Ltmp405              #   Call between .Ltmp405 and .Ltmp406
	.uleb128 .Ltmp407-.Lfunc_begin11        #     jumps to .Ltmp407
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp408-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp409-.Ltmp408              #   Call between .Ltmp408 and .Ltmp409
	.uleb128 .Ltmp410-.Lfunc_begin11        #     jumps to .Ltmp410
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp409-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Lfunc_end31-.Ltmp409          #   Call between .Ltmp409 and .Lfunc_end31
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
	.section	.text._ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv,"axG",@progbits,_ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv,comdat
	.weak	_ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv # -- Begin function _ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv,@function
_ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv: # @_ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a5, $a1, 0
	move	$a3, $a0
	pcalau12i	$a0, %got_pc_hi20(IID_IUnknown)
	ld.d	$a4, $a0, %got_pc_lo12(IID_IUnknown)
	ld.bu	$a6, $a4, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 2
	bne	$a5, $a6, .LBB32_17
# %bb.1:                                # %for.cond.i
	ld.bu	$a5, $a1, 1
	ld.bu	$a6, $a4, 1
	bne	$a5, $a6, .LBB32_17
# %bb.2:                                # %for.cond.1.i
	ld.bu	$a5, $a1, 2
	ld.bu	$a6, $a4, 2
	bne	$a5, $a6, .LBB32_17
# %bb.3:                                # %for.cond.2.i
	ld.bu	$a5, $a1, 3
	ld.bu	$a6, $a4, 3
	bne	$a5, $a6, .LBB32_17
# %bb.4:                                # %for.cond.3.i
	ld.bu	$a5, $a1, 4
	ld.bu	$a6, $a4, 4
	bne	$a5, $a6, .LBB32_17
# %bb.5:                                # %for.cond.4.i
	ld.bu	$a5, $a1, 5
	ld.bu	$a6, $a4, 5
	bne	$a5, $a6, .LBB32_17
# %bb.6:                                # %for.cond.5.i
	ld.bu	$a5, $a1, 6
	ld.bu	$a6, $a4, 6
	bne	$a5, $a6, .LBB32_17
# %bb.7:                                # %for.cond.6.i
	ld.bu	$a5, $a1, 7
	ld.bu	$a6, $a4, 7
	bne	$a5, $a6, .LBB32_17
# %bb.8:                                # %for.cond.7.i
	ld.bu	$a5, $a1, 8
	ld.bu	$a6, $a4, 8
	bne	$a5, $a6, .LBB32_17
# %bb.9:                                # %for.cond.8.i
	ld.bu	$a5, $a1, 9
	ld.bu	$a6, $a4, 9
	bne	$a5, $a6, .LBB32_17
# %bb.10:                               # %for.cond.9.i
	ld.bu	$a5, $a1, 10
	ld.bu	$a6, $a4, 10
	bne	$a5, $a6, .LBB32_17
# %bb.11:                               # %for.cond.10.i
	ld.bu	$a5, $a1, 11
	ld.bu	$a6, $a4, 11
	bne	$a5, $a6, .LBB32_17
# %bb.12:                               # %for.cond.11.i
	ld.bu	$a5, $a1, 12
	ld.bu	$a6, $a4, 12
	bne	$a5, $a6, .LBB32_17
# %bb.13:                               # %for.cond.12.i
	ld.bu	$a5, $a1, 13
	ld.bu	$a6, $a4, 13
	bne	$a5, $a6, .LBB32_17
# %bb.14:                               # %for.cond.13.i
	ld.bu	$a5, $a1, 14
	ld.bu	$a6, $a4, 14
	bne	$a5, $a6, .LBB32_17
# %bb.15:                               # %_ZeqRK4GUIDS1_.exit
	ld.bu	$a1, $a1, 15
	ld.bu	$a4, $a4, 15
	bne	$a1, $a4, .LBB32_17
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
.LBB32_17:                              # %return
	ret
.Lfunc_end32:
	.size	_ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv, .Lfunc_end32-_ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv,"axG",@progbits,_ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv,comdat
	.weak	_ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv # -- Begin function _ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv,@function
_ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv: # @_ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 8
	move	$a0, $a1
	ret
.Lfunc_end33:
	.size	_ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv, .Lfunc_end33-_ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv
                                        # -- End function
	.section	.text._ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv,"axG",@progbits,_ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv,comdat
	.weak	_ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv # -- Begin function _ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv,@function
_ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv: # @_ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.w	$a1, $a0, 8
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, 8
	bnez	$fp, .LBB34_2
# %bb.1:                                # %delete.notnull
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jirl	$ra, $a1, 0
.LBB34_2:                               # %return
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end34:
	.size	_ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv, .Lfunc_end34-_ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv
                                        # -- End function
	.section	.text._ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev,"axG",@progbits,_ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev,comdat
	.weak	_ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev # -- Begin function _ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev,@function
_ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev: # @_ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE+16)
	ld.d	$a0, $a1, 16
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB35_2
# %bb.1:                                # %delete.notnull.i
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB35_2:                               # %_ZN11CStringBaseIwED2Ev.exit
	ret
.Lfunc_end35:
	.size	_ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev, .Lfunc_end35-_ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev
                                        # -- End function
	.section	.text._ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev,"axG",@progbits,_ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev,comdat
	.weak	_ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev # -- Begin function _ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev,@function
_ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev: # @_ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE+16)
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB36_2
# %bb.1:                                # %delete.notnull.i.i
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
.LBB36_2:                               # %_ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev.exit
	ori	$a1, $zero, 32
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end36:
	.size	_ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev, .Lfunc_end36-_ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end37:
	.size	__clang_call_terminate, .Lfunc_end37-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN8NArchive3N7z8CDecoderD2Ev,"axG",@progbits,_ZN8NArchive3N7z8CDecoderD2Ev,comdat
	.weak	_ZN8NArchive3N7z8CDecoderD2Ev   # -- Begin function _ZN8NArchive3N7z8CDecoderD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_ZN8NArchive3N7z8CDecoderD2Ev,@function
_ZN8NArchive3N7z8CDecoderD2Ev:          # @_ZN8NArchive3N7z8CDecoderD2Ev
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
	addi.d	$s0, $a0, 200
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	st.d	$a0, $fp, 200
.Ltmp411:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp412:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 192
	beqz	$a0, .LBB38_3
# %bb.2:                                # %if.then.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp414:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp415:                               # EH_LABEL
.LBB38_3:                               # %_ZN9CMyComPtrI15ICompressCoder2ED2Ev.exit
	addi.d	$s0, $fp, 8
	addi.d	$a0, $fp, 136
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 104
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 72
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB38_4:                               # %terminate.lpad.i1
.Ltmp416:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB38_5:                               # %terminate.lpad.i
.Ltmp413:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end38:
	.size	_ZN8NArchive3N7z8CDecoderD2Ev, .Lfunc_end38-_ZN8NArchive3N7z8CDecoderD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z8CDecoderD2Ev,"aG",@progbits,_ZN8NArchive3N7z8CDecoderD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table38:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Ltmp411-.Lfunc_begin12        # >> Call Site 1 <<
	.uleb128 .Ltmp412-.Ltmp411              #   Call between .Ltmp411 and .Ltmp412
	.uleb128 .Ltmp413-.Lfunc_begin12        #     jumps to .Ltmp413
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp412-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp414-.Ltmp412              #   Call between .Ltmp412 and .Ltmp414
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp414-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp415-.Ltmp414              #   Call between .Ltmp414 and .Ltmp415
	.uleb128 .Ltmp416-.Lfunc_begin12        #     jumps to .Ltmp416
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp415-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Lfunc_end38-.Ltmp415          #   Call between .Ltmp415 and .Lfunc_end38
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
	.section	.text._ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,"axG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,comdat
	.weak	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev # -- Begin function _ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,@function
_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev: # @_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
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
.LBB39_2:                               # %terminate.lpad
.Ltmp419:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end39:
	.size	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev, .Lfunc_end39-_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,"aG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table39:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Ltmp417-.Lfunc_begin13        # >> Call Site 1 <<
	.uleb128 .Ltmp418-.Ltmp417              #   Call between .Ltmp417 and .Ltmp418
	.uleb128 .Ltmp419-.Lfunc_begin13        #     jumps to .Ltmp419
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp418-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Lfunc_end39-.Ltmp418          #   Call between .Ltmp418 and .Lfunc_end39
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
	.section	.text._ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,"axG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,comdat
	.weak	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev # -- Begin function _ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,@function
_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev: # @_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE+16)
	st.d	$a0, $fp, 0
.Ltmp420:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp421:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev.exit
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
.Ltmp422:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end40:
	.size	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev, .Lfunc_end40-_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,"aG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table40:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Ltmp420-.Lfunc_begin14        # >> Call Site 1 <<
	.uleb128 .Ltmp421-.Ltmp420              #   Call between .Ltmp420 and .Ltmp421
	.uleb128 .Ltmp422-.Lfunc_begin14        #     jumps to .Ltmp422
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp421-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Lfunc_end40-.Ltmp421          #   Call between .Ltmp421 and .Lfunc_end40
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
	.section	.text._ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii # -- Begin function _ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,@function
_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii: # @_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii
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
	blez	$s1, .LBB41_7
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB41_4
	.p2align	4, , 16
.LBB41_2:                               # %_ZN9CMyComPtrI8IUnknownED2Ev.exit
                                        #   in Loop: Header=BB41_4 Depth=1
	ori	$a1, $zero, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB41_3:                               # %for.inc
                                        #   in Loop: Header=BB41_4 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB41_7
.LBB41_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB41_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB41_4 Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB41_2
# %bb.6:                                # %if.then.i6
                                        #   in Loop: Header=BB41_4 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
.Ltmp423:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp424:                               # EH_LABEL
	b	.LBB41_2
.LBB41_7:                               # %for.cond.cleanup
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
.LBB41_8:                               # %terminate.lpad.i
.Ltmp425:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end41:
	.size	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii, .Lfunc_end41-_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table41:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Lfunc_begin15-.Lfunc_begin15  # >> Call Site 1 <<
	.uleb128 .Ltmp423-.Lfunc_begin15        #   Call between .Lfunc_begin15 and .Ltmp423
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp423-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Ltmp424-.Ltmp423              #   Call between .Ltmp423 and .Ltmp424
	.uleb128 .Ltmp425-.Lfunc_begin15        #     jumps to .Ltmp425
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp424-.Lfunc_begin15        # >> Call Site 3 <<
	.uleb128 .Lfunc_end41-.Ltmp424          #   Call between .Ltmp424 and .Lfunc_end41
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
	.section	.text._ZN8NWindows5NFile3NIO7CInFileD0Ev,"axG",@progbits,_ZN8NWindows5NFile3NIO7CInFileD0Ev,comdat
	.weak	_ZN8NWindows5NFile3NIO7CInFileD0Ev # -- Begin function _ZN8NWindows5NFile3NIO7CInFileD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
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
.Lfunc_end42:
	.size	_ZN8NWindows5NFile3NIO7CInFileD0Ev, .Lfunc_end42-_ZN8NWindows5NFile3NIO7CInFileD0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
.Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception16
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
.Ltmp426:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp427:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB43_2:                               # %terminate.lpad
.Ltmp428:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end43:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev, .Lfunc_end43-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table43:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase14-.Lttbaseref14
.Lttbaseref14:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Ltmp426-.Lfunc_begin16        # >> Call Site 1 <<
	.uleb128 .Ltmp427-.Ltmp426              #   Call between .Ltmp426 and .Ltmp427
	.uleb128 .Ltmp428-.Lfunc_begin16        #     jumps to .Ltmp428
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp427-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Lfunc_end43-.Ltmp427          #   Call between .Ltmp427 and .Lfunc_end43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase14:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE+16)
	st.d	$a0, $fp, 0
.Ltmp429:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp430:                               # EH_LABEL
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
.LBB44_2:                               # %terminate.lpad.i
.Ltmp431:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end44:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev, .Lfunc_end44-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table44:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase15-.Lttbaseref15
.Lttbaseref15:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Ltmp429-.Lfunc_begin17        # >> Call Site 1 <<
	.uleb128 .Ltmp430-.Ltmp429              #   Call between .Ltmp429 and .Ltmp430
	.uleb128 .Ltmp431-.Lfunc_begin17        #     jumps to .Ltmp431
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp430-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Lfunc_end44-.Ltmp430          #   Call between .Ltmp430 and .Lfunc_end44
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase15:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
.Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception18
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
	blez	$s1, .LBB45_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s4, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$s5, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	move	$s6, $zero
	b	.LBB45_3
	.p2align	4, , 16
.LBB45_2:                               # %for.inc
                                        #   in Loop: Header=BB45_3 Depth=1
	addi.d	$s6, $s6, 1
	addi.d	$s4, $s4, 8
	bgeu	$s6, $s1, .LBB45_6
.LBB45_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB45_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB45_3 Depth=1
	addi.d	$s3, $s2, 8
	st.d	$s5, $s2, 8
.Ltmp432:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp433:                               # EH_LABEL
# %bb.5:                                # %_ZN7CMethodD2Ev.exit
                                        #   in Loop: Header=BB45_3 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 48
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB45_2
.LBB45_6:                               # %for.cond.cleanup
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
.LBB45_7:                               # %terminate.lpad.i.i
.Ltmp434:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end45:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii, .Lfunc_end45-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table45:
.Lexception18:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase16-.Lttbaseref16
.Lttbaseref16:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end18-.Lcst_begin18
.Lcst_begin18:
	.uleb128 .Ltmp432-.Lfunc_begin18        # >> Call Site 1 <<
	.uleb128 .Ltmp433-.Ltmp432              #   Call between .Ltmp432 and .Ltmp433
	.uleb128 .Ltmp434-.Lfunc_begin18        #     jumps to .Ltmp434
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp433-.Lfunc_begin18        # >> Call Site 2 <<
	.uleb128 .Lfunc_end45-.Ltmp433          #   Call between .Ltmp433 and .Lfunc_end45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end18:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase16:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropED2Ev,"axG",@progbits,_ZN13CObjectVectorI5CPropED2Ev,comdat
	.weak	_ZN13CObjectVectorI5CPropED2Ev  # -- Begin function _ZN13CObjectVectorI5CPropED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZN13CObjectVectorI5CPropED2Ev,@function
_ZN13CObjectVectorI5CPropED2Ev:         # @_ZN13CObjectVectorI5CPropED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp435:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp436:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB46_2:                               # %terminate.lpad
.Ltmp437:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end46:
	.size	_ZN13CObjectVectorI5CPropED2Ev, .Lfunc_end46-_ZN13CObjectVectorI5CPropED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropED2Ev,"aG",@progbits,_ZN13CObjectVectorI5CPropED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table46:
.Lexception19:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase17-.Lttbaseref17
.Lttbaseref17:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end19-.Lcst_begin19
.Lcst_begin19:
	.uleb128 .Ltmp435-.Lfunc_begin19        # >> Call Site 1 <<
	.uleb128 .Ltmp436-.Ltmp435              #   Call between .Ltmp435 and .Ltmp436
	.uleb128 .Ltmp437-.Lfunc_begin19        #     jumps to .Ltmp437
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp436-.Lfunc_begin19        # >> Call Site 2 <<
	.uleb128 .Lfunc_end46-.Ltmp436          #   Call between .Ltmp436 and .Lfunc_end46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end19:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase17:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropED0Ev,"axG",@progbits,_ZN13CObjectVectorI5CPropED0Ev,comdat
	.weak	_ZN13CObjectVectorI5CPropED0Ev  # -- Begin function _ZN13CObjectVectorI5CPropED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_ZN13CObjectVectorI5CPropED0Ev,@function
_ZN13CObjectVectorI5CPropED0Ev:         # @_ZN13CObjectVectorI5CPropED0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 0
.Ltmp438:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp439:                               # EH_LABEL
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
.LBB47_2:                               # %terminate.lpad.i
.Ltmp440:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end47:
	.size	_ZN13CObjectVectorI5CPropED0Ev, .Lfunc_end47-_ZN13CObjectVectorI5CPropED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropED0Ev,"aG",@progbits,_ZN13CObjectVectorI5CPropED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table47:
.Lexception20:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase18-.Lttbaseref18
.Lttbaseref18:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end20-.Lcst_begin20
.Lcst_begin20:
	.uleb128 .Ltmp438-.Lfunc_begin20        # >> Call Site 1 <<
	.uleb128 .Ltmp439-.Ltmp438              #   Call between .Ltmp438 and .Ltmp439
	.uleb128 .Ltmp440-.Lfunc_begin20        #     jumps to .Ltmp440
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp439-.Lfunc_begin20        # >> Call Site 2 <<
	.uleb128 .Lfunc_end47-.Ltmp439          #   Call between .Ltmp439 and .Lfunc_end47
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end20:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase18:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorI5CPropE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorI5CPropE6DeleteEii # -- Begin function _ZN13CObjectVectorI5CPropE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_ZN13CObjectVectorI5CPropE6DeleteEii,@function
_ZN13CObjectVectorI5CPropE6DeleteEii:   # @_ZN13CObjectVectorI5CPropE6DeleteEii
.Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception21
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
	blez	$s1, .LBB48_6
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB48_3
	.p2align	4, , 16
.LBB48_2:                               # %for.inc
                                        #   in Loop: Header=BB48_3 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB48_6
.LBB48_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB48_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB48_3 Depth=1
	addi.d	$a0, $s2, 8
.Ltmp441:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariant5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp442:                               # EH_LABEL
# %bb.5:                                # %_ZN5CPropD2Ev.exit
                                        #   in Loop: Header=BB48_3 Depth=1
	ori	$a1, $zero, 24
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB48_2
.LBB48_6:                               # %for.cond.cleanup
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
.LBB48_7:                               # %terminate.lpad.i.i
.Ltmp443:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end48:
	.size	_ZN13CObjectVectorI5CPropE6DeleteEii, .Lfunc_end48-_ZN13CObjectVectorI5CPropE6DeleteEii
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropE6DeleteEii,"aG",@progbits,_ZN13CObjectVectorI5CPropE6DeleteEii,comdat
	.p2align	2, 0x0
GCC_except_table48:
.Lexception21:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase19-.Lttbaseref19
.Lttbaseref19:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end21-.Lcst_begin21
.Lcst_begin21:
	.uleb128 .Ltmp441-.Lfunc_begin21        # >> Call Site 1 <<
	.uleb128 .Ltmp442-.Ltmp441              #   Call between .Ltmp441 and .Ltmp442
	.uleb128 .Ltmp443-.Lfunc_begin21        #     jumps to .Ltmp443
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp442-.Lfunc_begin21        # >> Call Site 2 <<
	.uleb128 .Lfunc_end48-.Ltmp442          #   Call between .Ltmp442 and .Lfunc_end48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end21:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase19:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev,"axG",@progbits,_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev,comdat
	.weak	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev # -- Begin function _ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end49, nop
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
.Lfunc_end49:
	.size	_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev, .Lfunc_end49-_ZN13CRecordVectorIN8NArchive3N7z5CBindEED0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_ # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,@function
_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_: # @_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_
.Lfunc_begin22:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception22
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
	move	$s1, $a1
	move	$s0, $a0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	move	$fp, $a0
	st.d	$a1, $a0, 0
	addi.d	$s2, $a0, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 16
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 32
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorI5CPropE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorI5CPropE+16)
	st.d	$a0, $fp, 8
.Ltmp444:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp445:                               # EH_LABEL
# %bb.1:                                # %.noexc.i.i.i
	addi.d	$a1, $s1, 8
.Ltmp446:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorI5CPropEpLERKS1_)
	jirl	$ra, $ra, 0
.Ltmp447:                               # EH_LABEL
# %bb.2:                                # %invoke.cont
	ld.d	$a0, $s1, 40
	st.d	$a0, $fp, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 12
	ld.d	$a1, $s0, 16
	slli.d	$a2, $a0, 3
	stx.d	$fp, $a1, $a2
	addi.d	$a1, $a0, 1
	st.w	$a1, $s0, 12
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB50_3:                               # %lpad.i.i.i
.Ltmp448:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end50:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_, .Lfunc_end50-_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CMethodFullEE3AddERKS2_,comdat
	.p2align	2, 0x0
GCC_except_table50:
.Lexception22:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end22-.Lcst_begin22
.Lcst_begin22:
	.uleb128 .Lfunc_begin22-.Lfunc_begin22  # >> Call Site 1 <<
	.uleb128 .Ltmp444-.Lfunc_begin22        #   Call between .Lfunc_begin22 and .Ltmp444
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp444-.Lfunc_begin22        # >> Call Site 2 <<
	.uleb128 .Ltmp447-.Ltmp444              #   Call between .Ltmp444 and .Ltmp447
	.uleb128 .Ltmp448-.Lfunc_begin22        #     jumps to .Ltmp448
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp447-.Lfunc_begin22        # >> Call Site 3 <<
	.uleb128 .Lfunc_end50-.Ltmp447          #   Call between .Ltmp447 and .Lfunc_end50
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end22:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorI5CPropEpLERKS1_,"axG",@progbits,_ZN13CObjectVectorI5CPropEpLERKS1_,comdat
	.weak	_ZN13CObjectVectorI5CPropEpLERKS1_ # -- Begin function _ZN13CObjectVectorI5CPropEpLERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end51, nop
	.type	_ZN13CObjectVectorI5CPropEpLERKS1_,@function
_ZN13CObjectVectorI5CPropEpLERKS1_:     # @_ZN13CObjectVectorI5CPropEpLERKS1_
.Lfunc_begin23:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception23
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
	ld.w	$s1, $a1, 12
	ld.w	$a0, $a0, 12
	add.w	$a1, $a0, $s1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB51_4
# %bb.1:                                # %for.body.lr.ph
	move	$s2, $zero
	slli.d	$s3, $s1, 3
	.p2align	4, , 16
.LBB51_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$s4, $a0, $s2
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	move	$s1, $a0
	st.w	$a1, $a0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $s4, 8
.Ltmp449:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN8NWindows4NCOM12CPropVariantC1ERKS1_)
	jirl	$ra, $ra, 0
.Ltmp450:                               # EH_LABEL
# %bb.3:                                # %_ZN13CObjectVectorI5CPropE3AddERKS0_.exit
                                        #   in Loop: Header=BB51_2 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	ld.d	$a1, $fp, 16
	slli.d	$a2, $a0, 3
	stx.d	$s1, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 8
	st.w	$a0, $fp, 12
	bne	$s3, $s2, .LBB51_2
.LBB51_4:                               # %for.cond.cleanup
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
.LBB51_5:                               # %lpad.i
.Ltmp451:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end51:
	.size	_ZN13CObjectVectorI5CPropEpLERKS1_, .Lfunc_end51-_ZN13CObjectVectorI5CPropEpLERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorI5CPropEpLERKS1_,"aG",@progbits,_ZN13CObjectVectorI5CPropEpLERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table51:
.Lexception23:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end23-.Lcst_begin23
.Lcst_begin23:
	.uleb128 .Lfunc_begin23-.Lfunc_begin23  # >> Call Site 1 <<
	.uleb128 .Ltmp449-.Lfunc_begin23        #   Call between .Lfunc_begin23 and .Ltmp449
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp449-.Lfunc_begin23        # >> Call Site 2 <<
	.uleb128 .Ltmp450-.Ltmp449              #   Call between .Ltmp449 and .Ltmp450
	.uleb128 .Ltmp451-.Lfunc_begin23        #     jumps to .Ltmp451
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp450-.Lfunc_begin23        # >> Call Site 3 <<
	.uleb128 .Lfunc_end51-.Ltmp450          #   Call between .Ltmp450 and .Lfunc_end51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end23:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv,"axG",@progbits,_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv,comdat
	.weak	_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv # -- Begin function _ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv
	.p2align	2
	.prefalign	5, .Lfunc_end52, nop
	.type	_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv,@function
_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv: # @_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv
# %bb.0:                                # %entry
	move	$a1, $a0
	ld.bu	$a0, $a0, 17
	beqz	$a0, .LBB52_3
# %bb.1:                                # %entry
	ld.bu	$a2, $a1, 16
	bnez	$a2, .LBB52_3
# %bb.2:                                # %if.then5
	st.b	$zero, $a1, 17
.LBB52_3:                               # %return
	ret
.Lfunc_end52:
	.size	_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv, .Lfunc_end52-_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end53, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE+16)
	st.d	$a0, $fp, 0
.Ltmp452:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp453:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN17CBaseRecordVectorD2Ev)
	jr	$t8
.LBB53_2:                               # %terminate.lpad
.Ltmp454:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end53:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev, .Lfunc_end53-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table53:
.Lexception24:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase20-.Lttbaseref20
.Lttbaseref20:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end24-.Lcst_begin24
.Lcst_begin24:
	.uleb128 .Ltmp452-.Lfunc_begin24        # >> Call Site 1 <<
	.uleb128 .Ltmp453-.Ltmp452              #   Call between .Ltmp452 and .Ltmp453
	.uleb128 .Ltmp454-.Lfunc_begin24        #     jumps to .Ltmp454
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp453-.Lfunc_begin24        # >> Call Site 2 <<
	.uleb128 .Lfunc_end53-.Ltmp453          #   Call between .Ltmp453 and .Lfunc_end53
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end24:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase20:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end54, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
.Lfunc_begin25:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception25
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
.Ltmp455:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp456:                               # EH_LABEL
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
.LBB54_2:                               # %terminate.lpad.i
.Ltmp457:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end54:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev, .Lfunc_end54-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table54:
.Lexception25:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase21-.Lttbaseref21
.Lttbaseref21:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end25-.Lcst_begin25
.Lcst_begin25:
	.uleb128 .Ltmp455-.Lfunc_begin25        # >> Call Site 1 <<
	.uleb128 .Ltmp456-.Ltmp455              #   Call between .Ltmp455 and .Ltmp456
	.uleb128 .Ltmp457-.Lfunc_begin25        #     jumps to .Ltmp457
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp456-.Lfunc_begin25        # >> Call Site 2 <<
	.uleb128 .Lfunc_end54-.Ltmp456          #   Call between .Ltmp456 and .Lfunc_end54
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end25:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase21:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end55, nop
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
	blez	$s1, .LBB55_7
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s0, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	b	.LBB55_4
	.p2align	4, , 16
.LBB55_2:                               # %_ZN8NArchive3N7z10CCoderInfoD2Ev.exit
                                        #   in Loop: Header=BB55_4 Depth=1
	ori	$a1, $zero, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB55_3:                               # %for.inc
                                        #   in Loop: Header=BB55_4 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bgeu	$s5, $s1, .LBB55_7
.LBB55_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s3
	beqz	$s2, .LBB55_3
# %bb.5:                                # %delete.notnull
                                        #   in Loop: Header=BB55_4 Depth=1
	ld.d	$a0, $s2, 24
	st.d	$s4, $s2, 8
	beqz	$a0, .LBB55_2
# %bb.6:                                # %delete.notnull.i.i
                                        #   in Loop: Header=BB55_4 Depth=1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB55_2
.LBB55_7:                               # %for.cond.cleanup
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
.Lfunc_end55:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii, .Lfunc_end55-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN7CBufferIhED2Ev,"axG",@progbits,_ZN7CBufferIhED2Ev,comdat
	.weak	_ZN7CBufferIhED2Ev              # -- Begin function _ZN7CBufferIhED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end56, nop
	.type	_ZN7CBufferIhED2Ev,@function
_ZN7CBufferIhED2Ev:                     # @_ZN7CBufferIhED2Ev
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a0, $a1, 16
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB56_2
# %bb.1:                                # %delete.notnull
	pcaddu18i	$t8, %call36(_ZdaPv)
	jr	$t8
.LBB56_2:                               # %delete.end
	ret
.Lfunc_end56:
	.size	_ZN7CBufferIhED2Ev, .Lfunc_end56-_ZN7CBufferIhED2Ev
                                        # -- End function
	.section	.text._ZN7CBufferIhED0Ev,"axG",@progbits,_ZN7CBufferIhED0Ev,comdat
	.weak	_ZN7CBufferIhED0Ev              # -- Begin function _ZN7CBufferIhED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end57, nop
	.type	_ZN7CBufferIhED0Ev,@function
_ZN7CBufferIhED0Ev:                     # @_ZN7CBufferIhED0Ev
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$a2, $a1, %pc_lo12(_ZTV7CBufferIhE+16)
	ld.d	$a1, $a0, 16
	st.d	$a2, $a0, 0
	beqz	$a1, .LBB57_2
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
.LBB57_2:                               # %_ZN7CBufferIhED2Ev.exit
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end57:
	.size	_ZN7CBufferIhED0Ev, .Lfunc_end57-_ZN7CBufferIhED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev,"axG",@progbits,_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev,comdat
	.weak	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev # -- Begin function _ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end58, nop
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
.Lfunc_end58:
	.size	_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev, .Lfunc_end58-_ZN13CRecordVectorIN8NArchive3N7z9CBindPairEED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIyED0Ev,"axG",@progbits,_ZN13CRecordVectorIyED0Ev,comdat
	.weak	_ZN13CRecordVectorIyED0Ev       # -- Begin function _ZN13CRecordVectorIyED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end59, nop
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
.Lfunc_end59:
	.size	_ZN13CRecordVectorIyED0Ev, .Lfunc_end59-_ZN13CRecordVectorIyED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIjED0Ev,"axG",@progbits,_ZN13CRecordVectorIjED0Ev,comdat
	.weak	_ZN13CRecordVectorIjED0Ev       # -- Begin function _ZN13CRecordVectorIjED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end60, nop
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
.Lfunc_end60:
	.size	_ZN13CRecordVectorIjED0Ev, .Lfunc_end60-_ZN13CRecordVectorIjED0Ev
                                        # -- End function
	.section	.text._ZNK11CStringBaseIwE3MidEii,"axG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.weak	_ZNK11CStringBaseIwE3MidEii     # -- Begin function _ZNK11CStringBaseIwE3MidEii
	.p2align	2
	.prefalign	5, .Lfunc_end61, nop
	.type	_ZNK11CStringBaseIwE3MidEii,@function
_ZNK11CStringBaseIwE3MidEii:            # @_ZNK11CStringBaseIwE3MidEii
.Lfunc_begin26:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception26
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
	bnez	$a2, .LBB61_4
# %bb.1:                                # %entry
	bne	$s4, $s2, .LBB61_4
# %bb.2:                                # %if.then7
	vrepli.b	$vr0, 0
	bstrpick.d	$a0, $s2, 31, 0
	addi.d	$s1, $a0, 1
	slli.d	$a0, $s1, 31
	vst	$vr0, $fp, 0
	bgez	$a0, .LBB61_13
# %bb.3:
	move	$a0, $zero
	b	.LBB61_14
.LBB61_4:                               # %if.end8
	st.d	$zero, $fp, 8
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	ori	$s5, $zero, 4
	addi.w	$s6, $s4, 1
	st.w	$s5, $fp, 12
	beq	$s6, $s5, .LBB61_7
# %bb.5:                                # %if.end.i
	move	$s2, $a0
	slti	$a0, $s4, -1
	slli.d	$a1, $s6, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp458:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp459:                               # EH_LABEL
# %bb.6:                                # %_ZN11CStringBaseIwE11SetCapacityEi.exit
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	st.d	$s3, $fp, 0
	st.w	$zero, $s3, 0
	st.w	$s6, $fp, 12
	blez	$s4, .LBB61_12
.LBB61_7:                               # %iter.check
	ld.d	$a2, $s0, 0
	alsl.d	$a1, $s1, $a2, 2
	bltu	$s4, $s5, .LBB61_9
# %bb.8:                                # %vector.memcheck
	alsl.d	$a2, $s1, $a2, 2
	sub.d	$a2, $a2, $a0
	addi.w	$a3, $zero, -64
	bgeu	$a3, $a2, .LBB61_18
.LBB61_9:
	move	$a2, $zero
.LBB61_10:                              # %for.body.preheader
	slli.d	$a3, $a2, 2
	.p2align	4, , 16
.LBB61_11:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a1, $a3
	stx.w	$a4, $a0, $a3
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 4
	bltu	$a2, $s4, .LBB61_11
.LBB61_12:                              # %for.cond.cleanup
	slli.d	$a1, $s4, 2
	stx.w	$zero, $a0, $a1
	b	.LBB61_17
.LBB61_13:                              # %if.end9.i.i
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
.LBB61_14:                              # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i
	ld.d	$a1, $s0, 0
	.p2align	4, , 16
.LBB61_15:                              # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB61_15
# %bb.16:
	move	$s4, $s2
.LBB61_17:                              # %return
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
.LBB61_18:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 1
	sltu	$a3, $a2, $s4
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $s4, $a3
	ori	$a4, $zero, 16
	or	$a3, $a3, $a2
	bgeu	$s4, $a4, .LBB61_20
# %bb.19:
	move	$a2, $zero
	b	.LBB61_24
.LBB61_20:                              # %vector.ph
	move	$a5, $zero
	bstrpick.d	$a2, $a3, 30, 4
	slli.d	$a2, $a2, 4
	andi	$a4, $a3, 12
	move	$a6, $a2
	.p2align	4, , 16
.LBB61_21:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $a1, $a5
	xvldx	$xr0, $a1, $a5
	xvld	$xr1, $a7, 32
	add.d	$a7, $a0, $a5
	xvstx	$xr0, $a0, $a5
	xvst	$xr1, $a7, 32
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB61_21
# %bb.22:                               # %middle.block
	beq	$a2, $s4, .LBB61_12
# %bb.23:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB61_10
.LBB61_24:                              # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a3, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a4, $a2
	slli.d	$a4, $a4, 2
	.p2align	4, , 16
.LBB61_25:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vldx	$vr0, $a1, $a4
	vstx	$vr0, $a0, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB61_25
# %bb.26:                               # %vec.epilog.middle.block
	beq	$a2, $s4, .LBB61_12
	b	.LBB61_10
.LBB61_27:                              # %_ZN11CStringBaseIwED2Ev.exit
.Ltmp460:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end61:
	.size	_ZNK11CStringBaseIwE3MidEii, .Lfunc_end61-_ZNK11CStringBaseIwE3MidEii
	.cfi_endproc
	.section	.gcc_except_table._ZNK11CStringBaseIwE3MidEii,"aG",@progbits,_ZNK11CStringBaseIwE3MidEii,comdat
	.p2align	2, 0x0
GCC_except_table61:
.Lexception26:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end26-.Lcst_begin26
.Lcst_begin26:
	.uleb128 .Lfunc_begin26-.Lfunc_begin26  # >> Call Site 1 <<
	.uleb128 .Ltmp458-.Lfunc_begin26        #   Call between .Lfunc_begin26 and .Ltmp458
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp458-.Lfunc_begin26        # >> Call Site 2 <<
	.uleb128 .Ltmp459-.Ltmp458              #   Call between .Ltmp458 and .Ltmp459
	.uleb128 .Ltmp460-.Lfunc_begin26        #     jumps to .Ltmp460
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp459-.Lfunc_begin26        # >> Call Site 3 <<
	.uleb128 .Lfunc_end61-.Ltmp459          #   Call between .Ltmp459 and .Lfunc_end61
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end26:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIiED0Ev,"axG",@progbits,_ZN13CRecordVectorIiED0Ev,comdat
	.weak	_ZN13CRecordVectorIiED0Ev       # -- Begin function _ZN13CRecordVectorIiED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end62, nop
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
.Lfunc_end62:
	.size	_ZN13CRecordVectorIiED0Ev, .Lfunc_end62-_ZN13CRecordVectorIiED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev,"axG",@progbits,_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev,comdat
	.weak	_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev # -- Begin function _ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end63, nop
	.type	_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev,@function
_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev: # @_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev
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
	.size	_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev, .Lfunc_end63-_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end64, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev,@function
_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev: # @_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev
.Lfunc_begin27:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception27
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE+16)
	st.d	$a0, $fp, 0
.Ltmp461:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp462:                               # EH_LABEL
# %bb.1:                                # %_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev.exit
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
.LBB64_2:                               # %terminate.lpad.i
.Ltmp463:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end64:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev, .Lfunc_end64-_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev,comdat
	.p2align	2, 0x0
GCC_except_table64:
.Lexception27:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase22-.Lttbaseref22
.Lttbaseref22:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end27-.Lcst_begin27
.Lcst_begin27:
	.uleb128 .Ltmp461-.Lfunc_begin27        # >> Call Site 1 <<
	.uleb128 .Ltmp462-.Ltmp461              #   Call between .Ltmp461 and .Ltmp462
	.uleb128 .Ltmp463-.Lfunc_begin27        #     jumps to .Ltmp463
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp462-.Lfunc_begin27        # >> Call Site 2 <<
	.uleb128 .Lfunc_end64-.Ltmp462          #   Call between .Ltmp462 and .Lfunc_end64
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end27:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase22:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii
	.p2align	2
	.prefalign	5, .Lfunc_end65, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii,@function
_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii: # @_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii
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
	blez	$s1, .LBB65_5
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	slli.d	$s4, $s0, 3
	b	.LBB65_3
	.p2align	4, , 16
.LBB65_2:                               # %for.inc
                                        #   in Loop: Header=BB65_3 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 8
	bgeu	$s3, $s1, .LBB65_5
.LBB65_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	ldx.d	$s2, $a0, $s4
	beqz	$s2, .LBB65_2
# %bb.4:                                # %delete.notnull
                                        #   in Loop: Header=BB65_3 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB65_2
.LBB65_5:                               # %for.cond.cleanup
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
.Lfunc_end65:
	.size	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii, .Lfunc_end65-_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8NArchive3N7z7CFolderC2ERKS1_,"axG",@progbits,_ZN8NArchive3N7z7CFolderC2ERKS1_,comdat
	.weak	_ZN8NArchive3N7z7CFolderC2ERKS1_ # -- Begin function _ZN8NArchive3N7z7CFolderC2ERKS1_
	.p2align	2
	.prefalign	5, .Lfunc_end66, nop
	.type	_ZN8NArchive3N7z7CFolderC2ERKS1_,@function
_ZN8NArchive3N7z7CFolderC2ERKS1_:       # @_ZN8NArchive3N7z7CFolderC2ERKS1_
.Lfunc_begin28:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception28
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
.Ltmp464:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp465:                               # EH_LABEL
# %bb.1:                                # %.noexc.i
.Ltmp466:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_)
	jirl	$ra, $ra, 0
.Ltmp467:                               # EH_LABEL
# %bb.2:                                # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEC2ERKS3_.exit
	addi.d	$s0, $fp, 32
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 40
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 56
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE+16)
	st.d	$a0, $fp, 32
.Ltmp469:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp470:                               # EH_LABEL
# %bb.3:                                # %.noexc.i7
	ld.w	$s3, $s1, 44
	ld.w	$a0, $fp, 44
	add.w	$a1, $a0, $s3
.Ltmp471:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp472:                               # EH_LABEL
# %bb.4:                                # %.noexc1.i
	blez	$s3, .LBB66_8
# %bb.5:                                # %for.body.lr.ph.i.i.i
	move	$s2, $zero
	slli.d	$s3, $s3, 3
	.p2align	4, , 16
.LBB66_6:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 48
	ldx.d	$s4, $a0, $s2
.Ltmp474:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp475:                               # EH_LABEL
# %bb.7:                                # %.noexc2.i
                                        #   in Loop: Header=BB66_6 Depth=1
	ld.w	$a0, $fp, 44
	ld.d	$a1, $fp, 48
	slli.d	$a0, $a0, 3
	stx.d	$s4, $a1, $a0
	ld.w	$a0, $fp, 44
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 8
	st.w	$a0, $fp, 44
	bne	$s3, $s2, .LBB66_6
.LBB66_8:                               # %invoke.cont
	addi.d	$s2, $fp, 64
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 72
	ori	$a0, $zero, 4
	st.d	$a0, $fp, 88
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIjE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIjE+16)
	st.d	$a0, $fp, 64
.Ltmp477:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp478:                               # EH_LABEL
# %bb.9:                                # %.noexc.i12
	ld.w	$s4, $s1, 76
	ld.w	$a0, $fp, 76
	add.w	$a1, $a0, $s4
.Ltmp479:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp480:                               # EH_LABEL
# %bb.10:                               # %.noexc1.i16
	blez	$s4, .LBB66_14
# %bb.11:                               # %for.body.lr.ph.i.i.i18
	move	$s3, $zero
	slli.d	$s4, $s4, 2
	.p2align	4, , 16
.LBB66_12:                              # %for.body.i.i.i22
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 80
	ldx.w	$s5, $a0, $s3
.Ltmp482:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp483:                               # EH_LABEL
# %bb.13:                               # %.noexc2.i25
                                        #   in Loop: Header=BB66_12 Depth=1
	ld.w	$a0, $fp, 76
	ld.d	$a1, $fp, 80
	slli.d	$a0, $a0, 2
	stx.w	$s5, $a1, $a0
	ld.w	$a0, $fp, 76
	addi.d	$a0, $a0, 1
	addi.d	$s3, $s3, 4
	st.w	$a0, $fp, 76
	bne	$s4, $s3, .LBB66_12
.LBB66_14:                              # %invoke.cont6
	addi.d	$s3, $fp, 96
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $fp, 104
	ori	$a0, $zero, 8
	st.d	$a0, $fp, 120
	pcalau12i	$a0, %pc_hi20(_ZTV13CRecordVectorIyE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV13CRecordVectorIyE+16)
	st.d	$a0, $fp, 96
.Ltmp485:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector5ClearEv)
	jirl	$ra, $ra, 0
.Ltmp486:                               # EH_LABEL
# %bb.15:                               # %.noexc.i36
	ld.w	$s5, $s1, 108
	ld.w	$a0, $fp, 108
	add.w	$a1, $a0, $s5
.Ltmp487:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector7ReserveEi)
	jirl	$ra, $ra, 0
.Ltmp488:                               # EH_LABEL
# %bb.16:                               # %.noexc1.i40
	blez	$s5, .LBB66_20
# %bb.17:                               # %for.body.lr.ph.i.i.i42
	move	$s4, $zero
	slli.d	$s5, $s5, 3
	.p2align	4, , 16
.LBB66_18:                              # %for.body.i.i.i46
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 112
	ldx.d	$s6, $a0, $s4
.Ltmp490:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVector18ReserveOnePositionEv)
	jirl	$ra, $ra, 0
.Ltmp491:                               # EH_LABEL
# %bb.19:                               # %.noexc2.i49
                                        #   in Loop: Header=BB66_18 Depth=1
	ld.w	$a0, $fp, 108
	ld.d	$a1, $fp, 112
	slli.d	$a2, $a0, 3
	stx.d	$s6, $a1, $a2
	addi.d	$a0, $a0, 1
	addi.d	$s4, $s4, 8
	st.w	$a0, $fp, 108
	bne	$s5, $s4, .LBB66_18
.LBB66_20:                              # %invoke.cont9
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
.LBB66_21:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp489:                               # EH_LABEL
	b	.LBB66_26
.LBB66_22:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp481:                               # EH_LABEL
	b	.LBB66_28
.LBB66_23:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp473:                               # EH_LABEL
	b	.LBB66_31
.LBB66_24:                              # %lpad.i
.Ltmp468:                               # EH_LABEL
	move	$s1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB66_25:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp492:                               # EH_LABEL
.LBB66_26:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s1, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB66_29
.LBB66_27:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp484:                               # EH_LABEL
.LBB66_28:                              # %ehcleanup
	move	$s1, $a0
.LBB66_29:                              # %ehcleanup
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB66_32
.LBB66_30:                              # %lpad.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp476:                               # EH_LABEL
.LBB66_31:                              # %ehcleanup11
	move	$s1, $a0
.LBB66_32:                              # %ehcleanup11
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17CBaseRecordVectorD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end66:
	.size	_ZN8NArchive3N7z7CFolderC2ERKS1_, .Lfunc_end66-_ZN8NArchive3N7z7CFolderC2ERKS1_
	.cfi_endproc
	.section	.gcc_except_table._ZN8NArchive3N7z7CFolderC2ERKS1_,"aG",@progbits,_ZN8NArchive3N7z7CFolderC2ERKS1_,comdat
	.p2align	2, 0x0
GCC_except_table66:
.Lexception28:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end28-.Lcst_begin28
.Lcst_begin28:
	.uleb128 .Ltmp464-.Lfunc_begin28        # >> Call Site 1 <<
	.uleb128 .Ltmp467-.Ltmp464              #   Call between .Ltmp464 and .Ltmp467
	.uleb128 .Ltmp468-.Lfunc_begin28        #     jumps to .Ltmp468
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp469-.Lfunc_begin28        # >> Call Site 2 <<
	.uleb128 .Ltmp472-.Ltmp469              #   Call between .Ltmp469 and .Ltmp472
	.uleb128 .Ltmp473-.Lfunc_begin28        #     jumps to .Ltmp473
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp474-.Lfunc_begin28        # >> Call Site 3 <<
	.uleb128 .Ltmp475-.Ltmp474              #   Call between .Ltmp474 and .Ltmp475
	.uleb128 .Ltmp476-.Lfunc_begin28        #     jumps to .Ltmp476
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp477-.Lfunc_begin28        # >> Call Site 4 <<
	.uleb128 .Ltmp480-.Ltmp477              #   Call between .Ltmp477 and .Ltmp480
	.uleb128 .Ltmp481-.Lfunc_begin28        #     jumps to .Ltmp481
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp482-.Lfunc_begin28        # >> Call Site 5 <<
	.uleb128 .Ltmp483-.Ltmp482              #   Call between .Ltmp482 and .Ltmp483
	.uleb128 .Ltmp484-.Lfunc_begin28        #     jumps to .Ltmp484
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp485-.Lfunc_begin28        # >> Call Site 6 <<
	.uleb128 .Ltmp488-.Ltmp485              #   Call between .Ltmp485 and .Ltmp488
	.uleb128 .Ltmp489-.Lfunc_begin28        #     jumps to .Ltmp489
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp490-.Lfunc_begin28        # >> Call Site 7 <<
	.uleb128 .Ltmp491-.Ltmp490              #   Call between .Ltmp490 and .Ltmp491
	.uleb128 .Ltmp492-.Lfunc_begin28        #     jumps to .Ltmp492
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp491-.Lfunc_begin28        # >> Call Site 8 <<
	.uleb128 .Lfunc_end66-.Ltmp491          #   Call between .Ltmp491 and .Lfunc_end66
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end28:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,"axG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,comdat
	.weak	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_ # -- Begin function _ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_
	.p2align	2
	.prefalign	5, .Lfunc_end67, nop
	.type	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,@function
_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_: # @_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_
.Lfunc_begin29:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception29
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
	blez	$s1, .LBB67_6
# %bb.1:                                # %for.body.lr.ph
	slli.d	$s3, $s1, 3
	pcalau12i	$a0, %pc_hi20(_ZTV7CBufferIhE+16)
	addi.d	$s4, $a0, %pc_lo12(_ZTV7CBufferIhE+16)
	move	$s5, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	b	.LBB67_3
	.p2align	4, , 16
.LBB67_2:                               # %_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEE3AddERKS2_.exit
                                        #   in Loop: Header=BB67_3 Depth=1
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
	beq	$s3, $s5, .LBB67_6
.LBB67_3:                               # %for.body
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
	beqz	$s2, .LBB67_2
# %bb.4:                                # %_ZN7CBufferIhE11SetCapacityEm.exit.i.i.i.i
                                        #   in Loop: Header=BB67_3 Depth=1
.Ltmp493:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp494:                               # EH_LABEL
# %bb.5:                                # %call.i.i.i.i.noexc.i
                                        #   in Loop: Header=BB67_3 Depth=1
	st.d	$a0, $s1, 24
	ld.d	$a1, $s6, 24
	st.d	$s2, $s1, 16
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	b	.LBB67_2
.LBB67_6:                               # %for.cond.cleanup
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
.LBB67_7:                               # %lpad.i
.Ltmp495:                               # EH_LABEL
	move	$fp, $a0
	ori	$a1, $zero, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end67:
	.size	_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_, .Lfunc_end67-_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_
	.cfi_endproc
	.section	.gcc_except_table._ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,"aG",@progbits,_ZN13CObjectVectorIN8NArchive3N7z10CCoderInfoEEpLERKS3_,comdat
	.p2align	2, 0x0
GCC_except_table67:
.Lexception29:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end29-.Lcst_begin29
.Lcst_begin29:
	.uleb128 .Lfunc_begin29-.Lfunc_begin29  # >> Call Site 1 <<
	.uleb128 .Ltmp493-.Lfunc_begin29        #   Call between .Lfunc_begin29 and .Ltmp493
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp493-.Lfunc_begin29        # >> Call Site 2 <<
	.uleb128 .Ltmp494-.Ltmp493              #   Call between .Ltmp493 and .Ltmp494
	.uleb128 .Ltmp495-.Lfunc_begin29        #     jumps to .Ltmp495
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp494-.Lfunc_begin29        # >> Call Site 3 <<
	.uleb128 .Lfunc_end67-.Ltmp494          #   Call between .Ltmp494 and .Lfunc_end67
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end29:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN13CRecordVectorIbED0Ev,"axG",@progbits,_ZN13CRecordVectorIbED0Ev,comdat
	.weak	_ZN13CRecordVectorIbED0Ev       # -- Begin function _ZN13CRecordVectorIbED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end68, nop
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
.Lfunc_end68:
	.size	_ZN13CRecordVectorIbED0Ev, .Lfunc_end68-_ZN13CRecordVectorIbED0Ev
                                        # -- End function
	.section	.text._ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev,"axG",@progbits,_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev,comdat
	.weak	_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev # -- Begin function _ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end69, nop
	.type	_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev,@function
_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev: # @_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev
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
.Lfunc_end69:
	.size	_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev, .Lfunc_end69-_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev
                                        # -- End function
	.type	_ZTVN8NArchive3N7z17CFolderOutStream2E,@object # @_ZTVN8NArchive3N7z17CFolderOutStream2E
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive3N7z17CFolderOutStream2E
	.p2align	3, 0x0
_ZTVN8NArchive3N7z17CFolderOutStream2E:
	.dword	0
	.dword	_ZTIN8NArchive3N7z17CFolderOutStream2E
	.dword	_ZN8NArchive3N7z17CFolderOutStream214QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive3N7z17CFolderOutStream26AddRefEv
	.dword	_ZN8NArchive3N7z17CFolderOutStream27ReleaseEv
	.dword	_ZN8NArchive3N7z17CFolderOutStream2D2Ev
	.dword	_ZN8NArchive3N7z17CFolderOutStream2D0Ev
	.dword	_ZN8NArchive3N7z17CFolderOutStream25WriteEPKvjPj
	.size	_ZTVN8NArchive3N7z17CFolderOutStream2E, 64

	.type	_ZTIN8NArchive3N7z17CFolderOutStream2E,@object # @_ZTIN8NArchive3N7z17CFolderOutStream2E
	.globl	_ZTIN8NArchive3N7z17CFolderOutStream2E
	.p2align	3, 0x0
_ZTIN8NArchive3N7z17CFolderOutStream2E:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive3N7z17CFolderOutStream2E
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI20ISequentialOutStream
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN8NArchive3N7z17CFolderOutStream2E, 56

	.type	_ZTSN8NArchive3N7z17CFolderOutStream2E,@object # @_ZTSN8NArchive3N7z17CFolderOutStream2E
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive3N7z17CFolderOutStream2E
_ZTSN8NArchive3N7z17CFolderOutStream2E:
	.asciz	"N8NArchive3N7z17CFolderOutStream2E"
	.size	_ZTSN8NArchive3N7z17CFolderOutStream2E, 35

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

	.type	_ZTVN8NArchive3N7z14CThreadDecoderE,@object # @_ZTVN8NArchive3N7z14CThreadDecoderE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive3N7z14CThreadDecoderE
	.p2align	3, 0x0
_ZTVN8NArchive3N7z14CThreadDecoderE:
	.dword	0
	.dword	_ZTIN8NArchive3N7z14CThreadDecoderE
	.dword	_ZN8NArchive3N7z14CThreadDecoder7ExecuteEv
	.size	_ZTVN8NArchive3N7z14CThreadDecoderE, 24

	.type	_ZTIN8NArchive3N7z14CThreadDecoderE,@object # @_ZTIN8NArchive3N7z14CThreadDecoderE
	.globl	_ZTIN8NArchive3N7z14CThreadDecoderE
	.p2align	3, 0x0
_ZTIN8NArchive3N7z14CThreadDecoderE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN8NArchive3N7z14CThreadDecoderE
	.dword	_ZTI11CVirtThread
	.size	_ZTIN8NArchive3N7z14CThreadDecoderE, 24

	.type	_ZTSN8NArchive3N7z14CThreadDecoderE,@object # @_ZTSN8NArchive3N7z14CThreadDecoderE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive3N7z14CThreadDecoderE
_ZTSN8NArchive3N7z14CThreadDecoderE:
	.asciz	"N8NArchive3N7z14CThreadDecoderE"
	.size	_ZTSN8NArchive3N7z14CThreadDecoderE, 32

	.type	_ZTI11CVirtThread,@object       # @_ZTI11CVirtThread
	.section	.data.rel.ro._ZTI11CVirtThread,"awG",@progbits,_ZTI11CVirtThread,comdat
	.weak	_ZTI11CVirtThread
	.p2align	3, 0x0
_ZTI11CVirtThread:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS11CVirtThread
	.size	_ZTI11CVirtThread, 16

	.type	_ZTS11CVirtThread,@object       # @_ZTS11CVirtThread
	.section	.rodata._ZTS11CVirtThread,"aG",@progbits,_ZTS11CVirtThread,comdat
	.weak	_ZTS11CVirtThread
_ZTS11CVirtThread:
	.asciz	"11CVirtThread"
	.size	_ZTS11CVirtThread, 14

	.type	_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE,@object # @_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE
	.p2align	3, 0x0
_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE:
	.dword	0
	.dword	_ZTIN8NArchive3N7z22CCryptoGetTextPasswordE
	.dword	_ZN8NArchive3N7z22CCryptoGetTextPassword14QueryInterfaceERK4GUIDPPv
	.dword	_ZN8NArchive3N7z22CCryptoGetTextPassword6AddRefEv
	.dword	_ZN8NArchive3N7z22CCryptoGetTextPassword7ReleaseEv
	.dword	_ZN8NArchive3N7z22CCryptoGetTextPasswordD2Ev
	.dword	_ZN8NArchive3N7z22CCryptoGetTextPasswordD0Ev
	.dword	_ZN8NArchive3N7z22CCryptoGetTextPassword21CryptoGetTextPasswordEPPw
	.size	_ZTVN8NArchive3N7z22CCryptoGetTextPasswordE, 64

	.type	_ZTIN8NArchive3N7z22CCryptoGetTextPasswordE,@object # @_ZTIN8NArchive3N7z22CCryptoGetTextPasswordE
	.globl	_ZTIN8NArchive3N7z22CCryptoGetTextPasswordE
	.p2align	3, 0x0
_ZTIN8NArchive3N7z22CCryptoGetTextPasswordE:
	.dword	_ZTVN10__cxxabiv121__vmi_class_type_infoE+16
	.dword	_ZTSN8NArchive3N7z22CCryptoGetTextPasswordE
	.word	0                               # 0x0
	.word	2                               # 0x2
	.dword	_ZTI22ICryptoGetTextPassword
	.dword	2                               # 0x2
	.dword	_ZTI13CMyUnknownImp
	.dword	2050                            # 0x802
	.size	_ZTIN8NArchive3N7z22CCryptoGetTextPasswordE, 56

	.type	_ZTSN8NArchive3N7z22CCryptoGetTextPasswordE,@object # @_ZTSN8NArchive3N7z22CCryptoGetTextPasswordE
	.section	.rodata,"a",@progbits
	.globl	_ZTSN8NArchive3N7z22CCryptoGetTextPasswordE
_ZTSN8NArchive3N7z22CCryptoGetTextPasswordE:
	.asciz	"N8NArchive3N7z22CCryptoGetTextPasswordE"
	.size	_ZTSN8NArchive3N7z22CCryptoGetTextPasswordE, 40

	.type	_ZTI22ICryptoGetTextPassword,@object # @_ZTI22ICryptoGetTextPassword
	.section	.data.rel.ro._ZTI22ICryptoGetTextPassword,"awG",@progbits,_ZTI22ICryptoGetTextPassword,comdat
	.weak	_ZTI22ICryptoGetTextPassword
	.p2align	3, 0x0
_ZTI22ICryptoGetTextPassword:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS22ICryptoGetTextPassword
	.dword	_ZTI8IUnknown
	.size	_ZTI22ICryptoGetTextPassword, 24

	.type	_ZTS22ICryptoGetTextPassword,@object # @_ZTS22ICryptoGetTextPassword
	.section	.rodata._ZTS22ICryptoGetTextPassword,"aG",@progbits,_ZTS22ICryptoGetTextPassword,comdat
	.weak	_ZTS22ICryptoGetTextPassword
_ZTS22ICryptoGetTextPassword:
	.asciz	"22ICryptoGetTextPassword"
	.size	_ZTS22ICryptoGetTextPassword, 25

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" lzma 7z ace arc arj bz bz2 deb lzo lzx gz pak rpm sit tgz tbz tbz2 tgz cab ha lha lzh rar zoo zip jar ear war msi 3gp avi mov mpeg mpg mpe wmv aac ape fla flac la mp3 m4a mp4 ofr ogg pac ra rm rka shn swa tta wv wma wav swf  chm hxi hxs gif jpeg jpg jp2 png tiff  bmp ico psd psp awg ps eps cgm dxf svg vrml wmf emf ai md cad dwg pps key sxi max 3ds iso bin nrg mdf img pdi tar cpio xpi vfd vhd vud vmc vsv vmdk dsk nvram vmem vmsd vmsn vmss vmtm inl inc idl acf asa h hpp hxx c cpp cxx rc java cs pas bas vb cls ctl frm dlg def f77 f f90 f95 asm sql manifest dep  mak clw csproj vcproj sln dsp dsw  class  bat cmd xml xsd xsl xslt hxk hxc htm html xhtml xht mht mhtml htw asp aspx css cgi jsp shtml awk sed hta js php php3 php4 php5 phptml pl pm py pyo rb sh tcl vbs text txt tex ans asc srt reg ini doc docx mcw dot rtf hlp xls xlr xlt xlw ppt pdf sxc sxd sxi sxg sxw stc sti stw stm odt ott odg otg odp otp ods ots odf abw afp cwk lwp wpd wps wpt wrf wri abf afm bdf fon mgf otf pcf pfa snf ttf dbf mdb nsf ntf wdb db fdb gdb exe dll ocx vbx sfx sys tlb awx com obj lib out o so  pdb pch idb ncb opt"
	.size	.L.str, 1104

	.type	_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE,@object # @_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE
	.section	.data.rel.ro._ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE,"awG",@progbits,_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE,comdat
	.weak	_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE
	.p2align	3, 0x0
_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE:
	.dword	0
	.dword	_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE
	.dword	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED2Ev
	.dword	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEED0Ev
	.dword	_ZN13CObjectVectorI9CMyComPtrI8IUnknownEE6DeleteEii
	.size	_ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE, 40

	.type	_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE,@object # @_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE
	.section	.data.rel.ro._ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE,"awG",@progbits,_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE,comdat
	.weak	_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE
	.p2align	3, 0x0
_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE, 24

	.type	_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE,@object # @_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE
	.section	.rodata._ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE,"aG",@progbits,_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE,comdat
	.weak	_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE
_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE:
	.asciz	"13CObjectVectorI9CMyComPtrI8IUnknownEE"
	.size	_ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE, 39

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

	.type	_ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE,@object # @_ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE
	.section	.data.rel.ro._ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE,"awG",@progbits,_ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE,comdat
	.weak	_ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE
	.p2align	3, 0x0
_ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE:
	.dword	0
	.dword	_ZTIN8NWindows16NSynchronization21CManualResetEventWFMOE
	.dword	_ZN8NWindows16NSynchronization14CBaseEventWFMO19IsSignaledAndUpdateEv
	.size	_ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE, 24

	.type	_ZTIN8NWindows16NSynchronization21CManualResetEventWFMOE,@object # @_ZTIN8NWindows16NSynchronization21CManualResetEventWFMOE
	.section	.data.rel.ro._ZTIN8NWindows16NSynchronization21CManualResetEventWFMOE,"awG",@progbits,_ZTIN8NWindows16NSynchronization21CManualResetEventWFMOE,comdat
	.weak	_ZTIN8NWindows16NSynchronization21CManualResetEventWFMOE
	.p2align	3, 0x0
_ZTIN8NWindows16NSynchronization21CManualResetEventWFMOE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN8NWindows16NSynchronization21CManualResetEventWFMOE
	.dword	_ZTIN8NWindows16NSynchronization14CBaseEventWFMOE
	.size	_ZTIN8NWindows16NSynchronization21CManualResetEventWFMOE, 24

	.type	_ZTSN8NWindows16NSynchronization21CManualResetEventWFMOE,@object # @_ZTSN8NWindows16NSynchronization21CManualResetEventWFMOE
	.section	.rodata._ZTSN8NWindows16NSynchronization21CManualResetEventWFMOE,"aG",@progbits,_ZTSN8NWindows16NSynchronization21CManualResetEventWFMOE,comdat
	.weak	_ZTSN8NWindows16NSynchronization21CManualResetEventWFMOE
_ZTSN8NWindows16NSynchronization21CManualResetEventWFMOE:
	.asciz	"N8NWindows16NSynchronization21CManualResetEventWFMOE"
	.size	_ZTSN8NWindows16NSynchronization21CManualResetEventWFMOE, 53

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

	.type	_ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE,@object # @_ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.section	.data.rel.ro._ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE,"awG",@progbits,_ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE,comdat
	.weak	_ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.p2align	3, 0x0
_ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE:
	.dword	0
	.dword	_ZTI13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIN8NArchive3N7z13CFolderRepackEED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE, 40

	.type	_ZTI13CRecordVectorIN8NArchive3N7z13CFolderRepackEE,@object # @_ZTI13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.section	.data.rel.ro._ZTI13CRecordVectorIN8NArchive3N7z13CFolderRepackEE,"awG",@progbits,_ZTI13CRecordVectorIN8NArchive3N7z13CFolderRepackEE,comdat
	.weak	_ZTI13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.p2align	3, 0x0
_ZTI13CRecordVectorIN8NArchive3N7z13CFolderRepackEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIN8NArchive3N7z13CFolderRepackEE, 24

	.type	_ZTS13CRecordVectorIN8NArchive3N7z13CFolderRepackEE,@object # @_ZTS13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.section	.rodata._ZTS13CRecordVectorIN8NArchive3N7z13CFolderRepackEE,"aG",@progbits,_ZTS13CRecordVectorIN8NArchive3N7z13CFolderRepackEE,comdat
	.weak	_ZTS13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
_ZTS13CRecordVectorIN8NArchive3N7z13CFolderRepackEE:
	.asciz	"13CRecordVectorIN8NArchive3N7z13CFolderRepackEE"
	.size	_ZTS13CRecordVectorIN8NArchive3N7z13CFolderRepackEE, 48

	.type	_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE,@object # @_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.section	.data.rel.ro._ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE,"awG",@progbits,_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE,comdat
	.weak	_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.p2align	3, 0x0
_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE:
	.dword	0
	.dword	_ZTI13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED2Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEED0Ev
	.dword	_ZN13CObjectVectorIN8NArchive3N7z11CSolidGroupEE6DeleteEii
	.size	_ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE, 40

	.type	_ZTI13CObjectVectorIN8NArchive3N7z11CSolidGroupEE,@object # @_ZTI13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.section	.data.rel.ro._ZTI13CObjectVectorIN8NArchive3N7z11CSolidGroupEE,"awG",@progbits,_ZTI13CObjectVectorIN8NArchive3N7z11CSolidGroupEE,comdat
	.weak	_ZTI13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.p2align	3, 0x0
_ZTI13CObjectVectorIN8NArchive3N7z11CSolidGroupEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.dword	_ZTI13CRecordVectorIPvE
	.size	_ZTI13CObjectVectorIN8NArchive3N7z11CSolidGroupEE, 24

	.type	_ZTS13CObjectVectorIN8NArchive3N7z11CSolidGroupEE,@object # @_ZTS13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.section	.rodata._ZTS13CObjectVectorIN8NArchive3N7z11CSolidGroupEE,"aG",@progbits,_ZTS13CObjectVectorIN8NArchive3N7z11CSolidGroupEE,comdat
	.weak	_ZTS13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
_ZTS13CObjectVectorIN8NArchive3N7z11CSolidGroupEE:
	.asciz	"13CObjectVectorIN8NArchive3N7z11CSolidGroupEE"
	.size	_ZTS13CObjectVectorIN8NArchive3N7z11CSolidGroupEE, 46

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

	.type	_ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE,@object # @_ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE
	.section	.data.rel.ro._ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE,"awG",@progbits,_ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE,comdat
	.weak	_ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE
	.p2align	3, 0x0
_ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE:
	.dword	0
	.dword	_ZTI13CRecordVectorIN8NArchive3N7z8CRefItemEE
	.dword	_ZN17CBaseRecordVectorD2Ev
	.dword	_ZN13CRecordVectorIN8NArchive3N7z8CRefItemEED0Ev
	.dword	_ZN17CBaseRecordVector6DeleteEii
	.size	_ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE, 40

	.type	_ZTI13CRecordVectorIN8NArchive3N7z8CRefItemEE,@object # @_ZTI13CRecordVectorIN8NArchive3N7z8CRefItemEE
	.section	.data.rel.ro._ZTI13CRecordVectorIN8NArchive3N7z8CRefItemEE,"awG",@progbits,_ZTI13CRecordVectorIN8NArchive3N7z8CRefItemEE,comdat
	.weak	_ZTI13CRecordVectorIN8NArchive3N7z8CRefItemEE
	.p2align	3, 0x0
_ZTI13CRecordVectorIN8NArchive3N7z8CRefItemEE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS13CRecordVectorIN8NArchive3N7z8CRefItemEE
	.dword	_ZTI17CBaseRecordVector
	.size	_ZTI13CRecordVectorIN8NArchive3N7z8CRefItemEE, 24

	.type	_ZTS13CRecordVectorIN8NArchive3N7z8CRefItemEE,@object # @_ZTS13CRecordVectorIN8NArchive3N7z8CRefItemEE
	.section	.rodata._ZTS13CRecordVectorIN8NArchive3N7z8CRefItemEE,"aG",@progbits,_ZTS13CRecordVectorIN8NArchive3N7z8CRefItemEE,comdat
	.weak	_ZTS13CRecordVectorIN8NArchive3N7z8CRefItemEE
_ZTS13CRecordVectorIN8NArchive3N7z8CRefItemEE:
	.asciz	"13CRecordVectorIN8NArchive3N7z8CRefItemEE"
	.size	_ZTS13CRecordVectorIN8NArchive3N7z8CRefItemEE, 42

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
	.addrsig_sym _ZN8NArchive3N7zL17CompareEmptyItemsEPKiS2_Pv
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZTVN8NArchive3N7z17CFolderOutStream2E
	.addrsig_sym _ZTIN8NArchive3N7z17CFolderOutStream2E
	.addrsig_sym _ZTVN10__cxxabiv121__vmi_class_type_infoE
	.addrsig_sym _ZTSN8NArchive3N7z17CFolderOutStream2E
	.addrsig_sym _ZTI20ISequentialOutStream
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS20ISequentialOutStream
	.addrsig_sym _ZTI8IUnknown
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS8IUnknown
	.addrsig_sym _ZTI13CMyUnknownImp
	.addrsig_sym _ZTS13CMyUnknownImp
	.addrsig_sym _ZTVN8NArchive3N7z14CThreadDecoderE
	.addrsig_sym _ZTIN8NArchive3N7z14CThreadDecoderE
	.addrsig_sym _ZTSN8NArchive3N7z14CThreadDecoderE
	.addrsig_sym _ZTI11CVirtThread
	.addrsig_sym _ZTS11CVirtThread
	.addrsig_sym _ZTVN8NArchive3N7z22CCryptoGetTextPasswordE
	.addrsig_sym _ZTIN8NArchive3N7z22CCryptoGetTextPasswordE
	.addrsig_sym _ZTSN8NArchive3N7z22CCryptoGetTextPasswordE
	.addrsig_sym _ZTI22ICryptoGetTextPassword
	.addrsig_sym _ZTS22ICryptoGetTextPassword
	.addrsig_sym _ZTV26CLimitedSequentialInStream
	.addrsig_sym _ZTVN9NCompress10CCopyCoderE
	.addrsig_sym _ZTV17COutStreamWithCRC
	.addrsig_sym _ZTV13CObjectVectorI9CMyComPtrI8IUnknownEE
	.addrsig_sym _ZTI13CObjectVectorI9CMyComPtrI8IUnknownEE
	.addrsig_sym _ZTS13CObjectVectorI9CMyComPtrI8IUnknownEE
	.addrsig_sym _ZTI13CRecordVectorIPvE
	.addrsig_sym _ZTS13CRecordVectorIPvE
	.addrsig_sym _ZTI17CBaseRecordVector
	.addrsig_sym _ZTVN8NWindows5NFile3NIO7CInFileE
	.addrsig_sym _ZTIN8NWindows5NFile3NIO7CInFileE
	.addrsig_sym _ZTSN8NWindows5NFile3NIO7CInFileE
	.addrsig_sym _ZTIN8NWindows5NFile3NIO9CFileBaseE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z11CMethodFullEE
	.addrsig_sym _ZTV13CObjectVectorI5CPropE
	.addrsig_sym _ZTI13CObjectVectorI5CPropE
	.addrsig_sym _ZTS13CObjectVectorI5CPropE
	.addrsig_sym _ZTV13CRecordVectorIN8NArchive3N7z5CBindEE
	.addrsig_sym _ZTI13CRecordVectorIN8NArchive3N7z5CBindEE
	.addrsig_sym _ZTS13CRecordVectorIN8NArchive3N7z5CBindEE
	.addrsig_sym _ZTVN8NWindows16NSynchronization21CManualResetEventWFMOE
	.addrsig_sym _ZTIN8NWindows16NSynchronization21CManualResetEventWFMOE
	.addrsig_sym _ZTSN8NWindows16NSynchronization21CManualResetEventWFMOE
	.addrsig_sym _ZTIN8NWindows16NSynchronization14CBaseEventWFMOE
	.addrsig_sym _ZTSN8NWindows16NSynchronization14CBaseEventWFMOE
	.addrsig_sym _ZTIN8NWindows16NSynchronization15CBaseHandleWFMOE
	.addrsig_sym _ZTSN8NWindows16NSynchronization15CBaseHandleWFMOE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z10CCoderInfoEE
	.addrsig_sym _ZTV7CBufferIhE
	.addrsig_sym _ZTI7CBufferIhE
	.addrsig_sym _ZTS7CBufferIhE
	.addrsig_sym _ZTV13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.addrsig_sym _ZTI13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.addrsig_sym _ZTS13CRecordVectorIN8NArchive3N7z9CBindPairEE
	.addrsig_sym _ZTV13CRecordVectorIyE
	.addrsig_sym _ZTI13CRecordVectorIyE
	.addrsig_sym _ZTS13CRecordVectorIyE
	.addrsig_sym _ZTIi
	.addrsig_sym _ZTV13CRecordVectorIjE
	.addrsig_sym _ZTI13CRecordVectorIjE
	.addrsig_sym _ZTS13CRecordVectorIjE
	.addrsig_sym _ZTV13CRecordVectorIiE
	.addrsig_sym _ZTI13CRecordVectorIiE
	.addrsig_sym _ZTS13CRecordVectorIiE
	.addrsig_sym _ZTV13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.addrsig_sym _ZTI13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.addrsig_sym _ZTS13CRecordVectorIN8NArchive3N7z13CFolderRepackEE
	.addrsig_sym _ZTV13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.addrsig_sym _ZTI13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.addrsig_sym _ZTS13CObjectVectorIN8NArchive3N7z11CSolidGroupEE
	.addrsig_sym _ZTV13CRecordVectorIbE
	.addrsig_sym _ZTI13CRecordVectorIbE
	.addrsig_sym _ZTS13CRecordVectorIbE
	.addrsig_sym _ZTV13CRecordVectorIN8NArchive3N7z8CRefItemEE
	.addrsig_sym _ZTI13CRecordVectorIN8NArchive3N7z8CRefItemEE
	.addrsig_sym _ZTS13CRecordVectorIN8NArchive3N7z8CRefItemEE
