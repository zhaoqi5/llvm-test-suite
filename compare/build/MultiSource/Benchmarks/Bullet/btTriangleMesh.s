	.file	"btTriangleMesh.cpp"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN14btTriangleMeshC2Ebb
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI0_0, 16
	.text
	.globl	_ZN14btTriangleMeshC2Ebb
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN14btTriangleMeshC2Ebb,@function
_ZN14btTriangleMeshC2Ebb:               # @_ZN14btTriangleMeshC2Ebb
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %if.then.i.i.i
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	pcalau12i	$a3, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a3, %pc_lo12(.LCPI0_0)
	move	$fp, $a0
	vst	$vr0, $a0, 8
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 48
	st.d	$zero, $fp, 40
	st.d	$zero, $fp, 28
	st.w	$zero, $fp, 64
	pcalau12i	$a3, %pc_hi20(_ZTV14btTriangleMesh+16)
	addi.d	$a3, $a3, %pc_lo12(_ZTV14btTriangleMesh+16)
	st.d	$a3, $fp, 0
	st.b	$a0, $fp, 128
	st.d	$zero, $fp, 120
	st.d	$zero, $fp, 108
	st.b	$a0, $fp, 160
	st.d	$zero, $fp, 152
	st.d	$zero, $fp, 140
	st.b	$a0, $fp, 192
	st.d	$zero, $fp, 184
	st.d	$zero, $fp, 172
	st.b	$a0, $fp, 224
	st.d	$zero, $fp, 216
	st.d	$zero, $fp, 204
	st.b	$a1, $fp, 232
	st.b	$a2, $fp, 233
	st.w	$zero, $fp, 236
.Ltmp0:                                 # EH_LABEL
	ori	$a0, $zero, 48
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %_ZN20btAlignedObjectArrayI13btIndexedMeshE8allocateEi.exit.i.i
	move	$s0, $a0
	ld.w	$a1, $fp, 28
	blez	$a1, .LBB0_4
# %bb.2:                                # %for.body.lr.ph.i.i.i
	move	$a0, $zero
	slli.d	$a2, $a1, 5
	alsl.d	$a1, $a1, $a2, 4
	.p2align	4, , 16
.LBB0_3:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $fp, 40
	xvldx	$xr0, $a2, $a0
	add.d	$a2, $a2, $a0
	xvstx	$xr0, $s0, $a0
	vld	$vr0, $a2, 32
	add.d	$a2, $s0, $a0
	addi.d	$a0, $a0, 48
	vst	$vr0, $a2, 32
	bne	$a1, $a0, .LBB0_3
.LBB0_4:                                # %_ZNK20btAlignedObjectArrayI13btIndexedMeshE4copyEiiPS0_.exit.i.i
	ld.d	$a0, $fp, 40
	beqz	$a0, .LBB0_7
# %bb.5:                                # %if.then.i7.i.i
	ld.bu	$a1, $fp, 48
	beqz	$a1, .LBB0_7
# %bb.6:                                # %if.then2.i.i.i
.Ltmp2:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
.LBB0_7:                                # %invoke.cont14
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 48
	st.d	$s0, $fp, 40
	ld.w	$a1, $fp, 28
	st.w	$a0, $fp, 32
	ld.bu	$a2, $fp, 232
	ori	$a0, $zero, 48
	mul.d	$a0, $a1, $a0
	add.d	$a1, $s0, $a0
	stx.w	$zero, $s0, $a0
	st.d	$zero, $a1, 8
	ori	$a3, $zero, 12
	st.d	$a3, $a1, 16
	st.d	$zero, $a1, 24
	ori	$a0, $zero, 16
	st.w	$a0, $a1, 32
	ori	$a4, $zero, 2
	st.d	$a4, $a1, 36
	ld.w	$a1, $fp, 28
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 28
	ori	$a1, $zero, 204
	masknez	$a1, $a1, $a2
	ori	$a4, $zero, 172
	maskeqz	$a4, $a4, $a2
	or	$a1, $a4, $a1
	xori	$a4, $a2, 3
	ori	$a5, $zero, 6
	masknez	$a5, $a5, $a2
	maskeqz	$a2, $a3, $a2
	ldx.w	$a3, $fp, $a1
	or	$a2, $a2, $a5
	lu12i.w	$a1, 349525
	ori	$a1, $a1, 1366
	mul.d	$a3, $a3, $a1
	srli.d	$a5, $a3, 63
	srli.d	$a3, $a3, 32
	add.d	$a3, $a3, $a5
	ld.bu	$a5, $fp, 233
	st.w	$a3, $s0, 0
	st.d	$zero, $s0, 8
	st.w	$a4, $s0, 36
	st.w	$a2, $s0, 16
	beqz	$a5, .LBB0_9
# %bb.8:                                # %if.then57
	ld.w	$a1, $fp, 108
	b	.LBB0_10
.LBB0_9:                                # %if.else73
	ld.w	$a0, $fp, 140
	mul.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	srli.d	$a0, $a0, 32
	add.d	$a1, $a0, $a1
	ori	$a0, $zero, 12
.LBB0_10:                               # %if.end90
	st.w	$a1, $s0, 20
	st.d	$zero, $s0, 24
	st.w	$a0, $s0, 32
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB0_11:                               # %lpad12
.Ltmp4:                                 # EH_LABEL
	ld.d	$a1, $fp, 216
	move	$s0, $a0
	beqz	$a1, .LBB0_14
# %bb.12:                               # %lpad12
	ld.b	$a0, $fp, 224
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_14
# %bb.13:                               # %if.then2.i.i.i36
.Ltmp5:                                 # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
.LBB0_14:                               # %ehcleanup
	ld.d	$a0, $fp, 184
	beqz	$a0, .LBB0_17
# %bb.15:                               # %ehcleanup
	ld.b	$a1, $fp, 192
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_17
# %bb.16:                               # %if.then2.i.i.i66
.Ltmp7:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
.LBB0_17:                               # %ehcleanup93
	ld.d	$a0, $fp, 152
	beqz	$a0, .LBB0_20
