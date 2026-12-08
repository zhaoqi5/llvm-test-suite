	.file	"WriteXY.cc"
	.text
	.globl	_ZN7WriteXYC2EP4Mesh            # -- Begin function _ZN7WriteXYC2EP4Mesh
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN7WriteXYC2EP4Mesh,@function
_ZN7WriteXYC2EP4Mesh:                   # @_ZN7WriteXYC2EP4Mesh
# %bb.0:                                # %entry
	st.d	$a1, $a0, 0
	ret
.Lfunc_end0:
	.size	_ZN7WriteXYC2EP4Mesh, .Lfunc_end0-_ZN7WriteXYC2EP4Mesh
                                        # -- End function
	.globl	_ZN7WriteXYD2Ev                 # -- Begin function _ZN7WriteXYD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN7WriteXYD2Ev,@function
_ZN7WriteXYD2Ev:                        # @_ZN7WriteXYD2Ev
# %bb.0:                                # %entry
	ret
.Lfunc_end1:
	.size	_ZN7WriteXYD2Ev, .Lfunc_end1-_ZN7WriteXYD2Ev
                                        # -- End function
	.globl	_ZN7WriteXY5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKdS9_S9_ # -- Begin function _ZN7WriteXY5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKdS9_S9_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN7WriteXY5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKdS9_S9_,@function
_ZN7WriteXY5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKdS9_S9_: # @_ZN7WriteXY5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKdS9_S9_
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -688
	.cfi_def_cfa_offset 688
	st.d	$ra, $sp, 680                   # 8-byte Folded Spill
	st.d	$fp, $sp, 672                   # 8-byte Folded Spill
	st.d	$s0, $sp, 664                   # 8-byte Folded Spill
	st.d	$s1, $sp, 656                   # 8-byte Folded Spill
	st.d	$s2, $sp, 648                   # 8-byte Folded Spill
	st.d	$s3, $sp, 640                   # 8-byte Folded Spill
	st.d	$s4, $sp, 632                   # 8-byte Folded Spill
	st.d	$s5, $sp, 624                   # 8-byte Folded Spill
	st.d	$s6, $sp, 616                   # 8-byte Folded Spill
	st.d	$s7, $sp, 608                   # 8-byte Folded Spill
	st.d	$s8, $sp, 600                   # 8-byte Folded Spill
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
	ld.d	$a0, $a0, 0
	ld.w	$s6, $a0, 68
	move	$s7, $a4
	move	$s8, $a3
	move	$fp, $a2
	move	$s5, $a1
	st.w	$s6, $sp, 596
	addi.d	$a0, $sp, 596
	pcaddu18i	$ra, %call36(_ZN8Parallel9globalSumERi)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(_ZN8Parallel4mypeE)
	ld.d	$s2, $a0, %got_pc_lo12(_ZN8Parallel4mypeE)
	ld.w	$a0, $s2, 0
	ld.w	$a1, $sp, 596
	masknez	$a1, $a1, $a0
	st.w	$a1, $sp, 596
	pcalau12i	$a1, %got_pc_hi20(_ZN8Parallel5numpeE)
	ld.d	$a1, $a1, %got_pc_lo12(_ZN8Parallel5numpeE)
	ld.w	$a1, $a1, 0
	masknez	$s1, $a1, $a0
	bltz	$s1, .LBB2_90
# %bb.1:                                # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
	slli.d	$s4, $s1, 2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 1
	st.w	$zero, $s0, 0
	beq	$s1, $a0, .LBB2_3
# %bb.2:                                # %if.end.i.i.i.i.i.i
	addi.d	$a0, $s0, 4
	addi.d	$a2, $s4, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_3:                                # %invoke.cont
.Ltmp0:                                 # EH_LABEL
	move	$a0, $s6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN8Parallel6gatherEiPi)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.4:                                # %invoke.cont9
	ld.w	$s3, $sp, 596
	bltz	$s3, .LBB2_91
# %bb.5:                                # %_ZNSt6vectorIdSaIdEE17_S_check_init_lenEmRKS0_.exit.i
	slli.d	$s1, $s3, 3
