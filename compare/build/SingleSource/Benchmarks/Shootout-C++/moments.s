	.file	"moments.cpp"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 32                   # 8-byte Folded Spill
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
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	.cfi_offset 60, -128
	.cfi_offset 61, -136
	.cfi_offset 62, -144
	ori	$a2, $zero, 2
	lu12i.w	$s2, 4095
	bne	$a0, $a2, .LBB0_3
# %bb.1:                                # %cond.end
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	bnez	$a1, .LBB0_4
# %bb.2:
	move	$a2, $zero
	move	$s0, $zero
	move	$fp, $zero
	move	$s7, $zero
	move	$s3, $zero
	move	$s5, $zero
	move	$s4, $zero
	movgr2fr.d	$fs2, $zero
	slli.d	$a0, $s2, 39
	movgr2fr.d	$fs4, $a0
	ori	$s6, $zero, 1
	b	.LBB0_21
.LBB0_3:
	lu12i.w	$a0, 1220
	ori	$a0, $a0, 2880
.LBB0_4:                                # %for.body.preheader
	move	$s4, $zero
	move	$fp, $zero
	move	$s3, $zero
	move	$a1, $zero
	addi.w	$a2, $zero, -8
	lu52i.d	$s5, $a2, 2047
	ori	$s6, $zero, 1
	addi.w	$a2, $zero, -1
	lu52i.d	$s7, $a2, 255
	addi.w	$s8, $a0, 0
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %if.then.i.i
                                        #   in Loop: Header=BB0_6 Depth=1
	fst.d	$fs0, $s3, 0
	move	$a0, $s3
	addi.w	$s4, $s4, 1
	addi.d	$s3, $a0, 8
	beq	$s8, $s4, .LBB0_14
.LBB0_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s4, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fs0, $fa0
	bne	$s3, $a1, .LBB0_5
# %bb.7:                                # %if.else.i.i
                                        #   in Loop: Header=BB0_6 Depth=1
	sub.d	$s0, $s3, $fp
	beq	$s0, $s5, .LBB0_34
# %bb.8:                                # %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i.i
                                        #   in Loop: Header=BB0_6 Depth=1
	srai.d	$a0, $s0, 3
	sltu	$a1, $s6, $a0
	masknez	$a2, $s6, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	sltu	$a1, $a0, $s7
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 3
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.9:                                # %call4.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$s1, $a0
	fstx.d	$fs0, $a0, $s0
	blez	$s0, .LBB0_11
# %bb.10:                               # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_11:                               # %_ZSt12__relocate_aIPdS0_SaIdEET0_T_S3_S2_RT1_.exit.i.i.i
                                        #   in Loop: Header=BB0_6 Depth=1
	beqz	$fp, .LBB0_13
# %bb.12:                               # %_ZNSt12_Vector_baseIdSaIdEE13_M_deallocateEPdm.exit.i.i.i.i
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_13:                               # %_ZNSt6vectorIdSaIdEE17_M_realloc_appendIJdEEEvDpOT_.exit.i.i
                                        #   in Loop: Header=BB0_6 Depth=1
	add.d	$a0, $s1, $s0
	alsl.d	$a1, $s3, $s1, 3
	move	$fp, $s1
	addi.w	$s4, $s4, 1
	addi.d	$s3, $a0, 8
	bne	$s8, $s4, .LBB0_6
.LBB0_14:                               # %for.cond.cleanup
	beq	$fp, $s3, .LBB0_20
# %bb.15:                               # %for.body.i.i.preheader
	addi.d	$a2, $fp, -8
	movgr2fr.d	$fa0, $zero
	.p2align	4, , 16
.LBB0_16:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a2, 8
	addi.d	$a3, $a2, 8
	fadd.d	$fa0, $fa0, $fa1
	move	$a2, $a3
	bne	$a3, $a0, .LBB0_16