# %bb.18:                               # %ehcleanup93
	ld.b	$a1, $fp, 160
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_20
# %bb.19:                               # %if.then2.i.i.i73
.Ltmp9:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
.LBB0_20:                               # %ehcleanup95
	ld.d	$a0, $fp, 120
	beqz	$a0, .LBB0_23
# %bb.21:                               # %ehcleanup95
	ld.b	$a1, $fp, 128
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_23
# %bb.22:                               # %if.then2.i.i.i80
.Ltmp11:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
.LBB0_23:                               # %ehcleanup97
.Ltmp13:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN26btTriangleIndexVertexArrayD2Ev)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.24:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_25:                               # %terminate.lpad
.Ltmp15:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN14btTriangleMeshC2Ebb, .Lfunc_end0-_ZN14btTriangleMeshC2Ebb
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
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp14-.Ltmp5                 #   Call between .Ltmp5 and .Ltmp14
	.uleb128 .Ltmp15-.Lfunc_begin0          #     jumps to .Ltmp15
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp14-.Lfunc_begin0          # >> Call Site 3 <<
	.uleb128 .Lfunc_end0-.Ltmp14            #   Call between .Ltmp14 and .Lfunc_end0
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
	.prefalign	5, .Lfunc_end1, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	__clang_call_terminate, .Lfunc_end1-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZN14btTriangleMesh8addIndexEi  # -- Begin function _ZN14btTriangleMesh8addIndexEi
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN14btTriangleMesh8addIndexEi,@function
_ZN14btTriangleMesh8addIndexEi:         # @_ZN14btTriangleMesh8addIndexEi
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
	move	$fp, $a0
	ld.bu	$a0, $a0, 232
	beqz	$a0, .LBB2_9
# %bb.1:                                # %if.then
	ld.w	$a2, $fp, 172
	ld.w	$a0, $fp, 176
	bne	$a2, $a0, .LBB2_34
# %bb.2:                                # %if.then.i
	slli.w	$a0, $a2, 1
	ori	$a3, $zero, 1
	masknez	$a3, $a3, $a2
	maskeqz	$a0, $a0, $a2
	or	$s1, $a3, $a0
	bge	$a2, $s1, .LBB2_34
# %bb.3:                                # %if.then.i.i
	beqz	$s1, .LBB2_17
# %bb.4:                                # %if.then.i.i.i
	slli.d	$a0, $s1, 2
	move	$s0, $a1
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	ld.w	$a2, $fp, 172
	move	$s0, $a0
	ld.d	$a0, $fp, 184
	blez	$a2, .LBB2_18
.LBB2_5:                                # %iter.check82
	ori	$a4, $zero, 4
	move	$a3, $zero
	bltu	$a2, $a4, .LBB2_28
# %bb.6:                                # %iter.check82
	sub.d	$a4, $a0, $s0
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB2_28
# %bb.7:                                # %vector.main.loop.iter.check71
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB2_21
# %bb.8:
	move	$a3, $zero
	b	.LBB2_25
.LBB2_9:                                # %if.else
	ld.w	$a2, $fp, 204
	ld.w	$a0, $fp, 208
	bne	$a2, $a0, .LBB2_47
# %bb.10:                               # %if.then.i13
	slli.w	$a0, $a2, 1
	ori	$a3, $zero, 1
	masknez	$a3, $a3, $a2
	maskeqz	$a0, $a0, $a2
	or	$s1, $a3, $a0
	bge	$a2, $s1, .LBB2_47
# %bb.11:                               # %if.then.i.i18
	move	$s2, $a1
	beqz	$s1, .LBB2_19
# %bb.12:                               # %if.then.i.i.i20
	slli.d	$a0, $s1, 1
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 204
	move	$s0, $a0
	ld.d	$a0, $fp, 216
	blez	$a2, .LBB2_20
.LBB2_13:                               # %iter.check
	ori	$a4, $zero, 4
	move	$a3, $zero
	move	$a1, $s2
	bltu	$a2, $a4, .LBB2_42
# %bb.14:                               # %iter.check
	sub.d	$a4, $a0, $s0
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB2_42
# %bb.15:                               # %vector.main.loop.iter.check
	ori	$a3, $zero, 32
	bgeu	$a2, $a3, .LBB2_35
# %bb.16:
	move	$a3, $zero
	b	.LBB2_39
.LBB2_17:
	move	$s0, $zero
	ld.d	$a0, $fp, 184
	bgtz	$a2, .LBB2_5
.LBB2_18:                               # %_ZNK20btAlignedObjectArrayIjE4copyEiiPj.exit.i.i
	bnez	$a0, .LBB2_30
	b	.LBB2_33
.LBB2_19:
	move	$s0, $zero
	ld.d	$a0, $fp, 216
	bgtz	$a2, .LBB2_13
.LBB2_20:                               # %_ZNK20btAlignedObjectArrayItE4copyEiiPt.exit.i.i
	move	$a1, $s2
	bnez	$a0, .LBB2_44
	b	.LBB2_46
.LBB2_21:                               # %vector.ph73
	andi	$a4, $a2, 12
	bstrpick.d	$a3, $a2, 30, 4
	slli.d	$a3, $a3, 4
	addi.d	$a5, $a0, 32
	addi.d	$a6, $s0, 32
	move	$a7, $a3
	.p2align	4, , 16
.LBB2_22:                               # %vector.body75
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB2_22
# %bb.23:                               # %middle.block80
	beq	$a3, $a2, .LBB2_30
# %bb.24:                               # %vec.epilog.iter.check83
	beqz	$a4, .LBB2_28
.LBB2_25:                               # %vec.epilog.ph86
	move	$a6, $a3
	bstrpick.d	$a3, $a2, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a6, $a3
	alsl.d	$a5, $a6, $a0, 2
	alsl.d	$a6, $a6, $s0, 2
	.p2align	4, , 16