.Ltmp2:                                 # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.6:                                # %call4.i.i.i2.i.i.noexc38
	ori	$a1, $zero, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$zero, $a0, 0
	beq	$s3, $a1, .LBB2_8
# %bb.7:                                # %if.end.i.i.i.i.i.i32
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	addi.d	$a2, $s1, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_8:                                # %if.then.i.i.i.i3.i43
.Ltmp4:                                 # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
# %bb.9:                                # %call4.i.i.i2.i.i.noexc56
	ori	$a1, $zero, 1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$zero, $a0, 0
	beq	$s3, $a1, .LBB2_11
# %bb.10:                               # %if.end.i.i.i.i.i.i49
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	addi.d	$a2, $s1, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_11:                               # %if.then.i.i.i.i3.i62
.Ltmp7:                                 # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
# %bb.12:                               # %call4.i.i.i2.i.i.noexc75
	ori	$a1, $zero, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$zero, $a0, 0
	beq	$s3, $a1, .LBB2_14
# %bb.13:                               # %if.end.i.i.i.i.i.i68
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	addi.d	$a2, $s1, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_14:                               # %invoke.cont21
.Ltmp10:                                # EH_LABEL
	move	$a0, $fp
	move	$a1, $s6
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	move	$a2, $s3
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIdEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
# %bb.15:                               # %invoke.cont25
.Ltmp12:                                # EH_LABEL
	move	$a0, $s8
	move	$a1, $s6
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIdEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.16:                               # %invoke.cont29
.Ltmp14:                                # EH_LABEL
	move	$a0, $s7
	move	$a1, $s6
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZN8Parallel7gathervIdEEvPKT_iPS1_PKi)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.17:                               # %invoke.cont33
	ld.w	$a0, $s2, 0
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	bnez	$a0, .LBB2_87
# %bb.18:                               # %if.then
	ld.d	$fp, $s5, 0
	ld.d	$s5, $s5, 8
	addi.d	$s7, $sp, 576
	st.d	$s7, $sp, 560
	st.b	$zero, $sp, 576
	st.d	$zero, $sp, 568
	addi.d	$a1, $s5, 3
.Ltmp17:                                # EH_LABEL
	addi.d	$a0, $sp, 560
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.19:                               # %invoke.cont.i.i
	ld.d	$a0, $sp, 568
	addi.w	$a1, $zero, -2
	lu52i.d	$a1, $a1, 2047
	sub.d	$a0, $a1, $a0
	bltu	$a0, $s5, .LBB2_93
# %bb.20:                               # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
.Ltmp19:                                # EH_LABEL
	addi.d	$a0, $sp, 560
	move	$a1, $fp
	move	$a2, $s5
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
# %bb.21:                               # %invoke.cont1.i.i
	ld.d	$a0, $sp, 568
	addi.w	$a1, $zero, -4
	lu52i.d	$a1, $a1, 2047
	bgeu	$a0, $a1, .LBB2_93
# %bb.22:                               # %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i9.i.i
.Ltmp21:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 560
	ori	$a2, $zero, 3
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.23:                               # %invoke.cont36
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 560
.Ltmp23:                                # EH_LABEL
	addi.d	$a0, $sp, 48
	ori	$a2, $zero, 16
	addi.d	$fp, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEEC1EPKcSt13_Ios_Openmode)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
# %bb.24:                               # %invoke.cont47
	ld.d	$a0, $sp, 48
	ld.d	$a1, $a0, -24
	add.d	$a1, $fp, $a1
	ld.wu	$a2, $a1, 24
	addi.d	$a3, $zero, -261
	and	$a2, $a2, $a3
	addi.d	$a2, $a2, 256
	st.w	$a2, $a1, 24
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ori	$a1, $zero, 8
	st.d	$a1, $a0, 8
.Ltmp26:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 48
	ori	$a2, $zero, 5
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.25:                               # %invoke.cont49
	ld.d	$a0, $sp, 48
	ld.d	$a0, $a0, -24
	addi.d	$a1, $sp, 48
	add.d	$a0, $a1, $a0
	ld.d	$fp, $a0, 240
	beqz	$fp, .LBB2_88