# %bb.17:                               # %for.body.lr.ph.i
	sub.d	$s4, $s3, $fp
	srai.d	$s5, $s4, 3
	vinsgr2vr.d	$vr1, $s5, 0
	vffint.d.lu	$vr3, $vr1
	fdiv.d	$fs4, $fa0, $fa3
	movgr2fr.d	$fs3, $zero
	addi.d	$a2, $fp, -8
	fmov.d	$fs2, $fs3
	fmov.d	$fa0, $fs3
	fmov.d	$fs5, $fs3
	.p2align	4, , 16
.LBB0_18:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a2, 8
	addi.d	$a3, $a2, 8
	fsub.d	$fa1, $fa1, $fs4
	fabs.d	$fa2, $fa1
	fadd.d	$fs5, $fs5, $fa2
	fmul.d	$fa2, $fa1, $fa1
	fadd.d	$fa0, $fa0, $fa2
	fmul.d	$fa2, $fa1, $fa2
	fadd.d	$fs2, $fs2, $fa2
	fmadd.d	$fs3, $fa2, $fa1, $fs3
	move	$a2, $a3
	bne	$a3, $a0, .LBB0_18
# %bb.19:
	move	$s6, $zero
	move	$a2, $s3
	move	$s0, $fp
	move	$s7, $s3
	move	$s3, $a1
	b	.LBB0_22
.LBB0_20:
	move	$s5, $zero
	move	$s4, $zero
	movgr2fr.d	$fs2, $zero
	ori	$s6, $zero, 1
	slli.d	$a0, $s2, 39
	movgr2fr.d	$fs4, $a0
	move	$a2, $s3
	move	$s0, $fp
	move	$s7, $s3
	move	$s3, $a1
.LBB0_21:                               # %for.cond.cleanup.i
	fmov.d	$fs3, $fs2
	fmov.d	$fa3, $fs2
	fmov.d	$fa0, $fs2
	fmov.d	$fs5, $fs2
.LBB0_22:                               # %for.cond.cleanup.i
	addi.d	$a0, $s5, -1
	vinsgr2vr.d	$vr1, $a0, 0
	vffint.d.lu	$vr1, $vr1
	fdiv.d	$fs0, $fa0, $fa1
	fsqrt.d	$fs1, $fs0
	fcmp.cor.d	$fcc0, $fs1, $fs1
	bceqz	$fcc0, .LBB0_36
# %bb.23:                               # %for.cond.cleanup.i.split
	movgr2fr.d	$fa0, $zero
	fcmp.cune.d	$fcc0, $fs0, $fa0
	bceqz	$fcc0, .LBB0_25
.LBB0_24:                               # %if.then.i
	fmul.d	$fa0, $fa3, $fs0
	fmul.d	$fa1, $fa0, $fs1
	fdiv.d	$fs2, $fs2, $fa1
	fmul.d	$fa0, $fs0, $fa0
	fdiv.d	$fa0, $fs3, $fa0
	vldi	$vr1, -888
	fadd.d	$fs3, $fa0, $fa1
.LBB0_25:                               # %if.end.i
	srai.d	$s1, $s4, 1
	move	$s8, $s1
	bstrins.d	$s8, $zero, 2, 0
	add.d	$s2, $fp, $s8
	xor	$a0, $s7, $s2
	sltui	$a0, $a0, 1
	or	$a0, $s6, $a0
	bnez	$a0, .LBB0_27
# %bb.26:                               # %if.end.i.i
	clz.d	$a0, $s5
	slli.d	$a0, $a0, 1
	xori	$a3, $a0, 126
.Ltmp5:                                 # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	move	$s5, $a2
	move	$a4, $zero
	vst	$vr3, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_)
	jirl	$ra, $ra, 0
	move	$a2, $s5
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
.Ltmp6:                                 # EH_LABEL
.LBB0_27:                               # %_ZSt11nth_elementIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEEvT_S7_S7_.exit.i
	andi	$a0, $s4, 8
	bnez	$a0, .LBB0_32
# %bb.28:                               # %if.then62.i
	ori	$a0, $zero, 16
	move	$a1, $fp
	bltu	$s1, $a0, .LBB0_31
# %bb.29:                               # %while.body.preheader.i.i.i
	fld.d	$fa0, $fp, 0
	addi.d	$a0, $fp, 8
	addi.d	$a4, $s8, -8
	move	$a1, $fp
	.p2align	4, , 16