.LBB2_26:                               # %vec.epilog.vector.body89
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vst	$vr0, $a6, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bnez	$a4, .LBB2_26
# %bb.27:                               # %vec.epilog.middle.block93
	beq	$a3, $a2, .LBB2_30
.LBB2_28:                               # %for.body.i.i.i.preheader
	sub.d	$a2, $a2, $a3
	alsl.d	$a4, $a3, $a0, 2
	alsl.d	$a3, $a3, $s0, 2
	.p2align	4, , 16
.LBB2_29:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 0
	st.w	$a5, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB2_29
.LBB2_30:                               # %if.then.i7.i.i
	ld.bu	$a2, $fp, 192
	beqz	$a2, .LBB2_32
# %bb.31:                               # %if.then2.i.i.i
	move	$s2, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
.LBB2_32:                               # %if.end.i.i.i
	ld.w	$a2, $fp, 172
.LBB2_33:                               # %_ZN20btAlignedObjectArrayIjE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 192
	st.d	$s0, $fp, 184
	st.w	$s1, $fp, 176
.LBB2_34:                               # %_ZN20btAlignedObjectArrayIjE9push_backERKj.exit
	ld.d	$a0, $fp, 184
	slli.d	$a2, $a2, 2
	stx.w	$a1, $a0, $a2
	ld.w	$a1, $fp, 172
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 172
	b	.LBB2_48
.LBB2_35:                               # %vector.ph
	andi	$a4, $a2, 28
	bstrpick.d	$a3, $a2, 30, 5
	slli.d	$a3, $a3, 5
	addi.d	$a5, $a0, 32
	addi.d	$a6, $s0, 32
	move	$a7, $a3
	.p2align	4, , 16
.LBB2_36:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$a7, $a7, -32
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB2_36
# %bb.37:                               # %middle.block
	beq	$a3, $a2, .LBB2_44
# %bb.38:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB2_42
.LBB2_39:                               # %vec.epilog.ph
	move	$a6, $a3
	bstrpick.d	$a3, $a2, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a6, $a3
	alsl.d	$a5, $a6, $a0, 1
	alsl.d	$a6, $a6, $s0, 1
	.p2align	4, , 16
.LBB2_40:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a5, 0
	st.d	$a7, $a6, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 8
	addi.d	$a6, $a6, 8
	bnez	$a4, .LBB2_40
# %bb.41:                               # %vec.epilog.middle.block
	beq	$a3, $a2, .LBB2_44
.LBB2_42:                               # %for.body.i.i.i37.preheader
	sub.d	$a4, $a2, $a3
	alsl.d	$a5, $a3, $a0, 1
	alsl.d	$a3, $a3, $s0, 1
	.p2align	4, , 16
.LBB2_43:                               # %for.body.i.i.i37
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a6, $a5, 0
	st.h	$a6, $a3, 0
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 2
	addi.d	$a3, $a3, 2
	bnez	$a4, .LBB2_43
.LBB2_44:                               # %if.then.i7.i.i29
	ld.bu	$a3, $fp, 224
	beqz	$a3, .LBB2_46
# %bb.45:                               # %if.then2.i.i.i34
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	ld.w	$a2, $fp, 204
.LBB2_46:                               # %_ZN20btAlignedObjectArrayItE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 224
	st.d	$s0, $fp, 216
	st.w	$s1, $fp, 208
.LBB2_47:                               # %_ZN20btAlignedObjectArrayItE9push_backERKt.exit
	ld.d	$a0, $fp, 216
	slli.d	$a3, $a2, 1
	stx.h	$a1, $a0, $a3
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 204
.LBB2_48:                               # %if.end
	ld.d	$a1, $fp, 40
	st.d	$a0, $a1, 8
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end2:
	.size	_ZN14btTriangleMesh8addIndexEi, .Lfunc_end2-_ZN14btTriangleMesh8addIndexEi
	.cfi_endproc
                                        # -- End function
	.globl	_ZN14btTriangleMesh15findOrAddVertexERK9btVector3b # -- Begin function _ZN14btTriangleMesh15findOrAddVertexERK9btVector3b
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN14btTriangleMesh15findOrAddVertexERK9btVector3b,@function
_ZN14btTriangleMesh15findOrAddVertexERK9btVector3b: # @_ZN14btTriangleMesh15findOrAddVertexERK9btVector3b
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
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 56, -56
	move	$fp, $a0
	ld.bu	$a0, $a0, 233
	move	$s0, $a1
	beqz	$a0, .LBB3_10
# %bb.1:                                # %if.then
	ld.w	$a1, $fp, 108
	beqz	$a2, .LBB3_6
# %bb.2:                                # %if.then
	blez	$a1, .LBB3_6
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a2, $fp, 120
	fld.s	$fa0, $s0, 0
	fld.s	$fa1, $s0, 4
	fld.s	$fa2, $s0, 8
	fld.s	$fa3, $fp, 236
	move	$a0, $zero
	addi.d	$a2, $a2, 8
	move	$a3, $a1
	.p2align	4, , 16
.LBB3_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa4, $a2, -8
	fld.s	$fa5, $a2, -4
	fld.s	$fa6, $a2, 0
	fsub.s	$fa4, $fa4, $fa0
	fsub.s	$fa5, $fa5, $fa1
	fsub.s	$fa6, $fa6, $fa2
	fmul.s	$fa5, $fa5, $fa5
	fmadd.s	$fa4, $fa4, $fa4, $fa5
	fmadd.s	$fa4, $fa6, $fa6, $fa4
	fcmp.cle.s	$fcc0, $fa4, $fa3
	bcnez	$fcc0, .LBB3_99
# %bb.5:                                # %for.inc
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.w	$a0, $a0, 1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 16
	bnez	$a3, .LBB3_4
