	.file	"ExportGold.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.globl	_ZN10ExportGoldC2EP4Mesh        # -- Begin function _ZN10ExportGoldC2EP4Mesh
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN10ExportGoldC2EP4Mesh,@function
_ZN10ExportGoldC2EP4Mesh:               # @_ZN10ExportGoldC2EP4Mesh
# %bb.0:                                # %entry
	addi.d	$a3, $a0, 8
	ori	$a2, $zero, 168
	st.d	$a1, $a0, 0
	move	$a0, $a3
	move	$a1, $zero
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.Lfunc_end0:
	.size	_ZN10ExportGoldC2EP4Mesh, .Lfunc_end0-_ZN10ExportGoldC2EP4Mesh
                                        # -- End function
	.globl	_ZN10ExportGoldD2Ev             # -- Begin function _ZN10ExportGoldD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN10ExportGoldD2Ev,@function
_ZN10ExportGoldD2Ev:                    # @_ZN10ExportGoldD2Ev
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 152
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.then.i.i.i
	ld.d	$a1, $fp, 168
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %_ZNSt6vectorIiSaIiEED2Ev.exit
	ld.d	$a0, $fp, 128
	beqz	$a0, .LBB1_4
# %bb.3:                                # %if.then.i.i.i7
	ld.d	$a1, $fp, 144
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_4:                                # %_ZNSt6vectorIiSaIiEED2Ev.exit8
	ld.d	$a0, $fp, 104
	beqz	$a0, .LBB1_6
# %bb.5:                                # %if.then.i.i.i15
	ld.d	$a1, $fp, 120
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_6:                                # %_ZNSt6vectorIiSaIiEED2Ev.exit16
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB1_8
# %bb.7:                                # %if.then.i.i.i23
	ld.d	$a1, $fp, 96
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_8:                                # %_ZNSt6vectorIiSaIiEED2Ev.exit24
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB1_10
# %bb.9:                                # %if.then.i.i.i31
	ld.d	$a1, $fp, 72
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_10:                               # %_ZNSt6vectorIiSaIiEED2Ev.exit32
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB1_12
# %bb.11:                               # %if.then.i.i.i39
	ld.d	$a1, $fp, 48
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_12:                               # %_ZNSt6vectorIiSaIiEED2Ev.exit40
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB1_14
# %bb.13:                               # %if.then.i.i.i47
	ld.d	$a1, $fp, 24
	sub.d	$a1, $a1, $a0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB1_14:                               # %_ZNSt6vectorIiSaIiEED2Ev.exit48
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	_ZN10ExportGoldD2Ev, .Lfunc_end1-_ZN10ExportGoldD2Ev
	.cfi_endproc
                                        # -- End function
	.globl	_ZN10ExportGold5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEidPKdS9_S9_ # -- Begin function _ZN10ExportGold5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEidPKdS9_S9_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN10ExportGold5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEidPKdS9_S9_,@function
_ZN10ExportGold5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEidPKdS9_S9_: # @_ZN10ExportGold5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEidPKdS9_S9_
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %invoke.cont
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
	fst.d	$fs0, $sp, 40                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 56, -72
	move	$fp, $a5
	move	$s2, $a4
	move	$s3, $a3
	fmov.d	$fs0, $fa0
	move	$s4, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(_ZN10ExportGold13writeCaseFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN10ExportGold9sortZonesEv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s4
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(_ZN10ExportGold12writeGeoFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEid)
	jirl	$ra, $ra, 0
	addi.d	$s4, $sp, 24
	st.d	$s4, $sp, 8
	lu12i.w	$s5, 7
	ori	$a0, $s5, 634
	st.h	$a0, $sp, 24
	st.b	$zero, $sp, 26
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 16
.Ltmp0:                                 # EH_LABEL
	addi.d	$a2, $sp, 8
	move	$a0, $s1
	move	$a1, $s0
	move	$a3, $s3
	pcaddu18i	$ra, %call36(_ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont4
	ld.d	$a0, $sp, 8
	beq	$a0, $s4, .LBB2_3
# %bb.2:                                # %if.then.i.i12
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_3:                                # %invoke.cont10
	st.d	$s4, $sp, 8
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1402
	st.h	$a0, $sp, 24
	st.b	$zero, $sp, 26
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 16
.Ltmp3:                                 # EH_LABEL
	addi.d	$a2, $sp, 8
	move	$a0, $s1
	move	$a1, $s0
	move	$a3, $s2
	pcaddu18i	$ra, %call36(_ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.4:                                # %invoke.cont12
	ld.d	$a0, $sp, 8
	beq	$a0, $s4, .LBB2_6
# %bb.5:                                # %if.then.i.i26
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_6:                                # %invoke.cont20
	st.d	$s4, $sp, 8
	ori	$a0, $s5, 122
	st.h	$a0, $sp, 24
	st.b	$zero, $sp, 26
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 16
.Ltmp6:                                 # EH_LABEL
	addi.d	$a2, $sp, 8
	move	$a0, $s1
	move	$a1, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(_ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.7:                                # %invoke.cont22
	ld.d	$a0, $sp, 8
	beq	$a0, $s4, .LBB2_9
# %bb.8:                                # %if.then.i.i45
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_9:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
	fld.d	$fs0, $sp, 40                   # 8-byte Folded Reload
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
.LBB2_10:                               # %lpad21
.Ltmp8:                                 # EH_LABEL
	b	.LBB2_13
.LBB2_11:                               # %lpad11
.Ltmp5:                                 # EH_LABEL
	b	.LBB2_13
.LBB2_12:                               # %lpad3
.Ltmp2:                                 # EH_LABEL
.LBB2_13:                               # %lpad21
	ld.d	$a2, $sp, 8
	move	$fp, $a0
	beq	$a2, $s4, .LBB2_15
# %bb.14:                               # %if.then.i.i66
	ld.d	$a0, $sp, 24
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_15:                               # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN10ExportGold5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEidPKdS9_S9_, .Lfunc_end2-_ZN10ExportGold5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEidPKdS9_S9_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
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
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp6-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Lfunc_end2-.Ltmp7             #   Call between .Ltmp7 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN10ExportGold13writeCaseFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE # -- Begin function _ZN10ExportGold13writeCaseFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN10ExportGold13writeCaseFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,@function
_ZN10ExportGold13writeCaseFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: # @_ZN10ExportGold13writeCaseFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -592
	.cfi_def_cfa_offset 592
	st.d	$ra, $sp, 584                   # 8-byte Folded Spill
	st.d	$fp, $sp, 576                   # 8-byte Folded Spill
	st.d	$s0, $sp, 568                   # 8-byte Folded Spill
	st.d	$s1, $sp, 560                   # 8-byte Folded Spill
	st.d	$s2, $sp, 552                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a0, $a0, 0
	bgtz	$a0, .LBB3_109
# %bb.1:                                # %if.end
	move	$fp, $a1
	ld.d	$s0, $a1, 0
	ld.d	$s1, $a1, 8
	addi.d	$s2, $sp, 536
	st.d	$s2, $sp, 520
	st.b	$zero, $sp, 536
	st.d	$zero, $sp, 528
	addi.d	$a1, $s1, 5
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 520
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.2:                                # %invoke.cont.i.i
	ld.d	$a0, $sp, 528
	addi.w	$a1, $zero, -2
	lu52i.d	$a1, $a1, 2047
	sub.d	$a0, $a1, $a0
	bltu	$a0, $s1, .LBB3_112
# %bb.3:                                # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
.Ltmp11:                                # EH_LABEL
	addi.d	$a0, $sp, 520
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
# %bb.4:                                # %invoke.cont1.i.i
	ld.d	$a0, $sp, 528
	addi.w	$a1, $zero, -6
	lu52i.d	$a1, $a1, 2047
	bgeu	$a0, $a1, .LBB3_112
# %bb.5:                                # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i9.i.i
.Ltmp13:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 520
	ori	$a2, $zero, 5
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.6:                                # %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
	ld.d	$a1, $sp, 520
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 16
	addi.d	$s0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEEC1EPKcSt13_Ios_Openmode)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.7:                                # %invoke.cont
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a0, $a0, 32
	bnez	$a0, .LBB3_114
# %bb.8:                                # %if.end14
.Ltmp26:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 1
	addi.d	$s0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.9:                                # %invoke.cont15
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB3_110
# %bb.10:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB3_12
# %bb.11:                               # %if.then.i2.i.i
	ld.bu	$a0, $s0, 67
	b	.LBB3_14
.LBB3_12:                               # %if.end.i.i.i
.Ltmp28:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.13:                               # %.noexc112
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp30:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp31:                                # EH_LABEL
.LBB3_14:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
.Ltmp32:                                # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.15:                               # %call1.i.noexc
.Ltmp34:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.16:                               # %invoke.cont17
.Ltmp36:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 20
	addi.d	$s0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.17:                               # %invoke.cont19
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB3_110
# %bb.18:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i122
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB3_20
# %bb.19:                               # %if.then.i2.i.i125
	ld.bu	$a0, $s0, 67
	b	.LBB3_22
.LBB3_20:                               # %if.end.i.i.i130
.Ltmp38:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.21:                               # %.noexc135
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp40:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp41:                                # EH_LABEL
.LBB3_22:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i127
.Ltmp42:                                # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.23:                               # %call1.i.noexc138
.Ltmp44:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.24:                               # %invoke.cont21
.Ltmp46:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 1
	addi.d	$s0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.25:                               # %invoke.cont23
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB3_110
# %bb.26:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i148
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB3_28
# %bb.27:                               # %if.then.i2.i.i151
	ld.bu	$a0, $s0, 67
	b	.LBB3_30
.LBB3_28:                               # %if.end.i.i.i156
.Ltmp48:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.29:                               # %.noexc161
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp50:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp51:                                # EH_LABEL
.LBB3_30:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i153
.Ltmp52:                                # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.31:                               # %call1.i.noexc164
.Ltmp54:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.32:                               # %invoke.cont25
.Ltmp56:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 6
	addi.d	$s0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.33:                               # %invoke.cont27
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB3_110
# %bb.34:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i174
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB3_36
# %bb.35:                               # %if.then.i2.i.i177
	ld.bu	$a0, $s0, 67
	b	.LBB3_38
.LBB3_36:                               # %if.end.i.i.i182
.Ltmp58:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.37:                               # %.noexc187
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp60:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp61:                                # EH_LABEL
.LBB3_38:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i179
.Ltmp62:                                # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.39:                               # %call1.i.noexc190
.Ltmp64:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.40:                               # %invoke.cont29
.Ltmp66:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 18
	addi.d	$s0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.41:                               # %invoke.cont31
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB3_110
# %bb.42:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i200
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB3_44
# %bb.43:                               # %if.then.i2.i.i203
	ld.bu	$a0, $s0, 67
	b	.LBB3_46
.LBB3_44:                               # %if.end.i.i.i208
.Ltmp68:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.45:                               # %.noexc213
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp70:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp71:                                # EH_LABEL
.LBB3_46:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i205
.Ltmp72:                                # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.47:                               # %call1.i.noexc216
.Ltmp74:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.48:                               # %invoke.cont33
.Ltmp76:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 8
	addi.d	$s0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.49:                               # %invoke.cont35
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB3_110
# %bb.50:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i226
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB3_52
# %bb.51:                               # %if.then.i2.i.i229
	ld.bu	$a0, $s0, 67
	b	.LBB3_54
.LBB3_52:                               # %if.end.i.i.i234
.Ltmp78:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
# %bb.53:                               # %.noexc239
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp80:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp81:                                # EH_LABEL
.LBB3_54:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i231
.Ltmp82:                                # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.55:                               # %call1.i.noexc242
.Ltmp84:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.56:                               # %invoke.cont37
.Ltmp86:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 7
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.57:                               # %invoke.cont39
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp88:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.58:                               # %invoke.cont41
.Ltmp90:                                # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.59:                               # %invoke.cont43
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB3_110
# %bb.60:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i252
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB3_62
# %bb.61:                               # %if.then.i2.i.i255
	ld.bu	$a0, $s1, 67
	b	.LBB3_64
.LBB3_62:                               # %if.end.i.i.i260
.Ltmp92:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.63:                               # %.noexc265
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp94:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp95:                                # EH_LABEL
.LBB3_64:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i257
.Ltmp96:                                # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp97:                                # EH_LABEL
# %bb.65:                               # %call1.i.noexc268
.Ltmp98:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.66:                               # %invoke.cont45
.Ltmp100:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 8
	addi.d	$s0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.67:                               # %invoke.cont47
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB3_110
# %bb.68:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i278
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB3_70
# %bb.69:                               # %if.then.i2.i.i281
	ld.bu	$a0, $s0, 67
	b	.LBB3_72
.LBB3_70:                               # %if.end.i.i.i286
.Ltmp102:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.71:                               # %.noexc291
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp104:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp105:                               # EH_LABEL
.LBB3_72:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i283
.Ltmp106:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.73:                               # %call1.i.noexc294
.Ltmp108:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.74:                               # %invoke.cont49
.Ltmp110:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a1, $a0, %pc_lo12(.L.str.14)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 23
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.75:                               # %invoke.cont51
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp112:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.76:                               # %invoke.cont53
.Ltmp114:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	ori	$a2, $zero, 3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.77:                               # %invoke.cont55
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB3_110
# %bb.78:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i304
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB3_80
# %bb.79:                               # %if.then.i2.i.i307
	ld.bu	$a0, $s1, 67
	b	.LBB3_82
.LBB3_80:                               # %if.end.i.i.i312
.Ltmp116:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.81:                               # %.noexc317
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp118:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp119:                               # EH_LABEL
.LBB3_82:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i309
.Ltmp120:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.83:                               # %call1.i.noexc320
.Ltmp122:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.84:                               # %invoke.cont57
.Ltmp124:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a1, $a0, %pc_lo12(.L.str.16)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 23
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.85:                               # %invoke.cont59
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp126:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
# %bb.86:                               # %invoke.cont61
.Ltmp128:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a1, $a0, %pc_lo12(.L.str.17)
	ori	$a2, $zero, 3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.87:                               # %invoke.cont63
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB3_110
# %bb.88:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i330
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB3_90
# %bb.89:                               # %if.then.i2.i.i333
	ld.bu	$a0, $s1, 67
	b	.LBB3_92
.LBB3_90:                               # %if.end.i.i.i338
.Ltmp130:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.91:                               # %.noexc343
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp132:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp133:                               # EH_LABEL
.LBB3_92:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i335
.Ltmp134:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.93:                               # %call1.i.noexc346
.Ltmp136:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
# %bb.94:                               # %invoke.cont65
.Ltmp138:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a1, $a0, %pc_lo12(.L.str.18)
	addi.d	$a0, $sp, 8
	ori	$a2, $zero, 23
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.95:                               # %invoke.cont67
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp140:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.96:                               # %invoke.cont69
.Ltmp142:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
	ori	$a2, $zero, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.97:                               # %invoke.cont71
	ld.d	$a0, $fp, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB3_110
# %bb.98:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i356
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB3_100
# %bb.99:                               # %if.then.i2.i.i359
	ld.bu	$a0, $s0, 67
	b	.LBB3_102
.LBB3_100:                              # %if.end.i.i.i364
.Ltmp144:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.101:                              # %.noexc369
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp146:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp147:                               # EH_LABEL
.LBB3_102:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i361
.Ltmp148:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.103:                              # %call1.i.noexc372
.Ltmp150:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.104:                              # %invoke.cont73
	addi.d	$a0, $sp, 16
.Ltmp152:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
# %bb.105:                              # %call.i.noexc
	bnez	$a0, .LBB3_107
# %bb.106:                              # %if.then.i
	ld.d	$a0, $sp, 8
	ld.d	$a0, $a0, -24
	addi.d	$a1, $sp, 8
	add.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 4
.Ltmp154:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
.LBB3_107:                              # %invoke.cont75
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 520
	beq	$a0, $s2, .LBB3_109
# %bb.108:                              # %if.then.i.i
	ld.d	$a1, $sp, 536
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_109:                              # %return
	ld.d	$s2, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 568                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 576                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 584                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 592
	ret
.LBB3_110:                              # %if.then.i.i.i367.invoke
.Ltmp156:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp157:                               # EH_LABEL
# %bb.111:                              # %if.then.i.i.i367.cont
.LBB3_112:                              # %if.then.i.i10.invoke.i.i
.Ltmp159:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp160:                               # EH_LABEL
# %bb.113:                              # %if.then.i.i10.cont.i.i
.LBB3_114:                              # %if.then5
.Ltmp18:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	ori	$a2, $zero, 17
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.115:                              # %invoke.cont6
	ld.d	$a1, $sp, 520
	ld.d	$a2, $sp, 528
.Ltmp20:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.116:                              # %invoke.cont8
.Ltmp22:                                # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.117:                              # %invoke.cont10
.Ltmp24:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.118:                              # %invoke.cont12
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB3_119:                              # %lpad
.Ltmp17:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB3_123
.LBB3_120:                              # %lpad.i.i
.Ltmp161:                               # EH_LABEL
	ld.d	$a2, $sp, 520
	move	$fp, $a0
	beq	$a2, $s2, .LBB3_126
# %bb.121:                              # %if.then.i.i15.i.i
	ld.d	$a0, $sp, 536
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	b	.LBB3_125
.LBB3_122:                              # %lpad2
.Ltmp158:                               # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
.LBB3_123:                              # %ehcleanup
	ld.d	$a0, $sp, 520
	beq	$a0, $s2, .LBB3_126
# %bb.124:                              # %if.then.i.i100
	ld.d	$a1, $sp, 536
	addi.d	$a1, $a1, 1
.LBB3_125:                              # %common.resume
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_126:                              # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN10ExportGold13writeCaseFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, .Lfunc_end3-_ZN10ExportGold13writeCaseFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp9-.Lfunc_begin1           # >> Call Site 1 <<
	.uleb128 .Ltmp14-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp14
	.uleb128 .Ltmp161-.Lfunc_begin1         #     jumps to .Ltmp161
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin1          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp155-.Ltmp26               #   Call between .Ltmp26 and .Ltmp155
	.uleb128 .Ltmp158-.Lfunc_begin1         #     jumps to .Ltmp158
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp155-.Lfunc_begin1         # >> Call Site 4 <<
	.uleb128 .Ltmp156-.Ltmp155              #   Call between .Ltmp155 and .Ltmp156
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp156-.Lfunc_begin1         # >> Call Site 5 <<
	.uleb128 .Ltmp157-.Ltmp156              #   Call between .Ltmp156 and .Ltmp157
	.uleb128 .Ltmp158-.Lfunc_begin1         #     jumps to .Ltmp158
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp159-.Lfunc_begin1         # >> Call Site 6 <<
	.uleb128 .Ltmp160-.Ltmp159              #   Call between .Ltmp159 and .Ltmp160
	.uleb128 .Ltmp161-.Lfunc_begin1         #     jumps to .Ltmp161
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp25-.Ltmp18                #   Call between .Ltmp18 and .Ltmp25
	.uleb128 .Ltmp158-.Lfunc_begin1         #     jumps to .Ltmp158
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Lfunc_end3-.Ltmp25            #   Call between .Ltmp25 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN10ExportGold9sortZonesEv     # -- Begin function _ZN10ExportGold9sortZonesEv
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN10ExportGold9sortZonesEv,@function
_ZN10ExportGold9sortZonesEv:            # @_ZN10ExportGold9sortZonesEv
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
	ld.d	$a2, $a0, 0
	ld.d	$a0, $a0, 88
	ld.d	$a1, $fp, 80
	ld.w	$s0, $a2, 68
	ld.d	$s1, $a2, 232
	sub.d	$a2, $a0, $a1
	srai.d	$a2, $a2, 2
	addi.d	$s2, $fp, 80
	bgeu	$a2, $s0, .LBB4_2
# %bb.1:                                # %if.then.i
	sub.d	$a1, $s0, $a2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNSt6vectorIiSaIiEE17_M_default_appendEm)
	jirl	$ra, $ra, 0
	b	.LBB4_5
.LBB4_2:                                # %if.else.i
	bgeu	$s0, $a2, .LBB4_5
# %bb.3:                                # %if.then5.i
	alsl.d	$a1, $s0, $a1, 2
	beq	$a0, $a1, .LBB4_5
# %bb.4:                                # %invoke.cont.i.i
	st.d	$a1, $fp, 88
.LBB4_5:                                # %_ZNSt6vectorIiSaIiEE6resizeEm.exit
	blez	$s0, .LBB4_35
# %bb.6:                                # %for.body.lr.ph
	move	$s5, $zero
	move	$s6, $zero
	move	$s7, $zero
	slli.d	$s8, $s0, 2
	ori	$a2, $zero, 4
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -1
	lu52i.d	$a0, $a0, 511
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	b	.LBB4_10
.LBB4_7:                                # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i
                                        #   in Loop: Header=BB4_10 Depth=1
	add.d	$a0, $s3, $s1
	addi.d	$a0, $a0, 4
	st.d	$s3, $fp, 8
	st.d	$a0, $fp, 16
	alsl.d	$a0, $s4, $s3, 2
	st.d	$a0, $fp, 24
.LBB4_8:                                # %if.end9
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	addi.d	$s2, $fp, 80
	ori	$a2, $zero, 4
.LBB4_9:                                # %if.end9
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.d	$a0, $s2, 0
	stx.w	$s7, $a0, $s5
	add.d	$s7, $s0, $s7
	addi.d	$s5, $s5, 4
	addi.d	$s6, $s6, 1
	beq	$s8, $s5, .LBB4_35
.LBB4_10:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$s0, $s1, $s5
	beq	$s0, $a2, .LBB4_14
# %bb.11:                               # %for.body
                                        #   in Loop: Header=BB4_10 Depth=1
	ori	$a0, $zero, 3
	bne	$s0, $a0, .LBB4_16
# %bb.12:                               # %if.then
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.d	$a0, $fp, 16
	ld.d	$a1, $fp, 24
	beq	$a0, $a1, .LBB4_18
# %bb.13:                               # %if.then.i6
                                        #   in Loop: Header=BB4_10 Depth=1
	st.w	$s6, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $fp, 16
	b	.LBB4_9
	.p2align	4, , 16
.LBB4_14:                               # %if.then7
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.d	$a0, $fp, 40
	ld.d	$a1, $fp, 48
	beq	$a0, $a1, .LBB4_23
# %bb.15:                               # %if.then.i11
                                        #   in Loop: Header=BB4_10 Depth=1
	st.w	$s6, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $fp, 40
	b	.LBB4_9
	.p2align	4, , 16
.LBB4_16:                               # %if.else8
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.d	$a0, $fp, 64
	ld.d	$a1, $fp, 72
	beq	$a0, $a1, .LBB4_29
# %bb.17:                               # %if.then.i40
                                        #   in Loop: Header=BB4_10 Depth=1
	st.w	$s6, $a0, 0
	addi.d	$a0, $a0, 4
	st.d	$a0, $fp, 64
	b	.LBB4_9
.LBB4_18:                               # %if.else.i7
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.d	$s2, $fp, 8
	sub.d	$s1, $a0, $s2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	beq	$s1, $a0, .LBB4_36
# %bb.19:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
                                        #   in Loop: Header=BB4_10 Depth=1
	srai.d	$a0, $s1, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s4, $a0, $a1
	slli.d	$a0, $s4, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	stx.w	$s6, $a0, $s1
	blez	$s1, .LBB4_21
# %bb.20:                               # %if.then.i.i.i.i
                                        #   in Loop: Header=BB4_10 Depth=1
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_21:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i
                                        #   in Loop: Header=BB4_10 Depth=1
	beqz	$s2, .LBB4_7
# %bb.22:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i
                                        #   in Loop: Header=BB4_10 Depth=1
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB4_7
.LBB4_23:                               # %if.else.i13
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.d	$s2, $fp, 32
	sub.d	$s1, $a0, $s2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	beq	$s1, $a0, .LBB4_36
# %bb.24:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i20
                                        #   in Loop: Header=BB4_10 Depth=1
	srai.d	$a0, $s1, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s4, $a0, $a1
	slli.d	$a0, $s4, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	stx.w	$s6, $a0, $s1
	blez	$s1, .LBB4_26
# %bb.25:                               # %if.then.i.i.i.i34
                                        #   in Loop: Header=BB4_10 Depth=1
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_26:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i28
                                        #   in Loop: Header=BB4_10 Depth=1
	beqz	$s2, .LBB4_28
# %bb.27:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i30
                                        #   in Loop: Header=BB4_10 Depth=1
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_28:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i31
                                        #   in Loop: Header=BB4_10 Depth=1
	add.d	$a0, $s3, $s1
	addi.d	$a0, $a0, 4
	st.d	$s3, $fp, 32
	st.d	$a0, $fp, 40
	alsl.d	$a0, $s4, $s3, 2
	st.d	$a0, $fp, 48
	b	.LBB4_8
.LBB4_29:                               # %if.else.i42
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.d	$s2, $fp, 56
	sub.d	$s1, $a0, $s2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	beq	$s1, $a0, .LBB4_36
# %bb.30:                               # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i49
                                        #   in Loop: Header=BB4_10 Depth=1
	srai.d	$a0, $s1, 2
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s4, $a0, $a1
	slli.d	$a0, $s4, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	stx.w	$s6, $a0, $s1
	blez	$s1, .LBB4_32
# %bb.31:                               # %if.then.i.i.i.i63
                                        #   in Loop: Header=BB4_10 Depth=1
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_32:                               # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i57
                                        #   in Loop: Header=BB4_10 Depth=1
	beqz	$s2, .LBB4_34
# %bb.33:                               # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i59
                                        #   in Loop: Header=BB4_10 Depth=1
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_34:                               # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJRKiEEEvDpOT_.exit.i60
                                        #   in Loop: Header=BB4_10 Depth=1
	add.d	$a0, $s3, $s1
	addi.d	$a0, $a0, 4
	st.d	$s3, $fp, 56
	st.d	$a0, $fp, 64
	alsl.d	$a0, $s4, $s3, 2
	st.d	$a0, $fp, 72
	b	.LBB4_8
.LBB4_35:                               # %for.cond.cleanup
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
.LBB4_36:                               # %if.then.i.i.i
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN10ExportGold9sortZonesEv, .Lfunc_end4-_ZN10ExportGold9sortZonesEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN10ExportGold12writeGeoFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEid # -- Begin function _ZN10ExportGold12writeGeoFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEid
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN10ExportGold12writeGeoFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEid,@function
_ZN10ExportGold12writeGeoFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEid: # @_ZN10ExportGold12writeGeoFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEid
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -944
	.cfi_def_cfa_offset 944
	st.d	$ra, $sp, 936                   # 8-byte Folded Spill
	st.d	$fp, $sp, 928                   # 8-byte Folded Spill
	st.d	$s0, $sp, 920                   # 8-byte Folded Spill
	st.d	$s1, $sp, 912                   # 8-byte Folded Spill
	st.d	$s2, $sp, 904                   # 8-byte Folded Spill
	st.d	$s3, $sp, 896                   # 8-byte Folded Spill
	st.d	$s4, $sp, 888                   # 8-byte Folded Spill
	st.d	$s5, $sp, 880                   # 8-byte Folded Spill
	st.d	$s6, $sp, 872                   # 8-byte Folded Spill
	st.d	$s7, $sp, 864                   # 8-byte Folded Spill
	st.d	$s8, $sp, 856                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 848                  # 8-byte Folded Spill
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
	fmov.d	$fs0, $fa0
	move	$s0, $a2
	move	$s2, $a1
	move	$s6, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEEC1Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB5_73
# %bb.1:                                # %if.then
	ld.d	$s1, $s2, 0
	ld.d	$s2, $s2, 8
	addi.d	$s3, $sp, 320
	st.d	$s3, $sp, 304
	st.b	$zero, $sp, 320
	st.d	$zero, $sp, 312
	addi.d	$a1, $s2, 4
.Ltmp162:                               # EH_LABEL
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm)
	jirl	$ra, $ra, 0
.Ltmp163:                               # EH_LABEL
# %bb.2:                                # %invoke.cont.i.i
	ld.d	$a0, $sp, 312
	addi.w	$a1, $zero, -2
	lu52i.d	$a1, $a1, 2047
	sub.d	$a0, $a1, $a0
	bltu	$a0, $s2, .LBB5_498
# %bb.3:                                # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
.Ltmp164:                               # EH_LABEL
	addi.d	$a0, $sp, 304
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp165:                               # EH_LABEL
# %bb.4:                                # %invoke.cont1.i.i
	ld.d	$a0, $sp, 312
	addi.w	$a1, $zero, -5
	lu52i.d	$a1, $a1, 2047
	bgeu	$a0, $a1, .LBB5_498
# %bb.5:                                # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i9.i.i
.Ltmp166:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	addi.d	$a0, $sp, 304
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
# %bb.6:                                # %invoke.cont
	ld.d	$a1, $sp, 304
	addi.d	$a0, $sp, 344
.Ltmp168:                               # EH_LABEL
	ori	$a2, $zero, 16
	pcaddu18i	$ra, %call36(_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp169:                               # EH_LABEL
# %bb.7:                                # %call2.i.noexc
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$a2, $sp, 336
	add.d	$a0, $a2, $a0
	beqz	$a1, .LBB5_9
# %bb.8:
	move	$a1, $zero
	b	.LBB5_10
.LBB5_9:                                # %if.then.i
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 4
.LBB5_10:                               # %if.end.i
.Ltmp170:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.Ltmp171:                               # EH_LABEL
# %bb.11:                               # %invoke.cont3
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$a1, $sp, 336
	add.d	$a0, $a1, $a0
	ld.w	$a0, $a0, 32
	bnez	$a0, .LBB5_500
# %bb.12:                               # %if.end
	ld.d	$a0, $sp, 304
	beq	$a0, $s3, .LBB5_14
# %bb.13:                               # %if.then.i.i122
	ld.d	$a1, $sp, 320
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_14:                               # %if.end15
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB5_73
# %bb.15:                               # %invoke.cont19
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$fp, $sp, 336
	add.d	$a0, $fp, $a0
	ld.wu	$a1, $a0, 24
	addi.d	$a2, $zero, -261
	and	$a1, $a1, $a2
	addi.d	$a1, $a1, 256
	st.w	$a1, $a0, 24
.Ltmp181:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a1, $a0, %pc_lo12(.L.str.20)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 8
	ori	$s1, $zero, 8
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.16:                               # %invoke.cont27
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	st.d	$s1, $a0, 16
.Ltmp183:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.17:                               # %invoke.cont29
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB5_496
# %bb.18:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB5_20
# %bb.19:                               # %if.then.i2.i.i
	ld.bu	$a0, $s1, 67
	b	.LBB5_22
.LBB5_20:                               # %if.end.i.i.i
.Ltmp185:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp186:                               # EH_LABEL
# %bb.21:                               # %.noexc1009
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp187:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp188:                               # EH_LABEL
.LBB5_22:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
.Ltmp189:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp190:                               # EH_LABEL
# %bb.23:                               # %call1.i.noexc
.Ltmp191:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp192:                               # EH_LABEL
# %bb.24:                               # %invoke.cont40
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$fp, $sp, 336
	add.d	$a0, $fp, $a0
	ori	$a1, $zero, 8
	st.d	$a1, $a0, 8
.Ltmp193:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a1, $a0, %pc_lo12(.L.str.21)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp194:                               # EH_LABEL
# %bb.25:                               # %invoke.cont51
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ori	$a1, $zero, 15
	st.d	$a1, $a0, 16
.Ltmp195:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
# %bb.26:                               # %invoke.cont53
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB5_496
# %bb.27:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1019
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB5_29
# %bb.28:                               # %if.then.i2.i.i1022
	ld.bu	$a0, $s1, 67
	b	.LBB5_31
.LBB5_29:                               # %if.end.i.i.i1027
.Ltmp197:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.30:                               # %.noexc1032
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp199:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp200:                               # EH_LABEL
.LBB5_31:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1024
.Ltmp201:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp202:                               # EH_LABEL
# %bb.32:                               # %call1.i.noexc1035
.Ltmp203:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp204:                               # EH_LABEL
# %bb.33:                               # %invoke.cont55
.Ltmp205:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a1, $a0, %pc_lo12(.L.str.22)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 14
	addi.d	$fp, $sp, 336
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp206:                               # EH_LABEL
# %bb.34:                               # %invoke.cont57
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_496
# %bb.35:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1045
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_37
# %bb.36:                               # %if.then.i2.i.i1048
	ld.bu	$a0, $s0, 67
	b	.LBB5_39
.LBB5_37:                               # %if.end.i.i.i1053
.Ltmp207:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp208:                               # EH_LABEL
# %bb.38:                               # %.noexc1058
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp209:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp210:                               # EH_LABEL
.LBB5_39:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1050
.Ltmp211:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp212:                               # EH_LABEL
# %bb.40:                               # %call1.i.noexc1061
.Ltmp213:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp214:                               # EH_LABEL
# %bb.41:                               # %invoke.cont59
.Ltmp215:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 16
	addi.d	$fp, $sp, 336
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp216:                               # EH_LABEL
# %bb.42:                               # %invoke.cont61
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_496
# %bb.43:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1071
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_45
# %bb.44:                               # %if.then.i2.i.i1074
	ld.bu	$a0, $s0, 67
	b	.LBB5_47
.LBB5_45:                               # %if.end.i.i.i1079
.Ltmp217:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp218:                               # EH_LABEL
# %bb.46:                               # %.noexc1084
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp219:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp220:                               # EH_LABEL
.LBB5_47:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1076
.Ltmp221:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp222:                               # EH_LABEL
# %bb.48:                               # %call1.i.noexc1087
.Ltmp223:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp224:                               # EH_LABEL
# %bb.49:                               # %invoke.cont63
.Ltmp225:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a1, $a0, %pc_lo12(.L.str.24)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 4
	addi.d	$fp, $sp, 336
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
# %bb.50:                               # %invoke.cont65
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_496
# %bb.51:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1097
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_53
# %bb.52:                               # %if.then.i2.i.i1100
	ld.bu	$a0, $s0, 67
	b	.LBB5_55
.LBB5_53:                               # %if.end.i.i.i1105
.Ltmp227:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp228:                               # EH_LABEL
# %bb.54:                               # %.noexc1110
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp229:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp230:                               # EH_LABEL
.LBB5_55:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1102
.Ltmp231:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.56:                               # %call1.i.noexc1113
.Ltmp233:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp234:                               # EH_LABEL
# %bb.57:                               # %invoke.cont76
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$a1, $sp, 336
	add.d	$a0, $a1, $a0
	ori	$a1, $zero, 10
	st.d	$a1, $a0, 16
.Ltmp235:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp236:                               # EH_LABEL
# %bb.58:                               # %invoke.cont78
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB5_496
# %bb.59:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1123
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB5_61
# %bb.60:                               # %if.then.i2.i.i1126
	ld.bu	$a0, $s1, 67
	b	.LBB5_63
.LBB5_61:                               # %if.end.i.i.i1131
.Ltmp237:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp238:                               # EH_LABEL
# %bb.62:                               # %.noexc1136
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp239:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp240:                               # EH_LABEL
.LBB5_63:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1128
.Ltmp241:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp242:                               # EH_LABEL
# %bb.64:                               # %call1.i.noexc1139
.Ltmp243:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp244:                               # EH_LABEL
# %bb.65:                               # %invoke.cont80
.Ltmp245:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 8
	addi.d	$fp, $sp, 336
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp246:                               # EH_LABEL
# %bb.66:                               # %invoke.cont82
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_496
# %bb.67:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1149
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_69
# %bb.68:                               # %if.then.i2.i.i1152
	ld.bu	$a0, $s0, 67
	b	.LBB5_71
.LBB5_69:                               # %if.end.i.i.i1157
.Ltmp247:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp248:                               # EH_LABEL
# %bb.70:                               # %.noexc1162
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp249:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp250:                               # EH_LABEL
.LBB5_71:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1154
.Ltmp251:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp252:                               # EH_LABEL
# %bb.72:                               # %call1.i.noexc1165
.Ltmp253:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp254:                               # EH_LABEL
.LBB5_73:                               # %if.end86
	ld.d	$a0, $s6, 0
	ld.w	$s0, $a0, 60
	ld.d	$s1, $a0, 240
	st.w	$s0, $sp, 304
.Ltmp255:                               # EH_LABEL
	addi.d	$a0, $sp, 304
	pcaddu18i	$ra, %call36(_ZN8Parallel9globalSumERi)
	jirl	$ra, $ra, 0
.Ltmp256:                               # EH_LABEL
# %bb.74:                               # %invoke.cont91
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(_ZN8Parallel5numpeE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZN8Parallel5numpeE)
	st.d	$a1, $sp, 288                   # 8-byte Folded Spill
	ld.w	$a1, $a1, 0
	masknez	$fp, $a1, $a0
	bltz	$fp, .LBB5_478
# %bb.75:                               # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
	slli.d	$a0, $fp, 2
.Ltmp257:                               # EH_LABEL
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp258:                               # EH_LABEL
# %bb.76:                               # %call4.i.i.i2.i.i.noexc
	move	$s5, $a0
	addi.d	$s2, $a0, 4
	ori	$a0, $zero, 1
	st.w	$zero, $s5, 0
	move	$s4, $s2
	beq	$fp, $a0, .LBB5_78
# %bb.77:                               # %if.end.i.i.i.i.i.i
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.d	$s4, $s5, $a0
	addi.d	$a2, $a0, -4
	move	$a0, $s2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB5_78:                               # %invoke.cont94
.Ltmp259:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN8Parallel6gatherEiPi)
	jirl	$ra, $ra, 0
.Ltmp260:                               # EH_LABEL
# %bb.79:                               # %invoke.cont99
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	masknez	$a0, $a1, $a0
	addi.w	$fp, $a0, 1
	bltz	$fp, .LBB5_480
# %bb.80:                               # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i198
	beqz	$fp, .LBB5_85
# %bb.81:                               # %if.then.i.i.i.i3.i200
	slli.d	$s3, $fp, 2
.Ltmp261:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp262:                               # EH_LABEL
# %bb.82:                               # %call4.i.i.i2.i.i.noexc213
	move	$a3, $a0
	alsl.d	$a0, $fp, $a0, 2
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.w	$zero, $a3, 0
	beq	$fp, $a0, .LBB5_84
# %bb.83:                               # %if.end.i.i.i.i.i.i206
	addi.d	$a0, $a3, 4
	addi.d	$a2, $s3, -4
	move	$a1, $zero
	move	$fp, $a3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a3, $fp
.LBB5_84:                               # %invoke.cont108
	bne	$s5, $s4, .LBB5_86
	b	.LBB5_89
.LBB5_85:
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
	move	$a3, $zero
	beq	$s5, $s4, .LBB5_89
.LBB5_86:                               # %if.end.i219
	ld.w	$a0, $s5, 0
	st.w	$a0, $a3, 4
	beq	$s2, $s4, .LBB5_89
# %bb.87:                               # %while.body.i.preheader
	addi.d	$a1, $a3, 8
	.p2align	4, , 16
.LBB5_88:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $s2, 0
	add.d	$a0, $a2, $a0
	st.w	$a0, $a1, 0
	addi.d	$s2, $s2, 4
	addi.d	$a1, $a1, 4
	bne	$s2, $s4, .LBB5_88
.LBB5_89:                               # %_ZSt11partial_sumIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_ET0_T_S8_S7_.exit
.Ltmp263:                               # EH_LABEL
	addi.d	$a1, $sp, 300
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	move	$a0, $a3
	pcaddu18i	$ra, %call36(_ZN8Parallel7scatterEPKiRi)
	jirl	$ra, $ra, 0
.Ltmp264:                               # EH_LABEL
# %bb.90:                               # %invoke.cont127
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.w	$a1, $sp, 304
	masknez	$a0, $a1, $a0
	bltz	$a0, .LBB5_482
# %bb.91:                               # %_ZNSt6vectorI7double2SaIS0_EE17_S_check_init_lenEmRKS1_.exit.i
	slli.d	$fp, $a0, 4
.Ltmp265:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp266:                               # EH_LABEL
# %bb.92:                               # %call4.i.i.i2.i.i.noexc227
	move	$s2, $a0
	move	$a1, $zero
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.Ltmp267:                               # EH_LABEL
	move	$a0, $s1
	move	$a1, $s0
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	move	$a2, $s2
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	move	$a3, $s5
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervI7double2EEvPKT_iPS2_PKi)
	jirl	$ra, $ra, 0
