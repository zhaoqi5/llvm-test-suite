	.file	"MainAr.cpp"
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
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a1
	move	$s0, $a0
	pcalau12i	$s1, %pc_hi20(g_StdStream)
	pcalau12i	$a0, %got_pc_hi20(g_StdOut)
	ld.d	$a0, $a0, %got_pc_lo12(g_StdOut)
	st.d	$a0, $s1, %pc_lo12(g_StdStream)
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN13NConsoleClose18CCtrlHandlerSetterC1Ev)
	jirl	$ra, $ra, 0
.Ltmp0:                                 # EH_LABEL
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_Z5Main2iPPKc)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:
	move	$fp, $a0
.LBB0_2:                                # %cleanup168
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN13NConsoleClose18CCtrlHandlerSetterD1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB0_3:                                # %lpad
.Ltmp2:                                 # EH_LABEL
	addi.w	$fp, $a1, 0
	ori	$a1, $zero, 10
	bne	$fp, $a1, .LBB0_6
# %bb.4:                                # %catch156
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(g_StdStream)
.Ltmp98:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.5:                                # %invoke.cont159
	ori	$fp, $zero, 8
.Ltmp104:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
	b	.LBB0_2
.LBB0_6:                                # %catch.fallthrough
	ori	$a1, $zero, 9
	bne	$fp, $a1, .LBB0_10
# %bb.7:                                # %catch142
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(g_StdStream)
.Ltmp89:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.8:                                # %invoke.cont145
.Ltmp91:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
# %bb.9:                                # %invoke.cont147
	ori	$fp, $zero, 255
.Ltmp96:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp97:                                # EH_LABEL
	b	.LBB0_2
.LBB0_10:                               # %catch.fallthrough2
	ori	$a1, $zero, 8
	bne	$fp, $a1, .LBB0_15
# %bb.11:                               # %catch124
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, %pc_lo12(g_StdStream)
	move	$fp, $a0
.Ltmp78:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
# %bb.12:                               # %invoke.cont127
	ld.d	$a1, $fp, 0
.Ltmp80:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.13:                               # %invoke.cont131
.Ltmp82:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.14:                               # %invoke.cont133
	ori	$fp, $zero, 7
.Ltmp87:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
	b	.LBB0_2
.LBB0_15:                               # %catch.fallthrough4
	ori	$a1, $zero, 7
	bne	$fp, $a1, .LBB0_19
# %bb.16:                               # %catch83
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ld.w	$fp, $a0, 0
	lu12i.w	$a0, -524284
	ori	$a0, $a0, 4
	beq	$fp, $a0, .LBB0_28
# %bb.17:                               # %catch83
	lu12i.w	$a0, -524176
	ori	$a0, $a0, 14
	bne	$fp, $a0, .LBB0_30
# %bb.18:                               # %if.then
	ld.d	$a0, $s1, %pc_lo12(g_StdStream)
	ori	$fp, $zero, 8
.Ltmp53:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
	b	.LBB0_41
.LBB0_19:                               # %catch.fallthrough6
	ori	$a1, $zero, 6
	bne	$fp, $a1, .LBB0_24
# %bb.20:                               # %catch72
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, %pc_lo12(g_StdStream)
	move	$fp, $a0
.Ltmp42:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.21:                               # %invoke.cont75
	ld.w	$a1, $fp, 0
.Ltmp44:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEi)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.22:                               # %invoke.cont77
.Ltmp46:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.23:                               # %invoke.cont79
	ld.w	$fp, $fp, 0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	b	.LBB0_2
.LBB0_24:                               # %catch.fallthrough8
	ori	$a1, $zero, 5
	bne	$fp, $a1, .LBB0_42
# %bb.25:                               # %catch55
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, %pc_lo12(g_StdStream)
	move	$fp, $a0
.Ltmp31:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.26:                               # %invoke.cont59
	ld.d	$a1, $fp, 0
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.27:                               # %invoke.cont63
.Ltmp35:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
	b	.LBB0_56
.LBB0_28:                               # %if.then90
	ld.d	$a0, $s1, %pc_lo12(g_StdStream)
.Ltmp49:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.29:                               # %invoke.cont91
	ori	$fp, $zero, 255
.Ltmp51:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
	b	.LBB0_41
