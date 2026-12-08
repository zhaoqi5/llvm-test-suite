	.file	"exec-with-awaitable-senders.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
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
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	ori	$a0, $zero, 224
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(_ZN12_GLOBAL__N_116test_await_tupleEv.resume)
	addi.d	$a1, $a1, %pc_lo12(_ZN12_GLOBAL__N_116test_await_tupleEv.resume)
	st.d	$a1, $a0, 0
	pcalau12i	$a1, %pc_hi20(_ZN12_GLOBAL__N_116test_await_tupleEv.destroy)
	addi.d	$a1, $a1, %pc_lo12(_ZN12_GLOBAL__N_116test_await_tupleEv.destroy)
	st.d	$a1, $a0, 8
	st.d	$zero, $a0, 16
	pcalau12i	$a1, %pc_hi20(_ZN5beman9execution22with_awaitable_sendersIN12_GLOBAL__N_17promiseEE25default_unhandled_stoppedEPv)
	addi.d	$s1, $a1, %pc_lo12(_ZN5beman9execution22with_awaitable_sendersIN12_GLOBAL__N_17promiseEE25default_unhandled_stoppedEPv)
	st.d	$s1, $a0, 24
	st.w	$zero, $a0, 216
	pcaddu18i	$ra, %call36(_ZN12_GLOBAL__N_116test_await_tupleEv.resume)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 88
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(_ZN12_GLOBAL__N_115test_await_voidEv.resume)
	addi.d	$a1, $a1, %pc_lo12(_ZN12_GLOBAL__N_115test_await_voidEv.resume)
	st.d	$a1, $a0, 0
	pcalau12i	$a1, %pc_hi20(_ZN12_GLOBAL__N_115test_await_voidEv.destroy)
	addi.d	$a1, $a1, %pc_lo12(_ZN12_GLOBAL__N_115test_await_voidEv.destroy)
	st.d	$a1, $a0, 8
	st.d	$zero, $a0, 16
	st.d	$s1, $a0, 24
	st.w	$zero, $a0, 80
	pcaddu18i	$ra, %call36(_ZN12_GLOBAL__N_115test_await_voidEv.resume)
	jirl	$ra, $ra, 0
	addi.d	$fp, $sp, 192
	addi.d	$a0, $sp, 144
	ori	$a2, $zero, 112
	addi.d	$s0, $sp, 144
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt18condition_variableC1Ev)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 268
	st.d	$zero, $sp, 240
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 248
	pcalau12i	$a0, %pc_hi20(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume)
	addi.d	$a0, $a0, %pc_lo12(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume)
	st.d	$a0, $sp, 32
	pcalau12i	$a0, %pc_hi20(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup)
	addi.d	$a0, $a0, %pc_lo12(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup)
	st.d	$a0, $sp, 40
	addi.d	$a0, $sp, 104
	st.d	$s0, $sp, 104
	st.d	$a0, $sp, 48
	st.w	$zero, $sp, 120
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume)
	jirl	$ra, $ra, 0
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN5beman9execution8run_loop3runEv)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont4.i.i.i.i.i
	ld.d	$a0, $sp, 256
	bnez	$a0, .LBB0_23
# %bb.2:                                # %if.end.i.i.i.i.i
	ld.bu	$s3, $sp, 268
	ld.w	$a0, $sp, 120
	ld.w	$s2, $sp, 264
	beqz	$a0, .LBB0_4
# %bb.3:                                # %if.end.i.i.i.i.i
	ld.d	$a0, $sp, 112
	bnez	$a0, .LBB0_18
.LBB0_4:                                # %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i
	addi.d	$s0, $sp, 152
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_25
# %bb.5:                                # %invoke.cont.i.i.i.i.i.i.i
	ld.d	$a0, $sp, 240
	bnez	$a0, .LBB0_22
# %bb.6:                                # %invoke.cont.i.i.i.i.i.i.i
	ld.bu	$a0, $sp, 144
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_22
# %bb.7:                                # %invoke.cont.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt18condition_variableD1Ev)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB0_27
# %bb.8:                                # %invoke.cont.i
	ori	$a0, $zero, 1
	bne	$s2, $a0, .LBB0_27
# %bb.9:                                # %_ZN12_GLOBAL__N_124test_sync_wait_awaitableEv.exit
	addi.d	$fp, $sp, 192
	addi.d	$a0, $sp, 144
	ori	$a2, $zero, 112
	addi.d	$s0, $sp, 144
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt18condition_variableC1Ev)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 265
	st.d	$zero, $sp, 240
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 248
	pcalau12i	$a0, %pc_hi20(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume)
	addi.d	$a0, $a0, %pc_lo12(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume)
	st.d	$a0, $sp, 32
	pcalau12i	$a0, %pc_hi20(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup)
	addi.d	$a0, $a0, %pc_lo12(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup)
	st.d	$a0, $sp, 40
	addi.d	$a0, $sp, 96
	st.d	$s0, $sp, 96
	st.d	$a0, $sp, 48
	st.w	$zero, $sp, 112
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN5beman9execution8run_loop3runEv)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.10:                               # %invoke.cont4.i.i.i.i.i20
	ld.d	$a0, $sp, 256
	bnez	$a0, .LBB0_28
# %bb.11:                               # %if.then.i8.i.i.i.i.i
	ld.w	$a0, $sp, 112
	ld.hu	$s2, $sp, 264
	beqz	$a0, .LBB0_13
# %bb.12:                               # %if.then.i8.i.i.i.i.i
	ld.d	$a0, $sp, 104
	bnez	$a0, .LBB0_20
.LBB0_13:                               # %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit.i.i.i.i.i.i34
	addi.d	$s0, $sp, 152
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_30
# %bb.14:                               # %invoke.cont.i.i.i.i.i.i.i39
	ld.d	$a0, $sp, 240
	bnez	$a0, .LBB0_22
# %bb.15:                               # %invoke.cont.i.i.i.i.i.i.i39
	ld.bu	$a0, $sp, 144
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_22
# %bb.16:                               # %invoke.cont.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt18condition_variableD1Ev)
	jirl	$ra, $ra, 0
	andi	$a0, $s2, 256
	beqz	$a0, .LBB0_32
# %bb.17:                               # %init.suspend.from.coro.alloc.i51
	ori	$a0, $zero, 240
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume)
	addi.d	$a1, $a1, %pc_lo12(_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume)
	st.d	$a1, $a0, 0
	pcalau12i	$a1, %pc_hi20(_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.destroy)
	addi.d	$a1, $a1, %pc_lo12(_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.destroy)
	st.d	$a1, $a0, 8
	st.d	$zero, $a0, 16
	st.d	$s1, $a0, 24
	st.w	$zero, $a0, 232
	pcaddu18i	$ra, %call36(_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.LBB0_18:                               # %_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup.exit.i.i.i.i.i
	addi.d	$a0, $sp, 112
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256
	beqz	$a0, .LBB0_4
# %bb.19:                               # %if.then.i.i.i.i.i.i.i
	addi.d	$a0, $sp, 256
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	b	.LBB0_4
.LBB0_20:                               # %_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup.exit.i.i.i.i.i
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256
	beqz	$a0, .LBB0_13
# %bb.21:                               # %if.then.i.i.i.i.i.i.i33
	addi.d	$a0, $sp, 256
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	b	.LBB0_13
.LBB0_22:                               # %if.then.i1.i.i.i.i.i.i
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.LBB0_23:                               # %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i.i.i.i.i
	st.d	$a0, $sp, 136
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.24:                               # %invoke.cont7.i.i.i.i.i
.LBB0_25:                               # %if.then.i.i.i.i9.i.i.i.i.i
.Ltmp6:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.26:                               # %.noexc.i.i.i.i.i.i.i
.LBB0_27:                               # %cond.false.i
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_124test_sync_wait_awaitableEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_124test_sync_wait_awaitableEv)
	ori	$a2, $zero, 60
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB0_28:                               # %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i.i.i.i.i23
	st.d	$a0, $sp, 136
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.29:                               # %invoke.cont7.i.i.i.i.i27
.LBB0_30:                               # %if.then.i.i.i.i.i.i.i.i.i
.Ltmp15:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.31:                               # %.noexc.i.i.i.i.i.i.i38
.LBB0_32:                               # %cond.false.i45
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_sync_wait_void_awaitableEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_sync_wait_void_awaitableEv)
	ori	$a2, $zero, 68
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB0_33:                               # %terminate.lpad.i.i9.i.i.i.i.i
.Ltmp17:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_34:                               # %lpad6.i.i.i.i.i24
.Ltmp14:                                # EH_LABEL
	ld.d	$a1, $sp, 136
	move	$fp, $a0
	beqz	$a1, .LBB0_37
# %bb.35:                               # %if.then.i7.i.i.i.i.i26
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	b	.LBB0_37
.LBB0_36:                               # %lpad3.i.i.i.i.i15
.Ltmp11:                                # EH_LABEL
	move	$fp, $a0
.LBB0_37:                               # %if.then.i13.i.i.i.i.i
	ld.w	$a0, $sp, 112
	beqz	$a0, .LBB0_40
# %bb.38:                               # %if.then.i13.i.i.i.i.i
	ld.d	$a0, $sp, 104
	beqz	$a0, .LBB0_40
# %bb.39:                               # %if.then.i2.i6.i.i.i.i.i
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB0_40:                               # %_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup.exit7.i.i.i.i.i
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_114void_awaitableEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_sync_wait_void_awaitableEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_sync_wait_void_awaitableEv)
	ori	$a2, $zero, 70
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB0_41:                               # %terminate.lpad.i.i10.i.i.i.i.i
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_42:                               # %lpad6.i.i.i.i.i
.Ltmp5:                                 # EH_LABEL
	ld.d	$a1, $sp, 136
	move	$fp, $a0
	beqz	$a1, .LBB0_45
# %bb.43:                               # %if.then.i7.i.i.i.i.i
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	b	.LBB0_45
.LBB0_44:                               # %lpad3.i.i.i.i.i
.Ltmp2:                                 # EH_LABEL
	move	$fp, $a0
.LBB0_45:                               # %if.then.i14.i.i.i.i.i
	ld.w	$a0, $sp, 120
	beqz	$a0, .LBB0_48
# %bb.46:                               # %if.then.i14.i.i.i.i.i
	ld.d	$a0, $sp, 112
	beqz	$a0, .LBB0_48
# %bb.47:                               # %if.then.i4.i6.i.i.i.i.i
	addi.d	$a0, $sp, 112
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB0_48:                               # %_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup.exit7.i.i.i.i.i
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_19awaitableEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_124test_sync_wait_awaitableEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_124test_sync_wait_awaitableEv)
	ori	$a2, $zero, 62
	pcaddu18i	$ra, %call36(__assert_fail)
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
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp9-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp3-.Ltmp10                 #   Call between .Ltmp10 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 8 <<
	.uleb128 .Ltmp12-.Ltmp7                 #   Call between .Ltmp7 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Lfunc_end0-.Ltmp16            #   Call between .Ltmp16 and .Lfunc_end0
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
	.section	.text.unlikely.,"ax",@progbits
	.p2align	2                               # -- Begin function _ZN5beman9execution22with_awaitable_sendersIN12_GLOBAL__N_17promiseEE25default_unhandled_stoppedEPv
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN5beman9execution22with_awaitable_sendersIN12_GLOBAL__N_17promiseEE25default_unhandled_stoppedEPv,@function
_ZN5beman9execution22with_awaitable_sendersIN12_GLOBAL__N_17promiseEE25default_unhandled_stoppedEPv: # @_ZN5beman9execution22with_awaitable_sendersIN12_GLOBAL__N_17promiseEE25default_unhandled_stoppedEPv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN5beman9execution22with_awaitable_sendersIN12_GLOBAL__N_17promiseEE25default_unhandled_stoppedEPv, .Lfunc_end2-_ZN5beman9execution22with_awaitable_sendersIN12_GLOBAL__N_17promiseEE25default_unhandled_stoppedEPv
                                        # -- End function
	.section	.text._ZNSt15__exception_ptr13exception_ptrD2Ev,"axG",@progbits,_ZNSt15__exception_ptr13exception_ptrD2Ev,comdat
	.weak	_ZNSt15__exception_ptr13exception_ptrD2Ev # -- Begin function _ZNSt15__exception_ptr13exception_ptrD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZNSt15__exception_ptr13exception_ptrD2Ev,@function
_ZNSt15__exception_ptr13exception_ptrD2Ev: # @_ZNSt15__exception_ptr13exception_ptrD2Ev
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB3_2
# %bb.1:                                # %if.then
	pcaddu18i	$t8, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jr	$t8
.LBB3_2:                                # %if.end
	ret