.LBB3_6:                                # %if.end10
	ld.d	$a0, $fp, 40
	ld.w	$a2, $a0, 20
	ld.w	$a3, $fp, 112
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 20
	bne	$a1, $a3, .LBB3_35
# %bb.7:                                # %if.then.i
	slli.w	$a0, $a1, 1
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s2, $a2, $a0
	bge	$a1, $s2, .LBB3_35
# %bb.8:                                # %if.then.i.i
	beqz	$s2, .LBB3_28
# %bb.9:                                # %if.then.i.i.i
	slli.d	$a0, $s2, 4
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 108
	move	$s1, $a0
	bgtz	$a1, .LBB3_29
	b	.LBB3_31
.LBB3_10:                               # %if.else
	beqz	$a2, .LBB3_15
# %bb.11:                               # %for.cond23.preheader
	ld.w	$a2, $fp, 140
	fld.s	$fs0, $s0, 0
	blez	$a2, .LBB3_16
# %bb.12:                               # %for.body27.lr.ph
	ld.d	$a1, $fp, 152
	fld.s	$fa0, $s0, 4
	fld.s	$fa1, $s0, 8
	fld.s	$fa2, $fp, 236
	move	$a0, $zero
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB3_13:                               # %for.body27
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a1, -8
	fld.s	$fa4, $a1, -4
	fld.s	$fa5, $a1, 0
	fsub.s	$fa3, $fa3, $fs0
	fsub.s	$fa4, $fa4, $fa0
	fsub.s	$fa5, $fa5, $fa1
	fmul.s	$fa4, $fa4, $fa4
	fmadd.s	$fa3, $fa3, $fa3, $fa4
	fmadd.s	$fa3, $fa5, $fa5, $fa3
	fcmp.cle.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB3_25
# %bb.14:                               # %for.inc45
                                        #   in Loop: Header=BB3_13 Depth=1
	addi.w	$a0, $a0, 3
	addi.d	$a1, $a1, 12
	blt	$a0, $a2, .LBB3_13
	b	.LBB3_16
.LBB3_15:                               # %if.else.if.end50_crit_edge
	fld.s	$fs0, $s0, 0
	ld.w	$a2, $fp, 140
.LBB3_16:                               # %if.end50
	ld.w	$s2, $fp, 144
	bne	$a2, $s2, .LBB3_48
# %bb.17:                               # %if.then.i63
	slli.w	$a0, $a2, 1
	maskeqz	$a0, $a0, $a2
	ori	$a1, $zero, 1
	masknez	$a1, $a1, $a2
	or	$s2, $a1, $a0
	bge	$a2, $s2, .LBB3_24
# %bb.18:                               # %if.then.i.i68
	beqz	$s2, .LBB3_26
# %bb.19:                               # %if.then.i.i.i70
	slli.d	$a0, $s2, 2
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 140
	move	$s1, $a0
	ld.d	$a0, $fp, 152
	blez	$a2, .LBB3_27
.LBB3_20:                               # %iter.check
	ori	$a3, $zero, 4
	move	$a1, $zero
	bltu	$a2, $a3, .LBB3_43
# %bb.21:                               # %iter.check
	sub.d	$a3, $a0, $s1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB3_43
# %bb.22:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$a2, $a1, .LBB3_36
# %bb.23:
	move	$a1, $zero
	b	.LBB3_40
.LBB3_24:
	move	$s2, $a2
	b	.LBB3_48
.LBB3_25:                               # %return.loopexit189
	lu12i.w	$a1, -349526
	ori	$a1, $a1, 2731
	mulw.d.wu	$a0, $a0, $a1
	srli.d	$a0, $a0, 33
	b	.LBB3_99
.LBB3_26:
	move	$s1, $zero
	ld.d	$a0, $fp, 152
	bgtz	$a2, .LBB3_20
.LBB3_27:                               # %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i
	bnez	$a0, .LBB3_45
	b	.LBB3_47
.LBB3_28:
	move	$s1, $zero
	blez	$a1, .LBB3_31
.LBB3_29:                               # %for.body.lr.ph.i.i.i
	move	$a0, $zero
	slli.d	$a1, $a1, 4
	.p2align	4, , 16
.LBB3_30:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $fp, 120
	vldx	$vr0, $a2, $a0
	vstx	$vr0, $s1, $a0
	addi.d	$a0, $a0, 16
	bne	$a1, $a0, .LBB3_30
.LBB3_31:                               # %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i
	ld.d	$a0, $fp, 120
	beqz	$a0, .LBB3_34
# %bb.32:                               # %if.then.i7.i.i
	ld.bu	$a1, $fp, 128
	beqz	$a1, .LBB3_34
# %bb.33:                               # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB3_34:                               # %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	ld.w	$a1, $fp, 108
	st.b	$a0, $fp, 128
	st.d	$s1, $fp, 120
	st.w	$s2, $fp, 112
.LBB3_35:                               # %_ZN20btAlignedObjectArrayI9btVector3E9push_backERKS0_.exit
	ld.d	$a0, $fp, 120
	vld	$vr0, $s0, 0
	slli.d	$a1, $a1, 4
	vstx	$vr0, $a0, $a1
	ld.w	$a0, $fp, 108
	ld.d	$a1, $fp, 120
	ld.d	$a2, $fp, 40
	addi.d	$a3, $a0, 1
	st.w	$a3, $fp, 108
	st.d	$a1, $a2, 24
	b	.LBB3_99
.LBB3_36:                               # %vector.ph
	andi	$a3, $a2, 12
	bstrpick.d	$a1, $a2, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s1, 32
	move	$a6, $a1
	.p2align	4, , 16
.LBB3_37:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB3_37
# %bb.38:                               # %middle.block
	beq	$a1, $a2, .LBB3_45
# %bb.39:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB3_43
.LBB3_40:                               # %vec.epilog.ph
	move	$a5, $a1
	bstrpick.d	$a1, $a2, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a3, $a5, $a1
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $s1, 2
	.p2align	4, , 16
