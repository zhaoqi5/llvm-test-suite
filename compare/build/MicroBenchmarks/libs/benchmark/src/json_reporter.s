	.file	"json_reporter.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN9benchmark12JSONReporter13ReportContextERKNS_17BenchmarkReporter7ContextE
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	8                               # 0x8
	.dword	8319679458741941614             # 0x737570635f6d756e
	.size	.LCPI0_0, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI0_1, 8
	.text
	.hidden	_ZN9benchmark12JSONReporter13ReportContextERKNS_17BenchmarkReporter7ContextE
	.globl	_ZN9benchmark12JSONReporter13ReportContextERKNS_17BenchmarkReporter7ContextE
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN9benchmark12JSONReporter13ReportContextERKNS_17BenchmarkReporter7ContextE,@function
_ZN9benchmark12JSONReporter13ReportContextERKNS_17BenchmarkReporter7ContextE: # @_ZN9benchmark12JSONReporter13ReportContextERKNS_17BenchmarkReporter7ContextE
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -352
	.cfi_def_cfa_offset 352
	st.d	$ra, $sp, 344                   # 8-byte Folded Spill
	st.d	$fp, $sp, 336                   # 8-byte Folded Spill
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	st.d	$s1, $sp, 320                   # 8-byte Folded Spill
	st.d	$s2, $sp, 312                   # 8-byte Folded Spill
	st.d	$s3, $sp, 304                   # 8-byte Folded Spill
	st.d	$s4, $sp, 296                   # 8-byte Folded Spill
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	st.d	$s6, $sp, 280                   # 8-byte Folded Spill
	st.d	$s7, $sp, 272                   # 8-byte Folded Spill
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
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
	ld.d	$fp, $a0, 8
	move	$s0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 216
	st.d	$a0, $sp, 200
	addi.d	$a0, $sp, 200
	ori	$a1, $zero, 2
	ori	$a2, $zero, 32
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 200
	ld.d	$a2, $sp, 208
.Ltmp0:                                 # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont4
.Ltmp2:                                 # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 13
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont6
	addi.d	$s7, $sp, 184
	st.d	$s7, $sp, 168
.Ltmp5:                                 # EH_LABEL
	addi.d	$a0, $sp, 168
	ori	$a1, $zero, 4
	ori	$a2, $zero, 32
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont10
.Ltmp8:                                 # EH_LABEL
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZN9benchmark19LocalDateTimeStringB5cxx11Ev)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.4:                                # %invoke.cont12
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp11:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
# %bb.5:                                # %invoke.cont20
	move	$s1, $a0
	addi.d	$a0, $sp, 120
	st.d	$a0, $sp, 104
	lu12i.w	$a0, 415558
	ori	$a0, $a0, 356
	st.w	$a0, $sp, 120
	st.b	$zero, $sp, 124
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 112
.Ltmp13:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 136
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.6:                                # %invoke.cont22
	ld.d	$a1, $sp, 232
	ld.d	$a2, $sp, 240
.Ltmp16:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.7:                                # %invoke.cont24
.Ltmp18:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.8:                                # %invoke.cont26
	ld.d	$a0, $sp, 232
	addi.d	$s2, $sp, 248
	beq	$a0, $s2, .LBB0_10
# %bb.9:                                # %if.then.i.i137
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_12
# %bb.11:                               # %if.then.i.i139
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_12:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp21:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.13:                               # %invoke.cont38
	move	$s1, $a0
	addi.d	$a0, $sp, 120
	st.d	$a0, $sp, 104
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	ld.d	$a1, $a0, 0
	ld.b	$a0, $a0, 8
	st.d	$a1, $sp, 120
	st.b	$a0, $sp, 128
	ld.d	$a2, $s0, 8
	st.b	$zero, $sp, 129
	ori	$a0, $zero, 9
	st.d	$a0, $sp, 112
.Ltmp23:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 104
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
# %bb.14:                               # %invoke.cont40
	ld.d	$a1, $sp, 232
	ld.d	$a2, $sp, 240
.Ltmp26:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.15:                               # %invoke.cont42
.Ltmp28:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.16:                               # %invoke.cont44
	ld.d	$a0, $sp, 232
	beq	$a0, $s2, .LBB0_18
# %bb.17:                               # %if.then.i.i170
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_18:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_20
# %bb.19:                               # %if.then.i.i177
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_20:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182
	pcalau12i	$a0, %got_pc_hi20(_ZN9benchmark17BenchmarkReporter7Context15executable_nameE)
	ld.d	$s3, $a0, %got_pc_lo12(_ZN9benchmark17BenchmarkReporter7Context15executable_nameE)
	ld.d	$a0, $s3, 0
	beqz	$a0, .LBB0_29
# %bb.21:                               # %if.then
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp31:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.22:                               # %invoke.cont58
	move	$s1, $a0
	addi.d	$a0, $sp, 120
	st.d	$a0, $sp, 104
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	ld.d	$a1, $a0, 0
	ld.h	$a0, $a0, 8
	st.d	$a1, $sp, 120
	st.h	$a0, $sp, 128
	ld.d	$a2, $s3, 0
	st.b	$zero, $sp, 130
	ori	$a0, $zero, 10
	st.d	$a0, $sp, 112
.Ltmp33:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 104
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.23:                               # %invoke.cont60
	ld.d	$a1, $sp, 232
	ld.d	$a2, $sp, 240
.Ltmp36:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.24:                               # %invoke.cont62
.Ltmp38:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.25:                               # %invoke.cont64
	ld.d	$a0, $sp, 232
	beq	$a0, $s2, .LBB0_27
# %bb.26:                               # %if.then.i.i208
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_27:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_29
# %bb.28:                               # %if.then.i.i215
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_29:                               # %if.end
	ld.d	$s4, $s0, 0
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp41:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.30:                               # %invoke.cont79
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	addi.d	$a0, $sp, 120
	st.d	$a0, $sp, 104
	st.b	$zero, $sp, 128
	vst	$vr0, $sp, 112
	ld.w	$a2, $s4, 0
.Ltmp43:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 104
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.31:                               # %invoke.cont81
	ld.d	$a1, $sp, 232
	ld.d	$a2, $sp, 240
.Ltmp46:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.32:                               # %invoke.cont83
.Ltmp48:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.33:                               # %invoke.cont85
	ld.d	$a0, $sp, 232
	beq	$a0, $s2, .LBB0_35
# %bb.34:                               # %if.then.i.i288
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_35:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_37
# %bb.36:                               # %if.then.i.i295
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_37:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp51:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.38:                               # %invoke.cont99
	move	$s1, $a0
	addi.d	$a0, $sp, 120
	st.d	$a0, $sp, 104
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ld.d	$a1, $a0, 0
	ld.w	$a0, $a0, 7
	st.d	$a1, $sp, 120
	st.w	$a0, $sp, 127
	st.b	$zero, $sp, 131
	ori	$a0, $zero, 11
	st.d	$a0, $sp, 112
	fld.d	$fa0, $s4, 8
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI0_1)
	fdiv.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(lround)
	jirl	$ra, $ra, 0
	move	$a2, $a0
.Ltmp53:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 104
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.39:                               # %invoke.cont103
	ld.d	$a1, $sp, 232
	ld.d	$a2, $sp, 240
.Ltmp56:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.40:                               # %invoke.cont105
.Ltmp58:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.41:                               # %invoke.cont107
	ld.d	$a0, $sp, 232
	beq	$a0, $s2, .LBB0_43
# %bb.42:                               # %if.then.i.i326
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_43:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_45
# %bb.44:                               # %if.then.i.i333
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_45:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338
	ld.w	$a0, $s4, 4
	pcalau12i	$a1, %pc_hi20(.L.str.65)
	addi.d	$s3, $a1, %pc_lo12(.L.str.65)
	pcalau12i	$a1, %pc_hi20(.L.str.64)
	addi.d	$s5, $a1, %pc_lo12(.L.str.64)
	beqz	$a0, .LBB0_58
# %bb.46:                               # %if.then116
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp61:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.47:                               # %if.then.i.i351
	move	$s1, $a0
	addi.d	$a0, $sp, 88
	st.d	$a0, $sp, 72
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 232
.Ltmp63:                                # EH_LABEL
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 232
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.48:                               # %invoke.cont123
	ld.d	$a1, $sp, 232
	st.d	$a0, $sp, 72
	st.d	$a1, $sp, 88
	pcalau12i	$a2, %pc_hi20(.L.str.8)
	addi.d	$a2, $a2, %pc_lo12(.L.str.8)
	vld	$vr0, $a2, 0
	ld.w	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 72
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 80
	ld.w	$s6, $s4, 4
.Ltmp66:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 72
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.49:                               # %.noexc
	addi.d	$a0, $s6, -1
	sltui	$a0, $a0, 1
	ld.d	$a2, $sp, 232
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s5, $a0
	or	$a3, $a0, $a1
.Ltmp69:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a1, $a0, %pc_lo12(.L.str.63)
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.50:                               # %invoke.cont.i
	ld.d	$a0, $sp, 232
	beq	$a0, $s2, .LBB0_52
# %bb.51:                               # %if.then.i.i.i
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_52:                               # %invoke.cont127
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp72:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.53:                               # %invoke.cont129
.Ltmp74:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.54:                               # %invoke.cont131
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_56
# %bb.55:                               # %if.then.i.i366
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_56:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_58
# %bb.57:                               # %if.then.i.i374
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_58:                               # %if.end139
	ld.d	$s1, $s0, 8
	ld.w	$a0, $s1, 32
	beqz	$a0, .LBB0_70
# %bb.59:                               # %if.then142
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp77:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.60:                               # %invoke.cont150
	move	$s0, $a0
	addi.d	$a0, $sp, 88
	st.d	$a0, $sp, 72
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ld.d	$a1, $a0, 0
	ld.w	$a0, $a0, 8
	st.d	$a1, $sp, 88
	st.w	$a0, $sp, 96
	ld.w	$s1, $s1, 32
	st.b	$zero, $sp, 100
	ori	$a0, $zero, 12
	st.d	$a0, $sp, 80
.Ltmp79:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	addi.d	$a1, $sp, 72
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.61:                               # %.noexc462
	addi.d	$a0, $s1, -1
	sltui	$a0, $a0, 1
	ld.d	$a2, $sp, 232
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s5, $a0
	or	$a3, $a0, $a1
.Ltmp82:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a1, $a0, %pc_lo12(.L.str.63)
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.62:                               # %invoke.cont.i455
	ld.d	$a0, $sp, 232
	beq	$a0, $s2, .LBB0_64
# %bb.63:                               # %if.then.i.i.i457
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_64:                               # %invoke.cont154
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp85:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp86:                                # EH_LABEL
# %bb.65:                               # %invoke.cont156
.Ltmp87:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.66:                               # %invoke.cont158
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_68
# %bb.67:                               # %if.then.i.i474
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_68:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_70
# %bb.69:                               # %if.then.i.i482
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_70:                               # %if.end166
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp90:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.71:                               # %invoke.cont167
.Ltmp92:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	ori	$a2, $zero, 12
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.72:                               # %invoke.cont169
	st.d	$s2, $sp, 232
.Ltmp95:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	ori	$a1, $zero, 6
	ori	$a2, $zero, 32
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.73:                               # %invoke.cont174
	ld.d	$a0, $sp, 168
	ld.d	$a1, $sp, 232
	beq	$a0, $s7, .LBB0_77
# %bb.74:                               # %invoke.cont.thread.i
	beq	$a1, $s2, .LBB0_80
# %bb.75:                               # %if.then24.i
	ld.d	$a2, $sp, 184
	vld	$vr0, $sp, 240
	st.d	$a1, $sp, 168
	vst	$vr0, $sp, 176
	beqz	$a0, .LBB0_79
.LBB0_76:                               # %if.then30.i
	st.d	$a0, $sp, 232
	st.d	$a2, $sp, 248
	b	.LBB0_85
.LBB0_77:                               # %invoke.cont.i519
	beq	$a1, $s2, .LBB0_80
# %bb.78:
	move	$a0, $zero
                                        # implicit-def: $r6
	vld	$vr0, $sp, 240
	st.d	$a1, $sp, 168
	vst	$vr0, $sp, 176
	bnez	$a0, .LBB0_76
.LBB0_79:                               # %if.else31.i
	st.d	$s2, $sp, 232
	move	$a0, $s2
	b	.LBB0_85
.LBB0_80:                               # %if.then9.i
	ld.d	$a2, $sp, 240
	beqz	$a2, .LBB0_84
# %bb.81:                               # %if.then9.i
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB0_83
# %bb.82:                               # %if.then.i25.i
	ld.b	$a1, $a1, 0
	st.b	$a1, $a0, 0
	b	.LBB0_84
.LBB0_83:                               # %if.end.i.i.i
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_84:                               # %if.end18.i
	ld.d	$a1, $sp, 240
	ld.d	$a0, $sp, 168
	stx.b	$zero, $a0, $a1
	ld.d	$a0, $sp, 232
	st.d	$a1, $sp, 176
.LBB0_85:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 232
	st.d	$zero, $sp, 240
	beq	$a0, $s2, .LBB0_87
# %bb.86:                               # %if.then.i.i522
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_87:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit528
	addi.d	$a0, $sp, 248
	st.d	$a0, $sp, 232
.Ltmp98:                                # EH_LABEL
	addi.d	$a0, $sp, 232
	ori	$a1, $zero, 8
	ori	$a2, $zero, 32
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.88:                               # %for.cond.preheader
	ld.d	$a0, $s4, 24
	ld.d	$s2, $s4, 16
	beq	$a0, $s2, .LBB0_130
# %bb.89:                               # %for.body.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 415495
	ori	$a0, $a0, 2420
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s1, $a0, %pc_lo12(.L.str.3)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$s7, $a0, %pc_lo12(.L.str.12)
	lu12i.w	$a0, 415654
	ori	$a0, $a0, 2419
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$s5, $a0, %pc_lo12(.L.str.14)
	move	$s0, $zero
	move	$s8, $zero
	lu12i.w	$a0, -349526
	ori	$a0, $a0, 2731
	lu32i.d	$a0, -349526
	lu52i.d	$s6, $a0, -1366
	.p2align	4, , 16
.LBB0_90:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp101:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.91:                               # %invoke.cont189
                                        #   in Loop: Header=BB0_90 Depth=1
.Ltmp103:                               # EH_LABEL
	ori	$a2, $zero, 2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
# %bb.92:                               # %invoke.cont191
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 232
	ld.d	$a2, $sp, 240
.Ltmp105:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.93:                               # %invoke.cont199
                                        #   in Loop: Header=BB0_90 Depth=1
	move	$s3, $a0
	add.d	$s2, $s2, $s0
	addi.d	$a0, $sp, 88
	st.d	$a0, $sp, 72
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.w	$a0, $sp, 88
	st.b	$zero, $sp, 92
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 80
.Ltmp107:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 72
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.94:                               # %invoke.cont201
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp110:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.95:                               # %invoke.cont203
                                        #   in Loop: Header=BB0_90 Depth=1
.Ltmp112:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.96:                               # %invoke.cont205
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_98
# %bb.97:                               # %if.then.i.i567
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_98:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_100
# %bb.99:                               # %if.then.i.i575
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_100:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit581
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 232
	ld.d	$a2, $sp, 240
.Ltmp115:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.101:                              # %invoke.cont219
                                        #   in Loop: Header=BB0_90 Depth=1
	move	$s3, $a0
	ld.w	$a0, $s7, 0
	ld.b	$a1, $s7, 4
	addi.d	$a2, $sp, 88
	st.d	$a2, $sp, 72
	st.w	$a0, $a2, 0
	st.b	$a1, $a2, 4
	st.b	$zero, $sp, 93
	ori	$a0, $zero, 5
	st.d	$a0, $sp, 80
	ld.w	$a2, $s2, 32
.Ltmp117:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 72
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.102:                              # %invoke.cont222
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp120:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.103:                              # %invoke.cont224
                                        #   in Loop: Header=BB0_90 Depth=1
.Ltmp122:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.104:                              # %invoke.cont226
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_106
# %bb.105:                              # %if.then.i.i607
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_106:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit613
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_108
# %bb.107:                              # %if.then.i.i615
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_108:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit621
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 232
	ld.d	$a2, $sp, 240
.Ltmp125:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.109:                              # %invoke.cont240
                                        #   in Loop: Header=BB0_90 Depth=1
	move	$s3, $a0
	addi.d	$a0, $sp, 88
	st.d	$a0, $sp, 72
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.w	$a0, $sp, 88
	st.b	$zero, $sp, 92
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 80
	ld.w	$a2, $s2, 36
.Ltmp127:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 72
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.110:                              # %invoke.cont243
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp130:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.111:                              # %invoke.cont245
                                        #   in Loop: Header=BB0_90 Depth=1
.Ltmp132:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.112:                              # %invoke.cont247
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_114
# %bb.113:                              # %if.then.i.i647
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_114:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit653
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_116
# %bb.115:                              # %if.then.i.i655
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_116:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit661
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 232
	ld.d	$a2, $sp, 240
.Ltmp135:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.117:                              # %invoke.cont261
                                        #   in Loop: Header=BB0_90 Depth=1
	move	$s3, $a0
	ld.d	$a0, $s5, 0
	ld.w	$a1, $s5, 7
	addi.d	$a2, $sp, 88
	st.d	$a2, $sp, 72
	st.d	$a0, $a2, 0
	st.w	$a1, $a2, 7
	st.b	$zero, $sp, 99
	ori	$a0, $zero, 11
	st.d	$a0, $sp, 80
	ld.w	$a2, $s2, 40
.Ltmp137:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 72
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
# %bb.118:                              # %invoke.cont264
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp140:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.119:                              # %invoke.cont266
                                        #   in Loop: Header=BB0_90 Depth=1
.Ltmp142:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.120:                              # %invoke.cont268
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_122
# %bb.121:                              # %if.then.i.i687
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_122:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit693
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_124
# %bb.123:                              # %if.then.i.i695
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_124:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit701
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp145:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.125:                              # %invoke.cont276
                                        #   in Loop: Header=BB0_90 Depth=1
.Ltmp147:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.16)
	addi.d	$a1, $a1, %pc_lo12(.L.str.16)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp148:                               # EH_LABEL
# %bb.126:                              # %invoke.cont278
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $s4, 24
	ld.d	$a1, $s4, 16
	sub.d	$a0, $a0, $a1
	srli.d	$a0, $a0, 4
	mul.d	$a0, $a0, $s6
	addi.d	$a0, $a0, -1
	beq	$s8, $a0, .LBB0_128
# %bb.127:                              # %if.then283
                                        #   in Loop: Header=BB0_90 Depth=1
.Ltmp149:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a1, $a0, %pc_lo12(.L.str.17)
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp150:                               # EH_LABEL
.LBB0_128:                              # %if.end286
                                        #   in Loop: Header=BB0_90 Depth=1
.Ltmp151:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
# %bb.129:                              # %invoke.cont287
                                        #   in Loop: Header=BB0_90 Depth=1
	ld.d	$a0, $s4, 24
	ld.d	$s2, $s4, 16
	addi.d	$s8, $s8, 1
	sub.d	$a0, $a0, $s2
	srli.d	$a0, $a0, 4
	mul.d	$a0, $a0, $s6
	addi.d	$s0, $s0, 48
	bltu	$s8, $a0, .LBB0_90
.LBB0_130:                              # %for.cond.cleanup
	addi.d	$a0, $sp, 120
	st.d	$a0, $sp, 104
.Ltmp154:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	ori	$a1, $zero, 4
	ori	$a2, $zero, 32
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.131:                              # %invoke.cont294
	ld.d	$a0, $sp, 168
	ld.d	$a1, $sp, 104
	addi.d	$a2, $sp, 120
	addi.d	$s7, $sp, 184
	beq	$a0, $s7, .LBB0_135
# %bb.132:                              # %invoke.cont.thread.i789
	beq	$a1, $a2, .LBB0_138
# %bb.133:                              # %if.then24.i791
	ld.d	$a2, $sp, 184
	vld	$vr0, $sp, 112
	st.d	$a1, $sp, 168
	vst	$vr0, $sp, 176
	beqz	$a0, .LBB0_137
.LBB0_134:                              # %if.then30.i799
	st.d	$a0, $sp, 104
	st.d	$a2, $sp, 120
	b	.LBB0_143
.LBB0_135:                              # %invoke.cont.i812
	beq	$a1, $a2, .LBB0_138
# %bb.136:
	move	$a0, $zero
                                        # implicit-def: $r6
	vld	$vr0, $sp, 112
	st.d	$a1, $sp, 168
	vst	$vr0, $sp, 176
	bnez	$a0, .LBB0_134
.LBB0_137:                              # %if.else31.i801
	addi.d	$a0, $sp, 120
	st.d	$a0, $sp, 104
	b	.LBB0_143
.LBB0_138:                              # %if.then9.i802
	ld.d	$a2, $sp, 112
	beqz	$a2, .LBB0_142
# %bb.139:                              # %if.then9.i802
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB0_141
# %bb.140:                              # %if.then.i25.i805
	ld.b	$a1, $a1, 0
	st.b	$a1, $a0, 0
	b	.LBB0_142
.LBB0_141:                              # %if.end.i.i.i811
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_142:                              # %if.end18.i806
	ld.d	$a1, $sp, 112
	ld.d	$a0, $sp, 168
	stx.b	$zero, $a0, $a1
	ld.d	$a0, $sp, 104
	st.d	$a1, $sp, 176
.LBB0_143:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit816
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 104
	st.d	$zero, $sp, 112
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_145
# %bb.144:                              # %if.then.i.i818
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_145:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit824
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp157:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
# %bb.146:                              # %invoke.cont300
.Ltmp159:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.18)
	addi.d	$a1, $a1, %pc_lo12(.L.str.18)
	ori	$a2, $zero, 3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp160:                               # EH_LABEL
# %bb.147:                              # %invoke.cont302
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp161:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp162:                               # EH_LABEL
# %bb.148:                              # %invoke.cont304
.Ltmp163:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.19)
	addi.d	$a1, $a1, %pc_lo12(.L.str.19)
	ori	$a2, $zero, 13
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.149:                              # %invoke.cont306
	ld.d	$s1, $s4, 40
	ld.d	$a0, $s4, 48
	beq	$s1, $a0, .LBB0_155
# %bb.150:
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$s0, $a0, %pc_lo12(.L.str.17)
	.p2align	4, , 16
.LBB0_151:                              # %for.body317
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s1, 0
.Ltmp165:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.152:                              # %invoke.cont324
                                        #   in Loop: Header=BB0_151 Depth=1
	ld.d	$a0, $s4, 48
	addi.d	$s1, $s1, 8
	beq	$s1, $a0, .LBB0_155
# %bb.153:                              # %if.then333
                                        #   in Loop: Header=BB0_151 Depth=1
.Ltmp167:                               # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp168:                               # EH_LABEL
# %bb.154:                              # %if.end337
                                        #   in Loop: Header=BB0_151 Depth=1
	ld.d	$a0, $s4, 48
	bne	$s1, $a0, .LBB0_151