.Ltmp268:                               # EH_LABEL
# %bb.93:                               # %invoke.cont142
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB5_98
.LBB5_94:                               # %if.end237
	ld.d	$a0, $s6, 0
	ld.d	$a1, $a0, 232
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 88
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ld.d	$s0, $s6, 16
	ld.d	$s5, $s6, 8
	ld.d	$s3, $s6, 40
	ld.d	$s4, $s6, 32
	ld.d	$s1, $s6, 64
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s2, $s6, 56
	bnez	$a0, .LBB5_116
# %bb.95:                               # %if.then249
	ld.d	$a0, $s6, 112
	ld.d	$a2, $s6, 104
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	sub.d	$a3, $a0, $a2
	srai.d	$a3, $a3, 2
	bgeu	$a3, $a1, .LBB5_102
# %bb.96:                               # %if.then.i301
	addi.d	$a0, $s6, 104
	sub.d	$a1, $a1, $a3
.Ltmp322:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt6vectorIiSaIiEE17_M_default_appendEm)
	jirl	$ra, $ra, 0
.Ltmp323:                               # EH_LABEL
# %bb.97:                               # %if.then.i301.invoke.cont252_crit_edge
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	b	.LBB5_105
.LBB5_98:                               # %if.then144
.Ltmp269:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a1, $a0, %pc_lo12(.L.str.26)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 11
	addi.d	$fp, $sp, 336
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp270:                               # EH_LABEL
# %bb.99:                               # %invoke.cont145
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_470
# %bb.100:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1175
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_185
# %bb.101:                              # %if.then.i2.i.i1178
	ld.bu	$a0, $s0, 67
	b	.LBB5_187
.LBB5_102:                              # %if.else.i
	bgeu	$a1, $a3, .LBB5_105
# %bb.103:                              # %if.then5.i
	alsl.d	$a2, $a1, $a2, 2
	beq	$a0, $a2, .LBB5_105
# %bb.104:                              # %invoke.cont.i.i300
	st.d	$a2, $s6, 112
.LBB5_105:                              # %invoke.cont252
	ld.d	$a0, $s6, 136
	ld.d	$a2, $s6, 128
	sub.d	$a3, $a0, $a2
	srai.d	$a3, $a3, 2
	bgeu	$a3, $a1, .LBB5_108
# %bb.106:                              # %if.then.i316
	addi.d	$a0, $s6, 128
	sub.d	$a1, $a1, $a3
.Ltmp324:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt6vectorIiSaIiEE17_M_default_appendEm)
	jirl	$ra, $ra, 0
.Ltmp325:                               # EH_LABEL
# %bb.107:                              # %if.then.i316.invoke.cont254_crit_edge
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	b	.LBB5_111
.LBB5_108:                              # %if.else.i310
	bgeu	$a1, $a3, .LBB5_111
# %bb.109:                              # %if.then5.i312
	alsl.d	$a2, $a1, $a2, 2
	beq	$a0, $a2, .LBB5_111
# %bb.110:                              # %invoke.cont.i.i315
	st.d	$a2, $s6, 136
.LBB5_111:                              # %invoke.cont254
	ld.d	$a0, $s6, 160
	ld.d	$a2, $s6, 152
	sub.d	$a3, $a0, $a2
	srai.d	$a3, $a3, 2
	bgeu	$a3, $a1, .LBB5_113
# %bb.112:                              # %if.then.i333
	addi.d	$a0, $s6, 152
	sub.d	$a1, $a1, $a3
.Ltmp326:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt6vectorIiSaIiEE17_M_default_appendEm)
	jirl	$ra, $ra, 0
.Ltmp327:                               # EH_LABEL
	b	.LBB5_116
.LBB5_113:                              # %if.else.i327
	bgeu	$a1, $a3, .LBB5_116
# %bb.114:                              # %if.then5.i329
	alsl.d	$a1, $a1, $a2, 2
	beq	$a0, $a1, .LBB5_116
# %bb.115:                              # %invoke.cont.i.i332
	st.d	$a1, $s6, 160
.LBB5_116:                              # %if.end257
	ld.d	$a1, $s6, 104
	sub.d	$a0, $s0, $s5
	srai.d	$s7, $a0, 2
.Ltmp328:                               # EH_LABEL
	addi.w	$s0, $s7, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8Parallel6gatherEiPi)
	jirl	$ra, $ra, 0
.Ltmp329:                               # EH_LABEL
# %bb.117:                              # %invoke.cont260
	ld.d	$a1, $s6, 128
	sub.d	$a0, $s3, $s4
	srai.d	$a0, $a0, 2
.Ltmp330:                               # EH_LABEL
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	addi.w	$a0, $a0, 0
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN8Parallel6gatherEiPi)
	jirl	$ra, $ra, 0
.Ltmp331:                               # EH_LABEL
# %bb.118:                              # %invoke.cont263
	ld.d	$a1, $s6, 152
	sub.d	$s1, $s1, $s2
	srai.d	$s5, $s1, 2
.Ltmp332:                               # EH_LABEL
	addi.w	$a0, $s5, 0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN8Parallel6gatherEiPi)
	jirl	$ra, $ra, 0
.Ltmp333:                               # EH_LABEL
# %bb.119:                              # %invoke.cont266
	ld.d	$s2, $s6, 104
	ld.d	$a0, $s6, 112
	beq	$s2, $a0, .LBB5_122
# %bb.120:                              # %iter.check
	sub.d	$a1, $a0, $s2
	addi.d	$a1, $a1, -4
	ori	$a2, $zero, 12
	bgeu	$a1, $a2, .LBB5_123
# %bb.121:
	move	$s8, $zero
	move	$a1, $s2
	b	.LBB5_132
.LBB5_122:
	move	$s8, $zero
	b	.LBB5_133
.LBB5_123:                              # %vector.main.loop.iter.check
	srli.d	$a2, $a1, 2
	ori	$a3, $zero, 60
	addi.d	$a2, $a2, 1
	bgeu	$a1, $a3, .LBB5_125
# %bb.124:
	move	$a3, $zero
	move	$s8, $zero
	b	.LBB5_129