.LBB3_41:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB3_41
# %bb.42:                               # %vec.epilog.middle.block
	beq	$a1, $a2, .LBB3_45
.LBB3_43:                               # %for.body.i.i.i87.preheader
	sub.d	$a3, $a2, $a1
	alsl.d	$a4, $a1, $a0, 2
	alsl.d	$a1, $a1, $s1, 2
	.p2align	4, , 16
.LBB3_44:                               # %for.body.i.i.i87
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a4, 0
	fst.s	$fa0, $a1, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB3_44
.LBB3_45:                               # %if.then.i7.i.i79
	ld.bu	$a1, $fp, 160
	beqz	$a1, .LBB3_47
# %bb.46:                               # %if.then2.i.i.i84
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 140
.LBB3_47:                               # %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 160
	st.d	$s1, $fp, 152
	st.w	$s2, $fp, 144
.LBB3_48:                               # %_ZN20btAlignedObjectArrayIfE9push_backERKf.exit
	ld.d	$a1, $fp, 152
	slli.d	$a0, $a2, 2
	fstx.s	$fs0, $a1, $a0
	fld.s	$fs0, $s0, 4
	addi.w	$a0, $a2, 1
	st.w	$a0, $fp, 140
	bne	$a0, $s2, .LBB3_56
# %bb.49:                               # %if.then.i101
	slli.w	$a0, $s2, 1
	maskeqz	$a0, $a0, $s2
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $s2
	or	$s3, $a2, $a0
	bge	$s2, $s3, .LBB3_57
# %bb.50:                               # %if.then.i.i106
	beqz	$s3, .LBB3_58
# %bb.51:                               # %if.then.i.i.i108
	slli.d	$a0, $s3, 2
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$s2, $fp, 140
	ld.d	$a1, $fp, 152
	move	$s1, $a0
	blez	$s2, .LBB3_59
.LBB3_52:                               # %iter.check253
	ori	$a2, $zero, 4
	move	$a0, $zero
	bltu	$s2, $a2, .LBB3_67
# %bb.53:                               # %iter.check253
	sub.d	$a2, $a1, $s1
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB3_67
# %bb.54:                               # %vector.main.loop.iter.check242
	ori	$a0, $zero, 16
	bgeu	$s2, $a0, .LBB3_60
# %bb.55:
	move	$a0, $zero
	b	.LBB3_64
.LBB3_56:
	move	$s3, $s2
	move	$s1, $a1
	b	.LBB3_73
.LBB3_57:
	move	$s3, $s2
	move	$s1, $a1
	b	.LBB3_72
.LBB3_58:
	move	$s1, $zero
	bgtz	$s2, .LBB3_52
.LBB3_59:                               # %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i117
	bnez	$a1, .LBB3_69
	b	.LBB3_71
.LBB3_60:                               # %vector.ph244
	andi	$a2, $s2, 12
	bstrpick.d	$a0, $s2, 30, 4
	slli.d	$a0, $a0, 4
	addi.d	$a3, $a1, 32
	addi.d	$a4, $s1, 32
	move	$a5, $a0
	.p2align	4, , 16
.LBB3_61:                               # %vector.body246
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB3_61
# %bb.62:                               # %middle.block251
	beq	$a0, $s2, .LBB3_69
# %bb.63:                               # %vec.epilog.iter.check254
	beqz	$a2, .LBB3_67
.LBB3_64:                               # %vec.epilog.ph257
	move	$a4, $a0
	bstrpick.d	$a0, $s2, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a2, $a4, $a0
	alsl.d	$a3, $a4, $a1, 2
	alsl.d	$a4, $a4, $s1, 2
	.p2align	4, , 16
.LBB3_65:                               # %vec.epilog.vector.body260
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a3, 0
	vst	$vr0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB3_65
# %bb.66:                               # %vec.epilog.middle.block264
	beq	$a0, $s2, .LBB3_69
.LBB3_67:                               # %for.body.i.i.i129.preheader
	sub.d	$a2, $s2, $a0
	alsl.d	$a3, $a0, $a1, 2
	alsl.d	$a0, $a0, $s1, 2
	.p2align	4, , 16
.LBB3_68:                               # %for.body.i.i.i129
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fst.s	$fa0, $a0, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB3_68
.LBB3_69:                               # %if.then.i7.i.i119
	ld.bu	$a0, $fp, 160
	beqz	$a0, .LBB3_71
# %bb.70:                               # %if.then2.i.i.i125
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$s2, $fp, 140
.LBB3_71:                               # %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i122
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 160
	st.d	$s1, $fp, 152
	st.w	$s3, $fp, 144
.LBB3_72:                               # %_ZN20btAlignedObjectArrayIfE9push_backERKf.exit135
	move	$a0, $s2
.LBB3_73:                               # %_ZN20btAlignedObjectArrayIfE9push_backERKf.exit135
	slli.d	$a1, $a0, 2
	fstx.s	$fs0, $s1, $a1
	fld.s	$fs0, $s0, 8
	addi.w	$a0, $a0, 1
	st.w	$a0, $fp, 140
	bne	$a0, $s3, .LBB3_81
# %bb.74:                               # %if.then.i144
	slli.w	$a0, $s3, 1
	maskeqz	$a0, $a0, $s3
	ori	$a1, $zero, 1
	masknez	$a1, $a1, $s3
	or	$s2, $a1, $a0
	bge	$s3, $s2, .LBB3_82
# %bb.75:                               # %if.then.i.i149
	beqz	$s2, .LBB3_83
# %bb.76:                               # %if.then.i.i.i151
	slli.d	$a0, $s2, 2
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$s3, $fp, 140
	ld.d	$s1, $fp, 152
	move	$s0, $a0
	blez	$s3, .LBB3_84
.LBB3_77:                               # %iter.check285
	ori	$a1, $zero, 4
	move	$a0, $zero
	bltu	$s3, $a1, .LBB3_92