.Lfunc_end3:
	.size	_ZNSt15__exception_ptr13exception_ptrD2Ev, .Lfunc_end3-_ZNSt15__exception_ptr13exception_ptrD2Ev
                                        # -- End function
	.section	.text._ZSt26__throw_bad_variant_accessj,"axG",@progbits,_ZSt26__throw_bad_variant_accessj,comdat
	.weak	_ZSt26__throw_bad_variant_accessj # -- Begin function _ZSt26__throw_bad_variant_accessj
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZSt26__throw_bad_variant_accessj,@function
_ZSt26__throw_bad_variant_accessj:      # @_ZSt26__throw_bad_variant_accessj
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(__cxa_allocate_exception)
	jirl	$ra, $ra, 0
	andi	$a1, $fp, 3
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(_ZZSt26__throw_bad_variant_accessjE9__reasons)
	addi.d	$a2, $a2, %pc_lo12(_ZZSt26__throw_bad_variant_accessjE9__reasons)
	ldx.d	$a1, $a2, $a1
	pcalau12i	$a2, %pc_hi20(_ZTVSt18bad_variant_access+16)
	addi.d	$a2, $a2, %pc_lo12(_ZTVSt18bad_variant_access+16)
	st.d	$a2, $a0, 0
	st.d	$a1, $a0, 8
	pcalau12i	$a1, %pc_hi20(_ZTISt18bad_variant_access)
	addi.d	$a1, $a1, %pc_lo12(_ZTISt18bad_variant_access)
	pcalau12i	$a2, %got_pc_hi20(_ZNSt9exceptionD2Ev)
	ld.d	$a2, $a2, %got_pc_lo12(_ZNSt9exceptionD2Ev)
	pcaddu18i	$ra, %call36(__cxa_throw)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZSt26__throw_bad_variant_accessj, .Lfunc_end4-_ZSt26__throw_bad_variant_accessj
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt18bad_variant_accessD0Ev,"axG",@progbits,_ZNSt18bad_variant_accessD0Ev,comdat
	.weak	_ZNSt18bad_variant_accessD0Ev   # -- Begin function _ZNSt18bad_variant_accessD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZNSt18bad_variant_accessD0Ev,@function
_ZNSt18bad_variant_accessD0Ev:          # @_ZNSt18bad_variant_accessD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZNSt9exceptionD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 16
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end5:
	.size	_ZNSt18bad_variant_accessD0Ev, .Lfunc_end5-_ZNSt18bad_variant_accessD0Ev
                                        # -- End function
	.section	.text._ZNKSt18bad_variant_access4whatEv,"axG",@progbits,_ZNKSt18bad_variant_access4whatEv,comdat
	.weak	_ZNKSt18bad_variant_access4whatEv # -- Begin function _ZNKSt18bad_variant_access4whatEv
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZNKSt18bad_variant_access4whatEv,@function
_ZNKSt18bad_variant_access4whatEv:      # @_ZNKSt18bad_variant_access4whatEv
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 8
	ret
.Lfunc_end6:
	.size	_ZNKSt18bad_variant_access4whatEv, .Lfunc_end6-_ZNKSt18bad_variant_access4whatEv
                                        # -- End function
	.section	.text._ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv,"axG",@progbits,_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv,comdat
	.weak	_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv # -- Begin function _ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv,@function
_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv: # @_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv
# %bb.0:                                # %entry
	ret
.Lfunc_end7:
	.size	_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv, .Lfunc_end7-_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv
                                        # -- End function
	.section	.text._ZN5beman9execution8run_loop3runEv,"axG",@progbits,_ZN5beman9execution8run_loop3runEv,comdat
	.weak	_ZN5beman9execution8run_loop3runEv # -- Begin function _ZN5beman9execution8run_loop3runEv
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN5beman9execution8run_loop3runEv,@function
_ZN5beman9execution8run_loop3runEv:     # @_ZN5beman9execution8run_loop3runEv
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
	addi.d	$s0, $a0, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB8_6
# %bb.1:                                # %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
	ld.bu	$a0, $fp, 0
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB8_3
# %bb.2:                                # %land.rhs
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 0
	beq	$a0, $a1, .LBB8_7
.LBB8_3:                                # %if.end
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN5beman9execution8run_loop9pop_frontEv)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB8_5
	.p2align	4, , 16
.LBB8_4:                                # %cleanup
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 16
	jirl	$ra, $a1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN5beman9execution8run_loop9pop_frontEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB8_4
.LBB8_5:                                # %while.end
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB8_6:                                # %if.then.i.i
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.LBB8_7:                                # %if.then
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN5beman9execution8run_loop3runEv, .Lfunc_end8-_ZN5beman9execution8run_loop3runEv
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_19awaitableEED2Ev
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_19awaitableEED2Ev,@function
_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_19awaitableEED2Ev: # @_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_19awaitableEED2Ev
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
	ld.d	$a0, $a0, 112
	beqz	$a0, .LBB9_2
# %bb.1:                                # %if.then.i
	addi.d	$a0, $fp, 112
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB9_2:                                # %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
	addi.d	$s0, $fp, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB9_7
# %bb.3:                                # %invoke.cont.i
	ld.d	$a0, $fp, 96
	bnez	$a0, .LBB9_6
# %bb.4:                                # %lor.lhs.false.i
	ld.bu	$a0, $fp, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB9_6
# %bb.5:                                # %_ZN5beman9execution8run_loopD2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 48
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZNSt18condition_variableD1Ev)
	jr	$t8
.LBB9_6:                                # %if.then.i1
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.LBB9_7:                                # %if.then.i.i.i
.Ltmp18:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.8:                                # %.noexc.i
.LBB9_9:                                # %terminate.lpad.i
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_19awaitableEED2Ev, .Lfunc_end9-_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_19awaitableEED2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp18-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin1          #     jumps to .Ltmp20
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp19-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Lfunc_end9-.Ltmp19            #   Call between .Ltmp19 and .Lfunc_end9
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
	.section	.text.unlikely.,"ax",@progbits
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_19awaitableEEEE19unhandled_exceptionEv
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_19awaitableEEEE19unhandled_exceptionEv,@function
_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_19awaitableEEEE19unhandled_exceptionEv: # @_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_19awaitableEEEE19unhandled_exceptionEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_19awaitableEEEE19unhandled_exceptionEv, .Lfunc_end10-_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_19awaitableEEEE19unhandled_exceptionEv
                                        # -- End function
	.section	.text._ZN5beman9execution8run_loop9pop_frontEv,"axG",@progbits,_ZN5beman9execution8run_loop9pop_frontEv,comdat
	.weak	_ZN5beman9execution8run_loop9pop_frontEv # -- Begin function _ZN5beman9execution8run_loop9pop_frontEv
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN5beman9execution8run_loop9pop_frontEv,@function
_ZN5beman9execution8run_loop9pop_frontEv: # @_ZN5beman9execution8run_loop9pop_frontEv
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 0
	st.b	$zero, $sp, 8
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB11_15
# %bb.1:                                # %invoke.cont
	ld.d	$a0, $fp, 96
	ori	$a1, $zero, 1
	st.b	$a1, $sp, 8
	bnez	$a0, .LBB11_6
# %bb.2:                                # %_ZZN5beman9execution8run_loop9pop_frontEvENKUlvE_clEv.exit.i.preheader
	addi.d	$s0, $fp, 48
	ori	$s1, $zero, 2
	.p2align	4, , 16
.LBB11_3:                               # %_ZZN5beman9execution8run_loop9pop_frontEvENKUlvE_clEv.exit.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $fp, 0
	beq	$a0, $s1, .LBB11_14
# %bb.4:                                # %while.body.i
                                        #   in Loop: Header=BB11_3 Depth=1
.Ltmp24:                                # EH_LABEL
	addi.d	$a1, $sp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt18condition_variable4waitERSt11unique_lockISt5mutexE)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.5:                                # %.noexc1
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a0, $fp, 96
	beqz	$a0, .LBB11_3
.LBB11_6:                               # %invoke.cont2
	ld.d	$a1, $fp, 104
	bne	$a0, $a1, .LBB11_8
.LBB11_7:                               # %if.then
	st.d	$zero, $fp, 104
.LBB11_8:                               # %if.end
	beqz	$a0, .LBB11_10
# %bb.9:                                # %cond.true
	ld.d	$a1, $a0, 8
	st.d	$a1, $fp, 96
.LBB11_10:                              # %cond.end
	ld.bu	$a1, $sp, 8
	beqz	$a1, .LBB11_13
# %bb.11:                               # %if.else.i.i
	ld.d	$a1, $sp, 0
	beqz	$a1, .LBB11_13
# %bb.12:                               # %if.then2.i.i
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB11_13:                              # %_ZNSt11unique_lockISt5mutexED2Ev.exit
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB11_14:
	move	$a0, $zero
	ld.d	$a1, $fp, 104
	bne	$a0, $a1, .LBB11_8
	b	.LBB11_7
.LBB11_15:                              # %if.then.i.i.i
.Ltmp21:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.16:                               # %.noexc
.LBB11_17:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp23:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_18:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp26:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN5beman9execution8run_loop9pop_frontEv, .Lfunc_end11-_ZN5beman9execution8run_loop9pop_frontEv
	.cfi_endproc
	.section	.gcc_except_table._ZN5beman9execution8run_loop9pop_frontEv,"aG",@progbits,_ZN5beman9execution8run_loop9pop_frontEv,comdat
	.p2align	2, 0x0
GCC_except_table11:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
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
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp25-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp21-.Ltmp25                #   Call between .Ltmp25 and .Ltmp21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin2          #     jumps to .Ltmp23
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp22-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Lfunc_end11-.Ltmp22           #   Call between .Ltmp22 and .Lfunc_end11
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
	.text
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_114void_awaitableEED2Ev
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_114void_awaitableEED2Ev,@function
_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_114void_awaitableEED2Ev: # @_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_114void_awaitableEED2Ev
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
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
	ld.d	$a0, $a0, 112
	beqz	$a0, .LBB12_2
# %bb.1:                                # %if.then.i
	addi.d	$a0, $fp, 112
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB12_2:                               # %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
	addi.d	$s0, $fp, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB12_7
# %bb.3:                                # %invoke.cont.i
	ld.d	$a0, $fp, 96
	bnez	$a0, .LBB12_6
# %bb.4:                                # %lor.lhs.false.i
	ld.bu	$a0, $fp, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB12_6
# %bb.5:                                # %_ZN5beman9execution8run_loopD2Ev.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	addi.d	$a0, $fp, 48
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZNSt18condition_variableD1Ev)
	jr	$t8
.LBB12_6:                               # %if.then.i1
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.LBB12_7:                               # %if.then.i.i.i
.Ltmp27:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.8:                                # %.noexc.i
.LBB12_9:                               # %terminate.lpad.i
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_114void_awaitableEED2Ev, .Lfunc_end12-_ZN5beman9execution6detail15sync_wait_stateIN12_GLOBAL__N_114void_awaitableEED2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table12:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp27-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin3          #     jumps to .Ltmp29
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp28-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Lfunc_end12-.Ltmp28           #   Call between .Ltmp28 and .Lfunc_end12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_114void_awaitableEEEE19unhandled_exceptionEv
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_114void_awaitableEEEE19unhandled_exceptionEv,@function
_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_114void_awaitableEEEE19unhandled_exceptionEv: # @_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_114void_awaitableEEEE19unhandled_exceptionEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_114void_awaitableEEEE19unhandled_exceptionEv, .Lfunc_end13-_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_114void_awaitableEEEE19unhandled_exceptionEv
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail16sender_awaitableINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSC_7promiseEED2Ev
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN5beman9execution6detail16sender_awaitableINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSC_7promiseEED2Ev,@function
_ZN5beman9execution6detail16sender_awaitableINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSC_7promiseEED2Ev: # @_ZN5beman9execution6detail16sender_awaitableINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSC_7promiseEED2Ev
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	ld.d	$a0, $a0, 192
	beqz	$a0, .LBB14_2
# %bb.1:                                # %if.then.i.i.i.i
	ld.d	$a1, $a0, 8
.Ltmp30:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp31:                                # EH_LABEL
.LBB14_2:                               # %_ZN5beman9execution6detail17product_type_baseISt16integer_sequenceImJLm0ELm1EEEJNS1_15basic_operationINS1_12basic_senderINS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEENS1_14basic_receiverINS6_INS1_10when_all_tENS1_17make_sender_emptyEJSC_N12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISI_NSG_7promiseEE18awaitable_receiverESt17integral_constantImLm0EEEEEENS1_20operation_state_taskINSD_ISI_SM_SN_ImLm1EEEEEEEED2Ev.exit.i
	ld.bu	$a0, $fp, 144
	ori	$s0, $zero, 255
	beq	$a0, $s0, .LBB14_6
# %bb.3:                                # %if.end.i.i.i.i.i
	beqz	$a0, .LBB14_6
# %bb.4:                                # %if.end.i.i.i.i.i
	addi.d	$a0, $fp, 136
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB14_6
# %bb.5:                                # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB14_6:                               # %_ZN5beman9execution6detail15basic_operationINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISE_NSC_7promiseEE18awaitable_receiverEED2Ev.exit
	ld.bu	$a0, $fp, 24
	beq	$a0, $s0, .LBB14_10
# %bb.7:                                # %if.end.i.i.i.i
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB14_10
# %bb.8:                                # %if.end.i.i.i.i
	addi.d	$a0, $fp, 16
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB14_10
# %bb.9:                                # %if.then.i.i.i.i.i.i.i.i.i.i.i.i
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jr	$t8
.LBB14_10:                              # %_ZNSt11_Tuple_implILm0EJSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEESt6atomicIbENSt7__n486116coroutine_handleIN12_GLOBAL__N_17promiseEEEEED2Ev.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB14_11:                              # %terminate.lpad.i.i.i.i
.Ltmp32:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_ZN5beman9execution6detail16sender_awaitableINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSC_7promiseEED2Ev, .Lfunc_end14-_ZN5beman9execution6detail16sender_awaitableINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSC_7promiseEED2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table14:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp30-.Lfunc_begin4          # >> Call Site 1 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin4          #     jumps to .Ltmp32
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp31-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Lfunc_end14-.Ltmp31           #   Call between .Ltmp31 and .Lfunc_end14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail25connect_awaitable_promiseINS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS4_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISF_NSD_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEE19unhandled_exceptionEv
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN5beman9execution6detail25connect_awaitable_promiseINS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS4_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISF_NSD_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEE19unhandled_exceptionEv,@function
_ZN5beman9execution6detail25connect_awaitable_promiseINS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS4_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISF_NSD_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEE19unhandled_exceptionEv: # @_ZN5beman9execution6detail25connect_awaitable_promiseINS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS4_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISF_NSD_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEE19unhandled_exceptionEv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZN5beman9execution6detail25connect_awaitable_promiseINS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS4_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISF_NSD_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEE19unhandled_exceptionEv, .Lfunc_end15-_ZN5beman9execution6detail25connect_awaitable_promiseINS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS4_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISF_NSD_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEE19unhandled_exceptionEv
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail10when_all_t9impls_for10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSE_7promiseEE18awaitable_receiverEJSD_SF_EE6arriveERSJ_
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN5beman9execution6detail10when_all_t9impls_for10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSE_7promiseEE18awaitable_receiverEJSD_SF_EE6arriveERSJ_,@function
_ZN5beman9execution6detail10when_all_t9impls_for10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSE_7promiseEE18awaitable_receiverEJSD_SF_EE6arriveERSJ_: # @_ZN5beman9execution6detail10when_all_t9impls_for10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSE_7promiseEE18awaitable_receiverEJSD_SF_EE6arriveERSJ_
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	addi.d	$a2, $a0, 8
	addi.w	$a3, $zero, -1
	amadd_db.d	$a4, $a3, $a2
	ori	$a2, $zero, 1
	bne	$a4, $a2, .LBB16_20