.LBB0_155:                              # %for.cond.cleanup316
.Ltmp170:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a1, $a0, %pc_lo12(.L.str.18)
	ori	$a2, $zero, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp171:                               # EH_LABEL
# %bb.156:                              # %invoke.cont340
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp172:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.157:                              # %invoke.cont348
	move	$s0, $a0
	addi.d	$a0, $sp, 88
	st.d	$a0, $sp, 72
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 7
	st.d	$a1, $sp, 88
	st.d	$a0, $sp, 95
	st.b	$zero, $sp, 103
	ori	$a0, $zero, 15
	st.d	$a0, $sp, 80
.Ltmp174:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN9benchmark19GetBenchmarkVersionB5cxx11Ev)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.158:                              # %invoke.cont351
.Ltmp177:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.159:                              # %invoke.cont353
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp180:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.160:                              # %invoke.cont355
	ld.d	$a0, $sp, 104
	addi.d	$s3, $sp, 120
	beq	$a0, $s3, .LBB0_162
# %bb.161:                              # %if.then.i.i877
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_162:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit883
	ld.d	$a0, $sp, 40
	addi.d	$a1, $sp, 56
	beq	$a0, $a1, .LBB0_164
# %bb.163:                              # %if.then.i.i885
	ld.d	$a1, $sp, 56
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_164:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit891
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_166
# %bb.165:                              # %if.then.i.i893
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_166:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit899
.Ltmp183:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.167:                              # %invoke.cont365
	lu12i.w	$a0, 415430
	ori	$a0, $a0, 1394
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
	lu32i.d	$a0, 357217
	lu52i.d	$a0, $a0, 6
	st.d	$a0, $sp, 32
.Ltmp186:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.168:                              # %if.then.i.i916
	move	$s0, $a0
	addi.d	$a0, $sp, 88
	st.d	$a0, $sp, 72
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 40
.Ltmp188:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 40
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp189:                               # EH_LABEL
# %bb.169:                              # %invoke.cont374
	ld.d	$a1, $sp, 40
	st.d	$a0, $sp, 72
	st.d	$a1, $sp, 88
	pcalau12i	$a2, %pc_hi20(.L.str.21)
	addi.d	$a2, $a2, %pc_lo12(.L.str.21)
	vld	$vr0, $a2, 0
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 72
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 80
.Ltmp191:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 72
	addi.d	$a2, $sp, 32
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc)
	jirl	$ra, $ra, 0
.Ltmp192:                               # EH_LABEL
# %bb.170:                              # %invoke.cont376
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp194:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp195:                               # EH_LABEL
# %bb.171:                              # %invoke.cont378
	ld.d	$a0, $sp, 104
	beq	$a0, $s3, .LBB0_173
# %bb.172:                              # %if.then.i.i925
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_173:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit931
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_175
# %bb.174:                              # %if.then.i.i933
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_175:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit939
.Ltmp197:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.176:                              # %invoke.cont386
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp199:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp200:                               # EH_LABEL
# %bb.177:                              # %if.then.i.i956
	move	$s0, $a0
	addi.d	$a0, $sp, 88
	st.d	$a0, $sp, 72
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 40
.Ltmp201:                               # EH_LABEL
	addi.d	$a0, $sp, 72
	addi.d	$a1, $sp, 40
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp202:                               # EH_LABEL
# %bb.178:                              # %invoke.cont394
	ld.d	$a1, $sp, 40
	st.d	$a0, $sp, 72
	st.d	$a1, $sp, 88
	pcalau12i	$a2, %pc_hi20(.L.str.22)
	addi.d	$a2, $a2, %pc_lo12(.L.str.22)
	vld	$vr0, $a2, 0
	ld.w	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 72
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 80
.Ltmp204:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 72
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp205:                               # EH_LABEL
# %bb.179:                              # %invoke.cont396
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp207:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp208:                               # EH_LABEL
# %bb.180:                              # %invoke.cont398
	ld.d	$a0, $sp, 104
	beq	$a0, $s3, .LBB0_182
# %bb.181:                              # %if.then.i.i966
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_182:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit972
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_184
# %bb.183:                              # %if.then.i.i974
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_184:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit980
.Ltmp210:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal16GetGlobalContextB5cxx11Ev)
	jirl	$ra, $ra, 0
.Ltmp211:                               # EH_LABEL
# %bb.185:                              # %invoke.cont407
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB0_195
# %bb.186:                              # %if.then410
	ld.d	$s0, $a0, 24
	addi.d	$s4, $a0, 8
	beq	$s0, $s4, .LBB0_195
# %bb.187:                              # %for.body420.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s1, $a0, %pc_lo12(.L.str.3)
	b	.LBB0_189
	.p2align	4, , 16
.LBB0_188:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1058
                                        #   in Loop: Header=BB0_189 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	beq	$a0, $s4, .LBB0_195
.LBB0_189:                              # %for.body420
                                        # =>This Inner Loop Header: Depth=1
.Ltmp212:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp213:                               # EH_LABEL
# %bb.190:                              # %invoke.cont423
                                        #   in Loop: Header=BB0_189 Depth=1
	ld.d	$a1, $sp, 168
	ld.d	$a2, $sp, 176
.Ltmp214:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp215:                               # EH_LABEL
# %bb.191:                              # %invoke.cont425
                                        #   in Loop: Header=BB0_189 Depth=1
	move	$s2, $a0
	addi.d	$a1, $s0, 32
	addi.d	$a2, $s0, 64
.Ltmp217:                               # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp218:                               # EH_LABEL
# %bb.192:                              # %invoke.cont429
                                        #   in Loop: Header=BB0_189 Depth=1
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 112
.Ltmp220:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp221:                               # EH_LABEL
# %bb.193:                              # %invoke.cont431
                                        #   in Loop: Header=BB0_189 Depth=1
	ld.d	$a0, $sp, 104
	beq	$a0, $s3, .LBB0_188
# %bb.194:                              # %if.then.i.i1052
                                        #   in Loop: Header=BB0_189 Depth=1
	ld.d	$a1, $sp, 120
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB0_188
.LBB0_195:                              # %if.end442
.Ltmp223:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp224:                               # EH_LABEL
# %bb.196:                              # %invoke.cont443
	ld.d	$a1, $sp, 200
	ld.d	$a2, $sp, 208
.Ltmp225:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
# %bb.197:                              # %invoke.cont445
.Ltmp227:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.23)
	addi.d	$a1, $a1, %pc_lo12(.L.str.23)
	ori	$a2, $zero, 3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp228:                               # EH_LABEL
# %bb.198:                              # %invoke.cont447
	ld.d	$a1, $sp, 200
	ld.d	$a2, $sp, 208
.Ltmp229:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp230:                               # EH_LABEL
# %bb.199:                              # %invoke.cont449
.Ltmp231:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.24)
	addi.d	$a1, $a1, %pc_lo12(.L.str.24)
	ori	$a2, $zero, 16
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.200:                              # %invoke.cont451
	ld.d	$a0, $sp, 232
	addi.d	$a1, $sp, 248
	beq	$a0, $a1, .LBB0_202
# %bb.201:                              # %if.then.i.i1089
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_202:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1095
	ld.d	$a0, $sp, 136
	addi.d	$a1, $sp, 152
	beq	$a0, $a1, .LBB0_204
# %bb.203:                              # %if.then.i.i1097
	ld.d	$a1, $sp, 152
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_204:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1103
	ld.d	$a0, $sp, 168
	beq	$a0, $s7, .LBB0_206
# %bb.205:                              # %if.then.i.i1105
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_206:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1111
	ld.d	$a0, $sp, 200
	addi.d	$a1, $sp, 216
	beq	$a0, $a1, .LBB0_208
# %bb.207:                              # %if.then.i.i1113
	ld.d	$a1, $sp, 216
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_208:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1119
	ori	$a0, $zero, 1
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 336                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 344                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 352
	ret
.LBB0_209:                              # %lpad.i447
.Ltmp84:                                # EH_LABEL
	ld.d	$a2, $sp, 232
	move	$fp, $a0
	beq	$a2, $s2, .LBB0_243
	b	.LBB0_212
.LBB0_210:                              # %lpad153
.Ltmp81:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB0_243
.LBB0_211:                              # %lpad.i
.Ltmp71:                                # EH_LABEL
	ld.d	$a2, $sp, 232
	move	$fp, $a0
	beq	$a2, $s2, .LBB0_243
.LBB0_212:                              # %if.then.i.i2.i449
	ld.d	$a0, $sp, 248
	b	.LBB0_242
.LBB0_213:                              # %lpad126
.Ltmp68:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB0_243
.LBB0_214:                              # %lpad122
.Ltmp65:                                # EH_LABEL
	b	.LBB0_231
.LBB0_215:                              # %lpad59
.Ltmp35:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB0_251
.LBB0_216:                              # %lpad397
.Ltmp209:                               # EH_LABEL
	b	.LBB0_220
.LBB0_217:                              # %lpad395
.Ltmp206:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_275
.LBB0_218:                              # %lpad393
.Ltmp203:                               # EH_LABEL
	b	.LBB0_278
.LBB0_219:                              # %lpad377
.Ltmp196:                               # EH_LABEL
.LBB0_220:                              # %lpad377
	ld.d	$a2, $sp, 104
	move	$fp, $a0
	bne	$a2, $s3, .LBB0_273
	b	.LBB0_275
.LBB0_221:                              # %lpad375
.Ltmp193:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_275
.LBB0_222:                              # %lpad373
.Ltmp190:                               # EH_LABEL
	b	.LBB0_278
.LBB0_223:                              # %lpad354
.Ltmp182:                               # EH_LABEL
	ld.d	$a2, $sp, 104
	addi.d	$a1, $sp, 120
	move	$fp, $a0
	beq	$a2, $a1, .LBB0_226
# %bb.224:                              # %if.then.i.i984
	ld.d	$a0, $sp, 120
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB0_226
.LBB0_225:                              # %lpad352
.Ltmp179:                               # EH_LABEL
	move	$fp, $a0
.LBB0_226:                              # %ehcleanup358
	ld.d	$a0, $sp, 40
	addi.d	$a1, $sp, 56
	beq	$a0, $a1, .LBB0_275
# %bb.227:                              # %if.then.i.i992
	ld.d	$a1, $sp, 56
	addi.d	$a1, $a1, 1
	b	.LBB0_274
.LBB0_228:                              # %lpad350
.Ltmp176:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_275
.LBB0_229:                              # %lpad293
.Ltmp156:                               # EH_LABEL
	b	.LBB0_278
.LBB0_230:                              # %lpad180
.Ltmp100:                               # EH_LABEL
.LBB0_231:                              # %lpad122
	move	$fp, $a0
	addi.d	$s7, $sp, 184
	ld.d	$a0, $sp, 136
	addi.d	$a1, $sp, 152
	beq	$a0, $a1, .LBB0_282
	b	.LBB0_286
.LBB0_232:                              # %lpad173
.Ltmp97:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 136
	addi.d	$a1, $sp, 152
	beq	$a0, $a1, .LBB0_282
	b	.LBB0_286
.LBB0_233:                              # %lpad100
.Ltmp55:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB0_251
.LBB0_234:                              # %lpad80
.Ltmp45:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB0_251
.LBB0_235:                              # %lpad39
.Ltmp25:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB0_251
.LBB0_236:                              # %lpad21
.Ltmp15:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB0_251
.LBB0_237:                              # %lpad11
.Ltmp10:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 168
	beq	$a0, $s7, .LBB0_283
	b	.LBB0_287
.LBB0_238:                              # %lpad9
.Ltmp7:                                 # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 200
	addi.d	$a1, $sp, 216
	beq	$a0, $a1, .LBB0_284
	b	.LBB0_288
.LBB0_239:                              # %lpad155
.Ltmp89:                                # EH_LABEL
	ld.d	$a2, $sp, 104
	move	$fp, $a0
	addi.d	$a0, $sp, 120
	beq	$a2, $a0, .LBB0_243
	b	.LBB0_241
.LBB0_240:                              # %lpad128
.Ltmp76:                                # EH_LABEL
	ld.d	$a2, $sp, 104
	move	$fp, $a0
	addi.d	$a0, $sp, 120
	beq	$a2, $a0, .LBB0_243
.LBB0_241:                              # %if.then.i.i490
	ld.d	$a0, $sp, 120
.LBB0_242:                              # %ehcleanup161
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_243:                              # %ehcleanup161
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_254
# %bb.244:                              # %if.then.i.i498
	ld.d	$a1, $sp, 88
	b	.LBB0_253
.LBB0_245:                              # %lpad61
.Ltmp40:                                # EH_LABEL
	ld.d	$a2, $sp, 232
	move	$fp, $a0
	bne	$a2, $s2, .LBB0_250
	b	.LBB0_251
.LBB0_246:                              # %lpad104
.Ltmp60:                                # EH_LABEL
	ld.d	$a2, $sp, 232
	move	$fp, $a0
	bne	$a2, $s2, .LBB0_250
	b	.LBB0_251
.LBB0_247:                              # %lpad82
.Ltmp50:                                # EH_LABEL
	ld.d	$a2, $sp, 232
	move	$fp, $a0
	bne	$a2, $s2, .LBB0_250
	b	.LBB0_251
.LBB0_248:                              # %lpad41
.Ltmp30:                                # EH_LABEL
	ld.d	$a2, $sp, 232
	move	$fp, $a0
	bne	$a2, $s2, .LBB0_250
	b	.LBB0_251
.LBB0_249:                              # %lpad23
.Ltmp20:                                # EH_LABEL
	ld.d	$a2, $sp, 232
	addi.d	$a1, $sp, 248
	move	$fp, $a0
	beq	$a2, $a1, .LBB0_251
.LBB0_250:                              # %if.then.i.i222
	ld.d	$a0, $sp, 248
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_251:                              # %ehcleanup
	ld.d	$a0, $sp, 104
	addi.d	$a1, $sp, 120
	beq	$a0, $a1, .LBB0_254
# %bb.252:                              # %if.then.i.i229
	ld.d	$a1, $sp, 120
.LBB0_253:                              # %ehcleanup28
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_254:                              # %ehcleanup28
	addi.d	$s7, $sp, 184
	ld.d	$a0, $sp, 136
	addi.d	$a1, $sp, 152
	beq	$a0, $a1, .LBB0_282
	b	.LBB0_286
.LBB0_255:                              # %lpad3
.Ltmp4:                                 # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 200
	addi.d	$a1, $sp, 216
	beq	$a0, $a1, .LBB0_284
	b	.LBB0_288
.LBB0_256:                              # %lpad334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp185:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_280
.LBB0_257:                              # %lpad143
.Ltmp94:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 136
	addi.d	$a1, $sp, 152
	beq	$a0, $a1, .LBB0_282
	b	.LBB0_286
.LBB0_258:                              # %lpad422.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp233:                               # EH_LABEL
	b	.LBB0_278
.LBB0_259:                              # %lpad428
.Ltmp219:                               # EH_LABEL
	b	.LBB0_278
.LBB0_260:                              # %lpad430
.Ltmp222:                               # EH_LABEL
	ld.d	$a2, $sp, 104
	move	$fp, $a0
	beq	$a2, $s3, .LBB0_279
# %bb.261:                              # %if.then.i.i1061
	ld.d	$a0, $sp, 120
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB0_279
.LBB0_262:                              # %lpad200
.Ltmp109:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_275
.LBB0_263:                              # %lpad221
.Ltmp119:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_275
.LBB0_264:                              # %lpad242
.Ltmp129:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_275
.LBB0_265:                              # %lpad263
.Ltmp139:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_275
.LBB0_266:                              # %lpad334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp169:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB0_280
.LBB0_267:                              # %lpad422.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp216:                               # EH_LABEL
	b	.LBB0_278
.LBB0_268:                              # %lpad223
.Ltmp124:                               # EH_LABEL
	b	.LBB0_272
.LBB0_269:                              # %lpad244
.Ltmp134:                               # EH_LABEL
	b	.LBB0_272
.LBB0_270:                              # %lpad265
.Ltmp144:                               # EH_LABEL
	b	.LBB0_272
.LBB0_271:                              # %lpad202
.Ltmp114:                               # EH_LABEL
.LBB0_272:                              # %lpad202
	ld.d	$a2, $sp, 104
	move	$fp, $a0
	addi.d	$a0, $sp, 120
	beq	$a2, $a0, .LBB0_275
.LBB0_273:                              # %if.then.i.i721
	ld.d	$a0, $sp, 120
	addi.d	$a1, $a0, 1
	move	$a0, $a2
.LBB0_274:                              # %ehcleanup208
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_275:                              # %ehcleanup208
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB0_279
# %bb.276:                              # %if.then.i.i729
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB0_279
.LBB0_277:                              # %lpad334.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp153:                               # EH_LABEL
.LBB0_278:                              # %ehcleanup454
	move	$fp, $a0
.LBB0_279:                              # %ehcleanup454
	addi.d	$s7, $sp, 184
.LBB0_280:                              # %ehcleanup455
	ld.d	$a0, $sp, 232
	addi.d	$a1, $sp, 248
	bne	$a0, $a1, .LBB0_285
# %bb.281:                              # %ehcleanup459
	ld.d	$a0, $sp, 136
	addi.d	$a1, $sp, 152
	bne	$a0, $a1, .LBB0_286
.LBB0_282:                              # %ehcleanup460
	ld.d	$a0, $sp, 168
	bne	$a0, $s7, .LBB0_287
.LBB0_283:                              # %ehcleanup463
	ld.d	$a0, $sp, 200
	addi.d	$a1, $sp, 216
	bne	$a0, $a1, .LBB0_288
.LBB0_284:                              # %ehcleanup464
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_285:                              # %if.then.i.i1121
	ld.d	$a1, $sp, 248
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136
	addi.d	$a1, $sp, 152
	beq	$a0, $a1, .LBB0_282
.LBB0_286:                              # %if.then.i.i1129
	ld.d	$a1, $sp, 152
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168
	beq	$a0, $s7, .LBB0_283
.LBB0_287:                              # %if.then.i.i1137
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200
	addi.d	$a1, $sp, 216
	beq	$a0, $a1, .LBB0_284