.LBB0_30:                               # %if.end95
	st.d	$zero, $sp, 16
.Ltmp56:                                # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.31:                               # %invoke.cont97
	st.d	$a0, $sp, 8
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $sp, 20
.Ltmp59:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8NWindows6NError15MyFormatMessageEjR11CStringBaseIwE)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.32:                               # %invoke.cont100
	ld.d	$a0, $s1, %pc_lo12(g_StdStream)
.Ltmp61:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.33:                               # %invoke.cont102
.Ltmp63:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.34:                               # %invoke.cont104
.Ltmp65:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.35:                               # %invoke.cont106
.Ltmp67:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.36:                               # %invoke.cont108
	ld.d	$a1, $sp, 8
.Ltmp69:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKw)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.37:                               # %invoke.cont112
.Ltmp71:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.38:                               # %invoke.cont114
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB0_40
# %bb.39:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_40:                               # %_ZN11CStringBaseIwED2Ev.exit
	ori	$fp, $zero, 2
.LBB0_41:                               # %cleanup
.Ltmp76:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
	b	.LBB0_2
.LBB0_42:                               # %catch.fallthrough10
	ori	$a1, $zero, 4
	bne	$fp, $a1, .LBB0_46
# %bb.43:                               # %catch40
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, %pc_lo12(g_StdStream)
	move	$fp, $a0
.Ltmp22:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.44:                               # %invoke.cont44
	ld.d	$a1, $fp, 0
.Ltmp24:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.45:                               # %invoke.cont48
.Ltmp26:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
	b	.LBB0_56
.LBB0_46:                               # %catch.fallthrough12
	ori	$a1, $zero, 3
	bne	$fp, $a1, .LBB0_50
# %bb.47:                               # %catch31
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s1, %pc_lo12(g_StdStream)
	move	$fp, $a0
.Ltmp15:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.48:                               # %invoke.cont34
.Ltmp17:                                # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.49:                               # %invoke.cont36
	ori	$fp, $zero, 2
.Ltmp19:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
	b	.LBB0_54
.LBB0_50:                               # %catch.fallthrough14
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$fp, $a1, .LBB0_55
# %bb.51:                               # %catch22
	ld.w	$fp, $a0, 0
	ld.d	$a0, $s1, %pc_lo12(g_StdStream)
.Ltmp8:                                 # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.52:                               # %invoke.cont25
.Ltmp10:                                # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEi)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
# %bb.53:                               # %invoke.cont27
	ori	$fp, $zero, 2
.Ltmp12:                                # EH_LABEL
	pcalau12i	$a1, %got_pc_hi20(_Z4endlR13CStdOutStream)
	ld.d	$a1, $a1, %got_pc_lo12(_Z4endlR13CStdOutStream)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPFRS_S0_E)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
.LBB0_54:                               # %cleanup168.sink.split
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	b	.LBB0_2
.LBB0_55:                               # %catch
	ld.d	$a0, $s1, %pc_lo12(g_StdStream)
.Ltmp3:                                 # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(_ZN13CStdOutStreamlsEPKc)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
.LBB0_56:                               # %invoke.cont65.invoke
	ori	$fp, $zero, 2
.Ltmp40:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
	b	.LBB0_2
.LBB0_57:                               # %lpad16
.Ltmp5:                                 # EH_LABEL
	move	$fp, $a0
.Ltmp6:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
	b	.LBB0_75
.LBB0_58:                               # %lpad24
.Ltmp14:                                # EH_LABEL
	b	.LBB0_66
.LBB0_59:                               # %lpad33
.Ltmp21:                                # EH_LABEL
	b	.LBB0_66
.LBB0_60:                               # %lpad96
.Ltmp58:                                # EH_LABEL
	b	.LBB0_64
.LBB0_61:                               # %lpad43
.Ltmp28:                                # EH_LABEL
	move	$fp, $a0
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
	b	.LBB0_75
.LBB0_62:                               # %lpad58
.Ltmp37:                                # EH_LABEL
	move	$fp, $a0
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
	b	.LBB0_75
.LBB0_63:                               # %lpad85
.Ltmp55:                                # EH_LABEL
.LBB0_64:                               # %ehcleanup120
	move	$fp, $a0
	b	.LBB0_69