.LBB0_30:                               # %while.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a0, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	movcf2gr	$a3, $fcc0
	masknez	$a1, $a1, $a3
	maskeqz	$a3, $a0, $a3
	or	$a1, $a3, $a1
	addi.d	$a0, $a0, 8
	addi.d	$a4, $a4, -8
	fsel	$fa0, $fa0, $fa1, $fcc0
	bnez	$a4, .LBB0_30
.LBB0_31:                               # %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEET_S7_S7_.exit.i
	fld.d	$fa0, $s2, 0
	fld.d	$fa1, $a1, 0
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fmul.d	$fs6, $fa0, $fa1
	b	.LBB0_33
.LBB0_32:                               # %if.else.i
	fld.d	$fs6, $s2, 0
.LBB0_33:                               # %_ZNSt6vectorIdSaIdEED2Ev.exit
	fdiv.d	$fs5, $fs5, $fa3
	sub.d	$a0, $a2, $s0
	srai.d	$a1, $a0, 3
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movfr2gr.d	$a1, $fs6
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movfr2gr.d	$a1, $fs4
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movfr2gr.d	$a1, $fs5
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movfr2gr.d	$a1, $fs1
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movfr2gr.d	$a1, $fs0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movfr2gr.d	$a1, $fs2
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movfr2gr.d	$a1, $fs3
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	sub.d	$a1, $s3, $s0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs6, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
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
.LBB0_34:                               # %if.then.i.i.i.i
.Ltmp3:                                 # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.35:                               # %.noexc8
.LBB0_36:                               # %call.sqrt
	fmov.d	$fa0, $fs0
	vst	$vr3, $sp, 16                   # 16-byte Folded Spill
	move	$s1, $a2
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a2, $s1
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	fmov.d	$fs1, $fa0
	movgr2fr.d	$fa0, $zero
	fcmp.cune.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB0_24
	b	.LBB0_25
.LBB0_37:                               # %lpad10.loopexit
.Ltmp2:                                 # EH_LABEL
	move	$s1, $a0
	b	.LBB0_39
.LBB0_38:                               # %lpad10.loopexit.split-lp
.Ltmp7:                                 # EH_LABEL
	move	$s1, $a0
	sub.d	$s0, $s3, $fp
.LBB0_39:                               # %lpad10
	beqz	$fp, .LBB0_41
# %bb.40:                               # %if.then.i.i.i21
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_41:                               # %_ZNSt6vectorIdSaIdEED2Ev.exit22
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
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
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp5-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp3-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Lfunc_end0-.Ltmp4             #   Call between .Ltmp4 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_,"axG",@progbits,_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_,comdat
	.weak	_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_ # -- Begin function _ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_,@function
_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_: # @_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_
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
	move	$s0, $a2
	move	$fp, $a0
	sub.d	$a0, $a2, $a0
	ori	$a2, $zero, 25
	blt	$a0, $a2, .LBB1_24
# %bb.1:                                # %while.body.preheader
	beqz	$a3, .LBB1_23
# %bb.2:                                # %if.end.preheader
	addi.w	$a0, $zero, -8
	ori	$a2, $zero, 24
	.p2align	4, , 16
.LBB1_3:                                # %if.end
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_15 Depth 2
                                        #       Child Loop BB1_16 Depth 3
                                        #       Child Loop BB1_18 Depth 3
	sub.d	$a4, $s0, $fp
	srai.d	$a5, $a4, 3
	srli.d	$a4, $a4, 63
	add.d	$a4, $a5, $a4
	slli.d	$a4, $a4, 2
	and	$a4, $a4, $a0
	fld.d	$fa1, $fp, 8
	fldx.d	$fa2, $fp, $a4
	fld.d	$fa0, $s0, -8
	fcmp.cule.d	$fcc0, $fa2, $fa1
	add.d	$a4, $fp, $a4
	bcnez	$fcc0, .LBB1_6