.LBB0_288:                              # %if.then.i.i1145
	ld.d	$a1, $sp, 216
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN9benchmark12JSONReporter13ReportContextERKNS_17BenchmarkReporter7ContextE, .Lfunc_end0-_ZN9benchmark12JSONReporter13ReportContextERKNS_17BenchmarkReporter7ContextE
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
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp94-.Lfunc_begin0          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp14-.Ltmp13                #   Call between .Ltmp13 and .Ltmp14
	.uleb128 .Ltmp15-.Lfunc_begin0          #     jumps to .Ltmp15
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp19-.Ltmp16                #   Call between .Ltmp16 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp21-.Ltmp19                #   Call between .Ltmp19 and .Ltmp21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp94-.Lfunc_begin0          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp25-.Lfunc_begin0          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp29-.Ltmp26                #   Call between .Ltmp26 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp31-.Ltmp29                #   Call between .Ltmp29 and .Ltmp31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp94-.Lfunc_begin0          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin0          #     jumps to .Ltmp35
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp39-.Ltmp36                #   Call between .Ltmp36 and .Ltmp39
	.uleb128 .Ltmp40-.Lfunc_begin0          #     jumps to .Ltmp40
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp41-.Ltmp39                #   Call between .Ltmp39 and .Ltmp41
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp42-.Ltmp41                #   Call between .Ltmp41 and .Ltmp42
	.uleb128 .Ltmp94-.Lfunc_begin0          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin0          #     jumps to .Ltmp45
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp49-.Ltmp46                #   Call between .Ltmp46 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin0          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp51-.Ltmp49                #   Call between .Ltmp49 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp94-.Lfunc_begin0          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp54-.Ltmp53                #   Call between .Ltmp53 and .Ltmp54
	.uleb128 .Ltmp55-.Lfunc_begin0          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp59-.Ltmp56                #   Call between .Ltmp56 and .Ltmp59
	.uleb128 .Ltmp60-.Lfunc_begin0          #     jumps to .Ltmp60
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp61-.Ltmp59                #   Call between .Ltmp59 and .Ltmp61
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.uleb128 .Ltmp94-.Lfunc_begin0          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin0          #     jumps to .Ltmp65
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin0          # >> Call Site 28 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin0          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin0          # >> Call Site 29 <<
	.uleb128 .Ltmp70-.Ltmp69                #   Call between .Ltmp69 and .Ltmp70
	.uleb128 .Ltmp71-.Lfunc_begin0          #     jumps to .Ltmp71
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin0          # >> Call Site 30 <<
	.uleb128 .Ltmp72-.Ltmp70                #   Call between .Ltmp70 and .Ltmp72
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin0          # >> Call Site 31 <<
	.uleb128 .Ltmp75-.Ltmp72                #   Call between .Ltmp72 and .Ltmp75
	.uleb128 .Ltmp76-.Lfunc_begin0          #     jumps to .Ltmp76
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin0          # >> Call Site 32 <<
	.uleb128 .Ltmp77-.Ltmp75                #   Call between .Ltmp75 and .Ltmp77
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin0          # >> Call Site 33 <<
	.uleb128 .Ltmp78-.Ltmp77                #   Call between .Ltmp77 and .Ltmp78
	.uleb128 .Ltmp94-.Lfunc_begin0          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin0          # >> Call Site 34 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin0          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin0          # >> Call Site 35 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.uleb128 .Ltmp84-.Lfunc_begin0          #     jumps to .Ltmp84
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin0          # >> Call Site 36 <<
	.uleb128 .Ltmp85-.Ltmp83                #   Call between .Ltmp83 and .Ltmp85
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin0          # >> Call Site 37 <<
	.uleb128 .Ltmp88-.Ltmp85                #   Call between .Ltmp85 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin0          #     jumps to .Ltmp89
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp88-.Lfunc_begin0          # >> Call Site 38 <<
	.uleb128 .Ltmp90-.Ltmp88                #   Call between .Ltmp88 and .Ltmp90
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin0          # >> Call Site 39 <<
	.uleb128 .Ltmp93-.Ltmp90                #   Call between .Ltmp90 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin0          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin0          # >> Call Site 40 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin0          #     jumps to .Ltmp97
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp96-.Lfunc_begin0          # >> Call Site 41 <<
	.uleb128 .Ltmp98-.Ltmp96                #   Call between .Ltmp96 and .Ltmp98
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin0          # >> Call Site 42 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp100-.Lfunc_begin0         #     jumps to .Ltmp100
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin0         # >> Call Site 43 <<
	.uleb128 .Ltmp106-.Ltmp101              #   Call between .Ltmp101 and .Ltmp106
	.uleb128 .Ltmp153-.Lfunc_begin0         #     jumps to .Ltmp153
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin0         # >> Call Site 44 <<
	.uleb128 .Ltmp108-.Ltmp107              #   Call between .Ltmp107 and .Ltmp108
	.uleb128 .Ltmp109-.Lfunc_begin0         #     jumps to .Ltmp109
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin0         # >> Call Site 45 <<
	.uleb128 .Ltmp113-.Ltmp110              #   Call between .Ltmp110 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin0         #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin0         # >> Call Site 46 <<
	.uleb128 .Ltmp115-.Ltmp113              #   Call between .Ltmp113 and .Ltmp115
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin0         # >> Call Site 47 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp153-.Lfunc_begin0         #     jumps to .Ltmp153
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin0         # >> Call Site 48 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin0         #     jumps to .Ltmp119
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp120-.Lfunc_begin0         # >> Call Site 49 <<
	.uleb128 .Ltmp123-.Ltmp120              #   Call between .Ltmp120 and .Ltmp123
	.uleb128 .Ltmp124-.Lfunc_begin0         #     jumps to .Ltmp124
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin0         # >> Call Site 50 <<
	.uleb128 .Ltmp125-.Ltmp123              #   Call between .Ltmp123 and .Ltmp125
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin0         # >> Call Site 51 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp153-.Lfunc_begin0         #     jumps to .Ltmp153
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin0         # >> Call Site 52 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin0         #     jumps to .Ltmp129
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp130-.Lfunc_begin0         # >> Call Site 53 <<
	.uleb128 .Ltmp133-.Ltmp130              #   Call between .Ltmp130 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin0         #     jumps to .Ltmp134
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin0         # >> Call Site 54 <<
	.uleb128 .Ltmp135-.Ltmp133              #   Call between .Ltmp133 and .Ltmp135
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin0         # >> Call Site 55 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp153-.Lfunc_begin0         #     jumps to .Ltmp153
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp137-.Lfunc_begin0         # >> Call Site 56 <<
	.uleb128 .Ltmp138-.Ltmp137              #   Call between .Ltmp137 and .Ltmp138
	.uleb128 .Ltmp139-.Lfunc_begin0         #     jumps to .Ltmp139
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp140-.Lfunc_begin0         # >> Call Site 57 <<
	.uleb128 .Ltmp143-.Ltmp140              #   Call between .Ltmp140 and .Ltmp143
	.uleb128 .Ltmp144-.Lfunc_begin0         #     jumps to .Ltmp144
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin0         # >> Call Site 58 <<
	.uleb128 .Ltmp145-.Ltmp143              #   Call between .Ltmp143 and .Ltmp145
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin0         # >> Call Site 59 <<
	.uleb128 .Ltmp152-.Ltmp145              #   Call between .Ltmp145 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin0         #     jumps to .Ltmp153
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp154-.Lfunc_begin0         # >> Call Site 60 <<
	.uleb128 .Ltmp155-.Ltmp154              #   Call between .Ltmp154 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin0         #     jumps to .Ltmp156
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp155-.Lfunc_begin0         # >> Call Site 61 <<
	.uleb128 .Ltmp157-.Ltmp155              #   Call between .Ltmp155 and .Ltmp157
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin0         # >> Call Site 62 <<
	.uleb128 .Ltmp164-.Ltmp157              #   Call between .Ltmp157 and .Ltmp164
	.uleb128 .Ltmp185-.Lfunc_begin0         #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp165-.Lfunc_begin0         # >> Call Site 63 <<
	.uleb128 .Ltmp168-.Ltmp165              #   Call between .Ltmp165 and .Ltmp168
	.uleb128 .Ltmp169-.Lfunc_begin0         #     jumps to .Ltmp169
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp170-.Lfunc_begin0         # >> Call Site 64 <<
	.uleb128 .Ltmp173-.Ltmp170              #   Call between .Ltmp170 and .Ltmp173
	.uleb128 .Ltmp185-.Lfunc_begin0         #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp174-.Lfunc_begin0         # >> Call Site 65 <<
	.uleb128 .Ltmp175-.Ltmp174              #   Call between .Ltmp174 and .Ltmp175
	.uleb128 .Ltmp176-.Lfunc_begin0         #     jumps to .Ltmp176
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp177-.Lfunc_begin0         # >> Call Site 66 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp179-.Lfunc_begin0         #     jumps to .Ltmp179
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp180-.Lfunc_begin0         # >> Call Site 67 <<
	.uleb128 .Ltmp181-.Ltmp180              #   Call between .Ltmp180 and .Ltmp181
	.uleb128 .Ltmp182-.Lfunc_begin0         #     jumps to .Ltmp182
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp181-.Lfunc_begin0         # >> Call Site 68 <<
	.uleb128 .Ltmp183-.Ltmp181              #   Call between .Ltmp181 and .Ltmp183
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin0         # >> Call Site 69 <<
	.uleb128 .Ltmp184-.Ltmp183              #   Call between .Ltmp183 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin0         #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp186-.Lfunc_begin0         # >> Call Site 70 <<
	.uleb128 .Ltmp187-.Ltmp186              #   Call between .Ltmp186 and .Ltmp187
	.uleb128 .Ltmp233-.Lfunc_begin0         #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp188-.Lfunc_begin0         # >> Call Site 71 <<
	.uleb128 .Ltmp189-.Ltmp188              #   Call between .Ltmp188 and .Ltmp189
	.uleb128 .Ltmp190-.Lfunc_begin0         #     jumps to .Ltmp190
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp191-.Lfunc_begin0         # >> Call Site 72 <<
	.uleb128 .Ltmp192-.Ltmp191              #   Call between .Ltmp191 and .Ltmp192
	.uleb128 .Ltmp193-.Lfunc_begin0         #     jumps to .Ltmp193
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp194-.Lfunc_begin0         # >> Call Site 73 <<
	.uleb128 .Ltmp195-.Ltmp194              #   Call between .Ltmp194 and .Ltmp195
	.uleb128 .Ltmp196-.Lfunc_begin0         #     jumps to .Ltmp196
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin0         # >> Call Site 74 <<
	.uleb128 .Ltmp197-.Ltmp195              #   Call between .Ltmp195 and .Ltmp197
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp197-.Lfunc_begin0         # >> Call Site 75 <<
	.uleb128 .Ltmp200-.Ltmp197              #   Call between .Ltmp197 and .Ltmp200
	.uleb128 .Ltmp233-.Lfunc_begin0         #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp201-.Lfunc_begin0         # >> Call Site 76 <<
	.uleb128 .Ltmp202-.Ltmp201              #   Call between .Ltmp201 and .Ltmp202
	.uleb128 .Ltmp203-.Lfunc_begin0         #     jumps to .Ltmp203
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp204-.Lfunc_begin0         # >> Call Site 77 <<
	.uleb128 .Ltmp205-.Ltmp204              #   Call between .Ltmp204 and .Ltmp205
	.uleb128 .Ltmp206-.Lfunc_begin0         #     jumps to .Ltmp206
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp207-.Lfunc_begin0         # >> Call Site 78 <<
	.uleb128 .Ltmp208-.Ltmp207              #   Call between .Ltmp207 and .Ltmp208
	.uleb128 .Ltmp209-.Lfunc_begin0         #     jumps to .Ltmp209
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp208-.Lfunc_begin0         # >> Call Site 79 <<
	.uleb128 .Ltmp210-.Ltmp208              #   Call between .Ltmp208 and .Ltmp210
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp210-.Lfunc_begin0         # >> Call Site 80 <<
	.uleb128 .Ltmp211-.Ltmp210              #   Call between .Ltmp210 and .Ltmp211
	.uleb128 .Ltmp233-.Lfunc_begin0         #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp211-.Lfunc_begin0         # >> Call Site 81 <<
	.uleb128 .Ltmp212-.Ltmp211              #   Call between .Ltmp211 and .Ltmp212
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp212-.Lfunc_begin0         # >> Call Site 82 <<
	.uleb128 .Ltmp215-.Ltmp212              #   Call between .Ltmp212 and .Ltmp215
	.uleb128 .Ltmp216-.Lfunc_begin0         #     jumps to .Ltmp216
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp217-.Lfunc_begin0         # >> Call Site 83 <<
	.uleb128 .Ltmp218-.Ltmp217              #   Call between .Ltmp217 and .Ltmp218
	.uleb128 .Ltmp219-.Lfunc_begin0         #     jumps to .Ltmp219
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp220-.Lfunc_begin0         # >> Call Site 84 <<
	.uleb128 .Ltmp221-.Ltmp220              #   Call between .Ltmp220 and .Ltmp221
	.uleb128 .Ltmp222-.Lfunc_begin0         #     jumps to .Ltmp222
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp221-.Lfunc_begin0         # >> Call Site 85 <<
	.uleb128 .Ltmp223-.Ltmp221              #   Call between .Ltmp221 and .Ltmp223
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp223-.Lfunc_begin0         # >> Call Site 86 <<
	.uleb128 .Ltmp232-.Ltmp223              #   Call between .Ltmp223 and .Ltmp232
	.uleb128 .Ltmp233-.Lfunc_begin0         #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp232-.Lfunc_begin0         # >> Call Site 87 <<
	.uleb128 .Lfunc_end0-.Ltmp232           #   Call between .Ltmp232 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_,@function
_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_: # @_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$s1, $a2
	move	$fp, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 48
.Ltmp234:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp235:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$a3, $sp, 16
.Ltmp237:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a1, $a0, %pc_lo12(.L.str.53)
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp238:                               # EH_LABEL
# %bb.2:                                # %invoke.cont4
	ld.d	$a0, $sp, 16
	addi.d	$a1, $sp, 32
	beq	$a0, $a1, .LBB1_4
# %bb.3:                                # %if.then.i.i
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_4:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $sp, 48
	addi.d	$a1, $sp, 64
	beq	$a0, $a1, .LBB1_6
# %bb.5:                                # %if.then.i.i3
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_6:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB1_7:                                # %lpad3
.Ltmp239:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	addi.d	$a1, $sp, 32
	move	$fp, $a0
	bne	$a2, $a1, .LBB1_10
# %bb.8:                                # %ehcleanup
	ld.d	$a0, $sp, 48
	addi.d	$a1, $sp, 64
	bne	$a0, $a1, .LBB1_12
.LBB1_9:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_10:                               # %if.then.i.i10
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	addi.d	$a1, $sp, 64
	beq	$a0, $a1, .LBB1_9
	b	.LBB1_12
.LBB1_11:                               # %lpad
.Ltmp236:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 48
	addi.d	$a1, $sp, 64
	beq	$a0, $a1, .LBB1_9
.LBB1_12:                               # %if.then.i.i17
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_, .Lfunc_end1-_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table1:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp234-.Lfunc_begin1         #   Call between .Lfunc_begin1 and .Ltmp234
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin1         # >> Call Site 2 <<
	.uleb128 .Ltmp235-.Ltmp234              #   Call between .Ltmp234 and .Ltmp235
	.uleb128 .Ltmp236-.Lfunc_begin1         #     jumps to .Ltmp236
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp237-.Lfunc_begin1         # >> Call Site 3 <<
	.uleb128 .Ltmp238-.Ltmp237              #   Call between .Ltmp237 and .Ltmp238
	.uleb128 .Ltmp239-.Lfunc_begin1         #     jumps to .Ltmp239
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp238-.Lfunc_begin1         # >> Call Site 4 <<
	.uleb128 .Lfunc_end1-.Ltmp238           #   Call between .Ltmp238 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc,@function
_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc: # @_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	.cfi_def_cfa_offset 160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$s1, $a2
	move	$fp, $a0
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 72
	addi.d	$s3, $sp, 24
	st.d	$s3, $sp, 8
	beqz	$s1, .LBB2_17
# %bb.1:                                # %if.end.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a1, $zero, 16
	st.d	$a0, $sp, 104
	move	$a0, $s3
	bltu	$s2, $a1, .LBB2_4
# %bb.2:                                # %if.then.i.i
.Ltmp240:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 104
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp241:                               # EH_LABEL
# %bb.3:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 104
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
.LBB2_4:                                # %if.end.i.i
	beqz	$s2, .LBB2_8
# %bb.5:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s2, $a1, .LBB2_7
# %bb.6:                                # %if.then.i.i.i.i
	ld.b	$a1, $s1, 0
	st.b	$a1, $a0, 0
	b	.LBB2_8
.LBB2_7:                                # %if.end.i.i.i.i.i
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB2_8:                                # %invoke.cont
	ld.d	$a0, $sp, 104
	ld.d	$a1, $sp, 8
	stx.b	$zero, $a1, $a0
	st.d	$a0, $sp, 16
.Ltmp242:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp243:                               # EH_LABEL
# %bb.9:                                # %invoke.cont5
	ld.d	$a3, $sp, 40
.Ltmp245:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a1, $a0, %pc_lo12(.L.str.53)
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp246:                               # EH_LABEL
# %bb.10:                               # %invoke.cont8
	ld.d	$a0, $sp, 40
	addi.d	$a1, $sp, 56
	beq	$a0, $a1, .LBB2_12
# %bb.11:                               # %if.then.i.i4
	ld.d	$a1, $sp, 56
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_12:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $sp, 8
	beq	$a0, $s3, .LBB2_14
# %bb.13:                               # %if.then.i.i6
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_14:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB2_16
# %bb.15:                               # %if.then.i.i13
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_16:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB2_17:                               # %if.then.i
.Ltmp248:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a0, $a0, %pc_lo12(.L.str.78)
	pcaddu18i	$ra, %call36(_ZSt19__throw_logic_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp249:                               # EH_LABEL
# %bb.18:                               # %.noexc
.LBB2_19:                               # %lpad7
.Ltmp247:                               # EH_LABEL
	ld.d	$a2, $sp, 40
	addi.d	$a1, $sp, 56
	move	$fp, $a0
	bne	$a2, $a1, .LBB2_23
# %bb.20:                               # %ehcleanup
	ld.d	$a0, $sp, 8
	bne	$a0, $s3, .LBB2_25
.LBB2_21:                               # %ehcleanup9
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	bne	$a0, $a1, .LBB2_27
.LBB2_22:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_23:                               # %if.then.i.i20
	ld.d	$a0, $sp, 56
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	beq	$a0, $s3, .LBB2_21
	b	.LBB2_25
.LBB2_24:                               # %lpad4
.Ltmp244:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s3, .LBB2_21
.LBB2_25:                               # %if.then.i.i27
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB2_22
	b	.LBB2_27
.LBB2_26:                               # %lpad
.Ltmp250:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 72
	addi.d	$a1, $sp, 88
	beq	$a0, $a1, .LBB2_22
.LBB2_27:                               # %if.then.i.i34
	ld.d	$a1, $sp, 88
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc, .Lfunc_end2-_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp240-.Lfunc_begin2         #   Call between .Lfunc_begin2 and .Ltmp240
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp240-.Lfunc_begin2         # >> Call Site 2 <<
	.uleb128 .Ltmp241-.Ltmp240              #   Call between .Ltmp240 and .Ltmp241
	.uleb128 .Ltmp250-.Lfunc_begin2         #     jumps to .Ltmp250
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp241-.Lfunc_begin2         # >> Call Site 3 <<
	.uleb128 .Ltmp242-.Ltmp241              #   Call between .Ltmp241 and .Ltmp242
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp242-.Lfunc_begin2         # >> Call Site 4 <<
	.uleb128 .Ltmp243-.Ltmp242              #   Call between .Ltmp242 and .Ltmp243
	.uleb128 .Ltmp244-.Lfunc_begin2         #     jumps to .Ltmp244
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp245-.Lfunc_begin2         # >> Call Site 5 <<
	.uleb128 .Ltmp246-.Ltmp245              #   Call between .Ltmp245 and .Ltmp246
	.uleb128 .Ltmp247-.Lfunc_begin2         #     jumps to .Ltmp247
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp246-.Lfunc_begin2         # >> Call Site 6 <<
	.uleb128 .Ltmp248-.Ltmp246              #   Call between .Ltmp246 and .Ltmp248
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp248-.Lfunc_begin2         # >> Call Site 7 <<
	.uleb128 .Ltmp249-.Ltmp248              #   Call between .Ltmp248 and .Ltmp249
	.uleb128 .Ltmp250-.Lfunc_begin2         #     jumps to .Ltmp250
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp249-.Lfunc_begin2         # >> Call Site 8 <<
	.uleb128 .Lfunc_end2-.Ltmp249           #   Call between .Ltmp249 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl,@function
_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl: # @_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -512
	.cfi_def_cfa_offset 512
	st.d	$ra, $sp, 504                   # 8-byte Folded Spill
	st.d	$fp, $sp, 496                   # 8-byte Folded Spill
	st.d	$s0, $sp, 488                   # 8-byte Folded Spill
	st.d	$s1, $sp, 480                   # 8-byte Folded Spill
	st.d	$s2, $sp, 472                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$s0, $a2
	move	$s1, $a1
	move	$fp, $a0
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ori	$a1, $zero, 34
	st.b	$a1, $sp, 48
	ld.d	$a0, $a0, -24
	addi.d	$s2, $sp, 96
	add.d	$a0, $s2, $a0
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB3_3
# %bb.1:                                # %if.then.i
.Ltmp251:                               # EH_LABEL
	addi.d	$a1, $sp, 48
	ori	$a2, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp252:                               # EH_LABEL
# %bb.2:
	move	$s2, $a0
	b	.LBB3_4
.LBB3_3:                                # %if.end.i
.Ltmp253:                               # EH_LABEL
	ori	$a1, $zero, 34
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp254:                               # EH_LABEL
.LBB3_4:                                # %invoke.cont
.Ltmp256:                               # EH_LABEL
	addi.d	$a0, $sp, 48
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp257:                               # EH_LABEL
# %bb.5:                                # %invoke.cont2
	ld.d	$a1, $sp, 48
	ld.d	$a2, $sp, 56
.Ltmp259:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp260:                               # EH_LABEL
# %bb.6:                                # %invoke.cont4
.Ltmp261:                               # EH_LABEL
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.62)
	addi.d	$a1, $a0, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 3
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp262:                               # EH_LABEL
# %bb.7:                                # %invoke.cont6
.Ltmp264:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt7__cxx119to_stringEl)
	jirl	$ra, $ra, 0
.Ltmp265:                               # EH_LABEL
# %bb.8:                                # %invoke.cont10
	ld.d	$a1, $sp, 16
	ld.d	$a2, $sp, 24
.Ltmp267:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp268:                               # EH_LABEL
# %bb.9:                                # %invoke.cont12
	ld.d	$a0, $sp, 16
	addi.d	$a1, $sp, 32
	beq	$a0, $a1, .LBB3_11
# %bb.10:                               # %if.then.i.i
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_11:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $sp, 48
	addi.d	$a1, $sp, 64
	beq	$a0, $a1, .LBB3_13
# %bb.12:                               # %if.then.i.i19
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_13:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
	ld.d	$a0, $sp, 144
	addi.d	$s0, $fp, 16
	st.d	$s0, $fp, 0
	st.b	$zero, $fp, 16
	st.d	$zero, $fp, 8
	beqz	$a0, .LBB3_16
# %bb.14:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
	ld.d	$a1, $sp, 128
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB3_16
# %bb.15:                               # %if.then.i.i26
	ld.d	$a3, $sp, 136
	sub.d	$a4, $a0, $a3
.Ltmp270:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp271:                               # EH_LABEL
	b	.LBB3_17
.LBB3_16:                               # %if.else.i.i
	addi.d	$a1, $sp, 176