.LBB5_125:                              # %vector.ph
	andi	$a4, $a2, 12
	bstrpick.d	$a1, $a2, 62, 4
	slli.d	$a3, $a1, 4
	slli.d	$a1, $a1, 6
	add.d	$a1, $s2, $a1
	xvrepli.b	$xr0, 0
	addi.d	$a5, $s2, 32
	move	$a6, $a3
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB5_126:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a5, -32
	xvld	$xr3, $a5, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB5_126
# %bb.127:                              # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$s8, $xr0, 0
	beq	$a2, $a3, .LBB5_133
# %bb.128:                              # %vec.epilog.iter.check
	beqz	$a4, .LBB5_132
.LBB5_129:                              # %vec.epilog.ph
	bstrpick.d	$a1, $a2, 62, 2
	slli.d	$a4, $a1, 2
	alsl.d	$a1, $a1, $s2, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $s8, 0
	sub.d	$a5, $a3, $a4
	alsl.d	$a3, $a3, $s2, 2
	.p2align	4, , 16
.LBB5_130:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a5, $a5, 4
	addi.d	$a3, $a3, 16
	bnez	$a5, .LBB5_130
# %bb.131:                              # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s8, $vr0, 0
	beq	$a2, $a4, .LBB5_133
	.p2align	4, , 16
.LBB5_132:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	add.d	$s8, $a2, $s8
	bne	$a1, $a0, .LBB5_132
.LBB5_133:                              # %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit
	ld.d	$a3, $s6, 128
	ld.d	$a0, $s6, 136
	st.w	$s8, $s6, 176
	beq	$a3, $a0, .LBB5_136
# %bb.134:                              # %iter.check2220
	sub.d	$a1, $a0, $a3
	addi.d	$a1, $a1, -4
	ori	$a2, $zero, 12
	bgeu	$a1, $a2, .LBB5_137
# %bb.135:
	move	$a4, $zero
	move	$a1, $a3
	b	.LBB5_146
.LBB5_136:
	move	$a4, $zero
	b	.LBB5_147
.LBB5_137:                              # %vector.main.loop.iter.check2205
	srli.d	$a2, $a1, 2
	ori	$a4, $zero, 60
	addi.d	$a2, $a2, 1
	bgeu	$a1, $a4, .LBB5_139
# %bb.138:
	move	$a5, $zero
	move	$a4, $zero
	b	.LBB5_143
.LBB5_139:                              # %vector.ph2207
	andi	$a6, $a2, 12
	bstrpick.d	$a1, $a2, 62, 4
	slli.d	$a5, $a1, 4
	slli.d	$a1, $a1, 6
	add.d	$a1, $a3, $a1
	xvrepli.b	$xr0, 0
	addi.d	$a4, $a3, 32
	move	$a7, $a5
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB5_140:                              # %vector.body2209
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a7, $a7, -16
	addi.d	$a4, $a4, 64
	bnez	$a7, .LBB5_140
# %bb.141:                              # %middle.block2217
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	beq	$a2, $a5, .LBB5_147
# %bb.142:                              # %vec.epilog.iter.check2221
	beqz	$a6, .LBB5_146
.LBB5_143:                              # %vec.epilog.ph2224
	bstrpick.d	$a1, $a2, 62, 2
	slli.d	$a6, $a1, 2
	alsl.d	$a1, $a1, $a3, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a4, 0
	sub.d	$a4, $a5, $a6
	alsl.d	$a3, $a5, $a3, 2
	.p2align	4, , 16
.LBB5_144:                              # %vec.epilog.vector.body2228
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, 16
	bnez	$a4, .LBB5_144
# %bb.145:                              # %vec.epilog.middle.block2234
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	beq	$a2, $a6, .LBB5_147
	.p2align	4, , 16
.LBB5_146:                              # %for.body.i350
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	add.d	$a4, $a2, $a4
	bne	$a1, $a0, .LBB5_146
.LBB5_147:                              # %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit357
	ld.d	$a3, $s6, 152
	ld.d	$a0, $s6, 160
	st.w	$a4, $s6, 180
	beq	$a3, $a0, .LBB5_150
# %bb.148:                              # %iter.check2254
	sub.d	$a1, $a0, $a3
	addi.d	$a1, $a1, -4
	ori	$a2, $zero, 12
	bgeu	$a1, $a2, .LBB5_151
# %bb.149:
	move	$a4, $zero
	move	$a1, $a3
	b	.LBB5_160
.LBB5_150:
	move	$a4, $zero
	b	.LBB5_161
.LBB5_151:                              # %vector.main.loop.iter.check2239
	srli.d	$a2, $a1, 2
	ori	$a4, $zero, 60
	addi.d	$a2, $a2, 1
	bgeu	$a1, $a4, .LBB5_153
# %bb.152:
	move	$a5, $zero
	move	$a4, $zero
	b	.LBB5_157
.LBB5_153:                              # %vector.ph2241
	andi	$a6, $a2, 12
	bstrpick.d	$a1, $a2, 62, 4
	slli.d	$a5, $a1, 4
	slli.d	$a1, $a1, 6
	add.d	$a1, $a3, $a1
	xvrepli.b	$xr0, 0
	addi.d	$a4, $a3, 32
	move	$a7, $a5
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB5_154:                              # %vector.body2243
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a7, $a7, -16
	addi.d	$a4, $a4, 64
	bnez	$a7, .LBB5_154
# %bb.155:                              # %middle.block2251
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	beq	$a2, $a5, .LBB5_161
# %bb.156:                              # %vec.epilog.iter.check2255
	beqz	$a6, .LBB5_160
.LBB5_157:                              # %vec.epilog.ph2258
	bstrpick.d	$a1, $a2, 62, 2
	slli.d	$a6, $a1, 2
	alsl.d	$a1, $a1, $a3, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a4, 0
	sub.d	$a4, $a5, $a6
	alsl.d	$a3, $a5, $a3, 2
	.p2align	4, , 16
.LBB5_158:                              # %vec.epilog.vector.body2262
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, 16
	bnez	$a4, .LBB5_158
# %bb.159:                              # %vec.epilog.middle.block2268
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	beq	$a2, $a6, .LBB5_161
	.p2align	4, , 16
.LBB5_160:                              # %for.body.i363
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	add.d	$a4, $a2, $a4
	bne	$a1, $a0, .LBB5_160
.LBB5_161:                              # %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit370
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	masknez	$fp, $a1, $a0
	st.w	$a4, $s6, 184
	bltz	$fp, .LBB5_484
# %bb.162:                              # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i372
	st.d	$s1, $sp, 232                   # 8-byte Folded Spill
	beqz	$fp, .LBB5_166
# %bb.163:                              # %if.then.i.i.i.i3.i374
	slli.d	$s3, $fp, 2
.Ltmp334:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp335:                               # EH_LABEL
# %bb.164:                              # %call4.i.i.i2.i.i.noexc387
	alsl.d	$a1, $fp, $a0, 2
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	ori	$a1, $zero, 1
	addi.d	$a3, $a0, 4
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	beq	$fp, $a1, .LBB5_167
# %bb.165:                              # %if.end.i.i.i.i.i.i380
	add.d	$fp, $a0, $s3
	addi.d	$a2, $s3, -4
	move	$a0, $a3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a3, $fp
	b	.LBB5_167
.LBB5_166:
	st.d	$zero, $sp, 56                  # 8-byte Folded Spill
	st.d	$zero, $sp, 136                 # 8-byte Folded Spill
	move	$a3, $zero
.LBB5_167:                              # %invoke.cont323
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	bltz	$s0, .LBB5_486
# %bb.168:                              # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i391
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	alsl.w	$s3, $s7, $s7, 1
	beqz	$s0, .LBB5_182
# %bb.169:                              # %if.then.i.i.i.i3.i393
	slli.d	$s4, $s3, 2
.Ltmp336:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp337:                               # EH_LABEL
# %bb.170:                              # %call4.i.i.i2.i.i.noexc406
	alsl.d	$a1, $s3, $a0, 2
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s4, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.w	$fp, $s8, 0
	bltz	$fp, .LBB5_183
.LBB5_171:                              # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i410
	slli.d	$a0, $fp, 2
.Ltmp338:                               # EH_LABEL
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp339:                               # EH_LABEL
# %bb.172:                              # %call4.i.i.i2.i.i.noexc425
	move	$s4, $a0
	ori	$a0, $zero, 1
	st.w	$zero, $s4, 0
	beq	$fp, $a0, .LBB5_174
# %bb.173:                              # %if.end.i.i.i.i.i.i418
	addi.d	$a0, $s4, 4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	addi.d	$a2, $a1, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB5_174:                              # %if.then.i.i.i.i3.i431
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	alsl.w	$a0, $s8, $s8, 1
	slli.d	$fp, $a0, 2
.Ltmp340:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp341:                               # EH_LABEL
# %bb.175:                              # %call4.i.i.i2.i.i.noexc444
	st.w	$zero, $a0, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 4
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	addi.d	$a2, $fp, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
.Ltmp343:                               # EH_LABEL
	move	$a1, $s0
	move	$a2, $s4
	move	$a3, $s2
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIiEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp344:                               # EH_LABEL
# %bb.176:                              # %invoke.cont353
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	bnez	$a1, .LBB5_239
# %bb.177:                              # %for.cond356.preheader
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a7, $a1, 0
	blez	$a7, .LBB5_239
# %bb.178:                              # %iter.check2286
	ld.d	$a1, $s6, 104
	ori	$a3, $zero, 4
	move	$a2, $zero
	bltu	$a7, $a3, .LBB5_237
# %bb.179:                              # %iter.check2286
	sub.d	$a3, $a1, $s8
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB5_237
# %bb.180:                              # %vector.main.loop.iter.check2275
	ori	$a2, $zero, 16
	bgeu	$a7, $a2, .LBB5_230
# %bb.181:
	move	$a2, $zero
	b	.LBB5_234
.LBB5_182:
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
	addi.w	$fp, $s8, 0
	bgez	$fp, .LBB5_171
.LBB5_183:                              # %if.then.i.i423
.Ltmp556:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp557:                               # EH_LABEL
# %bb.184:                              # %.noexc424
.LBB5_185:                              # %if.end.i.i.i1183
.Ltmp271:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp272:                               # EH_LABEL
# %bb.186:                              # %.noexc1188
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp273:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp274:                               # EH_LABEL
.LBB5_187:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1180
.Ltmp275:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp276:                               # EH_LABEL
# %bb.188:                              # %call1.i.noexc1191
.Ltmp277:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
# %bb.189:                              # %invoke.cont156
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$a2, $sp, 336
	ld.w	$a1, $sp, 304
	add.d	$a0, $a2, $a0
	ori	$a2, $zero, 10
	st.d	$a2, $a0, 16
.Ltmp279:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp280:                               # EH_LABEL
# %bb.190:                              # %invoke.cont158
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB5_470
# %bb.191:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1201
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB5_193
# %bb.192:                              # %if.then.i2.i.i1204
	ld.bu	$a0, $s1, 67
	b	.LBB5_195
.LBB5_193:                              # %if.end.i.i.i1209
.Ltmp281:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp282:                               # EH_LABEL
# %bb.194:                              # %.noexc1214
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp283:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp284:                               # EH_LABEL
.LBB5_195:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1206
.Ltmp285:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
# %bb.196:                              # %call1.i.noexc1217
.Ltmp287:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp288:                               # EH_LABEL
# %bb.197:                              # %invoke.cont160
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $sp, 304
	addi.d	$s2, $sp, 336
	add.d	$a0, $s2, $a0
	ori	$a2, $zero, 5
	st.d	$a2, $a0, 8
	blez	$a1, .LBB5_94
# %bb.198:                              # %invoke.cont180.preheader
	move	$fp, $zero
	ori	$s3, $zero, 12
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_199:                              # %invoke.cont180
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	fld.d	$fa0, $s4, 0
	add.d	$a0, $s2, $a0
	st.d	$s3, $a0, 16
.Ltmp289:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp290:                               # EH_LABEL
# %bb.200:                              # %invoke.cont184
                                        #   in Loop: Header=BB5_199 Depth=1
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB5_470
# %bb.201:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1227
                                        #   in Loop: Header=BB5_199 Depth=1
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB5_203
# %bb.202:                              # %if.then.i2.i.i1230
                                        #   in Loop: Header=BB5_199 Depth=1
	ld.bu	$a0, $s1, 67
	b	.LBB5_205
	.p2align	4, , 16
.LBB5_203:                              # %if.end.i.i.i1235
                                        #   in Loop: Header=BB5_199 Depth=1
.Ltmp291:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp292:                               # EH_LABEL
# %bb.204:                              # %.noexc1240
                                        #   in Loop: Header=BB5_199 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp293:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp294:                               # EH_LABEL
.LBB5_205:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1232
                                        #   in Loop: Header=BB5_199 Depth=1
.Ltmp295:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp296:                               # EH_LABEL
# %bb.206:                              # %call1.i.noexc1243
                                        #   in Loop: Header=BB5_199 Depth=1
.Ltmp297:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp298:                               # EH_LABEL
# %bb.207:                              # %for.inc
                                        #   in Loop: Header=BB5_199 Depth=1
	ld.w	$a0, $sp, 304
	addi.d	$fp, $fp, 1
	addi.d	$s4, $s4, 16
	blt	$fp, $a0, .LBB5_199
# %bb.208:                              # %for.cond190.preheader
	blez	$a0, .LBB5_94
# %bb.209:                              # %invoke.cont202.preheader
	move	$fp, $zero
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	addi.d	$s2, $a0, 8
	addi.d	$s3, $sp, 336
	ori	$s4, $zero, 12
	.p2align	4, , 16
.LBB5_210:                              # %invoke.cont202
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	fld.d	$fa0, $s2, 0
	add.d	$a0, $s3, $a0
	st.d	$s4, $a0, 16
.Ltmp300:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp301:                               # EH_LABEL
# %bb.211:                              # %invoke.cont206
                                        #   in Loop: Header=BB5_210 Depth=1
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB5_470
# %bb.212:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1253
                                        #   in Loop: Header=BB5_210 Depth=1
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB5_214
# %bb.213:                              # %if.then.i2.i.i1256
                                        #   in Loop: Header=BB5_210 Depth=1
	ld.bu	$a0, $s1, 67
	b	.LBB5_216
	.p2align	4, , 16
.LBB5_214:                              # %if.end.i.i.i1261
                                        #   in Loop: Header=BB5_210 Depth=1
.Ltmp302:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp303:                               # EH_LABEL
# %bb.215:                              # %.noexc1266
                                        #   in Loop: Header=BB5_210 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp304:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp305:                               # EH_LABEL
.LBB5_216:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1258
                                        #   in Loop: Header=BB5_210 Depth=1
.Ltmp306:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp307:                               # EH_LABEL
# %bb.217:                              # %call1.i.noexc1269
                                        #   in Loop: Header=BB5_210 Depth=1
.Ltmp308:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp309:                               # EH_LABEL
# %bb.218:                              # %for.inc210
                                        #   in Loop: Header=BB5_210 Depth=1
	ld.w	$a0, $sp, 304
	addi.d	$fp, $fp, 1
	addi.d	$s2, $s2, 16
	blt	$fp, $a0, .LBB5_210
# %bb.219:                              # %for.cond215.preheader
	blez	$a0, .LBB5_94
# %bb.220:                              # %invoke.cont227.preheader
	move	$fp, $zero
	addi.d	$s2, $sp, 336
	ori	$s3, $zero, 12
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB5_221:                              # %invoke.cont227
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $s2, $a0
	st.d	$s3, $a0, 16
.Ltmp311:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp312:                               # EH_LABEL
# %bb.222:                              # %invoke.cont229
                                        #   in Loop: Header=BB5_221 Depth=1
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB5_470
# %bb.223:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1279
                                        #   in Loop: Header=BB5_221 Depth=1
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB5_225
# %bb.224:                              # %if.then.i2.i.i1282
                                        #   in Loop: Header=BB5_221 Depth=1
	ld.bu	$a0, $s1, 67
	b	.LBB5_227
	.p2align	4, , 16
.LBB5_225:                              # %if.end.i.i.i1287
                                        #   in Loop: Header=BB5_221 Depth=1
.Ltmp313:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp314:                               # EH_LABEL
# %bb.226:                              # %.noexc1292
                                        #   in Loop: Header=BB5_221 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp315:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp316:                               # EH_LABEL
.LBB5_227:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1284
                                        #   in Loop: Header=BB5_221 Depth=1
.Ltmp317:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp318:                               # EH_LABEL
# %bb.228:                              # %call1.i.noexc1295
                                        #   in Loop: Header=BB5_221 Depth=1
.Ltmp319:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp320:                               # EH_LABEL
# %bb.229:                              # %for.inc233
                                        #   in Loop: Header=BB5_221 Depth=1
	ld.w	$a0, $sp, 304
	addi.w	$fp, $fp, 1
	blt	$fp, $a0, .LBB5_221
	b	.LBB5_94
.LBB5_230:                              # %vector.ph2277
	andi	$a3, $a7, 12
	bstrpick.d	$a2, $a7, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $s8, 32
	addi.d	$a5, $a1, 32
	xvrepli.w	$xr0, 3
	move	$a6, $a2
	.p2align	4, , 16
.LBB5_231:                              # %vector.body2279
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a5, 0
	xvmul.w	$xr1, $xr1, $xr0
	xvmul.w	$xr2, $xr2, $xr0
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB5_231
# %bb.232:                              # %middle.block2284
	beq	$a2, $a7, .LBB5_239
# %bb.233:                              # %vec.epilog.iter.check2287
	beqz	$a3, .LBB5_237
.LBB5_234:                              # %vec.epilog.ph2290
	move	$a5, $a2
	bstrpick.d	$a2, $a7, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $s8, 2
	alsl.d	$a5, $a5, $a1, 2
	vrepli.w	$vr0, 3
	.p2align	4, , 16
.LBB5_235:                              # %vec.epilog.vector.body2293
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vmul.w	$vr1, $vr1, $vr0
	vst	$vr1, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB5_235
# %bb.236:                              # %vec.epilog.middle.block2297
	beq	$a2, $a7, .LBB5_239
.LBB5_237:                              # %for.body359.preheader
	alsl.d	$a1, $a2, $a1, 2
	alsl.d	$a3, $a2, $s8, 2
	sub.d	$a4, $a7, $a2
	.p2align	4, , 16
.LBB5_238:                              # %for.body359
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	alsl.d	$a2, $a2, $a2, 1
	st.w	$a2, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB5_238
.LBB5_239:                              # %if.end369
	beqz	$s0, .LBB5_242
# %bb.240:                              # %for.body373.lr.ph
	ld.d	$a7, $s6, 8
	ld.d	$a1, $s6, 80
	ld.w	$a2, $sp, 300
	bstrpick.d	$a3, $s7, 30, 0
	addi.d	$a4, $a0, 8
	.p2align	4, , 16
.LBB5_241:                              # %for.body373
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a7, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a1, $a5
	alsl.d	$a5, $a5, $s1, 2
	ld.w	$a6, $a5, 0
	add.d	$a6, $a2, $a6
	st.w	$a6, $a4, -8
	ld.w	$a6, $a5, 4
	add.d	$a6, $a2, $a6
	st.w	$a6, $a4, -4
	ld.w	$a5, $a5, 8
	add.d	$a5, $a2, $a5
	st.w	$a5, $a4, 0
	addi.d	$a4, $a4, 12
	addi.d	$a3, $a3, -1
	addi.d	$a7, $a7, 4
	bnez	$a3, .LBB5_241
.LBB5_242:                              # %for.cond.cleanup372
.Ltmp345:                               # EH_LABEL
	move	$a1, $s3
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	move	$a3, $s8
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIiEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp346:                               # EH_LABEL
# %bb.243:                              # %invoke.cont400
	st.d	$s4, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB5_259
.LBB5_244:                              # %if.end489
	ld.d	$s1, $sp, 280                   # 8-byte Folded Reload
	bltz	$s1, .LBB5_488
# %bb.245:                              # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i492
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	slli.w	$s0, $a0, 2
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	beqz	$s1, .LBB5_264
# %bb.246:                              # %if.then.i.i.i.i3.i494
	slli.d	$s2, $s0, 2
.Ltmp393:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp394:                               # EH_LABEL
# %bb.247:                              # %call4.i.i.i2.i.i.noexc507
	alsl.d	$a1, $s0, $a0, 2
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s2, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 280                   # 8-byte Folded Reload
	ld.w	$fp, $s6, 180
	bltz	$fp, .LBB5_265
.LBB5_248:                              # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i511
	slli.d	$a0, $fp, 2
.Ltmp395:                               # EH_LABEL
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp396:                               # EH_LABEL
# %bb.249:                              # %call4.i.i.i2.i.i.noexc526
	ori	$a1, $zero, 1
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	beq	$fp, $a1, .LBB5_251
# %bb.250:                              # %if.end.i.i.i.i.i.i519
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	addi.d	$a2, $a1, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB5_251:                              # %if.then.i.i.i.i3.i532
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	slli.d	$fp, $a0, 2
.Ltmp397:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp398:                               # EH_LABEL
# %bb.252:                              # %call4.i.i.i2.i.i.noexc545
	st.w	$zero, $a0, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 4
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a2, $fp, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 32
	ld.d	$a3, $s6, 128
.Ltmp400:                               # EH_LABEL
	move	$a1, $s1
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIiEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp401:                               # EH_LABEL
# %bb.253:                              # %invoke.cont518
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 152                   # 8-byte Folded Reload
	bnez	$a0, .LBB5_312
# %bb.254:                              # %for.cond522.preheader
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB5_312
# %bb.255:                              # %iter.check2316
	ld.d	$a1, $s6, 128
	ori	$a3, $zero, 4
	move	$a2, $zero
	bltu	$a0, $a3, .LBB5_310
# %bb.256:                              # %iter.check2316
	sub.d	$a3, $a1, $s8
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB5_310
# %bb.257:                              # %vector.main.loop.iter.check2305
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB5_303
# %bb.258:
	move	$a2, $zero
	b	.LBB5_307
.LBB5_259:                              # %land.lhs.true
	ld.w	$a0, $s6, 176
	blez	$a0, .LBB5_244
# %bb.260:                              # %if.then404
.Ltmp347:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a1, $a0, %pc_lo12(.L.str.27)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 5
	addi.d	$fp, $sp, 336
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp348:                               # EH_LABEL
# %bb.261:                              # %invoke.cont405
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_474
# %bb.262:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1305
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_267
# %bb.263:                              # %if.then.i2.i.i1308
	ld.bu	$a0, $s0, 67
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	b	.LBB5_269
.LBB5_264:
	st.d	$zero, $sp, 152                 # 8-byte Folded Spill
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	ld.w	$fp, $s6, 180
	bgez	$fp, .LBB5_248
.LBB5_265:                              # %if.then.i.i524
.Ltmp548:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp549:                               # EH_LABEL
# %bb.266:                              # %.noexc525
.LBB5_267:                              # %if.end.i.i.i1313
.Ltmp349:                               # EH_LABEL
	move	$a0, $s0
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp350:                               # EH_LABEL
# %bb.268:                              # %.noexc1318
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp351:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp352:                               # EH_LABEL
.LBB5_269:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1310
.Ltmp353:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp354:                               # EH_LABEL
# %bb.270:                              # %call1.i.noexc1321
.Ltmp355:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp356:                               # EH_LABEL
# %bb.271:                              # %invoke.cont416
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$a2, $sp, 336
	ld.w	$a1, $s6, 176
	add.d	$a0, $a2, $a0
	ori	$a2, $zero, 10
	st.d	$a2, $a0, 16