# %bb.1:                                # %if.then
	ld.b	$a2, $a0, 88
	ori	$a3, $zero, 2
	dbar	16
	beq	$a2, $a3, .LBB16_18
# %bb.2:                                # %if.then
	andi	$a2, $a2, 255
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB16_10
# %bb.3:                                # %if.then
	bnez	$a2, .LBB16_20
# %bb.4:                                # %sw.bb.i
	ld.d	$s0, $a1, 0
	ld.bu	$a2, $s0, 24
	ori	$fp, $zero, 255
	st.b	$zero, $a0, 129
	move	$a3, $s0
	beq	$a2, $fp, .LBB16_8
# %bb.5:                                # %if.end.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	ori	$a4, $zero, 2
	move	$a3, $s0
	bne	$a2, $a4, .LBB16_8
# %bb.6:                                # %if.end.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	addi.d	$a2, $s0, 16
	ld.d	$a4, $a2, 0
	move	$a3, $s0
	beqz	$a4, .LBB16_8
# %bb.7:                                # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	move	$s1, $a0
	move	$a0, $a2
	move	$s2, $a1
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	ld.d	$a3, $s2, 0
.LBB16_8:                               # %_ZNSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJiiEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_S4_EE4typeEDpT0_EERSA_E4typeEDpOSB_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
	ld.w	$a2, $a0, 112
	st.w	$a2, $s0, 16
	ld.w	$a0, $a0, 120
	st.w	$a0, $s0, 20
	ori	$a0, $zero, 1
	st.b	$a0, $s0, 24
	addi.d	$a2, $a3, 8
	andi	$a3, $a2, 3
	bstrins.d	$a2, $zero, 1, 0
	slli.d	$a3, $a3, 3
	sll.w	$a4, $fp, $a3
	sll.w	$a0, $a0, $a3
.LBB16_27:                              # %_ZNSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJiiEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_S4_EE4typeEDpT0_EERSA_E4typeEDpOSB_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a5, $a2, 0
	addi.w	$a6, $a0, 0
	xor	$a6, $a5, $a6
	and	$a6, $a6, $a4
	xor	$a6, $a5, $a6
	sc.w	$a6, $a2, 0
	beq	$a6, $zero, .LBB16_27
# %bb.28:                               # %_ZNSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJiiEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_S4_EE4typeEDpT0_EERSA_E4typeEDpOSB_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
	srl.w	$a0, $a5, $a3
	andi	$a0, $a0, 1
	beqz	$a0, .LBB16_20
# %bb.9:                                # %if.then.i2.i.i.i.i.i.i.i.i.i.i.i.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 0
.Ltmp42:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp43:                                # EH_LABEL
	b	.LBB16_20
.LBB16_10:                              # %sw.bb2.i
	ld.bu	$a2, $a0, 104
	st.b	$zero, $a0, 129
	beqz	$a2, .LBB16_20
# %bb.11:                               # %sw.bb2.i
	ori	$a4, $zero, 255
	beq	$a2, $a4, .LBB16_21
# %bb.12:                               # %sw.bb2.i.i.i
	ld.d	$fp, $a1, 0
	ld.bu	$a2, $fp, 24
	move	$a3, $fp
	beq	$a2, $a4, .LBB16_16
# %bb.13:                               # %if.end.i.i.i.i.i.i.i.i.i.i.i.i
	ori	$a4, $zero, 2
	move	$a3, $fp
	bne	$a2, $a4, .LBB16_16
# %bb.14:                               # %if.end.i.i.i.i.i.i.i.i.i.i.i.i
	addi.d	$a2, $fp, 16
	ld.d	$a4, $a2, 0
	move	$a3, $fp
	beqz	$a4, .LBB16_16
# %bb.15:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	move	$s0, $a0
	move	$a0, $a2
	move	$s1, $a1
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $s1
	ld.d	$a3, $s1, 0
.LBB16_16:                              # %invoke.cont3.i.i.i.i.i.i.i.i.i
	ld.d	$a2, $a0, 96
	st.d	$a2, $fp, 16
	st.d	$zero, $a0, 96
	ori	$a0, $zero, 2
	st.b	$a0, $fp, 24
	addi.d	$a0, $a3, 8
	andi	$a2, $a0, 3
	bstrins.d	$a0, $zero, 1, 0
	slli.d	$a2, $a2, 3
	ori	$a3, $zero, 255
	sll.w	$a3, $a3, $a2
	ori	$a4, $zero, 1
	sll.w	$a4, $a4, $a2
.LBB16_29:                              # %invoke.cont3.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a5, $a0, 0
	addi.w	$a6, $a4, 0
	xor	$a6, $a5, $a6
	and	$a6, $a6, $a3
	xor	$a6, $a5, $a6
	sc.w	$a6, $a0, 0
	beq	$a6, $zero, .LBB16_29
# %bb.30:                               # %invoke.cont3.i.i.i.i.i.i.i.i.i
	srl.w	$a0, $a5, $a2
	andi	$a0, $a0, 1
	beqz	$a0, .LBB16_20
# %bb.17:                               # %if.then.i.i.i.i.i.i.i.i.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 0
.Ltmp39:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp40:                                # EH_LABEL
	b	.LBB16_20
.LBB16_18:                              # %sw.bb5.i
	ld.d	$a2, $a1, 0
	st.b	$zero, $a0, 129
	addi.d	$a0, $a2, 8
	andi	$a2, $a0, 3
	bstrins.d	$a0, $zero, 1, 0
	slli.d	$a2, $a2, 3
	ori	$a3, $zero, 255
	sll.w	$a3, $a3, $a2
	ori	$a4, $zero, 1
	sll.w	$a4, $a4, $a2
.LBB16_31:                              # %sw.bb5.i
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a5, $a0, 0
	addi.w	$a6, $a4, 0
	xor	$a6, $a5, $a6
	and	$a6, $a6, $a3
	xor	$a6, $a5, $a6
	sc.w	$a6, $a0, 0
	beq	$a6, $zero, .LBB16_31
# %bb.32:                               # %sw.bb5.i
	srl.w	$a0, $a5, $a2
	andi	$a0, $a0, 1
	beqz	$a0, .LBB16_20
# %bb.19:                               # %if.then.i.i.i
	ld.d	$a0, $a1, 0
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a1, 16
	ld.d	$a1, $a1, 24
	jirl	$ra, $a1, 0
	ld.d	$a1, $a0, 0
.Ltmp33:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp34:                                # EH_LABEL
.LBB16_20:                              # %if.end
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB16_21:                              # %if.then.i.i
.Ltmp36:                                # EH_LABEL
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt26__throw_bad_variant_accessj)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.22:                               # %.noexc.i
.LBB16_23:                              # %terminate.lpad.i.i.i.i.i.i.i.i.i
.Ltmp41:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_24:                              # %terminate.lpad.i.i.i.i.i.i.i.i.i.i.i.i.i
.Ltmp44:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_25:                              # %terminate.lpad.i.i.i
.Ltmp35:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB16_26:                              # %terminate.lpad.i
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZN5beman9execution6detail10when_all_t9impls_for10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSE_7promiseEE18awaitable_receiverEJSD_SF_EE6arriveERSJ_, .Lfunc_end16-_ZN5beman9execution6detail10when_all_t9impls_for10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSE_7promiseEE18awaitable_receiverEJSD_SF_EE6arriveERSJ_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table16:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp42-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin5          #     jumps to .Ltmp44
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp43-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp39-.Ltmp43                #   Call between .Ltmp43 and .Ltmp39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin5          #     jumps to .Ltmp41
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp40-.Lfunc_begin5          # >> Call Site 5 <<
	.uleb128 .Ltmp33-.Ltmp40                #   Call between .Ltmp40 and .Ltmp33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin5          # >> Call Site 6 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin5          #     jumps to .Ltmp35
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp36-.Lfunc_begin5          # >> Call Site 7 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin5          #     jumps to .Ltmp38
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp37-.Lfunc_begin5          # >> Call Site 8 <<
	.uleb128 .Lfunc_end16-.Ltmp37           #   Call between .Ltmp37 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN5beman9execution19inplace_stop_source12request_stopEv,"axG",@progbits,_ZN5beman9execution19inplace_stop_source12request_stopEv,comdat
	.weak	_ZN5beman9execution19inplace_stop_source12request_stopEv # -- Begin function _ZN5beman9execution19inplace_stop_source12request_stopEv
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN5beman9execution19inplace_stop_source12request_stopEv,@function
_ZN5beman9execution19inplace_stop_source12request_stopEv: # @_ZN5beman9execution19inplace_stop_source12request_stopEv
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	move	$fp, $a0
	ori	$a0, $zero, 255
	ori	$s2, $zero, 1
.LBB17_30:                              # %entry
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$s3, $fp, 0
	addi.w	$a1, $s2, 0
	xor	$a1, $s3, $a1
	and	$a1, $a1, $a0
	xor	$a1, $s3, $a1
	sc.w	$a1, $fp, 0
	beq	$a1, $zero, .LBB17_30
# %bb.31:                               # %entry
	andi	$a0, $s3, 1
	bnez	$a0, .LBB17_15
# %bb.1:                                # %if.then
	addi.d	$a0, $fp, 24
	st.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB17_22
# %bb.2:                                # %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit
	ld.d	$s1, $fp, 64
	ori	$s4, $zero, 1
	st.b	$s4, $sp, 32
	beqz	$s1, .LBB17_13
# %bb.3:                                # %for.body.lr.ph
	pcaddu18i	$ra, %call36(pthread_self)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.d	$s5, $fp, 8
	addi.d	$s6, $sp, 24
	.p2align	4, , 16
.LBB17_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	amswap_db.d	$zero, $s1, $s5
	ld.d	$a0, $s1, 8
	ld.bu	$a1, $sp, 32
	st.d	$s0, $fp, 16
	st.d	$a0, $fp, 64
	st.d	$s6, $sp, 16
	beqz	$a1, .LBB17_20
# %bb.5:                                # %if.else.i
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB17_7
# %bb.6:                                # %if.then2.i
                                        #   in Loop: Header=BB17_4 Depth=1
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 32
.LBB17_7:                               # %invoke.cont
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 16
.Ltmp48:                                # EH_LABEL
	move	$a0, $s1
	jirl	$ra, $a1, 0
.Ltmp49:                                # EH_LABEL
# %bb.8:                                # %if.then.i8
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB17_17
# %bb.9:                                # %if.else.i.i.i
                                        #   in Loop: Header=BB17_4 Depth=1
	ld.bu	$a1, $sp, 32
	bnez	$a1, .LBB17_16
# %bb.10:                               # %if.else3.i.i.i
                                        #   in Loop: Header=BB17_4 Depth=1
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB17_18
# %bb.11:                               # %_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev.exit
                                        #   in Loop: Header=BB17_4 Depth=1
	st.b	$s4, $sp, 32
	amswap_db.d	$zero, $zero, $s5
	ld.d	$s1, $fp, 64
	bnez	$s1, .LBB17_4
# %bb.12:                               # %for.cond.cleanup
	ld.bu	$a0, $sp, 32
	beqz	$a0, .LBB17_15
.LBB17_13:                              # %if.else.i.i
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB17_15
# %bb.14:                               # %if.then2.i.i
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
.LBB17_15:                              # %return
	andn	$a0, $s2, $s3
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
.LBB17_16:
	ori	$a0, $zero, 35
	b	.LBB17_18
.LBB17_17:
	ori	$a0, $zero, 1
.LBB17_18:                              # %if.then.i.i.i.invoke.i
.Ltmp51:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.19:                               # %if.then.i.i.i.cont.i
.LBB17_20:                              # %if.then.i
.Ltmp45:                                # EH_LABEL
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.21:                               # %.noexc
.LBB17_22:                              # %if.then.i.i.i
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.LBB17_23:                              # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp47:                                # EH_LABEL
	b	.LBB17_25
.LBB17_24:                              # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp50:                                # EH_LABEL
.LBB17_25:                              # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 32
	beqz	$a0, .LBB17_28
# %bb.26:                               # %if.else.i.i12
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB17_28
# %bb.27:                               # %if.then2.i.i14
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
.LBB17_28:                              # %_ZNSt11unique_lockISt5mutexED2Ev.exit16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_29:                              # %terminate.lpad.i
.Ltmp53:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZN5beman9execution19inplace_stop_source12request_stopEv, .Lfunc_end17-_ZN5beman9execution19inplace_stop_source12request_stopEv
	.cfi_endproc
	.section	.gcc_except_table._ZN5beman9execution19inplace_stop_source12request_stopEv,"aG",@progbits,_ZN5beman9execution19inplace_stop_source12request_stopEv,comdat
	.p2align	2, 0x0