# %bb.26:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
	ld.bu	$a0, $fp, 56
	beqz	$a0, .LBB2_28
# %bb.27:                               # %if.then.i2.i.i
	ld.bu	$a0, $fp, 67
	b	.LBB2_30
.LBB2_28:                               # %if.end.i.i.i
.Ltmp28:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.29:                               # %.noexc226
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 48
.Ltmp30:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp31:                                # EH_LABEL
.LBB2_30:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
.Ltmp32:                                # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.31:                               # %call1.i.noexc
.Ltmp34:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.32:                               # %for.cond.preheader
	move	$s2, $zero
	ori	$fp, $zero, 1
	addi.d	$s8, $sp, 48
	ori	$s7, $zero, 5
	ori	$s3, $zero, 18
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_33:                               # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $sp, 596
	bge	$s2, $a0, .LBB2_43
# %bb.34:                               # %invoke.cont62
                                        #   in Loop: Header=BB2_33 Depth=1
	ld.d	$a0, $sp, 48
	ld.d	$a0, $a0, -24
	add.d	$a0, $s8, $a0
	st.d	$s7, $a0, 16
.Ltmp86:                                # EH_LABEL
	addi.d	$a0, $sp, 48
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.35:                               # %invoke.cont73
                                        #   in Loop: Header=BB2_33 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, -24
	fld.d	$fa0, $s4, 0
	add.d	$a1, $a0, $a1
	st.d	$s3, $a1, 16
.Ltmp88:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.36:                               # %invoke.cont77
                                        #   in Loop: Header=BB2_33 Depth=1
	move	$s5, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s5, $a0
	ld.d	$s6, $a0, 240
	beqz	$s6, .LBB2_88
# %bb.37:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i236
                                        #   in Loop: Header=BB2_33 Depth=1
	ld.bu	$a0, $s6, 56
	beqz	$a0, .LBB2_39
# %bb.38:                               # %if.then.i2.i.i239
                                        #   in Loop: Header=BB2_33 Depth=1
	ld.bu	$a0, $s6, 67
	b	.LBB2_41
	.p2align	4, , 16
.LBB2_39:                               # %if.end.i.i.i244
                                        #   in Loop: Header=BB2_33 Depth=1
.Ltmp90:                                # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.40:                               # %.noexc249
                                        #   in Loop: Header=BB2_33 Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a2, $a0, 48
.Ltmp92:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s6
	jirl	$ra, $a2, 0
.Ltmp93:                                # EH_LABEL
.LBB2_41:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i241
                                        #   in Loop: Header=BB2_33 Depth=1
.Ltmp94:                                # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp95:                                # EH_LABEL
# %bb.42:                               # %call1.i.noexc252
                                        #   in Loop: Header=BB2_33 Depth=1
	addi.w	$fp, $fp, 1
	addi.d	$s4, $s4, 8
	addi.d	$s2, $s2, 1
.Ltmp96:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp97:                                # EH_LABEL
	b	.LBB2_33
.LBB2_43:                               # %for.cond.cleanup
.Ltmp36:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 48
	ori	$a2, $zero, 5
	addi.d	$fp, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.44:                               # %invoke.cont81
	ld.d	$a0, $sp, 48
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$fp, $a0, 240
	beqz	$fp, .LBB2_88
# %bb.45:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i262
	ld.bu	$a0, $fp, 56
	beqz	$a0, .LBB2_47
# %bb.46:                               # %if.then.i2.i.i265
	ld.bu	$a0, $fp, 67
	b	.LBB2_49
.LBB2_47:                               # %if.end.i.i.i270
.Ltmp38:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.48:                               # %.noexc275
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 48
.Ltmp40:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp41:                                # EH_LABEL
.LBB2_49:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i267
.Ltmp42:                                # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.50:                               # %call1.i.noexc278
.Ltmp44:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.51:                               # %for.cond86.preheader
	move	$s2, $zero
	ori	$fp, $zero, 1
	addi.d	$s8, $sp, 48
	ori	$s7, $zero, 5
	ori	$s3, $zero, 18
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_52:                               # %for.cond86
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $sp, 596
	bge	$s2, $a0, .LBB2_62