# %bb.78:                               # %iter.check285
	sub.d	$a1, $s1, $s0
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB3_92
# %bb.79:                               # %vector.main.loop.iter.check274
	ori	$a0, $zero, 16
	bgeu	$s3, $a0, .LBB3_85
# %bb.80:
	move	$a0, $zero
	b	.LBB3_89
.LBB3_81:
	move	$s0, $s1
	b	.LBB3_98
.LBB3_82:
	move	$s0, $s1
	b	.LBB3_97
.LBB3_83:
	move	$s0, $zero
	bgtz	$s3, .LBB3_77
.LBB3_84:                               # %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i160
	bnez	$s1, .LBB3_94
	b	.LBB3_96
.LBB3_85:                               # %vector.ph276
	andi	$a1, $s3, 12
	bstrpick.d	$a0, $s3, 30, 4
	slli.d	$a0, $a0, 4
	addi.d	$a2, $s1, 32
	addi.d	$a3, $s0, 32
	move	$a4, $a0
	.p2align	4, , 16
.LBB3_86:                               # %vector.body278
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a4, $a4, -16
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB3_86
# %bb.87:                               # %middle.block283
	beq	$a0, $s3, .LBB3_94
# %bb.88:                               # %vec.epilog.iter.check286
	beqz	$a1, .LBB3_92
.LBB3_89:                               # %vec.epilog.ph289
	move	$a3, $a0
	bstrpick.d	$a0, $s3, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a1, $a3, $a0
	alsl.d	$a2, $a3, $s1, 2
	alsl.d	$a3, $a3, $s0, 2
	.p2align	4, , 16
.LBB3_90:                               # %vec.epilog.vector.body292
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a2, 0
	vst	$vr0, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB3_90
# %bb.91:                               # %vec.epilog.middle.block296
	beq	$a0, $s3, .LBB3_94
.LBB3_92:                               # %for.body.i.i.i172.preheader
	sub.d	$a1, $s3, $a0
	alsl.d	$a2, $a0, $s1, 2
	alsl.d	$a0, $a0, $s0, 2
	.p2align	4, , 16
.LBB3_93:                               # %for.body.i.i.i172
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a2, 0
	fst.s	$fa0, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB3_93
.LBB3_94:                               # %if.then.i7.i.i162
	ld.bu	$a0, $fp, 160
	beqz	$a0, .LBB3_96
# %bb.95:                               # %if.then2.i.i.i168
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$s3, $fp, 140
.LBB3_96:                               # %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i165
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 160
	st.d	$s0, $fp, 152
	st.w	$s2, $fp, 144
.LBB3_97:                               # %_ZN20btAlignedObjectArrayIfE9push_backERKf.exit178
	move	$a0, $s3
.LBB3_98:                               # %_ZN20btAlignedObjectArrayIfE9push_backERKf.exit178
	ld.d	$a1, $fp, 40
	slli.d	$a2, $a0, 2
	ld.w	$a3, $a1, 20
	fstx.s	$fs0, $s0, $a2
	addi.w	$a0, $a0, 1
	st.w	$a0, $fp, 140
	addi.d	$a2, $a3, 1
	st.w	$a2, $a1, 20
	st.d	$s0, $a1, 24
	lu12i.w	$a1, 349525
	ori	$a1, $a1, 1366
	mul.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	srli.d	$a0, $a0, 32
	add.d	$a0, $a0, $a1
	addi.w	$a0, $a0, -1
.LBB3_99:                               # %return
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end3:
	.size	_ZN14btTriangleMesh15findOrAddVertexERK9btVector3b, .Lfunc_end3-_ZN14btTriangleMesh15findOrAddVertexERK9btVector3b
	.cfi_endproc
                                        # -- End function
	.globl	_ZN14btTriangleMesh11addTriangleERK9btVector3S2_S2_b # -- Begin function _ZN14btTriangleMesh11addTriangleERK9btVector3S2_S2_b
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN14btTriangleMesh11addTriangleERK9btVector3S2_S2_b,@function
_ZN14btTriangleMesh11addTriangleERK9btVector3S2_S2_b: # @_ZN14btTriangleMesh11addTriangleERK9btVector3S2_S2_b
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
	move	$fp, $a0
	ld.d	$a0, $a0, 40
	ld.w	$a5, $a0, 0
	move	$s0, $a4
	move	$s1, $a3
	move	$s2, $a2
	addi.d	$a2, $a5, 1
	st.w	$a2, $a0, 0
	move	$a0, $fp
	move	$a2, $a4
	pcaddu18i	$ra, %call36(_ZN14btTriangleMesh15findOrAddVertexERK9btVector3b)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN14btTriangleMesh8addIndexEi)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN14btTriangleMesh15findOrAddVertexERK9btVector3b)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN14btTriangleMesh8addIndexEi)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN14btTriangleMesh15findOrAddVertexERK9btVector3b)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN14btTriangleMesh8addIndexEi)
	jr	$t8
.Lfunc_end4:
	.size	_ZN14btTriangleMesh11addTriangleERK9btVector3S2_S2_b, .Lfunc_end4-_ZN14btTriangleMesh11addTriangleERK9btVector3S2_S2_b
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK14btTriangleMesh15getNumTrianglesEv # -- Begin function _ZNK14btTriangleMesh15getNumTrianglesEv
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZNK14btTriangleMesh15getNumTrianglesEv,@function
_ZNK14btTriangleMesh15getNumTrianglesEv: # @_ZNK14btTriangleMesh15getNumTrianglesEv
# %bb.0:                                # %entry
	ld.b	$a1, $a0, 232
	andi	$a1, $a1, 1
	ori	$a2, $zero, 204
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 172
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	ldx.w	$a0, $a0, $a1
	lu12i.w	$a1, 349525
	ori	$a1, $a1, 1366
	mul.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	srli.d	$a0, $a0, 32
	add.w	$a0, $a0, $a1
	ret