.LBB0_65:                               # %lpad74
.Ltmp48:                                # EH_LABEL
.LBB0_66:                               # %ehcleanup169
	move	$fp, $a0
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN13NConsoleClose18CCtrlHandlerSetterD1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_67:                               # %lpad99
.Ltmp73:                                # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	beqz	$a1, .LBB0_69
# %bb.68:                               # %delete.notnull.i24
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_69:                               # %ehcleanup120
.Ltmp74:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
	b	.LBB0_75
.LBB0_70:                               # %lpad126
.Ltmp84:                                # EH_LABEL
	move	$fp, $a0
.Ltmp85:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp86:                                # EH_LABEL
	b	.LBB0_75
.LBB0_71:                               # %lpad144
.Ltmp93:                                # EH_LABEL
	move	$fp, $a0
.Ltmp94:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp95:                                # EH_LABEL
	b	.LBB0_75
.LBB0_72:                               # %lpad158
.Ltmp100:                               # EH_LABEL
	move	$fp, $a0
.Ltmp101:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
	b	.LBB0_75
.LBB0_73:                               # %terminate.lpad
.Ltmp103:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_74:                               # %lpad162
.Ltmp106:                               # EH_LABEL
	move	$fp, $a0
.LBB0_75:                               # %ehcleanup169
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN13NConsoleClose18CCtrlHandlerSetterD1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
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
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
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
	.byte	19                              #   On action: 10
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp98-.Ltmp1                 #   Call between .Ltmp1 and .Ltmp98
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp100-.Lfunc_begin0         #     jumps to .Ltmp100
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin0         # >> Call Site 5 <<
	.uleb128 .Ltmp105-.Ltmp104              #   Call between .Ltmp104 and .Ltmp105
	.uleb128 .Ltmp106-.Lfunc_begin0         #     jumps to .Ltmp106
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp105-.Lfunc_begin0         # >> Call Site 6 <<
	.uleb128 .Ltmp89-.Ltmp105               #   Call between .Ltmp105 and .Ltmp89
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp92-.Ltmp89                #   Call between .Ltmp89 and .Ltmp92
	.uleb128 .Ltmp93-.Lfunc_begin0          #     jumps to .Ltmp93
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp96-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp97-.Ltmp96                #   Call between .Ltmp96 and .Ltmp97
	.uleb128 .Ltmp106-.Lfunc_begin0         #     jumps to .Ltmp106
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp78-.Ltmp97                #   Call between .Ltmp97 and .Ltmp78
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp83-.Ltmp78                #   Call between .Ltmp78 and .Ltmp83
	.uleb128 .Ltmp84-.Lfunc_begin0          #     jumps to .Ltmp84
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp106-.Lfunc_begin0         #     jumps to .Ltmp106
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp88-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp53-.Ltmp88                #   Call between .Ltmp88 and .Ltmp53
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp54-.Ltmp53                #   Call between .Ltmp53 and .Ltmp54
	.uleb128 .Ltmp55-.Lfunc_begin0          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp42-.Ltmp54                #   Call between .Ltmp54 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp47-.Ltmp42                #   Call between .Ltmp42 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin0          #     jumps to .Ltmp48
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp31-.Ltmp47                #   Call between .Ltmp47 and .Ltmp31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp36-.Ltmp31                #   Call between .Ltmp31 and .Ltmp36
	.uleb128 .Ltmp37-.Lfunc_begin0          #     jumps to .Ltmp37
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp52-.Ltmp49                #   Call between .Ltmp49 and .Ltmp52
	.uleb128 .Ltmp55-.Lfunc_begin0          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp57-.Ltmp56                #   Call between .Ltmp56 and .Ltmp57
	.uleb128 .Ltmp58-.Lfunc_begin0          #     jumps to .Ltmp58
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp72-.Ltmp59                #   Call between .Ltmp59 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin0          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp76-.Ltmp72                #   Call between .Ltmp72 and .Ltmp76
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp77-.Ltmp76                #   Call between .Ltmp76 and .Ltmp77
	.uleb128 .Ltmp106-.Lfunc_begin0         #     jumps to .Ltmp106
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp22-.Ltmp77                #   Call between .Ltmp77 and .Ltmp22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp27-.Ltmp22                #   Call between .Ltmp22 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin0          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp15-.Ltmp27                #   Call between .Ltmp27 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp20-.Ltmp15                #   Call between .Ltmp15 and .Ltmp20
	.uleb128 .Ltmp21-.Lfunc_begin0          #     jumps to .Ltmp21
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp8-.Ltmp20                 #   Call between .Ltmp20 and .Ltmp8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 28 <<
	.uleb128 .Ltmp13-.Ltmp8                 #   Call between .Ltmp8 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 29 <<
	.uleb128 .Ltmp3-.Ltmp13                 #   Call between .Ltmp13 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 30 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 31 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp106-.Lfunc_begin0         #     jumps to .Ltmp106
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 32 <<
	.uleb128 .Ltmp39-.Ltmp6                 #   Call between .Ltmp6 and .Ltmp39
	.uleb128 .Ltmp103-.Lfunc_begin0         #     jumps to .Ltmp103
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 33 <<
	.uleb128 .Ltmp74-.Ltmp39                #   Call between .Ltmp39 and .Ltmp74
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin0          # >> Call Site 34 <<
	.uleb128 .Ltmp102-.Ltmp74               #   Call between .Ltmp74 and .Ltmp102
	.uleb128 .Ltmp103-.Lfunc_begin0         #     jumps to .Ltmp103
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp102-.Lfunc_begin0         # >> Call Site 35 <<
	.uleb128 .Lfunc_end0-.Ltmp102           #   Call between .Ltmp102 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.byte	2                               # >> Action Record 2 <<
                                        #   Catch TypeInfo 2
	.byte	125                             #   Continue to action 1
	.byte	3                               # >> Action Record 3 <<
                                        #   Catch TypeInfo 3
	.byte	125                             #   Continue to action 2
	.byte	4                               # >> Action Record 4 <<
                                        #   Catch TypeInfo 4
	.byte	125                             #   Continue to action 3
	.byte	5                               # >> Action Record 5 <<
                                        #   Catch TypeInfo 5
	.byte	125                             #   Continue to action 4
	.byte	6                               # >> Action Record 6 <<
                                        #   Catch TypeInfo 6
	.byte	125                             #   Continue to action 5
	.byte	7                               # >> Action Record 7 <<
                                        #   Catch TypeInfo 7
	.byte	125                             #   Continue to action 6
	.byte	8                               # >> Action Record 8 <<
                                        #   Catch TypeInfo 8
	.byte	125                             #   Continue to action 7
	.byte	9                               # >> Action Record 9 <<
                                        #   Catch TypeInfo 9
	.byte	125                             #   Continue to action 8
	.byte	10                              # >> Action Record 10 <<
                                        #   Catch TypeInfo 10
	.byte	125                             #   Continue to action 9
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
.Ltmp107:                               # TypeInfo 10
	.word	.L_ZTI13CNewException.DW.stub-.Ltmp107