.Ltmp272:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp273:                               # EH_LABEL
.LBB3_17:                               # %invoke.cont16
	pcalau12i	$a0, %got_pc_hi20(_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$fp, $a0, %got_pc_lo12(_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $fp, 0
	st.d	$a0, $sp, 80
	ld.d	$a1, $fp, 64
	ld.d	$a0, $a0, -24
	ld.d	$a2, $fp, 72
	addi.d	$s0, $sp, 80
	stx.d	$a1, $a0, $s0
	st.d	$a2, $sp, 96
	pcalau12i	$a0, %got_pc_hi20(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $sp, 176
	addi.d	$a1, $a1, 16
	addi.d	$a2, $sp, 192
	st.d	$a1, $sp, 104
	beq	$a0, $a2, .LBB3_19
# %bb.18:                               # %if.then.i.i.i.i.i
	ld.d	$a1, $sp, 192
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_19:                               # %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
	pcalau12i	$a0, %got_pc_hi20(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 104
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZNSt6localeD1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	st.d	$a0, $sp, 80
	ld.d	$a1, $fp, 24
	ld.d	$a0, $a0, -24
	stx.d	$a1, $a0, $s0
	st.d	$zero, $sp, 88
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(_ZNSt8ios_baseD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 496                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 504                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 512
	ret
.LBB3_20:                               # %lpad.i.i
.Ltmp274:                               # EH_LABEL
	ld.d	$a2, $fp, 0
	move	$fp, $a0
	beq	$a2, $s0, .LBB3_33
# %bb.21:                               # %if.then.i.i.i.i
	ld.d	$a0, $s0, 0
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	b	.LBB3_32
.LBB3_22:                               # %lpad11
.Ltmp269:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	addi.d	$a1, $sp, 32
	move	$fp, $a0
	beq	$a2, $a1, .LBB3_30
# %bb.23:                               # %if.then.i.i28
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB3_30
.LBB3_24:                               # %lpad9
.Ltmp266:                               # EH_LABEL
	b	.LBB3_29
.LBB3_25:                               # %lpad1
.Ltmp258:                               # EH_LABEL
	b	.LBB3_27
.LBB3_26:                               # %lpad
.Ltmp255:                               # EH_LABEL
.LBB3_27:                               # %lpad
	move	$fp, $a0
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_28:                               # %lpad3
.Ltmp263:                               # EH_LABEL
.LBB3_29:                               # %ehcleanup14
	move	$fp, $a0
.LBB3_30:                               # %ehcleanup14
	ld.d	$a0, $sp, 48
	addi.d	$a1, $sp, 64
	beq	$a0, $a1, .LBB3_33
# %bb.31:                               # %if.then.i.i35
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
.LBB3_32:                               # %ehcleanup17
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_33:                               # %ehcleanup17
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl, .Lfunc_end3-_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp251-.Lfunc_begin3         #   Call between .Lfunc_begin3 and .Ltmp251
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp251-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp254-.Ltmp251              #   Call between .Ltmp251 and .Ltmp254
	.uleb128 .Ltmp255-.Lfunc_begin3         #     jumps to .Ltmp255
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp256-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Ltmp257-.Ltmp256              #   Call between .Ltmp256 and .Ltmp257
	.uleb128 .Ltmp258-.Lfunc_begin3         #     jumps to .Ltmp258
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp259-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Ltmp262-.Ltmp259              #   Call between .Ltmp259 and .Ltmp262
	.uleb128 .Ltmp263-.Lfunc_begin3         #     jumps to .Ltmp263
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp264-.Lfunc_begin3         # >> Call Site 5 <<
	.uleb128 .Ltmp265-.Ltmp264              #   Call between .Ltmp264 and .Ltmp265
	.uleb128 .Ltmp266-.Lfunc_begin3         #     jumps to .Ltmp266
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp267-.Lfunc_begin3         # >> Call Site 6 <<
	.uleb128 .Ltmp268-.Ltmp267              #   Call between .Ltmp267 and .Ltmp268
	.uleb128 .Ltmp269-.Lfunc_begin3         #     jumps to .Ltmp269
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp268-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp270-.Ltmp268              #   Call between .Ltmp268 and .Ltmp270
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp270-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Ltmp273-.Ltmp270              #   Call between .Ltmp270 and .Ltmp273
	.uleb128 .Ltmp274-.Lfunc_begin3         #     jumps to .Ltmp274
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp273-.Lfunc_begin3         # >> Call Site 9 <<
	.uleb128 .Lfunc_end3-.Ltmp273           #   Call between .Ltmp273 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.hidden	_ZN9benchmark12JSONReporter10ReportRunsERKSt6vectorINS_17BenchmarkReporter3RunESaIS3_EE # -- Begin function _ZN9benchmark12JSONReporter10ReportRunsERKSt6vectorINS_17BenchmarkReporter3RunESaIS3_EE
	.globl	_ZN9benchmark12JSONReporter10ReportRunsERKSt6vectorINS_17BenchmarkReporter3RunESaIS3_EE
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN9benchmark12JSONReporter10ReportRunsERKSt6vectorINS_17BenchmarkReporter3RunESaIS3_EE,@function
_ZN9benchmark12JSONReporter10ReportRunsERKSt6vectorINS_17BenchmarkReporter3RunESaIS3_EE: # @_ZN9benchmark12JSONReporter10ReportRunsERKSt6vectorINS_17BenchmarkReporter3RunESaIS3_EE
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a1
	ld.d	$a1, $a1, 0
	ld.d	$a2, $fp, 8
	beq	$a1, $a2, .LBB4_17
# %bb.1:                                # %if.end
	move	$s0, $a0
	addi.d	$s5, $sp, 32
	st.d	$s5, $sp, 16
	addi.d	$a0, $sp, 16
	ori	$a1, $zero, 4
	ori	$a2, $zero, 32
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 24
	ld.d	$s1, $s0, 8
	bnez	$a0, .LBB4_3
# %bb.2:                                # %if.then5
.Ltmp275:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp276:                               # EH_LABEL
.LBB4_3:                                # %if.end8
	ld.d	$s2, $fp, 0
	ld.d	$a0, $fp, 8
	st.b	$zero, $s0, 24
	beq	$s2, $a0, .LBB4_15
# %bb.4:
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s3, $a0, %pc_lo12(.L.str)
	ori	$s6, $zero, 125
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s4, $a0, %pc_lo12(.L.str.3)
	.p2align	4, , 16
.LBB4_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $sp, 16
	ld.d	$a2, $sp, 24
.Ltmp278:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp279:                               # EH_LABEL
# %bb.6:                                # %invoke.cont17
                                        #   in Loop: Header=BB4_5 Depth=1
.Ltmp280:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp281:                               # EH_LABEL
# %bb.7:                                # %invoke.cont19
                                        #   in Loop: Header=BB4_5 Depth=1
.Ltmp282:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE)
	jirl	$ra, $ra, 0
.Ltmp283:                               # EH_LABEL
# %bb.8:                                # %invoke.cont22
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a1, $sp, 16
	ld.d	$a2, $sp, 24
.Ltmp284:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp285:                               # EH_LABEL
# %bb.9:                                # %invoke.cont23
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, -24
	add.d	$a1, $a0, $a1
	ld.d	$a1, $a1, 16
	st.b	$s6, $sp, 55
	beqz	$a1, .LBB4_11
# %bb.10:                               # %if.then.i
                                        #   in Loop: Header=BB4_5 Depth=1
.Ltmp286:                               # EH_LABEL
	addi.d	$a1, $sp, 55
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp287:                               # EH_LABEL
	b	.LBB4_12
	.p2align	4, , 16
.LBB4_11:                               # %if.end.i
                                        #   in Loop: Header=BB4_5 Depth=1
.Ltmp288:                               # EH_LABEL
	ori	$a1, $zero, 125
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp289:                               # EH_LABEL
.LBB4_12:                               # %invoke.cont25
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $fp, 8
	addi.d	$s2, $s2, 592
	beq	$s2, $a0, .LBB4_15
# %bb.13:                               # %if.then33
                                        #   in Loop: Header=BB4_5 Depth=1
.Ltmp290:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp291:                               # EH_LABEL
# %bb.14:                               # %if.end37
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $fp, 8
	bne	$s2, $a0, .LBB4_5
.LBB4_15:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 16
	beq	$a0, $s5, .LBB4_17
# %bb.16:                               # %if.then.i.i
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_17:                               # %return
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
.LBB4_18:                               # %lpad34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp277:                               # EH_LABEL
	b	.LBB4_20
.LBB4_19:                               # %lpad34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp292:                               # EH_LABEL
.LBB4_20:                               # %lpad34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 16
	beq	$a0, $s5, .LBB4_22
# %bb.21:                               # %if.then.i.i35
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_22:                               # %ehcleanup41
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN9benchmark12JSONReporter10ReportRunsERKSt6vectorINS_17BenchmarkReporter3RunESaIS3_EE, .Lfunc_end4-_ZN9benchmark12JSONReporter10ReportRunsERKSt6vectorINS_17BenchmarkReporter3RunESaIS3_EE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp275-.Lfunc_begin4         #   Call between .Lfunc_begin4 and .Ltmp275
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp275-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp276-.Ltmp275              #   Call between .Ltmp275 and .Ltmp276
	.uleb128 .Ltmp277-.Lfunc_begin4         #     jumps to .Ltmp277
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp278-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp291-.Ltmp278              #   Call between .Ltmp278 and .Ltmp291
	.uleb128 .Ltmp292-.Lfunc_begin4         #     jumps to .Ltmp292
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp291-.Lfunc_begin4         # >> Call Site 4 <<
	.uleb128 .Lfunc_end4-.Ltmp291           #   Call between .Ltmp291 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	8                               # 0x8
	.dword	7308604896967554418             # 0x656d616e5f6e7572
	.size	.LCPI5_0, 16
	.type	.LCPI5_1,@object
.LCPI5_1:
	.dword	8                               # 0x8
	.dword	7309475735946556786             # 0x657079745f6e7572
	.size	.LCPI5_1, 16
	.type	.LCPI5_2,@object
.LCPI5_2:
	.dword	8                               # 0x8
	.dword	7308613718830837859             # 0x656d69745f757063
	.size	.LCPI5_2, 16
	.text
	.hidden	_ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE
	.globl	_ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE,@function
_ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE: # @_ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	move	$s0, $a1
	move	$fp, $a0
	addi.d	$s4, $sp, 96
	st.d	$s4, $sp, 80
	addi.d	$a0, $sp, 80
	ori	$a1, $zero, 6
	ori	$a2, $zero, 32
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc)
	jirl	$ra, $ra, 0
	ld.d	$fp, $fp, 8
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp293:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp294:                               # EH_LABEL
# %bb.1:                                # %invoke.cont10
	move	$s1, $a0
	addi.d	$s5, $sp, 64
	st.d	$s5, $sp, 48
	lu12i.w	$a0, 415446
	ori	$a0, $a0, 366
	st.w	$a0, $sp, 64
	st.b	$zero, $sp, 68
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 56
.Ltmp295:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNK9benchmark17BenchmarkReporter3Run14benchmark_nameB5cxx11Ev)
	jirl	$ra, $ra, 0
.Ltmp296:                               # EH_LABEL
# %bb.2:                                # %invoke.cont13
.Ltmp298:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	addi.d	$a2, $sp, 16
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp299:                               # EH_LABEL
# %bb.3:                                # %invoke.cont15
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp301:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp302:                               # EH_LABEL
# %bb.4:                                # %invoke.cont17
.Ltmp303:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp304:                               # EH_LABEL
# %bb.5:                                # %invoke.cont19
	ld.d	$a0, $sp, 112
	addi.d	$s6, $sp, 128
	beq	$a0, $s6, .LBB5_7
# %bb.6:                                # %if.then.i.i182
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_7:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $sp, 16
	addi.d	$s2, $sp, 32
	beq	$a0, $s2, .LBB5_9
# %bb.8:                                # %if.then.i.i184
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_9:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_11
# %bb.10:                               # %if.then.i.i191
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_11:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp306:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp307:                               # EH_LABEL
# %bb.12:                               # %invoke.cont33
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	ld.d	$a1, $a0, 0
	ld.w	$a0, $a0, 8
	st.d	$a1, $sp, 64
	st.w	$a0, $sp, 72
	ld.d	$a2, $s0, 256
	st.b	$zero, $sp, 76
	ori	$a0, $zero, 12
	st.d	$a0, $sp, 56
.Ltmp308:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp309:                               # EH_LABEL
# %bb.13:                               # %invoke.cont35
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp311:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp312:                               # EH_LABEL
# %bb.14:                               # %invoke.cont37
.Ltmp313:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp314:                               # EH_LABEL
# %bb.15:                               # %invoke.cont39
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_17
# %bb.16:                               # %if.then.i.i221
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_17:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit226
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_19
# %bb.18:                               # %if.then.i.i228
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_19:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp316:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp317:                               # EH_LABEL
# %bb.20:                               # %if.then.i.i246
	move	$s1, $a0
	st.d	$s5, $sp, 48
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 16
.Ltmp318:                               # EH_LABEL
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp319:                               # EH_LABEL
# %bb.21:                               # %invoke.cont53
	ld.d	$a1, $sp, 16
	st.d	$a0, $sp, 48
	st.d	$a1, $sp, 64
	pcalau12i	$a2, %pc_hi20(.L.str.28)
	addi.d	$a2, $a2, %pc_lo12(.L.str.28)
	vld	$vr0, $a2, 0
	ld.b	$a3, $a2, 24
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.b	$a3, $a0, 24
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 48
	stx.b	$zero, $a0, $a1
	ld.d	$a2, $s0, 264
	st.d	$a1, $sp, 56
.Ltmp321:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp322:                               # EH_LABEL
# %bb.22:                               # %invoke.cont55
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp324:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp325:                               # EH_LABEL
# %bb.23:                               # %invoke.cont57
.Ltmp326:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp327:                               # EH_LABEL
# %bb.24:                               # %invoke.cont59
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_26
# %bb.25:                               # %if.then.i.i258
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_26:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_28
# %bb.27:                               # %if.then.i.i265
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_28:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit270
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp329:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp330:                               # EH_LABEL
# %bb.29:                               # %invoke.cont73
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	st.d	$s5, $sp, 48
	st.b	$zero, $sp, 72
	vst	$vr0, $sp, 56
.Ltmp331:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNK9benchmark13BenchmarkName3strB5cxx11Ev)
	jirl	$ra, $ra, 0
.Ltmp332:                               # EH_LABEL
# %bb.30:                               # %invoke.cont76
.Ltmp334:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	addi.d	$a2, $sp, 16
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp335:                               # EH_LABEL
# %bb.31:                               # %invoke.cont78
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp337:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp338:                               # EH_LABEL
# %bb.32:                               # %invoke.cont80
.Ltmp339:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp340:                               # EH_LABEL
# %bb.33:                               # %invoke.cont82
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_35
# %bb.34:                               # %if.then.i.i295
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_35:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300
	ld.d	$a0, $sp, 16
	beq	$a0, $s2, .LBB5_37
# %bb.36:                               # %if.then.i.i302
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_37:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_39
# %bb.38:                               # %if.then.i.i309
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_39:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp342:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.40:                               # %invoke.cont98
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI5_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_1)
	ld.w	$a0, $s0, 272
	st.d	$s5, $sp, 48
	st.b	$zero, $sp, 72
	vst	$vr0, $sp, 56
	pcalau12i	$a1, %pc_hi20(.L.str.67)
	addi.d	$a1, $a1, %pc_lo12(.L.str.67)
	maskeqz	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.66)
	addi.d	$a2, $a2, %pc_lo12(.L.str.66)
	masknez	$a0, $a2, $a0
	or	$a2, $a0, $a1
.Ltmp344:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc)
	jirl	$ra, $ra, 0
.Ltmp345:                               # EH_LABEL
# %bb.41:                               # %invoke.cont103
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp347:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp348:                               # EH_LABEL
# %bb.42:                               # %invoke.cont105
.Ltmp349:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp350:                               # EH_LABEL
# %bb.43:                               # %invoke.cont107
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_45
# %bb.44:                               # %if.then.i.i339
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_45:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit344
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_47
# %bb.46:                               # %if.then.i.i346
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_47:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit351
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp352:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp353:                               # EH_LABEL
# %bb.48:                               # %invoke.cont122
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	ld.d	$a1, $a0, 0
	ld.w	$a0, $a0, 7
	st.d	$a1, $sp, 64
	st.w	$a0, $sp, 71
	ld.d	$a2, $s0, 416
	st.b	$zero, $sp, 75
	ori	$a0, $zero, 11
	st.d	$a0, $sp, 56
.Ltmp354:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp355:                               # EH_LABEL
# %bb.49:                               # %invoke.cont124
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp357:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp358:                               # EH_LABEL
# %bb.50:                               # %invoke.cont126
.Ltmp359:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp360:                               # EH_LABEL
# %bb.51:                               # %invoke.cont128
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_53
# %bb.52:                               # %if.then.i.i376
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_53:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_55
# %bb.54:                               # %if.then.i.i383
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_55:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388
	ld.w	$a0, $s0, 272
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB5_65
# %bb.56:                               # %if.then
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp362:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp363:                               # EH_LABEL
# %bb.57:                               # %if.then.i.i401
	move	$s1, $a0
	st.d	$s5, $sp, 48
	ori	$a0, $zero, 16
	st.d	$a0, $sp, 16
.Ltmp364:                               # EH_LABEL
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp365:                               # EH_LABEL
# %bb.58:                               # %invoke.cont142
	ld.d	$a1, $sp, 16
	pcalau12i	$a2, %pc_hi20(.L.str.32)
	vld	$vr0, $a2, %pc_lo12(.L.str.32)
	st.d	$a0, $sp, 48
	st.d	$a1, $sp, 64
	vst	$vr0, $a0, 0
	ld.d	$a0, $sp, 48
	stx.b	$zero, $a0, $a1
	ld.d	$a2, $s0, 408
	st.d	$a1, $sp, 56
.Ltmp367:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp368:                               # EH_LABEL
# %bb.59:                               # %invoke.cont144
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp370:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp371:                               # EH_LABEL
# %bb.60:                               # %invoke.cont146
.Ltmp372:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp373:                               # EH_LABEL
# %bb.61:                               # %invoke.cont148
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_63
# %bb.62:                               # %if.then.i.i413
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_63:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit418
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_65
# %bb.64:                               # %if.then.i.i420
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_65:                               # %if.end
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp375:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp376:                               # EH_LABEL
# %bb.66:                               # %invoke.cont162
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	ld.w	$a1, $a0, 0
	ld.w	$a0, $a0, 3
	st.w	$a1, $sp, 64
	st.w	$a0, $sp, 67
	ld.d	$a2, $s0, 400
	st.b	$zero, $sp, 71
	ori	$a0, $zero, 7
	st.d	$a0, $sp, 56
.Ltmp377:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp378:                               # EH_LABEL
# %bb.67:                               # %invoke.cont164
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp380:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp381:                               # EH_LABEL
# %bb.68:                               # %invoke.cont166
.Ltmp382:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp383:                               # EH_LABEL
# %bb.69:                               # %invoke.cont168
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_71
# %bb.70:                               # %if.then.i.i562
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_71:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_73
# %bb.72:                               # %if.then.i.i569
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_73:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit574
	ld.w	$a0, $s0, 272
	ori	$s3, $zero, 1
	bne	$a0, $s3, .LBB5_90
# %bb.74:                               # %if.then178
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp385:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp386:                               # EH_LABEL
# %bb.75:                               # %invoke.cont185
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 6
	st.d	$a1, $sp, 64
	st.d	$a0, $sp, 70
	st.b	$zero, $sp, 78
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 56
	addi.d	$a2, $s0, 280
.Ltmp387:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp388:                               # EH_LABEL
# %bb.76:                               # %invoke.cont187
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp390:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp391:                               # EH_LABEL
# %bb.77:                               # %invoke.cont189
.Ltmp392:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp393:                               # EH_LABEL
# %bb.78:                               # %invoke.cont191
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_80
# %bb.79:                               # %if.then.i.i599
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_80:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit604
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_82
# %bb.81:                               # %if.then.i.i606
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_82:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit611
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp395:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp396:                               # EH_LABEL
# %bb.83:                               # %invoke.cont205
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 6
	st.d	$a1, $sp, 64
	st.d	$a0, $sp, 70
	ld.w	$a0, $s0, 312
	st.b	$zero, $sp, 78
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 56
	pcalau12i	$a1, %pc_hi20(.L.str.69)
	addi.d	$a1, $a1, %pc_lo12(.L.str.69)
	maskeqz	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.68)
	addi.d	$a2, $a2, %pc_lo12(.L.str.68)
	masknez	$a0, $a2, $a0
	or	$a2, $a0, $a1
.Ltmp397:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc)
	jirl	$ra, $ra, 0
.Ltmp398:                               # EH_LABEL
# %bb.84:                               # %invoke.cont210
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp400:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp401:                               # EH_LABEL
# %bb.85:                               # %invoke.cont212
.Ltmp402:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp403:                               # EH_LABEL
# %bb.86:                               # %invoke.cont214
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_88
# %bb.87:                               # %if.then.i.i636
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_88:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit641
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_90
# %bb.89:                               # %if.then.i.i643
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_90:                               # %if.end223
	ld.w	$a0, $s0, 352
	beq	$a0, $s3, .LBB5_107
# %bb.91:                               # %if.end223
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_126
# %bb.92:                               # %if.then225
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp428:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp429:                               # EH_LABEL
# %bb.93:                               # %invoke.cont232
	move	$s1, $a0
	st.d	$s2, $sp, 16
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a0, $a0, %pc_lo12(.L.str.36)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 6
	st.d	$a1, $sp, 32
	st.d	$a0, $sp, 38
	st.b	$zero, $sp, 46
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 24
.Ltmp430:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp431:                               # EH_LABEL
# %bb.94:                               # %.noexc
	ld.d	$a2, $sp, 112
.Ltmp433:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a1, $a0, %pc_lo12(.L.str.63)
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a3, $a0, %pc_lo12(.L.str.64)
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp434:                               # EH_LABEL
# %bb.95:                               # %invoke.cont.i
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_97
# %bb.96:                               # %if.then.i.i.i
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_97:                               # %invoke.cont234
	ld.d	$a1, $sp, 48
	ld.d	$a2, $sp, 56
.Ltmp436:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp437:                               # EH_LABEL
# %bb.98:                               # %invoke.cont236
.Ltmp438:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp439:                               # EH_LABEL
# %bb.99:                               # %invoke.cont238
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_101
# %bb.100:                              # %if.then.i.i716
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_101:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit722
	ld.d	$a0, $sp, 16
	beq	$a0, $s2, .LBB5_103
# %bb.102:                              # %if.then.i.i724
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_103:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit730
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp441:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp442:                               # EH_LABEL
# %bb.104:                              # %invoke.cont252
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a0, $a0, %pc_lo12(.L.str.37)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 5
	st.d	$a1, $sp, 64
	st.d	$a0, $sp, 69
	st.b	$zero, $sp, 77
	ori	$a0, $zero, 13
	st.d	$a0, $sp, 56
	addi.d	$a2, $s0, 360
.Ltmp443:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp444:                               # EH_LABEL
# %bb.105:                              # %invoke.cont254
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp446:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp447:                               # EH_LABEL
# %bb.106:                              # %invoke.cont256
.Ltmp448:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp449:                               # EH_LABEL
	b	.LBB5_122
.LBB5_107:                              # %if.then268
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp405:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp406:                               # EH_LABEL
# %bb.108:                              # %invoke.cont275
	move	$s1, $a0
	st.d	$s2, $sp, 16
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a0, $a0, %pc_lo12(.L.str.38)
	ld.w	$a1, $a0, 0
	ld.w	$a0, $a0, 3
	st.w	$a1, $sp, 32
	st.w	$a0, $sp, 35
	st.b	$zero, $sp, 39
	ori	$a0, $zero, 7
	st.d	$a0, $sp, 24
.Ltmp407:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp408:                               # EH_LABEL
# %bb.109:                              # %.noexc834
	ld.d	$a2, $sp, 112
.Ltmp410:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a1, $a0, %pc_lo12(.L.str.63)
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a3, $a0, %pc_lo12(.L.str.64)
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp411:                               # EH_LABEL
# %bb.110:                              # %invoke.cont.i827
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_112
# %bb.111:                              # %if.then.i.i.i829
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_112:                              # %invoke.cont277
	ld.d	$a1, $sp, 48
	ld.d	$a2, $sp, 56
.Ltmp413:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp414:                               # EH_LABEL
# %bb.113:                              # %invoke.cont279
.Ltmp415:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp416:                               # EH_LABEL
# %bb.114:                              # %invoke.cont281
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_116
# %bb.115:                              # %if.then.i.i845
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_116:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit851
	ld.d	$a0, $sp, 16
	beq	$a0, $s2, .LBB5_118
# %bb.117:                              # %if.then.i.i853
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_118:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit859
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp418:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp419:                               # EH_LABEL
# %bb.119:                              # %invoke.cont295
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a0, $a0, %pc_lo12(.L.str.39)
	ld.d	$a1, $a0, 0
	ld.w	$a0, $a0, 8
	st.d	$a1, $sp, 64
	st.w	$a0, $sp, 72
	st.b	$zero, $sp, 76
	ori	$a0, $zero, 12
	st.d	$a0, $sp, 56
	addi.d	$a2, $s0, 360
.Ltmp420:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp421:                               # EH_LABEL
# %bb.120:                              # %invoke.cont298
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp423:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp424:                               # EH_LABEL
# %bb.121:                              # %invoke.cont300
.Ltmp425:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp426:                               # EH_LABEL
.LBB5_122:                              # %invoke.cont258
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_124
# %bb.123:                              # %if.then.i.i755
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_124:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit761
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_126
# %bb.125:                              # %if.then.i.i763
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_126:                              # %if.end311
	ld.bu	$a0, $s0, 488
	beqz	$a0, .LBB5_160
# %bb.127:                              # %if.then445
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp521:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp522:                               # EH_LABEL
# %bb.128:                              # %invoke.cont452
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.44)
	addi.d	$a0, $a0, %pc_lo12(.L.str.44)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 7
	st.d	$a1, $sp, 64
	st.d	$a0, $sp, 71
	st.b	$zero, $sp, 79
	ori	$a0, $zero, 15
	st.d	$a0, $sp, 56
.Ltmp523:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK9benchmark17BenchmarkReporter3Run18GetAdjustedCPUTimeEv)
	jirl	$ra, $ra, 0
.Ltmp524:                               # EH_LABEL
# %bb.129:                              # %invoke.cont454
.Ltmp525:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd)
	jirl	$ra, $ra, 0