GCC_except_table17:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp48-.Lfunc_begin6          #   Call between .Lfunc_begin6 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin6          # >> Call Site 2 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin6          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin6          # >> Call Site 3 <<
	.uleb128 .Ltmp51-.Ltmp49                #   Call between .Ltmp49 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin6          # >> Call Site 4 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin6          #     jumps to .Ltmp53
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp45-.Lfunc_begin6          # >> Call Site 5 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin6          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin6          # >> Call Site 6 <<
	.uleb128 .Lfunc_end17-.Ltmp46           #   Call between .Ltmp46 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev,"axG",@progbits,_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev,comdat
	.weak	_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev # -- Begin function _ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev,@function
_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev: # @_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev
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
	ld.d	$fp, $a0, 0
	beqz	$fp, .LBB18_5
# %bb.1:                                # %if.then
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB18_6
# %bb.2:                                # %if.else.i.i
	ld.bu	$a1, $fp, 8
	bnez	$a1, .LBB18_7
# %bb.3:                                # %if.else3.i.i
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB18_8
# %bb.4:                                # %_ZZN5beman9execution19inplace_stop_source12request_stopEvENKUlT_E_clIPSt11unique_lockISt5mutexEEEDaS2_.exit
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 8
.LBB18_5:                               # %if.end
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB18_6:
	ori	$a0, $zero, 1
	b	.LBB18_8
.LBB18_7:
	ori	$a0, $zero, 35
.LBB18_8:                               # %if.then.i.i.i.invoke
.Ltmp54:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.9:                                # %if.then.i.i.i.cont
.LBB18_10:                              # %terminate.lpad
.Ltmp56:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev, .Lfunc_end18-_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev,"aG",@progbits,_ZNSt10unique_ptrISt11unique_lockISt5mutexEZN5beman9execution19inplace_stop_source12request_stopEvEUlT_E_ED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table18:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase7-.Lttbaseref7
.Lttbaseref7:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp54-.Lfunc_begin7          #   Call between .Lfunc_begin7 and .Ltmp54
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin7          # >> Call Site 2 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin7          #     jumps to .Ltmp56
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp55-.Lfunc_begin7          # >> Call Site 3 <<
	.uleb128 .Lfunc_end18-.Ltmp55           #   Call between .Ltmp55 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase7:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_116test_await_tupleEv.resume
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN12_GLOBAL__N_116test_await_tupleEv.resume,@function
_ZN12_GLOBAL__N_116test_await_tupleEv.resume: # @_ZN12_GLOBAL__N_116test_await_tupleEv.resume
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
# %bb.0:                                # %resume.entry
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
	ld.w	$a0, $a0, 216
	bnez	$a0, .LBB19_12
# %bb.1:                                # %AfterCoroSave38
	addi.d	$s0, $fp, 32
	st.d	$fp, $fp, 32
	st.b	$zero, $fp, 40
	st.b	$zero, $fp, 56
	addi.d	$s1, $fp, 64
	st.d	$s0, $fp, 64
	ori	$a0, $zero, 2
	st.d	$a0, $fp, 80
	addi.d	$a0, $fp, 88
	st.b	$zero, $fp, 168
	st.b	$zero, $fp, 176
	ori	$a2, $zero, 75
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.d	$s1, $fp, 184
	ori	$a0, $zero, 42
	st.w	$a0, $fp, 192
	st.d	$s1, $fp, 200
	st.w	$a0, $fp, 208
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 216
	st.d	$s1, $fp, 72
	st.b	$a0, $fp, 181
	ld.b	$a1, $fp, 160
	dbar	16
	beqz	$a1, .LBB19_3
# %bb.2:                                # %if.end.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	addi.d	$a1, $fp, 80
	addi.w	$s2, $zero, -1
	amadd_db.d	$a2, $s2, $a1
	beq	$a2, $a0, .LBB19_4
	b	.LBB19_17
.LBB19_3:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	ld.w	$a1, $fp, 192
	st.w	$a1, $fp, 172
	st.b	$a0, $fp, 176
	addi.d	$a1, $fp, 80
	addi.w	$s2, $zero, -1
	amadd_db.d	$a2, $s2, $a1
	bne	$a2, $a0, .LBB19_17
.LBB19_4:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	ld.b	$a0, $fp, 160
	ori	$a1, $zero, 1
	dbar	16
	beq	$a0, $a1, .LBB19_16
# %bb.5:                                # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	andi	$a0, $a0, 255
	bnez	$a0, .LBB19_17
# %bb.6:                                # %sw.bb.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	ld.d	$s4, $fp, 64
	ld.bu	$a0, $s4, 24
	ori	$s3, $zero, 255
	st.b	$zero, $fp, 181
	move	$a1, $s4
	beq	$a0, $s3, .LBB19_10
# %bb.7:                                # %if.end.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	ori	$a2, $zero, 2
	move	$a1, $s4
	bne	$a0, $a2, .LBB19_10
# %bb.8:                                # %if.end.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	addi.d	$a0, $s4, 16
	ld.d	$a2, $a0, 0
	move	$a1, $s4
	beqz	$a2, .LBB19_10
# %bb.9:                                # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
.LBB19_10:                              # %_ZNSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJiiEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_S4_EE4typeEDpT0_EERSA_E4typeEDpOSB_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	ld.w	$a0, $fp, 164
	st.w	$a0, $s4, 16
	ld.w	$a0, $fp, 172
	st.w	$a0, $s4, 20
	ori	$a0, $zero, 1
	st.b	$a0, $s4, 24
	addi.d	$a1, $a1, 8
	andi	$a2, $a1, 3
	bstrins.d	$a1, $zero, 1, 0
	slli.d	$a2, $a2, 3
	sll.w	$a3, $s3, $a2
	sll.w	$a0, $a0, $a2
.LBB19_54:                              # %_ZNSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJiiEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_S4_EE4typeEDpT0_EERSA_E4typeEDpOSB_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a4, $a1, 0
	addi.w	$a5, $a0, 0
	xor	$a5, $a4, $a5
	and	$a5, $a5, $a3
	xor	$a5, $a4, $a5
	sc.w	$a5, $a1, 0
	beq	$a5, $zero, .LBB19_54
# %bb.55:                               # %_ZNSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJiiEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_S4_EE4typeEDpT0_EERSA_E4typeEDpOSB_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	srl.w	$a0, $a4, $a2
	andi	$a0, $a0, 1
	beqz	$a0, .LBB19_17
# %bb.11:                               # %if.then.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	ld.d	$a0, $s1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 0
.Ltmp66:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp67:                                # EH_LABEL
	b	.LBB19_17
.LBB19_12:                              # %await.ready
	ld.bu	$a0, $fp, 56
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB19_34
# %bb.13:                               # %cleanup.cont36
	ld.w	$a1, $fp, 52
	ori	$a0, $zero, 42
	bne	$a1, $a0, .LBB19_41
# %bb.14:                               # %cond.end
	ld.w	$a1, $fp, 48
	bne	$a1, $a0, .LBB19_42
.LBB19_15:                              # %coro.free
	ori	$a1, $zero, 224
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB19_16:                              # %invoke.cont.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	st.b	$zero, $fp, 181
.LBB19_17:                              # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJiEEEJEEENS3_14basic_receiverINS5_INS3_10when_all_tENS3_17make_sender_emptyEJSB_SB_EEENS3_16sender_awaitableISF_N12_GLOBAL__N_17promiseEE18awaitable_receiverESt17integral_constantImLm0EEEEEEEEvRT_.exit.i.i.i.i.i.i.i.i.i
	ld.d	$s3, $fp, 200
	ld.b	$a0, $s3, 96
	dbar	16
	beqz	$a0, .LBB19_19
# %bb.18:                               # %if.end.i.i.i.i.i.i.i.i.i.i.i6.i.i.i.i.i.i.i.i.i
	addi.d	$a0, $s3, 16
	amadd_db.d	$a1, $s2, $a0
	ori	$s1, $zero, 1
	beq	$a1, $s1, .LBB19_20
	b	.LBB19_29
.LBB19_19:                              # %if.then.i.i.i.i.i.i.i.i.i.i.i30.i.i.i.i.i.i.i.i.i
	ld.w	$a0, $fp, 208
	st.w	$a0, $s3, 100
	ori	$a0, $zero, 1
	st.b	$a0, $s3, 104
	addi.d	$a0, $s3, 16
	amadd_db.d	$a1, $s2, $a0
	ori	$s1, $zero, 1
	bne	$a1, $s1, .LBB19_29
.LBB19_20:                              # %if.then.i.i.i.i.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i
	ld.b	$a0, $s3, 96
	dbar	16
	beq	$a0, $s1, .LBB19_28
# %bb.21:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i
	andi	$a0, $a0, 255
	bnez	$a0, .LBB19_29
# %bb.22:                               # %sw.bb.i.i.i.i.i.i.i.i.i.i.i.i.i12.i.i.i.i.i.i.i.i.i
	ld.d	$s4, $s3, 0
	ld.bu	$a0, $s4, 24
	ori	$s2, $zero, 255
	st.b	$zero, $s3, 117
	move	$a1, $s4
	beq	$a0, $s2, .LBB19_26
# %bb.23:                               # %if.end.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i
	ori	$a2, $zero, 2
	move	$a1, $s4
	bne	$a0, $a2, .LBB19_26
# %bb.24:                               # %if.end.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i19.i.i.i.i.i.i.i.i.i
	addi.d	$a0, $s4, 16
	ld.d	$a2, $a0, 0
	move	$a1, $s4
	beqz	$a2, .LBB19_26
# %bb.25:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i22.i.i.i.i.i.i.i.i.i
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
.LBB19_26:                              # %_ZNSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJiiEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_S4_EE4typeEDpT0_EERSA_E4typeEDpOSB_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i
	ld.w	$a0, $s3, 100
	st.w	$a0, $s4, 16
	ld.w	$a0, $s3, 108
	st.w	$a0, $s4, 20
	ori	$a0, $zero, 1
	st.b	$a0, $s4, 24
	addi.d	$a1, $a1, 8
	andi	$a2, $a1, 3
	bstrins.d	$a1, $zero, 1, 0
	slli.d	$a2, $a2, 3
	sll.w	$a3, $s2, $a2
	sll.w	$a0, $a0, $a2
.LBB19_56:                              # %_ZNSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJiiEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_S4_EE4typeEDpT0_EERSA_E4typeEDpOSB_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a4, $a1, 0
	addi.w	$a5, $a0, 0
	xor	$a5, $a4, $a5
	and	$a5, $a5, $a3
	xor	$a5, $a4, $a5
	sc.w	$a5, $a1, 0
	beq	$a5, $zero, .LBB19_56
# %bb.57:                               # %_ZNSt7variantIJSt9monostateSt5tupleIJiiEENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJiiEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_S2_S4_EE4typeEDpT0_EERSA_E4typeEDpOSB_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i24.i.i.i.i.i.i.i.i.i
	srl.w	$a0, $a4, $a2
	andi	$a0, $a0, 1
	beqz	$a0, .LBB19_29
# %bb.27:                               # %if.then.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.i.i.i.i
	ld.d	$a0, $s3, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 0
.Ltmp69:                                # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp70:                                # EH_LABEL
	b	.LBB19_29
.LBB19_28:                              # %invoke.cont.i.i.i.i.i.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i
	st.b	$zero, $s3, 117
.LBB19_29:                              # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_10when_all_tENS3_17make_sender_emptyEJNS5_INS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJiEEEJEEESD_EEENS3_16sender_awaitableISE_N12_GLOBAL__N_17promiseEE18awaitable_receiverEEEEEvRT_.exit.i.i
	addi.d	$a0, $fp, 40
	ori	$a1, $zero, 255
.LBB19_58:                              # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_10when_all_tENS3_17make_sender_emptyEJNS5_INS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJiEEEJEEESD_EEENS3_16sender_awaitableISE_N12_GLOBAL__N_17promiseEE18awaitable_receiverEEEEEvRT_.exit.i.i
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a2, $a0, 0
	addi.w	$a3, $s1, 0
	xor	$a3, $a2, $a3
	and	$a3, $a3, $a1
	xor	$a3, $a2, $a3
	sc.w	$a3, $a0, 0
	beq	$a3, $zero, .LBB19_58
# %bb.59:                               # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_10when_all_tENS3_17make_sender_emptyEJNS5_INS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJiEEEJEEESD_EEENS3_16sender_awaitableISE_N12_GLOBAL__N_17promiseEE18awaitable_receiverEEEEEvRT_.exit.i.i
	andi	$a0, $a2, 1
	beqz	$a0, .LBB19_32
# %bb.30:                               # %if.then.i.i1
	ld.bu	$a0, $fp, 56
	bnez	$a0, .LBB19_33
# %bb.31:                               # %if.then6.i.i
	ld.d	$a1, $s0, 0
	ld.d	$a0, $a1, 16
	ld.d	$a1, $a1, 24
	jirl	$ra, $a1, 0
	move	$fp, $a0
	b	.LBB19_33
.LBB19_32:
	pcalau12i	$a0, %pc_hi20(_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE)
	addi.d	$fp, $a0, %pc_lo12(_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE)
.LBB19_33:                              # %invoke.cont22
	ld.d	$a1, $fp, 0
	move	$a0, $fp
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	jr	$a1
.LBB19_34:                              # %await.ready
	ori	$a1, $zero, 2
	addi.d	$s0, $fp, 48
	bne	$a0, $a1, .LBB19_39