.Ltmp108:                               # TypeInfo 9
	.word	.L_ZTIN13NConsoleClose19CCtrlBreakExceptionE.DW.stub-.Ltmp108
.Ltmp109:                               # TypeInfo 8
	.word	.L_ZTI28CArchiveCommandLineException.DW.stub-.Ltmp109
.Ltmp110:                               # TypeInfo 7
	.word	.L_ZTI16CSystemException.DW.stub-.Ltmp110
.Ltmp111:                               # TypeInfo 6
	.word	.L_ZTIN9NExitCode5EEnumE.DW.stub-.Ltmp111
.Ltmp112:                               # TypeInfo 5
	.word	.L_ZTI11CStringBaseIwE.DW.stub-.Ltmp112
.Ltmp113:                               # TypeInfo 4
	.word	.L_ZTI11CStringBaseIcE.DW.stub-.Ltmp113
.Ltmp114:                               # TypeInfo 3
	.word	.L_ZTIPKc.DW.stub-.Ltmp114
.Ltmp115:                               # TypeInfo 2
	.word	.L_ZTIi.DW.stub-.Ltmp115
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
	.type	g_StdStream,@object             # @g_StdStream
	.bss
	.globl	g_StdStream
	.p2align	3, 0x0
g_StdStream:
	.dword	0
	.size	g_StdStream, 8

	.type	_ZTI13CNewException,@object     # @_ZTI13CNewException
	.section	.data.rel.ro._ZTI13CNewException,"awG",@progbits,_ZTI13CNewException,comdat
	.weak	_ZTI13CNewException
	.p2align	3, 0x0