# %bb.4:                                # %if.then.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB1_8
# %bb.5:                                # %if.then13.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa2, $fp, 0
	fst.d	$fa0, $a4, 0
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_6:                                # %if.else36.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB1_10
# %bb.7:                                # %if.then40.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fld.d	$fa0, $fp, 0
	fst.d	$fa1, $fp, 0
	fst.d	$fa0, $fp, 8
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_8:                                # %if.else.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fld.d	$fa2, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB1_12
# %bb.9:                                # %if.then21.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa2, $s0, -8
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_10:                               # %if.else47.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fld.d	$fa1, $fp, 0
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB1_13
# %bb.11:                               # %if.then51.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fst.d	$fa0, $fp, 0
	fst.d	$fa1, $s0, -8
	b	.LBB1_14
.LBB1_12:                               # %if.else28.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fst.d	$fa1, $fp, 0
	fst.d	$fa2, $fp, 8
	b	.LBB1_14
.LBB1_13:                               # %if.else58.i.i
                                        #   in Loop: Header=BB1_3 Depth=1
	fst.d	$fa2, $fp, 0
	fst.d	$fa1, $a4, 0
	.p2align	4, , 16
.LBB1_14:                               # %while.body.i.i.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a4, $fp, 8
	move	$a5, $s0
	.p2align	4, , 16
.LBB1_15:                               # %while.body.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_16 Depth 3
                                        #       Child Loop BB1_18 Depth 3
	fld.d	$fa1, $fp, 0
	.p2align	4, , 16
.LBB1_16:                               # %while.cond6.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a4, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a4, $a4, 8
	bcnez	$fcc0, .LBB1_16
# %bb.17:                               # %while.cond12.i.i.preheader
                                        #   in Loop: Header=BB1_15 Depth=2
	addi.d	$a6, $a4, -8
	.p2align	4, , 16
.LBB1_18:                               # %while.cond12.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a5, -8
	fcmp.clt.d	$fcc0, $fa1, $fa2
	addi.d	$a5, $a5, -8
	bcnez	$fcc0, .LBB1_18
# %bb.19:                               # %while.end18.i.i
                                        #   in Loop: Header=BB1_15 Depth=2
	bgeu	$a6, $a5, .LBB1_21
# %bb.20:                               # %if.end.i.i
                                        #   in Loop: Header=BB1_15 Depth=2
	fst.d	$fa2, $a6, 0
	fst.d	$fa0, $a5, 0
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_21:                               # %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEET_S9_S9_T0_.exit
                                        #   in Loop: Header=BB1_3 Depth=1
	sltu	$a4, $a1, $a6
	masknez	$a5, $a6, $a4
	maskeqz	$a7, $fp, $a4
	or	$fp, $a7, $a5
	masknez	$a5, $s0, $a4
	maskeqz	$a4, $a6, $a4
	or	$s0, $a4, $a5
	sub.d	$a4, $s0, $fp
	bge	$a2, $a4, .LBB1_24
# %bb.22:                               # %while.body
                                        #   in Loop: Header=BB1_3 Depth=1
	bnez	$a3, .LBB1_3
.LBB1_23:                               # %if.then
	addi.d	$a2, $a1, 8
	move	$a0, $fp
	move	$s1, $a1
	move	$a1, $a2
	move	$a2, $s0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, 0
	fld.d	$fa1, $fp, 0
	fst.d	$fa0, $fp, 0
	fst.d	$fa1, $s1, 0
	b	.LBB1_38
.LBB1_24:                               # %while.end
	beq	$fp, $s0, .LBB1_38
# %bb.25:                               # %while.end
	addi.d	$a0, $fp, 8
	beq	$a0, $s0, .LBB1_38
# %bb.26:                               # %for.body.preheader.i
	fld.d	$fa0, $fp, 0
	ori	$s1, $zero, 2
	ori	$s2, $zero, 8
	move	$a1, $fp
	b	.LBB1_29
	.p2align	4, , 16
.LBB1_27:                               # %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_T0_.exit.i
                                        #   in Loop: Header=BB1_29 Depth=1
	fst.d	$fs0, $a0, 0
	fld.d	$fs0, $fp, 0