# %bb.53:                               # %invoke.cont98
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.d	$a0, $sp, 48
	ld.d	$a0, $a0, -24
	add.d	$a0, $s8, $a0
	st.d	$s7, $a0, 16
.Ltmp73:                                # EH_LABEL
	addi.d	$a0, $sp, 48
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.54:                               # %invoke.cont110
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, -24
	fld.d	$fa0, $s4, 0
	add.d	$a1, $a0, $a1
	st.d	$s3, $a1, 16
.Ltmp75:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.55:                               # %invoke.cont114
                                        #   in Loop: Header=BB2_52 Depth=1
	move	$s5, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s5, $a0
	ld.d	$s6, $a0, 240
	beqz	$s6, .LBB2_88
# %bb.56:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i288
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.bu	$a0, $s6, 56
	beqz	$a0, .LBB2_58
# %bb.57:                               # %if.then.i2.i.i291
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.bu	$a0, $s6, 67
	b	.LBB2_60
	.p2align	4, , 16
.LBB2_58:                               # %if.end.i.i.i296
                                        #   in Loop: Header=BB2_52 Depth=1
.Ltmp77:                                # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.59:                               # %.noexc301
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a2, $a0, 48
.Ltmp79:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s6
	jirl	$ra, $a2, 0
.Ltmp80:                                # EH_LABEL
.LBB2_60:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i293
                                        #   in Loop: Header=BB2_52 Depth=1
.Ltmp81:                                # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.61:                               # %call1.i.noexc304
                                        #   in Loop: Header=BB2_52 Depth=1
	addi.w	$fp, $fp, 1
	addi.d	$s4, $s4, 8
	addi.d	$s2, $s2, 1
.Ltmp83:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
	b	.LBB2_52
.LBB2_62:                               # %for.cond.cleanup88
.Ltmp46:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 48
	ori	$a2, $zero, 5
	addi.d	$fp, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.63:                               # %invoke.cont121
	ld.d	$a0, $sp, 48
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$fp, $a0, 240
	beqz	$fp, .LBB2_88
# %bb.64:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i314
	ld.bu	$a0, $fp, 56
	beqz	$a0, .LBB2_66
# %bb.65:                               # %if.then.i2.i.i317
	ld.bu	$a0, $fp, 67
	b	.LBB2_68
.LBB2_66:                               # %if.end.i.i.i322
.Ltmp48:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.67:                               # %.noexc327
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 48
.Ltmp50:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $fp
	jirl	$ra, $a2, 0
.Ltmp51:                                # EH_LABEL
.LBB2_68:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i319
.Ltmp52:                                # EH_LABEL
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.69:                               # %call1.i.noexc330
.Ltmp54:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.70:                               # %for.cond126.preheader
	move	$s2, $zero
	ori	$fp, $zero, 1
	addi.d	$s8, $sp, 48
	ori	$s7, $zero, 5
	ori	$s3, $zero, 18
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_71:                               # %for.cond126
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $sp, 596
	bge	$s2, $a0, .LBB2_81
# %bb.72:                               # %invoke.cont138
                                        #   in Loop: Header=BB2_71 Depth=1
	ld.d	$a0, $sp, 48
	ld.d	$a0, $a0, -24
	add.d	$a0, $s8, $a0
	st.d	$s7, $a0, 16
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 48
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.73:                               # %invoke.cont150
                                        #   in Loop: Header=BB2_71 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, -24
	fld.d	$fa0, $s4, 0
	add.d	$a1, $a0, $a1
	st.d	$s3, $a1, 16
.Ltmp62:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.74:                               # %invoke.cont154
                                        #   in Loop: Header=BB2_71 Depth=1
	move	$s5, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s5, $a0
	ld.d	$s6, $a0, 240
	beqz	$s6, .LBB2_88
# %bb.75:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i340
                                        #   in Loop: Header=BB2_71 Depth=1
	ld.bu	$a0, $s6, 56
	beqz	$a0, .LBB2_77