_ZTI13CNewException:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS13CNewException
	.size	_ZTI13CNewException, 16

	.type	_ZTS13CNewException,@object     # @_ZTS13CNewException
	.section	.rodata._ZTS13CNewException,"aG",@progbits,_ZTS13CNewException,comdat
	.weak	_ZTS13CNewException
_ZTS13CNewException:
	.asciz	"13CNewException"
	.size	_ZTS13CNewException, 16

	.type	_ZTIN13NConsoleClose19CCtrlBreakExceptionE,@object # @_ZTIN13NConsoleClose19CCtrlBreakExceptionE
	.section	.data.rel.ro._ZTIN13NConsoleClose19CCtrlBreakExceptionE,"awG",@progbits,_ZTIN13NConsoleClose19CCtrlBreakExceptionE,comdat
	.weak	_ZTIN13NConsoleClose19CCtrlBreakExceptionE
	.p2align	3, 0x0
_ZTIN13NConsoleClose19CCtrlBreakExceptionE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSN13NConsoleClose19CCtrlBreakExceptionE
	.size	_ZTIN13NConsoleClose19CCtrlBreakExceptionE, 16

	.type	_ZTSN13NConsoleClose19CCtrlBreakExceptionE,@object # @_ZTSN13NConsoleClose19CCtrlBreakExceptionE
	.section	.rodata._ZTSN13NConsoleClose19CCtrlBreakExceptionE,"aG",@progbits,_ZTSN13NConsoleClose19CCtrlBreakExceptionE,comdat
	.weak	_ZTSN13NConsoleClose19CCtrlBreakExceptionE
_ZTSN13NConsoleClose19CCtrlBreakExceptionE:
	.asciz	"N13NConsoleClose19CCtrlBreakExceptionE"
	.size	_ZTSN13NConsoleClose19CCtrlBreakExceptionE, 39

	.type	_ZTI28CArchiveCommandLineException,@object # @_ZTI28CArchiveCommandLineException
	.section	.data.rel.ro._ZTI28CArchiveCommandLineException,"awG",@progbits,_ZTI28CArchiveCommandLineException,comdat
	.weak	_ZTI28CArchiveCommandLineException
	.p2align	3, 0x0
_ZTI28CArchiveCommandLineException:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS28CArchiveCommandLineException
	.dword	_ZTI11CStringBaseIcE
	.size	_ZTI28CArchiveCommandLineException, 24

	.type	_ZTS28CArchiveCommandLineException,@object # @_ZTS28CArchiveCommandLineException
	.section	.rodata._ZTS28CArchiveCommandLineException,"aG",@progbits,_ZTS28CArchiveCommandLineException,comdat
	.weak	_ZTS28CArchiveCommandLineException
_ZTS28CArchiveCommandLineException:
	.asciz	"28CArchiveCommandLineException"
	.size	_ZTS28CArchiveCommandLineException, 31

	.type	_ZTI11CStringBaseIcE,@object    # @_ZTI11CStringBaseIcE
	.section	.data.rel.ro._ZTI11CStringBaseIcE,"awG",@progbits,_ZTI11CStringBaseIcE,comdat
	.weak	_ZTI11CStringBaseIcE
	.p2align	3, 0x0
_ZTI11CStringBaseIcE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS11CStringBaseIcE
	.size	_ZTI11CStringBaseIcE, 16

	.type	_ZTS11CStringBaseIcE,@object    # @_ZTS11CStringBaseIcE
	.section	.rodata._ZTS11CStringBaseIcE,"aG",@progbits,_ZTS11CStringBaseIcE,comdat
	.weak	_ZTS11CStringBaseIcE
_ZTS11CStringBaseIcE:
	.asciz	"11CStringBaseIcE"
	.size	_ZTS11CStringBaseIcE, 17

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

	.type	_ZTIN9NExitCode5EEnumE,@object  # @_ZTIN9NExitCode5EEnumE
	.section	.data.rel.ro._ZTIN9NExitCode5EEnumE,"awG",@progbits,_ZTIN9NExitCode5EEnumE,comdat
	.weak	_ZTIN9NExitCode5EEnumE
	.p2align	3, 0x0