.LBB1_28:                               # %for.inc.i
                                        #   in Loop: Header=BB1_29 Depth=1
	addi.d	$a0, $s3, 8
	fmov.d	$fa0, $fs0
	move	$a1, $s3
	beq	$a0, $s0, .LBB1_38
.LBB1_29:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_34 Depth 2
	fld.d	$fs0, $a1, 8
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$s3, $a0
	bcnez	$fcc0, .LBB1_32
# %bb.30:                               # %if.then11.i
                                        #   in Loop: Header=BB1_29 Depth=1
	sub.d	$a2, $s3, $fp
	sub.d	$a0, $a1, $a2
	srai.d	$a1, $a2, 3
	addi.d	$a0, $a0, 16
	blt	$a1, $s1, .LBB1_35
# %bb.31:                               # %if.then.i.i6
                                        #   in Loop: Header=BB1_29 Depth=1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	fst.d	$fs0, $fp, 0
	b	.LBB1_28
	.p2align	4, , 16
.LBB1_32:                               # %if.else.i
                                        #   in Loop: Header=BB1_29 Depth=1
	fld.d	$fa0, $a1, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	move	$a0, $s3
	bcnez	$fcc0, .LBB1_27
# %bb.33:                               # %while.body.i.i2.preheader
                                        #   in Loop: Header=BB1_29 Depth=1
	move	$a0, $s3
	.p2align	4, , 16
.LBB1_34:                               # %while.body.i.i2
                                        #   Parent Loop BB1_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a0, -16
	fcmp.clt.d	$fcc0, $fs0, $fa0
	addi.d	$a0, $a0, -8
	bcnez	$fcc0, .LBB1_34
	b	.LBB1_27
.LBB1_35:                               # %if.else.i.i5
                                        #   in Loop: Header=BB1_29 Depth=1
	bne	$a2, $s2, .LBB1_37
# %bb.36:                               # %if.then2.i.i
                                        #   in Loop: Header=BB1_29 Depth=1
	fst.d	$fa0, $a0, 0
.LBB1_37:                               # %_ZSt23__copy_move_backward_a2ILb1EPdS0_ET1_T0_S2_S1_.exit.i
                                        #   in Loop: Header=BB1_29 Depth=1
	fst.d	$fs0, $fp, 0
	b	.LBB1_28
.LBB1_38:                               # %cleanup
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end1:
	.size	_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_, .Lfunc_end1-_ZSt13__introselectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEElSt4lessIvEEvT_S9_S9_T0_T1_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_,"axG",@progbits,_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_,comdat
	.weak	_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_ # -- Begin function _ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_,@function
_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_: # @_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_
	.cfi_startproc
# %bb.0:                                # %entry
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
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	st.b	$a3, $sp, 15
	addi.d	$a2, $sp, 15
	pcaddu18i	$ra, %call36(_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_)
	jirl	$ra, $ra, 0
	bgeu	$s0, $fp, .LBB2_27
# %bb.1:                                # %for.body.lr.ph
	sub.d	$a0, $s0, $s1
	srai.d	$a1, $a0, 3
	andi	$a0, $a0, 8
	ori	$a2, $zero, 3
	addi.d	$a3, $a1, -2
	blt	$a1, $a2, .LBB2_15
# %bb.2:                                # %for.body.us.preheader
	addi.d	$a1, $a1, -1
	srli.d	$a1, $a1, 1
	srai.d	$a2, $a3, 1
	addi.d	$a3, $a3, 1
	alsl.d	$a4, $a3, $s1, 3
	alsl.d	$a5, $a2, $s1, 3
	b	.LBB2_6
	.p2align	4, , 16
.LBB2_3:                                #   in Loop: Header=BB2_6 Depth=1
	move	$a6, $zero
.LBB2_4:                                # %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_RT0_.exit.us
                                        #   in Loop: Header=BB2_6 Depth=1
	slli.d	$a6, $a6, 3
	fstx.d	$fa0, $s1, $a6