# %bb.76:                               # %if.then.i2.i.i343
                                        #   in Loop: Header=BB2_71 Depth=1
	ld.bu	$a0, $s6, 67
	b	.LBB2_79
	.p2align	4, , 16
.LBB2_77:                               # %if.end.i.i.i348
                                        #   in Loop: Header=BB2_71 Depth=1
.Ltmp64:                                # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.78:                               # %.noexc353
                                        #   in Loop: Header=BB2_71 Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a2, $a0, 48
.Ltmp66:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s6
	jirl	$ra, $a2, 0
.Ltmp67:                                # EH_LABEL
.LBB2_79:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i345
                                        #   in Loop: Header=BB2_71 Depth=1
.Ltmp68:                                # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.80:                               # %call1.i.noexc356
                                        #   in Loop: Header=BB2_71 Depth=1
	addi.w	$fp, $fp, 1
	addi.d	$s4, $s4, 8
	addi.d	$s2, $s2, 1
.Ltmp70:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
	b	.LBB2_71
.LBB2_81:                               # %for.cond.cleanup128
	addi.d	$a0, $sp, 56
.Ltmp56:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt13basic_filebufIcSt11char_traitsIcEE5closeEv)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.82:                               # %call.i.noexc
	bnez	$a0, .LBB2_84
# %bb.83:                               # %if.then.i
	ld.d	$a0, $sp, 48
	ld.d	$a0, $a0, -24
	addi.d	$a1, $sp, 48
	add.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 4
.Ltmp58:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
.LBB2_84:                               # %invoke.cont161
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 560
	addi.d	$a1, $sp, 576
	beq	$a0, $a1, .LBB2_86
# %bb.85:                               # %if.then.i.i154
	ld.d	$a1, $sp, 576
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_86:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
.LBB2_87:                               # %_ZNSt6vectorIiSaIiEED2Ev.exit
	move	$a0, $s6
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 664                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 672                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 680                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 688
	ret
.LBB2_88:                               # %if.then.i.i.i351.invoke
.Ltmp99:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.89:                               # %if.then.i.i.i351.cont
.LBB2_90:                               # %if.then.i.i
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.LBB2_91:                               # %if.then.i.i36
.Ltmp105:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.92:                               # %.noexc37
.LBB2_93:                               # %if.then.i.i10.invoke.i.i
.Ltmp102:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.94:                               # %if.then.i.i10.cont.i.i
.LBB2_95:                               # %lpad38
.Ltmp25:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB2_106
.LBB2_96:                               # %ehcleanup166.thread
.Ltmp9:                                 # EH_LABEL
	move	$fp, $a0
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	b	.LBB2_109
.LBB2_97:                               # %ehcleanup168.thread
.Ltmp6:                                 # EH_LABEL
	move	$fp, $a0
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	b	.LBB2_110
.LBB2_98:                               # %lpad.i.i
.Ltmp104:                               # EH_LABEL
	ld.d	$a1, $sp, 560
	move	$fp, $a0
	move	$a0, $a1
	bne	$a1, $s7, .LBB2_107
	b	.LBB2_108
.LBB2_99:                               # %lpad24
.Ltmp16:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	b	.LBB2_108
.LBB2_100:                              # %lpad12
.Ltmp107:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB2_111
.LBB2_101:                              # %lpad131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp101:                               # EH_LABEL
	b	.LBB2_105
.LBB2_102:                              # %lpad131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp72:                                # EH_LABEL
	b	.LBB2_105
.LBB2_103:                              # %lpad131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp85:                                # EH_LABEL
	b	.LBB2_105
.LBB2_104:                              # %lpad131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp98:                                # EH_LABEL
.LBB2_105:                              # %lpad131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSt14basic_ofstreamIcSt11char_traitsIcEED1Ev)
	jirl	$ra, $ra, 0
.LBB2_106:                              # %ehcleanup162
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	addi.d	$a1, $sp, 576
	ld.d	$a0, $sp, 560
	beq	$a0, $a1, .LBB2_108