.Ltmp357:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp358:                               # EH_LABEL
# %bb.272:                              # %invoke.cont419
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s2, $a0, 240
	beqz	$s2, .LBB5_474
# %bb.273:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1331
	ld.bu	$a0, $s2, 56
	beqz	$a0, .LBB5_275
# %bb.274:                              # %if.then.i2.i.i1334
	ld.bu	$a0, $s2, 67
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	b	.LBB5_277
.LBB5_275:                              # %if.end.i.i.i1339
.Ltmp359:                               # EH_LABEL
	move	$a0, $s2
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp360:                               # EH_LABEL
# %bb.276:                              # %.noexc1344
	ld.d	$a0, $s2, 0
	ld.d	$a2, $a0, 48
.Ltmp361:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s2
	jirl	$ra, $a2, 0
.Ltmp362:                               # EH_LABEL
.LBB5_277:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1336
.Ltmp363:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp364:                               # EH_LABEL
# %bb.278:                              # %call1.i.noexc1347
.Ltmp365:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp366:                               # EH_LABEL
# %bb.279:                              # %for.cond424.preheader
	ld.w	$a0, $s6, 176
	blez	$a0, .LBB5_244
# %bb.280:                              # %invoke.cont437.preheader
	move	$fp, $zero
	addi.d	$s1, $sp, 336
	ori	$s3, $zero, 10
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_281:                              # %invoke.cont437
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s4, 0
	add.d	$a0, $s1, $a0
	st.d	$s3, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp367:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp368:                               # EH_LABEL
# %bb.282:                              # %invoke.cont442
                                        #   in Loop: Header=BB5_281 Depth=1
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s2, $a0, 240
	beqz	$s2, .LBB5_474
# %bb.283:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1357
                                        #   in Loop: Header=BB5_281 Depth=1
	ld.bu	$a0, $s2, 56
	beqz	$a0, .LBB5_285
# %bb.284:                              # %if.then.i2.i.i1360
                                        #   in Loop: Header=BB5_281 Depth=1
	ld.bu	$a0, $s2, 67
	b	.LBB5_287
	.p2align	4, , 16
.LBB5_285:                              # %if.end.i.i.i1365
                                        #   in Loop: Header=BB5_281 Depth=1
.Ltmp369:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp370:                               # EH_LABEL
# %bb.286:                              # %.noexc1370
                                        #   in Loop: Header=BB5_281 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a2, $a0, 48
.Ltmp371:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s2
	jirl	$ra, $a2, 0
.Ltmp372:                               # EH_LABEL
.LBB5_287:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1362
                                        #   in Loop: Header=BB5_281 Depth=1
.Ltmp373:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp374:                               # EH_LABEL
# %bb.288:                              # %call1.i.noexc1373
                                        #   in Loop: Header=BB5_281 Depth=1
.Ltmp375:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp376:                               # EH_LABEL
# %bb.289:                              # %for.inc446
                                        #   in Loop: Header=BB5_281 Depth=1
	ld.w	$a0, $s6, 176
	addi.d	$fp, $fp, 1
	addi.d	$s4, $s4, 4
	blt	$fp, $a0, .LBB5_281
# %bb.290:                              # %for.cond451.preheader
	blez	$a0, .LBB5_244
# %bb.291:                              # %for.cond457.preheader.preheader
	move	$s1, $zero
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	addi.d	$s2, $a0, 8
	addi.d	$s3, $sp, 336
	ori	$s4, $zero, 10
	.p2align	4, , 16
.LBB5_292:                              # %for.cond457.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s2, -8
	add.d	$a0, $s3, $a0
	st.d	$s4, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp378:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp379:                               # EH_LABEL
# %bb.293:                              # %for.inc478
                                        #   in Loop: Header=BB5_292 Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s2, -4
	add.d	$a0, $s3, $a0
	st.d	$s4, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp380:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp381:                               # EH_LABEL
# %bb.294:                              # %for.inc478.1
                                        #   in Loop: Header=BB5_292 Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s2, 0
	add.d	$a0, $s3, $a0
	st.d	$s4, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp382:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp383:                               # EH_LABEL
# %bb.295:                              # %for.inc478.2
                                        #   in Loop: Header=BB5_292 Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $s3, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_474
# %bb.296:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1383
                                        #   in Loop: Header=BB5_292 Depth=1
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_298
# %bb.297:                              # %if.then.i2.i.i1386
                                        #   in Loop: Header=BB5_292 Depth=1
	ld.bu	$a0, $s0, 67
	b	.LBB5_300
	.p2align	4, , 16
.LBB5_298:                              # %if.end.i.i.i1391
                                        #   in Loop: Header=BB5_292 Depth=1
.Ltmp384:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp385:                               # EH_LABEL
# %bb.299:                              # %.noexc1396
                                        #   in Loop: Header=BB5_292 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp386:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp387:                               # EH_LABEL
.LBB5_300:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1388
                                        #   in Loop: Header=BB5_292 Depth=1
.Ltmp388:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp389:                               # EH_LABEL
# %bb.301:                              # %call1.i.noexc1399
                                        #   in Loop: Header=BB5_292 Depth=1
.Ltmp390:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp391:                               # EH_LABEL
# %bb.302:                              # %for.inc485
                                        #   in Loop: Header=BB5_292 Depth=1
	ld.w	$a0, $s6, 176
	addi.d	$s1, $s1, 1
	addi.d	$s2, $s2, 12
	blt	$s1, $a0, .LBB5_292
	b	.LBB5_244
.LBB5_303:                              # %vector.ph2307
	andi	$a3, $a0, 12
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $s8, 32
	addi.d	$a5, $a1, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB5_304:                              # %vector.body2309
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvslli.w	$xr0, $xr0, 2
	xvslli.w	$xr1, $xr1, 2
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB5_304
# %bb.305:                              # %middle.block2314
	beq	$a2, $a0, .LBB5_312
# %bb.306:                              # %vec.epilog.iter.check2317
	beqz	$a3, .LBB5_310
.LBB5_307:                              # %vec.epilog.ph2320
	move	$a5, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $s8, 2
	alsl.d	$a5, $a5, $a1, 2
	.p2align	4, , 16
.LBB5_308:                              # %vec.epilog.vector.body2323
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vslli.w	$vr0, $vr0, 2
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB5_308
# %bb.309:                              # %vec.epilog.middle.block2327
	beq	$a2, $a0, .LBB5_312
.LBB5_310:                              # %for.body525.preheader
	alsl.d	$a1, $a2, $a1, 2
	alsl.d	$a3, $a2, $s8, 2
	sub.d	$a0, $a0, $a2
	.p2align	4, , 16
.LBB5_311:                              # %for.body525
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	slli.d	$a2, $a2, 2
	st.w	$a2, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB5_311
.LBB5_312:                              # %if.end535
	beqz	$s1, .LBB5_315
# %bb.313:                              # %for.body539.lr.ph
	ld.d	$a0, $s6, 32
	ld.d	$a1, $s6, 80
	ld.w	$a2, $sp, 300
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	bstrpick.d	$a3, $a3, 30, 0
	addi.d	$a4, $t0, 8
	.p2align	4, , 16
.LBB5_314:                              # %for.body539
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a0, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a1, $a5
	alsl.d	$a5, $a5, $a7, 2
	ld.w	$a6, $a5, 0
	add.d	$a6, $a2, $a6
	st.w	$a6, $a4, -8
	ld.w	$a6, $a5, 4
	add.d	$a6, $a2, $a6
	st.w	$a6, $a4, -4
	ld.w	$a6, $a5, 8
	add.d	$a6, $a2, $a6
	st.w	$a6, $a4, 0
	ld.w	$a5, $a5, 12
	add.d	$a5, $a2, $a5
	st.w	$a5, $a4, 4
	addi.d	$a0, $a0, 4
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB5_314
.LBB5_315:                              # %for.cond.cleanup538
.Ltmp402:                               # EH_LABEL
	move	$a0, $t0
	move	$a1, $s0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	move	$a3, $s8
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIiEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp403:                               # EH_LABEL
# %bb.316:                              # %invoke.cont571
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB5_322
.LBB5_317:                              # %if.end661
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	slli.d	$fp, $a0, 30
	srai.d	$s1, $fp, 32
	srli.d	$a0, $s1, 61
	bnez	$a0, .LBB5_490
# %bb.318:                              # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i593
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	beqz	$fp, .LBB5_327
# %bb.319:                              # %if.then.i.i.i.i3.i595
	srai.d	$s0, $fp, 30
.Ltmp452:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp453:                               # EH_LABEL
# %bb.320:                              # %call4.i.i.i2.i.i.noexc608
	alsl.d	$a1, $s1, $a0, 2
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 20
	st.w	$zero, $a0, 0
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	beq	$fp, $a1, .LBB5_328
# %bb.321:                              # %if.end.i.i.i.i.i.i601
	addi.d	$a0, $a0, 4
	addi.d	$a2, $s0, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB5_328
.LBB5_322:                              # %land.lhs.true573
	ld.w	$a0, $s6, 180
	blez	$a0, .LBB5_317
# %bb.323:                              # %if.then576
.Ltmp404:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a1, $a0, %pc_lo12(.L.str.28)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 5
	addi.d	$fp, $sp, 336
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp405:                               # EH_LABEL
# %bb.324:                              # %invoke.cont577
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_476
# %bb.325:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1409
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_379
# %bb.326:                              # %if.then.i2.i.i1412
	ld.bu	$a0, $s0, 67
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	b	.LBB5_381
.LBB5_327:
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
.LBB5_328:                              # %invoke.cont665
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	ld.w	$fp, $s6, 184
	bltz	$fp, .LBB5_492
# %bb.329:                              # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i612
	slli.d	$a0, $fp, 2
.Ltmp454:                               # EH_LABEL
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp455:                               # EH_LABEL
# %bb.330:                              # %call4.i.i.i2.i.i.noexc627
	ori	$a1, $zero, 1
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	st.w	$zero, $a0, 0
	beq	$fp, $a1, .LBB5_332
# %bb.331:                              # %if.end.i.i.i.i.i.i620
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 4
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a2, $a1, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB5_332:                              # %if.then.i.i.i.i3.i633
.Ltmp456:                               # EH_LABEL
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp457:                               # EH_LABEL
# %bb.333:                              # %call4.i.i.i2.i.i.noexc646
	move	$s0, $a0
	ori	$a0, $zero, 1
	st.w	$zero, $s0, 0
	beq	$fp, $a0, .LBB5_335
# %bb.334:                              # %if.end.i.i.i.i.i.i639
	addi.d	$a0, $s0, 4
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a2, $a1, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB5_335:                              # %invoke.cont679
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a0, $s6, 56
	ld.d	$a3, $s6, 152
.Ltmp459:                               # EH_LABEL
	move	$s2, $zero
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $fp
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIiEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp460:                               # EH_LABEL
# %bb.336:                              # %for.cond689.preheader
	ld.d	$a5, $sp, 248                   # 8-byte Folded Reload
	blez	$fp, .LBB5_352
# %bb.337:                              # %for.body692.lr.ph
	move	$s0, $zero
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
	move	$s7, $zero
	move	$s2, $zero
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	addi.w	$a0, $zero, -4
	lu52i.d	$a0, $a0, 2047
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	ori	$s8, $zero, 1
	ld.d	$s5, $sp, 280                   # 8-byte Folded Reload
	st.d	$s6, $sp, 240                   # 8-byte Folded Spill
	b	.LBB5_339
	.p2align	4, , 16
.LBB5_338:                              # %for.cond.cleanup710
                                        #   in Loop: Header=BB5_339 Depth=1
	addi.d	$s0, $s0, 1
	ld.d	$s6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB5_351
.LBB5_339:                              # %for.body692
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_343 Depth 2
	ld.d	$a0, $s6, 56
	slli.d	$a2, $s0, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a1, $s6, 80
	slli.d	$a3, $a0, 2
	ldx.w	$a4, $a5, $a3
	ldx.w	$a1, $a1, $a3
	stx.w	$a4, $s5, $a2
	blez	$a4, .LBB5_338
# %bb.340:                              # %for.body711.preheader
                                        #   in Loop: Header=BB5_339 Depth=1
	move	$s6, $zero
	alsl.d	$fp, $a0, $a5, 2
	alsl.d	$s1, $a1, $s1, 2
	move	$s3, $s2
	b	.LBB5_343
	.p2align	4, , 16
.LBB5_341:                              # %if.then.i.i659
                                        #   in Loop: Header=BB5_343 Depth=2
	st.w	$s5, $s7, 0
	move	$s2, $s3
	ld.d	$s5, $sp, 280                   # 8-byte Folded Reload
.LBB5_342:                              # %invoke.cont718
                                        #   in Loop: Header=BB5_343 Depth=2
	ld.w	$a0, $fp, 0
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 1
	addi.d	$s1, $s1, 4
	bge	$s6, $a0, .LBB5_338
.LBB5_343:                              # %for.body711
                                        #   Parent Loop BB5_339 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s1, 0
	ld.w	$a1, $sp, 300
	add.d	$s5, $a1, $a0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	bne	$s7, $a0, .LBB5_341
# %bb.344:                              # %if.else.i.i
                                        #   in Loop: Header=BB5_343 Depth=2
	sub.d	$s7, $a0, $s3
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	beq	$s7, $a0, .LBB5_468
# %bb.345:                              # %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
                                        #   in Loop: Header=BB5_343 Depth=2
	srai.d	$a0, $s7, 2
	sltu	$a1, $s8, $a0
	masknez	$a2, $s8, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 511
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s4, $a0, $a1
	slli.d	$a0, $s4, 2
.Ltmp461:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp462:                               # EH_LABEL
# %bb.346:                              # %call4.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB5_343 Depth=2
	move	$s2, $a0
	stx.w	$s5, $a0, $s7
	blez	$s7, .LBB5_348
# %bb.347:                              # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB5_343 Depth=2
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_348:                              # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit.i.i.i
                                        #   in Loop: Header=BB5_343 Depth=2
	ld.d	$s5, $sp, 280                   # 8-byte Folded Reload
	beqz	$s3, .LBB5_350
# %bb.349:                              # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i.i.i.i
                                        #   in Loop: Header=BB5_343 Depth=2
	move	$a0, $s3
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_350:                              # %_ZNSt6vectorIiSaIiEE17_M_realloc_appendIJiEEEvDpOT_.exit.i.i
                                        #   in Loop: Header=BB5_343 Depth=2
	add.d	$s7, $s2, $s7
	alsl.d	$a0, $s4, $s2, 2
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	move	$s3, $s2
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	b	.LBB5_342
.LBB5_351:                              # %for.cond.cleanup691.loopexit
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	b	.LBB5_353
.LBB5_352:
	move	$s2, $zero
	move	$s7, $zero
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
.LBB5_353:                              # %for.cond.cleanup691
	ld.d	$a3, $s6, 152
.Ltmp464:                               # EH_LABEL
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	move	$a1, $fp
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIiEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp465:                               # EH_LABEL
# %bb.354:                              # %invoke.cont734
	sub.d	$a0, $s7, $s2
	srai.d	$a0, $a0, 2
	addi.w	$s7, $a0, 0
.Ltmp466:                               # EH_LABEL
	move	$a0, $s7
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_ZN8Parallel6gatherEiPi)
	jirl	$ra, $ra, 0
.Ltmp467:                               # EH_LABEL
# %bb.355:                              # %iter.check2347
	ld.d	$a6, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a0, $a6, $s8
	addi.d	$a0, $a0, -4
	ori	$a1, $zero, 12
	bgeu	$a0, $a1, .LBB5_357
# %bb.356:
	move	$a3, $zero
	move	$a0, $s8
	b	.LBB5_366
.LBB5_357:                              # %vector.main.loop.iter.check2332
	srli.d	$a1, $a0, 2
	ori	$a2, $zero, 60
	addi.d	$a1, $a1, 1
	bgeu	$a0, $a2, .LBB5_359
# %bb.358:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB5_363
.LBB5_359:                              # %vector.ph2334
	andi	$a4, $a1, 12
	bstrpick.d	$a0, $a1, 62, 4
	slli.d	$a2, $a0, 4
	slli.d	$a0, $a0, 6
	add.d	$a0, $s8, $a0
	xvrepli.b	$xr0, 0
	addi.d	$a3, $s8, 32
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB5_360:                              # %vector.body2336
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a3, -32
	xvld	$xr3, $a3, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB5_360
# %bb.361:                              # %middle.block2344
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a1, $a2, .LBB5_367
# %bb.362:                              # %vec.epilog.iter.check2348
	beqz	$a4, .LBB5_366
.LBB5_363:                              # %vec.epilog.ph2351
	bstrpick.d	$a0, $a1, 62, 2
	slli.d	$a4, $a0, 2
	alsl.d	$a0, $a0, $s8, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a3, 0
	sub.d	$a3, $a2, $a4
	alsl.d	$a2, $a2, $s8, 2
	.p2align	4, , 16
.LBB5_364:                              # %vec.epilog.vector.body2355
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a2, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 16
	bnez	$a3, .LBB5_364
# %bb.365:                              # %vec.epilog.middle.block2361
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a1, $a4, .LBB5_367
	.p2align	4, , 16
.LBB5_366:                              # %for.body.i679
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	addi.d	$a0, $a0, 4
	add.d	$a3, $a1, $a3
	bne	$a0, $a6, .LBB5_366
.LBB5_367:                              # %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEiET0_T_S8_S7_.exit686
	addi.w	$fp, $a3, 0
	bltz	$fp, .LBB5_494
# %bb.368:                              # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i688
	slli.d	$a0, $fp, 2
.Ltmp469:                               # EH_LABEL
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp470:                               # EH_LABEL
# %bb.369:                              # %call4.i.i.i2.i.i.noexc703
	move	$s3, $a0
	ori	$a0, $zero, 1
	st.w	$zero, $s3, 0
	beq	$fp, $a0, .LBB5_371
# %bb.370:                              # %if.end.i.i.i.i.i.i696
	addi.d	$a0, $s3, 4
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	addi.d	$a2, $a1, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB5_371:                              # %invoke.cont758
.Ltmp471:                               # EH_LABEL
	move	$a0, $s2
	move	$a1, $s7
	move	$a2, $s3
	move	$a3, $s8
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIiEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp472:                               # EH_LABEL
# %bb.372:                              # %invoke.cont765
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB5_374
.LBB5_373:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit888
	move	$a0, $s3
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.d	$a1, $a0, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s8
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 848                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 856                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 864                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 872                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 880                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 888                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 896                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 904                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 912                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 920                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 928                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 936                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 944
	ret
.LBB5_374:                              # %land.lhs.true767
	ld.w	$a0, $s6, 184
	blez	$a0, .LBB5_465
# %bb.375:                              # %if.then770
.Ltmp473:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a1, $a0, %pc_lo12(.L.str.29)
	addi.d	$a0, $sp, 336
	ori	$a2, $zero, 6
	addi.d	$fp, $sp, 336
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp474:                               # EH_LABEL
# %bb.376:                              # %invoke.cont771
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s7, $a0, 240
	beqz	$s7, .LBB5_472
# %bb.377:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1513
	move	$s1, $s6
	ld.bu	$a0, $s7, 56
	beqz	$a0, .LBB5_416
# %bb.378:                              # %if.then.i2.i.i1516
	ld.bu	$a0, $s7, 67
	move	$fp, $s1
	b	.LBB5_418
.LBB5_379:                              # %if.end.i.i.i1417
.Ltmp406:                               # EH_LABEL
	move	$a0, $s0
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp407:                               # EH_LABEL
# %bb.380:                              # %.noexc1422
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp408:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp409:                               # EH_LABEL
.LBB5_381:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1414
.Ltmp410:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp411:                               # EH_LABEL
# %bb.382:                              # %call1.i.noexc1425
.Ltmp412:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp413:                               # EH_LABEL
# %bb.383:                              # %invoke.cont588
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$a2, $sp, 336
	ld.w	$a1, $s6, 180
	add.d	$a0, $a2, $a0
	ori	$a2, $zero, 10
	st.d	$a2, $a0, 16
.Ltmp414:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp415:                               # EH_LABEL
# %bb.384:                              # %invoke.cont591
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s2, $a0, 240
	beqz	$s2, .LBB5_476
# %bb.385:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1435
	ld.bu	$a0, $s2, 56
	beqz	$a0, .LBB5_387
# %bb.386:                              # %if.then.i2.i.i1438
	ld.bu	$a0, $s2, 67
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	b	.LBB5_389
.LBB5_387:                              # %if.end.i.i.i1443
.Ltmp416:                               # EH_LABEL
	move	$a0, $s2
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp417:                               # EH_LABEL
# %bb.388:                              # %.noexc1448
	ld.d	$a0, $s2, 0
	ld.d	$a2, $a0, 48
.Ltmp418:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s2
	jirl	$ra, $a2, 0
.Ltmp419:                               # EH_LABEL
.LBB5_389:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1440
.Ltmp420:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp421:                               # EH_LABEL
# %bb.390:                              # %call1.i.noexc1451
.Ltmp422:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp423:                               # EH_LABEL
# %bb.391:                              # %for.cond596.preheader
	ld.w	$a0, $s6, 180
	blez	$a0, .LBB5_317
# %bb.392:                              # %invoke.cont609.preheader
	move	$fp, $zero
	addi.d	$s1, $sp, 336
	ori	$s3, $zero, 10
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_393:                              # %invoke.cont609
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s4, 0
	add.d	$a0, $s1, $a0
	st.d	$s3, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp424:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp425:                               # EH_LABEL
# %bb.394:                              # %invoke.cont614
                                        #   in Loop: Header=BB5_393 Depth=1
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s2, $a0, 240
	beqz	$s2, .LBB5_476
# %bb.395:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1461
                                        #   in Loop: Header=BB5_393 Depth=1
	ld.bu	$a0, $s2, 56
	beqz	$a0, .LBB5_397
# %bb.396:                              # %if.then.i2.i.i1464
                                        #   in Loop: Header=BB5_393 Depth=1
	ld.bu	$a0, $s2, 67
	b	.LBB5_399
	.p2align	4, , 16
.LBB5_397:                              # %if.end.i.i.i1469
                                        #   in Loop: Header=BB5_393 Depth=1
.Ltmp426:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp427:                               # EH_LABEL
# %bb.398:                              # %.noexc1474
                                        #   in Loop: Header=BB5_393 Depth=1
	ld.d	$a0, $s2, 0
	ld.d	$a2, $a0, 48
.Ltmp428:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s2
	jirl	$ra, $a2, 0
.Ltmp429:                               # EH_LABEL
.LBB5_399:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1466
                                        #   in Loop: Header=BB5_393 Depth=1
.Ltmp430:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp431:                               # EH_LABEL
# %bb.400:                              # %call1.i.noexc1477
                                        #   in Loop: Header=BB5_393 Depth=1
.Ltmp432:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp433:                               # EH_LABEL
# %bb.401:                              # %for.inc618
                                        #   in Loop: Header=BB5_393 Depth=1
	ld.w	$a0, $s6, 180
	addi.d	$fp, $fp, 1
	addi.d	$s4, $s4, 4
	blt	$fp, $a0, .LBB5_393
# %bb.402:                              # %for.cond623.preheader
	blez	$a0, .LBB5_317