.LBB2_5:                                # %for.inc.us
                                        #   in Loop: Header=BB2_6 Depth=1
	addi.d	$s0, $s0, 8
	bgeu	$s0, $fp, .LBB2_27
.LBB2_6:                                # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
                                        #     Child Loop BB2_13 Depth 2
	fld.d	$fa0, $s0, 0
	fld.d	$fa1, $s1, 0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_5
# %bb.7:                                # %if.then.us
                                        #   in Loop: Header=BB2_6 Depth=1
	move	$a6, $zero
	fst.d	$fa1, $s0, 0
	.p2align	4, , 16
.LBB2_8:                                # %while.body.i.i.us
                                        #   Parent Loop BB2_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $a6
	slli.d	$a6, $a6, 1
	addi.d	$t0, $a6, 1
	slli.d	$t1, $t0, 3
	vldx	$vr1, $s1, $t1
	addi.d	$a6, $a6, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t1, $vr1, 0
	andi	$t1, $t1, 1
	masknez	$a6, $a6, $t1
	maskeqz	$t0, $t0, $t1
	or	$a6, $t0, $a6
	slli.d	$t0, $a6, 3
	fldx.d	$fa1, $s1, $t0
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $s1, $a7
	blt	$a6, $a1, .LBB2_8
# %bb.9:                                # %while.end.i.i.loopexit.us
                                        #   in Loop: Header=BB2_6 Depth=1
	bnez	$a0, .LBB2_12
# %bb.10:                               # %while.end.i.i.loopexit.us
                                        #   in Loop: Header=BB2_6 Depth=1
	bne	$a6, $a2, .LBB2_12
# %bb.11:                               # %if.end41.i.thread.i.us
                                        #   in Loop: Header=BB2_6 Depth=1
	fld.d	$fa1, $a4, 0
	fst.d	$fa1, $a5, 0
	move	$a6, $a3
	b	.LBB2_13
	.p2align	4, , 16
.LBB2_12:                               # %if.end41.i.i.us
                                        #   in Loop: Header=BB2_6 Depth=1
	beqz	$a6, .LBB2_3
	.p2align	4, , 16
.LBB2_13:                               # %land.rhs.i.i.i.us
                                        #   Parent Loop BB2_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a7, $a6, -1
	srli.d	$a7, $a7, 1
	slli.d	$t0, $a7, 3
	fldx.d	$fa1, $s1, $t0
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB2_4
# %bb.14:                               # %while.body.i.i.i.us
                                        #   in Loop: Header=BB2_13 Depth=2
	slli.d	$a6, $a6, 3
	fstx.d	$fa1, $s1, $a6
	move	$a6, $a7
	bnez	$a7, .LBB2_13
	b	.LBB2_3
.LBB2_15:                               # %for.body.lr.ph.split
	bnez	$a0, .LBB2_23
# %bb.16:                               # %for.body.lr.ph.split.split.us
	fld.d	$fa0, $s1, 0
	bnez	$a3, .LBB2_18
	b	.LBB2_21
	.p2align	4, , 16
.LBB2_17:                               # %for.inc.us27
                                        #   in Loop: Header=BB2_18 Depth=1
	addi.d	$s0, $s0, 8
	bgeu	$s0, $fp, .LBB2_27
.LBB2_18:                               # %for.body.us6
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $s0, 0
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB2_17
# %bb.19:                               # %if.then.us9
                                        #   in Loop: Header=BB2_18 Depth=1
	fst.d	$fa0, $s0, 0
	fst.d	$fa1, $s1, 0
	fmov.d	$fa0, $fa1
	b	.LBB2_17
	.p2align	4, , 16
.LBB2_20:                               # %for.inc.us27.us
                                        #   in Loop: Header=BB2_21 Depth=1
	addi.d	$s0, $s0, 8
	bgeu	$s0, $fp, .LBB2_27
.LBB2_21:                               # %for.body.us6.us
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $s0, 0
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB2_20
# %bb.22:                               # %if.then.us9.us
                                        #   in Loop: Header=BB2_21 Depth=1
	fst.d	$fa0, $s0, 0
	fld.d	$fa0, $s1, 8
	fcmp.cule.d	$fcc0, $fa1, $fa0
	fst.d	$fa0, $s1, 0
	movcf2gr	$a0, $fcc0
	slli.d	$a0, $a0, 3
	fstx.d	$fa1, $s1, $a0
	fld.d	$fa0, $s1, 0
	b	.LBB2_20