_ZTIN9NExitCode5EEnumE:
	.dword	_ZTVN10__cxxabiv116__enum_type_infoE+16
	.dword	_ZTSN9NExitCode5EEnumE
	.size	_ZTIN9NExitCode5EEnumE, 16

	.type	_ZTSN9NExitCode5EEnumE,@object  # @_ZTSN9NExitCode5EEnumE
	.section	.rodata._ZTSN9NExitCode5EEnumE,"aG",@progbits,_ZTSN9NExitCode5EEnumE,comdat
	.weak	_ZTSN9NExitCode5EEnumE
_ZTSN9NExitCode5EEnumE:
	.asciz	"N9NExitCode5EEnumE"
	.size	_ZTSN9NExitCode5EEnumE, 19

	.type	_ZTI11CStringBaseIwE,@object    # @_ZTI11CStringBaseIwE
	.section	.data.rel.ro._ZTI11CStringBaseIwE,"awG",@progbits,_ZTI11CStringBaseIwE,comdat
	.weak	_ZTI11CStringBaseIwE
	.p2align	3, 0x0
_ZTI11CStringBaseIwE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS11CStringBaseIwE
	.size	_ZTI11CStringBaseIwE, 16

	.type	_ZTS11CStringBaseIwE,@object    # @_ZTS11CStringBaseIwE
	.section	.rodata._ZTS11CStringBaseIwE,"aG",@progbits,_ZTS11CStringBaseIwE,comdat
	.weak	_ZTS11CStringBaseIwE
_ZTS11CStringBaseIwE:
	.asciz	"11CStringBaseIwE"
	.size	_ZTS11CStringBaseIwE, 17

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"System error:"
	.size	.L.str, 14

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"\n\nUnknown Error\n"
	.size	.L.str.1, 17

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"\n\nInternal Error #"
	.size	.L.str.2, 19

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"\n\nError:\n"
	.size	.L.str.3, 10

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"\n\nERROR: Can't allocate required memory!\n"
	.size	.L.str.4, 42

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"\nBreak signaled\n"
	.size	.L.str.5, 17

	.data
	.p2align	3, 0x0
.L_ZTI11CStringBaseIcE.DW.stub:
	.dword	_ZTI11CStringBaseIcE
.L_ZTI11CStringBaseIwE.DW.stub:
	.dword	_ZTI11CStringBaseIwE
.L_ZTI13CNewException.DW.stub:
	.dword	_ZTI13CNewException
.L_ZTI16CSystemException.DW.stub:
	.dword	_ZTI16CSystemException
.L_ZTI28CArchiveCommandLineException.DW.stub:
	.dword	_ZTI28CArchiveCommandLineException
.L_ZTIN13NConsoleClose19CCtrlBreakExceptionE.DW.stub:
	.dword	_ZTIN13NConsoleClose19CCtrlBreakExceptionE
.L_ZTIN9NExitCode5EEnumE.DW.stub:
	.dword	_ZTIN9NExitCode5EEnumE
.L_ZTIPKc.DW.stub:
	.dword	_ZTIPKc
.L_ZTIi.DW.stub:
	.dword	_ZTIi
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
	.addrsig_sym _Z4endlR13CStdOutStream
	.addrsig_sym _Unwind_Resume
	.addrsig_sym g_StdOut
	.addrsig_sym _ZTI13CNewException
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS13CNewException
	.addrsig_sym _ZTIN13NConsoleClose19CCtrlBreakExceptionE
	.addrsig_sym _ZTSN13NConsoleClose19CCtrlBreakExceptionE
	.addrsig_sym _ZTI28CArchiveCommandLineException
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS28CArchiveCommandLineException
	.addrsig_sym _ZTI11CStringBaseIcE
	.addrsig_sym _ZTS11CStringBaseIcE
	.addrsig_sym _ZTI16CSystemException
	.addrsig_sym _ZTS16CSystemException
	.addrsig_sym _ZTIN9NExitCode5EEnumE
	.addrsig_sym _ZTVN10__cxxabiv116__enum_type_infoE
	.addrsig_sym _ZTSN9NExitCode5EEnumE
	.addrsig_sym _ZTI11CStringBaseIwE
	.addrsig_sym _ZTS11CStringBaseIwE
	.addrsig_sym _ZTIPKc
	.addrsig_sym _ZTIi