.LBB2_107:                              # %ehcleanup164.sink.split
	ld.d	$a1, $sp, 576
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_108:                              # %if.then.i.i.i192
	move	$a0, $s6
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_109:                              # %if.then.i.i.i200
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_110:                              # %if.then.i.i.i208
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_111:                              # %if.then.i.i.i216
	move	$a0, $s0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN7WriteXY5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKdS9_S9_, .Lfunc_end2-_ZN7WriteXY5writeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKdS9_S9_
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
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp107-.Lfunc_begin0         #     jumps to .Ltmp107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp5-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp5
	.uleb128 .Ltmp6-.Lfunc_begin0           #     jumps to .Ltmp6
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp7-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp8-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp8
	.uleb128 .Ltmp9-.Lfunc_begin0           #     jumps to .Ltmp9
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Ltmp10-.Ltmp8                 #   Call between .Ltmp8 and .Ltmp10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp15-.Ltmp10                #   Call between .Ltmp10 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin0          #     jumps to .Ltmp16
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp22-.Ltmp17                #   Call between .Ltmp17 and .Ltmp22
	.uleb128 .Ltmp104-.Lfunc_begin0         #     jumps to .Ltmp104
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp25-.Lfunc_begin0          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp35-.Ltmp26                #   Call between .Ltmp26 and .Ltmp35
	.uleb128 .Ltmp101-.Lfunc_begin0         #     jumps to .Ltmp101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp97-.Ltmp86                #   Call between .Ltmp86 and .Ltmp97
	.uleb128 .Ltmp98-.Lfunc_begin0          #     jumps to .Ltmp98
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp45-.Ltmp36                #   Call between .Ltmp36 and .Ltmp45
	.uleb128 .Ltmp101-.Lfunc_begin0         #     jumps to .Ltmp101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp84-.Ltmp73                #   Call between .Ltmp73 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin0          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp55-.Ltmp46                #   Call between .Ltmp46 and .Ltmp55
	.uleb128 .Ltmp101-.Lfunc_begin0         #     jumps to .Ltmp101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp71-.Ltmp60                #   Call between .Ltmp60 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin0          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp59-.Ltmp56                #   Call between .Ltmp56 and .Ltmp59
	.uleb128 .Ltmp101-.Lfunc_begin0         #     jumps to .Ltmp101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp99-.Ltmp59                #   Call between .Ltmp59 and .Ltmp99
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp99-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp100-.Ltmp99               #   Call between .Ltmp99 and .Ltmp100
	.uleb128 .Ltmp101-.Lfunc_begin0         #     jumps to .Ltmp101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin0         # >> Call Site 20 <<
	.uleb128 .Ltmp105-.Ltmp100              #   Call between .Ltmp100 and .Ltmp105
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp105-.Lfunc_begin0         # >> Call Site 21 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.uleb128 .Ltmp107-.Lfunc_begin0         #     jumps to .Ltmp107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin0         # >> Call Site 22 <<
	.uleb128 .Ltmp103-.Ltmp102              #   Call between .Ltmp102 and .Ltmp103
	.uleb128 .Ltmp104-.Lfunc_begin0         #     jumps to .Ltmp104
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin0         # >> Call Site 23 <<
	.uleb128 .Lfunc_end2-.Ltmp103           #   Call between .Ltmp103 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	".xy"
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"#  zr"
	.size	.L.str.1, 6

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"#  ze"
	.size	.L.str.2, 6

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"#  zp"
	.size	.L.str.3, 6

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"cannot create std::vector larger than max_size()"
	.size	.L.str.4, 49

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"basic_string::append"
	.size	.L.str.5, 21

	.globl	_ZN7WriteXYC1EP4Mesh
	.type	_ZN7WriteXYC1EP4Mesh,@function
_ZN7WriteXYC1EP4Mesh = _ZN7WriteXYC2EP4Mesh
	.globl	_ZN7WriteXYD1Ev
	.type	_ZN7WriteXYD1Ev,@function
_ZN7WriteXYD1Ev = _ZN7WriteXYD2Ev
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