.Ltmp526:                               # EH_LABEL
# %bb.130:                              # %invoke.cont456
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp528:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp529:                               # EH_LABEL
# %bb.131:                              # %invoke.cont458
.Ltmp530:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp531:                               # EH_LABEL
# %bb.132:                              # %invoke.cont460
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_134
# %bb.133:                              # %if.then.i.i1279
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_134:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1285
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_136
# %bb.135:                              # %if.then.i.i1287
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_136:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1293
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp533:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp534:                               # EH_LABEL
# %bb.137:                              # %if.then.i.i1306
	move	$s1, $a0
	st.d	$s5, $sp, 48
	ori	$a0, $zero, 16
	st.d	$a0, $sp, 16
.Ltmp535:                               # EH_LABEL
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp536:                               # EH_LABEL
# %bb.138:                              # %invoke.cont474
	ld.d	$a1, $sp, 16
	pcalau12i	$a2, %pc_hi20(.L.str.45)
	vld	$vr0, $a2, %pc_lo12(.L.str.45)
	st.d	$a0, $sp, 48
	st.d	$a1, $sp, 64
	vst	$vr0, $a0, 0
	ld.d	$a0, $sp, 48
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 56
.Ltmp538:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK9benchmark17BenchmarkReporter3Run19GetAdjustedRealTimeEv)
	jirl	$ra, $ra, 0
.Ltmp539:                               # EH_LABEL
# %bb.139:                              # %invoke.cont476
.Ltmp540:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd)
	jirl	$ra, $ra, 0
.Ltmp541:                               # EH_LABEL
# %bb.140:                              # %invoke.cont478
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp543:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp544:                               # EH_LABEL
# %bb.141:                              # %invoke.cont480
.Ltmp545:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp546:                               # EH_LABEL
# %bb.142:                              # %invoke.cont482
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_144
# %bb.143:                              # %if.then.i.i1318
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_144:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1324
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_146
# %bb.145:                              # %if.then.i.i1326
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_146:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1332
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp548:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp549:                               # EH_LABEL
# %bb.147:                              # %invoke.cont496
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a0, $a0, %pc_lo12(.L.str.46)
	ld.w	$a1, $a0, 0
	ld.b	$a0, $a0, 4
	st.w	$a1, $sp, 64
	st.b	$a0, $sp, 68
	ld.w	$a1, $s0, 460
	st.b	$zero, $sp, 69
	ori	$a0, $zero, 5
	st.d	$a0, $sp, 56
.Ltmp550:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZN9benchmark13GetBigOStringB5cxx11ENS_4BigOE)
	jirl	$ra, $ra, 0
.Ltmp551:                               # EH_LABEL
# %bb.148:                              # %invoke.cont499
.Ltmp553:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	addi.d	$a2, $sp, 16
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp554:                               # EH_LABEL
# %bb.149:                              # %invoke.cont501
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp556:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp557:                               # EH_LABEL
# %bb.150:                              # %invoke.cont503
.Ltmp558:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp559:                               # EH_LABEL
# %bb.151:                              # %invoke.cont505
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_153
# %bb.152:                              # %if.then.i.i1357
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_153:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1363
	ld.d	$a0, $sp, 16
	beq	$a0, $s2, .LBB5_155
# %bb.154:                              # %if.then.i.i1365
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_155:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1371
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_157
# %bb.156:                              # %if.then.i.i1373
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_157:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1379
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp561:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp562:                               # EH_LABEL
# %bb.158:                              # %invoke.cont521
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a0, $a0, %pc_lo12(.L.str.43)
	ld.d	$a1, $a0, 0
	ld.b	$a0, $a0, 8
	st.d	$a1, $sp, 64
	st.b	$a0, $sp, 72
	ld.w	$a0, $s0, 424
	st.b	$zero, $sp, 73
	ori	$a1, $zero, 9
	st.d	$a1, $sp, 56
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(.Lswitch.table._ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE.6)
	addi.d	$a1, $a1, %pc_lo12(.Lswitch.table._ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE.6)
	ldx.d	$a2, $a1, $a0
.Ltmp563:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc)
	jirl	$ra, $ra, 0
.Ltmp564:                               # EH_LABEL
# %bb.159:                              # %invoke.cont526
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp566:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp567:                               # EH_LABEL
	b	.LBB5_207
.LBB5_160:                              # %land.lhs.true
	ld.bu	$a0, $s0, 489
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
	beqz	$a0, .LBB5_165
# %bb.161:                              # %if.then539
.Ltmp511:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp512:                               # EH_LABEL
# %bb.162:                              # %invoke.cont546
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a0, $a0, %pc_lo12(.L.str.47)
	ld.h	$a1, $a0, 0
	ld.b	$a0, $a0, 2
	st.h	$a1, $sp, 64
	st.b	$a0, $sp, 66
	st.b	$zero, $sp, 67
	ori	$a0, $zero, 3
	st.d	$a0, $sp, 56
.Ltmp513:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK9benchmark17BenchmarkReporter3Run18GetAdjustedCPUTimeEv)
	jirl	$ra, $ra, 0
.Ltmp514:                               # EH_LABEL
# %bb.163:                              # %invoke.cont548
.Ltmp515:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd)
	jirl	$ra, $ra, 0
.Ltmp516:                               # EH_LABEL
# %bb.164:                              # %invoke.cont550
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp518:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp519:                               # EH_LABEL
	b	.LBB5_207
.LBB5_165:                              # %if.then313
.Ltmp451:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp452:                               # EH_LABEL
# %bb.166:                              # %invoke.cont320
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$a0, $a0, %pc_lo12(.L.str.40)
	ld.d	$a1, $a0, 0
	ld.h	$a0, $a0, 8
	st.d	$a1, $sp, 64
	st.h	$a0, $sp, 72
	ld.d	$a2, $s0, 392
	st.b	$zero, $sp, 74
	ori	$a0, $zero, 10
	st.d	$a0, $sp, 56
.Ltmp453:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp454:                               # EH_LABEL
# %bb.167:                              # %invoke.cont322
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp456:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp457:                               # EH_LABEL
# %bb.168:                              # %invoke.cont324
.Ltmp458:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp459:                               # EH_LABEL
# %bb.169:                              # %invoke.cont326
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_171
# %bb.170:                              # %if.then.i.i955
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_171:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit961
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_173
# %bb.172:                              # %if.then.i.i963
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_173:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit969
	ld.w	$a0, $s0, 272
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB5_186
# %bb.174:                              # %lor.lhs.false
	ld.w	$a0, $s0, 312
	beqz	$a0, .LBB5_186
# %bb.175:                              # %if.else380
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp461:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp462:                               # EH_LABEL
# %bb.176:                              # %invoke.cont387
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a0, $a0, %pc_lo12(.L.str.41)
	ld.d	$a1, $a0, 0
	ld.b	$a0, $a0, 8
	st.d	$a1, $sp, 64
	st.b	$a0, $sp, 72
	fld.d	$fa0, $s0, 432
	st.b	$zero, $sp, 73
	ori	$a0, $zero, 9
	st.d	$a0, $sp, 56
.Ltmp463:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd)
	jirl	$ra, $ra, 0
.Ltmp464:                               # EH_LABEL
# %bb.177:                              # %invoke.cont389
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp466:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp467:                               # EH_LABEL
# %bb.178:                              # %invoke.cont391
.Ltmp468:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp469:                               # EH_LABEL
# %bb.179:                              # %invoke.cont393
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_181
# %bb.180:                              # %if.then.i.i1117
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_181:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1123
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_183
# %bb.182:                              # %if.then.i.i1125
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_183:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1131
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp471:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp472:                               # EH_LABEL
# %bb.184:                              # %invoke.cont407
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI5_2)
	vld	$vr1, $a0, %pc_lo12(.LCPI5_2)
	fld.d	$fa0, $s0, 440
	st.d	$s5, $sp, 48
	st.b	$zero, $sp, 72
	vst	$vr1, $sp, 56
.Ltmp473:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd)
	jirl	$ra, $ra, 0
.Ltmp474:                               # EH_LABEL
# %bb.185:                              # %invoke.cont409
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp476:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp477:                               # EH_LABEL
	b	.LBB5_199
.LBB5_186:                              # %if.then337
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp479:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp480:                               # EH_LABEL
# %bb.187:                              # %invoke.cont344
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a0, $a0, %pc_lo12(.L.str.41)
	ld.d	$a1, $a0, 0
	ld.b	$a0, $a0, 8
	st.d	$a1, $sp, 64
	st.b	$a0, $sp, 72
	st.b	$zero, $sp, 73
	ori	$a0, $zero, 9
	st.d	$a0, $sp, 56
.Ltmp481:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK9benchmark17BenchmarkReporter3Run19GetAdjustedRealTimeEv)
	jirl	$ra, $ra, 0
.Ltmp482:                               # EH_LABEL
# %bb.188:                              # %invoke.cont346
.Ltmp483:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd)
	jirl	$ra, $ra, 0
.Ltmp484:                               # EH_LABEL
# %bb.189:                              # %invoke.cont348
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp486:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp487:                               # EH_LABEL
# %bb.190:                              # %invoke.cont350
.Ltmp488:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp489:                               # EH_LABEL
# %bb.191:                              # %invoke.cont352
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_193
# %bb.192:                              # %if.then.i.i994
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_193:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1000
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_195
# %bb.194:                              # %if.then.i.i1002
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_195:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1008
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp491:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp492:                               # EH_LABEL
# %bb.196:                              # %invoke.cont366
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI5_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_2)
	st.d	$s5, $sp, 48
	st.b	$zero, $sp, 72
	vst	$vr0, $sp, 56
.Ltmp493:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK9benchmark17BenchmarkReporter3Run18GetAdjustedCPUTimeEv)
	jirl	$ra, $ra, 0
.Ltmp494:                               # EH_LABEL
# %bb.197:                              # %invoke.cont368
.Ltmp495:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd)
	jirl	$ra, $ra, 0
.Ltmp496:                               # EH_LABEL
# %bb.198:                              # %invoke.cont370
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp498:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp499:                               # EH_LABEL
.LBB5_199:                              # %invoke.cont372
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_201
# %bb.200:                              # %if.then.i.i1030
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_201:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1036
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_203
# %bb.202:                              # %if.then.i.i1038
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_203:                              # %if.end419
.Ltmp501:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp502:                               # EH_LABEL
# %bb.204:                              # %invoke.cont420
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp503:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp504:                               # EH_LABEL
# %bb.205:                              # %invoke.cont428
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a0, $a0, %pc_lo12(.L.str.43)
	ld.d	$a1, $a0, 0
	ld.b	$a0, $a0, 8
	st.d	$a1, $sp, 64
	st.b	$a0, $sp, 72
	ld.w	$a0, $s0, 424
	st.b	$zero, $sp, 73
	ori	$a1, $zero, 9
	st.d	$a1, $sp, 56
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(.Lswitch.table._ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE.6)
	addi.d	$a1, $a1, %pc_lo12(.Lswitch.table._ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE.6)
	ldx.d	$a2, $a1, $a0
.Ltmp505:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKc)
	jirl	$ra, $ra, 0
.Ltmp506:                               # EH_LABEL
# %bb.206:                              # %invoke.cont432
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp508:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp509:                               # EH_LABEL
.LBB5_207:                              # %invoke.cont434
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_209
# %bb.208:                              # %if.then.i.i1224
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_209:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1230
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_211
# %bb.210:                              # %if.then.i.i1232
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_211:                              # %if.end562
	ld.d	$s1, $s0, 520
	addi.d	$s7, $s0, 504
	beq	$s1, $s7, .LBB5_220
# %bb.212:                              # %for.body.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s2, $a0, %pc_lo12(.L.str.3)
	b	.LBB5_214
	.p2align	4, , 16
.LBB5_213:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1565
                                        #   in Loop: Header=BB5_214 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beq	$a0, $s7, .LBB5_220
.LBB5_214:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
.Ltmp569:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp570:                               # EH_LABEL
# %bb.215:                              # %invoke.cont570
                                        #   in Loop: Header=BB5_214 Depth=1
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp571:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp572:                               # EH_LABEL
# %bb.216:                              # %invoke.cont572
                                        #   in Loop: Header=BB5_214 Depth=1
	move	$s3, $a0
	fld.d	$fa0, $s1, 64
	addi.d	$a1, $s1, 32
.Ltmp574:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd)
	jirl	$ra, $ra, 0
.Ltmp575:                               # EH_LABEL
# %bb.217:                              # %invoke.cont578
                                        #   in Loop: Header=BB5_214 Depth=1
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp577:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp578:                               # EH_LABEL
# %bb.218:                              # %invoke.cont580
                                        #   in Loop: Header=BB5_214 Depth=1
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_213
# %bb.219:                              # %if.then.i.i1559
                                        #   in Loop: Header=BB5_214 Depth=1
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB5_213
.LBB5_220:                              # %for.cond.cleanup
	ld.d	$a0, $s0, 576
	blez	$a0, .LBB5_256
# %bb.221:                              # %if.then590
.Ltmp580:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp581:                               # EH_LABEL
# %bb.222:                              # %invoke.cont594
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp582:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp583:                               # EH_LABEL
# %bb.223:                              # %invoke.cont602
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a0, $a0, %pc_lo12(.L.str.48)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 7
	st.d	$a1, $sp, 64
	st.d	$a0, $sp, 71
	fld.d	$fa0, $s0, 584
	st.b	$zero, $sp, 79
	ori	$a0, $zero, 15
	st.d	$a0, $sp, 56
.Ltmp584:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd)
	jirl	$ra, $ra, 0
.Ltmp585:                               # EH_LABEL
# %bb.224:                              # %invoke.cont604
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp587:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp588:                               # EH_LABEL
# %bb.225:                              # %invoke.cont606
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_227
# %bb.226:                              # %if.then.i.i1598
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_227:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1604
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_229
# %bb.228:                              # %if.then.i.i1606
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_229:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1612
.Ltmp590:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp591:                               # EH_LABEL
# %bb.230:                              # %invoke.cont614
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp592:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp593:                               # EH_LABEL
# %bb.231:                              # %invoke.cont622
	move	$s1, $a0
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a0, $a0, %pc_lo12(.L.str.49)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 6
	st.d	$a1, $sp, 64
	st.d	$a0, $sp, 70
	ld.d	$a2, $s0, 552
	st.b	$zero, $sp, 78
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 56
.Ltmp594:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp595:                               # EH_LABEL
# %bb.232:                              # %invoke.cont624
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp597:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp598:                               # EH_LABEL
# %bb.233:                              # %invoke.cont626
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_235
# %bb.234:                              # %if.then.i.i1637
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_235:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1643
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_237
# %bb.236:                              # %if.then.i.i1645
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_237:                              # %if.then.i.i1660
	st.d	$s5, $sp, 48
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 112
.Ltmp600:                               # EH_LABEL
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 112
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp601:                               # EH_LABEL
# %bb.238:                              # %invoke.cont637
	ld.d	$a1, $sp, 112
	st.d	$a0, $sp, 48
	st.d	$a1, $sp, 64
	pcalau12i	$a2, %pc_hi20(.L.str.50)
	addi.d	$a2, $a2, %pc_lo12(.L.str.50)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 13
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 48
	stx.b	$zero, $a0, $a1
	ld.d	$s1, $s0, 560
	addi.w	$a0, $zero, -1
	lu52i.d	$s3, $a0, 2047
	st.d	$a1, $sp, 56
	beq	$s1, $s3, .LBB5_245
# %bb.239:                              # %if.then.i
.Ltmp603:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp604:                               # EH_LABEL
# %bb.240:                              # %call1.i.i.noexc
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp605:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp606:                               # EH_LABEL
# %bb.241:                              # %call2.i.i.noexc
.Ltmp607:                               # EH_LABEL
	move	$s2, $a0
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp608:                               # EH_LABEL
# %bb.242:                              # %.noexc1676
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp610:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp611:                               # EH_LABEL
# %bb.243:                              # %invoke.cont.i1668
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_245
# %bb.244:                              # %if.then.i.i.i1670
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_245:                              # %invoke.cont639
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_247
# %bb.246:                              # %if.then.i.i1679
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_247:                              # %invoke.cont647
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 7
	st.d	$a1, $sp, 64
	ld.d	$s1, $s0, 568
	st.d	$a0, $sp, 71
	st.b	$zero, $sp, 79
	ori	$a0, $zero, 15
	st.d	$a0, $sp, 56
	beq	$s1, $s3, .LBB5_256
# %bb.248:                              # %if.then.i1700
.Ltmp613:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp614:                               # EH_LABEL
# %bb.249:                              # %call1.i.i.noexc1720
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp615:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp616:                               # EH_LABEL
# %bb.250:                              # %call2.i.i.noexc1722
.Ltmp617:                               # EH_LABEL
	move	$s2, $a0
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEl)
	jirl	$ra, $ra, 0
.Ltmp618:                               # EH_LABEL
# %bb.251:                              # %.noexc1724
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp620:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp621:                               # EH_LABEL
# %bb.252:                              # %invoke.cont.i1713
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_254
# %bb.253:                              # %if.then.i.i.i1715
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_254:                              # %invoke.cont649
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_256
# %bb.255:                              # %if.then.i.i1728
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_256:                              # %if.end656
	ld.d	$a0, $s0, 328
	beqz	$a0, .LBB5_265
# %bb.257:                              # %if.then658
.Ltmp623:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp624:                               # EH_LABEL
# %bb.258:                              # %invoke.cont659
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 88
.Ltmp625:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp626:                               # EH_LABEL
# %bb.259:                              # %invoke.cont667
	move	$s1, $a0
	addi.d	$a2, $s0, 320
	st.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	ld.w	$a1, $a0, 0
	ld.b	$a0, $a0, 4
	st.w	$a1, $sp, 64
	st.b	$a0, $sp, 68
	st.b	$zero, $sp, 69
	ori	$a0, $zero, 5
	st.d	$a0, $sp, 56
.Ltmp627:                               # EH_LABEL
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_)
	jirl	$ra, $ra, 0
.Ltmp628:                               # EH_LABEL
# %bb.260:                              # %invoke.cont670
	ld.d	$a1, $sp, 112
	ld.d	$a2, $sp, 120
.Ltmp630:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp631:                               # EH_LABEL
# %bb.261:                              # %invoke.cont672
	ld.d	$a0, $sp, 112
	beq	$a0, $s6, .LBB5_263
# %bb.262:                              # %if.then.i.i1808
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_263:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1814
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_265
# %bb.264:                              # %if.then.i.i1816
	ld.d	$a1, $sp, 64
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_265:                              # %if.end680
	ori	$a0, $zero, 10
	st.b	$a0, $sp, 112
	ld.d	$a0, $fp, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB5_267
# %bb.266:                              # %if.then.i1840
.Ltmp633:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp634:                               # EH_LABEL
	b	.LBB5_268
.LBB5_267:                              # %if.end.i
.Ltmp635:                               # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp636:                               # EH_LABEL
.LBB5_268:                              # %invoke.cont681
	ld.d	$a0, $sp, 80
	beq	$a0, $s4, .LBB5_270
# %bb.269:                              # %if.then.i.i1845
	ld.d	$a1, $sp, 96
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_270:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1851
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
.LBB5_271:                              # %lpad410
.Ltmp478:                               # EH_LABEL
	b	.LBB5_348
.LBB5_272:                              # %lpad408
.Ltmp475:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_273:                              # %lpad388
.Ltmp465:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_274:                              # %lpad390
.Ltmp470:                               # EH_LABEL
	b	.LBB5_348
.LBB5_275:                              # %lpad371
.Ltmp500:                               # EH_LABEL
	b	.LBB5_348
.LBB5_276:                              # %lpad433
.Ltmp510:                               # EH_LABEL
	b	.LBB5_348
.LBB5_277:                              # %lpad429
.Ltmp507:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_278:                              # %lpad551
.Ltmp520:                               # EH_LABEL
	b	.LBB5_348
.LBB5_279:                              # %lpad321
.Ltmp455:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_280:                              # %lpad.i1706
.Ltmp622:                               # EH_LABEL
	b	.LBB5_348
.LBB5_281:                              # %lpad.i1667
.Ltmp612:                               # EH_LABEL
	b	.LBB5_348
.LBB5_282:                              # %lpad297
.Ltmp422:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_283:                              # %lpad253
.Ltmp445:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_284:                              # %lpad.i819
.Ltmp412:                               # EH_LABEL
	ld.d	$a2, $sp, 112
	move	$fp, $a0
	bne	$a2, $s6, .LBB5_286
	b	.LBB5_317
.LBB5_285:                              # %lpad.i
.Ltmp435:                               # EH_LABEL
	ld.d	$a2, $sp, 112
	move	$fp, $a0
	beq	$a2, $s6, .LBB5_317
.LBB5_286:                              # %if.then.i.i2.i
	ld.d	$a0, $sp, 128
	b	.LBB5_316
.LBB5_287:                              # %lpad276
.Ltmp409:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_317
.LBB5_288:                              # %lpad233
.Ltmp432:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_317
.LBB5_289:                              # %lpad367
.Ltmp497:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_290:                              # %lpad349
.Ltmp490:                               # EH_LABEL
	b	.LBB5_348
.LBB5_291:                              # %lpad345
.Ltmp485:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_292:                              # %lpad527
.Ltmp568:                               # EH_LABEL
	b	.LBB5_348
.LBB5_293:                              # %lpad523
.Ltmp565:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_294:                              # %lpad500
.Ltmp555:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_345
.LBB5_295:                              # %lpad498
.Ltmp552:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_296:                              # %lpad473
.Ltmp537:                               # EH_LABEL
	b	.LBB5_363
.LBB5_297:                              # %lpad323
.Ltmp460:                               # EH_LABEL
	b	.LBB5_348
.LBB5_298:                              # %lpad547
.Ltmp517:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_299:                              # %lpad207
.Ltmp399:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_300:                              # %lpad186
.Ltmp389:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_301:                              # %lpad143
.Ltmp369:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_302:                              # %lpad141
.Ltmp366:                               # EH_LABEL
	b	.LBB5_363
.LBB5_303:                              # %lpad671
.Ltmp632:                               # EH_LABEL
	b	.LBB5_348
.LBB5_304:                              # %lpad669
.Ltmp629:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_305:                              # %lpad636
.Ltmp602:                               # EH_LABEL
	b	.LBB5_363
.LBB5_306:                              # %lpad625
.Ltmp599:                               # EH_LABEL
	b	.LBB5_348
.LBB5_307:                              # %lpad623
.Ltmp596:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_308:                              # %lpad605
.Ltmp589:                               # EH_LABEL
	b	.LBB5_348
.LBB5_309:                              # %lpad603
.Ltmp586:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_310:                              # %lpad299
.Ltmp427:                               # EH_LABEL
	b	.LBB5_348
.LBB5_311:                              # %lpad255
.Ltmp450:                               # EH_LABEL
	b	.LBB5_348
.LBB5_312:                              # %lpad278
.Ltmp417:                               # EH_LABEL
	b	.LBB5_314
.LBB5_313:                              # %lpad235
.Ltmp440:                               # EH_LABEL
.LBB5_314:                              # %lpad235
	ld.d	$a2, $sp, 48
	move	$fp, $a0
	beq	$a2, $s5, .LBB5_317