# %bb.403:                              # %for.cond629.preheader.preheader
	move	$s1, $zero
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	addi.d	$s2, $a0, 8
	addi.d	$s3, $sp, 336
	ori	$s4, $zero, 10
	.p2align	4, , 16
.LBB5_404:                              # %for.cond629.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s2, -8
	add.d	$a0, $s3, $a0
	st.d	$s4, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp435:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp436:                               # EH_LABEL
# %bb.405:                              # %for.inc650
                                        #   in Loop: Header=BB5_404 Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s2, -4
	add.d	$a0, $s3, $a0
	st.d	$s4, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp437:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp438:                               # EH_LABEL
# %bb.406:                              # %for.inc650.1
                                        #   in Loop: Header=BB5_404 Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s2, 0
	add.d	$a0, $s3, $a0
	st.d	$s4, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp439:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp440:                               # EH_LABEL
# %bb.407:                              # %for.inc650.2
                                        #   in Loop: Header=BB5_404 Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s2, 4
	add.d	$a0, $s3, $a0
	st.d	$s4, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp441:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp442:                               # EH_LABEL
# %bb.408:                              # %for.inc650.3
                                        #   in Loop: Header=BB5_404 Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $s3, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_476
# %bb.409:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1487
                                        #   in Loop: Header=BB5_404 Depth=1
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_411
# %bb.410:                              # %if.then.i2.i.i1490
                                        #   in Loop: Header=BB5_404 Depth=1
	ld.bu	$a0, $s0, 67
	b	.LBB5_413
	.p2align	4, , 16
.LBB5_411:                              # %if.end.i.i.i1495
                                        #   in Loop: Header=BB5_404 Depth=1
.Ltmp443:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp444:                               # EH_LABEL
# %bb.412:                              # %.noexc1500
                                        #   in Loop: Header=BB5_404 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp445:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp446:                               # EH_LABEL
.LBB5_413:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1492
                                        #   in Loop: Header=BB5_404 Depth=1
.Ltmp447:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp448:                               # EH_LABEL
# %bb.414:                              # %call1.i.noexc1503
                                        #   in Loop: Header=BB5_404 Depth=1
.Ltmp449:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp450:                               # EH_LABEL
# %bb.415:                              # %for.inc657
                                        #   in Loop: Header=BB5_404 Depth=1
	ld.w	$a0, $s6, 180
	addi.d	$s1, $s1, 1
	addi.d	$s2, $s2, 16
	blt	$s1, $a0, .LBB5_404
	b	.LBB5_317
.LBB5_416:                              # %if.end.i.i.i1521
.Ltmp475:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp476:                               # EH_LABEL
# %bb.417:                              # %.noexc1526
	move	$fp, $s1
	ld.d	$a0, $s7, 0
	ld.d	$a2, $a0, 48
.Ltmp477:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s7
	jirl	$ra, $a2, 0
.Ltmp478:                               # EH_LABEL
.LBB5_418:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1518
.Ltmp479:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp480:                               # EH_LABEL
# %bb.419:                              # %call1.i.noexc1529
.Ltmp481:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp482:                               # EH_LABEL
# %bb.420:                              # %invoke.cont782
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$a2, $sp, 336
	ld.w	$a1, $fp, 184
	add.d	$a0, $a2, $a0
	ori	$a2, $zero, 10
	st.d	$a2, $a0, 16
.Ltmp483:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp484:                               # EH_LABEL
# %bb.421:                              # %invoke.cont785
	move	$s7, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s7, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_472
# %bb.422:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1539
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_424
# %bb.423:                              # %if.then.i2.i.i1542
	ld.bu	$a0, $s0, 67
	move	$fp, $s1
	b	.LBB5_426
.LBB5_424:                              # %if.end.i.i.i1547
.Ltmp485:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp486:                               # EH_LABEL
# %bb.425:                              # %.noexc1552
	move	$fp, $s1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp487:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp488:                               # EH_LABEL
.LBB5_426:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1544
.Ltmp489:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp490:                               # EH_LABEL
# %bb.427:                              # %call1.i.noexc1555
.Ltmp491:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp492:                               # EH_LABEL
# %bb.428:                              # %for.cond790.preheader
	ld.w	$a0, $fp, 184
	blez	$a0, .LBB5_464
# %bb.429:                              # %invoke.cont803.preheader
	move	$fp, $zero
	addi.d	$s5, $sp, 336
	ori	$s6, $zero, 10
	ld.d	$s8, $sp, 192                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_430:                              # %invoke.cont803
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s8, 0
	add.d	$a0, $s5, $a0
	st.d	$s6, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp493:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp494:                               # EH_LABEL
# %bb.431:                              # %invoke.cont808
                                        #   in Loop: Header=BB5_430 Depth=1
	move	$s7, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s7, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_472
# %bb.432:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1565
                                        #   in Loop: Header=BB5_430 Depth=1
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_434
# %bb.433:                              # %if.then.i2.i.i1568
                                        #   in Loop: Header=BB5_430 Depth=1
	ld.bu	$a0, $s0, 67
	b	.LBB5_436
	.p2align	4, , 16
.LBB5_434:                              # %if.end.i.i.i1573
                                        #   in Loop: Header=BB5_430 Depth=1
.Ltmp495:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp496:                               # EH_LABEL
# %bb.435:                              # %.noexc1578
                                        #   in Loop: Header=BB5_430 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp497:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp498:                               # EH_LABEL
.LBB5_436:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1570
                                        #   in Loop: Header=BB5_430 Depth=1
.Ltmp499:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp500:                               # EH_LABEL
# %bb.437:                              # %call1.i.noexc1581
                                        #   in Loop: Header=BB5_430 Depth=1
.Ltmp501:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp502:                               # EH_LABEL
# %bb.438:                              # %for.inc812
                                        #   in Loop: Header=BB5_430 Depth=1
	ld.w	$a0, $s1, 184
	addi.d	$fp, $fp, 1
	addi.d	$s8, $s8, 4
	blt	$fp, $a0, .LBB5_430
# %bb.439:                              # %for.cond817.preheader
	blez	$a0, .LBB5_464
# %bb.440:                              # %invoke.cont830.preheader
	move	$fp, $zero
	addi.d	$s5, $sp, 336
	ori	$s6, $zero, 10
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_441:                              # %invoke.cont830
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s8, 0
	add.d	$a0, $s5, $a0
	st.d	$s6, $a0, 16
.Ltmp504:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp505:                               # EH_LABEL
# %bb.442:                              # %invoke.cont834
                                        #   in Loop: Header=BB5_441 Depth=1
	move	$s7, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s7, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB5_472
# %bb.443:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1591
                                        #   in Loop: Header=BB5_441 Depth=1
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_445
# %bb.444:                              # %if.then.i2.i.i1594
                                        #   in Loop: Header=BB5_441 Depth=1
	ld.bu	$a0, $s0, 67
	b	.LBB5_447
	.p2align	4, , 16
.LBB5_445:                              # %if.end.i.i.i1599
                                        #   in Loop: Header=BB5_441 Depth=1
.Ltmp506:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp507:                               # EH_LABEL
# %bb.446:                              # %.noexc1604
                                        #   in Loop: Header=BB5_441 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp508:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp509:                               # EH_LABEL
.LBB5_447:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1596
                                        #   in Loop: Header=BB5_441 Depth=1
.Ltmp510:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp511:                               # EH_LABEL
# %bb.448:                              # %call1.i.noexc1607
                                        #   in Loop: Header=BB5_441 Depth=1
.Ltmp512:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp513:                               # EH_LABEL
# %bb.449:                              # %for.inc838
                                        #   in Loop: Header=BB5_441 Depth=1
	ld.w	$a0, $s1, 184
	addi.d	$fp, $fp, 1
	addi.d	$s8, $s8, 4
	blt	$fp, $a0, .LBB5_441
# %bb.450:                              # %for.cond843.preheader
	blez	$a0, .LBB5_464
# %bb.451:                              # %for.cond849.preheader.preheader
	move	$s5, $zero
	move	$s6, $zero
	addi.d	$s7, $sp, 336
	ori	$s8, $zero, 10
	.p2align	4, , 16
.LBB5_452:                              # %for.cond849.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_454 Depth 2
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$fp, $s5, $a0, 2
	ld.w	$a0, $fp, 0
	blez	$a0, .LBB5_456
# %bb.453:                              # %invoke.cont863.preheader
                                        #   in Loop: Header=BB5_452 Depth=1
	move	$s0, $zero
	alsl.d	$s4, $s6, $s3, 2
	.p2align	4, , 16
.LBB5_454:                              # %invoke.cont863
                                        #   Parent Loop BB5_452 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	ld.w	$a1, $s4, 0
	add.d	$a0, $s7, $a0
	st.d	$s8, $a0, 16
	addi.w	$a1, $a1, 1
.Ltmp515:                               # EH_LABEL
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp516:                               # EH_LABEL
# %bb.455:                              # %for.inc871
                                        #   in Loop: Header=BB5_454 Depth=2
	ld.w	$a0, $fp, 0
	addi.d	$s0, $s0, 1
	addi.d	$s4, $s4, 4
	blt	$s0, $a0, .LBB5_454
.LBB5_456:                              # %for.cond.cleanup853
                                        #   in Loop: Header=BB5_452 Depth=1
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	add.d	$a0, $s7, $a0
	ld.d	$s0, $a0, 240
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	beqz	$s0, .LBB5_472
# %bb.457:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i1617
                                        #   in Loop: Header=BB5_452 Depth=1
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB5_459
# %bb.458:                              # %if.then.i2.i.i1620
                                        #   in Loop: Header=BB5_452 Depth=1
	ld.bu	$a0, $s0, 67
	b	.LBB5_461
	.p2align	4, , 16
.LBB5_459:                              # %if.end.i.i.i1625
                                        #   in Loop: Header=BB5_452 Depth=1
.Ltmp518:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp519:                               # EH_LABEL
# %bb.460:                              # %.noexc1630
                                        #   in Loop: Header=BB5_452 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp520:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp521:                               # EH_LABEL
.LBB5_461:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i1622
                                        #   in Loop: Header=BB5_452 Depth=1
.Ltmp522:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp523:                               # EH_LABEL
# %bb.462:                              # %call1.i.noexc1633
                                        #   in Loop: Header=BB5_452 Depth=1
.Ltmp524:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp525:                               # EH_LABEL
# %bb.463:                              # %invoke.cont876
                                        #   in Loop: Header=BB5_452 Depth=1
	ld.w	$a0, $fp, 0
	ld.w	$a1, $s1, 184
	addi.d	$s5, $s5, 1
	add.w	$s6, $a0, $s6
	blt	$s5, $a1, .LBB5_452
.LBB5_464:                              # %if.end886
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	bnez	$a0, .LBB5_373
.LBB5_465:                              # %if.then888
	addi.d	$a0, $sp, 344
.Ltmp527:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv)
	jirl	$ra, $ra, 0
.Ltmp528:                               # EH_LABEL
# %bb.466:                              # %call.i.noexc
	bnez	$a0, .LBB5_373
# %bb.467:                              # %if.then.i761
	ld.d	$a0, $sp, 336
	ld.d	$a0, $a0, -24
	addi.d	$a1, $sp, 336
	add.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 4
.Ltmp529:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.Ltmp530:                               # EH_LABEL
	b	.LBB5_373
.LBB5_468:                              # %if.then.i.i.i.i
.Ltmp537:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp538:                               # EH_LABEL
# %bb.469:                              # %.noexc665
.LBB5_470:                              # %if.then.i.i.i1186.invoke
.Ltmp564:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp565:                               # EH_LABEL
# %bb.471:                              # %if.then.i.i.i1186.cont
.LBB5_472:                              # %if.then.i.i.i1524.invoke
.Ltmp531:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp532:                               # EH_LABEL
# %bb.473:                              # %if.then.i.i.i1524.cont
.LBB5_474:                              # %if.then.i.i.i1316.invoke
.Ltmp553:                               # EH_LABEL
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp554:                               # EH_LABEL
# %bb.475:                              # %if.then.i.i.i1316.cont
.LBB5_476:                              # %if.then.i.i.i1420.invoke
.Ltmp545:                               # EH_LABEL
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp546:                               # EH_LABEL
# %bb.477:                              # %if.then.i.i.i1420.cont
.LBB5_478:                              # %if.then.i.i194
.Ltmp573:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp574:                               # EH_LABEL
# %bb.479:                              # %.noexc
.LBB5_480:                              # %if.then.i.i211
.Ltmp570:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp571:                               # EH_LABEL
# %bb.481:                              # %.noexc212
.LBB5_482:                              # %if.then.i.i225
.Ltmp567:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp568:                               # EH_LABEL
# %bb.483:                              # %.noexc226
.LBB5_484:                              # %if.then.i.i385
.Ltmp562:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp563:                               # EH_LABEL
# %bb.485:                              # %.noexc386
.LBB5_486:                              # %if.then.i.i404
.Ltmp559:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp560:                               # EH_LABEL
# %bb.487:                              # %.noexc405
.LBB5_488:                              # %if.then.i.i505
.Ltmp551:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp552:                               # EH_LABEL
# %bb.489:                              # %.noexc506
.LBB5_490:                              # %if.then.i.i606
.Ltmp543:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp544:                               # EH_LABEL
# %bb.491:                              # %.noexc607
.LBB5_492:                              # %if.then.i.i625
.Ltmp540:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp541:                               # EH_LABEL
# %bb.493:                              # %.noexc626
.LBB5_494:                              # %if.then.i.i701
.Ltmp534:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp535:                               # EH_LABEL
# %bb.495:                              # %.noexc702
.LBB5_496:                              # %if.then.i.i.i1160.invoke
.Ltmp576:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp577:                               # EH_LABEL
# %bb.497:                              # %if.then.i.i.i1160.cont
.LBB5_498:                              # %if.then.i.i10.invoke.i.i
.Ltmp579:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp580:                               # EH_LABEL
# %bb.499:                              # %if.then.i.i10.cont.i.i
.LBB5_500:                              # %if.then6
.Ltmp172:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	ori	$a2, $zero, 17
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.501:                              # %invoke.cont7
	ld.d	$a1, $sp, 304
	ld.d	$a2, $sp, 312
.Ltmp174:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.502:                              # %invoke.cont9
.Ltmp176:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp177:                               # EH_LABEL
# %bb.503:                              # %invoke.cont11
.Ltmp178:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.504:                              # %invoke.cont13
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB5_505:                              # %ehcleanup896.thread
.Ltmp458:                               # EH_LABEL
	move	$fp, $a0
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
	move	$s2, $zero
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
	b	.LBB5_546
.LBB5_506:                              # %ehcleanup904.thread
.Ltmp399:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	b	.LBB5_551
.LBB5_507:                              # %ehcleanup910.thread
.Ltmp342:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	b	.LBB5_555
.LBB5_508:                              # %lpad2
.Ltmp180:                               # EH_LABEL
	b	.LBB5_511
.LBB5_509:                              # %lpad328
.Ltmp561:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	b	.LBB5_558
.LBB5_510:                              # %lpad.i.i
.Ltmp581:                               # EH_LABEL
.LBB5_511:                              # %lpad.i.i
	ld.d	$a2, $sp, 304
	move	$fp, $a0
	beq	$a2, $s3, .LBB5_564
# %bb.512:                              # %ehcleanup.sink.split
	ld.d	$a0, $sp, 320
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	b	.LBB5_563
.LBB5_513:                              # %ehcleanup895.thread
.Ltmp536:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_545
.LBB5_514:                              # %ehcleanup898.thread
.Ltmp542:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_548
.LBB5_515:                              # %lpad500
.Ltmp550:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	b	.LBB5_552
.LBB5_516:                              # %lpad335
.Ltmp558:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	b	.LBB5_556
.LBB5_517:                              # %lpad107
.Ltmp572:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_562
.LBB5_518:                              # %lpad738
.Ltmp468:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_545
.LBB5_519:                              # %lpad135
.Ltmp569:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	b	.LBB5_561
.LBB5_520:                              # %lpad93
.Ltmp575:                               # EH_LABEL
	b	.LBB5_522
.LBB5_521:                              # %lpad18
.Ltmp578:                               # EH_LABEL
.LBB5_522:                              # %lpad93
	move	$fp, $a0
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_523:                              # %lpad875.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp526:                               # EH_LABEL
	b	.LBB5_541
.LBB5_524:                              # %lpad875.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp514:                               # EH_LABEL
	b	.LBB5_541
.LBB5_525:                              # %lpad322.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp321:                               # EH_LABEL
	b	.LBB5_539
.LBB5_526:                              # %lpad875.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp533:                               # EH_LABEL
	b	.LBB5_541
.LBB5_527:                              # %lpad664.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp547:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	b	.LBB5_550
.LBB5_528:                              # %lpad493.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp555:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	b	.LBB5_554
.LBB5_529:                              # %lpad493.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp392:                               # EH_LABEL
	b	.LBB5_534
.LBB5_530:                              # %lpad875.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp503:                               # EH_LABEL
	b	.LBB5_541
.LBB5_531:                              # %lpad322.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp310:                               # EH_LABEL
	b	.LBB5_539
.LBB5_532:                              # %lpad664.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp434:                               # EH_LABEL
	b	.LBB5_536
.LBB5_533:                              # %lpad493.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp377:                               # EH_LABEL
.LBB5_534:                              # %if.then.i.i.i951
	move	$fp, $a0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	b	.LBB5_554
.LBB5_535:                              # %lpad664.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp451:                               # EH_LABEL
.LBB5_536:                              # %if.then.i.i.i927
	move	$fp, $a0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	b	.LBB5_550
.LBB5_537:                              # %lpad322.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp566:                               # EH_LABEL
	b	.LBB5_539
.LBB5_538:                              # %lpad322.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp299:                               # EH_LABEL
.LBB5_539:                              # %if.then.i.i.i983
	move	$fp, $a0
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	b	.LBB5_560
.LBB5_540:                              # %lpad875.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp517:                               # EH_LABEL
.LBB5_541:                              # %lpad875.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	move	$a0, $s3
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB5_543
.LBB5_542:                              # %lpad717.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp463:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $s3
.LBB5_543:                              # %if.then.i.i.i895
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 272                   # 8-byte Folded Reload
	b	.LBB5_545
.LBB5_544:                              # %lpad717.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp539:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $s3
.LBB5_545:                              # %if.then.i.i.i895
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_546:                              # %if.then.i.i.i903
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB5_548
# %bb.547:                              # %if.then.i.i.i911
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.d	$a1, $a0, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_548:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit912
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	beqz	$a0, .LBB5_550
# %bb.549:                              # %if.then.i.i.i919
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_550:                              # %if.then.i.i.i927
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_551:                              # %if.then.i.i.i935
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_552:                              # %ehcleanup906
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	beqz	$a0, .LBB5_554
# %bb.553:                              # %if.then.i.i.i943
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_554:                              # %if.then.i.i.i951
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_555:                              # %if.then.i.i.i959
	move	$a0, $s4
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_556:                              # %ehcleanup912
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beqz	$a0, .LBB5_558
# %bb.557:                              # %if.then.i.i.i967
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_558:                              # %ehcleanup914
	beqz	$s8, .LBB5_560