# %bb.35:                               # %_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostateSt5tupleIJiiEES1_EERT_RSt7variantIJDpT0_EE.exit.i
	ld.d	$a0, $s0, 0
	st.d	$a0, $sp, 16
	beqz	$a0, .LBB19_37
# %bb.36:                               # %if.then.i.i
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv)
	jirl	$ra, $ra, 0
.LBB19_37:                              # %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
.Ltmp57:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.38:                               # %invoke.cont.i
.LBB19_39:                              # %if.then.i.i7.i
	addi.d	$a0, $a0, -255
	sltui	$a0, $a0, 1
.Ltmp60:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt26__throw_bad_variant_accessj)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.40:                               # %.noexc
.LBB19_41:                              # %cond.false
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_116test_await_tupleEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_116test_await_tupleEv)
	ori	$a2, $zero, 51
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB19_42:                              # %cond.false42
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_116test_await_tupleEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_116test_await_tupleEv)
	ori	$a2, $zero, 52
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB19_43:                              # %terminate.lpad.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i29.i.i.i.i.i.i.i.i.i
.Ltmp71:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_44:                              # %terminate.lpad.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
.Ltmp68:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB19_45:                              # %lpad21.body.from.lpad21
.Ltmp62:                                # EH_LABEL
	move	$s1, $a0
	b	.LBB19_48
.LBB19_46:                              # %lpad.i
.Ltmp59:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s1, $a0
	beqz	$a1, .LBB19_48
# %bb.47:                               # %lpad21.body.from.if.then.i3.i
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB19_48:                              # %lpad21.body
	ld.bu	$a0, $fp, 56
	ori	$a1, $zero, 255
	beq	$a0, $a1, .LBB19_52
# %bb.49:                               # %if.end.i.i.i.i.i
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB19_52
# %bb.50:                               # %if.end.i.i.i.i.i
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB19_52
# %bb.51:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB19_52:                              # %ehcleanup
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
	b	.LBB19_15
.LBB19_53:                              # %eh.resume
.Ltmp65:                                # EH_LABEL
	st.d	$zero, $fp, 0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZN12_GLOBAL__N_116test_await_tupleEv.resume, .Lfunc_end19-_ZN12_GLOBAL__N_116test_await_tupleEv.resume
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table19:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase8-.Lttbaseref8
.Lttbaseref8:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp66-.Lfunc_begin8          #   Call between .Lfunc_begin8 and .Ltmp66
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin8          # >> Call Site 2 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin8          #     jumps to .Ltmp68
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp67-.Lfunc_begin8          # >> Call Site 3 <<
	.uleb128 .Ltmp69-.Ltmp67                #   Call between .Ltmp67 and .Ltmp69
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin8          # >> Call Site 4 <<
	.uleb128 .Ltmp70-.Ltmp69                #   Call between .Ltmp69 and .Ltmp70
	.uleb128 .Ltmp71-.Lfunc_begin8          #     jumps to .Ltmp71
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp70-.Lfunc_begin8          # >> Call Site 5 <<
	.uleb128 .Ltmp57-.Ltmp70                #   Call between .Ltmp70 and .Ltmp57
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin8          # >> Call Site 6 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin8          #     jumps to .Ltmp59
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp60-.Lfunc_begin8          # >> Call Site 7 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin8          #     jumps to .Ltmp62
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp61-.Lfunc_begin8          # >> Call Site 8 <<
	.uleb128 .Ltmp63-.Ltmp61                #   Call between .Ltmp61 and .Ltmp63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin8          # >> Call Site 9 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin8          #     jumps to .Ltmp65
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin8          # >> Call Site 10 <<
	.uleb128 .Lfunc_end19-.Ltmp64           #   Call between .Ltmp64 and .Lfunc_end19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase8:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_116test_await_tupleEv.destroy
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN12_GLOBAL__N_116test_await_tupleEv.destroy,@function
_ZN12_GLOBAL__N_116test_await_tupleEv.destroy: # @_ZN12_GLOBAL__N_116test_await_tupleEv.destroy
	.cfi_startproc
# %bb.0:                                # %resume.entry
	ld.w	$a1, $a0, 216
	bnez	$a1, .LBB20_2
.LBB20_1:                               # %coro.free
	ori	$a1, $zero, 224
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB20_2:                               # %cleanup24
	ld.bu	$a1, $a0, 56
	ori	$a2, $zero, 255
	beq	$a1, $a2, .LBB20_1
# %bb.3:                                # %if.end.i.i.i.i.i8
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB20_1
# %bb.4:                                # %if.end.i.i.i.i.i8
	addi.d	$a1, $a0, 48
	ld.d	$a2, $a1, 0
	beqz	$a2, .LBB20_1
# %bb.5:                                # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i11
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ori	$a1, $zero, 224
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end20:
	.size	_ZN12_GLOBAL__N_116test_await_tupleEv.destroy, .Lfunc_end20-_ZN12_GLOBAL__N_116test_await_tupleEv.destroy
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_115test_await_voidEv.resume
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN12_GLOBAL__N_115test_await_voidEv.resume,@function
_ZN12_GLOBAL__N_115test_await_voidEv.resume: # @_ZN12_GLOBAL__N_115test_await_voidEv.resume
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
# %bb.0:                                # %resume.entry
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
	ld.w	$a1, $a0, 80
	bnez	$a1, .LBB21_8
# %bb.1:                                # %_ZNSt7variantIJSt9monostateN5beman9execution6detail16sender_awaitableINS3_12basic_senderINS3_6just_tINS2_11set_value_tEEENS3_12product_typeIJEEEJEEEN12_GLOBAL__N_17promiseEE4unitENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_SF_SH_EE4typeEDpT0_EERSN_E4typeEDpOSO_.exit.i.i.i.i.i.i.i.i.i.i.i.i
	addi.d	$fp, $a0, 32
	st.d	$a0, $a0, 32
	addi.d	$s0, $a0, 40
	st.b	$zero, $a0, 40
	st.d	$fp, $a0, 64
	ori	$s1, $zero, 1
	st.w	$s1, $a0, 80
	st.b	$s1, $a0, 56
	ori	$s2, $zero, 255
.LBB21_23:                              # %_ZNSt7variantIJSt9monostateN5beman9execution6detail16sender_awaitableINS3_12basic_senderINS3_6just_tINS2_11set_value_tEEENS3_12product_typeIJEEEJEEEN12_GLOBAL__N_17promiseEE4unitENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_SF_SH_EE4typeEDpT0_EERSN_E4typeEDpOSO_.exit.i.i.i.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a1, $s0, 0
	addi.w	$a2, $s1, 0
	xor	$a2, $a1, $a2
	and	$a2, $a2, $s2
	xor	$a2, $a1, $a2
	sc.w	$a2, $s0, 0
	beq	$a2, $zero, .LBB21_23
# %bb.24:                               # %_ZNSt7variantIJSt9monostateN5beman9execution6detail16sender_awaitableINS3_12basic_senderINS3_6just_tINS2_11set_value_tEEENS3_12product_typeIJEEEJEEEN12_GLOBAL__N_17promiseEE4unitENSt15__exception_ptr13exception_ptrEEE7emplaceILm1EJEEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_SF_SH_EE4typeEDpT0_EERSN_E4typeEDpOSO_.exit.i.i.i.i.i.i.i.i.i.i.i.i
	andi	$a1, $a1, 1
	beqz	$a1, .LBB21_3
# %bb.2:                                # %if.then.i2.i.i.i.i.i.i.i.i.i.i.i.i
	ld.d	$a1, $a0, 64
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a1, 0
.Ltmp78:                                # EH_LABEL
	move	$s3, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $s3
.Ltmp79:                                # EH_LABEL
.LBB21_3:                               # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJEEEJEEENS3_16sender_awaitableISB_N12_GLOBAL__N_17promiseEE18awaitable_receiverEEEEEvRT_.exit.i.i
.LBB21_25:                              # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJEEEJEEENS3_16sender_awaitableISB_N12_GLOBAL__N_17promiseEE18awaitable_receiverEEEEEvRT_.exit.i.i
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a1, $s0, 0
	addi.w	$a2, $s1, 0
	xor	$a2, $a1, $a2
	and	$a2, $a2, $s2
	xor	$a2, $a1, $a2
	sc.w	$a2, $s0, 0
	beq	$a2, $zero, .LBB21_25
# %bb.26:                               # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJEEEJEEENS3_16sender_awaitableISB_N12_GLOBAL__N_17promiseEE18awaitable_receiverEEEEEvRT_.exit.i.i
	andi	$a1, $a1, 1
	beqz	$a1, .LBB21_6
# %bb.4:                                # %if.then.i.i1
	ld.bu	$a1, $a0, 56
	bnez	$a1, .LBB21_7
# %bb.5:                                # %if.then6.i.i
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a1, 16
	ld.d	$a1, $a1, 24
	jirl	$ra, $a1, 0
	b	.LBB21_7
.LBB21_6:
	pcalau12i	$a0, %pc_hi20(_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE)
.LBB21_7:                               # %invoke.cont13
	ld.d	$a1, $a0, 0
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	jr	$a1
.LBB21_8:                               # %await.ready
	move	$fp, $a0
	ld.bu	$a0, $a0, 56
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB21_10
.LBB21_9:                               # %coro.free
	ori	$a1, $zero, 88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB21_10:                              # %_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostateN5beman9execution6detail16sender_awaitableINS5_12basic_senderINS5_6just_tINS4_11set_value_tEEENS5_12product_typeIJEEEJEEEN12_GLOBAL__N_17promiseEE4unitES1_EERT_RSt7variantIJDpT0_EE.exit.i
	ld.d	$a0, $fp, 48
	st.d	$a0, $sp, 8
	beqz	$a0, .LBB21_12
# %bb.11:                               # %if.then.i.i
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv)
	jirl	$ra, $ra, 0
.LBB21_12:                              # %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
.Ltmp72:                                # EH_LABEL
	addi.d	$s0, $fp, 48
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.13:                               # %invoke.cont.i
.LBB21_14:                              # %lpad.i
.Ltmp74:                                # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$s1, $a0
	beqz	$a1, .LBB21_16
# %bb.15:                               # %lpad12.body.from.if.then.i3.i
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB21_16:                              # %lpad12.body
	ld.bu	$a0, $fp, 56
	ori	$a1, $zero, 255
	beq	$a0, $a1, .LBB21_20
# %bb.17:                               # %if.end.i.i.i.i.i
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB21_20
# %bb.18:                               # %if.end.i.i.i.i.i
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB21_20
# %bb.19:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB21_20:                              # %ehcleanup
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
	b	.LBB21_9
.LBB21_21:                              # %eh.resume
.Ltmp77:                                # EH_LABEL
	st.d	$zero, $fp, 0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB21_22:                              # %terminate.lpad.i.i.i.i.i.i.i.i.i.i.i.i
.Ltmp80:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_ZN12_GLOBAL__N_115test_await_voidEv.resume, .Lfunc_end21-_ZN12_GLOBAL__N_115test_await_voidEv.resume
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table21:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase9-.Lttbaseref9
.Lttbaseref9:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp78-.Lfunc_begin9          # >> Call Site 1 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp80-.Lfunc_begin9          #     jumps to .Ltmp80
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp79-.Lfunc_begin9          # >> Call Site 2 <<
	.uleb128 .Ltmp72-.Ltmp79                #   Call between .Ltmp79 and .Ltmp72
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin9          # >> Call Site 3 <<
	.uleb128 .Ltmp73-.Ltmp72                #   Call between .Ltmp72 and .Ltmp73
	.uleb128 .Ltmp74-.Lfunc_begin9          #     jumps to .Ltmp74
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp73-.Lfunc_begin9          # >> Call Site 4 <<
	.uleb128 .Ltmp75-.Ltmp73                #   Call between .Ltmp73 and .Ltmp75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin9          # >> Call Site 5 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin9          #     jumps to .Ltmp77
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin9          # >> Call Site 6 <<
	.uleb128 .Lfunc_end21-.Ltmp76           #   Call between .Ltmp76 and .Lfunc_end21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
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
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_115test_await_voidEv.destroy
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN12_GLOBAL__N_115test_await_voidEv.destroy,@function
_ZN12_GLOBAL__N_115test_await_voidEv.destroy: # @_ZN12_GLOBAL__N_115test_await_voidEv.destroy
	.cfi_startproc
# %bb.0:                                # %resume.entry
	ld.w	$a1, $a0, 80
	bnez	$a1, .LBB22_2
.LBB22_1:                               # %coro.free
	ori	$a1, $zero, 88
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB22_2:                               # %cleanup15
	ld.bu	$a1, $a0, 56
	ori	$a2, $zero, 255
	beq	$a1, $a2, .LBB22_1
# %bb.3:                                # %if.end.i.i.i.i.i6
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB22_1
# %bb.4:                                # %if.end.i.i.i.i.i6
	addi.d	$a1, $a0, 48
	ld.d	$a2, $a1, 0
	beqz	$a2, .LBB22_1
# %bb.5:                                # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i9
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ori	$a1, $zero, 88
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end22:
	.size	_ZN12_GLOBAL__N_115test_await_voidEv.destroy, .Lfunc_end22-_ZN12_GLOBAL__N_115test_await_voidEv.destroy
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume,@function
_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume: # @_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
# %bb.0:                                # %resume.entry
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
	move	$fp, $a0
	ld.w	$a1, $a0, 88
	addi.d	$s1, $a0, 72
	bnez	$a1, .LBB23_3