# %bb.315:                              # %if.then.i.i771
	ld.d	$a0, $sp, 64
.LBB5_316:                              # %ehcleanup241
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_317:                              # %ehcleanup241
	ld.d	$a0, $sp, 16
	beq	$a0, $s2, .LBB5_364
# %bb.318:                              # %if.then.i.i779
	ld.d	$a1, $sp, 32
	b	.LBB5_357
.LBB5_319:                              # %lpad648
.Ltmp619:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_320:                              # %lpad638
.Ltmp609:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_321:                              # %lpad502
.Ltmp560:                               # EH_LABEL
	b	.LBB5_343
.LBB5_322:                              # %lpad479
.Ltmp547:                               # EH_LABEL
	b	.LBB5_348
.LBB5_323:                              # %lpad475
.Ltmp542:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_324:                              # %lpad457
.Ltmp532:                               # EH_LABEL
	b	.LBB5_348
.LBB5_325:                              # %lpad453
.Ltmp527:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_326:                              # %lpad211
.Ltmp404:                               # EH_LABEL
	b	.LBB5_348
.LBB5_327:                              # %lpad188
.Ltmp394:                               # EH_LABEL
	b	.LBB5_348
.LBB5_328:                              # %lpad163
.Ltmp379:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_329:                              # %lpad145
.Ltmp374:                               # EH_LABEL
	b	.LBB5_348
.LBB5_330:                              # %lpad123
.Ltmp356:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_331:                              # %lpad100
.Ltmp346:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_332:                              # %lpad77
.Ltmp336:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_345
.LBB5_333:                              # %lpad75
.Ltmp333:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_334:                              # %lpad54
.Ltmp323:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_335:                              # %lpad52
.Ltmp320:                               # EH_LABEL
	b	.LBB5_363
.LBB5_336:                              # %lpad34
.Ltmp310:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_337:                              # %lpad14
.Ltmp300:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_352
.LBB5_338:                              # %lpad12
.Ltmp297:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB5_355
.LBB5_339:                              # %lpad165
.Ltmp384:                               # EH_LABEL
	b	.LBB5_348
.LBB5_340:                              # %lpad125
.Ltmp361:                               # EH_LABEL
	b	.LBB5_348
.LBB5_341:                              # %lpad104
.Ltmp351:                               # EH_LABEL
	b	.LBB5_348
.LBB5_342:                              # %lpad79
.Ltmp341:                               # EH_LABEL
.LBB5_343:                              # %lpad79
	ld.d	$a2, $sp, 112
	move	$fp, $a0
	beq	$a2, $s6, .LBB5_345
# %bb.344:                              # %if.then.i.i476
	ld.d	$a0, $sp, 128
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_345:                              # %ehcleanup85
	ld.d	$a0, $sp, 16
	bne	$a0, $s2, .LBB5_353
	b	.LBB5_355
.LBB5_346:                              # %lpad56
.Ltmp328:                               # EH_LABEL
	b	.LBB5_348
.LBB5_347:                              # %lpad36
.Ltmp315:                               # EH_LABEL
.LBB5_348:                              # %lpad36
	ld.d	$a2, $sp, 112
	move	$fp, $a0
	beq	$a2, $s6, .LBB5_355
# %bb.349:                              # %if.then.i.i448
	ld.d	$a0, $sp, 128
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	b	.LBB5_354
.LBB5_350:                              # %lpad16
.Ltmp305:                               # EH_LABEL
	ld.d	$a2, $sp, 112
	addi.d	$a1, $sp, 128
	move	$fp, $a0
	beq	$a2, $a1, .LBB5_352
# %bb.351:                              # %if.then.i.i427
	ld.d	$a0, $sp, 128
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_352:                              # %ehcleanup
	ld.d	$a0, $sp, 16
	addi.d	$a1, $sp, 32
	beq	$a0, $a1, .LBB5_355
.LBB5_353:                              # %if.then.i.i434
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
.LBB5_354:                              # %ehcleanup21
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_355:                              # %ehcleanup21
	ld.d	$a0, $sp, 48
	beq	$a0, $s5, .LBB5_364
# %bb.356:                              # %if.then.i.i441
	ld.d	$a1, $sp, 64
.LBB5_357:                              # %ehcleanup683
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB5_364
.LBB5_358:                              # %lpad593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp637:                               # EH_LABEL
	b	.LBB5_363
.LBB5_359:                              # %lpad575
.Ltmp576:                               # EH_LABEL
	b	.LBB5_363
.LBB5_360:                              # %lpad579
.Ltmp579:                               # EH_LABEL
	ld.d	$a2, $sp, 112
	move	$fp, $a0
	beq	$a2, $s6, .LBB5_364
# %bb.361:                              # %if.then.i.i1567
	ld.d	$a0, $sp, 128
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB5_364
.LBB5_362:                              # %lpad593.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp573:                               # EH_LABEL
.LBB5_363:                              # %ehcleanup683
	move	$fp, $a0
.LBB5_364:                              # %ehcleanup683
	ld.d	$a0, $sp, 80
	beq	$a0, $s4, .LBB5_366
# %bb.365:                              # %if.then.i.i1853
	ld.d	$a1, $sp, 96
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_366:                              # %ehcleanup685
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE, .Lfunc_end5-_ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp293-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp293
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp293-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp294-.Ltmp293              #   Call between .Ltmp293 and .Ltmp294
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp295-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp296-.Ltmp295              #   Call between .Ltmp295 and .Ltmp296
	.uleb128 .Ltmp297-.Lfunc_begin5         #     jumps to .Ltmp297
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp298-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp299-.Ltmp298              #   Call between .Ltmp298 and .Ltmp299
	.uleb128 .Ltmp300-.Lfunc_begin5         #     jumps to .Ltmp300
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp301-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp304-.Ltmp301              #   Call between .Ltmp301 and .Ltmp304
	.uleb128 .Ltmp305-.Lfunc_begin5         #     jumps to .Ltmp305
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp304-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp306-.Ltmp304              #   Call between .Ltmp304 and .Ltmp306
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp306-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Ltmp307-.Ltmp306              #   Call between .Ltmp306 and .Ltmp307
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp308-.Lfunc_begin5         # >> Call Site 8 <<
	.uleb128 .Ltmp309-.Ltmp308              #   Call between .Ltmp308 and .Ltmp309
	.uleb128 .Ltmp310-.Lfunc_begin5         #     jumps to .Ltmp310
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp311-.Lfunc_begin5         # >> Call Site 9 <<
	.uleb128 .Ltmp314-.Ltmp311              #   Call between .Ltmp311 and .Ltmp314
	.uleb128 .Ltmp315-.Lfunc_begin5         #     jumps to .Ltmp315
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp314-.Lfunc_begin5         # >> Call Site 10 <<
	.uleb128 .Ltmp316-.Ltmp314              #   Call between .Ltmp314 and .Ltmp316
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp316-.Lfunc_begin5         # >> Call Site 11 <<
	.uleb128 .Ltmp317-.Ltmp316              #   Call between .Ltmp316 and .Ltmp317
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp318-.Lfunc_begin5         # >> Call Site 12 <<
	.uleb128 .Ltmp319-.Ltmp318              #   Call between .Ltmp318 and .Ltmp319
	.uleb128 .Ltmp320-.Lfunc_begin5         #     jumps to .Ltmp320
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp321-.Lfunc_begin5         # >> Call Site 13 <<
	.uleb128 .Ltmp322-.Ltmp321              #   Call between .Ltmp321 and .Ltmp322
	.uleb128 .Ltmp323-.Lfunc_begin5         #     jumps to .Ltmp323
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp324-.Lfunc_begin5         # >> Call Site 14 <<
	.uleb128 .Ltmp327-.Ltmp324              #   Call between .Ltmp324 and .Ltmp327
	.uleb128 .Ltmp328-.Lfunc_begin5         #     jumps to .Ltmp328
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp327-.Lfunc_begin5         # >> Call Site 15 <<
	.uleb128 .Ltmp329-.Ltmp327              #   Call between .Ltmp327 and .Ltmp329
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp329-.Lfunc_begin5         # >> Call Site 16 <<
	.uleb128 .Ltmp330-.Ltmp329              #   Call between .Ltmp329 and .Ltmp330
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp331-.Lfunc_begin5         # >> Call Site 17 <<
	.uleb128 .Ltmp332-.Ltmp331              #   Call between .Ltmp331 and .Ltmp332
	.uleb128 .Ltmp333-.Lfunc_begin5         #     jumps to .Ltmp333
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp334-.Lfunc_begin5         # >> Call Site 18 <<
	.uleb128 .Ltmp335-.Ltmp334              #   Call between .Ltmp334 and .Ltmp335
	.uleb128 .Ltmp336-.Lfunc_begin5         #     jumps to .Ltmp336
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp337-.Lfunc_begin5         # >> Call Site 19 <<
	.uleb128 .Ltmp340-.Ltmp337              #   Call between .Ltmp337 and .Ltmp340
	.uleb128 .Ltmp341-.Lfunc_begin5         #     jumps to .Ltmp341
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp340-.Lfunc_begin5         # >> Call Site 20 <<
	.uleb128 .Ltmp342-.Ltmp340              #   Call between .Ltmp340 and .Ltmp342
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp342-.Lfunc_begin5         # >> Call Site 21 <<
	.uleb128 .Ltmp343-.Ltmp342              #   Call between .Ltmp342 and .Ltmp343
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp344-.Lfunc_begin5         # >> Call Site 22 <<
	.uleb128 .Ltmp345-.Ltmp344              #   Call between .Ltmp344 and .Ltmp345
	.uleb128 .Ltmp346-.Lfunc_begin5         #     jumps to .Ltmp346
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp347-.Lfunc_begin5         # >> Call Site 23 <<
	.uleb128 .Ltmp350-.Ltmp347              #   Call between .Ltmp347 and .Ltmp350
	.uleb128 .Ltmp351-.Lfunc_begin5         #     jumps to .Ltmp351
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp350-.Lfunc_begin5         # >> Call Site 24 <<
	.uleb128 .Ltmp352-.Ltmp350              #   Call between .Ltmp350 and .Ltmp352
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp352-.Lfunc_begin5         # >> Call Site 25 <<
	.uleb128 .Ltmp353-.Ltmp352              #   Call between .Ltmp352 and .Ltmp353
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp354-.Lfunc_begin5         # >> Call Site 26 <<
	.uleb128 .Ltmp355-.Ltmp354              #   Call between .Ltmp354 and .Ltmp355
	.uleb128 .Ltmp356-.Lfunc_begin5         #     jumps to .Ltmp356
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp357-.Lfunc_begin5         # >> Call Site 27 <<
	.uleb128 .Ltmp360-.Ltmp357              #   Call between .Ltmp357 and .Ltmp360
	.uleb128 .Ltmp361-.Lfunc_begin5         #     jumps to .Ltmp361
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp360-.Lfunc_begin5         # >> Call Site 28 <<
	.uleb128 .Ltmp362-.Ltmp360              #   Call between .Ltmp360 and .Ltmp362
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp362-.Lfunc_begin5         # >> Call Site 29 <<
	.uleb128 .Ltmp363-.Ltmp362              #   Call between .Ltmp362 and .Ltmp363
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp364-.Lfunc_begin5         # >> Call Site 30 <<
	.uleb128 .Ltmp365-.Ltmp364              #   Call between .Ltmp364 and .Ltmp365
	.uleb128 .Ltmp366-.Lfunc_begin5         #     jumps to .Ltmp366
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp367-.Lfunc_begin5         # >> Call Site 31 <<
	.uleb128 .Ltmp368-.Ltmp367              #   Call between .Ltmp367 and .Ltmp368
	.uleb128 .Ltmp369-.Lfunc_begin5         #     jumps to .Ltmp369
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp370-.Lfunc_begin5         # >> Call Site 32 <<
	.uleb128 .Ltmp373-.Ltmp370              #   Call between .Ltmp370 and .Ltmp373
	.uleb128 .Ltmp374-.Lfunc_begin5         #     jumps to .Ltmp374
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp373-.Lfunc_begin5         # >> Call Site 33 <<
	.uleb128 .Ltmp375-.Ltmp373              #   Call between .Ltmp373 and .Ltmp375
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp375-.Lfunc_begin5         # >> Call Site 34 <<
	.uleb128 .Ltmp376-.Ltmp375              #   Call between .Ltmp375 and .Ltmp376
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp377-.Lfunc_begin5         # >> Call Site 35 <<
	.uleb128 .Ltmp378-.Ltmp377              #   Call between .Ltmp377 and .Ltmp378
	.uleb128 .Ltmp379-.Lfunc_begin5         #     jumps to .Ltmp379
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp380-.Lfunc_begin5         # >> Call Site 36 <<
	.uleb128 .Ltmp383-.Ltmp380              #   Call between .Ltmp380 and .Ltmp383
	.uleb128 .Ltmp384-.Lfunc_begin5         #     jumps to .Ltmp384
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp383-.Lfunc_begin5         # >> Call Site 37 <<
	.uleb128 .Ltmp385-.Ltmp383              #   Call between .Ltmp383 and .Ltmp385
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp385-.Lfunc_begin5         # >> Call Site 38 <<
	.uleb128 .Ltmp386-.Ltmp385              #   Call between .Ltmp385 and .Ltmp386
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp387-.Lfunc_begin5         # >> Call Site 39 <<
	.uleb128 .Ltmp388-.Ltmp387              #   Call between .Ltmp387 and .Ltmp388
	.uleb128 .Ltmp389-.Lfunc_begin5         #     jumps to .Ltmp389
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp390-.Lfunc_begin5         # >> Call Site 40 <<
	.uleb128 .Ltmp393-.Ltmp390              #   Call between .Ltmp390 and .Ltmp393
	.uleb128 .Ltmp394-.Lfunc_begin5         #     jumps to .Ltmp394
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp393-.Lfunc_begin5         # >> Call Site 41 <<
	.uleb128 .Ltmp395-.Ltmp393              #   Call between .Ltmp393 and .Ltmp395
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp395-.Lfunc_begin5         # >> Call Site 42 <<
	.uleb128 .Ltmp396-.Ltmp395              #   Call between .Ltmp395 and .Ltmp396
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp397-.Lfunc_begin5         # >> Call Site 43 <<
	.uleb128 .Ltmp398-.Ltmp397              #   Call between .Ltmp397 and .Ltmp398
	.uleb128 .Ltmp399-.Lfunc_begin5         #     jumps to .Ltmp399
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp400-.Lfunc_begin5         # >> Call Site 44 <<
	.uleb128 .Ltmp403-.Ltmp400              #   Call between .Ltmp400 and .Ltmp403
	.uleb128 .Ltmp404-.Lfunc_begin5         #     jumps to .Ltmp404
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp403-.Lfunc_begin5         # >> Call Site 45 <<
	.uleb128 .Ltmp428-.Ltmp403              #   Call between .Ltmp403 and .Ltmp428
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp428-.Lfunc_begin5         # >> Call Site 46 <<
	.uleb128 .Ltmp429-.Ltmp428              #   Call between .Ltmp428 and .Ltmp429
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp430-.Lfunc_begin5         # >> Call Site 47 <<
	.uleb128 .Ltmp431-.Ltmp430              #   Call between .Ltmp430 and .Ltmp431
	.uleb128 .Ltmp432-.Lfunc_begin5         #     jumps to .Ltmp432
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp433-.Lfunc_begin5         # >> Call Site 48 <<
	.uleb128 .Ltmp434-.Ltmp433              #   Call between .Ltmp433 and .Ltmp434
	.uleb128 .Ltmp435-.Lfunc_begin5         #     jumps to .Ltmp435
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp434-.Lfunc_begin5         # >> Call Site 49 <<
	.uleb128 .Ltmp436-.Ltmp434              #   Call between .Ltmp434 and .Ltmp436
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp436-.Lfunc_begin5         # >> Call Site 50 <<
	.uleb128 .Ltmp439-.Ltmp436              #   Call between .Ltmp436 and .Ltmp439
	.uleb128 .Ltmp440-.Lfunc_begin5         #     jumps to .Ltmp440
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp439-.Lfunc_begin5         # >> Call Site 51 <<
	.uleb128 .Ltmp441-.Ltmp439              #   Call between .Ltmp439 and .Ltmp441
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp441-.Lfunc_begin5         # >> Call Site 52 <<
	.uleb128 .Ltmp442-.Ltmp441              #   Call between .Ltmp441 and .Ltmp442
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp443-.Lfunc_begin5         # >> Call Site 53 <<
	.uleb128 .Ltmp444-.Ltmp443              #   Call between .Ltmp443 and .Ltmp444
	.uleb128 .Ltmp445-.Lfunc_begin5         #     jumps to .Ltmp445
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp446-.Lfunc_begin5         # >> Call Site 54 <<
	.uleb128 .Ltmp449-.Ltmp446              #   Call between .Ltmp446 and .Ltmp449
	.uleb128 .Ltmp450-.Lfunc_begin5         #     jumps to .Ltmp450
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp405-.Lfunc_begin5         # >> Call Site 55 <<
	.uleb128 .Ltmp406-.Ltmp405              #   Call between .Ltmp405 and .Ltmp406
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp407-.Lfunc_begin5         # >> Call Site 56 <<
	.uleb128 .Ltmp408-.Ltmp407              #   Call between .Ltmp407 and .Ltmp408
	.uleb128 .Ltmp409-.Lfunc_begin5         #     jumps to .Ltmp409
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp410-.Lfunc_begin5         # >> Call Site 57 <<
	.uleb128 .Ltmp411-.Ltmp410              #   Call between .Ltmp410 and .Ltmp411
	.uleb128 .Ltmp412-.Lfunc_begin5         #     jumps to .Ltmp412
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp411-.Lfunc_begin5         # >> Call Site 58 <<
	.uleb128 .Ltmp413-.Ltmp411              #   Call between .Ltmp411 and .Ltmp413
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp413-.Lfunc_begin5         # >> Call Site 59 <<
	.uleb128 .Ltmp416-.Ltmp413              #   Call between .Ltmp413 and .Ltmp416
	.uleb128 .Ltmp417-.Lfunc_begin5         #     jumps to .Ltmp417
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp416-.Lfunc_begin5         # >> Call Site 60 <<
	.uleb128 .Ltmp418-.Ltmp416              #   Call between .Ltmp416 and .Ltmp418
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp418-.Lfunc_begin5         # >> Call Site 61 <<
	.uleb128 .Ltmp419-.Ltmp418              #   Call between .Ltmp418 and .Ltmp419
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp420-.Lfunc_begin5         # >> Call Site 62 <<
	.uleb128 .Ltmp421-.Ltmp420              #   Call between .Ltmp420 and .Ltmp421
	.uleb128 .Ltmp422-.Lfunc_begin5         #     jumps to .Ltmp422
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp423-.Lfunc_begin5         # >> Call Site 63 <<
	.uleb128 .Ltmp426-.Ltmp423              #   Call between .Ltmp423 and .Ltmp426
	.uleb128 .Ltmp427-.Lfunc_begin5         #     jumps to .Ltmp427
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp426-.Lfunc_begin5         # >> Call Site 64 <<
	.uleb128 .Ltmp521-.Ltmp426              #   Call between .Ltmp426 and .Ltmp521
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp521-.Lfunc_begin5         # >> Call Site 65 <<
	.uleb128 .Ltmp522-.Ltmp521              #   Call between .Ltmp521 and .Ltmp522
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp523-.Lfunc_begin5         # >> Call Site 66 <<
	.uleb128 .Ltmp526-.Ltmp523              #   Call between .Ltmp523 and .Ltmp526
	.uleb128 .Ltmp527-.Lfunc_begin5         #     jumps to .Ltmp527
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp528-.Lfunc_begin5         # >> Call Site 67 <<
	.uleb128 .Ltmp531-.Ltmp528              #   Call between .Ltmp528 and .Ltmp531
	.uleb128 .Ltmp532-.Lfunc_begin5         #     jumps to .Ltmp532
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp531-.Lfunc_begin5         # >> Call Site 68 <<
	.uleb128 .Ltmp533-.Ltmp531              #   Call between .Ltmp531 and .Ltmp533
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp533-.Lfunc_begin5         # >> Call Site 69 <<
	.uleb128 .Ltmp534-.Ltmp533              #   Call between .Ltmp533 and .Ltmp534
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp535-.Lfunc_begin5         # >> Call Site 70 <<
	.uleb128 .Ltmp536-.Ltmp535              #   Call between .Ltmp535 and .Ltmp536
	.uleb128 .Ltmp537-.Lfunc_begin5         #     jumps to .Ltmp537
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp538-.Lfunc_begin5         # >> Call Site 71 <<
	.uleb128 .Ltmp541-.Ltmp538              #   Call between .Ltmp538 and .Ltmp541
	.uleb128 .Ltmp542-.Lfunc_begin5         #     jumps to .Ltmp542
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp543-.Lfunc_begin5         # >> Call Site 72 <<
	.uleb128 .Ltmp546-.Ltmp543              #   Call between .Ltmp543 and .Ltmp546
	.uleb128 .Ltmp547-.Lfunc_begin5         #     jumps to .Ltmp547
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp546-.Lfunc_begin5         # >> Call Site 73 <<
	.uleb128 .Ltmp548-.Ltmp546              #   Call between .Ltmp546 and .Ltmp548
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp548-.Lfunc_begin5         # >> Call Site 74 <<
	.uleb128 .Ltmp549-.Ltmp548              #   Call between .Ltmp548 and .Ltmp549
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp550-.Lfunc_begin5         # >> Call Site 75 <<
	.uleb128 .Ltmp551-.Ltmp550              #   Call between .Ltmp550 and .Ltmp551
	.uleb128 .Ltmp552-.Lfunc_begin5         #     jumps to .Ltmp552
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp553-.Lfunc_begin5         # >> Call Site 76 <<
	.uleb128 .Ltmp554-.Ltmp553              #   Call between .Ltmp553 and .Ltmp554
	.uleb128 .Ltmp555-.Lfunc_begin5         #     jumps to .Ltmp555
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp556-.Lfunc_begin5         # >> Call Site 77 <<
	.uleb128 .Ltmp559-.Ltmp556              #   Call between .Ltmp556 and .Ltmp559
	.uleb128 .Ltmp560-.Lfunc_begin5         #     jumps to .Ltmp560
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp559-.Lfunc_begin5         # >> Call Site 78 <<
	.uleb128 .Ltmp561-.Ltmp559              #   Call between .Ltmp559 and .Ltmp561
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp561-.Lfunc_begin5         # >> Call Site 79 <<
	.uleb128 .Ltmp562-.Ltmp561              #   Call between .Ltmp561 and .Ltmp562
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp563-.Lfunc_begin5         # >> Call Site 80 <<
	.uleb128 .Ltmp564-.Ltmp563              #   Call between .Ltmp563 and .Ltmp564
	.uleb128 .Ltmp565-.Lfunc_begin5         #     jumps to .Ltmp565
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp566-.Lfunc_begin5         # >> Call Site 81 <<
	.uleb128 .Ltmp567-.Ltmp566              #   Call between .Ltmp566 and .Ltmp567
	.uleb128 .Ltmp568-.Lfunc_begin5         #     jumps to .Ltmp568
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp511-.Lfunc_begin5         # >> Call Site 82 <<
	.uleb128 .Ltmp512-.Ltmp511              #   Call between .Ltmp511 and .Ltmp512
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp513-.Lfunc_begin5         # >> Call Site 83 <<
	.uleb128 .Ltmp516-.Ltmp513              #   Call between .Ltmp513 and .Ltmp516
	.uleb128 .Ltmp517-.Lfunc_begin5         #     jumps to .Ltmp517
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp518-.Lfunc_begin5         # >> Call Site 84 <<
	.uleb128 .Ltmp519-.Ltmp518              #   Call between .Ltmp518 and .Ltmp519
	.uleb128 .Ltmp520-.Lfunc_begin5         #     jumps to .Ltmp520
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp451-.Lfunc_begin5         # >> Call Site 85 <<
	.uleb128 .Ltmp452-.Ltmp451              #   Call between .Ltmp451 and .Ltmp452
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp453-.Lfunc_begin5         # >> Call Site 86 <<
	.uleb128 .Ltmp454-.Ltmp453              #   Call between .Ltmp453 and .Ltmp454
	.uleb128 .Ltmp455-.Lfunc_begin5         #     jumps to .Ltmp455
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp456-.Lfunc_begin5         # >> Call Site 87 <<
	.uleb128 .Ltmp459-.Ltmp456              #   Call between .Ltmp456 and .Ltmp459
	.uleb128 .Ltmp460-.Lfunc_begin5         #     jumps to .Ltmp460
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp459-.Lfunc_begin5         # >> Call Site 88 <<
	.uleb128 .Ltmp461-.Ltmp459              #   Call between .Ltmp459 and .Ltmp461
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp461-.Lfunc_begin5         # >> Call Site 89 <<
	.uleb128 .Ltmp462-.Ltmp461              #   Call between .Ltmp461 and .Ltmp462
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp463-.Lfunc_begin5         # >> Call Site 90 <<
	.uleb128 .Ltmp464-.Ltmp463              #   Call between .Ltmp463 and .Ltmp464
	.uleb128 .Ltmp465-.Lfunc_begin5         #     jumps to .Ltmp465
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp466-.Lfunc_begin5         # >> Call Site 91 <<
	.uleb128 .Ltmp469-.Ltmp466              #   Call between .Ltmp466 and .Ltmp469
	.uleb128 .Ltmp470-.Lfunc_begin5         #     jumps to .Ltmp470
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp469-.Lfunc_begin5         # >> Call Site 92 <<
	.uleb128 .Ltmp471-.Ltmp469              #   Call between .Ltmp469 and .Ltmp471
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp471-.Lfunc_begin5         # >> Call Site 93 <<
	.uleb128 .Ltmp472-.Ltmp471              #   Call between .Ltmp471 and .Ltmp472
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp473-.Lfunc_begin5         # >> Call Site 94 <<
	.uleb128 .Ltmp474-.Ltmp473              #   Call between .Ltmp473 and .Ltmp474
	.uleb128 .Ltmp475-.Lfunc_begin5         #     jumps to .Ltmp475
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp476-.Lfunc_begin5         # >> Call Site 95 <<
	.uleb128 .Ltmp477-.Ltmp476              #   Call between .Ltmp476 and .Ltmp477
	.uleb128 .Ltmp478-.Lfunc_begin5         #     jumps to .Ltmp478
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp479-.Lfunc_begin5         # >> Call Site 96 <<
	.uleb128 .Ltmp480-.Ltmp479              #   Call between .Ltmp479 and .Ltmp480
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp481-.Lfunc_begin5         # >> Call Site 97 <<
	.uleb128 .Ltmp484-.Ltmp481              #   Call between .Ltmp481 and .Ltmp484
	.uleb128 .Ltmp485-.Lfunc_begin5         #     jumps to .Ltmp485
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp486-.Lfunc_begin5         # >> Call Site 98 <<
	.uleb128 .Ltmp489-.Ltmp486              #   Call between .Ltmp486 and .Ltmp489
	.uleb128 .Ltmp490-.Lfunc_begin5         #     jumps to .Ltmp490
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp489-.Lfunc_begin5         # >> Call Site 99 <<
	.uleb128 .Ltmp491-.Ltmp489              #   Call between .Ltmp489 and .Ltmp491
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp491-.Lfunc_begin5         # >> Call Site 100 <<
	.uleb128 .Ltmp492-.Ltmp491              #   Call between .Ltmp491 and .Ltmp492
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp493-.Lfunc_begin5         # >> Call Site 101 <<
	.uleb128 .Ltmp496-.Ltmp493              #   Call between .Ltmp493 and .Ltmp496
	.uleb128 .Ltmp497-.Lfunc_begin5         #     jumps to .Ltmp497
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp498-.Lfunc_begin5         # >> Call Site 102 <<
	.uleb128 .Ltmp499-.Ltmp498              #   Call between .Ltmp498 and .Ltmp499
	.uleb128 .Ltmp500-.Lfunc_begin5         #     jumps to .Ltmp500
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp499-.Lfunc_begin5         # >> Call Site 103 <<
	.uleb128 .Ltmp501-.Ltmp499              #   Call between .Ltmp499 and .Ltmp501
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp501-.Lfunc_begin5         # >> Call Site 104 <<
	.uleb128 .Ltmp504-.Ltmp501              #   Call between .Ltmp501 and .Ltmp504
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp505-.Lfunc_begin5         # >> Call Site 105 <<
	.uleb128 .Ltmp506-.Ltmp505              #   Call between .Ltmp505 and .Ltmp506
	.uleb128 .Ltmp507-.Lfunc_begin5         #     jumps to .Ltmp507
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp508-.Lfunc_begin5         # >> Call Site 106 <<
	.uleb128 .Ltmp509-.Ltmp508              #   Call between .Ltmp508 and .Ltmp509
	.uleb128 .Ltmp510-.Lfunc_begin5         #     jumps to .Ltmp510
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp509-.Lfunc_begin5         # >> Call Site 107 <<
	.uleb128 .Ltmp569-.Ltmp509              #   Call between .Ltmp509 and .Ltmp569
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp569-.Lfunc_begin5         # >> Call Site 108 <<
	.uleb128 .Ltmp572-.Ltmp569              #   Call between .Ltmp569 and .Ltmp572
	.uleb128 .Ltmp573-.Lfunc_begin5         #     jumps to .Ltmp573
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp574-.Lfunc_begin5         # >> Call Site 109 <<
	.uleb128 .Ltmp575-.Ltmp574              #   Call between .Ltmp574 and .Ltmp575
	.uleb128 .Ltmp576-.Lfunc_begin5         #     jumps to .Ltmp576
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp577-.Lfunc_begin5         # >> Call Site 110 <<
	.uleb128 .Ltmp578-.Ltmp577              #   Call between .Ltmp577 and .Ltmp578
	.uleb128 .Ltmp579-.Lfunc_begin5         #     jumps to .Ltmp579
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp578-.Lfunc_begin5         # >> Call Site 111 <<
	.uleb128 .Ltmp580-.Ltmp578              #   Call between .Ltmp578 and .Ltmp580
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp580-.Lfunc_begin5         # >> Call Site 112 <<
	.uleb128 .Ltmp583-.Ltmp580              #   Call between .Ltmp580 and .Ltmp583
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp584-.Lfunc_begin5         # >> Call Site 113 <<
	.uleb128 .Ltmp585-.Ltmp584              #   Call between .Ltmp584 and .Ltmp585
	.uleb128 .Ltmp586-.Lfunc_begin5         #     jumps to .Ltmp586
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp587-.Lfunc_begin5         # >> Call Site 114 <<
	.uleb128 .Ltmp588-.Ltmp587              #   Call between .Ltmp587 and .Ltmp588
	.uleb128 .Ltmp589-.Lfunc_begin5         #     jumps to .Ltmp589
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp588-.Lfunc_begin5         # >> Call Site 115 <<
	.uleb128 .Ltmp590-.Ltmp588              #   Call between .Ltmp588 and .Ltmp590
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp590-.Lfunc_begin5         # >> Call Site 116 <<
	.uleb128 .Ltmp593-.Ltmp590              #   Call between .Ltmp590 and .Ltmp593
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp594-.Lfunc_begin5         # >> Call Site 117 <<
	.uleb128 .Ltmp595-.Ltmp594              #   Call between .Ltmp594 and .Ltmp595
	.uleb128 .Ltmp596-.Lfunc_begin5         #     jumps to .Ltmp596
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp597-.Lfunc_begin5         # >> Call Site 118 <<
	.uleb128 .Ltmp598-.Ltmp597              #   Call between .Ltmp597 and .Ltmp598
	.uleb128 .Ltmp599-.Lfunc_begin5         #     jumps to .Ltmp599
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp598-.Lfunc_begin5         # >> Call Site 119 <<
	.uleb128 .Ltmp600-.Ltmp598              #   Call between .Ltmp598 and .Ltmp600
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp600-.Lfunc_begin5         # >> Call Site 120 <<
	.uleb128 .Ltmp601-.Ltmp600              #   Call between .Ltmp600 and .Ltmp601
	.uleb128 .Ltmp602-.Lfunc_begin5         #     jumps to .Ltmp602
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp603-.Lfunc_begin5         # >> Call Site 121 <<
	.uleb128 .Ltmp608-.Ltmp603              #   Call between .Ltmp603 and .Ltmp608
	.uleb128 .Ltmp609-.Lfunc_begin5         #     jumps to .Ltmp609
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp610-.Lfunc_begin5         # >> Call Site 122 <<
	.uleb128 .Ltmp611-.Ltmp610              #   Call between .Ltmp610 and .Ltmp611
	.uleb128 .Ltmp612-.Lfunc_begin5         #     jumps to .Ltmp612
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp611-.Lfunc_begin5         # >> Call Site 123 <<
	.uleb128 .Ltmp613-.Ltmp611              #   Call between .Ltmp611 and .Ltmp613
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp613-.Lfunc_begin5         # >> Call Site 124 <<
	.uleb128 .Ltmp618-.Ltmp613              #   Call between .Ltmp613 and .Ltmp618
	.uleb128 .Ltmp619-.Lfunc_begin5         #     jumps to .Ltmp619
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp620-.Lfunc_begin5         # >> Call Site 125 <<
	.uleb128 .Ltmp621-.Ltmp620              #   Call between .Ltmp620 and .Ltmp621
	.uleb128 .Ltmp622-.Lfunc_begin5         #     jumps to .Ltmp622
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp621-.Lfunc_begin5         # >> Call Site 126 <<
	.uleb128 .Ltmp623-.Ltmp621              #   Call between .Ltmp621 and .Ltmp623
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp623-.Lfunc_begin5         # >> Call Site 127 <<
	.uleb128 .Ltmp626-.Ltmp623              #   Call between .Ltmp623 and .Ltmp626
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp627-.Lfunc_begin5         # >> Call Site 128 <<
	.uleb128 .Ltmp628-.Ltmp627              #   Call between .Ltmp627 and .Ltmp628
	.uleb128 .Ltmp629-.Lfunc_begin5         #     jumps to .Ltmp629
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp630-.Lfunc_begin5         # >> Call Site 129 <<
	.uleb128 .Ltmp631-.Ltmp630              #   Call between .Ltmp630 and .Ltmp631
	.uleb128 .Ltmp632-.Lfunc_begin5         #     jumps to .Ltmp632
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp631-.Lfunc_begin5         # >> Call Site 130 <<
	.uleb128 .Ltmp633-.Ltmp631              #   Call between .Ltmp631 and .Ltmp633
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp633-.Lfunc_begin5         # >> Call Site 131 <<
	.uleb128 .Ltmp636-.Ltmp633              #   Call between .Ltmp633 and .Ltmp636
	.uleb128 .Ltmp637-.Lfunc_begin5         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp636-.Lfunc_begin5         # >> Call Site 132 <<
	.uleb128 .Lfunc_end5-.Ltmp636           #   Call between .Ltmp636 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.hidden	_ZN9benchmark12JSONReporter8FinalizeEv # -- Begin function _ZN9benchmark12JSONReporter8FinalizeEv
	.globl	_ZN9benchmark12JSONReporter8FinalizeEv
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN9benchmark12JSONReporter8FinalizeEv,@function
_ZN9benchmark12JSONReporter8FinalizeEv: # @_ZN9benchmark12JSONReporter8FinalizeEv
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 8
	pcalau12i	$a1, %pc_hi20(.L.str.25)
	addi.d	$a1, $a1, %pc_lo12(.L.str.25)
	ori	$a2, $zero, 7
	pcaddu18i	$t8, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jr	$t8