# %bb.559:                              # %if.then.i.i.i975
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s8
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_560:                              # %if.then.i.i.i983
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_561:                              # %if.then.i.i.i991
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	sub.d	$a1, $s0, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_562:                              # %if.then.i.i.i999
	move	$a0, $s5
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
.LBB5_563:                              # %ehcleanup932
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_564:                              # %ehcleanup932
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN10ExportGold12writeGeoFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEid, .Lfunc_end5-_ZN10ExportGold12writeGeoFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEid
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp162-.Lfunc_begin2         #   Call between .Lfunc_begin2 and .Ltmp162
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp162-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Ltmp167-.Ltmp162              #   Call between .Ltmp162 and .Ltmp167
	.uleb128 .Ltmp581-.Lfunc_begin2         #     jumps to .Ltmp581
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp171-.Ltmp168              #   Call between .Ltmp168 and .Ltmp171
	.uleb128 .Ltmp180-.Lfunc_begin2         #     jumps to .Ltmp180
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp171-.Lfunc_begin2         # >> Call Site 4 <<
	.uleb128 .Ltmp181-.Ltmp171              #   Call between .Ltmp171 and .Ltmp181
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp181-.Lfunc_begin2         # >> Call Site 5 <<
	.uleb128 .Ltmp254-.Ltmp181              #   Call between .Ltmp181 and .Ltmp254
	.uleb128 .Ltmp578-.Lfunc_begin2         #     jumps to .Ltmp578
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp255-.Lfunc_begin2         # >> Call Site 6 <<
	.uleb128 .Ltmp258-.Ltmp255              #   Call between .Ltmp255 and .Ltmp258
	.uleb128 .Ltmp575-.Lfunc_begin2         #     jumps to .Ltmp575
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp258-.Lfunc_begin2         # >> Call Site 7 <<
	.uleb128 .Ltmp259-.Ltmp258              #   Call between .Ltmp258 and .Ltmp259
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp259-.Lfunc_begin2         # >> Call Site 8 <<
	.uleb128 .Ltmp262-.Ltmp259              #   Call between .Ltmp259 and .Ltmp262
	.uleb128 .Ltmp572-.Lfunc_begin2         #     jumps to .Ltmp572
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp262-.Lfunc_begin2         # >> Call Site 9 <<
	.uleb128 .Ltmp263-.Ltmp262              #   Call between .Ltmp262 and .Ltmp263
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp263-.Lfunc_begin2         # >> Call Site 10 <<
	.uleb128 .Ltmp266-.Ltmp263              #   Call between .Ltmp263 and .Ltmp266
	.uleb128 .Ltmp569-.Lfunc_begin2         #     jumps to .Ltmp569
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp266-.Lfunc_begin2         # >> Call Site 11 <<
	.uleb128 .Ltmp267-.Ltmp266              #   Call between .Ltmp266 and .Ltmp267
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp267-.Lfunc_begin2         # >> Call Site 12 <<
	.uleb128 .Ltmp335-.Ltmp267              #   Call between .Ltmp267 and .Ltmp335
	.uleb128 .Ltmp566-.Lfunc_begin2         #     jumps to .Ltmp566
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp335-.Lfunc_begin2         # >> Call Site 13 <<
	.uleb128 .Ltmp336-.Ltmp335              #   Call between .Ltmp335 and .Ltmp336
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp336-.Lfunc_begin2         # >> Call Site 14 <<
	.uleb128 .Ltmp337-.Ltmp336              #   Call between .Ltmp336 and .Ltmp337
	.uleb128 .Ltmp561-.Lfunc_begin2         #     jumps to .Ltmp561
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp337-.Lfunc_begin2         # >> Call Site 15 <<
	.uleb128 .Ltmp338-.Ltmp337              #   Call between .Ltmp337 and .Ltmp338
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp338-.Lfunc_begin2         # >> Call Site 16 <<
	.uleb128 .Ltmp339-.Ltmp338              #   Call between .Ltmp338 and .Ltmp339
	.uleb128 .Ltmp558-.Lfunc_begin2         #     jumps to .Ltmp558
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin2         # >> Call Site 17 <<
	.uleb128 .Ltmp340-.Ltmp339              #   Call between .Ltmp339 and .Ltmp340
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp340-.Lfunc_begin2         # >> Call Site 18 <<
	.uleb128 .Ltmp341-.Ltmp340              #   Call between .Ltmp340 and .Ltmp341
	.uleb128 .Ltmp342-.Lfunc_begin2         #     jumps to .Ltmp342
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp341-.Lfunc_begin2         # >> Call Site 19 <<
	.uleb128 .Ltmp343-.Ltmp341              #   Call between .Ltmp341 and .Ltmp343
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp343-.Lfunc_begin2         # >> Call Site 20 <<
	.uleb128 .Ltmp344-.Ltmp343              #   Call between .Ltmp343 and .Ltmp344
	.uleb128 .Ltmp555-.Lfunc_begin2         #     jumps to .Ltmp555
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp556-.Lfunc_begin2         # >> Call Site 21 <<
	.uleb128 .Ltmp557-.Ltmp556              #   Call between .Ltmp556 and .Ltmp557
	.uleb128 .Ltmp558-.Lfunc_begin2         #     jumps to .Ltmp558
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp271-.Lfunc_begin2         # >> Call Site 22 <<
	.uleb128 .Ltmp288-.Ltmp271              #   Call between .Ltmp271 and .Ltmp288
	.uleb128 .Ltmp566-.Lfunc_begin2         #     jumps to .Ltmp566
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp289-.Lfunc_begin2         # >> Call Site 23 <<
	.uleb128 .Ltmp298-.Ltmp289              #   Call between .Ltmp289 and .Ltmp298
	.uleb128 .Ltmp299-.Lfunc_begin2         #     jumps to .Ltmp299
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp300-.Lfunc_begin2         # >> Call Site 24 <<
	.uleb128 .Ltmp309-.Ltmp300              #   Call between .Ltmp300 and .Ltmp309
	.uleb128 .Ltmp310-.Lfunc_begin2         #     jumps to .Ltmp310
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp311-.Lfunc_begin2         # >> Call Site 25 <<
	.uleb128 .Ltmp320-.Ltmp311              #   Call between .Ltmp311 and .Ltmp320
	.uleb128 .Ltmp321-.Lfunc_begin2         #     jumps to .Ltmp321
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp345-.Lfunc_begin2         # >> Call Site 26 <<
	.uleb128 .Ltmp394-.Ltmp345              #   Call between .Ltmp345 and .Ltmp394
	.uleb128 .Ltmp555-.Lfunc_begin2         #     jumps to .Ltmp555
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp394-.Lfunc_begin2         # >> Call Site 27 <<
	.uleb128 .Ltmp395-.Ltmp394              #   Call between .Ltmp394 and .Ltmp395
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp395-.Lfunc_begin2         # >> Call Site 28 <<
	.uleb128 .Ltmp396-.Ltmp395              #   Call between .Ltmp395 and .Ltmp396
	.uleb128 .Ltmp550-.Lfunc_begin2         #     jumps to .Ltmp550
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp396-.Lfunc_begin2         # >> Call Site 29 <<
	.uleb128 .Ltmp397-.Ltmp396              #   Call between .Ltmp396 and .Ltmp397
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp397-.Lfunc_begin2         # >> Call Site 30 <<
	.uleb128 .Ltmp398-.Ltmp397              #   Call between .Ltmp397 and .Ltmp398
	.uleb128 .Ltmp399-.Lfunc_begin2         #     jumps to .Ltmp399
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp398-.Lfunc_begin2         # >> Call Site 31 <<
	.uleb128 .Ltmp400-.Ltmp398              #   Call between .Ltmp398 and .Ltmp400
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp400-.Lfunc_begin2         # >> Call Site 32 <<
	.uleb128 .Ltmp401-.Ltmp400              #   Call between .Ltmp400 and .Ltmp401
	.uleb128 .Ltmp547-.Lfunc_begin2         #     jumps to .Ltmp547
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp347-.Lfunc_begin2         # >> Call Site 33 <<
	.uleb128 .Ltmp348-.Ltmp347              #   Call between .Ltmp347 and .Ltmp348
	.uleb128 .Ltmp555-.Lfunc_begin2         #     jumps to .Ltmp555
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp548-.Lfunc_begin2         # >> Call Site 34 <<
	.uleb128 .Ltmp549-.Ltmp548              #   Call between .Ltmp548 and .Ltmp549
	.uleb128 .Ltmp550-.Lfunc_begin2         #     jumps to .Ltmp550
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp349-.Lfunc_begin2         # >> Call Site 35 <<
	.uleb128 .Ltmp366-.Ltmp349              #   Call between .Ltmp349 and .Ltmp366
	.uleb128 .Ltmp555-.Lfunc_begin2         #     jumps to .Ltmp555
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp367-.Lfunc_begin2         # >> Call Site 36 <<
	.uleb128 .Ltmp376-.Ltmp367              #   Call between .Ltmp367 and .Ltmp376
	.uleb128 .Ltmp377-.Lfunc_begin2         #     jumps to .Ltmp377
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp378-.Lfunc_begin2         # >> Call Site 37 <<
	.uleb128 .Ltmp391-.Ltmp378              #   Call between .Ltmp378 and .Ltmp391
	.uleb128 .Ltmp392-.Lfunc_begin2         #     jumps to .Ltmp392
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp402-.Lfunc_begin2         # >> Call Site 38 <<
	.uleb128 .Ltmp453-.Ltmp402              #   Call between .Ltmp402 and .Ltmp453
	.uleb128 .Ltmp547-.Lfunc_begin2         #     jumps to .Ltmp547
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp453-.Lfunc_begin2         # >> Call Site 39 <<
	.uleb128 .Ltmp404-.Ltmp453              #   Call between .Ltmp453 and .Ltmp404
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp404-.Lfunc_begin2         # >> Call Site 40 <<
	.uleb128 .Ltmp405-.Ltmp404              #   Call between .Ltmp404 and .Ltmp405
	.uleb128 .Ltmp547-.Lfunc_begin2         #     jumps to .Ltmp547
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp454-.Lfunc_begin2         # >> Call Site 41 <<
	.uleb128 .Ltmp455-.Ltmp454              #   Call between .Ltmp454 and .Ltmp455
	.uleb128 .Ltmp542-.Lfunc_begin2         #     jumps to .Ltmp542
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp455-.Lfunc_begin2         # >> Call Site 42 <<
	.uleb128 .Ltmp456-.Ltmp455              #   Call between .Ltmp455 and .Ltmp456
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp456-.Lfunc_begin2         # >> Call Site 43 <<
	.uleb128 .Ltmp457-.Ltmp456              #   Call between .Ltmp456 and .Ltmp457
	.uleb128 .Ltmp458-.Lfunc_begin2         #     jumps to .Ltmp458
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp457-.Lfunc_begin2         # >> Call Site 44 <<
	.uleb128 .Ltmp459-.Ltmp457              #   Call between .Ltmp457 and .Ltmp459
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp459-.Lfunc_begin2         # >> Call Site 45 <<
	.uleb128 .Ltmp460-.Ltmp459              #   Call between .Ltmp459 and .Ltmp460
	.uleb128 .Ltmp468-.Lfunc_begin2         #     jumps to .Ltmp468
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp461-.Lfunc_begin2         # >> Call Site 46 <<
	.uleb128 .Ltmp462-.Ltmp461              #   Call between .Ltmp461 and .Ltmp462
	.uleb128 .Ltmp463-.Lfunc_begin2         #     jumps to .Ltmp463
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp462-.Lfunc_begin2         # >> Call Site 47 <<
	.uleb128 .Ltmp464-.Ltmp462              #   Call between .Ltmp462 and .Ltmp464
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp464-.Lfunc_begin2         # >> Call Site 48 <<
	.uleb128 .Ltmp467-.Ltmp464              #   Call between .Ltmp464 and .Ltmp467
	.uleb128 .Ltmp468-.Lfunc_begin2         #     jumps to .Ltmp468
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp469-.Lfunc_begin2         # >> Call Site 49 <<
	.uleb128 .Ltmp470-.Ltmp469              #   Call between .Ltmp469 and .Ltmp470
	.uleb128 .Ltmp536-.Lfunc_begin2         #     jumps to .Ltmp536
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp470-.Lfunc_begin2         # >> Call Site 50 <<
	.uleb128 .Ltmp471-.Ltmp470              #   Call between .Ltmp470 and .Ltmp471
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp471-.Lfunc_begin2         # >> Call Site 51 <<
	.uleb128 .Ltmp472-.Ltmp471              #   Call between .Ltmp471 and .Ltmp472
	.uleb128 .Ltmp533-.Lfunc_begin2         #     jumps to .Ltmp533
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp472-.Lfunc_begin2         # >> Call Site 52 <<
	.uleb128 .Ltmp473-.Ltmp472              #   Call between .Ltmp472 and .Ltmp473
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp473-.Lfunc_begin2         # >> Call Site 53 <<
	.uleb128 .Ltmp474-.Ltmp473              #   Call between .Ltmp473 and .Ltmp474
	.uleb128 .Ltmp533-.Lfunc_begin2         #     jumps to .Ltmp533
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp406-.Lfunc_begin2         # >> Call Site 54 <<
	.uleb128 .Ltmp423-.Ltmp406              #   Call between .Ltmp406 and .Ltmp423
	.uleb128 .Ltmp547-.Lfunc_begin2         #     jumps to .Ltmp547
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp424-.Lfunc_begin2         # >> Call Site 55 <<
	.uleb128 .Ltmp433-.Ltmp424              #   Call between .Ltmp424 and .Ltmp433
	.uleb128 .Ltmp434-.Lfunc_begin2         #     jumps to .Ltmp434
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp435-.Lfunc_begin2         # >> Call Site 56 <<
	.uleb128 .Ltmp450-.Ltmp435              #   Call between .Ltmp435 and .Ltmp450
	.uleb128 .Ltmp451-.Lfunc_begin2         #     jumps to .Ltmp451
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp475-.Lfunc_begin2         # >> Call Site 57 <<
	.uleb128 .Ltmp492-.Ltmp475              #   Call between .Ltmp475 and .Ltmp492
	.uleb128 .Ltmp533-.Lfunc_begin2         #     jumps to .Ltmp533
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp493-.Lfunc_begin2         # >> Call Site 58 <<
	.uleb128 .Ltmp502-.Ltmp493              #   Call between .Ltmp493 and .Ltmp502
	.uleb128 .Ltmp503-.Lfunc_begin2         #     jumps to .Ltmp503
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp504-.Lfunc_begin2         # >> Call Site 59 <<
	.uleb128 .Ltmp513-.Ltmp504              #   Call between .Ltmp504 and .Ltmp513
	.uleb128 .Ltmp514-.Lfunc_begin2         #     jumps to .Ltmp514
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp515-.Lfunc_begin2         # >> Call Site 60 <<
	.uleb128 .Ltmp516-.Ltmp515              #   Call between .Ltmp515 and .Ltmp516
	.uleb128 .Ltmp517-.Lfunc_begin2         #     jumps to .Ltmp517
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp518-.Lfunc_begin2         # >> Call Site 61 <<
	.uleb128 .Ltmp525-.Ltmp518              #   Call between .Ltmp518 and .Ltmp525
	.uleb128 .Ltmp526-.Lfunc_begin2         #     jumps to .Ltmp526
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp527-.Lfunc_begin2         # >> Call Site 62 <<
	.uleb128 .Ltmp530-.Ltmp527              #   Call between .Ltmp527 and .Ltmp530
	.uleb128 .Ltmp533-.Lfunc_begin2         #     jumps to .Ltmp533
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp537-.Lfunc_begin2         # >> Call Site 63 <<
	.uleb128 .Ltmp538-.Ltmp537              #   Call between .Ltmp537 and .Ltmp538
	.uleb128 .Ltmp539-.Lfunc_begin2         #     jumps to .Ltmp539
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp564-.Lfunc_begin2         # >> Call Site 64 <<
	.uleb128 .Ltmp565-.Ltmp564              #   Call between .Ltmp564 and .Ltmp565
	.uleb128 .Ltmp566-.Lfunc_begin2         #     jumps to .Ltmp566
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp531-.Lfunc_begin2         # >> Call Site 65 <<
	.uleb128 .Ltmp532-.Ltmp531              #   Call between .Ltmp531 and .Ltmp532
	.uleb128 .Ltmp533-.Lfunc_begin2         #     jumps to .Ltmp533
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp553-.Lfunc_begin2         # >> Call Site 66 <<
	.uleb128 .Ltmp554-.Ltmp553              #   Call between .Ltmp553 and .Ltmp554
	.uleb128 .Ltmp555-.Lfunc_begin2         #     jumps to .Ltmp555
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp545-.Lfunc_begin2         # >> Call Site 67 <<
	.uleb128 .Ltmp546-.Ltmp545              #   Call between .Ltmp545 and .Ltmp546
	.uleb128 .Ltmp547-.Lfunc_begin2         #     jumps to .Ltmp547
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp573-.Lfunc_begin2         # >> Call Site 68 <<
	.uleb128 .Ltmp574-.Ltmp573              #   Call between .Ltmp573 and .Ltmp574
	.uleb128 .Ltmp575-.Lfunc_begin2         #     jumps to .Ltmp575
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp570-.Lfunc_begin2         # >> Call Site 69 <<
	.uleb128 .Ltmp571-.Ltmp570              #   Call between .Ltmp570 and .Ltmp571
	.uleb128 .Ltmp572-.Lfunc_begin2         #     jumps to .Ltmp572
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp567-.Lfunc_begin2         # >> Call Site 70 <<
	.uleb128 .Ltmp568-.Ltmp567              #   Call between .Ltmp567 and .Ltmp568
	.uleb128 .Ltmp569-.Lfunc_begin2         #     jumps to .Ltmp569
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp562-.Lfunc_begin2         # >> Call Site 71 <<
	.uleb128 .Ltmp563-.Ltmp562              #   Call between .Ltmp562 and .Ltmp563
	.uleb128 .Ltmp566-.Lfunc_begin2         #     jumps to .Ltmp566
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp559-.Lfunc_begin2         # >> Call Site 72 <<
	.uleb128 .Ltmp560-.Ltmp559              #   Call between .Ltmp559 and .Ltmp560
	.uleb128 .Ltmp561-.Lfunc_begin2         #     jumps to .Ltmp561
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp551-.Lfunc_begin2         # >> Call Site 73 <<
	.uleb128 .Ltmp552-.Ltmp551              #   Call between .Ltmp551 and .Ltmp552
	.uleb128 .Ltmp555-.Lfunc_begin2         #     jumps to .Ltmp555
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp543-.Lfunc_begin2         # >> Call Site 74 <<
	.uleb128 .Ltmp544-.Ltmp543              #   Call between .Ltmp543 and .Ltmp544
	.uleb128 .Ltmp547-.Lfunc_begin2         #     jumps to .Ltmp547
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp540-.Lfunc_begin2         # >> Call Site 75 <<
	.uleb128 .Ltmp541-.Ltmp540              #   Call between .Ltmp540 and .Ltmp541
	.uleb128 .Ltmp542-.Lfunc_begin2         #     jumps to .Ltmp542
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp534-.Lfunc_begin2         # >> Call Site 76 <<
	.uleb128 .Ltmp535-.Ltmp534              #   Call between .Ltmp534 and .Ltmp535
	.uleb128 .Ltmp536-.Lfunc_begin2         #     jumps to .Ltmp536
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp576-.Lfunc_begin2         # >> Call Site 77 <<
	.uleb128 .Ltmp577-.Ltmp576              #   Call between .Ltmp576 and .Ltmp577
	.uleb128 .Ltmp578-.Lfunc_begin2         #     jumps to .Ltmp578
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp579-.Lfunc_begin2         # >> Call Site 78 <<
	.uleb128 .Ltmp580-.Ltmp579              #   Call between .Ltmp579 and .Ltmp580
	.uleb128 .Ltmp581-.Lfunc_begin2         #     jumps to .Ltmp581
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin2         # >> Call Site 79 <<
	.uleb128 .Ltmp179-.Ltmp172              #   Call between .Ltmp172 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin2         #     jumps to .Ltmp180
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp179-.Lfunc_begin2         # >> Call Site 80 <<
	.uleb128 .Lfunc_end5-.Ltmp179           #   Call between .Ltmp179 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd # -- Begin function _ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd,@function
_ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd: # @_ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -752
	.cfi_def_cfa_offset 752
	st.d	$ra, $sp, 744                   # 8-byte Folded Spill
	st.d	$fp, $sp, 736                   # 8-byte Folded Spill
	st.d	$s0, $sp, 728                   # 8-byte Folded Spill
	st.d	$s1, $sp, 720                   # 8-byte Folded Spill
	st.d	$s2, $sp, 712                   # 8-byte Folded Spill
	st.d	$s3, $sp, 704                   # 8-byte Folded Spill
	st.d	$s4, $sp, 696                   # 8-byte Folded Spill
	st.d	$s5, $sp, 688                   # 8-byte Folded Spill
	st.d	$s6, $sp, 680                   # 8-byte Folded Spill
	st.d	$s7, $sp, 672                   # 8-byte Folded Spill
	st.d	$s8, $sp, 664                   # 8-byte Folded Spill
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
	move	$s1, $a2
	move	$s3, $a1
	move	$fp, $a0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEEC1Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB6_46
# %bb.1:                                # %if.then
	ld.d	$s2, $s3, 0
	ld.d	$s3, $s3, 8
	addi.d	$s4, $sp, 104
	st.d	$s4, $sp, 88
	st.b	$zero, $sp, 104
	st.d	$zero, $sp, 96
	addi.d	$a1, $s3, 1
.Ltmp582:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm)
	jirl	$ra, $ra, 0
.Ltmp583:                               # EH_LABEL
# %bb.2:                                # %invoke.cont.i.i
	ld.d	$a0, $sp, 96
	addi.w	$a1, $zero, -2
	lu52i.d	$s5, $a1, 2047
	sub.d	$a0, $s5, $a0
	bltu	$a0, $s3, .LBB6_195
# %bb.3:                                # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
.Ltmp584:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp585:                               # EH_LABEL
# %bb.4:                                # %invoke.cont1.i.i
	ld.d	$a0, $sp, 96
	beq	$a0, $s5, .LBB6_195
# %bb.5:                                # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i9.i.i
.Ltmp586:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	addi.d	$a0, $sp, 88
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp587:                               # EH_LABEL
# %bb.6:                                # %invoke.cont
	ld.d	$a0, $sp, 96
	ld.d	$a2, $s1, 8
	sub.d	$a0, $s5, $a0
	bltu	$a0, $a2, .LBB6_199
# %bb.7:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
	ld.d	$a1, $s1, 0
.Ltmp588:                               # EH_LABEL
	addi.d	$a0, $sp, 88
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp589:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.noexc
	addi.d	$s2, $sp, 136
	st.d	$s2, $sp, 120
	ld.d	$a1, $a0, 0
	addi.d	$s3, $a0, 16
	beq	$a1, $s3, .LBB6_10
# %bb.9:                                # %if.else.i.i
	ld.d	$a2, $a0, 16
	st.d	$a2, $sp, 136
	ld.d	$s5, $a0, 8
	st.d	$a1, $sp, 120
	b	.LBB6_11
.LBB6_10:                               # %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i
	ld.d	$s5, $a0, 8
	addi.d	$a2, $s5, 1
	move	$s6, $a0
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s6
.LBB6_11:                               # %invoke.cont3
	st.d	$s3, $a0, 0
	ld.d	$a2, $sp, 88
	st.d	$s5, $sp, 128
	st.b	$zero, $a0, 16
	st.d	$zero, $a0, 8
	beq	$a2, $s4, .LBB6_13
# %bb.12:                               # %if.then.i.i
	ld.d	$a0, $sp, 104
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_13:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a1, $sp, 120
	addi.d	$a0, $sp, 160
.Ltmp590:                               # EH_LABEL
	ori	$a2, $zero, 16
	pcaddu18i	$ra, %call36(_ZNSt13basic_filebufIcSt11char_traitsIcEE4openEPKcSt13_Ios_Openmode)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp591:                               # EH_LABEL
# %bb.14:                               # %call2.i.noexc
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	addi.d	$a2, $sp, 152
	add.d	$a0, $a2, $a0
	beqz	$a1, .LBB6_16
# %bb.15:
	move	$a1, $zero
	b	.LBB6_17
.LBB6_16:                               # %if.then.i
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 4
.LBB6_17:                               # %if.end.i
.Ltmp592:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.Ltmp593:                               # EH_LABEL
# %bb.18:                               # %invoke.cont5
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	addi.d	$a1, $sp, 152
	add.d	$a0, $a1, $a0
	ld.w	$a0, $a0, 32
	bnez	$a0, .LBB6_201
# %bb.19:                               # %if.end
	ld.d	$a0, $sp, 120
	beq	$a0, $s2, .LBB6_21
# %bb.20:                               # %if.then.i.i81
	ld.d	$a1, $sp, 136
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_21:                               # %if.end19
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB6_46
# %bb.22:                               # %invoke.cont29
	ld.d	$a0, $sp, 152
	ld.d	$a1, $a0, -24
	addi.d	$a3, $sp, 152
	add.d	$a1, $a3, $a1
	ld.wu	$a2, $a1, 24
	addi.d	$a4, $zero, -261
	and	$a2, $a2, $a4
	addi.d	$a2, $a2, 256
	st.w	$a2, $a1, 24
	ld.d	$a0, $a0, -24
	ld.d	$a1, $s1, 0
	ld.d	$a2, $s1, 8
	add.d	$a0, $a3, $a0
	ori	$a3, $zero, 5
	st.d	$a3, $a0, 8
.Ltmp603:                               # EH_LABEL
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp604:                               # EH_LABEL
# %bb.23:                               # %invoke.cont31
	move	$s1, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s1, $a0
	ld.d	$s2, $a0, 240
	beqz	$s2, .LBB6_197
# %bb.24:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
	ld.bu	$a0, $s2, 56
	beqz	$a0, .LBB6_26
# %bb.25:                               # %if.then.i2.i.i
	ld.bu	$a0, $s2, 67
	b	.LBB6_28
.LBB6_26:                               # %if.end.i.i.i
.Ltmp605:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp606:                               # EH_LABEL
# %bb.27:                               # %.noexc402
	ld.d	$a0, $s2, 0
	ld.d	$a2, $a0, 48
.Ltmp607:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s2
	jirl	$ra, $a2, 0
.Ltmp608:                               # EH_LABEL
.LBB6_28:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
.Ltmp609:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp610:                               # EH_LABEL
# %bb.29:                               # %call1.i.noexc
.Ltmp611:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp612:                               # EH_LABEL
# %bb.30:                               # %invoke.cont33
.Ltmp613:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a1, $a0, %pc_lo12(.L.str.24)
	addi.d	$a0, $sp, 152
	ori	$a2, $zero, 4
	addi.d	$s1, $sp, 152
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp614:                               # EH_LABEL
# %bb.31:                               # %invoke.cont35
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	add.d	$a0, $s1, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB6_197
# %bb.32:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i413
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB6_34
# %bb.33:                               # %if.then.i2.i.i416
	ld.bu	$a0, $s1, 67
	b	.LBB6_36
.LBB6_34:                               # %if.end.i.i.i421
.Ltmp615:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp616:                               # EH_LABEL
# %bb.35:                               # %.noexc426
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
.Ltmp617:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.Ltmp618:                               # EH_LABEL
.LBB6_36:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i418
.Ltmp619:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp620:                               # EH_LABEL
# %bb.37:                               # %call1.i.noexc429
.Ltmp621:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp622:                               # EH_LABEL
# %bb.38:                               # %invoke.cont46
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	addi.d	$a1, $sp, 152
	add.d	$a0, $a1, $a0
	ori	$a1, $zero, 10
	st.d	$a1, $a0, 16