.Lfunc_end5:
	.size	_ZNK14btTriangleMesh15getNumTrianglesEv, .Lfunc_end5-_ZNK14btTriangleMesh15getNumTrianglesEv
                                        # -- End function
	.section	.text._ZN14btTriangleMeshD2Ev,"axG",@progbits,_ZN14btTriangleMeshD2Ev,comdat
	.weak	_ZN14btTriangleMeshD2Ev         # -- Begin function _ZN14btTriangleMeshD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN14btTriangleMeshD2Ev,@function
_ZN14btTriangleMeshD2Ev:                # @_ZN14btTriangleMeshD2Ev
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	pcalau12i	$a0, %pc_hi20(_ZTV14btTriangleMesh+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV14btTriangleMesh+16)
	ld.d	$a0, $fp, 216
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB6_3
# %bb.1:                                # %entry
	ld.b	$a1, $fp, 224
	andi	$a1, $a1, 1
	beqz	$a1, .LBB6_3
# %bb.2:                                # %if.then2.i.i.i
.Ltmp16:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
.LBB6_3:                                # %invoke.cont
	ld.d	$a0, $fp, 184
	beqz	$a0, .LBB6_6
# %bb.4:                                # %invoke.cont
	ld.b	$a1, $fp, 192
	andi	$a1, $a1, 1
	beqz	$a1, .LBB6_6
# %bb.5:                                # %if.then2.i.i.i11
.Ltmp21:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
.LBB6_6:                                # %invoke.cont3
	ld.d	$a0, $fp, 152
	beqz	$a0, .LBB6_9
# %bb.7:                                # %invoke.cont3
	ld.b	$a1, $fp, 160
	andi	$a1, $a1, 1
	beqz	$a1, .LBB6_9
# %bb.8:                                # %if.then2.i.i.i18
.Ltmp26:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
.LBB6_9:                                # %invoke.cont7
	ld.d	$a0, $fp, 120
	beqz	$a0, .LBB6_12
# %bb.10:                               # %invoke.cont7
	ld.b	$a1, $fp, 128
	andi	$a1, $a1, 1
	beqz	$a1, .LBB6_12
# %bb.11:                               # %if.then2.i.i.i25
.Ltmp31:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
.LBB6_12:                               # %invoke.cont11
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN26btTriangleIndexVertexArrayD2Ev)
	jr	$t8
.LBB6_13:                               # %lpad10
.Ltmp33:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB6_25
.LBB6_14:                               # %lpad6
.Ltmp28:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB6_22
.LBB6_15:                               # %lpad2
.Ltmp23:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB6_19
.LBB6_16:                               # %lpad
.Ltmp18:                                # EH_LABEL
	ld.d	$a1, $fp, 184
	move	$s0, $a0
	beqz	$a1, .LBB6_19
# %bb.17:                               # %lpad
	ld.b	$a0, $fp, 192
	andi	$a0, $a0, 1
	beqz	$a0, .LBB6_19
# %bb.18:                               # %if.then2.i.i.i32
.Ltmp19:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
.LBB6_19:                               # %ehcleanup
	ld.d	$a0, $fp, 152
	beqz	$a0, .LBB6_22
# %bb.20:                               # %ehcleanup
	ld.b	$a1, $fp, 160
	andi	$a1, $a1, 1
	beqz	$a1, .LBB6_22
# %bb.21:                               # %if.then2.i.i.i40
.Ltmp24:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
.LBB6_22:                               # %ehcleanup12
	ld.d	$a0, $fp, 120
	beqz	$a0, .LBB6_25
# %bb.23:                               # %ehcleanup12
	ld.b	$a1, $fp, 128
	andi	$a1, $a1, 1
	beqz	$a1, .LBB6_25
# %bb.24:                               # %if.then2.i.i.i48
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
.LBB6_25:                               # %ehcleanup15
.Ltmp34:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN26btTriangleIndexVertexArrayD2Ev)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.26:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_27:                               # %terminate.lpad
.Ltmp36:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN14btTriangleMeshD2Ev, .Lfunc_end6-_ZN14btTriangleMeshD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN14btTriangleMeshD2Ev,"aG",@progbits,_ZN14btTriangleMeshD2Ev,comdat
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
	.uleb128 .Ltmp16-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.uleb128 .Ltmp18-.Lfunc_begin1          #     jumps to .Ltmp18
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin1          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin1          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin1          #     jumps to .Ltmp33
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp19-.Ltmp32                #   Call between .Ltmp32 and .Ltmp19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp35-.Ltmp19                #   Call between .Ltmp19 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin1          #     jumps to .Ltmp36
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp35-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Lfunc_end6-.Ltmp35            #   Call between .Ltmp35 and .Lfunc_end6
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
	.section	.text._ZN14btTriangleMeshD0Ev,"axG",@progbits,_ZN14btTriangleMeshD0Ev,comdat
	.weak	_ZN14btTriangleMeshD0Ev         # -- Begin function _ZN14btTriangleMeshD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN14btTriangleMeshD0Ev,@function
_ZN14btTriangleMeshD0Ev:                # @_ZN14btTriangleMeshD0Ev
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
.Ltmp37:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN14btTriangleMeshD2Ev)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB7_2:                                # %lpad
.Ltmp39:                                # EH_LABEL
	move	$s0, $a0
.Ltmp40:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.3:                                # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB7_4:                                # %terminate.lpad
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZN14btTriangleMeshD0Ev, .Lfunc_end7-_ZN14btTriangleMeshD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN14btTriangleMeshD0Ev,"aG",@progbits,_ZN14btTriangleMeshD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table7:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp37-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin2          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp40-.Ltmp38                #   Call between .Ltmp38 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin2          #     jumps to .Ltmp42
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp41-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Lfunc_end7-.Ltmp41            #   Call between .Ltmp41 and .Lfunc_end7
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
	.section	.text._ZN26btTriangleIndexVertexArray16unLockVertexBaseEi,"axG",@progbits,_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi,comdat
	.weak	_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi # -- Begin function _ZN26btTriangleIndexVertexArray16unLockVertexBaseEi
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi,@function
_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi: # @_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi
# %bb.0:                                # %entry
	ret