.Lfunc_end6:
	.size	_ZN9benchmark12JSONReporter8FinalizeEv, .Lfunc_end6-_ZN9benchmark12JSONReporter8FinalizeEv
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd,@function
_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd: # @_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -480
	.cfi_def_cfa_offset 480
	st.d	$ra, $sp, 472                   # 8-byte Folded Spill
	st.d	$fp, $sp, 464                   # 8-byte Folded Spill
	st.d	$s0, $sp, 456                   # 8-byte Folded Spill
	st.d	$s1, $sp, 448                   # 8-byte Folded Spill
	st.d	$s2, $sp, 440                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 432                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 56, -48
	fmov.d	$fs0, $fa0
	move	$s1, $a1
	move	$fp, $a0
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	ori	$a1, $zero, 34
	st.b	$a1, $sp, 8
	ld.d	$a0, $a0, -24
	addi.d	$s0, $sp, 56
	add.d	$a0, $s0, $a0
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB7_3
# %bb.1:                                # %if.then.i
.Ltmp638:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp639:                               # EH_LABEL
# %bb.2:
	move	$s2, $a0
	b	.LBB7_4
.LBB7_3:                                # %if.end.i
.Ltmp640:                               # EH_LABEL
	ori	$a1, $zero, 34
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp641:                               # EH_LABEL
	move	$s2, $s0
.LBB7_4:                                # %invoke.cont
.Ltmp642:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp643:                               # EH_LABEL
# %bb.5:                                # %invoke.cont2
	ld.d	$a1, $sp, 8
	ld.d	$a2, $sp, 16
.Ltmp645:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp646:                               # EH_LABEL
# %bb.6:                                # %invoke.cont4
.Ltmp647:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp648:                               # EH_LABEL
# %bb.7:                                # %invoke.cont6
	ld.d	$a0, $sp, 8
	addi.d	$a1, $sp, 24
	beq	$a0, $a1, .LBB7_9
# %bb.8:                                # %if.then.i.i
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB7_9:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	fcmp.cor.d	$fcc0, $fs0, $fs0
	bceqz	$fcc0, .LBB7_22
# %bb.10:                               # %if.else
	fclass.d	$fa0, $fs0
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB7_14
# %bb.11:                               # %if.then17
	movgr2fr.d	$fa0, $zero
	fcmp.clt.d	$fcc0, $fs0, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$a0, $a0, %pc_lo12(.L.str.71)
	movcf2gr	$a1, $fcc0
	masknez	$a0, $a0, $a1
	pcalau12i	$a2, %pc_hi20(.L.str.70)
	addi.d	$a2, $a2, %pc_lo12(.L.str.70)
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a0
.Ltmp652:                               # EH_LABEL
	move	$a0, $s0
	movcf2gr	$a2, $fcc0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp653:                               # EH_LABEL
# %bb.12:
	ori	$a2, $zero, 8
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
.LBB7_13:                               # %invoke.cont21.invoke
.Ltmp656:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp657:                               # EH_LABEL
	b	.LBB7_15
.LBB7_14:                               # %invoke.cont34
	ld.d	$a0, $sp, 56
	ld.d	$a1, $a0, -24
	add.d	$a1, $s0, $a1
	ld.wu	$a2, $a1, 24
	addi.d	$a3, $zero, -261
	and	$a2, $a2, $a3
	addi.d	$a2, $a2, 256
	st.w	$a2, $a1, 24
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 16
	st.d	$a1, $a0, 8
.Ltmp650:                               # EH_LABEL
	move	$a0, $s0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp651:                               # EH_LABEL
.LBB7_15:                               # %if.end40
	ld.d	$a0, $sp, 104
	addi.d	$s0, $fp, 16
	st.d	$s0, $fp, 0
	st.b	$zero, $fp, 16
	st.d	$zero, $fp, 8
	beqz	$a0, .LBB7_18
# %bb.16:                               # %if.end40
	ld.d	$a1, $sp, 88
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB7_18
# %bb.17:                               # %if.then.i.i63
	ld.d	$a3, $sp, 96
	sub.d	$a4, $a0, $a3
.Ltmp659:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp660:                               # EH_LABEL
	b	.LBB7_19
.LBB7_18:                               # %if.else.i.i
	addi.d	$a1, $sp, 136