# %bb.1:                                # %AfterCoroSave10
	addi.d	$s0, $fp, 80
	ld.d	$a1, $fp, 0
	st.d	$zero, $fp, 80
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 88
.Ltmp84:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp85:                                # EH_LABEL
.LBB23_2:                               # %CoroEnd
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB23_3:                               # %resume.entry
	ori	$a0, $zero, 1
	bne	$a1, $a0, .LBB23_2
# %bb.4:                                # %AfterCoroSave18
	addi.d	$a1, $fp, 92
	st.d	$s1, $fp, 32
	st.d	$a1, $fp, 40
	ld.d	$s0, $fp, 72
	ori	$a1, $zero, 3
	lu32i.d	$a1, 1
	st.d	$a1, $fp, 88
	st.w	$a0, $s0, 120
	st.b	$a0, $s0, 124
	addi.d	$fp, $s0, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB23_6
# %bb.5:                                # %CoroSuspend19
	ori	$a0, $zero, 2
	st.b	$a0, $s0, 0
	addi.d	$a0, $s0, 48
	pcaddu18i	$ra, %call36(_ZNSt18condition_variable10notify_oneEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(pthread_mutex_unlock)
	jr	$t8
.LBB23_6:                               # %if.then.i.i.i.i.i.i.i.i7
.Ltmp81:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.7:                                # %.noexc.i.i.i.i.i9
.LBB23_8:                               # %terminate.lpad.i.i.i.i.i8
.Ltmp83:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB23_9:                               # %lpad
.Ltmp86:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt17current_exceptionv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $sp, 8
	st.d	$zero, $sp, 8
	st.d	$a0, $sp, 0
	st.d	$a1, $s0, 0
	beqz	$a0, .LBB23_12
# %bb.10:                               # %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB23_12
# %bb.11:                               # %if.then.i
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB23_12:                              # %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
.Ltmp87:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.13:                               # %AfterCoroSave14
	st.d	$s1, $fp, 56
	st.d	$s0, $fp, 64
	ld.d	$a0, $fp, 80
	ld.d	$s0, $fp, 72
	ori	$a1, $zero, 2
	st.w	$a1, $fp, 88
	st.d	$a0, $sp, 8
	beqz	$a0, .LBB23_15
# %bb.14:                               # %if.then.i.i.i.i.i.i.i
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	b	.LBB23_16
.LBB23_15:
	move	$a0, $zero
.LBB23_16:                              # %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i.i.i.i.i.i
	ld.d	$a1, $s0, 112
	st.d	$a1, $sp, 8
	st.d	$a0, $s0, 112
	beqz	$a1, .LBB23_18
# %bb.17:                               # %if.then.i2.i.i.i.i.i.i
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB23_18:                              # %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit.i.i.i.i.i
	ld.d	$s0, $s1, 0
	addi.d	$fp, $s0, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB23_20
# %bb.19:                               # %CoroSuspend15
	ori	$a0, $zero, 2
	st.b	$a0, $s0, 0
	addi.d	$a0, $s0, 48
	pcaddu18i	$ra, %call36(_ZNSt18condition_variable10notify_oneEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	b	.LBB23_2
.LBB23_20:                              # %if.then.i.i.i.i.i.i.i.i
.Ltmp90:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.21:                               # %.noexc.i.i.i.i.i
.LBB23_22:                              # %terminate.lpad.i.i.i.i.i
.Ltmp92:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB23_23:                              # %lpad23
.Ltmp89:                                # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptrD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_19awaitableEEEE19unhandled_exceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume, .Lfunc_end23-_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table23:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase10-.Lttbaseref10
.Lttbaseref10:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp84-.Lfunc_begin10         # >> Call Site 1 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin10         #     jumps to .Ltmp86
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp85-.Lfunc_begin10         # >> Call Site 2 <<
	.uleb128 .Ltmp81-.Ltmp85                #   Call between .Ltmp85 and .Ltmp81
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin10         # >> Call Site 3 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin10         #     jumps to .Ltmp83
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp82-.Lfunc_begin10         # >> Call Site 4 <<
	.uleb128 .Ltmp87-.Ltmp82                #   Call between .Ltmp82 and .Ltmp87
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin10         # >> Call Site 5 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin10         #     jumps to .Ltmp89
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp88-.Lfunc_begin10         # >> Call Site 6 <<
	.uleb128 .Ltmp90-.Ltmp88                #   Call between .Ltmp88 and .Ltmp90
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin10         # >> Call Site 7 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp92-.Lfunc_begin10         #     jumps to .Ltmp92
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp91-.Lfunc_begin10         # >> Call Site 8 <<
	.uleb128 .Lfunc_end23-.Ltmp91           #   Call between .Ltmp91 and .Lfunc_end23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase10:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup,@function
_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup: # @_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup
	.cfi_startproc
# %bb.0:                                # %resume.entry
	ld.w	$a1, $a0, 88
	beqz	$a1, .LBB24_2
# %bb.1:                                # %resume.entry
	ld.d	$a1, $a0, 80
	bnez	$a1, .LBB24_3
.LBB24_2:                               # %CoroEnd
	ret
.LBB24_3:                               # %if.then.i4
	addi.d	$a0, $a0, 80
	pcaddu18i	$t8, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jr	$t8
.Lfunc_end24:
	.size	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup, .Lfunc_end24-_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume,@function
_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume: # @_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
# %bb.0:                                # %resume.entry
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
	move	$fp, $a0
	ld.w	$a1, $a0, 80
	addi.d	$s1, $a0, 64
	bnez	$a1, .LBB25_3
# %bb.1:                                # %AfterCoroSave8
	addi.d	$s0, $fp, 72
	ld.d	$a1, $fp, 0
	st.d	$zero, $fp, 72
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 80
.Ltmp96:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp97:                                # EH_LABEL
.LBB25_2:                               # %CoroEnd
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB25_3:                               # %resume.entry
	ori	$a0, $zero, 1
	bne	$a1, $a0, .LBB25_2
# %bb.4:                                # %AfterCoroSave16
	ld.d	$s0, $fp, 64
	st.d	$s1, $fp, 56
	ori	$a1, $zero, 3
	st.w	$a1, $fp, 80
	st.b	$a0, $s0, 121
	addi.d	$fp, $s0, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB25_6
# %bb.5:                                # %CoroSuspend17
	ori	$a0, $zero, 2
	st.b	$a0, $s0, 0
	addi.d	$a0, $s0, 48
	pcaddu18i	$ra, %call36(_ZNSt18condition_variable10notify_oneEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(pthread_mutex_unlock)
	jr	$t8
.LBB25_6:                               # %if.then.i.i.i.i.i.i.i.i5
.Ltmp93:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.7:                                # %.noexc.i.i.i.i.i7
.LBB25_8:                               # %terminate.lpad.i.i.i.i.i6
.Ltmp95:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_9:                               # %lpad
.Ltmp98:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt17current_exceptionv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $sp, 8
	st.d	$zero, $sp, 8
	st.d	$a0, $sp, 0
	st.d	$a1, $s0, 0
	beqz	$a0, .LBB25_12
# %bb.10:                               # %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB25_12
# %bb.11:                               # %if.then.i
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB25_12:                              # %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
.Ltmp99:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.13:                               # %AfterCoroSave12
	st.d	$s1, $fp, 32
	st.d	$s0, $fp, 40
	ld.d	$a0, $fp, 72
	ld.d	$s0, $fp, 64
	ori	$a1, $zero, 2
	st.w	$a1, $fp, 80
	st.d	$a0, $sp, 8
	beqz	$a0, .LBB25_15
# %bb.14:                               # %if.then.i.i.i.i.i.i.i
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	b	.LBB25_16
.LBB25_15:
	move	$a0, $zero
.LBB25_16:                              # %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i.i.i.i.i.i
	ld.d	$a1, $s0, 112
	st.d	$a1, $sp, 8
	st.d	$a0, $s0, 112
	beqz	$a1, .LBB25_18
# %bb.17:                               # %if.then.i2.i.i.i.i.i.i
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB25_18:                              # %_ZNSt15__exception_ptr13exception_ptraSERKS0_.exit.i.i.i.i.i
	ld.d	$s0, $s1, 0
	addi.d	$fp, $s0, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_lock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB25_20
# %bb.19:                               # %CoroSuspend13
	ori	$a0, $zero, 2
	st.b	$a0, $s0, 0
	addi.d	$a0, $s0, 48
	pcaddu18i	$ra, %call36(_ZNSt18condition_variable10notify_oneEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pthread_mutex_unlock)
	jirl	$ra, $ra, 0
	b	.LBB25_2
.LBB25_20:                              # %if.then.i.i.i.i.i.i.i.i
.Ltmp102:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt20__throw_system_errori)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.21:                               # %.noexc.i.i.i.i.i
.LBB25_22:                              # %terminate.lpad.i.i.i.i.i
.Ltmp104:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB25_23:                              # %lpad22
.Ltmp101:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptrD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail25connect_awaitable_promiseINS1_18sync_wait_receiverIN12_GLOBAL__N_114void_awaitableEEEE19unhandled_exceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume, .Lfunc_end25-_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table25:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase11-.Lttbaseref11
.Lttbaseref11:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Ltmp96-.Lfunc_begin11         # >> Call Site 1 <<
	.uleb128 .Ltmp97-.Ltmp96                #   Call between .Ltmp96 and .Ltmp97
	.uleb128 .Ltmp98-.Lfunc_begin11         #     jumps to .Ltmp98
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp97-.Lfunc_begin11         # >> Call Site 2 <<
	.uleb128 .Ltmp93-.Ltmp97                #   Call between .Ltmp97 and .Ltmp93
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin11         # >> Call Site 3 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp95-.Lfunc_begin11         #     jumps to .Ltmp95
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp94-.Lfunc_begin11         # >> Call Site 4 <<
	.uleb128 .Ltmp99-.Ltmp94                #   Call between .Ltmp94 and .Ltmp99
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp99-.Lfunc_begin11         # >> Call Site 5 <<
	.uleb128 .Ltmp100-.Ltmp99               #   Call between .Ltmp99 and .Ltmp100
	.uleb128 .Ltmp101-.Lfunc_begin11        #     jumps to .Ltmp101
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp100-.Lfunc_begin11        # >> Call Site 6 <<
	.uleb128 .Ltmp102-.Ltmp100              #   Call between .Ltmp100 and .Ltmp102
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin11        # >> Call Site 7 <<
	.uleb128 .Ltmp103-.Ltmp102              #   Call between .Ltmp102 and .Ltmp103
	.uleb128 .Ltmp104-.Lfunc_begin11        #     jumps to .Ltmp104
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp103-.Lfunc_begin11        # >> Call Site 8 <<
	.uleb128 .Lfunc_end25-.Ltmp103          #   Call between .Ltmp103 and .Lfunc_end25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase11:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup,@function
_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup: # @_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup
	.cfi_startproc
# %bb.0:                                # %resume.entry
	ld.w	$a1, $a0, 80
	beqz	$a1, .LBB26_2
# %bb.1:                                # %resume.entry
	ld.d	$a1, $a0, 72
	bnez	$a1, .LBB26_3
.LBB26_2:                               # %CoroEnd
	ret
.LBB26_3:                               # %if.then.i2
	addi.d	$a0, $a0, 72
	pcaddu18i	$t8, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jr	$t8
.Lfunc_end26:
	.size	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup, .Lfunc_end26-_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume,@function
_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume: # @_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
# %bb.0:                                # %resume.entry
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
	move	$s0, $a0
	ld.w	$a0, $a0, 88
	addi.d	$s1, $s0, 72
	bnez	$a0, .LBB27_3
# %bb.1:                                # %AfterCoroSave10
	addi.d	$fp, $s0, 80
	ld.d	$a1, $s0, 0
	st.d	$zero, $s0, 80
	ori	$a0, $zero, 1
	st.w	$a0, $s0, 88
.Ltmp105:                               # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a1, 0
.Ltmp106:                               # EH_LABEL
.LBB27_2:                               # %CoroEnd
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB27_3:                               # %resume.entry
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB27_2
# %bb.4:                                # %AfterCoroSave18
	addi.d	$a0, $s0, 92
	st.d	$s1, $s0, 32
	st.d	$a0, $s0, 40
	ld.d	$a1, $s0, 72
	ori	$a2, $zero, 3
	lu32i.d	$a2, 1
	st.d	$a2, $s0, 88
	ld.b	$a2, $a1, 96
	dbar	16
	bnez	$a2, .LBB27_6
# %bb.5:                                # %if.then.i.i.i.i.i.i3
	ld.w	$a0, $a0, 0
	st.w	$a0, $a1, 120
	ori	$a0, $zero, 1
	st.b	$a0, $a1, 124
.LBB27_6:                               # %CoroSuspend19
	addi.d	$a0, $a1, 8
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN5beman9execution6detail10when_all_t9impls_for10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSE_7promiseEE18awaitable_receiverEJSD_SF_EE6arriveERSJ_)
	jr	$t8
.LBB27_7:                               # %lpad
.Ltmp107:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt17current_exceptionv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $sp, 8
	st.d	$zero, $sp, 8
	st.d	$a0, $sp, 0
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB27_10
# %bb.8:                                # %_ZNSt15__exception_ptr13exception_ptraSEOS0_.exit
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB27_10
# %bb.9:                                # %if.then.i
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB27_10:                              # %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
.Ltmp108:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.11:                               # %AfterCoroSave14
	st.d	$s1, $s0, 56
	ld.d	$s1, $s0, 72
	st.d	$fp, $s0, 64
	ori	$a0, $zero, 2
	st.w	$a0, $s0, 88
	addi.d	$a0, $s1, 96
	andi	$a1, $a0, 3
	bstrins.d	$a0, $zero, 1, 0
	slli.d	$a1, $a1, 3
	ori	$a2, $zero, 255
	sll.w	$a2, $a2, $a1
	ori	$a3, $zero, 1
	sll.w	$a4, $a3, $a1
.LBB27_24:                              # %AfterCoroSave14
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a5, $a0, 0
	addi.w	$a6, $a4, 0
	xor	$a6, $a5, $a6
	and	$a6, $a6, $a2
	xor	$a6, $a5, $a6
	sc.w	$a6, $a0, 0
	beq	$a6, $zero, .LBB27_24
# %bb.25:                               # %AfterCoroSave14
	srl.w	$a0, $a5, $a1
	andi	$a0, $a0, 255
	beq	$a0, $a3, .LBB27_21
# %bb.12:                               # %if.then.i.i.i.i.i.i
	addi.d	$a0, $s1, 24
.Ltmp111:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN5beman9execution19inplace_stop_source12request_stopEv)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.13:                               # %invoke.cont.i.i.i.i.i.i
	ld.bu	$a0, $s1, 112
	ori	$a1, $zero, 255
	addi.d	$s0, $s1, 104
	beq	$a0, $a1, .LBB27_18