.Lfunc_end8:
	.size	_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi, .Lfunc_end8-_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi
                                        # -- End function
	.section	.text._ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi,"axG",@progbits,_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi,comdat
	.weak	_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi # -- Begin function _ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi,@function
_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi: # @_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi
# %bb.0:                                # %entry
	ret
.Lfunc_end9:
	.size	_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi, .Lfunc_end9-_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi
                                        # -- End function
	.section	.text._ZNK26btTriangleIndexVertexArray14getNumSubPartsEv,"axG",@progbits,_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv,comdat
	.weak	_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv # -- Begin function _ZNK26btTriangleIndexVertexArray14getNumSubPartsEv
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv,@function
_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv: # @_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv
# %bb.0:                                # %entry
	ld.w	$a0, $a0, 28
	ret
.Lfunc_end10:
	.size	_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv, .Lfunc_end10-_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv
                                        # -- End function
	.section	.text._ZN14btTriangleMesh19preallocateVerticesEi,"axG",@progbits,_ZN14btTriangleMesh19preallocateVerticesEi,comdat
	.weak	_ZN14btTriangleMesh19preallocateVerticesEi # -- Begin function _ZN14btTriangleMesh19preallocateVerticesEi
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN14btTriangleMesh19preallocateVerticesEi,@function
_ZN14btTriangleMesh19preallocateVerticesEi: # @_ZN14btTriangleMesh19preallocateVerticesEi
# %bb.0:                                # %entry
	ret
.Lfunc_end11:
	.size	_ZN14btTriangleMesh19preallocateVerticesEi, .Lfunc_end11-_ZN14btTriangleMesh19preallocateVerticesEi
                                        # -- End function
	.section	.text._ZN14btTriangleMesh18preallocateIndicesEi,"axG",@progbits,_ZN14btTriangleMesh18preallocateIndicesEi,comdat
	.weak	_ZN14btTriangleMesh18preallocateIndicesEi # -- Begin function _ZN14btTriangleMesh18preallocateIndicesEi
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN14btTriangleMesh18preallocateIndicesEi,@function
_ZN14btTriangleMesh18preallocateIndicesEi: # @_ZN14btTriangleMesh18preallocateIndicesEi
# %bb.0:                                # %entry
	ret
.Lfunc_end12:
	.size	_ZN14btTriangleMesh18preallocateIndicesEi, .Lfunc_end12-_ZN14btTriangleMesh18preallocateIndicesEi
                                        # -- End function
	.type	_ZTV14btTriangleMesh,@object    # @_ZTV14btTriangleMesh
	.section	.data.rel.ro._ZTV14btTriangleMesh,"awG",@progbits,_ZTV14btTriangleMesh,comdat
	.weak	_ZTV14btTriangleMesh
	.p2align	3, 0x0
_ZTV14btTriangleMesh:
	.dword	0
	.dword	_ZTI14btTriangleMesh
	.dword	_ZN14btTriangleMeshD2Ev
	.dword	_ZN14btTriangleMeshD0Ev
	.dword	_ZNK23btStridingMeshInterface27InternalProcessAllTrianglesEP31btInternalTriangleIndexCallbackRK9btVector3S4_
	.dword	_ZN26btTriangleIndexVertexArray24getLockedVertexIndexBaseEPPhRiR14PHY_ScalarTypeS2_S1_S2_S2_S4_i
	.dword	_ZNK26btTriangleIndexVertexArray32getLockedReadOnlyVertexIndexBaseEPPKhRiR14PHY_ScalarTypeS3_S2_S3_S3_S5_i
	.dword	_ZN26btTriangleIndexVertexArray16unLockVertexBaseEi
	.dword	_ZNK26btTriangleIndexVertexArray24unLockReadOnlyVertexBaseEi
	.dword	_ZNK26btTriangleIndexVertexArray14getNumSubPartsEv
	.dword	_ZN14btTriangleMesh19preallocateVerticesEi
	.dword	_ZN14btTriangleMesh18preallocateIndicesEi
	.dword	_ZNK26btTriangleIndexVertexArray14hasPremadeAabbEv
	.dword	_ZNK26btTriangleIndexVertexArray14setPremadeAabbERK9btVector3S2_
	.dword	_ZNK26btTriangleIndexVertexArray14getPremadeAabbEP9btVector3S1_
	.size	_ZTV14btTriangleMesh, 120

	.type	_ZTI14btTriangleMesh,@object    # @_ZTI14btTriangleMesh
	.section	.data.rel.ro._ZTI14btTriangleMesh,"awG",@progbits,_ZTI14btTriangleMesh,comdat
	.weak	_ZTI14btTriangleMesh
	.p2align	3, 0x0
_ZTI14btTriangleMesh:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS14btTriangleMesh
	.dword	_ZTI26btTriangleIndexVertexArray
	.size	_ZTI14btTriangleMesh, 24

	.type	_ZTS14btTriangleMesh,@object    # @_ZTS14btTriangleMesh
	.section	.rodata._ZTS14btTriangleMesh,"aG",@progbits,_ZTS14btTriangleMesh,comdat
	.weak	_ZTS14btTriangleMesh
_ZTS14btTriangleMesh:
	.asciz	"14btTriangleMesh"
	.size	_ZTS14btTriangleMesh, 17

	.globl	_ZN14btTriangleMeshC1Ebb
	.type	_ZN14btTriangleMeshC1Ebb,@function
_ZN14btTriangleMeshC1Ebb = _ZN14btTriangleMeshC2Ebb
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
	.addrsig_sym _ZTV14btTriangleMesh
	.addrsig_sym _ZTI14btTriangleMesh
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS14btTriangleMesh
	.addrsig_sym _ZTI26btTriangleIndexVertexArray