.LBB2_23:                               # %for.body.preheader
	fld.d	$fa0, $s1, 0
	b	.LBB2_25
	.p2align	4, , 16
.LBB2_24:                               # %for.inc
                                        #   in Loop: Header=BB2_25 Depth=1
	addi.d	$s0, $s0, 8
	bgeu	$s0, $fp, .LBB2_27
.LBB2_25:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $s0, 0
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB2_24
# %bb.26:                               # %if.then
                                        #   in Loop: Header=BB2_25 Depth=1
	fst.d	$fa0, $s0, 0
	fst.d	$fa1, $s1, 0
	fmov.d	$fa0, $fa1
	b	.LBB2_24
.LBB2_27:                               # %for.cond.cleanup
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end2:
	.size	_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_, .Lfunc_end2-_ZSt13__heap_selectIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_S9_T0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_,"axG",@progbits,_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_,comdat
	.weak	_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_ # -- Begin function _ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_,@function
_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_: # @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_
	.cfi_startproc
# %bb.0:                                # %entry
	sub.d	$a1, $a1, $a0
	srai.d	$a4, $a1, 3
	ori	$a2, $zero, 2
	bge	$a4, $a2, .LBB3_2
.LBB3_1:                                # %return
	ret
.LBB3_2:                                # %if.end
	addi.d	$a3, $a4, -2
	srli.d	$a2, $a3, 1
	addi.d	$a4, $a4, -1
	andi	$a5, $a1, 8
	srli.d	$a1, $a4, 1
	bnez	$a5, .LBB3_16
# %bb.3:                                # %while.cond.preheader
	addi.d	$a3, $a3, 1
	alsl.d	$a4, $a3, $a0, 3
	alsl.d	$a5, $a2, $a0, 3
	move	$a7, $a2
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_4:                                #   in Loop: Header=BB3_6 Depth=1
	move	$t0, $a7
.LBB3_5:                                # %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldSt4lessIvEEvT_T0_SA_T1_T2_.exit
                                        #   in Loop: Header=BB3_6 Depth=1
	slli.d	$a7, $t0, 3
	fstx.d	$fa0, $a0, $a7
	addi.d	$a7, $a6, -1
	beqz	$a6, .LBB3_1
.LBB3_6:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_8 Depth 2
                                        #     Child Loop BB3_12 Depth 2
	move	$a6, $a7
	slli.d	$a7, $a7, 3
	fldx.d	$fa0, $a0, $a7
	move	$a7, $a6
	bge	$a6, $a1, .LBB3_9
# %bb.7:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	move	$a7, $a6
	.p2align	4, , 16
.LBB3_8:                                # %while.body.i
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a7
	slli.d	$a7, $a7, 1
	addi.d	$t1, $a7, 1
	slli.d	$t2, $t1, 3
	vldx	$vr1, $a0, $t2
	addi.d	$a7, $a7, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$t2, $vr1, 0
	andi	$t2, $t2, 1
	masknez	$a7, $a7, $t2
	maskeqz	$t1, $t1, $t2
	or	$a7, $t1, $a7
	slli.d	$t1, $a7, 3
	fldx.d	$fa1, $a0, $t1
	slli.d	$t0, $t0, 3
	fstx.d	$fa1, $a0, $t0
	blt	$a7, $a1, .LBB3_8
.LBB3_9:                                # %while.end.i
                                        #   in Loop: Header=BB3_6 Depth=1
	bne	$a7, $a2, .LBB3_11
# %bb.10:                               # %if.then26.i
                                        #   in Loop: Header=BB3_6 Depth=1
	fld.d	$fa1, $a4, 0
	fst.d	$fa1, $a5, 0
	move	$a7, $a3
.LBB3_11:                               # %if.end41.i
                                        #   in Loop: Header=BB3_6 Depth=1
	bge	$a6, $a7, .LBB3_4
	.p2align	4, , 16