# %bb.14:                               # %if.end.i.i.i.i.i.i.i.i.i.i.i
	beqz	$a0, .LBB27_17
# %bb.15:                               # %if.end.i.i.i.i.i.i.i.i.i.i.i
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB27_17
# %bb.16:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB27_17:                              # %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN5beman9execution6detail10when_all_t9impls_for8nonesuchENSt15__exception_ptr13exception_ptrEEE8_M_resetEvEUlOT_E_JRSt7variantIJS8_SA_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i.i.i.i.i.i.i
	ori	$a0, $zero, 255
	st.b	$a0, $s1, 112
.LBB27_18:                              # %_ZNSt8__detail9__variant16_Variant_storageILb0EJN5beman9execution6detail10when_all_t9impls_for8nonesuchENSt15__exception_ptr13exception_ptrEEE8_M_resetEv.exit.i.i.i.i.i.i.i.i.i.i
	ld.d	$a0, $fp, 0
	st.d	$a0, $s0, 0
	beqz	$a0, .LBB27_20
# %bb.19:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv)
	jirl	$ra, $ra, 0
.LBB27_20:                              # %_ZZNK5beman9execution6detail10when_all_t9impls_for13complete_implclISt17integral_constantImLm1EENS3_10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNSA_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSI_7promiseEE18awaitable_receiverEJSH_SJ_EEESN_NS0_11set_error_tEJRNSt15__exception_ptr13exception_ptrEEEEvT_RT0_RT1_T2_DpOT3_ENKUlvE_clEv.exit.i.i.i.i.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $s1, 112
.LBB27_21:                              # %CoroSuspend15
	addi.d	$a0, $s1, 8
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail10when_all_t9impls_for10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSE_7promiseEE18awaitable_receiverEJSD_SF_EE6arriveERSJ_)
	jirl	$ra, $ra, 0
	b	.LBB27_2
.LBB27_22:                              # %terminate.lpad.i.i.i.i.i.i
.Ltmp113:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB27_23:                              # %lpad21
.Ltmp110:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptrD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail25connect_awaitable_promiseINS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS4_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISF_NSD_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEE19unhandled_exceptionEv)
	jirl	$ra, $ra, 0
.Lfunc_end27:
	.size	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume, .Lfunc_end27-_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table27:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase12-.Lttbaseref12
.Lttbaseref12:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Ltmp105-.Lfunc_begin12        # >> Call Site 1 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.uleb128 .Ltmp107-.Lfunc_begin12        #     jumps to .Ltmp107
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp106-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp108-.Ltmp106              #   Call between .Ltmp106 and .Ltmp108
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp109-.Ltmp108              #   Call between .Ltmp108 and .Ltmp109
	.uleb128 .Ltmp110-.Lfunc_begin12        #     jumps to .Ltmp110
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp111-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin12        #     jumps to .Ltmp113
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp112-.Lfunc_begin12        # >> Call Site 5 <<
	.uleb128 .Lfunc_end27-.Ltmp112          #   Call between .Ltmp112 and .Lfunc_end27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase12:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.destroy
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.destroy,@function
_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.destroy: # @_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.destroy
	.cfi_startproc
# %bb.0:                                # %resume.entry
	ld.w	$a1, $a0, 88
	beqz	$a1, .LBB28_2
# %bb.1:                                # %resume.entry
	ld.d	$a1, $a0, 80
	bnez	$a1, .LBB28_3
.LBB28_2:                               # %coro.free
	ori	$a1, $zero, 104
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB28_3:                               # %if.then.i4
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$a1, $a0, 80
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ori	$a1, $zero, 104
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end28:
	.size	_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.destroy, .Lfunc_end28-_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.destroy
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume,@function
_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume: # @_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
# %bb.0:                                # %resume.entry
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
	move	$fp, $a0
	ld.w	$a0, $a0, 232
	addi.d	$s0, $fp, 32
	bnez	$a0, .LBB29_10
# %bb.1:                                # %invoke.cont14
	st.d	$fp, $fp, 32
	st.b	$zero, $fp, 40
	st.b	$zero, $fp, 56
	addi.d	$s1, $fp, 64
	st.d	$zero, $sp, 16
	st.b	$zero, $sp, 28
	st.w	$zero, $sp, 24
	st.d	$s0, $fp, 64
	st.d	$zero, $fp, 72
	ori	$a0, $zero, 2
	st.d	$a0, $fp, 80
	addi.d	$a0, $fp, 88
	addi.d	$s2, $fp, 168
	st.b	$zero, $fp, 188
	st.b	$zero, $fp, 196
	st.b	$zero, $fp, 201
	ori	$a2, $zero, 73
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 168
	st.d	$s1, $fp, 208
	st.w	$zero, $fp, 216
.Ltmp123:                               # EH_LABEL
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp124:                               # EH_LABEL
# %bb.2:                                # %AfterCoroSave17
	pcalau12i	$a1, %pc_hi20(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume)
	addi.d	$a1, $a1, %pc_lo12(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume)
	st.d	$a1, $a0, 0
	pcalau12i	$a1, %pc_hi20(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.destroy)
	addi.d	$a1, $a1, %pc_lo12(_ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.destroy)
	st.d	$a1, $a0, 8
	addi.d	$a1, $a0, 72
	st.d	$s1, $a0, 72
	st.d	$a1, $a0, 16
	st.d	$a0, $fp, 224
	st.w	$zero, $a0, 88
	ori	$a0, $zero, 1
	ld.d	$a1, $fp, 208
	st.w	$a0, $fp, 232
	st.d	$s1, $fp, 72
	st.b	$a0, $fp, 201
	ld.b	$a2, $a1, 96
	dbar	16
	bnez	$a2, .LBB29_4
# %bb.3:                                # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	ld.w	$a2, $fp, 216
	st.w	$a2, $a1, 128
	st.b	$a0, $a1, 132
.LBB29_4:                               # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJiEEEJEEENS3_14basic_receiverINS5_INS3_10when_all_tENS3_17make_sender_emptyEJSB_N12_GLOBAL__N_19awaitableEEEENS3_16sender_awaitableISH_NSF_7promiseEE18awaitable_receiverESt17integral_constantImLm0EEEEEEEEvRT_.exit.i.i.i.i.i.i.i.i.i
	addi.d	$a0, $a1, 8
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail10when_all_t9impls_for10state_typeINS1_16sender_awaitableINS1_12basic_senderIS2_NS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSE_7promiseEE18awaitable_receiverEJSD_SF_EE6arriveERSJ_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 224
	ld.d	$a1, $a0, 0
.Ltmp129:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp130:                               # EH_LABEL
# %bb.5:                                # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_10when_all_tENS3_17make_sender_emptyEJNS5_INS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS3_16sender_awaitableISG_NSE_7promiseEE18awaitable_receiverEEEEEvRT_.exit.i.i
	addi.d	$a0, $fp, 40
	ori	$a1, $zero, 255
	ori	$a2, $zero, 1
.LBB29_49:                              # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_10when_all_tENS3_17make_sender_emptyEJNS5_INS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS3_16sender_awaitableISG_NSE_7promiseEE18awaitable_receiverEEEEEvRT_.exit.i.i
                                        # =>This Inner Loop Header: Depth=1
	ll.w	$a3, $a0, 0
	addi.w	$a4, $a2, 0
	xor	$a4, $a3, $a4
	and	$a4, $a4, $a1
	xor	$a4, $a3, $a4
	sc.w	$a4, $a0, 0
	beq	$a4, $zero, .LBB29_49
# %bb.50:                               # %_ZNK5beman9execution7start_tclINS0_6detail15basic_operationINS3_12basic_senderINS3_10when_all_tENS3_17make_sender_emptyEJNS5_INS3_6just_tINS0_11set_value_tEEENS3_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS3_16sender_awaitableISG_NSE_7promiseEE18awaitable_receiverEEEEEvRT_.exit.i.i
	andi	$a0, $a3, 1
	beqz	$a0, .LBB29_8
# %bb.6:                                # %if.then.i.i1
	ld.bu	$a0, $fp, 56
	bnez	$a0, .LBB29_9
# %bb.7:                                # %if.then6.i.i
	ld.d	$a1, $s0, 0
	ld.d	$a0, $a1, 16
	ld.d	$a1, $a1, 24
	jirl	$ra, $a1, 0
	move	$fp, $a0
	b	.LBB29_9
.LBB29_8:
	pcalau12i	$a0, %pc_hi20(_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE)
	addi.d	$fp, $a0, %pc_lo12(_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE)
.LBB29_9:                               # %invoke.cont19
	ld.d	$a1, $fp, 0
	move	$a0, $fp
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	jr	$a1
.LBB29_10:                              # %await.ready
	ld.bu	$a0, $fp, 56
	ori	$a1, $zero, 1
	addi.d	$s1, $fp, 48
	bne	$a0, $a1, .LBB29_24
# %bb.11:                               # %cleanup21
	ld.w	$s0, $fp, 48
	ld.d	$a0, $fp, 224
	ld.w	$s2, $fp, 52
	beqz	$a0, .LBB29_13
# %bb.12:                               # %if.then.i.i.i.i.i
	ld.d	$a1, $a0, 8
.Ltmp114:                               # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp115:                               # EH_LABEL
.LBB29_13:                              # %_ZN5beman9execution6detail17product_type_baseISt16integer_sequenceImJLm0ELm1EEEJNS1_15basic_operationINS1_12basic_senderINS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEENS1_14basic_receiverINS6_INS1_10when_all_tENS1_17make_sender_emptyEJSC_N12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISI_NSG_7promiseEE18awaitable_receiverESt17integral_constantImLm0EEEEEENS1_20operation_state_taskINSD_ISI_SM_SN_ImLm1EEEEEEEED2Ev.exit.i.i
	ld.bu	$a0, $fp, 176
	ori	$s3, $zero, 255
	beq	$a0, $s3, .LBB29_17
# %bb.14:                               # %if.end.i.i.i.i.i.i
	beqz	$a0, .LBB29_17
# %bb.15:                               # %if.end.i.i.i.i.i.i
	ld.d	$a0, $fp, 168
	beqz	$a0, .LBB29_17
# %bb.16:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	addi.d	$a0, $fp, 168
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB29_17:                              # %_ZN5beman9execution6detail15basic_operationINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISE_NSC_7promiseEE18awaitable_receiverEED2Ev.exit.i
	ld.bu	$a0, $fp, 56
	beq	$a0, $s3, .LBB29_21
# %bb.18:                               # %if.end.i.i.i.i.i
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB29_21
# %bb.19:                               # %if.end.i.i.i.i.i
	ld.d	$a0, $s1, 0
	beqz	$a0, .LBB29_21
# %bb.20:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB29_21:                              # %cleanup.cont31
	bnez	$s2, .LBB29_31
# %bb.22:                               # %cond.end
	ori	$a0, $zero, 1
	bne	$s0, $a0, .LBB29_32
.LBB29_23:                              # %coro.free
	ori	$a1, $zero, 240
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB29_24:                              # %await.ready
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB29_29
# %bb.25:                               # %_ZSt3getINSt15__exception_ptr13exception_ptrEJSt9monostateSt5tupleIJiiEES1_EERT_RSt7variantIJDpT0_EE.exit.i
	ld.d	$a0, $s1, 0
	st.d	$a0, $sp, 16
	beqz	$a0, .LBB29_27
# %bb.26:                               # %if.then.i.i
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv)
	jirl	$ra, $ra, 0
.LBB29_27:                              # %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
.Ltmp117:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.28:                               # %invoke.cont.i
.LBB29_29:                              # %if.then.i.i7.i
	addi.d	$a0, $a0, -255
	sltui	$a0, $a0, 1
.Ltmp120:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt26__throw_bad_variant_accessj)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.30:                               # %.noexc
.LBB29_31:                              # %cond.false
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv)
	ori	$a2, $zero, 76
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB29_32:                              # %cond.false37
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv)
	ori	$a2, $zero, 77
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB29_33:                              # %terminate.lpad.i.i.i.i.i
.Ltmp116:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB29_34:                              # %lpad18.body.from.lpad18
.Ltmp122:                               # EH_LABEL
	move	$s1, $a0
	b	.LBB29_37
.LBB29_35:                              # %lpad.i
.Ltmp119:                               # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s1, $a0
	beqz	$a1, .LBB29_37
# %bb.36:                               # %lpad18.body.from.if.then.i3.i
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB29_37:                              # %ehcleanup.from.lpad18.body
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN5beman9execution6detail16sender_awaitableINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENSC_7promiseEED2Ev)
	jirl	$ra, $ra, 0
	b	.LBB29_47