.Ltmp661:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp662:                               # EH_LABEL
.LBB7_19:                               # %invoke.cont41
	pcalau12i	$a0, %got_pc_hi20(_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$fp, $a0, %got_pc_lo12(_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $fp, 0
	st.d	$a0, $sp, 40
	ld.d	$a1, $fp, 64
	ld.d	$a0, $a0, -24
	ld.d	$a2, $fp, 72
	addi.d	$s0, $sp, 40
	stx.d	$a1, $a0, $s0
	st.d	$a2, $sp, 56
	pcalau12i	$a0, %got_pc_hi20(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $sp, 136
	addi.d	$a1, $a1, 16
	addi.d	$a2, $sp, 152
	st.d	$a1, $sp, 64
	beq	$a0, $a2, .LBB7_21
# %bb.20:                               # %if.then.i.i.i.i.i
	ld.d	$a1, $sp, 152
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB7_21:                               # %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
	pcalau12i	$a0, %got_pc_hi20(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 64
	addi.d	$a0, $sp, 120
	pcaddu18i	$ra, %call36(_ZNSt6localeD1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	st.d	$a0, $sp, 40
	ld.d	$a1, $fp, 24
	ld.d	$a0, $a0, -24
	stx.d	$a1, $a0, $s0
	st.d	$zero, $sp, 48
	addi.d	$a0, $sp, 168
	pcaddu18i	$ra, %call36(_ZNSt8ios_baseD2Ev)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 432                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 464                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 472                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 480
	ret
.LBB7_22:                               # %if.then
.Ltmp654:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$a1, $a0, %pc_lo12(.L.str.71)
	move	$a0, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp655:                               # EH_LABEL
# %bb.23:
	ori	$a2, $zero, 3
	pcalau12i	$a0, %pc_hi20(.L.str.72)
	addi.d	$a1, $a0, %pc_lo12(.L.str.72)
	b	.LBB7_13
.LBB7_24:                               # %lpad.i.i
.Ltmp663:                               # EH_LABEL
	ld.d	$a2, $fp, 0
	move	$fp, $a0
	beq	$a2, $s0, .LBB7_32
# %bb.25:                               # %if.then.i.i.i.i
	ld.d	$a0, $s0, 0
	b	.LBB7_29
.LBB7_26:                               # %lpad1
.Ltmp644:                               # EH_LABEL
	b	.LBB7_31
.LBB7_27:                               # %lpad3
.Ltmp649:                               # EH_LABEL
	ld.d	$a2, $sp, 8
	addi.d	$a1, $sp, 24
	move	$fp, $a0
	beq	$a2, $a1, .LBB7_32
# %bb.28:                               # %if.then.i.i31
	ld.d	$a0, $sp, 24
.LBB7_29:                               # %ehcleanup42
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB7_30:                               # %lpad27
.Ltmp658:                               # EH_LABEL
.LBB7_31:                               # %ehcleanup42
	move	$fp, $a0
.LBB7_32:                               # %ehcleanup42
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd, .Lfunc_end7-_ZN9benchmark12_GLOBAL__N_18FormatKVERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEd
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table7:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp638-.Lfunc_begin6         #   Call between .Lfunc_begin6 and .Ltmp638
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp638-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp641-.Ltmp638              #   Call between .Ltmp638 and .Ltmp641
	.uleb128 .Ltmp658-.Lfunc_begin6         #     jumps to .Ltmp658
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp642-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp643-.Ltmp642              #   Call between .Ltmp642 and .Ltmp643
	.uleb128 .Ltmp644-.Lfunc_begin6         #     jumps to .Ltmp644
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp645-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp648-.Ltmp645              #   Call between .Ltmp645 and .Ltmp648
	.uleb128 .Ltmp649-.Lfunc_begin6         #     jumps to .Ltmp649
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp648-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp652-.Ltmp648              #   Call between .Ltmp648 and .Ltmp652
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp652-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp651-.Ltmp652              #   Call between .Ltmp652 and .Ltmp651
	.uleb128 .Ltmp658-.Lfunc_begin6         #     jumps to .Ltmp658
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp659-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp662-.Ltmp659              #   Call between .Ltmp659 and .Ltmp662
	.uleb128 .Ltmp663-.Lfunc_begin6         #     jumps to .Ltmp663
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp662-.Lfunc_begin6         # >> Call Site 8 <<
	.uleb128 .Ltmp654-.Ltmp662              #   Call between .Ltmp662 and .Ltmp654
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp654-.Lfunc_begin6         # >> Call Site 9 <<
	.uleb128 .Ltmp655-.Ltmp654              #   Call between .Ltmp654 and .Ltmp655
	.uleb128 .Ltmp658-.Lfunc_begin6         #     jumps to .Ltmp658
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp655-.Lfunc_begin6         # >> Call Site 10 <<
	.uleb128 .Lfunc_end7-.Ltmp655           #   Call between .Ltmp655 and .Lfunc_end7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl,"axG",@progbits,_ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl,comdat
	.hidden	_ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl # -- Begin function _ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl
	.weak	_ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl,@function
_ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl: # @_ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl
# %bb.0:                                # %entry
	ret
.Lfunc_end8:
	.size	_ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl, .Lfunc_end8-_ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl
                                        # -- End function
	.section	.text._ZN9benchmark12JSONReporterD0Ev,"axG",@progbits,_ZN9benchmark12JSONReporterD0Ev,comdat
	.hidden	_ZN9benchmark12JSONReporterD0Ev # -- Begin function _ZN9benchmark12JSONReporterD0Ev
	.weak	_ZN9benchmark12JSONReporterD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN9benchmark12JSONReporterD0Ev,@function
_ZN9benchmark12JSONReporterD0Ev:        # @_ZN9benchmark12JSONReporterD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN9benchmark17BenchmarkReporterD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 32
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end9:
	.size	_ZN9benchmark12JSONReporterD0Ev, .Lfunc_end9-_ZN9benchmark12JSONReporterD0Ev
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,@function
_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: # @_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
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
	move	$s0, $a1
	move	$fp, $a0
	addi.d	$s1, $a0, 16
	ld.d	$a1, $a1, 8
	st.d	$s1, $a0, 0
	st.b	$zero, $a0, 16
	st.d	$zero, $a0, 8
.Ltmp664:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm)
	jirl	$ra, $ra, 0
.Ltmp665:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$s2, $s0, 8
	beqz	$s2, .LBB10_21
# %bb.2:
	ld.d	$s3, $s0, 0
	ori	$s4, $zero, 26
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -4
	lu52i.d	$s7, $a0, 2047
	pcalau12i	$a0, %pc_hi20(.LJTI10_0)
	addi.d	$s8, $a0, %pc_lo12(.LJTI10_0)
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a0, $a0, %pc_lo12(.L.str.54)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a0, $a0, %pc_lo12(.L.str.55)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a0, $a0, %pc_lo12(.L.str.57)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a0, $a0, %pc_lo12(.L.str.60)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -3
	lu52i.d	$s5, $a0, 2047
	b	.LBB10_6
.LBB10_3:                               # %sw.bb13
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bltu	$s7, $s0, .LBB10_22
	.p2align	4, , 16
.LBB10_4:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.invoke
                                        #   in Loop: Header=BB10_6 Depth=1
.Ltmp666:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp667:                               # EH_LABEL
# %bb.5:                                # %sw.epilog
                                        #   in Loop: Header=BB10_6 Depth=1
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 1
	beqz	$s2, .LBB10_21
.LBB10_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$s6, $s3, 0
	ld.d	$s0, $fp, 8
	addi.d	$a0, $s6, -8
	bltu	$s4, $a0, .LBB10_9
# %bb.7:                                # %for.body
                                        #   in Loop: Header=BB10_6 Depth=1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s8, $a0
	add.d	$a0, $s8, $a0
	jr	$a0
.LBB10_8:                               # %sw.bb
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	bgeu	$s7, $s0, .LBB10_4
	b	.LBB10_22
.LBB10_9:                               # %for.body
                                        #   in Loop: Header=BB10_6 Depth=1
	ori	$a0, $zero, 92
	bne	$s6, $a0, .LBB10_11
# %bb.10:                               # %sw.bb22
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	bgeu	$s7, $s0, .LBB10_4
	b	.LBB10_22
.LBB10_11:                              # %sw.default
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a0, $fp, 0
	beq	$a0, $s1, .LBB10_17
# %bb.12:                               # %cond.false.i.i.i
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $s1, 0
	bgeu	$s0, $a1, .LBB10_18
	b	.LBB10_20
.LBB10_13:                              # %sw.bb25
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	bltu	$s0, $s5, .LBB10_4
	b	.LBB10_22
.LBB10_14:                              # %sw.bb10
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	bgeu	$s7, $s0, .LBB10_4
	b	.LBB10_22
.LBB10_15:                              # %sw.bb19
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	bgeu	$s7, $s0, .LBB10_4
	b	.LBB10_22
.LBB10_16:                              # %sw.bb16
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	bgeu	$s7, $s0, .LBB10_4
	b	.LBB10_22
.LBB10_17:                              #   in Loop: Header=BB10_6 Depth=1
	ori	$a1, $zero, 15
	bltu	$s0, $a1, .LBB10_20
.LBB10_18:                              # %if.then.i.i
                                        #   in Loop: Header=BB10_6 Depth=1
.Ltmp671:                               # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp672:                               # EH_LABEL
# %bb.19:                               # %.noexc71
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a0, $fp, 0
.LBB10_20:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
                                        #   in Loop: Header=BB10_6 Depth=1
	stx.b	$s6, $a0, $s0
	ld.d	$a0, $fp, 0
	addi.d	$a1, $s0, 1
	stx.b	$zero, $a0, $a1
	st.d	$a1, $fp, 8
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 1
	bnez	$s2, .LBB10_6
.LBB10_21:                              # %for.cond.cleanup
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
.LBB10_22:                              # %if.then.i.i.i64.invoke
.Ltmp668:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp669:                               # EH_LABEL
# %bb.23:                               # %if.then.i.i.i64.cont
.LBB10_24:                              # %lpad7.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp670:                               # EH_LABEL
	b	.LBB10_26
.LBB10_25:                              # %lpad7.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp673:                               # EH_LABEL
.LBB10_26:                              # %lpad7.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s0, $a0
	ld.d	$a0, $fp, 0
	beq	$a0, $s1, .LBB10_28
# %bb.27:                               # %if.then.i.i73
	ld.d	$a1, $s1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB10_28:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, .Lfunc_end10-_ZN9benchmark12_GLOBAL__N_19StrEscapeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI10_0,@object
.LJTI10_0:
	.word	.LBB10_8-.LJTI10_0
	.word	.LBB10_15-.LJTI10_0
	.word	.LBB10_3-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_14-.LJTI10_0
	.word	.LBB10_16-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_11-.LJTI10_0
	.word	.LBB10_13-.LJTI10_0
	.size	.LJTI10_0, 108
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Ltmp664-.Lfunc_begin7         # >> Call Site 1 <<
	.uleb128 .Ltmp665-.Ltmp664              #   Call between .Ltmp664 and .Ltmp665
	.uleb128 .Ltmp670-.Lfunc_begin7         #     jumps to .Ltmp670
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp666-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp672-.Ltmp666              #   Call between .Ltmp666 and .Ltmp672
	.uleb128 .Ltmp673-.Lfunc_begin7         #     jumps to .Ltmp673
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp668-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp669-.Ltmp668              #   Call between .Ltmp668 and .Ltmp669
	.uleb128 .Ltmp670-.Lfunc_begin7         #     jumps to .Ltmp670
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp669-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Lfunc_end10-.Ltmp669          #   Call between .Ltmp669 and .Lfunc_end10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt7__cxx119to_stringEl,"axG",@progbits,_ZNSt7__cxx119to_stringEl,comdat
	.weak	_ZNSt7__cxx119to_stringEl       # -- Begin function _ZNSt7__cxx119to_stringEl
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZNSt7__cxx119to_stringEl,@function
_ZNSt7__cxx119to_stringEl:              # @_ZNSt7__cxx119to_stringEl
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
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
	srli.d	$s3, $a1, 63
	srai.d	$a0, $a1, 63
	xor	$a1, $a1, $a0
	sub.d	$s1, $a1, $a0
	ori	$a0, $zero, 10
	ori	$s2, $zero, 1
	bltu	$s1, $a0, .LBB11_9
# %bb.1:                                # %if.end.i.preheader
	ori	$s2, $zero, 4
	ori	$a0, $zero, 99
	ori	$a1, $zero, 999
	ori	$a2, $zero, 625
	lu12i.w	$a3, 231525
	ori	$a3, $a3, 2379
	lu32i.d	$a3, -145962
	lu52i.d	$a3, $a3, 838
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1695
	move	$a6, $s1
	.p2align	4, , 16
.LBB11_2:                               # %if.end.i
                                        # =>This Inner Loop Header: Depth=1
	bgeu	$a0, $a6, .LBB11_7
# %bb.3:                                # %if.end7.i
                                        #   in Loop: Header=BB11_2 Depth=1
	move	$a5, $a6
	bgeu	$a1, $a6, .LBB11_8
# %bb.4:                                # %if.end12.i
                                        #   in Loop: Header=BB11_2 Depth=1
	srli.d	$a6, $a5, 4
	bltu	$a6, $a2, .LBB11_9
# %bb.5:                                # %if.end16.i
                                        #   in Loop: Header=BB11_2 Depth=1
	mulh.du	$a6, $a5, $a3
	srli.d	$a6, $a6, 11
	addi.w	$s2, $s2, 4
	bltu	$a4, $a5, .LBB11_2
# %bb.6:                                # %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.loopexit
	addi.w	$s2, $s2, -3
	b	.LBB11_9
.LBB11_7:                               # %if.then6.i
	addi.w	$s2, $s2, -2
	b	.LBB11_9
.LBB11_8:                               # %if.then10.i
	addi.w	$s2, $s2, -1
.LBB11_9:                               # %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit
	addi.d	$s4, $fp, 16
	st.d	$s4, $fp, 0
	st.b	$zero, $fp, 16
	st.d	$zero, $fp, 8
	add.d	$a0, $s2, $s3
	bstrpick.d	$s0, $a0, 31, 0
.Ltmp674:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm)
	jirl	$ra, $ra, 0
.Ltmp675:                               # EH_LABEL
# %bb.10:                               # %.noexc
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 45
	st.b	$a1, $a0, 0
	add.d	$a0, $a0, $s3
	ori	$a2, $zero, 100
	pcalau12i	$a1, %pc_hi20(.L__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits)
	addi.d	$a1, $a1, %pc_lo12(.L__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits)
	bltu	$s1, $a2, .LBB11_13
# %bb.11:                               # %while.body.preheader.i.i.i
	addi.w	$a3, $s2, -2
	lu12i.w	$a4, 377487
	ori	$a4, $a4, 1475
	lu32i.d	$a4, 377487
	lu52i.d	$a4, $a4, 655
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB11_12:                              # %while.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a6, $s1
	srli.d	$a7, $s1, 2
	mulh.du	$a7, $a7, $a4
	srli.d	$s1, $a7, 2
	mul.d	$a7, $s1, $a2
	sub.d	$a7, $a6, $a7
	alsl.d	$a7, $a7, $a1, 1
	ld.b	$t0, $a7, 1
	addi.d	$t1, $a3, 1
	bstrpick.d	$t1, $t1, 31, 0
	stx.b	$t0, $a0, $t1
	ld.b	$a7, $a7, 0
	bstrpick.d	$t0, $a3, 31, 0
	stx.b	$a7, $a0, $t0
	srli.d	$a6, $a6, 4
	addi.w	$a3, $a3, -2
	bltu	$a5, $a6, .LBB11_12
.LBB11_13:                              # %while.end.i.i.i
	ori	$a2, $zero, 10
	bltu	$s1, $a2, .LBB11_15
# %bb.14:                               # %if.then.i.i.i
	alsl.d	$a1, $s1, $a1, 1
	ld.b	$a2, $a1, 1
	st.b	$a2, $a0, 1
	ld.bu	$a1, $a1, 0
	b	.LBB11_16
.LBB11_15:                              # %if.else.i.i.i
	ori	$a1, $s1, 48
.LBB11_16:                              # %nrvo.skipdtor
	st.b	$a1, $a0, 0
	ld.d	$a0, $fp, 0
	stx.b	$zero, $a0, $s0
	st.d	$s0, $fp, 8
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB11_17:                              # %lpad
.Ltmp676:                               # EH_LABEL
	ld.d	$a2, $fp, 0
	move	$fp, $a0
	beq	$a2, $s4, .LBB11_19
# %bb.18:                               # %if.then.i.i
	ld.d	$a0, $s4, 0
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB11_19:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZNSt7__cxx119to_stringEl, .Lfunc_end11-_ZNSt7__cxx119to_stringEl
	.cfi_endproc
	.section	.gcc_except_table._ZNSt7__cxx119to_stringEl,"aG",@progbits,_ZNSt7__cxx119to_stringEl,comdat
	.p2align	2, 0x0
GCC_except_table11:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Ltmp674-.Lfunc_begin8         # >> Call Site 1 <<
	.uleb128 .Ltmp675-.Ltmp674              #   Call between .Ltmp674 and .Ltmp675
	.uleb128 .Ltmp676-.Lfunc_begin8         #     jumps to .Ltmp676
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp675-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Lfunc_end11-.Ltmp675          #   Call between .Ltmp675 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_json_reporter.cc
	.prefalign	5, .Lfunc_end12, nop
	.type	_GLOBAL__sub_I_json_reporter.cc,@function
_GLOBAL__sub_I_json_reporter.cc:        # @_GLOBAL__sub_I_json_reporter.cc
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jr	$t8
.Lfunc_end12:
	.size	_GLOBAL__sub_I_json_reporter.cc, .Lfunc_end12-_GLOBAL__sub_I_json_reporter.cc
	.cfi_endproc
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"{\n"
	.size	.L.str, 3

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"\"context\": {\n"
	.size	.L.str.1, 14

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	",\n"
	.size	.L.str.3, 3

	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.4:
	.asciz	"host_name"
	.size	.L.str.4, 10

	.type	.L.str.5,@object                # @.str.5
	.p2align	3, 0x0
.L.str.5:
	.asciz	"executable"
	.size	.L.str.5, 11

	.type	.L.str.7,@object                # @.str.7
	.p2align	3, 0x0
.L.str.7:
	.asciz	"mhz_per_cpu"
	.size	.L.str.7, 12

	.type	.L.str.8,@object                # @.str.8
	.p2align	3, 0x0
.L.str.8:
	.asciz	"cpu_scaling_enabled"
	.size	.L.str.8, 20

	.type	.L.str.9,@object                # @.str.9
	.p2align	3, 0x0
.L.str.9:
	.asciz	"aslr_enabled"
	.size	.L.str.9, 13

	.type	.L.str.10,@object               # @.str.10
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.10:
	.asciz	"\"caches\": [\n"
	.size	.L.str.10, 13

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"level"
	.size	.L.str.12, 6

	.type	.L.str.14,@object               # @.str.14
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.14:
	.asciz	"num_sharing"
	.size	.L.str.14, 12

	.type	.L.str.15,@object               # @.str.15
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.15:
	.asciz	"\n"
	.size	.L.str.15, 2

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"}"
	.size	.L.str.16, 2

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	","
	.size	.L.str.17, 2

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"],\n"
	.size	.L.str.18, 4

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"\"load_avg\": ["
	.size	.L.str.19, 14

	.type	.L.str.20,@object               # @.str.20
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.20:
	.asciz	"library_version"
	.size	.L.str.20, 16

	.type	.L.str.21,@object               # @.str.21
	.p2align	3, 0x0
.L.str.21:
	.asciz	"library_build_type"
	.size	.L.str.21, 19

	.type	.L.str.22,@object               # @.str.22
	.p2align	3, 0x0
.L.str.22:
	.asciz	"json_schema_version"
	.size	.L.str.22, 20

	.type	.L.str.23,@object               # @.str.23
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.23:
	.asciz	"},\n"
	.size	.L.str.23, 4

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"\"benchmarks\": [\n"
	.size	.L.str.24, 17

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"\n  ]\n}\n"
	.size	.L.str.25, 8

	.type	.L.str.27,@object               # @.str.27
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.27:
	.asciz	"family_index"
	.size	.L.str.27, 13

	.type	.L.str.28,@object               # @.str.28
	.p2align	3, 0x0
.L.str.28:
	.asciz	"per_family_instance_index"
	.size	.L.str.28, 26

	.type	.L.str.31,@object               # @.str.31
	.p2align	3, 0x0
.L.str.31:
	.asciz	"repetitions"
	.size	.L.str.31, 12

	.type	.L.str.32,@object               # @.str.32
	.p2align	3, 0x0
.L.str.32:
	.asciz	"repetition_index"
	.size	.L.str.32, 17

	.type	.L.str.33,@object               # @.str.33
	.p2align	3, 0x0
.L.str.33:
	.asciz	"threads"
	.size	.L.str.33, 8

	.type	.L.str.34,@object               # @.str.34
	.p2align	3, 0x0
.L.str.34:
	.asciz	"aggregate_name"
	.size	.L.str.34, 15

	.type	.L.str.35,@object               # @.str.35
	.p2align	3, 0x0
.L.str.35:
	.asciz	"aggregate_unit"
	.size	.L.str.35, 15

	.type	.L.str.36,@object               # @.str.36
	.p2align	3, 0x0
.L.str.36:
	.asciz	"error_occurred"
	.size	.L.str.36, 15

	.type	.L.str.37,@object               # @.str.37
	.p2align	3, 0x0
.L.str.37:
	.asciz	"error_message"
	.size	.L.str.37, 14

	.type	.L.str.38,@object               # @.str.38
	.p2align	3, 0x0
.L.str.38:
	.asciz	"skipped"
	.size	.L.str.38, 8

	.type	.L.str.39,@object               # @.str.39
	.p2align	3, 0x0
.L.str.39:
	.asciz	"skip_message"
	.size	.L.str.39, 13

	.type	.L.str.40,@object               # @.str.40
	.p2align	3, 0x0
.L.str.40:
	.asciz	"iterations"
	.size	.L.str.40, 11

	.type	.L.str.41,@object               # @.str.41
	.p2align	3, 0x0
.L.str.41:
	.asciz	"real_time"
	.size	.L.str.41, 10

	.type	.L.str.43,@object               # @.str.43
	.p2align	3, 0x0
.L.str.43:
	.asciz	"time_unit"
	.size	.L.str.43, 10

	.type	.L.str.44,@object               # @.str.44
	.p2align	3, 0x0
.L.str.44:
	.asciz	"cpu_coefficient"
	.size	.L.str.44, 16

	.type	.L.str.45,@object               # @.str.45
	.p2align	3, 0x0
.L.str.45:
	.asciz	"real_coefficient"
	.size	.L.str.45, 17

	.type	.L.str.46,@object               # @.str.46
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.46:
	.asciz	"big_o"
	.size	.L.str.46, 6

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"rms"
	.size	.L.str.47, 4

	.type	.L.str.48,@object               # @.str.48
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.48:
	.asciz	"allocs_per_iter"
	.size	.L.str.48, 16

	.type	.L.str.49,@object               # @.str.49
	.p2align	3, 0x0
.L.str.49:
	.asciz	"max_bytes_used"
	.size	.L.str.49, 15

	.type	.L.str.50,@object               # @.str.50
	.p2align	3, 0x0
.L.str.50:
	.asciz	"total_allocated_bytes"
	.size	.L.str.50, 22

	.type	.L.str.51,@object               # @.str.51
	.p2align	3, 0x0
.L.str.51:
	.asciz	"net_heap_growth"
	.size	.L.str.51, 16

	.type	.L.str.52,@object               # @.str.52
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.52:
	.asciz	"label"
	.size	.L.str.52, 6

	.hidden	_ZTVN9benchmark12JSONReporterE  # @_ZTVN9benchmark12JSONReporterE
	.type	_ZTVN9benchmark12JSONReporterE,@object
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTVN9benchmark12JSONReporterE
	.p2align	3, 0x0
_ZTVN9benchmark12JSONReporterE:
	.dword	0
	.dword	_ZTIN9benchmark12JSONReporterE
	.dword	_ZN9benchmark12JSONReporter13ReportContextERKNS_17BenchmarkReporter7ContextE
	.dword	_ZN9benchmark17BenchmarkReporter16ReportRunsConfigEdbl
	.dword	_ZN9benchmark12JSONReporter10ReportRunsERKSt6vectorINS_17BenchmarkReporter3RunESaIS3_EE
	.dword	_ZN9benchmark12JSONReporter8FinalizeEv
	.dword	_ZN9benchmark17BenchmarkReporterD2Ev
	.dword	_ZN9benchmark12JSONReporterD0Ev
	.size	_ZTVN9benchmark12JSONReporterE, 64

	.hidden	_ZTIN9benchmark12JSONReporterE  # @_ZTIN9benchmark12JSONReporterE
	.type	_ZTIN9benchmark12JSONReporterE,@object
	.globl	_ZTIN9benchmark12JSONReporterE
	.p2align	3, 0x0
_ZTIN9benchmark12JSONReporterE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN9benchmark12JSONReporterE
	.dword	_ZTIN9benchmark17BenchmarkReporterE
	.size	_ZTIN9benchmark12JSONReporterE, 24

	.hidden	_ZTSN9benchmark12JSONReporterE  # @_ZTSN9benchmark12JSONReporterE
	.type	_ZTSN9benchmark12JSONReporterE,@object
	.section	.rodata,"a",@progbits
	.globl	_ZTSN9benchmark12JSONReporterE
_ZTSN9benchmark12JSONReporterE:
	.asciz	"N9benchmark12JSONReporterE"
	.size	_ZTSN9benchmark12JSONReporterE, 27

	.type	.L.str.53,@object               # @.str.53
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.53:
	.asciz	"\"%s\": \"%s\""
	.size	.L.str.53, 11

	.type	.L.str.54,@object               # @.str.54
.L.str.54:
	.asciz	"\\b"
	.size	.L.str.54, 3

	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"\\f"
	.size	.L.str.55, 3

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"\\n"
	.size	.L.str.56, 3

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"\\r"
	.size	.L.str.57, 3

	.type	.L.str.58,@object               # @.str.58
.L.str.58:
	.asciz	"\\t"
	.size	.L.str.58, 3

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"\\\\"
	.size	.L.str.59, 3

	.type	.L.str.60,@object               # @.str.60
.L.str.60:
	.asciz	"\\\""
	.size	.L.str.60, 3

	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"basic_string::append"
	.size	.L.str.61, 21

	.type	.L.str.62,@object               # @.str.62
.L.str.62:
	.asciz	"\": "
	.size	.L.str.62, 4

	.type	.L__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits,@object # @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits
.L__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits:
	.asciz	"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
	.size	.L__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, 201

	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"\"%s\": %s"
	.size	.L.str.63, 9

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	"true"
	.size	.L.str.64, 5

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"false"
	.size	.L.str.65, 6

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"iteration"
	.size	.L.str.66, 10

	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"aggregate"
	.size	.L.str.67, 10

	.type	.L.str.68,@object               # @.str.68
.L.str.68:
	.asciz	"time"
	.size	.L.str.68, 5

	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"percentage"
	.size	.L.str.69, 11

	.type	.L.str.70,@object               # @.str.70
.L.str.70:
	.asciz	"-"
	.size	.L.str.70, 2

	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.space	1
	.size	.L.str.71, 1

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"NaN"
	.size	.L.str.72, 4

	.type	.L.str.73,@object               # @.str.73
.L.str.73:
	.asciz	"Infinity"
	.size	.L.str.73, 9

	.type	.L.str.74,@object               # @.str.74
.L.str.74:
	.asciz	"s"
	.size	.L.str.74, 2

	.type	.L.str.75,@object               # @.str.75
.L.str.75:
	.asciz	"ms"
	.size	.L.str.75, 3

	.type	.L.str.76,@object               # @.str.76
.L.str.76:
	.asciz	"us"
	.size	.L.str.76, 3

	.type	.L.str.77,@object               # @.str.77
.L.str.77:
	.asciz	"ns"
	.size	.L.str.77, 3

	.type	.L.str.78,@object               # @.str.78
.L.str.78:
	.asciz	"basic_string: construction from null is not valid"
	.size	.L.str.78, 50

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_json_reporter.cc
	.type	.Lswitch.table._ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE.6,@object # @switch.table._ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE.6
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
.Lswitch.table._ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE.6:
	.dword	.L.str.77
	.dword	.L.str.76
	.dword	.L.str.75
	.dword	.L.str.74
	.size	.Lswitch.table._ZN9benchmark12JSONReporter12PrintRunDataERKNS_17BenchmarkReporter3RunE.6, 32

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
	.addrsig_sym _GLOBAL__sub_I_json_reporter.cc
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZTIN9benchmark12JSONReporterE
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTSN9benchmark12JSONReporterE
	.addrsig_sym _ZTIN9benchmark17BenchmarkReporterE
	.addrsig_sym _ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE
	.addrsig_sym _ZTVSt15basic_streambufIcSt11char_traitsIcEE