.Ltmp623:                               # EH_LABEL
	addi.d	$a0, $sp, 152
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp624:                               # EH_LABEL
# %bb.39:                               # %invoke.cont48
	move	$s1, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s1, $a0
	ld.d	$s2, $a0, 240
	beqz	$s2, .LBB6_197
# %bb.40:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i439
	ld.bu	$a0, $s2, 56
	beqz	$a0, .LBB6_42
# %bb.41:                               # %if.then.i2.i.i442
	ld.bu	$a0, $s2, 67
	b	.LBB6_44
.LBB6_42:                               # %if.end.i.i.i447
.Ltmp625:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp626:                               # EH_LABEL
# %bb.43:                               # %.noexc452
	ld.d	$a0, $s2, 0
	ld.d	$a2, $a0, 48
.Ltmp627:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s2
	jirl	$ra, $a2, 0
.Ltmp628:                               # EH_LABEL
.LBB6_44:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i444
.Ltmp629:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp630:                               # EH_LABEL
# %bb.45:                               # %call1.i.noexc455
.Ltmp631:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp632:                               # EH_LABEL
.LBB6_46:                               # %if.end52
	ld.d	$a0, $fp, 16
	ld.d	$s4, $fp, 8
	sub.d	$s8, $a0, $s4
	slli.d	$s1, $s8, 30
	srai.d	$s3, $s1, 32
	srli.d	$a0, $s3, 60
	bnez	$a0, .LBB6_183
# %bb.47:                               # %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
	ld.d	$s5, $fp, 40
	ld.d	$s6, $fp, 32
	ld.d	$a0, $fp, 64
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $fp, 56
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	beqz	$s1, .LBB6_51
# %bb.48:                               # %if.then.i.i.i.i3.i
	srai.d	$s2, $s1, 29
.Ltmp633:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp634:                               # EH_LABEL
# %bb.49:                               # %call4.i.i.i2.i.i.noexc
	move	$s7, $a0
	alsl.d	$a0, $s3, $a0, 3
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$zero, $s7, 0
	beq	$s1, $a0, .LBB6_52
# %bb.50:                               # %if.end.i.i.i.i.i.i
	addi.d	$a0, $s7, 8
	addi.d	$a2, $s2, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB6_52
.LBB6_51:
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	move	$s7, $zero
.LBB6_52:                               # %invoke.cont61
	ld.w	$s1, $fp, 176
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	bltz	$s1, .LBB6_185
# %bb.53:                               # %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i134
	beqz	$s1, .LBB6_58
# %bb.54:                               # %if.then.i.i.i.i3.i136
	slli.d	$s3, $s1, 3
.Ltmp635:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp636:                               # EH_LABEL
# %bb.55:                               # %call4.i.i.i2.i.i.noexc149
	alsl.d	$a1, $s1, $a0, 3
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ori	$a1, $zero, 1
	st.d	$zero, $a0, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	beq	$s1, $a1, .LBB6_57
# %bb.56:                               # %if.end.i.i.i.i.i.i142
	addi.d	$a0, $a0, 8
	addi.d	$a2, $s3, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB6_57:                               # %invoke.cont67
	srai.d	$a2, $s8, 2
	addi.w	$a1, $a2, 0
	bgtz	$a1, .LBB6_59
	b	.LBB6_66
.LBB6_58:
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
	st.d	$zero, $sp, 72                  # 8-byte Folded Spill
	srai.d	$a2, $s8, 2
	addi.w	$a1, $a2, 0
	blez	$a1, .LBB6_66
.LBB6_59:                               # %for.body.preheader
	bstrpick.d	$a0, $a2, 30, 0
	ori	$a3, $zero, 8
	bgeu	$a0, $a3, .LBB6_61
# %bb.60:
	move	$a2, $zero
	b	.LBB6_64
.LBB6_61:                               # %vector.ph
	bstrpick.d	$a2, $a2, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $s7, 32
	addi.d	$a4, $s4, 16
	move	$a5, $a2
	.p2align	4, , 16
.LBB6_62:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, -16
	vld	$vr1, $a4, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$a6, $xr0, 0
	slli.d	$a6, $a6, 3
	xvpickve2gr.d	$a7, $xr0, 1
	slli.d	$a7, $a7, 3
	xvpickve2gr.d	$t0, $xr0, 2
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t1, $xr0, 3
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr1, 0
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr1, 1
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 2
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 3
	fldx.d	$fa0, $s0, $t0
	fldx.d	$fa1, $s0, $t1
	slli.d	$t0, $t5, 3
	fldx.d	$fa2, $s0, $a6
	fldx.d	$fa3, $s0, $a7
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $s0, $t2
	fldx.d	$fa4, $s0, $t4
	fldx.d	$fa5, $s0, $t0
	fldx.d	$fa6, $s0, $t3
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 32
	bnez	$a5, .LBB6_62
# %bb.63:                               # %middle.block
	beq	$a0, $a2, .LBB6_66
.LBB6_64:                               # %for.body.preheader772
	alsl.d	$a3, $a2, $s4, 2
	alsl.d	$a4, $a2, $s7, 3
	sub.d	$a0, $a0, $a2
	.p2align	4, , 16
.LBB6_65:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	fldx.d	$fa0, $s0, $a2
	fst.d	$fa0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, -1
	addi.d	$a4, $a4, 8
	bnez	$a0, .LBB6_65
.LBB6_66:                               # %for.cond.cleanup
	ld.d	$a3, $fp, 104
.Ltmp637:                               # EH_LABEL
	move	$a0, $s7
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIdEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp638:                               # EH_LABEL
# %bb.67:                               # %invoke.cont80
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB6_73
.LBB6_68:                               # %if.end115
	sub.d	$s6, $s5, $s6
	slli.d	$s1, $s6, 30
	srai.d	$s2, $s1, 32
	srli.d	$a0, $s2, 60
	bnez	$a0, .LBB6_187
# %bb.69:                               # %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i174
	beqz	$s1, .LBB6_78
# %bb.70:                               # %if.then.i.i.i.i3.i176
	srai.d	$s4, $s1, 29
.Ltmp660:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp661:                               # EH_LABEL
# %bb.71:                               # %call4.i.i.i2.i.i.noexc189
	move	$s3, $a0
	alsl.d	$a0, $s2, $a0, 3
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$zero, $s3, 0
	beq	$s1, $a0, .LBB6_79
# %bb.72:                               # %if.end.i.i.i.i.i.i182
	addi.d	$a0, $s3, 8
	addi.d	$a2, $s4, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB6_79
.LBB6_73:                               # %land.lhs.true
	ld.w	$a0, $fp, 176
	blez	$a0, .LBB6_68
# %bb.74:                               # %if.then84
.Ltmp639:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a1, $a0, %pc_lo12(.L.str.27)
	addi.d	$a0, $sp, 152
	ori	$a2, $zero, 5
	addi.d	$s1, $sp, 152
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp640:                               # EH_LABEL
# %bb.75:                               # %invoke.cont85
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	add.d	$a0, $s1, $a0
	ld.d	$s3, $a0, 240
	beqz	$s3, .LBB6_177
# %bb.76:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i465
	ld.bu	$a0, $s3, 56
	beqz	$a0, .LBB6_128
# %bb.77:                               # %if.then.i2.i.i468
	ld.bu	$a0, $s3, 67
	b	.LBB6_130
.LBB6_78:
	move	$s3, $zero
	st.d	$zero, $sp, 8                   # 8-byte Folded Spill
.LBB6_79:                               # %invoke.cont119
	ld.w	$s1, $fp, 180
	bltz	$s1, .LBB6_189
# %bb.80:                               # %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i193
	beqz	$s1, .LBB6_85
# %bb.81:                               # %if.then.i.i.i.i3.i195
	slli.d	$s5, $s1, 3
.Ltmp662:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp663:                               # EH_LABEL
# %bb.82:                               # %call4.i.i.i2.i.i.noexc208
	move	$s2, $a0
	alsl.d	$a0, $s1, $a0, 3
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$zero, $s2, 0
	beq	$s1, $a0, .LBB6_84
# %bb.83:                               # %if.end.i.i.i.i.i.i201
	addi.d	$a0, $s2, 8
	addi.d	$a2, $s5, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB6_84:                               # %invoke.cont125
	srai.d	$a3, $s6, 2
	addi.w	$a1, $a3, 0
	bgtz	$a1, .LBB6_86
	b	.LBB6_93
.LBB6_85:
	move	$s2, $zero
	st.d	$zero, $sp, 16                  # 8-byte Folded Spill
	srai.d	$a3, $s6, 2
	addi.w	$a1, $a3, 0
	blez	$a1, .LBB6_93
.LBB6_86:                               # %for.body131.lr.ph
	ld.d	$a2, $fp, 32
	bstrpick.d	$a0, $a3, 30, 0
	ori	$a4, $zero, 8
	bgeu	$a0, $a4, .LBB6_88
# %bb.87:
	move	$a3, $zero
	b	.LBB6_91
.LBB6_88:                               # %vector.ph742
	bstrpick.d	$a3, $a3, 30, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $s3, 32
	addi.d	$a5, $a2, 16
	move	$a6, $a3
	.p2align	4, , 16
.LBB6_89:                               # %vector.body744
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, -16
	vld	$vr1, $a5, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$a7, $xr0, 0
	slli.d	$a7, $a7, 3
	xvpickve2gr.d	$t0, $xr0, 1
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t1, $xr0, 2
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 3
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr1, 0
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 1
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 3
	fldx.d	$fa0, $s0, $t1
	fldx.d	$fa1, $s0, $t2
	slli.d	$t1, $t6, 3
	fldx.d	$fa2, $s0, $a7
	fldx.d	$fa3, $s0, $t0
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $s0, $t3
	fldx.d	$fa4, $s0, $t5
	fldx.d	$fa5, $s0, $t1
	fldx.d	$fa6, $s0, $t4
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB6_89
# %bb.90:                               # %middle.block749
	beq	$a0, $a3, .LBB6_93
.LBB6_91:                               # %for.body131.preheader
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a4, $a3, $s3, 3
	sub.d	$a0, $a0, $a3
	.p2align	4, , 16
.LBB6_92:                               # %for.body131
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	slli.d	$a3, $a3, 3
	fldx.d	$fa0, $s0, $a3
	fst.d	$fa0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a4, $a4, 8
	bnez	$a0, .LBB6_92
.LBB6_93:                               # %for.cond.cleanup130
	ld.d	$a3, $fp, 128
.Ltmp664:                               # EH_LABEL
	move	$a0, $s3
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIdEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp665:                               # EH_LABEL
# %bb.94:                               # %invoke.cont146
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB6_100
.LBB6_95:                               # %if.end182
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	sub.d	$s2, $a0, $a1
	slli.d	$s1, $s2, 30
	srai.d	$s4, $s1, 32
	srli.d	$a0, $s4, 60
	bnez	$a0, .LBB6_191
# %bb.96:                               # %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i234
	beqz	$s1, .LBB6_105
# %bb.97:                               # %if.then.i.i.i.i3.i236
	srai.d	$s6, $s1, 29
.Ltmp687:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp688:                               # EH_LABEL
# %bb.98:                               # %call4.i.i.i2.i.i.noexc249
	move	$s5, $a0
	alsl.d	$s8, $s4, $a0, 3
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 20
	st.d	$zero, $s5, 0
	beq	$s1, $a0, .LBB6_106
# %bb.99:                               # %if.end.i.i.i.i.i.i242
	addi.d	$a0, $s5, 8
	addi.d	$a2, $s6, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB6_106
.LBB6_100:                              # %land.lhs.true148
	ld.w	$a0, $fp, 180
	blez	$a0, .LBB6_95
# %bb.101:                              # %if.then151
.Ltmp666:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a1, $a0, %pc_lo12(.L.str.28)
	addi.d	$a0, $sp, 152
	ori	$a2, $zero, 5
	addi.d	$s1, $sp, 152
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp667:                               # EH_LABEL
# %bb.102:                              # %invoke.cont152
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	add.d	$a0, $s1, $a0
	ld.d	$s5, $a0, 240
	beqz	$s5, .LBB6_179
# %bb.103:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i517
	ld.bu	$a0, $s5, 56
	beqz	$a0, .LBB6_143
# %bb.104:                              # %if.then.i2.i.i520
	ld.bu	$a0, $s5, 67
	b	.LBB6_145
.LBB6_105:
	move	$s5, $zero
	move	$s8, $zero
.LBB6_106:                              # %invoke.cont186
	ld.w	$s1, $fp, 184
	bltz	$s1, .LBB6_193
# %bb.107:                              # %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i253
	beqz	$s1, .LBB6_111
# %bb.108:                              # %if.then.i.i.i.i3.i255
	slli.d	$s7, $s1, 3
.Ltmp689:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp690:                               # EH_LABEL
# %bb.109:                              # %call4.i.i.i2.i.i.noexc268
	move	$s4, $a0
	alsl.d	$s6, $s1, $a0, 3
	ori	$a0, $zero, 1
	st.d	$zero, $s4, 0
	beq	$s1, $a0, .LBB6_112
# %bb.110:                              # %if.end.i.i.i.i.i.i261
	addi.d	$a0, $s4, 8
	addi.d	$a2, $s7, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB6_112
.LBB6_111:
	move	$s4, $zero
	move	$s6, $zero
.LBB6_112:                              # %invoke.cont192
	srai.d	$a3, $s2, 2
	addi.w	$a1, $a3, 0
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	blez	$a1, .LBB6_120
# %bb.113:                              # %for.body198.lr.ph
	ld.d	$a2, $fp, 56
	bstrpick.d	$a0, $a3, 30, 0
	ori	$a4, $zero, 8
	bgeu	$a0, $a4, .LBB6_115
# %bb.114:
	move	$a3, $zero
	b	.LBB6_118
.LBB6_115:                              # %vector.ph754
	bstrpick.d	$a3, $a3, 30, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $s5, 32
	addi.d	$a5, $a2, 16
	move	$a6, $a3
	.p2align	4, , 16
.LBB6_116:                              # %vector.body756
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, -16
	vld	$vr1, $a5, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$a7, $xr0, 0
	slli.d	$a7, $a7, 3
	xvpickve2gr.d	$t0, $xr0, 1
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t1, $xr0, 2
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 3
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr1, 0
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 1
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 3
	fldx.d	$fa0, $s0, $t1
	fldx.d	$fa1, $s0, $t2
	slli.d	$t1, $t6, 3
	fldx.d	$fa2, $s0, $a7
	fldx.d	$fa3, $s0, $t0
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $s0, $t3
	fldx.d	$fa4, $s0, $t5
	fldx.d	$fa5, $s0, $t1
	fldx.d	$fa6, $s0, $t4
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB6_116
# %bb.117:                              # %middle.block761
	beq	$a0, $a3, .LBB6_120
.LBB6_118:                              # %for.body198.preheader
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a4, $a3, $s5, 3
	sub.d	$a0, $a0, $a3
	.p2align	4, , 16
.LBB6_119:                              # %for.body198
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	slli.d	$a3, $a3, 3
	fldx.d	$fa0, $s0, $a3
	fst.d	$fa0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a4, $a4, 8
	bnez	$a0, .LBB6_119
.LBB6_120:                              # %for.cond.cleanup197
	ld.d	$a3, $fp, 152
.Ltmp691:                               # EH_LABEL
	move	$a0, $s5
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIdEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp692:                               # EH_LABEL
# %bb.121:                              # %invoke.cont213
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB6_123
.LBB6_122:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit353
	sub.d	$a1, $s6, $s4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	sub.d	$a1, $s8, $s5
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	sub.d	$a1, $a0, $s3
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 696                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 704                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 712                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 720                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 728                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 736                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 744                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 752
	ret
.LBB6_123:                              # %land.lhs.true215
	ld.w	$a0, $fp, 184
	blez	$a0, .LBB6_174
# %bb.124:                              # %if.then218
.Ltmp693:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a1, $a0, %pc_lo12(.L.str.29)
	addi.d	$a0, $sp, 152
	ori	$a2, $zero, 6
	addi.d	$s0, $sp, 152
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp694:                               # EH_LABEL
# %bb.125:                              # %invoke.cont219
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB6_181
# %bb.126:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i569
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB6_158
# %bb.127:                              # %if.then.i2.i.i572
	ld.bu	$a0, $s0, 67
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	b	.LBB6_160
.LBB6_128:                              # %if.end.i.i.i473
.Ltmp641:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp642:                               # EH_LABEL
# %bb.129:                              # %.noexc478
	ld.d	$a0, $s3, 0
	ld.d	$a2, $a0, 48
.Ltmp643:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s3
	jirl	$ra, $a2, 0
.Ltmp644:                               # EH_LABEL
.LBB6_130:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i470
.Ltmp645:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp646:                               # EH_LABEL
# %bb.131:                              # %call1.i.noexc481
.Ltmp647:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp648:                               # EH_LABEL
# %bb.132:                              # %for.cond90.preheader
	ld.w	$a0, $fp, 176
	blez	$a0, .LBB6_68
# %bb.133:                              # %invoke.cont103.preheader
	move	$s2, $zero
	addi.d	$s8, $sp, 152
	ori	$s1, $zero, 12
	ld.d	$s7, $sp, 72                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_134:                              # %invoke.cont103
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	fld.d	$fa0, $s7, 0
	add.d	$a0, $s8, $a0
	st.d	$s1, $a0, 16
.Ltmp649:                               # EH_LABEL
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp650:                               # EH_LABEL
# %bb.135:                              # %invoke.cont107
                                        #   in Loop: Header=BB6_134 Depth=1
	move	$s3, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s3, $a0
	ld.d	$s4, $a0, 240
	beqz	$s4, .LBB6_177
# %bb.136:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i491
                                        #   in Loop: Header=BB6_134 Depth=1
	ld.bu	$a0, $s4, 56
	beqz	$a0, .LBB6_138
# %bb.137:                              # %if.then.i2.i.i494
                                        #   in Loop: Header=BB6_134 Depth=1
	ld.bu	$a0, $s4, 67
	b	.LBB6_140
	.p2align	4, , 16
.LBB6_138:                              # %if.end.i.i.i499
                                        #   in Loop: Header=BB6_134 Depth=1
.Ltmp651:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp652:                               # EH_LABEL
# %bb.139:                              # %.noexc504
                                        #   in Loop: Header=BB6_134 Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a2, $a0, 48
.Ltmp653:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s4
	jirl	$ra, $a2, 0
.Ltmp654:                               # EH_LABEL
.LBB6_140:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i496
                                        #   in Loop: Header=BB6_134 Depth=1
.Ltmp655:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp656:                               # EH_LABEL
# %bb.141:                              # %call1.i.noexc507
                                        #   in Loop: Header=BB6_134 Depth=1
.Ltmp657:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp658:                               # EH_LABEL
# %bb.142:                              # %for.inc111
                                        #   in Loop: Header=BB6_134 Depth=1
	ld.w	$a0, $fp, 176
	addi.d	$s2, $s2, 1
	addi.d	$s7, $s7, 8
	blt	$s2, $a0, .LBB6_134
	b	.LBB6_68
.LBB6_143:                              # %if.end.i.i.i525
.Ltmp668:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp669:                               # EH_LABEL
# %bb.144:                              # %.noexc530
	ld.d	$a0, $s5, 0
	ld.d	$a2, $a0, 48
.Ltmp670:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s5
	jirl	$ra, $a2, 0
.Ltmp671:                               # EH_LABEL
.LBB6_145:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i522
.Ltmp672:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp673:                               # EH_LABEL
# %bb.146:                              # %call1.i.noexc533
.Ltmp674:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp675:                               # EH_LABEL
# %bb.147:                              # %for.cond157.preheader
	ld.w	$a0, $fp, 180
	blez	$a0, .LBB6_95
# %bb.148:                              # %invoke.cont170.preheader
	move	$s2, $zero
	addi.d	$s8, $sp, 152
	ori	$s1, $zero, 12
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_149:                              # %invoke.cont170
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	fld.d	$fa0, $s7, 0
	add.d	$a0, $s8, $a0
	st.d	$s1, $a0, 16
.Ltmp676:                               # EH_LABEL
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp677:                               # EH_LABEL
# %bb.150:                              # %invoke.cont174
                                        #   in Loop: Header=BB6_149 Depth=1
	move	$s5, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s5, $a0
	ld.d	$s6, $a0, 240
	beqz	$s6, .LBB6_179
# %bb.151:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i543
                                        #   in Loop: Header=BB6_149 Depth=1
	ld.bu	$a0, $s6, 56
	beqz	$a0, .LBB6_153
# %bb.152:                              # %if.then.i2.i.i546
                                        #   in Loop: Header=BB6_149 Depth=1
	ld.bu	$a0, $s6, 67
	b	.LBB6_155
	.p2align	4, , 16
.LBB6_153:                              # %if.end.i.i.i551
                                        #   in Loop: Header=BB6_149 Depth=1
.Ltmp678:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp679:                               # EH_LABEL
# %bb.154:                              # %.noexc556
                                        #   in Loop: Header=BB6_149 Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a2, $a0, 48
.Ltmp680:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s6
	jirl	$ra, $a2, 0
.Ltmp681:                               # EH_LABEL
.LBB6_155:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i548
                                        #   in Loop: Header=BB6_149 Depth=1
.Ltmp682:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp683:                               # EH_LABEL
# %bb.156:                              # %call1.i.noexc559
                                        #   in Loop: Header=BB6_149 Depth=1
.Ltmp684:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp685:                               # EH_LABEL
# %bb.157:                              # %for.inc178
                                        #   in Loop: Header=BB6_149 Depth=1
	ld.w	$a0, $fp, 180
	addi.d	$s2, $s2, 1
	addi.d	$s7, $s7, 8
	blt	$s2, $a0, .LBB6_149
	b	.LBB6_95
.LBB6_158:                              # %if.end.i.i.i577
.Ltmp695:                               # EH_LABEL
	move	$a0, $s0
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp696:                               # EH_LABEL
# %bb.159:                              # %.noexc582
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
.Ltmp697:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.Ltmp698:                               # EH_LABEL
.LBB6_160:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i574
.Ltmp699:                               # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp700:                               # EH_LABEL
# %bb.161:                              # %call1.i.noexc585
.Ltmp701:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp702:                               # EH_LABEL
# %bb.162:                              # %for.cond224.preheader
	ld.w	$a0, $fp, 184
	blez	$a0, .LBB6_173
# %bb.163:                              # %invoke.cont237.preheader
	move	$s2, $zero
	addi.d	$s1, $sp, 152
	ori	$s8, $zero, 12
	move	$s6, $s4
	.p2align	4, , 16
.LBB6_164:                              # %invoke.cont237
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	fld.d	$fa0, $s6, 0
	add.d	$a0, $s1, $a0
	st.d	$s8, $a0, 16
.Ltmp703:                               # EH_LABEL
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp704:                               # EH_LABEL
# %bb.165:                              # %invoke.cont241
                                        #   in Loop: Header=BB6_164 Depth=1
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s7, $a0, 240
	beqz	$s7, .LBB6_181
# %bb.166:                              # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i595
                                        #   in Loop: Header=BB6_164 Depth=1
	ld.bu	$a0, $s7, 56
	beqz	$a0, .LBB6_168