.LBB29_38:                              # %terminate.lpad.i.i.i.i.i.i.i.i.i.i.i
.Ltmp131:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB29_39:                              # %lpad.i.i.i.i.i.i
.Ltmp125:                               # EH_LABEL
	ld.bu	$a1, $fp, 176
	ori	$s0, $zero, 255
	move	$s1, $a0
	beq	$a1, $s0, .LBB29_43
# %bb.40:                               # %if.end.i.i.i.i.i.i.i.i.i.i
	beqz	$a1, .LBB29_43
# %bb.41:                               # %if.end.i.i.i.i.i.i.i.i.i.i
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB29_43
# %bb.42:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB29_43:                              # %lpad.body.i.i.i
	ld.bu	$a0, $fp, 56
	beq	$a0, $s0, .LBB29_47
# %bb.44:                               # %if.end.i.i.i.i.i.i.i
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB29_47
# %bb.45:                               # %if.end.i.i.i.i.i.i.i
	addi.d	$a0, $fp, 48
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB29_47
# %bb.46:                               # %ehcleanup.from.if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
.LBB29_47:                              # %ehcleanup
	move	$a0, $s1
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
	b	.LBB29_23
.LBB29_48:                              # %eh.resume
.Ltmp128:                               # EH_LABEL
	st.d	$zero, $fp, 0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end29:
	.size	_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume, .Lfunc_end29-_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table29:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase13-.Lttbaseref13
.Lttbaseref13:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Lfunc_begin13-.Lfunc_begin13  # >> Call Site 1 <<
	.uleb128 .Ltmp123-.Lfunc_begin13        #   Call between .Lfunc_begin13 and .Ltmp123
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp125-.Lfunc_begin13        #     jumps to .Ltmp125
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp124-.Lfunc_begin13        # >> Call Site 3 <<
	.uleb128 .Ltmp129-.Ltmp124              #   Call between .Ltmp124 and .Ltmp129
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin13        # >> Call Site 4 <<
	.uleb128 .Ltmp130-.Ltmp129              #   Call between .Ltmp129 and .Ltmp130
	.uleb128 .Ltmp131-.Lfunc_begin13        #     jumps to .Ltmp131
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp130-.Lfunc_begin13        # >> Call Site 5 <<
	.uleb128 .Ltmp114-.Ltmp130              #   Call between .Ltmp130 and .Ltmp114
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin13        # >> Call Site 6 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin13        #     jumps to .Ltmp116
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp115-.Lfunc_begin13        # >> Call Site 7 <<
	.uleb128 .Ltmp117-.Ltmp115              #   Call between .Ltmp115 and .Ltmp117
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin13        # >> Call Site 8 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin13        #     jumps to .Ltmp119
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp120-.Lfunc_begin13        # >> Call Site 9 <<
	.uleb128 .Ltmp121-.Ltmp120              #   Call between .Ltmp120 and .Ltmp121
	.uleb128 .Ltmp122-.Lfunc_begin13        #     jumps to .Ltmp122
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp121-.Lfunc_begin13        # >> Call Site 10 <<
	.uleb128 .Ltmp126-.Ltmp121              #   Call between .Ltmp121 and .Ltmp126
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp126-.Lfunc_begin13        # >> Call Site 11 <<
	.uleb128 .Ltmp127-.Ltmp126              #   Call between .Ltmp126 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin13        #     jumps to .Ltmp128
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin13        # >> Call Site 12 <<
	.uleb128 .Lfunc_end29-.Ltmp127          #   Call between .Ltmp127 and .Lfunc_end29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end13:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase13:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.destroy
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.destroy,@function
_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.destroy: # @_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.destroy
.Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception14
# %bb.0:                                # %resume.entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	ld.w	$a1, $a0, 232
	bnez	$a1, .LBB30_2
.LBB30_1:                               # %coro.free
	ori	$a1, $zero, 240
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB30_2:                               # %cleanup21
	ld.d	$a1, $a0, 224
	move	$fp, $a0
	beqz	$a1, .LBB30_4
# %bb.3:                                # %if.then.i.i.i.i.i
	ld.d	$a2, $a1, 8
.Ltmp132:                               # EH_LABEL
	move	$a0, $a1
	jirl	$ra, $a2, 0
	move	$a0, $fp
.Ltmp133:                               # EH_LABEL
.LBB30_4:                               # %_ZN5beman9execution6detail17product_type_baseISt16integer_sequenceImJLm0ELm1EEEJNS1_15basic_operationINS1_12basic_senderINS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEENS1_14basic_receiverINS6_INS1_10when_all_tENS1_17make_sender_emptyEJSC_N12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISI_NSG_7promiseEE18awaitable_receiverESt17integral_constantImLm0EEEEEENS1_20operation_state_taskINSD_ISI_SM_SN_ImLm1EEEEEEEED2Ev.exit.i.i
	ld.bu	$a1, $a0, 176
	ori	$s0, $zero, 255
	beq	$a1, $s0, .LBB30_8
# %bb.5:                                # %if.end.i.i.i.i.i.i
	beqz	$a1, .LBB30_8
# %bb.6:                                # %if.end.i.i.i.i.i.i
	ld.d	$a1, $a0, 168
	beqz	$a1, .LBB30_8
# %bb.7:                                # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i.i
	addi.d	$a0, $a0, 168
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB30_8:                               # %_ZN5beman9execution6detail15basic_operationINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS3_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEEN12_GLOBAL__N_19awaitableEEEENS1_16sender_awaitableISE_NSC_7promiseEE18awaitable_receiverEED2Ev.exit.i
	ld.bu	$a1, $a0, 56
	beq	$a1, $s0, .LBB30_1
# %bb.9:                                # %if.end.i.i.i.i.i
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB30_1
# %bb.10:                               # %if.end.i.i.i.i.i
	addi.d	$a1, $a0, 48
	ld.d	$a2, $a1, 0
	beqz	$a2, .LBB30_1
# %bb.11:                               # %if.then.i.i.i.i.i.i.i.i.i.i.i.i.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	b	.LBB30_1
.LBB30_12:                              # %terminate.lpad.i.i.i.i.i
.Ltmp134:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.destroy, .Lfunc_end30-_ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.destroy
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table30:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase14-.Lttbaseref14
.Lttbaseref14:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Lfunc_begin14-.Lfunc_begin14  # >> Call Site 1 <<
	.uleb128 .Ltmp132-.Lfunc_begin14        #   Call between .Lfunc_begin14 and .Ltmp132
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin14        #     jumps to .Ltmp134
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp133-.Lfunc_begin14        # >> Call Site 3 <<
	.uleb128 .Lfunc_end30-.Ltmp133          #   Call between .Ltmp133 and .Lfunc_end30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end14:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase14:
	.p2align	2, 0x0
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"just1 == 42"
	.size	.L.str, 12

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MultiSource/Benchmarks/beman-execution/exec-with-awaitable-senders.cpp"
	.size	.L.str.1, 105

	.type	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_116test_await_tupleEv,@object # @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_116test_await_tupleEv
.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_116test_await_tupleEv:
	.asciz	"coroutine (anonymous namespace)::test_await_tuple()"
	.size	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_116test_await_tupleEv, 52

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"just2 == 42"
	.size	.L.str.2, 12

	.type	_ZZSt26__throw_bad_variant_accessjE9__reasons,@object # @_ZZSt26__throw_bad_variant_accessjE9__reasons
	.section	.data.rel.ro._ZZSt26__throw_bad_variant_accessjE9__reasons,"awG",@progbits,_ZZSt26__throw_bad_variant_accessjE9__reasons,comdat
	.weak	_ZZSt26__throw_bad_variant_accessjE9__reasons
	.p2align	3, 0x0
_ZZSt26__throw_bad_variant_accessjE9__reasons:
	.dword	.L.str.3
	.dword	.L.str.4
	.dword	.L.str.5
	.dword	.L.str.6
	.size	_ZZSt26__throw_bad_variant_accessjE9__reasons, 32

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.3:
	.asciz	"std::get: wrong index for variant"
	.size	.L.str.3, 34

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"std::get: variant is valueless"
	.size	.L.str.4, 31

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"std::visit: variant is valueless"
	.size	.L.str.5, 33

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"std::visit<R>: variant is valueless"
	.size	.L.str.6, 36

	.type	_ZTISt18bad_variant_access,@object # @_ZTISt18bad_variant_access
	.section	.data.rel.ro._ZTISt18bad_variant_access,"awG",@progbits,_ZTISt18bad_variant_access,comdat
	.weak	_ZTISt18bad_variant_access
	.p2align	3, 0x0
_ZTISt18bad_variant_access:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSSt18bad_variant_access
	.dword	_ZTISt9exception
	.size	_ZTISt18bad_variant_access, 24

	.type	_ZTSSt18bad_variant_access,@object # @_ZTSSt18bad_variant_access
	.section	.rodata._ZTSSt18bad_variant_access,"aG",@progbits,_ZTSSt18bad_variant_access,comdat
	.weak	_ZTSSt18bad_variant_access
_ZTSSt18bad_variant_access:
	.asciz	"St18bad_variant_access"
	.size	_ZTSSt18bad_variant_access, 23

	.type	_ZTVSt18bad_variant_access,@object # @_ZTVSt18bad_variant_access
	.section	.data.rel.ro._ZTVSt18bad_variant_access,"awG",@progbits,_ZTVSt18bad_variant_access,comdat
	.weak	_ZTVSt18bad_variant_access
	.p2align	3, 0x0
_ZTVSt18bad_variant_access:
	.dword	0
	.dword	_ZTISt18bad_variant_access
	.dword	_ZNSt9exceptionD2Ev
	.dword	_ZNSt18bad_variant_accessD0Ev
	.dword	_ZNKSt18bad_variant_access4whatEv
	.size	_ZTVSt18bad_variant_access, 40

	.type	_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE,@object # @_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE
	.section	.data._ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE,"awG",@progbits,_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE,comdat
	.weak	_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE
	.p2align	3, 0x0
_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE:
	.dword	_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv
	.dword	_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv
	.space	8
	.size	_ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE, 24

	.type	.L.str.8,@object                # @.str.8
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.8:
	.asciz	"v == 1"
	.size	.L.str.8, 7

	.type	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_124test_sync_wait_awaitableEv,@object # @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_124test_sync_wait_awaitableEv
.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_124test_sync_wait_awaitableEv:
	.asciz	"void (anonymous namespace)::test_sync_wait_awaitable()"
	.size	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_124test_sync_wait_awaitableEv, 55

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"::test::unreachable_helper()"
	.size	.L.str.9, 29

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"exec::sync_wait(void_awaitable{})"
	.size	.L.str.10, 34

	.type	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_sync_wait_void_awaitableEv,@object # @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_sync_wait_void_awaitableEv
.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_sync_wait_void_awaitableEv:
	.asciz	"void (anonymous namespace)::test_sync_wait_void_awaitable()"
	.size	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_sync_wait_void_awaitableEv, 60

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"just == 0"
	.size	.L.str.11, 10

	.type	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv,@object # @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv
.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv:
	.asciz	"coroutine (anonymous namespace)::test_mix_awaitable_and_sender()"
	.size	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv, 65

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"value == 1"
	.size	.L.str.12, 11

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
	.addrsig_sym _ZN5beman9execution22with_awaitable_sendersIN12_GLOBAL__N_17promiseEE25default_unhandled_stoppedEPv
	.addrsig_sym _ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE7__frame22__dummy_resume_destroyEv
	.addrsig_sym _ZN12_GLOBAL__N_116test_await_tupleEv.resume
	.addrsig_sym _ZN12_GLOBAL__N_116test_await_tupleEv.destroy
	.addrsig_sym _ZN12_GLOBAL__N_115test_await_voidEv.resume
	.addrsig_sym _ZN12_GLOBAL__N_115test_await_voidEv.destroy
	.addrsig_sym _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
	.addrsig_sym _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup
	.addrsig_sym _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
	.addrsig_sym _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_114void_awaitableETkNS0_8receiverENS1_18sync_wait_receiverIS4_EEEENS1_20operation_state_taskIT0_EET_S8_Qgssr5beman9executionE11receiver_ofIS8_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISA_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseIS8_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.cleanup
	.addrsig_sym _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.resume
	.addrsig_sym _ZN5beman9execution6detail17connect_awaitableIN12_GLOBAL__N_19awaitableETkNS0_8receiverENS1_14basic_receiverINS1_12basic_senderINS1_10when_all_tENS1_17make_sender_emptyEJNS6_INS1_6just_tINS0_11set_value_tEEENS1_12product_typeIJiEEEJEEES4_EEENS1_16sender_awaitableISF_NS3_7promiseEE18awaitable_receiverESt17integral_constantImLm1EEEEEENS1_20operation_state_taskIT0_EET_SO_Qgssr5beman9executionE11receiver_ofISO_NS0_21completion_signaturesIJNS1_17awaiter_set_valueIDTcldtclgssr5beman9execution6detailE11get_awaiterclgssr3stdE7declvalISQ_EEclgssr3stdE7declvalIRNS1_25connect_awaitable_promiseISO_EEEEE12await_resumeEEE4typeEFNS0_11set_error_tENSt15__exception_ptr13exception_ptrEEFNS0_13set_stopped_tEvEEEEE.destroy
	.addrsig_sym _ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.resume
	.addrsig_sym _ZN12_GLOBAL__N_129test_mix_awaitable_and_senderEv.destroy
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZTISt18bad_variant_access
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTSSt18bad_variant_access
	.addrsig_sym _ZTISt9exception
	.addrsig_sym _ZTVSt18bad_variant_access
	.addrsig_sym _ZNSt7__n486116coroutine_handleINS_22noop_coroutine_promiseEE5_S_frE