.LBB3_12:                               # %land.rhs.i.i
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $a7, -1
	srli.d	$t1, $t0, 63
	add.d	$t0, $t0, $t1
	srai.d	$t0, $t0, 1
	slli.d	$t1, $t0, 3
	fldx.d	$fa1, $a0, $t1
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB3_4
# %bb.13:                               # %while.body.i.i
                                        #   in Loop: Header=BB3_12 Depth=2
	slli.d	$a7, $a7, 3
	fstx.d	$fa1, $a0, $a7
	move	$a7, $t0
	blt	$a6, $t0, .LBB3_12
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_14:                               #   in Loop: Header=BB3_16 Depth=1
	move	$a4, $a2
.LBB3_15:                               # %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEEldSt4lessIvEEvT_T0_SA_T1_T2_.exit.us
                                        #   in Loop: Header=BB3_16 Depth=1
	slli.d	$a2, $a4, 3
	fstx.d	$fa0, $a0, $a2
	addi.d	$a2, $a3, -1
	beqz	$a3, .LBB3_1
.LBB3_16:                               # %while.cond.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_18 Depth 2
                                        #     Child Loop BB3_20 Depth 2
	move	$a3, $a2
	slli.d	$a2, $a2, 3
	fldx.d	$fa0, $a0, $a2
	move	$a4, $a3
	bge	$a3, $a1, .LBB3_15
# %bb.17:                               # %while.body.i.us.preheader
                                        #   in Loop: Header=BB3_16 Depth=1
	move	$a2, $a3
	.p2align	4, , 16
.LBB3_18:                               # %while.body.i.us
                                        #   Parent Loop BB3_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a4, $a2
	slli.d	$a2, $a2, 1
	addi.d	$a5, $a2, 1
	slli.d	$a6, $a5, 3
	vldx	$vr1, $a0, $a6
	addi.d	$a2, $a2, 2
	vreplvei.d	$vr2, $vr1, 1
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$a6, $vr1, 0
	andi	$a6, $a6, 1
	masknez	$a2, $a2, $a6
	maskeqz	$a5, $a5, $a6
	or	$a2, $a5, $a2
	slli.d	$a5, $a2, 3
	fldx.d	$fa1, $a0, $a5
	slli.d	$a4, $a4, 3
	fstx.d	$fa1, $a0, $a4
	blt	$a2, $a1, .LBB3_18
# %bb.19:                               # %while.end.i.us
                                        #   in Loop: Header=BB3_16 Depth=1
	bge	$a3, $a2, .LBB3_14
	.p2align	4, , 16
.LBB3_20:                               # %land.rhs.i.i.us
                                        #   Parent Loop BB3_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a4, $a2, -1
	srli.d	$a5, $a4, 63
	add.d	$a4, $a4, $a5
	srai.d	$a4, $a4, 1
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $a0, $a5
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB3_14
# %bb.21:                               # %while.body.i.i.us
                                        #   in Loop: Header=BB3_20 Depth=2
	slli.d	$a2, $a2, 3
	fstx.d	$fa1, $a0, $a2
	move	$a2, $a4
	blt	$a3, $a4, .LBB3_20
	b	.LBB3_15
.Lfunc_end3:
	.size	_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_, .Lfunc_end3-_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPdSt6vectorIdSaIdEEEESt4lessIvEEvT_S9_RT0_
	.cfi_endproc
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"n:                  %d\n"
	.size	.L.str, 24

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"median:             %f\n"
	.size	.L.str.1, 24

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"mean:               %f\n"
	.size	.L.str.2, 24

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"average_deviation:  %f\n"
	.size	.L.str.3, 24

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"standard_deviation: %f\n"
	.size	.L.str.4, 24

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"variance:           %f\n"
	.size	.L.str.5, 24

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"skew:               %f\n"
	.size	.L.str.6, 24

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"kurtosis:           %f\n"
	.size	.L.str.7, 24

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"vector::_M_realloc_append"
	.size	.L.str.8, 26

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