# %bb.167:                              # %if.then.i2.i.i598
                                        #   in Loop: Header=BB6_164 Depth=1
	ld.bu	$a0, $s7, 67
	b	.LBB6_170
	.p2align	4, , 16
.LBB6_168:                              # %if.end.i.i.i603
                                        #   in Loop: Header=BB6_164 Depth=1
.Ltmp705:                               # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp706:                               # EH_LABEL
# %bb.169:                              # %.noexc608
                                        #   in Loop: Header=BB6_164 Depth=1
	ld.d	$a0, $s7, 0
	ld.d	$a2, $a0, 48
.Ltmp707:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s7
	jirl	$ra, $a2, 0
.Ltmp708:                               # EH_LABEL
.LBB6_170:                              # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i600
                                        #   in Loop: Header=BB6_164 Depth=1
.Ltmp709:                               # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp710:                               # EH_LABEL
# %bb.171:                              # %call1.i.noexc611
                                        #   in Loop: Header=BB6_164 Depth=1
.Ltmp711:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp712:                               # EH_LABEL
# %bb.172:                              # %for.inc245
                                        #   in Loop: Header=BB6_164 Depth=1
	ld.w	$a0, $fp, 184
	addi.d	$s2, $s2, 1
	addi.d	$s6, $s6, 8
	blt	$s2, $a0, .LBB6_164
.LBB6_173:                              # %if.end249
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	bnez	$a0, .LBB6_122
.LBB6_174:                              # %if.then251
	addi.d	$a0, $sp, 160
.Ltmp714:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv)
	jirl	$ra, $ra, 0
.Ltmp715:                               # EH_LABEL
# %bb.175:                              # %call.i.noexc
	bnez	$a0, .LBB6_122
# %bb.176:                              # %if.then.i297
	ld.d	$a0, $sp, 152
	ld.d	$a0, $a0, -24
	addi.d	$a1, $sp, 152
	add.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 4
.Ltmp716:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.Ltmp717:                               # EH_LABEL
	b	.LBB6_122
.LBB6_177:                              # %if.then.i.i.i476.invoke
.Ltmp734:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp735:                               # EH_LABEL
# %bb.178:                              # %if.then.i.i.i476.cont
.LBB6_179:                              # %if.then.i.i.i528.invoke
.Ltmp726:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp727:                               # EH_LABEL
# %bb.180:                              # %if.then.i.i.i528.cont
.LBB6_181:                              # %if.then.i.i.i606.invoke
.Ltmp718:                               # EH_LABEL
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp719:                               # EH_LABEL
# %bb.182:                              # %if.then.i.i.i606.cont
.LBB6_183:                              # %if.then.i.i130
.Ltmp740:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp741:                               # EH_LABEL
# %bb.184:                              # %.noexc131
.LBB6_185:                              # %if.then.i.i147
.Ltmp737:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp738:                               # EH_LABEL
# %bb.186:                              # %.noexc148
.LBB6_187:                              # %if.then.i.i187
.Ltmp732:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp733:                               # EH_LABEL
# %bb.188:                              # %.noexc188
.LBB6_189:                              # %if.then.i.i206
.Ltmp729:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp730:                               # EH_LABEL
# %bb.190:                              # %.noexc207
.LBB6_191:                              # %if.then.i.i247
.Ltmp724:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp725:                               # EH_LABEL
# %bb.192:                              # %.noexc248
.LBB6_193:                              # %if.then.i.i266
.Ltmp721:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp722:                               # EH_LABEL
# %bb.194:                              # %.noexc267
.LBB6_195:                              # %if.then.i.i10.invoke.i.i
.Ltmp748:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp749:                               # EH_LABEL
# %bb.196:                              # %if.then.i.i10.cont.i.i
.LBB6_197:                              # %if.then.i.i.i400.invoke
.Ltmp742:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp743:                               # EH_LABEL
# %bb.198:                              # %if.then.i.i.i400.cont
.LBB6_199:                              # %if.then.i.i.i.i
.Ltmp745:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp746:                               # EH_LABEL
# %bb.200:                              # %.noexc
.LBB6_201:                              # %if.then8
.Ltmp594:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	ori	$a2, $zero, 17
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp595:                               # EH_LABEL
# %bb.202:                              # %invoke.cont9
	ld.d	$a1, $sp, 120
	ld.d	$a2, $sp, 128
.Ltmp596:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp597:                               # EH_LABEL
# %bb.203:                              # %invoke.cont11
.Ltmp598:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp599:                               # EH_LABEL
# %bb.204:                              # %invoke.cont13
.Ltmp600:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
.Ltmp601:                               # EH_LABEL
# %bb.205:                              # %invoke.cont15
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB6_206:                              # %lpad2
.Ltmp747:                               # EH_LABEL
	b	.LBB6_213
.LBB6_207:                              # %lpad4
.Ltmp602:                               # EH_LABEL
	ld.d	$a2, $sp, 120
	move	$fp, $a0
	beq	$a2, $s2, .LBB6_235
# %bb.208:                              # %if.then.i.i74
	ld.d	$a0, $sp, 136
	b	.LBB6_215
.LBB6_209:                              # %lpad191
.Ltmp723:                               # EH_LABEL
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a0
	b	.LBB6_222
.LBB6_210:                              # %lpad124
.Ltmp731:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB6_227
.LBB6_211:                              # %lpad66
.Ltmp739:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB6_232
.LBB6_212:                              # %lpad.i.i
.Ltmp750:                               # EH_LABEL
.LBB6_213:                              # %lpad2
	ld.d	$a2, $sp, 88
	move	$fp, $a0
	beq	$a2, $s4, .LBB6_235
# %bb.214:                              # %ehcleanup.sink.split
	ld.d	$a0, $sp, 104
.LBB6_215:                              # %ehcleanup269
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	b	.LBB6_234
.LBB6_216:                              # %lpad60
.Ltmp744:                               # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_217:                              # %lpad230.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp720:                               # EH_LABEL
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	b	.LBB6_221
.LBB6_218:                              # %lpad185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp728:                               # EH_LABEL
	b	.LBB6_225
.LBB6_219:                              # %lpad118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp736:                               # EH_LABEL
	b	.LBB6_230
.LBB6_220:                              # %lpad230.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp713:                               # EH_LABEL
.LBB6_221:                              # %lpad230.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_222:                              # %ehcleanup255
	beqz	$s5, .LBB6_226
# %bb.223:                              # %if.then.i.i.i360
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s5
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_226
.LBB6_224:                              # %lpad185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp686:                               # EH_LABEL
.LBB6_225:                              # %if.then.i.i.i368
	move	$fp, $a0
.LBB6_226:                              # %if.then.i.i.i368
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_227:                              # %ehcleanup259
	beqz	$s3, .LBB6_231
# %bb.228:                              # %if.then.i.i.i376
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	sub.d	$a1, $a0, $s3
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_231
.LBB6_229:                              # %lpad118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp659:                               # EH_LABEL
.LBB6_230:                              # %if.then.i.i.i384
	move	$fp, $a0
.LBB6_231:                              # %if.then.i.i.i384
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_232:                              # %ehcleanup263
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beqz	$a0, .LBB6_235
# %bb.233:                              # %if.then.i.i.i392
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
.LBB6_234:                              # %ehcleanup269
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_235:                              # %ehcleanup269
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd, .Lfunc_end6-_ZN10ExportGold12writeVarFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_PKd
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
	.uleb128 .Ltmp582-.Lfunc_begin3         #   Call between .Lfunc_begin3 and .Ltmp582
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp582-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp587-.Ltmp582              #   Call between .Ltmp582 and .Ltmp587
	.uleb128 .Ltmp750-.Lfunc_begin3         #     jumps to .Ltmp750
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp588-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Ltmp589-.Ltmp588              #   Call between .Ltmp588 and .Ltmp589
	.uleb128 .Ltmp747-.Lfunc_begin3         #     jumps to .Ltmp747
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp589-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Ltmp590-.Ltmp589              #   Call between .Ltmp589 and .Ltmp590
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp590-.Lfunc_begin3         # >> Call Site 5 <<
	.uleb128 .Ltmp593-.Ltmp590              #   Call between .Ltmp590 and .Ltmp593
	.uleb128 .Ltmp602-.Lfunc_begin3         #     jumps to .Ltmp602
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp593-.Lfunc_begin3         # >> Call Site 6 <<
	.uleb128 .Ltmp603-.Ltmp593              #   Call between .Ltmp593 and .Ltmp603
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp603-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp634-.Ltmp603              #   Call between .Ltmp603 and .Ltmp634
	.uleb128 .Ltmp744-.Lfunc_begin3         #     jumps to .Ltmp744
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp634-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Ltmp635-.Ltmp634              #   Call between .Ltmp634 and .Ltmp635
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp635-.Lfunc_begin3         # >> Call Site 9 <<
	.uleb128 .Ltmp636-.Ltmp635              #   Call between .Ltmp635 and .Ltmp636
	.uleb128 .Ltmp739-.Lfunc_begin3         #     jumps to .Ltmp739
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp636-.Lfunc_begin3         # >> Call Site 10 <<
	.uleb128 .Ltmp637-.Ltmp636              #   Call between .Ltmp636 and .Ltmp637
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp637-.Lfunc_begin3         # >> Call Site 11 <<
	.uleb128 .Ltmp661-.Ltmp637              #   Call between .Ltmp637 and .Ltmp661
	.uleb128 .Ltmp736-.Lfunc_begin3         #     jumps to .Ltmp736
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp661-.Lfunc_begin3         # >> Call Site 12 <<
	.uleb128 .Ltmp639-.Ltmp661              #   Call between .Ltmp661 and .Ltmp639
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp639-.Lfunc_begin3         # >> Call Site 13 <<
	.uleb128 .Ltmp640-.Ltmp639              #   Call between .Ltmp639 and .Ltmp640
	.uleb128 .Ltmp736-.Lfunc_begin3         #     jumps to .Ltmp736
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp662-.Lfunc_begin3         # >> Call Site 14 <<
	.uleb128 .Ltmp663-.Ltmp662              #   Call between .Ltmp662 and .Ltmp663
	.uleb128 .Ltmp731-.Lfunc_begin3         #     jumps to .Ltmp731
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp663-.Lfunc_begin3         # >> Call Site 15 <<
	.uleb128 .Ltmp664-.Ltmp663              #   Call between .Ltmp663 and .Ltmp664
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp664-.Lfunc_begin3         # >> Call Site 16 <<
	.uleb128 .Ltmp688-.Ltmp664              #   Call between .Ltmp664 and .Ltmp688
	.uleb128 .Ltmp728-.Lfunc_begin3         #     jumps to .Ltmp728
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp688-.Lfunc_begin3         # >> Call Site 17 <<
	.uleb128 .Ltmp666-.Ltmp688              #   Call between .Ltmp688 and .Ltmp666
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp666-.Lfunc_begin3         # >> Call Site 18 <<
	.uleb128 .Ltmp667-.Ltmp666              #   Call between .Ltmp666 and .Ltmp667
	.uleb128 .Ltmp728-.Lfunc_begin3         #     jumps to .Ltmp728
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp689-.Lfunc_begin3         # >> Call Site 19 <<
	.uleb128 .Ltmp690-.Ltmp689              #   Call between .Ltmp689 and .Ltmp690
	.uleb128 .Ltmp723-.Lfunc_begin3         #     jumps to .Ltmp723
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp690-.Lfunc_begin3         # >> Call Site 20 <<
	.uleb128 .Ltmp691-.Ltmp690              #   Call between .Ltmp690 and .Ltmp691
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp691-.Lfunc_begin3         # >> Call Site 21 <<
	.uleb128 .Ltmp692-.Ltmp691              #   Call between .Ltmp691 and .Ltmp692
	.uleb128 .Ltmp720-.Lfunc_begin3         #     jumps to .Ltmp720
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp692-.Lfunc_begin3         # >> Call Site 22 <<
	.uleb128 .Ltmp693-.Ltmp692              #   Call between .Ltmp692 and .Ltmp693
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp693-.Lfunc_begin3         # >> Call Site 23 <<
	.uleb128 .Ltmp694-.Ltmp693              #   Call between .Ltmp693 and .Ltmp694
	.uleb128 .Ltmp720-.Lfunc_begin3         #     jumps to .Ltmp720
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp641-.Lfunc_begin3         # >> Call Site 24 <<
	.uleb128 .Ltmp648-.Ltmp641              #   Call between .Ltmp641 and .Ltmp648
	.uleb128 .Ltmp736-.Lfunc_begin3         #     jumps to .Ltmp736
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp649-.Lfunc_begin3         # >> Call Site 25 <<
	.uleb128 .Ltmp658-.Ltmp649              #   Call between .Ltmp649 and .Ltmp658
	.uleb128 .Ltmp659-.Lfunc_begin3         #     jumps to .Ltmp659
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp668-.Lfunc_begin3         # >> Call Site 26 <<
	.uleb128 .Ltmp675-.Ltmp668              #   Call between .Ltmp668 and .Ltmp675
	.uleb128 .Ltmp728-.Lfunc_begin3         #     jumps to .Ltmp728
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp676-.Lfunc_begin3         # >> Call Site 27 <<
	.uleb128 .Ltmp685-.Ltmp676              #   Call between .Ltmp676 and .Ltmp685
	.uleb128 .Ltmp686-.Lfunc_begin3         #     jumps to .Ltmp686
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp695-.Lfunc_begin3         # >> Call Site 28 <<
	.uleb128 .Ltmp702-.Ltmp695              #   Call between .Ltmp695 and .Ltmp702
	.uleb128 .Ltmp720-.Lfunc_begin3         #     jumps to .Ltmp720
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp703-.Lfunc_begin3         # >> Call Site 29 <<
	.uleb128 .Ltmp712-.Ltmp703              #   Call between .Ltmp703 and .Ltmp712
	.uleb128 .Ltmp713-.Lfunc_begin3         #     jumps to .Ltmp713
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp714-.Lfunc_begin3         # >> Call Site 30 <<
	.uleb128 .Ltmp717-.Ltmp714              #   Call between .Ltmp714 and .Ltmp717
	.uleb128 .Ltmp720-.Lfunc_begin3         #     jumps to .Ltmp720
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp734-.Lfunc_begin3         # >> Call Site 31 <<
	.uleb128 .Ltmp735-.Ltmp734              #   Call between .Ltmp734 and .Ltmp735
	.uleb128 .Ltmp736-.Lfunc_begin3         #     jumps to .Ltmp736
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp726-.Lfunc_begin3         # >> Call Site 32 <<
	.uleb128 .Ltmp727-.Ltmp726              #   Call between .Ltmp726 and .Ltmp727
	.uleb128 .Ltmp728-.Lfunc_begin3         #     jumps to .Ltmp728
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp718-.Lfunc_begin3         # >> Call Site 33 <<
	.uleb128 .Ltmp719-.Ltmp718              #   Call between .Ltmp718 and .Ltmp719
	.uleb128 .Ltmp720-.Lfunc_begin3         #     jumps to .Ltmp720
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp740-.Lfunc_begin3         # >> Call Site 34 <<
	.uleb128 .Ltmp741-.Ltmp740              #   Call between .Ltmp740 and .Ltmp741
	.uleb128 .Ltmp744-.Lfunc_begin3         #     jumps to .Ltmp744
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp737-.Lfunc_begin3         # >> Call Site 35 <<
	.uleb128 .Ltmp738-.Ltmp737              #   Call between .Ltmp737 and .Ltmp738
	.uleb128 .Ltmp739-.Lfunc_begin3         #     jumps to .Ltmp739
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp732-.Lfunc_begin3         # >> Call Site 36 <<
	.uleb128 .Ltmp733-.Ltmp732              #   Call between .Ltmp732 and .Ltmp733
	.uleb128 .Ltmp736-.Lfunc_begin3         #     jumps to .Ltmp736
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp729-.Lfunc_begin3         # >> Call Site 37 <<
	.uleb128 .Ltmp730-.Ltmp729              #   Call between .Ltmp729 and .Ltmp730
	.uleb128 .Ltmp731-.Lfunc_begin3         #     jumps to .Ltmp731
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp724-.Lfunc_begin3         # >> Call Site 38 <<
	.uleb128 .Ltmp725-.Ltmp724              #   Call between .Ltmp724 and .Ltmp725
	.uleb128 .Ltmp728-.Lfunc_begin3         #     jumps to .Ltmp728
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp721-.Lfunc_begin3         # >> Call Site 39 <<
	.uleb128 .Ltmp722-.Ltmp721              #   Call between .Ltmp721 and .Ltmp722
	.uleb128 .Ltmp723-.Lfunc_begin3         #     jumps to .Ltmp723
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp748-.Lfunc_begin3         # >> Call Site 40 <<
	.uleb128 .Ltmp749-.Ltmp748              #   Call between .Ltmp748 and .Ltmp749
	.uleb128 .Ltmp750-.Lfunc_begin3         #     jumps to .Ltmp750
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp742-.Lfunc_begin3         # >> Call Site 41 <<
	.uleb128 .Ltmp743-.Ltmp742              #   Call between .Ltmp742 and .Ltmp743
	.uleb128 .Ltmp744-.Lfunc_begin3         #     jumps to .Ltmp744
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp745-.Lfunc_begin3         # >> Call Site 42 <<
	.uleb128 .Ltmp746-.Ltmp745              #   Call between .Ltmp745 and .Ltmp746
	.uleb128 .Ltmp747-.Lfunc_begin3         #     jumps to .Ltmp747
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp594-.Lfunc_begin3         # >> Call Site 43 <<
	.uleb128 .Ltmp601-.Ltmp594              #   Call between .Ltmp594 and .Ltmp601
	.uleb128 .Ltmp602-.Lfunc_begin3         #     jumps to .Ltmp602
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp601-.Lfunc_begin3         # >> Call Site 44 <<
	.uleb128 .Lfunc_end6-.Ltmp601           #   Call between .Ltmp601 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt6vectorIiSaIiEE17_M_default_appendEm,"axG",@progbits,_ZNSt6vectorIiSaIiEE17_M_default_appendEm,comdat
	.weak	_ZNSt6vectorIiSaIiEE17_M_default_appendEm # -- Begin function _ZNSt6vectorIiSaIiEE17_M_default_appendEm
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZNSt6vectorIiSaIiEE17_M_default_appendEm,@function
_ZNSt6vectorIiSaIiEE17_M_default_appendEm: # @_ZNSt6vectorIiSaIiEE17_M_default_appendEm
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
	beqz	$a1, .LBB7_13
# %bb.1:                                # %if.then
	move	$s0, $a1
	move	$fp, $a0
	ld.d	$a1, $a0, 8
	ld.d	$s4, $a0, 16
	sub.d	$a0, $s4, $a1
	srai.d	$a0, $a0, 2
	bgeu	$a0, $s0, .LBB7_10
# %bb.2:                                # %if.else
	ld.d	$s1, $fp, 0
	sub.d	$s2, $a1, $s1
	srai.d	$a1, $s2, 2
	addi.w	$a0, $zero, -1
	lu52i.d	$a0, $a0, 511
	xor	$a2, $a1, $a0
	bltu	$a2, $s0, .LBB7_14
# %bb.3:                                # %if.then.i.i.i23
	sltu	$a2, $s0, $a1
	masknez	$a3, $s0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	add.d	$a1, $a2, $a1
	sltu	$a2, $a1, $a0
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$s5, $a1, $a0
	slli.d	$a0, $s5, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	add.d	$s6, $a0, $s2
	ori	$a0, $zero, 1
	stx.w	$zero, $s3, $s2
	beq	$s0, $a0, .LBB7_5
# %bb.4:                                # %if.end.i.i.i.i26
	addi.d	$a0, $s6, 4
	slli.d	$a1, $s0, 2
	addi.d	$a2, $a1, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB7_5:                                # %invoke.cont
	blez	$s2, .LBB7_7
# %bb.6:                                # %if.then.i.i
	move	$a0, $s3
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB7_7:                                # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
	beqz	$s1, .LBB7_9
# %bb.8:                                # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
	sub.d	$a1, $s4, $s1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB7_9:                                # %_ZNSt6vectorIiSaIiEE12_Guard_allocD2Ev.exit
	st.d	$s3, $fp, 0
	alsl.d	$a0, $s0, $s6, 2
	st.d	$a0, $fp, 8
	alsl.d	$a0, $s5, $s3, 2
	st.d	$a0, $fp, 16
	b	.LBB7_13
.LBB7_10:                               # %if.then.i.i.i
	st.w	$zero, $a1, 0
	ori	$a2, $zero, 1
	addi.d	$a0, $a1, 4
	beq	$s0, $a2, .LBB7_12
# %bb.11:                               # %for.body.i.preheader.i.i.i
	slli.d	$a2, $s0, 2
	alsl.d	$s0, $s0, $a1, 2
	addi.d	$a2, $a2, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB7_12:                               # %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit
	st.d	$a0, $fp, 8
.LBB7_13:                               # %if.end45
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
.LBB7_14:                               # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZNSt6vectorIiSaIiEE17_M_default_appendEm, .Lfunc_end7-_ZNSt6vectorIiSaIiEE17_M_default_appendEm
	.cfi_endproc
                                        # -- End function
	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.3:
	.asciz	".case"
	.size	.L.str.3, 6

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Cannot open file "
	.size	.L.str.4, 18

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	" for writing"
	.size	.L.str.5, 13

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"#"
	.size	.L.str.6, 2

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"# Created by PENNANT"
	.size	.L.str.7, 21

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"FORMAT"
	.size	.L.str.8, 7

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"type: ensight gold"
	.size	.L.str.9, 19

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"GEOMETRY"
	.size	.L.str.10, 9

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"model: "
	.size	.L.str.11, 8

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	".geo"
	.size	.L.str.12, 5

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"VARIABLE"
	.size	.L.str.13, 9

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"scalar per element: zr "
	.size	.L.str.14, 24

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	".zr"
	.size	.L.str.15, 4

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"scalar per element: ze "
	.size	.L.str.16, 24

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	".ze"
	.size	.L.str.17, 4

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"scalar per element: zp "
	.size	.L.str.18, 24

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	".zp"
	.size	.L.str.19, 4

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"cycle = "
	.size	.L.str.20, 9

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"t = "
	.size	.L.str.21, 5

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"node id assign"
	.size	.L.str.22, 15

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"element id given"
	.size	.L.str.23, 17

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"part"
	.size	.L.str.24, 5

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"universe"
	.size	.L.str.25, 9

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"coordinates"
	.size	.L.str.26, 12

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"tria3"
	.size	.L.str.27, 6

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"quad4"
	.size	.L.str.28, 6

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"nsided"
	.size	.L.str.29, 7

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"."
	.size	.L.str.30, 2

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"basic_string::append"
	.size	.L.str.32, 21

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"cannot create std::vector larger than max_size()"
	.size	.L.str.33, 49

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"vector::_M_default_append"
	.size	.L.str.34, 26

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"vector::_M_realloc_append"
	.size	.L.str.35, 26

	.globl	_ZN10ExportGoldC1EP4Mesh
	.type	_ZN10ExportGoldC1EP4Mesh,@function
_ZN10ExportGoldC1EP4Mesh = _ZN10ExportGoldC2EP4Mesh
	.globl	_ZN10ExportGoldD1Ev
	.type	_ZN10ExportGoldD1Ev,@function
_ZN10ExportGoldD1Ev = _ZN10ExportGoldD2Ev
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
	.addrsig_sym _ZSt4cerr
