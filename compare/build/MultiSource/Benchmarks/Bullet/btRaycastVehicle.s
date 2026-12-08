	.file	"btRaycastVehicle.cpp"
	.section	.text._ZN11btRigidBodyD2Ev,"axG",@progbits,_ZN11btRigidBodyD2Ev,comdat
	.weak	_ZN11btRigidBodyD2Ev            # -- Begin function _ZN11btRigidBodyD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN11btRigidBodyD2Ev,@function
_ZN11btRigidBodyD2Ev:                   # @_ZN11btRigidBodyD2Ev
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	pcalau12i	$a0, %got_pc_hi20(_ZTV11btRigidBody)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTV11btRigidBody)
	ld.d	$a0, $fp, 536
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB0_3
# %bb.1:                                # %entry
	ld.b	$a1, $fp, 544
	andi	$a1, $a1, 1
	beqz	$a1, .LBB0_3
# %bb.2:                                # %if.then2.i.i.i
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
.LBB0_3:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN17btCollisionObjectD2Ev)
	jr	$t8
.LBB0_4:                                # %lpad
.Ltmp2:                                 # EH_LABEL
	move	$s0, $a0
.Ltmp3:                                 # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN17btCollisionObjectD2Ev)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.5:                                # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_6:                                # %terminate.lpad
.Ltmp5:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN11btRigidBodyD2Ev, .Lfunc_end0-_ZN11btRigidBodyD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN11btRigidBodyD2Ev,"aG",@progbits,_ZN11btRigidBodyD2Ev,comdat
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
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Lfunc_end0-.Ltmp4             #   Call between .Ltmp4 and .Lfunc_end0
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
	.globl	_ZN16btRaycastVehicleC2ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster # -- Begin function _ZN16btRaycastVehicleC2ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN16btRaycastVehicleC2ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster,@function
_ZN16btRaycastVehicleC2ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster: # @_ZN16btRaycastVehicleC2ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster
	.cfi_startproc
# %bb.0:                                # %invoke.cont9
	pcalau12i	$a1, %pc_hi20(_ZTV16btRaycastVehicle+16)
	addi.d	$a1, $a1, %pc_lo12(_ZTV16btRaycastVehicle+16)
	st.d	$a1, $a0, 0
	ori	$a1, $zero, 1
	st.b	$a1, $a0, 32
	st.d	$zero, $a0, 24
	st.d	$zero, $a0, 12
	st.b	$a1, $a0, 64
	st.d	$zero, $a0, 56
	st.d	$zero, $a0, 44
	st.b	$a1, $a0, 96
	st.d	$zero, $a0, 88
	st.d	$zero, $a0, 76
	st.b	$a1, $a0, 128
	st.d	$zero, $a0, 120
	st.d	$zero, $a0, 108
	st.d	$a3, $a0, 144
	st.w	$zero, $a0, 152
	st.b	$a1, $a0, 216
	st.d	$zero, $a0, 208
	st.d	$zero, $a0, 196
	st.d	$a2, $a0, 168
	lu12i.w	$a2, 1
	slli.d	$a2, $a2, 21
	st.d	$a2, $a0, 176
	st.w	$a1, $a0, 184
	st.d	$zero, $a0, 156
	ret
.Lfunc_end1:
	.size	_ZN16btRaycastVehicleC2ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster, .Lfunc_end1-_ZN16btRaycastVehicleC2ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster
	.cfi_endproc
                                        # -- End function
	.globl	_ZN16btRaycastVehicle11defaultInitERKNS_15btVehicleTuningE # -- Begin function _ZN16btRaycastVehicle11defaultInitERKNS_15btVehicleTuningE
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN16btRaycastVehicle11defaultInitERKNS_15btVehicleTuningE,@function
_ZN16btRaycastVehicle11defaultInitERKNS_15btVehicleTuningE: # @_ZN16btRaycastVehicle11defaultInitERKNS_15btVehicleTuningE
# %bb.0:                                # %entry
	st.d	$zero, $a0, 156
	ret
.Lfunc_end2:
	.size	_ZN16btRaycastVehicle11defaultInitERKNS_15btVehicleTuningE, .Lfunc_end2-_ZN16btRaycastVehicle11defaultInitERKNS_15btVehicleTuningE
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	__clang_call_terminate, .Lfunc_end3-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZN16btRaycastVehicleD2Ev       # -- Begin function _ZN16btRaycastVehicleD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN16btRaycastVehicleD2Ev,@function
_ZN16btRaycastVehicleD2Ev:              # @_ZN16btRaycastVehicleD2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV16btRaycastVehicle+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV16btRaycastVehicle+16)
	ld.d	$a0, $fp, 208
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB4_3
# %bb.1:                                # %entry
	ld.b	$a1, $fp, 216
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_3
# %bb.2:                                # %if.then2.i.i.i
.Ltmp6:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
.LBB4_3:                                # %invoke.cont
	ld.d	$a0, $fp, 120
	beqz	$a0, .LBB4_6
# %bb.4:                                # %invoke.cont
	ld.b	$a1, $fp, 128
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_6
# %bb.5:                                # %if.then2.i.i.i13
.Ltmp11:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
.LBB4_6:                                # %invoke.cont3
	ld.d	$a0, $fp, 88
	beqz	$a0, .LBB4_9
# %bb.7:                                # %invoke.cont3
	ld.b	$a1, $fp, 96
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_9
# %bb.8:                                # %if.then2.i.i.i20
.Ltmp16:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
.LBB4_9:                                # %invoke.cont7
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB4_12
# %bb.10:                               # %invoke.cont7
	ld.b	$a1, $fp, 64
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_12
# %bb.11:                               # %if.then2.i.i.i28
.Ltmp21:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
.LBB4_12:                               # %invoke.cont11
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB4_15
# %bb.13:                               # %invoke.cont11
	ld.b	$a1, $fp, 32
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_15
# %bb.14:                               # %if.then2.i.i.i35
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB4_15:                               # %invoke.cont16
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB4_16:                               # %lpad10
.Ltmp23:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB4_28
.LBB4_17:                               # %lpad6
.Ltmp18:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB4_25
.LBB4_18:                               # %lpad2
.Ltmp13:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB4_22
.LBB4_19:                               # %lpad
.Ltmp8:                                 # EH_LABEL
	ld.d	$a1, $fp, 120
	move	$s0, $a0
	beqz	$a1, .LBB4_22
# %bb.20:                               # %lpad
	ld.b	$a0, $fp, 128
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_22
# %bb.21:                               # %if.then2.i.i.i43
.Ltmp9:                                 # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
.LBB4_22:                               # %ehcleanup
	ld.d	$a0, $fp, 88
	beqz	$a0, .LBB4_25
# %bb.23:                               # %ehcleanup
	ld.b	$a1, $fp, 96
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_25
# %bb.24:                               # %if.then2.i.i.i51
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
.LBB4_25:                               # %ehcleanup12
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB4_28
# %bb.26:                               # %ehcleanup12
	ld.b	$a1, $fp, 64
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_28
# %bb.27:                               # %if.then2.i.i.i59
.Ltmp19:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
.LBB4_28:                               # %ehcleanup17
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB4_31
# %bb.29:                               # %ehcleanup17
	ld.b	$a1, $fp, 32
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_31
# %bb.30:                               # %if.then2.i.i.i67
.Ltmp24:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
.LBB4_31:                               # %ehcleanup20
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_32:                               # %terminate.lpad
.Ltmp26:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN16btRaycastVehicleD2Ev, .Lfunc_end4-_ZN16btRaycastVehicleD2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp6-.Lfunc_begin1           # >> Call Site 1 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin1           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp13-.Lfunc_begin1          #     jumps to .Ltmp13
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.uleb128 .Ltmp18-.Lfunc_begin1          #     jumps to .Ltmp18
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin1          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp9-.Ltmp22                 #   Call between .Ltmp22 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin1           # >> Call Site 6 <<
	.uleb128 .Ltmp25-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin1          #     jumps to .Ltmp26
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp25-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Lfunc_end4-.Ltmp25            #   Call between .Ltmp25 and .Lfunc_end4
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
	.globl	_ZN16btRaycastVehicleD0Ev       # -- Begin function _ZN16btRaycastVehicleD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN16btRaycastVehicleD0Ev,@function
_ZN16btRaycastVehicleD0Ev:              # @_ZN16btRaycastVehicleD0Ev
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
.Ltmp27:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN16btRaycastVehicleD2Ev)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB5_2:                                # %lpad
.Ltmp29:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN16btRaycastVehicleD0Ev, .Lfunc_end5-_ZN16btRaycastVehicleD0Ev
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
	.uleb128 .Ltmp27-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin2          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Lfunc_end5-.Ltmp28            #   Call between .Ltmp28 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN16btRaycastVehicle8addWheelERK9btVector3S2_S2_ffRKNS_15btVehicleTuningEb
	.type	.LCPI6_0,@object
.LCPI6_0:
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x3dcccccd                      # float 0.100000001
	.size	.LCPI6_0, 16
	.text
	.globl	_ZN16btRaycastVehicle8addWheelERK9btVector3S2_S2_ffRKNS_15btVehicleTuningEb
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN16btRaycastVehicle8addWheelERK9btVector3S2_S2_ffRKNS_15btVehicleTuningEb,@function
_ZN16btRaycastVehicle8addWheelERK9btVector3S2_S2_ffRKNS_15btVehicleTuningEb: # @_ZN16btRaycastVehicle8addWheelERK9btVector3S2_S2_ffRKNS_15btVehicleTuningEb
	.cfi_startproc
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
	fst.d	$fs0, $sp, 264                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 256                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 248                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 240                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 232                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 224                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 216                  # 8-byte Folded Spill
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
	.cfi_offset 56, -88
	.cfi_offset 57, -96
	.cfi_offset 58, -104
	.cfi_offset 59, -112
	.cfi_offset 60, -120
	.cfi_offset 61, -128
	.cfi_offset 62, -136
	move	$fp, $a0
	fld.s	$fs0, $a4, 0
	vld	$vr2, $a1, 0
	fld.s	$fs1, $a4, 4
	fld.s	$fs2, $a4, 8
	fld.s	$fs3, $a4, 16
	vst	$vr2, $sp, 168
	vld	$vr2, $a2, 0
	vld	$vr3, $a3, 0
	ld.w	$a1, $a0, 196
	ld.w	$a0, $a0, 200
	fld.s	$fs4, $a4, 12
	vst	$vr2, $sp, 184
	addi.d	$s3, $sp, 168
	vst	$vr3, $sp, 200
	bne	$a1, $a0, .LBB6_11
# %bb.1:                                # %if.then.i
	slli.w	$a0, $a1, 1
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s4, $a2, $a0
	bge	$a1, $s4, .LBB6_11
# %bb.2:                                # %if.then.i.i
	fmov.s	$fs5, $fa0
	fmov.s	$fs6, $fa1
	move	$s5, $a5
	beqz	$s4, .LBB6_4
# %bb.3:                                # %if.then.i.i.i
	alsl.d	$a0, $s4, $s4, 3
	slli.d	$a0, $a0, 5
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 196
	move	$s0, $a0
	bgtz	$a1, .LBB6_5
	b	.LBB6_7
.LBB6_4:
	move	$s0, $zero
	blez	$a1, .LBB6_7
.LBB6_5:                                # %for.body.lr.ph.i.i.i
	move	$s6, $zero
	alsl.d	$a0, $a1, $a1, 3
	slli.d	$s7, $a0, 5
	.p2align	4, , 16
.LBB6_6:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 208
	add.d	$s1, $s0, $s6
	add.d	$s2, $a0, $s6
	ori	$a2, $zero, 96
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	vld	$vr0, $s2, 96
	vst	$vr0, $s1, 96
	vld	$vr0, $s2, 112
	vst	$vr0, $s1, 112
	vld	$vr0, $s2, 128
	vst	$vr0, $s1, 128
	vld	$vr0, $s2, 144
	vst	$vr0, $s1, 144
	addi.d	$a0, $s1, 160
	addi.d	$a1, $s2, 160
	ori	$a2, $zero, 128
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, 288
	bne	$s7, $s6, .LBB6_6
.LBB6_7:                                # %_ZNK20btAlignedObjectArrayI11btWheelInfoE4copyEiiPS0_.exit.i.i
	ld.d	$a0, $fp, 208
	beqz	$a0, .LBB6_10
# %bb.8:                                # %if.then.i7.i.i
	ld.bu	$a1, $fp, 216
	beqz	$a1, .LBB6_10
# %bb.9:                                # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB6_10:                               # %_ZN20btAlignedObjectArrayI11btWheelInfoE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	ld.w	$a1, $fp, 196
	st.b	$a0, $fp, 216
	st.d	$s0, $fp, 208
	st.w	$s4, $fp, 200
	move	$a5, $s5
	fmov.s	$fa1, $fs6
	fmov.s	$fa0, $fs5
.LBB6_11:                               # %_ZN20btAlignedObjectArrayI11btWheelInfoE9push_backERKS0_.exit
	ld.d	$a0, $fp, 208
	ori	$a2, $zero, 288
	vld	$vr2, $s3, 32
	xvld	$xr3, $s3, 0
	mul.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	vst	$vr2, $a0, 192
	xvst	$xr3, $a0, 160
	fst.s	$fa0, $a0, 208
	fst.s	$fs4, $a0, 212
	fst.s	$fa1, $a0, 216
	fst.s	$fs0, $a0, 220
	pcalau12i	$a1, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI6_0)
	fst.s	$fs1, $a0, 224
	fst.s	$fs2, $a0, 228
	fst.s	$fs3, $a0, 232
	vst	$vr0, $a0, 236
	st.d	$zero, $a0, 252
	st.b	$a5, $a0, 260
	ld.w	$a0, $fp, 196
	addi.d	$a1, $a0, 1
	ld.d	$a3, $fp, 208
	st.w	$a1, $fp, 196
	ld.d	$a1, $fp, 168
	mul.d	$a0, $a0, $a2
	add.d	$s0, $a3, $a0
	st.b	$zero, $s0, 84
	fld.s	$fa3, $a1, 8
	fld.s	$fa4, $a1, 12
	fld.s	$fa5, $a1, 16
	fld.s	$fa6, $a1, 24
	fld.s	$fa7, $a1, 28
	fld.s	$ft0, $a1, 32
	fld.s	$fa0, $a1, 40
	fld.s	$fa2, $a1, 44
	fld.s	$fa1, $a1, 48
	fld.s	$ft1, $a1, 56
	fld.s	$ft2, $a1, 60
	fld.s	$ft3, $s0, 164
	fld.s	$ft4, $s0, 160
	fld.s	$ft5, $s0, 168
	fld.s	$ft6, $a1, 64
	fmul.s	$ft7, $fa4, $ft3
	fmadd.s	$ft7, $fa3, $ft4, $ft7
	fmadd.s	$ft7, $fa5, $ft5, $ft7
	fadd.s	$ft1, $ft1, $ft7
	fmul.s	$ft7, $fa7, $ft3
	fmadd.s	$ft7, $fa6, $ft4, $ft7
	fmadd.s	$ft7, $ft0, $ft5, $ft7
	fadd.s	$ft2, $ft2, $ft7
	fmul.s	$ft3, $fa2, $ft3
	fmadd.s	$ft3, $fa0, $ft4, $ft3
	fmadd.s	$ft3, $fa1, $ft5, $ft3
	fadd.s	$ft3, $ft6, $ft3
	movfr2gr.s	$a0, $ft1
	movfr2gr.s	$a1, $ft2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $ft3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $s0, 36
	st.d	$a1, $s0, 44
	fld.s	$ft1, $s0, 180
	fld.s	$ft2, $s0, 176
	fld.s	$ft3, $s0, 184
	fld.s	$ft4, $s0, 200
	fmul.s	$ft5, $fa4, $ft1
	fmadd.s	$ft5, $fa3, $ft2, $ft5
	fmadd.s	$ft5, $fa5, $ft3, $ft5
	fmul.s	$ft6, $fa7, $ft1
	fmadd.s	$ft6, $fa6, $ft2, $ft6
	fmadd.s	$ft6, $ft0, $ft3, $ft6
	fmul.s	$ft1, $fa2, $ft1
	fmadd.s	$ft1, $fa0, $ft2, $ft1
	fmadd.s	$ft1, $fa1, $ft3, $ft1
	fld.s	$ft2, $s0, 196
	fld.s	$ft3, $s0, 192
	movfr2gr.s	$a0, $ft1
	bstrpick.d	$a0, $a0, 31, 0
	fmul.s	$fa4, $fa4, $ft2
	fmadd.s	$fa3, $fa3, $ft3, $fa4
	fmadd.s	$fa3, $fa5, $ft4, $fa3
	fmul.s	$fa4, $fa7, $ft2
	fmadd.s	$fa4, $fa6, $ft3, $fa4
	fmadd.s	$fa4, $ft0, $ft4, $fa4
	vextrins.w	$vr13, $vr3, 16
	vextrins.w	$vr14, $vr4, 16
	vshuf4i.w	$vr3, $vr14, 16
	vslli.d	$vr3, $vr3, 32
	vext2xv.du.wu	$xr4, $xr13
	vor.v	$vr3, $vr3, $vr4
	vpickve2gr.d	$a1, $vr3, 0
	st.d	$a1, $s0, 52
	st.d	$a0, $s0, 60
	fmul.s	$fa2, $fa2, $ft2
	fmadd.s	$fa0, $fa0, $ft3, $fa2
	fmadd.s	$fa0, $fa1, $ft4, $fa0
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	vpickve2gr.d	$a1, $vr3, 1
	st.d	$a1, $s0, 68
	st.d	$a0, $s0, 76
	ld.w	$a0, $fp, 196
	addi.w	$a1, $a0, -1
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN16btRaycastVehicle20updateWheelTransformEib)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	fld.d	$fs6, $sp, 216                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 224                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 232                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 240                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 256                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 264                  # 8-byte Folded Reload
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
.Lfunc_end6:
	.size	_ZN16btRaycastVehicle8addWheelERK9btVector3S2_S2_ffRKNS_15btVehicleTuningEb, .Lfunc_end6-_ZN16btRaycastVehicle8addWheelERK9btVector3S2_S2_ffRKNS_15btVehicleTuningEb
	.cfi_endproc
                                        # -- End function
	.globl	_ZN16btRaycastVehicle23updateWheelTransformsWSER11btWheelInfob # -- Begin function _ZN16btRaycastVehicle23updateWheelTransformsWSER11btWheelInfob
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN16btRaycastVehicle23updateWheelTransformsWSER11btWheelInfob,@function
_ZN16btRaycastVehicle23updateWheelTransformsWSER11btWheelInfob: # @_ZN16btRaycastVehicle23updateWheelTransformsWSER11btWheelInfob
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	ld.d	$a0, $a0, 168
	st.b	$zero, $a1, 84
	xvld	$xr0, $a0, 8
	vld	$vr1, $a0, 40
	vld	$vr2, $a0, 56
	xvst	$xr0, $sp, 16
	vst	$vr1, $sp, 48
	vst	$vr2, $sp, 64
	beqz	$a2, .LBB7_3
# %bb.1:                                # %land.lhs.true
	ld.d	$a0, $a0, 512
	beqz	$a0, .LBB7_3
# %bb.2:                                # %if.then
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 16
	move	$fp, $a1
	addi.d	$a1, $sp, 16
	jirl	$ra, $a2, 0
	move	$a1, $fp
.LBB7_3:                                # %if.end
	fld.s	$fa0, $sp, 16
	fld.s	$fa5, $a1, 160
	fld.s	$fa1, $sp, 20
	fld.s	$fa6, $a1, 164
	fld.s	$fa2, $sp, 24
	fld.s	$fa7, $a1, 168
	fld.s	$fa3, $sp, 64
	fmul.s	$fa4, $fa1, $fa6
	fmadd.s	$fa4, $fa0, $fa5, $fa4
	fmadd.s	$fa4, $fa2, $fa7, $fa4
	fadd.s	$ft0, $fa4, $fa3
	fld.s	$ft1, $sp, 36
	fld.s	$ft2, $sp, 32
	fld.s	$ft3, $sp, 40
	fld.s	$fa3, $sp, 68
	fmul.s	$fa4, $fa6, $ft1
	fmadd.s	$fa4, $ft2, $fa5, $fa4
	fmadd.s	$fa4, $ft3, $fa7, $fa4
	fadd.s	$ft4, $fa3, $fa4
	fld.s	$fa4, $sp, 52
	fld.s	$fa3, $sp, 48
	fld.s	$ft5, $sp, 56
	fld.s	$ft6, $sp, 72
	fmul.s	$fa6, $fa6, $fa4
	fmadd.s	$fa5, $fa3, $fa5, $fa6
	fmadd.s	$fa5, $ft5, $fa7, $fa5
	fadd.s	$fa5, $ft6, $fa5
	movfr2gr.s	$a0, $ft0
	movfr2gr.s	$a2, $ft4
	bstrins.d	$a0, $a2, 63, 32
	movfr2gr.s	$a2, $fa5
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a0, $a1, 36
	st.d	$a2, $a1, 44
	fld.s	$fa5, $a1, 180
	fld.s	$fa6, $a1, 176
	fld.s	$fa7, $a1, 184
	fld.s	$ft0, $a1, 200
	fmul.s	$ft4, $fa1, $fa5
	fmadd.s	$ft4, $fa0, $fa6, $ft4
	fmadd.s	$ft4, $fa2, $fa7, $ft4
	fmul.s	$ft6, $ft1, $fa5
	fmadd.s	$ft6, $ft2, $fa6, $ft6
	fmadd.s	$ft6, $ft3, $fa7, $ft6
	fmul.s	$fa5, $fa4, $fa5
	fmadd.s	$fa5, $fa3, $fa6, $fa5
	fmadd.s	$fa5, $ft5, $fa7, $fa5
	fld.s	$fa6, $a1, 196
	fld.s	$fa7, $a1, 192
	movfr2gr.s	$a0, $fa5
	bstrpick.d	$a0, $a0, 31, 0
	fmul.s	$fa1, $fa1, $fa6
	fmadd.s	$fa0, $fa0, $fa7, $fa1
	fmadd.s	$fa0, $fa2, $ft0, $fa0
	fmul.s	$fa1, $ft1, $fa6
	fmadd.s	$fa1, $ft2, $fa7, $fa1
	fmadd.s	$fa1, $ft3, $ft0, $fa1
	vextrins.w	$vr12, $vr0, 16
	vextrins.w	$vr14, $vr1, 16
	vshuf4i.w	$vr0, $vr14, 16
	vslli.d	$vr0, $vr0, 32
	vext2xv.du.wu	$xr1, $xr12
	vor.v	$vr0, $vr0, $vr1
	vpickve2gr.d	$a2, $vr0, 0
	st.d	$a2, $a1, 52
	st.d	$a0, $a1, 60
	fmul.s	$fa1, $fa4, $fa6
	fmadd.s	$fa1, $fa3, $fa7, $fa1
	fmadd.s	$fa1, $ft5, $ft0, $fa1
	movfr2gr.s	$a0, $fa1
	bstrpick.d	$a0, $a0, 31, 0
	vpickve2gr.d	$a2, $vr0, 1
	st.d	$a2, $a1, 68
	st.d	$a0, $a1, 76
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end7:
	.size	_ZN16btRaycastVehicle23updateWheelTransformsWSER11btWheelInfob, .Lfunc_end7-_ZN16btRaycastVehicle23updateWheelTransformsWSER11btWheelInfob
	.cfi_endproc
                                        # -- End function
	.globl	_ZN16btRaycastVehicle20updateWheelTransformEib # -- Begin function _ZN16btRaycastVehicle20updateWheelTransformEib
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN16btRaycastVehicle20updateWheelTransformEib,@function
_ZN16btRaycastVehicle20updateWheelTransformEib: # @_ZN16btRaycastVehicle20updateWheelTransformEib
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	.cfi_def_cfa_offset 144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 120                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 64                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 56, -24
	.cfi_offset 57, -32
	.cfi_offset 58, -40
	.cfi_offset 59, -48
	.cfi_offset 60, -56
	.cfi_offset 61, -64
	.cfi_offset 62, -72
	.cfi_offset 63, -80
	ld.d	$a3, $a0, 208
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 5
	add.d	$fp, $a3, $a1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN16btRaycastVehicle23updateWheelTransformsWSER11btWheelInfob)
	jirl	$ra, $ra, 0
	fld.s	$fa3, $fp, 52
	fst.s	$fa3, $sp, 60                   # 4-byte Folded Spill
	fld.s	$fa1, $fp, 56
	fst.s	$fa1, $sp, 56                   # 4-byte Folded Spill
	fld.s	$fa2, $fp, 60
	fst.s	$fa2, $sp, 48                   # 4-byte Folded Spill
	fld.s	$fs5, $fp, 76
	fneg.s	$fs2, $fa3
	fst.s	$fs2, $sp, 44                   # 4-byte Folded Spill
	fneg.s	$fs3, $fa1
	fst.s	$fs3, $sp, 36                   # 4-byte Folded Spill
	fneg.s	$fs4, $fa2
	fst.s	$fs4, $sp, 40                   # 4-byte Folded Spill
	fmul.s	$fa0, $fa3, $fs5
	fst.s	$fa0, $sp, 52                   # 4-byte Folded Spill
	fld.s	$fa0, $fp, 236
	fmul.s	$fa1, $fa1, $fa1
	fmadd.s	$fa1, $fa3, $fa3, $fa1
	fmadd.s	$fa1, $fa2, $fa2, $fa1
	fsqrt.s	$fs1, $fa1
	vldi	$vr1, -1184
	fmul.s	$fs0, $fa0, $fa1
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fdiv.s	$fa0, $fa0, $fs1
	fmul.s	$fs1, $fa0, $fs2
	fmul.s	$fs2, $fa0, $fs3
	fmul.s	$fs3, $fa0, $fs4
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fmul.s	$fa1, $fs2, $fs2
	fmadd.s	$fa1, $fs1, $fs1, $fa1
	fmadd.s	$fa1, $fs3, $fs3, $fa1
	fmadd.s	$fa1, $fa0, $fa0, $fa1
	vldi	$vr2, -1280
	fdiv.s	$fa1, $fa2, $fa1
	fmul.s	$fa2, $fs1, $fa1
	fmul.s	$fa3, $fs2, $fa1
	fmul.s	$fa1, $fs3, $fa1
	fmul.s	$fa4, $fa0, $fa2
	fmul.s	$fa5, $fa0, $fa3
	fmul.s	$fa0, $fa0, $fa1
	fmul.s	$fa2, $fs1, $fa2
	fmul.s	$fa6, $fs1, $fa3
	fmul.s	$fa7, $fs1, $fa1
	fmul.s	$fa3, $fs2, $fa3
	fmul.s	$ft0, $fs2, $fa1
	fmul.s	$fa1, $fs3, $fa1
	fadd.s	$ft1, $fa3, $fa1
	vldi	$vr10, -1168
	fsub.s	$fs6, $ft2, $ft1
	fsub.s	$fs7, $fa6, $fa0
	fadd.s	$ft1, $fa7, $fa5
	fst.s	$ft1, $sp, 24                   # 4-byte Folded Spill
	fadd.s	$fs3, $fa6, $fa0
	fadd.s	$fa0, $fa2, $fa1
	fsub.s	$fs4, $ft2, $fa0
	fsub.s	$fa0, $ft0, $fa4
	fst.s	$fa0, $sp, 32                   # 4-byte Folded Spill
	fsub.s	$fa0, $fa7, $fa5
	fst.s	$fa0, $sp, 20                   # 4-byte Folded Spill
	fadd.s	$fs2, $ft0, $fa4
	fld.s	$fa0, $fp, 240
	fadd.s	$fa1, $fa2, $fa3
	fsub.s	$fa1, $ft2, $fa1
	fst.s	$fa1, $sp, 28                   # 4-byte Folded Spill
	vldi	$vr1, -1056
	fmul.s	$fs0, $fa0, $fa1
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fmov.s	$fs1, $fa0
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $fp, 72
	fld.s	$fa2, $fp, 68
	fmul.s	$fa3, $fa1, $fa1
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	fmadd.s	$fa3, $fs5, $fs5, $fa3
	fsqrt.s	$fa3, $fa3
	fdiv.s	$fa3, $fs1, $fa3
	fmul.s	$fa4, $fa2, $fa3
	fmul.s	$fa5, $fa1, $fa3
	fmul.s	$fa3, $fs5, $fa3
	fmul.s	$fa6, $fa5, $fa5
	fmadd.s	$fa6, $fa4, $fa4, $fa6
	fmadd.s	$fa6, $fa3, $fa3, $fa6
	fmadd.s	$fa6, $fa0, $fa0, $fa6
	vldi	$vr7, -1280
	fdiv.s	$fa6, $fa7, $fa6
	fmul.s	$fa7, $fa4, $fa6
	fmul.s	$ft0, $fa5, $fa6
	fmul.s	$fa6, $fa3, $fa6
	fmul.s	$ft1, $fa0, $fa7
	fmul.s	$ft2, $fa0, $ft0
	fmul.s	$fa0, $fa0, $fa6
	fmul.s	$fa7, $fa4, $fa7
	fmul.s	$ft3, $fa4, $ft0
	fmul.s	$fa4, $fa4, $fa6
	fmul.s	$ft0, $fa5, $ft0
	fmul.s	$fa5, $fa5, $fa6
	fmul.s	$fa3, $fa3, $fa6
	fadd.s	$fa6, $ft0, $fa3
	vldi	$vr13, -1168
	fsub.s	$fa6, $ft5, $fa6
	fsub.s	$ft4, $ft3, $fa0
	fadd.s	$fa0, $ft3, $fa0
	fadd.s	$fa3, $fa7, $fa3
	fsub.s	$fa3, $ft5, $fa3
	vldi	$vr20, -1168
	fmul.s	$ft3, $fs7, $fa0
	fmadd.s	$ft3, $fa6, $fs6, $ft3
	fmul.s	$ft5, $fs7, $fa3
	fmadd.s	$ft5, $ft4, $fs6, $ft5
	fsub.s	$ft6, $fa5, $ft1
	fmul.s	$ft7, $fs7, $ft6
	fadd.s	$ft8, $fa4, $ft2
	fmadd.s	$ft7, $ft8, $fs6, $ft7
	fmul.s	$ft9, $fs4, $fa0
	fmadd.s	$ft9, $fa6, $fs3, $ft9
	fmul.s	$ft10, $fs4, $fa3
	fmadd.s	$ft10, $ft4, $fs3, $ft10
	fmul.s	$ft11, $fs4, $ft6
	fmadd.s	$ft11, $ft8, $fs3, $ft11
	fmul.s	$fa0, $fs2, $fa0
	fld.s	$ft13, $sp, 20                  # 4-byte Folded Reload
	fmadd.s	$fa0, $fa6, $ft13, $fa0
	fmul.s	$fa3, $fs2, $fa3
	fmadd.s	$fa3, $ft4, $ft13, $fa3
	fmul.s	$fa6, $fs2, $ft6
	fmadd.s	$fa6, $ft8, $ft13, $fa6
	fsub.s	$fa4, $fa4, $ft2
	fadd.s	$fa5, $fa5, $ft1
	fadd.s	$fa7, $fa7, $ft0
	fsub.s	$fa7, $ft12, $fa7
	fld.s	$ft2, $sp, 24                   # 4-byte Folded Reload
	fmadd.s	$ft0, $fa4, $ft2, $ft3
	fmadd.s	$ft1, $fa5, $ft2, $ft5
	fmadd.s	$ft2, $fa7, $ft2, $ft7
	fld.s	$ft12, $sp, 48                  # 4-byte Folded Reload
	fmul.s	$ft3, $ft12, $fa1
	fld.s	$ft13, $sp, 36                  # 4-byte Folded Reload
	fmadd.s	$ft3, $ft13, $fs5, $ft3
	fld.s	$ft14, $sp, 40                  # 4-byte Folded Reload
	fld.s	$ft4, $sp, 52                   # 4-byte Folded Reload
	fmadd.s	$ft4, $ft14, $fa2, $ft4
	fld.s	$ft7, $sp, 32                   # 4-byte Folded Reload
	fmadd.s	$ft5, $fa4, $ft7, $ft9
	fmadd.s	$ft6, $fa5, $ft7, $ft10
	fmadd.s	$ft7, $fa7, $ft7, $ft11
	fld.s	$ft10, $sp, 56                  # 4-byte Folded Reload
	fmul.s	$ft8, $ft10, $fa2
	fld.s	$ft11, $sp, 44                  # 4-byte Folded Reload
	fmadd.s	$ft8, $ft11, $fa1, $ft8
	fld.s	$ft9, $sp, 28                   # 4-byte Folded Reload
	fmadd.s	$fa0, $fa4, $ft9, $fa0
	fmul.s	$fa4, $ft4, $ft4
	fmadd.s	$fa4, $ft3, $ft3, $fa4
	fmadd.s	$fa4, $ft8, $ft8, $fa4
	frsqrt.s	$fa4, $fa4
	fmul.s	$ft3, $ft3, $fa4
	fmul.s	$ft4, $ft4, $fa4
	fmadd.s	$fa3, $fa5, $ft9, $fa3
	fmadd.s	$fa5, $fa7, $ft9, $fa6
	fmul.s	$fa6, $fa1, $ft1
	fmadd.s	$fa6, $fa2, $ft0, $fa6
	fmul.s	$fa7, $ft4, $ft1
	fmadd.s	$fa7, $ft3, $ft0, $fa7
	fmul.s	$ft1, $ft1, $ft13
	fmadd.s	$ft0, $ft11, $ft0, $ft1
	fmul.s	$ft1, $fa1, $ft6
	fmadd.s	$ft1, $fa2, $ft5, $ft1
	fmul.s	$ft9, $ft4, $ft6
	fmadd.s	$ft9, $ft3, $ft5, $ft9
	fmul.s	$ft6, $ft6, $ft13
	fmadd.s	$ft5, $ft11, $ft5, $ft6
	fmul.s	$fa1, $fa1, $fa3
	fmadd.s	$fa1, $fa2, $fa0, $fa1
	fmul.s	$fa2, $ft4, $fa3
	fmadd.s	$fa2, $ft3, $fa0, $fa2
	fmul.s	$fa3, $fa3, $ft13
	fmadd.s	$fa0, $ft11, $fa0, $fa3
	fmul.s	$fa3, $ft8, $fa4
	fmadd.s	$fa4, $fs5, $ft2, $fa6
	fmadd.s	$fa6, $fa3, $ft2, $fa7
	fmadd.s	$fa7, $ft14, $ft2, $ft0
	fmadd.s	$ft0, $fs5, $ft7, $ft1
	fmadd.s	$ft1, $fa3, $ft7, $ft9
	fmadd.s	$ft2, $ft14, $ft7, $ft5
	fmadd.s	$fa1, $fs5, $fa5, $fa1
	fmadd.s	$fa2, $fa3, $fa5, $fa2
	fmadd.s	$fa0, $ft14, $fa5, $fa0
	xvrepli.b	$xr3, 0
	xvinsve0.w	$xr3, $xr4, 0
	xvinsve0.w	$xr3, $xr6, 1
	xvinsve0.w	$xr3, $xr7, 2
	xvinsve0.w	$xr3, $xr8, 4
	xvinsve0.w	$xr3, $xr9, 5
	xvinsve0.w	$xr3, $xr10, 6
	xvst	$xr3, $fp, 96
	fld.s	$fa3, $fp, 32
	fst.s	$fa1, $fp, 128
	fst.s	$fa2, $fp, 132
	fst.s	$fa0, $fp, 136
	fld.s	$fa0, $sp, 60                   # 4-byte Folded Reload
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa1, $ft10, $fa3
	fld.s	$fa2, $fp, 36
	fld.s	$fa4, $fp, 40
	fld.s	$fa5, $fp, 44
	fmul.s	$fa3, $ft12, $fa3
	fadd.s	$fa0, $fa2, $fa0
	fadd.s	$fa1, $fa1, $fa4
	fadd.s	$fa2, $fa3, $fa5
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	movfr2gr.s	$a2, $fa2
	bstrins.d	$a0, $a1, 63, 32
	st.w	$zero, $fp, 140
	bstrpick.d	$a1, $a2, 31, 0
	st.d	$a0, $fp, 144
	st.d	$a1, $fp, 152
	fld.d	$fs7, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 112                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 120                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end8:
	.size	_ZN16btRaycastVehicle20updateWheelTransformEib, .Lfunc_end8-_ZN16btRaycastVehicle20updateWheelTransformEib
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK16btRaycastVehicle19getWheelTransformWSEi # -- Begin function _ZNK16btRaycastVehicle19getWheelTransformWSEi
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZNK16btRaycastVehicle19getWheelTransformWSEi,@function
_ZNK16btRaycastVehicle19getWheelTransformWSEi: # @_ZNK16btRaycastVehicle19getWheelTransformWSEi
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 208
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 96
	ret
.Lfunc_end9:
	.size	_ZNK16btRaycastVehicle19getWheelTransformWSEi, .Lfunc_end9-_ZNK16btRaycastVehicle19getWheelTransformWSEi
                                        # -- End function
	.globl	_ZN16btRaycastVehicle15resetSuspensionEv # -- Begin function _ZN16btRaycastVehicle15resetSuspensionEv
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN16btRaycastVehicle15resetSuspensionEv,@function
_ZN16btRaycastVehicle15resetSuspensionEv: # @_ZN16btRaycastVehicle15resetSuspensionEv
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
	ld.w	$a0, $a0, 196
	blez	$a0, .LBB10_3
# %bb.1:                                # %for.body.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	lu12i.w	$s3, -524288
	lu32i.d	$s3, 0
	lu12i.w	$s4, 260096
	.p2align	4, , 16
.LBB10_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s5, $fp, 208
	add.d	$s0, $s5, $s1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK11btWheelInfo23getSuspensionRestLengthEv)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s0, 56
	ld.wu	$a0, $s0, 52
	fst.s	$fa0, $s0, 32
	vbitrevi.w	$vr0, $vr1, 31
	xor	$a0, $a0, $s3
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 32
	or	$a0, $a1, $a0
	vpickve2gr.wu	$a1, $vr0, 1
	stx.d	$a0, $s5, $s1
	st.d	$a1, $s0, 8
	st.d	$s4, $s0, 272
	ld.w	$a0, $fp, 196
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 288
	blt	$s2, $a0, .LBB10_2
.LBB10_3:                               # %for.end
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
.Lfunc_end10:
	.size	_ZN16btRaycastVehicle15resetSuspensionEv, .Lfunc_end10-_ZN16btRaycastVehicle15resetSuspensionEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK16btRaycastVehicle24getChassisWorldTransformEv # -- Begin function _ZNK16btRaycastVehicle24getChassisWorldTransformEv
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZNK16btRaycastVehicle24getChassisWorldTransformEv,@function
_ZNK16btRaycastVehicle24getChassisWorldTransformEv: # @_ZNK16btRaycastVehicle24getChassisWorldTransformEv
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 168
	addi.d	$a0, $a0, 8
	ret
.Lfunc_end11:
	.size	_ZNK16btRaycastVehicle24getChassisWorldTransformEv, .Lfunc_end11-_ZNK16btRaycastVehicle24getChassisWorldTransformEv
                                        # -- End function
	.globl	_ZN16btRaycastVehicle7rayCastER11btWheelInfo # -- Begin function _ZN16btRaycastVehicle7rayCastER11btWheelInfo
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN16btRaycastVehicle7rayCastER11btWheelInfo,@function
_ZN16btRaycastVehicle7rayCastER11btWheelInfo: # @_ZN16btRaycastVehicle7rayCastER11btWheelInfo
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 56, -48
	.cfi_offset 57, -56
	move	$s0, $a0
	ld.d	$a0, $a0, 168
	move	$fp, $a1
	st.b	$zero, $a1, 84
	fld.s	$fa0, $a0, 8
	fld.s	$fa6, $a0, 12
	fld.s	$fa3, $a0, 16
	fld.s	$fa1, $a0, 24
	fld.s	$fa7, $a0, 28
	fld.s	$fa4, $a0, 32
	fld.s	$fa2, $a0, 40
	fld.s	$ft0, $a0, 44
	fld.s	$fa5, $a0, 48
	fld.s	$ft1, $a0, 56
	fld.s	$ft2, $a0, 60
	fld.s	$ft3, $a1, 164
	fld.s	$ft4, $a1, 160
	fld.s	$ft5, $a1, 168
	fld.s	$ft6, $a0, 64
	fmul.s	$ft7, $fa6, $ft3
	fmadd.s	$ft7, $fa0, $ft4, $ft7
	fmadd.s	$ft7, $fa3, $ft5, $ft7
	fadd.s	$ft1, $ft1, $ft7
	fmul.s	$ft7, $fa7, $ft3
	fmadd.s	$ft7, $fa1, $ft4, $ft7
	fmadd.s	$ft7, $fa4, $ft5, $ft7
	fadd.s	$ft2, $ft2, $ft7
	fmul.s	$ft3, $ft0, $ft3
	fmadd.s	$ft3, $fa2, $ft4, $ft3
	fmadd.s	$ft3, $fa5, $ft5, $ft3
	fadd.s	$ft3, $ft6, $ft3
	movfr2gr.s	$a0, $ft1
	movfr2gr.s	$a1, $ft2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $ft3
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$s1, $fp, 36
	st.d	$a0, $fp, 36
	fld.s	$ft1, $fp, 180
	fld.s	$ft2, $fp, 176
	fld.s	$ft3, $fp, 184
	st.d	$a1, $fp, 44
	fmul.s	$ft4, $fa6, $ft1
	fmadd.s	$ft4, $fa0, $ft2, $ft4
	fmadd.s	$ft4, $fa3, $ft3, $ft4
	fmul.s	$ft5, $fa7, $ft1
	fmadd.s	$ft5, $fa1, $ft2, $ft5
	fmadd.s	$ft5, $fa4, $ft3, $ft5
	fmul.s	$ft1, $ft0, $ft1
	fmadd.s	$ft1, $fa2, $ft2, $ft1
	fmadd.s	$ft1, $fa5, $ft3, $ft1
	movfr2gr.s	$a0, $ft4
	movfr2gr.s	$a1, $ft5
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $ft1
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $fp, 52
	fld.s	$ft1, $fp, 196
	fld.s	$ft2, $fp, 192
	fld.s	$ft3, $fp, 200
	st.d	$a1, $fp, 60
	fmul.s	$fa6, $fa6, $ft1
	fmadd.s	$fa0, $fa0, $ft2, $fa6
	fmadd.s	$fa0, $fa3, $ft3, $fa0
	fmul.s	$fa3, $fa7, $ft1
	fmadd.s	$fa1, $fa1, $ft2, $fa3
	fmadd.s	$fa1, $fa4, $ft3, $fa1
	fmul.s	$fa3, $ft0, $ft1
	fmadd.s	$fa2, $fa2, $ft2, $fa3
	fmadd.s	$fa2, $fa5, $ft3, $fa2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $fp, 68
	st.d	$a1, $fp, 76
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK11btWheelInfo23getSuspensionRestLengthEv)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $fp, 216
	fld.s	$fa2, $fp, 52
	fld.s	$fa3, $fp, 36
	fadd.s	$fa4, $fa0, $fa1
	fmul.s	$fa0, $fa2, $fa4
	fadd.s	$fa0, $fa0, $fa3
	fld.d	$fa1, $fp, 56
	fld.d	$fa2, $fp, 40
	movfr2gr.s	$a0, $fa0
	vori.b	$vr0, $vr4, 0
	vst	$vr4, $sp, 16                   # 16-byte Folded Spill
	vextrins.w	$vr0, $vr4, 16
	vfmul.s	$vr0, $vr0, $vr1
	vfadd.s	$vr0, $vr0, $vr2
	vpickve2gr.w	$a1, $vr0, 0
	bstrins.d	$a0, $a1, 63, 32
	vpickve2gr.wu	$a1, $vr0, 1
	st.d	$a0, $fp, 16
	st.d	$a1, $fp, 24
	ld.d	$a0, $s0, 144
	ld.d	$a1, $a0, 0
	lu12i.w	$a2, -264192
	lu32i.d	$a2, 0
	st.w	$a2, $sp, 64
	ld.d	$a4, $a1, 16
	addi.d	$s2, $fp, 16
	addi.d	$a3, $sp, 32
	move	$a1, $s1
	move	$a2, $s2
	jirl	$ra, $a4, 0
	st.d	$zero, $fp, 88
	beqz	$a0, .LBB12_6
# %bb.1:                                # %if.then
	fld.s	$fa0, $sp, 64
	vld	$vr1, $sp, 48
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	fmul.s	$fa2, $fa2, $fa0
	vst	$vr1, $fp, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 84
	pcalau12i	$a0, %pc_hi20(_ZL13s_fixedObject)
	addi.d	$a0, $a0, %pc_lo12(_ZL13s_fixedObject)
	fld.s	$fa0, $fp, 216
	st.d	$a0, $fp, 88
	vst	$vr2, $sp, 16                   # 16-byte Folded Spill
	fsub.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $fp, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK11btWheelInfo23getSuspensionRestLengthEv)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $fp, 212
	fneg.s	$fa1, $fa1
	lu12i.w	$a0, 246333
	ori	$a0, $a0, 1802
	movgr2fr.w	$fs0, $a0
	fmadd.s	$fs1, $fa1, $fs0, $fa0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK11btWheelInfo23getSuspensionRestLengthEv)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $fp, 212
	fld.s	$fa2, $fp, 32
	fmadd.s	$fa0, $fa1, $fs0, $fa0
	fcmp.clt.s	$fcc0, $fa2, $fs1
	fsel	$fa1, $fa2, $fs1, $fcc0
	bcnez	$fcc0, .LBB12_3
# %bb.2:                                # %if.then
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB12_4
.LBB12_3:
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $fp, 32
.LBB12_4:
	fld.s	$fa0, $fp, 0
	fld.s	$fa1, $fp, 4
	fld.s	$fa3, $fp, 56
	fld.s	$fa4, $fp, 52
	fld.s	$fa2, $fp, 8
	fld.s	$fa5, $fp, 60
	fmul.s	$fa3, $fa1, $fa3
	fmadd.s	$fa3, $fa0, $fa4, $fa3
	vld	$vr4, $sp, 32
	fmadd.s	$fa3, $fa2, $fa5, $fa3
	lu12i.w	$a0, -271156
	ori	$a0, $a0, 3277
	movgr2fr.w	$fa5, $a0
	fcmp.cult.s	$fcc0, $fa3, $fa5
	vst	$vr4, $s2, 0
	bceqz	$fcc0, .LBB12_7
# %bb.5:                                # %if.else
	ld.d	$a0, $s0, 168
	fld.s	$fa4, $fp, 16
	fld.s	$fa5, $a0, 56
	fld.s	$fa6, $a0, 348
	fld.s	$fa7, $a0, 344
	fsub.s	$fa4, $fa4, $fa5
	fneg.s	$fa5, $fa4
	fmul.s	$fa5, $fa6, $fa5
	fld.s	$ft0, $a0, 336
	fld.d	$ft1, $fp, 20
	fld.d	$ft2, $a0, 60
	fld.s	$ft3, $a0, 352
	fld.s	$ft4, $a0, 328
	fld.s	$ft5, $a0, 332
	vfsub.s	$vr9, $vr9, $vr10
	fmadd.s	$fa5, $fa7, $ft1, $fa5
	fadd.s	$fa5, $ft0, $fa5
	vbitrevi.w	$vr8, $vr9, 31
	fmul.s	$ft2, $ft3, $ft0
	vreplvei.w	$vr9, $vr9, 1
	fmadd.s	$fa6, $fa6, $ft1, $ft2
	fadd.s	$fa6, $ft4, $fa6
	vreplvei.w	$vr8, $vr8, 1
	fmul.s	$fa7, $fa7, $ft0
	fmadd.s	$fa4, $ft3, $fa4, $fa7
	fadd.s	$fa4, $ft5, $fa4
	fmul.s	$fa1, $fa1, $fa4
	fmadd.s	$fa0, $fa0, $fa6, $fa1
	fmadd.s	$fa1, $fa2, $fa5, $fa0
	vldi	$vr0, -1040
	fdiv.s	$fa2, $fa0, $fa3
	fmul.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $fp, 276
	b	.LBB12_8
.LBB12_6:                               # %if.else62
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK11btWheelInfo23getSuspensionRestLengthEv)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $fp, 56
	fst.s	$fa0, $fp, 32
	st.w	$zero, $fp, 276
	ld.wu	$a0, $fp, 52
	vbitrevi.w	$vr0, $vr1, 31
	lu12i.w	$a1, -524288
	lu32i.d	$a1, 0
	xor	$a0, $a0, $a1
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 32
	or	$a0, $a1, $a0
	vpickve2gr.wu	$a1, $vr0, 1
	st.d	$a0, $fp, 0
	st.d	$a1, $fp, 8
	vldi	$vr0, -1040
	vldi	$vr2, -1168
	b	.LBB12_9
.LBB12_7:                               # %if.then57
	st.w	$zero, $fp, 276
	vldi	$vr2, -1244
.LBB12_8:                               # %if.end75
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
.LBB12_9:                               # %if.end75
	fst.s	$fa2, $fp, 272
                                        # kill: def $f0 killed $f0 killed $vr0
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end12:
	.size	_ZN16btRaycastVehicle7rayCastER11btWheelInfo, .Lfunc_end12-_ZN16btRaycastVehicle7rayCastER11btWheelInfo
	.cfi_endproc
                                        # -- End function
	.globl	_ZN16btRaycastVehicle13updateVehicleEf # -- Begin function _ZN16btRaycastVehicle13updateVehicleEf
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN16btRaycastVehicle13updateVehicleEf,@function
_ZN16btRaycastVehicle13updateVehicleEf: # @_ZN16btRaycastVehicle13updateVehicleEf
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
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 48                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 56, -64
	.cfi_offset 57, -72
	.cfi_offset 58, -80
	move	$fp, $a0
	ld.w	$a0, $a0, 196
	fmov.s	$fs0, $fa0
	blez	$a0, .LBB13_4
# %bb.1:                                # %for.body.preheader
	move	$s0, $zero
	.p2align	4, , 16
.LBB13_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN16btRaycastVehicle20updateWheelTransformEib)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 196
	addi.w	$s0, $s0, 1
	blt	$s0, $a0, .LBB13_2
# %bb.3:                                # %for.cond.cleanup.loopexit
	slt	$a0, $zero, $a0
	b	.LBB13_5
.LBB13_4:
	move	$a0, $zero
.LBB13_5:                               # %for.cond.cleanup
	ld.d	$a1, $fp, 168
	fld.s	$fa0, $a1, 332
	fld.s	$fa1, $a1, 328
	fld.s	$fa2, $a1, 336
	fmul.s	$fa0, $fa0, $fa0
	fmadd.s	$fa0, $fa1, $fa1, $fa0
	fmadd.s	$fa0, $fa2, $fa2, $fa0
	lu12i.w	$a2, 263782
	ori	$a2, $a2, 1638
	movgr2fr.w	$fa1, $a2
	ld.w	$a2, $fp, 184
	fsqrt.s	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $fp, 160
	alsl.d	$a2, $a2, $a1, 2
	fld.s	$fa1, $a2, 8
	fld.s	$fa2, $a2, 24
	fld.s	$fa3, $a2, 40
	fld.s	$fa4, $a1, 332
	fld.s	$fa5, $a1, 328
	fld.s	$fa6, $a1, 336
	fmul.s	$fa2, $fa2, $fa4
	fmadd.s	$fa1, $fa1, $fa5, $fa2
	fmadd.s	$fa1, $fa3, $fa6, $fa1
	movgr2fr.w	$fs1, $zero
	fcmp.clt.s	$fcc0, $fa1, $fs1
	bceqz	$fcc0, .LBB13_7
# %bb.6:                                # %if.then
	fneg.s	$fa0, $fa0
	fst.s	$fa0, $fp, 160
.LBB13_7:                               # %if.end
	beqz	$a0, .LBB13_18
# %bb.8:                                # %for.body31.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB13_9:                               # %for.body31
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 208
	add.d	$a1, $a0, $s0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN16btRaycastVehicle7rayCastER11btWheelInfo)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 196
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 288
	blt	$s1, $a0, .LBB13_9
# %bb.10:                               # %for.end37
	blez	$a0, .LBB13_18
# %bb.11:                               # %for.body.lr.ph.i
	ld.d	$a1, $fp, 168
	fld.s	$fa0, $a1, 360
	move	$s1, $zero
	move	$s2, $zero
	frecip.s	$fs2, $fa0
	ori	$s3, $zero, 228
	ori	$s4, $zero, 224
	b	.LBB13_13
	.p2align	4, , 16
.LBB13_12:                              # %if.end18.i
                                        #   in Loop: Header=BB13_13 Depth=1
	fst.s	$fa0, $s0, 280
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 288
	bge	$s2, $a0, .LBB13_15
.LBB13_13:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 208
	add.d	$s0, $a1, $s1
	ld.bu	$a1, $s0, 84
	fmov.s	$fa0, $fs1
	beqz	$a1, .LBB13_12
# %bb.14:                               # %if.then.i
                                        #   in Loop: Header=BB13_13 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK11btWheelInfo23getSuspensionRestLengthEv)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s0, 276
	fld.s	$fa2, $s0, 32
	fld.s	$fa3, $s0, 220
	fcmp.clt.s	$fcc0, $fa1, $fs1
	fld.s	$fa4, $s0, 272
	movcf2gr	$a0, $fcc0
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
	fldx.s	$fa5, $s0, $a0
	fsub.s	$fa0, $fa0, $fa2
	fmul.s	$fa0, $fa3, $fa0
	fmul.s	$fa0, $fa0, $fa4
	fneg.s	$fa2, $fa5
	fmadd.s	$fa0, $fa2, $fa1, $fa0
	ld.w	$a0, $fp, 196
	fmul.s	$fa0, $fs2, $fa0
	fcmp.clt.s	$fcc0, $fa0, $fs1
	fsel	$fa0, $fa0, $fs1, $fcc0
	b	.LBB13_12
.LBB13_15:                              # %_ZN16btRaycastVehicle16updateSuspensionEf.exit
	blez	$a0, .LBB13_18
# %bb.16:                               # %for.body42.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	lu12i.w	$a0, 285624
	movgr2fr.w	$fs1, $a0
	.p2align	4, , 16
.LBB13_17:                              # %for.body42
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 208
	add.d	$a1, $a0, $s0
	fld.s	$fa0, $a1, 280
	fcmp.clt.s	$fcc0, $fs1, $fa0
	fldx.s	$fa1, $a0, $s0
	fld.s	$fa2, $a1, 4
	fld.s	$fa3, $a1, 8
	fsel	$fa0, $fa0, $fs1, $fcc0
	fmul.s	$fa1, $fa1, $fa0
	fmul.s	$fa2, $fa0, $fa2
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa1, $fs0, $fa1
	fmul.s	$fa2, $fs0, $fa2
	fmul.s	$fa0, $fs0, $fa0
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a2, $fa2
	bstrins.d	$a0, $a2, 63, 32
	movfr2gr.s	$a2, $fa0
	st.d	$a0, $sp, 32
	ld.d	$a0, $fp, 168
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $sp, 40
	fld.s	$fa0, $a1, 16
	fld.s	$fa1, $a0, 56
	fld.d	$fa2, $a1, 20
	fld.d	$fa3, $a0, 60
	fsub.s	$fa0, $fa0, $fa1
	vfsub.s	$vr1, $vr2, $vr3
	movfr2gr.s	$a1, $fa0
	vpickve2gr.w	$a2, $vr1, 0
	bstrins.d	$a1, $a2, 63, 32
	vpickve2gr.wu	$a2, $vr1, 1
	st.d	$a1, $sp, 16
	st.d	$a2, $sp, 24
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 16
	pcaddu18i	$ra, %call36(_ZN11btRigidBody12applyImpulseERK9btVector3S2_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 196
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 288
	blt	$s1, $a0, .LBB13_17
.LBB13_18:                              # %for.end59
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 40
	move	$a0, $fp
	fmov.s	$fa0, $fs0
	jirl	$ra, $a1, 0
	ld.w	$a0, $fp, 196
	blez	$a0, .LBB13_24
# %bb.19:                               # %for.body64.lr.ph
	ld.d	$a1, $fp, 208
	addi.d	$a1, $a1, 244
	lu12i.w	$a2, 260055
	ori	$a2, $a2, 164
	movgr2fr.w	$fa0, $a2
	b	.LBB13_22
	.p2align	4, , 16
.LBB13_20:                              # %if.then78
                                        #   in Loop: Header=BB13_22 Depth=1
	ld.d	$a2, $fp, 168
	fld.s	$fa1, $a1, -200
	fld.s	$fa2, $a2, 64
	fld.s	$fa3, $a1, -204
	fld.s	$fa4, $a2, 60
	fld.s	$fa5, $a2, 348
	fld.s	$fa6, $a2, 352
	fsub.s	$fa1, $fa1, $fa2
	fsub.s	$fa2, $fa3, $fa4
	fneg.s	$fa3, $fa2
	fmul.s	$fa3, $fa6, $fa3
	fld.s	$fa4, $a2, 328
	fmadd.s	$fa3, $fa5, $fa1, $fa3
	fld.s	$fa7, $a1, -208
	fld.s	$ft0, $a2, 56
	fadd.s	$fa3, $fa4, $fa3
	fld.s	$fa4, $a2, 344
	fld.s	$ft1, $a2, 332
	fsub.s	$fa7, $fa7, $ft0
	fneg.s	$fa1, $fa1
	fmul.s	$fa1, $fa4, $fa1
	fmadd.s	$fa1, $fa6, $fa7, $fa1
	fadd.s	$fa1, $ft1, $fa1
	fneg.s	$fa6, $fa7
	ld.w	$a3, $fp, 184
	fmul.s	$fa5, $fa5, $fa6
	fmadd.s	$fa2, $fa4, $fa2, $fa5
	fld.s	$fa4, $a2, 336
	alsl.d	$a2, $a3, $a2, 2
	fld.s	$fa5, $a2, 8
	fld.s	$fa6, $a2, 24
	fld.s	$fa7, $a2, 40
	fld.s	$ft0, $a1, -240
	fld.s	$ft1, $a1, -244
	fld.s	$ft2, $a1, -236
	fadd.s	$fa2, $fa4, $fa2
	fmul.s	$fa4, $fa6, $ft0
	fmadd.s	$fa4, $fa5, $ft1, $fa4
	fmadd.s	$fa4, $fa7, $ft2, $fa4
	fmul.s	$ft1, $ft1, $fa4
	fmul.s	$ft0, $ft0, $fa4
	fmul.s	$fa4, $ft2, $fa4
	fsub.s	$fa5, $fa5, $ft1
	fsub.s	$fa6, $fa6, $ft0
	fsub.s	$fa4, $fa7, $fa4
	fmul.s	$fa1, $fa1, $fa6
	fmadd.s	$fa1, $fa5, $fa3, $fa1
	fld.s	$fa3, $a1, -28
	fld.s	$fa5, $a1, -4
	fmadd.s	$fa1, $fa4, $fa2, $fa1
	fmul.s	$fa1, $fs0, $fa1
	fdiv.s	$fa1, $fa1, $fa3
	fadd.s	$fa2, $fa5, $fa1
.LBB13_21:                              # %if.end113
                                        #   in Loop: Header=BB13_22 Depth=1
	fst.s	$fa2, $a1, -4
	fmul.s	$fa1, $fa1, $fa0
	fst.s	$fa1, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 288
	beqz	$a0, .LBB13_24
.LBB13_22:                              # %for.body64
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, -160
	bnez	$a2, .LBB13_20
# %bb.23:                               # %if.else
                                        #   in Loop: Header=BB13_22 Depth=1
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a1, -4
	fadd.s	$fa2, $fa1, $fa2
	b	.LBB13_21
.LBB13_24:                              # %for.end118
	fld.d	$fs2, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end13:
	.size	_ZN16btRaycastVehicle13updateVehicleEf, .Lfunc_end13-_ZN16btRaycastVehicle13updateVehicleEf
	.cfi_endproc
                                        # -- End function
	.globl	_ZN16btRaycastVehicle16updateSuspensionEf # -- Begin function _ZN16btRaycastVehicle16updateSuspensionEf
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN16btRaycastVehicle16updateSuspensionEf,@function
_ZN16btRaycastVehicle16updateSuspensionEf: # @_ZN16btRaycastVehicle16updateSuspensionEf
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 8                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 56, -64
	.cfi_offset 57, -72
	move	$fp, $a0
	ld.w	$a0, $a0, 196
	blez	$a0, .LBB14_5
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a1, $fp, 168
	fld.s	$fa0, $a1, 360
	move	$s1, $zero
	move	$s2, $zero
	frecip.s	$fs0, $fa0
	movgr2fr.w	$fs1, $zero
	ori	$s3, $zero, 228
	ori	$s4, $zero, 224
	b	.LBB14_3
	.p2align	4, , 16
.LBB14_2:                               # %if.end18
                                        #   in Loop: Header=BB14_3 Depth=1
	fst.s	$fa0, $s0, 280
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 288
	bge	$s2, $a0, .LBB14_5
.LBB14_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 208
	add.d	$s0, $a1, $s1
	ld.bu	$a1, $s0, 84
	fmov.s	$fa0, $fs1
	beqz	$a1, .LBB14_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB14_3 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK11btWheelInfo23getSuspensionRestLengthEv)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s0, 276
	fld.s	$fa2, $s0, 32
	fld.s	$fa3, $s0, 220
	fcmp.clt.s	$fcc0, $fa1, $fs1
	fld.s	$fa4, $s0, 272
	movcf2gr	$a0, $fcc0
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
	fldx.s	$fa5, $s0, $a0
	fsub.s	$fa0, $fa0, $fa2
	fmul.s	$fa0, $fa3, $fa0
	fmul.s	$fa0, $fa0, $fa4
	fneg.s	$fa2, $fa5
	fmadd.s	$fa0, $fa2, $fa1, $fa0
	ld.w	$a0, $fp, 196
	fmul.s	$fa0, $fs0, $fa0
	fcmp.clt.s	$fcc0, $fa0, $fs1
	fsel	$fa0, $fa0, $fs1, $fcc0
	b	.LBB14_2
.LBB14_5:                               # %for.cond.cleanup
	fld.d	$fs1, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end14:
	.size	_ZN16btRaycastVehicle16updateSuspensionEf, .Lfunc_end14-_ZN16btRaycastVehicle16updateSuspensionEf
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11btRigidBody12applyImpulseERK9btVector3S2_,"axG",@progbits,_ZN11btRigidBody12applyImpulseERK9btVector3S2_,comdat
	.weak	_ZN11btRigidBody12applyImpulseERK9btVector3S2_ # -- Begin function _ZN11btRigidBody12applyImpulseERK9btVector3S2_
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN11btRigidBody12applyImpulseERK9btVector3S2_,@function
_ZN11btRigidBody12applyImpulseERK9btVector3S2_: # @_ZN11btRigidBody12applyImpulseERK9btVector3S2_
	.cfi_startproc
# %bb.0:                                # %entry
	fld.s	$fa1, $a0, 360
	movgr2fr.w	$fa0, $zero
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB15_2
# %bb.1:                                # %if.then2
	fld.s	$fa2, $a1, 0
	fld.s	$fa3, $a1, 4
	fld.s	$fa4, $a1, 8
	fld.s	$fa5, $a0, 328
	fld.s	$fa6, $a0, 332
	fld.s	$fa7, $a0, 336
	fld.s	$ft0, $a0, 280
	fld.s	$ft1, $a0, 284
	fld.s	$ft2, $a0, 288
	fld.s	$ft3, $a0, 304
	fld.s	$ft4, $a0, 320
	fld.s	$ft5, $a0, 364
	fld.s	$ft6, $a0, 380
	fld.s	$ft7, $a0, 384
	fld.s	$ft8, $a0, 388
	fld.s	$fa0, $a0, 344
	fmul.s	$fa2, $fa2, $ft6
	fmul.s	$fa3, $fa3, $ft7
	fmul.s	$fa4, $fa4, $ft8
	fmul.s	$fa2, $fa1, $fa2
	fmul.s	$fa3, $fa1, $fa3
	fmul.s	$fa1, $fa1, $fa4
	fadd.s	$fa2, $fa2, $fa5
	fst.s	$fa2, $a0, 328
	fadd.s	$fa2, $fa3, $fa6
	fst.s	$fa2, $a0, 332
	fadd.s	$fa1, $fa1, $fa7
	fst.s	$fa1, $a0, 336
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a1, 4
	fld.s	$fa3, $a1, 8
	fmul.s	$fa1, $ft6, $fa1
	fmul.s	$fa2, $fa2, $ft7
	fmul.s	$fa3, $fa3, $ft8
	fld.s	$fa4, $a2, 8
	fld.s	$fa5, $a2, 4
	fneg.s	$fa6, $fa2
	fld.s	$fa7, $a2, 0
	fmul.s	$fa6, $fa4, $fa6
	fmadd.s	$fa6, $fa5, $fa3, $fa6
	fneg.s	$fa3, $fa3
	fmul.s	$fa3, $fa7, $fa3
	fmadd.s	$fa3, $fa4, $fa1, $fa3
	fneg.s	$fa1, $fa1
	fmul.s	$fa1, $fa5, $fa1
	fmadd.s	$fa1, $fa7, $fa2, $fa1
	fmul.s	$fa2, $ft1, $fa3
	fld.s	$fa4, $a0, 300
	fmadd.s	$fa2, $ft0, $fa6, $fa2
	fmadd.s	$fa2, $ft2, $fa1, $fa2
	fld.s	$fa5, $a0, 296
	fmul.s	$fa4, $fa3, $fa4
	fld.s	$fa7, $a0, 316
	fld.s	$ft0, $a0, 312
	fmadd.s	$fa4, $fa5, $fa6, $fa4
	fmadd.s	$fa4, $ft3, $fa1, $fa4
	fmul.s	$fa3, $fa3, $fa7
	fmadd.s	$fa3, $ft0, $fa6, $fa3
	fmadd.s	$fa1, $ft4, $fa1, $fa3
	fld.d	$fa3, $a0, 368
	fmul.s	$fa2, $fa2, $ft5
	vextrins.w	$vr4, $vr1, 16
	fld.d	$fa1, $a0, 348
	vfmul.s	$vr3, $vr4, $vr3
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a0, 344
	vfadd.s	$vr0, $vr3, $vr1
	vstelm.w	$vr0, $a0, 348, 0
	vstelm.w	$vr0, $a0, 352, 1
.LBB15_2:                               # %if.end7
	ret
.Lfunc_end15:
	.size	_ZN11btRigidBody12applyImpulseERK9btVector3S2_, .Lfunc_end15-_ZN11btRigidBody12applyImpulseERK9btVector3S2_
	.cfi_endproc
                                        # -- End function
	.text
	.globl	_ZN16btRaycastVehicle16setSteeringValueEfi # -- Begin function _ZN16btRaycastVehicle16setSteeringValueEfi
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN16btRaycastVehicle16setSteeringValueEfi,@function
_ZN16btRaycastVehicle16setSteeringValueEfi: # @_ZN16btRaycastVehicle16setSteeringValueEfi
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 208
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	fst.s	$fa0, $a0, 236
	ret
.Lfunc_end16:
	.size	_ZN16btRaycastVehicle16setSteeringValueEfi, .Lfunc_end16-_ZN16btRaycastVehicle16setSteeringValueEfi
                                        # -- End function
	.globl	_ZN16btRaycastVehicle12getWheelInfoEi # -- Begin function _ZN16btRaycastVehicle12getWheelInfoEi
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN16btRaycastVehicle12getWheelInfoEi,@function
_ZN16btRaycastVehicle12getWheelInfoEi:  # @_ZN16btRaycastVehicle12getWheelInfoEi
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 208
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ret
.Lfunc_end17:
	.size	_ZN16btRaycastVehicle12getWheelInfoEi, .Lfunc_end17-_ZN16btRaycastVehicle12getWheelInfoEi
                                        # -- End function
	.globl	_ZNK16btRaycastVehicle16getSteeringValueEi # -- Begin function _ZNK16btRaycastVehicle16getSteeringValueEi
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZNK16btRaycastVehicle16getSteeringValueEi,@function
_ZNK16btRaycastVehicle16getSteeringValueEi: # @_ZNK16btRaycastVehicle16getSteeringValueEi
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 208
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	fld.s	$fa0, $a0, 236
	ret
.Lfunc_end18:
	.size	_ZNK16btRaycastVehicle16getSteeringValueEi, .Lfunc_end18-_ZNK16btRaycastVehicle16getSteeringValueEi
                                        # -- End function
	.globl	_ZNK16btRaycastVehicle12getWheelInfoEi # -- Begin function _ZNK16btRaycastVehicle12getWheelInfoEi
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZNK16btRaycastVehicle12getWheelInfoEi,@function
_ZNK16btRaycastVehicle12getWheelInfoEi: # @_ZNK16btRaycastVehicle12getWheelInfoEi
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 208
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	ret
.Lfunc_end19:
	.size	_ZNK16btRaycastVehicle12getWheelInfoEi, .Lfunc_end19-_ZNK16btRaycastVehicle12getWheelInfoEi
                                        # -- End function
	.globl	_ZN16btRaycastVehicle16applyEngineForceEfi # -- Begin function _ZN16btRaycastVehicle16applyEngineForceEfi
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN16btRaycastVehicle16applyEngineForceEfi,@function
_ZN16btRaycastVehicle16applyEngineForceEfi: # @_ZN16btRaycastVehicle16applyEngineForceEfi
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 208
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	fst.s	$fa0, $a0, 252
	ret
.Lfunc_end20:
	.size	_ZN16btRaycastVehicle16applyEngineForceEfi, .Lfunc_end20-_ZN16btRaycastVehicle16applyEngineForceEfi
                                        # -- End function
	.globl	_ZN16btRaycastVehicle8setBrakeEfi # -- Begin function _ZN16btRaycastVehicle8setBrakeEfi
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN16btRaycastVehicle8setBrakeEfi,@function
_ZN16btRaycastVehicle8setBrakeEfi:      # @_ZN16btRaycastVehicle8setBrakeEfi
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 208
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	fst.s	$fa0, $a0, 256
	ret
.Lfunc_end21:
	.size	_ZN16btRaycastVehicle8setBrakeEfi, .Lfunc_end21-_ZN16btRaycastVehicle8setBrakeEfi
                                        # -- End function
	.globl	_Z19calcRollingFrictionR19btWheelContactPoint # -- Begin function _Z19calcRollingFrictionR19btWheelContactPoint
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_Z19calcRollingFrictionR19btWheelContactPoint,@function
_Z19calcRollingFrictionR19btWheelContactPoint: # @_Z19calcRollingFrictionR19btWheelContactPoint
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a1, $a0, 8
	fld.s	$fa1, $a0, 24
	fld.s	$fa2, $a2, 64
	fld.s	$fa3, $a1, 64
	fld.s	$fa0, $a0, 52
	fld.s	$fa4, $a2, 352
	fld.s	$fa5, $a2, 328
	fld.d	$fa6, $a0, 16
	fld.d	$fa7, $a2, 56
	fld.s	$ft0, $a1, 352
	fld.d	$ft1, $a1, 56
	fld.s	$ft2, $a1, 328
	vfsub.s	$vr7, $vr6, $vr7
	fsub.s	$fa2, $fa1, $fa2
	vfsub.s	$vr6, $vr6, $vr9
	fsub.s	$fa1, $fa1, $fa3
	vreplvei.w	$vr3, $vr7, 1
	fld.s	$ft1, $a2, 348
	fneg.s	$fa3, $fa3
	fmul.s	$fa3, $fa4, $fa3
	fld.d	$ft3, $a2, 344
	fmadd.s	$fa3, $ft1, $fa2, $fa3
	vpackev.w	$vr2, $vr7, $vr2
	vbitrevi.w	$vr2, $vr2, 31
	vfmul.s	$vr2, $vr11, $vr2
	fld.d	$ft1, $a2, 332
	vpackev.w	$vr4, $vr11, $vr4
	vfmadd.s	$vr2, $vr4, $vr7, $vr2
	fadd.s	$fa3, $fa3, $fa5
	vfadd.s	$vr2, $vr9, $vr2
	vreplvei.w	$vr4, $vr6, 1
	fld.s	$fa5, $a1, 348
	fneg.s	$fa4, $fa4
	fmul.s	$fa4, $ft0, $fa4
	fld.d	$fa7, $a1, 344
	fmadd.s	$fa4, $fa5, $fa1, $fa4
	vpackev.w	$vr1, $vr6, $vr1
	vbitrevi.w	$vr1, $vr1, 31
	vfmul.s	$vr1, $vr7, $vr1
	fld.d	$fa5, $a1, 332
	vpackev.w	$vr7, $vr7, $vr8
	vfmadd.s	$vr1, $vr7, $vr6, $vr1
	fadd.s	$fa4, $fa4, $ft2
	vfadd.s	$vr1, $vr5, $vr1
	fld.s	$fa5, $a0, 36
	fsub.s	$fa3, $fa3, $fa4
	vfsub.s	$vr1, $vr2, $vr1
	fld.s	$fa2, $a0, 32
	fmul.s	$fa4, $fa1, $fa5
	fld.s	$fa5, $a0, 40
	fld.s	$fa6, $a0, 48
	fmadd.s	$fa2, $fa2, $fa3, $fa4
	vreplvei.w	$vr1, $vr1, 1
	fnmadd.s	$fa1, $fa5, $fa1, $fa2
	fmul.s	$fa1, $fa6, $fa1
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa1, $fa1, $fa0, $fcc0
	fneg.s	$fa0, $fa0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa1, $fa0, $fcc0
	ret
.Lfunc_end22:
	.size	_Z19calcRollingFrictionR19btWheelContactPoint, .Lfunc_end22-_Z19calcRollingFrictionR19btWheelContactPoint
                                        # -- End function
	.globl	_ZN16btRaycastVehicle14updateFrictionEf # -- Begin function _ZN16btRaycastVehicle14updateFrictionEf
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN16btRaycastVehicle14updateFrictionEf,@function
_ZN16btRaycastVehicle14updateFrictionEf: # @_ZN16btRaycastVehicle14updateFrictionEf
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	.cfi_def_cfa_offset 208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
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
	ld.w	$s2, $a0, 196
	beqz	$s2, .LBB23_92
# %bb.1:                                # %if.end
	move	$fp, $a0
	fmov.s	$fs0, $fa0
	ld.w	$a0, $a0, 12
	bge	$a0, $s2, .LBB23_10
# %bb.2:                                # %if.then5.i
	ld.w	$a0, $fp, 16
	bge	$a0, $s2, .LBB23_10
# %bb.3:                                # %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i
	slli.d	$a0, $s2, 4
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 12
	blez	$a2, .LBB23_6
# %bb.4:                                # %for.body.lr.ph.i.i.i
	move	$a1, $zero
	slli.d	$a2, $a2, 4
	.p2align	4, , 16
.LBB23_5:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $fp, 24
	vldx	$vr0, $a3, $a1
	vstx	$vr0, $a0, $a1
	addi.d	$a1, $a1, 16
	bne	$a2, $a1, .LBB23_5
.LBB23_6:                               # %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i
	ld.d	$a1, $fp, 24
	beqz	$a1, .LBB23_9
# %bb.7:                                # %if.then.i7.i.i
	ld.bu	$a2, $fp, 32
	beqz	$a2, .LBB23_9
# %bb.8:                                # %if.then2.i.i.i
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB23_9:                               # %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 32
	st.d	$a0, $fp, 24
	st.w	$s2, $fp, 16
.LBB23_10:                              # %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit
	ld.w	$a0, $fp, 44
	st.w	$s2, $fp, 12
	bge	$a0, $s2, .LBB23_19
# %bb.11:                               # %if.then5.i84
	ld.w	$a0, $fp, 48
	bge	$a0, $s2, .LBB23_19
# %bb.12:                               # %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i102
	slli.d	$a0, $s2, 4
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 44
	blez	$a2, .LBB23_15
# %bb.13:                               # %for.body.lr.ph.i.i.i114
	move	$a1, $zero
	slli.d	$a2, $a2, 4
	.p2align	4, , 16
.LBB23_14:                              # %for.body.i.i.i117
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $fp, 56
	vldx	$vr0, $a3, $a1
	vstx	$vr0, $a0, $a1
	addi.d	$a1, $a1, 16
	bne	$a2, $a1, .LBB23_14
.LBB23_15:                              # %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i105
	ld.d	$a1, $fp, 56
	beqz	$a1, .LBB23_18
# %bb.16:                               # %if.then.i7.i.i108
	ld.bu	$a2, $fp, 64
	beqz	$a2, .LBB23_18
# %bb.17:                               # %if.then2.i.i.i113
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB23_18:                              # %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i111
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 64
	st.d	$a0, $fp, 56
	st.w	$s2, $fp, 48
.LBB23_19:                              # %_ZN20btAlignedObjectArrayI9btVector3E6resizeEiRKS0_.exit123
	ld.w	$s3, $fp, 76
	st.w	$s2, $fp, 44
	blt	$s3, $s2, .LBB23_22
# %bb.20:                               # %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit
	ld.w	$s3, $fp, 108
	st.w	$s2, $fp, 76
	blt	$s3, $s2, .LBB23_43
.LBB23_21:                              # %_ZN20btAlignedObjectArrayIfE6resizeEiRKf.exit202
	ld.w	$s3, $fp, 196
	st.w	$s2, $fp, 108
	bgtz	$s3, .LBB23_64
	b	.LBB23_92
.LBB23_22:                              # %if.then5.i126
	ld.w	$a0, $fp, 80
	bge	$a0, $s2, .LBB23_28
# %bb.23:                               # %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i
	slli.d	$s0, $s2, 2
	ori	$a1, $zero, 16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 76
	ld.d	$a1, $fp, 88
	move	$s1, $a0
	blez	$a2, .LBB23_29
# %bb.24:                               # %iter.check
	ori	$a3, $zero, 4
	move	$a0, $zero
	bltu	$a2, $a3, .LBB23_37
# %bb.25:                               # %iter.check
	sub.d	$a3, $a1, $s1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB23_37
# %bb.26:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$a2, $a0, .LBB23_30
# %bb.27:
	move	$a0, $zero
	b	.LBB23_34
.LBB23_28:                              # %if.then5.i126.for.body10.lr.ph.i129_crit_edge
	ld.d	$s1, $fp, 88
	slli.d	$s0, $s2, 2
	b	.LBB23_42
.LBB23_29:                              # %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i
	bnez	$a1, .LBB23_39
	b	.LBB23_41
.LBB23_30:                              # %vector.ph
	andi	$a3, $a2, 12
	bstrpick.d	$a0, $a2, 30, 4
	slli.d	$a0, $a0, 4
	addi.d	$a4, $a1, 32
	addi.d	$a5, $s1, 32
	move	$a6, $a0
	.p2align	4, , 16
.LBB23_31:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB23_31
# %bb.32:                               # %middle.block
	beq	$a0, $a2, .LBB23_39
# %bb.33:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB23_37
.LBB23_34:                              # %vec.epilog.ph
	move	$a5, $a0
	bstrpick.d	$a0, $a2, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a3, $a5, $a0
	alsl.d	$a4, $a5, $a1, 2
	alsl.d	$a5, $a5, $s1, 2
	.p2align	4, , 16
.LBB23_35:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB23_35
# %bb.36:                               # %vec.epilog.middle.block
	beq	$a0, $a2, .LBB23_39
.LBB23_37:                              # %for.body.i.i.i155.preheader
	sub.d	$a2, $a2, $a0
	alsl.d	$a3, $a0, $a1, 2
	alsl.d	$a0, $a0, $s1, 2
	.p2align	4, , 16
.LBB23_38:                              # %for.body.i.i.i155
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fst.s	$fa0, $a0, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB23_38
.LBB23_39:                              # %if.then.i7.i.i148
	ld.bu	$a0, $fp, 96
	beqz	$a0, .LBB23_41
# %bb.40:                               # %if.then2.i.i.i152
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB23_41:                              # %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 96
	st.d	$s1, $fp, 88
	st.w	$s2, $fp, 80
.LBB23_42:                              # %for.body10.lr.ph.i129
	slli.d	$a1, $s3, 2
	alsl.d	$a0, $s3, $s1, 2
	sub.d	$a2, $s0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$s3, $fp, 108
	st.w	$s2, $fp, 76
	bge	$s3, $s2, .LBB23_21
.LBB23_43:                              # %if.then5.i163
	ld.w	$a0, $fp, 112
	bge	$a0, $s2, .LBB23_49
# %bb.44:                               # %_ZN20btAlignedObjectArrayIfE8allocateEi.exit.i.i182
	slli.d	$s0, $s2, 2
	ori	$a1, $zero, 16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 108
	ld.d	$a1, $fp, 120
	move	$s1, $a0
	blez	$a2, .LBB23_50
# %bb.45:                               # %iter.check520
	ori	$a3, $zero, 4
	move	$a0, $zero
	bltu	$a2, $a3, .LBB23_58
# %bb.46:                               # %iter.check520
	sub.d	$a3, $a1, $s1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB23_58
# %bb.47:                               # %vector.main.loop.iter.check509
	ori	$a0, $zero, 16
	bgeu	$a2, $a0, .LBB23_51
# %bb.48:
	move	$a0, $zero
	b	.LBB23_55
.LBB23_49:                              # %if.then5.i163.for.body10.lr.ph.i166_crit_edge
	ld.d	$s1, $fp, 120
	slli.d	$s0, $s2, 2
	b	.LBB23_63
.LBB23_50:                              # %_ZNK20btAlignedObjectArrayIfE4copyEiiPf.exit.i.i186
	bnez	$a1, .LBB23_60
	b	.LBB23_62
.LBB23_51:                              # %vector.ph511
	andi	$a3, $a2, 12
	bstrpick.d	$a0, $a2, 30, 4
	slli.d	$a0, $a0, 4
	addi.d	$a4, $a1, 32
	addi.d	$a5, $s1, 32
	move	$a6, $a0
	.p2align	4, , 16
.LBB23_52:                              # %vector.body513
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB23_52
# %bb.53:                               # %middle.block518
	beq	$a0, $a2, .LBB23_60
# %bb.54:                               # %vec.epilog.iter.check521
	beqz	$a3, .LBB23_58
.LBB23_55:                              # %vec.epilog.ph524
	move	$a5, $a0
	bstrpick.d	$a0, $a2, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a3, $a5, $a0
	alsl.d	$a4, $a5, $a1, 2
	alsl.d	$a5, $a5, $s1, 2
	.p2align	4, , 16
.LBB23_56:                              # %vec.epilog.vector.body527
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB23_56
# %bb.57:                               # %vec.epilog.middle.block531
	beq	$a0, $a2, .LBB23_60
.LBB23_58:                              # %for.body.i.i.i196.preheader
	sub.d	$a2, $a2, $a0
	alsl.d	$a3, $a0, $a1, 2
	alsl.d	$a0, $a0, $s1, 2
	.p2align	4, , 16
.LBB23_59:                              # %for.body.i.i.i196
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a3, 0
	fst.s	$fa0, $a0, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB23_59
.LBB23_60:                              # %if.then.i7.i.i188
	ld.bu	$a0, $fp, 128
	beqz	$a0, .LBB23_62
# %bb.61:                               # %if.then2.i.i.i193
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB23_62:                              # %_ZN20btAlignedObjectArrayIfE10deallocateEv.exit.i.i191
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 128
	st.d	$s1, $fp, 120
	st.w	$s2, $fp, 112
.LBB23_63:                              # %for.body10.lr.ph.i166
	slli.d	$a1, $s3, 2
	alsl.d	$a0, $s3, $s1, 2
	sub.d	$a2, $s0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$s3, $fp, 196
	st.w	$s2, $fp, 108
	blez	$s3, .LBB23_92
.LBB23_64:                              # %for.body20.lr.ph
	ld.d	$a0, $fp, 120
	ld.d	$s0, $fp, 88
	slli.d	$s1, $s3, 2
	move	$a1, $zero
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $zero
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	move	$s1, $zero
	move	$s2, $zero
	move	$s4, $zero
	addi.d	$s5, $sp, 72
	addi.d	$s6, $sp, 88
	addi.d	$s7, $sp, 56
	movgr2fr.w	$fs1, $zero
	pcalau12i	$s8, %pc_hi20(sideFrictionStiffness2)
	b	.LBB23_66
	.p2align	4, , 16
.LBB23_65:                              # %if.end79
                                        #   in Loop: Header=BB23_66 Depth=1
	addi.d	$s4, $s4, 1
	addi.d	$s2, $s2, 4
	addi.d	$s1, $s1, 16
	addi.d	$s0, $s0, 288
	bge	$s4, $s3, .LBB23_68
.LBB23_66:                              # %for.body20
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 208
	add.d	$a1, $a0, $s0
	ld.d	$a2, $a1, 88
	beqz	$a2, .LBB23_65
# %bb.67:                               # %if.then28
                                        #   in Loop: Header=BB23_66 Depth=1
	vld	$vr0, $a1, 96
	vst	$vr0, $sp, 56
	vld	$vr0, $a1, 112
	vst	$vr0, $s5, 0
	vld	$vr0, $a1, 128
	ld.w	$a3, $fp, 176
	vst	$vr0, $s6, 0
	slli.d	$a3, $a3, 2
	ld.d	$a4, $fp, 56
	fldx.s	$fa0, $a3, $s7
	fldx.s	$fa1, $s5, $a3
	fldx.s	$fa2, $s6, $a3
	add.d	$a3, $a4, $s1
	fstx.s	$fa0, $a4, $s1
	fst.s	$fa1, $a3, 4
	fst.s	$fa2, $a3, 8
	st.w	$zero, $a3, 12
	ld.d	$a3, $fp, 56
	add.d	$a4, $a3, $s1
	fldx.s	$fa0, $a3, $s1
	fldx.s	$fa1, $a0, $s0
	fld.s	$fa2, $a4, 4
	fld.s	$fa3, $a1, 4
	fld.s	$fa4, $a4, 8
	fld.s	$fa5, $a1, 8
	fmul.s	$fa6, $fa2, $fa3
	fmadd.s	$fa6, $fa0, $fa1, $fa6
	fmadd.s	$fa6, $fa4, $fa5, $fa6
	fmul.s	$fa1, $fa1, $fa6
	fmul.s	$fa3, $fa3, $fa6
	fmul.s	$fa5, $fa5, $fa6
	fsub.s	$fa0, $fa0, $fa1
	fsub.s	$fa1, $fa2, $fa3
	fsub.s	$fa2, $fa4, $fa5
	fmul.s	$fa3, $fa1, $fa1
	fmadd.s	$fa3, $fa0, $fa0, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	frsqrt.s	$fa3, $fa3
	fmul.s	$fa0, $fa0, $fa3
	fstx.s	$fa0, $a3, $s1
	fmul.s	$fa1, $fa1, $fa3
	fst.s	$fa1, $a4, 4
	fmul.s	$fa2, $fa2, $fa3
	fst.s	$fa2, $a4, 8
	fld.s	$fa3, $a1, 8
	fld.s	$fa4, $a1, 4
	fneg.s	$fa5, $fa1
	fldx.s	$fa6, $a0, $s0
	fmul.s	$fa5, $fa3, $fa5
	fmadd.s	$fa5, $fa4, $fa2, $fa5
	fneg.s	$fa2, $fa2
	fmul.s	$fa2, $fa6, $fa2
	fmadd.s	$fa2, $fa3, $fa0, $fa2
	fneg.s	$fa0, $fa0
	fmul.s	$fa0, $fa4, $fa0
	fmadd.s	$fa0, $fa6, $fa1, $fa0
	movfr2gr.s	$a0, $fa5
	movfr2gr.s	$a3, $fa2
	ld.d	$a4, $fp, 24
	bstrins.d	$a0, $a3, 63, 32
	movfr2gr.s	$a3, $fa0
	bstrpick.d	$a3, $a3, 31, 0
	add.d	$a5, $a4, $s1
	stx.d	$a0, $a4, $s1
	st.d	$a3, $a5, 8
	ld.d	$a0, $fp, 24
	add.d	$a3, $a0, $s1
	fld.s	$fa0, $a3, 4
	fldx.s	$fa1, $a0, $s1
	fld.s	$fa2, $a3, 8
	fmul.s	$fa3, $fa0, $fa0
	fmadd.s	$fa3, $fa1, $fa1, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	frsqrt.s	$fa3, $fa3
	fmul.s	$fa1, $fa1, $fa3
	fstx.s	$fa1, $a0, $s1
	fmul.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $a3, 4
	fmul.s	$fa0, $fa2, $fa3
	fst.s	$fa0, $a3, 8
	ld.d	$a3, $fp, 56
	ld.d	$a5, $fp, 120
	ld.d	$a0, $fp, 168
	addi.d	$a1, $a1, 16
	add.d	$a4, $a3, $s1
	add.d	$a5, $a5, $s2
	move	$a3, $a1
	fmov.s	$fa0, $fs1
	fmov.s	$fa1, $fs0
	pcaddu18i	$ra, %call36(_Z22resolveSingleBilateralR11btRigidBodyRK9btVector3S0_S3_fS3_Rff)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 120
	fld.s	$fa0, $s8, %pc_lo12(sideFrictionStiffness2)
	fldx.s	$fa1, $a0, $s2
	fmul.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $a0, $s2
	ld.w	$s3, $fp, 196
	b	.LBB23_65
.LBB23_68:                              # %for.cond83.preheader
	blez	$s3, .LBB23_85
# %bb.69:                               # %for.body87.lr.ph
	ld.d	$a1, $fp, 208
	move	$a4, $zero
	move	$a5, $zero
	sub.d	$a0, $zero, $s3
	addi.d	$a1, $a1, 284
	lu12i.w	$a2, 260096
	ori	$a3, $zero, 1
	vldi	$vr0, -1184
	vldi	$vr1, -1040
.LBB23_70:                              # %for.body87.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_73 Depth 2
	slli.d	$a7, $a4, 4
	slli.d	$t0, $a4, 2
	alsl.d	$a6, $a4, $a4, 3
	addi.d	$a4, $a4, 1
	slli.d	$a6, $a6, 5
	add.d	$a6, $a1, $a6
	b	.LBB23_73
	.p2align	4, , 16
.LBB23_71:                              # %if.end140.critedge
                                        #   in Loop: Header=BB23_73 Depth=2
	ld.d	$t1, $fp, 88
	stx.w	$zero, $t1, $t0
	st.w	$a2, $a6, 0
.LBB23_72:                              # %if.end140
                                        #   in Loop: Header=BB23_73 Depth=2
	addi.d	$a4, $a4, 1
	addi.d	$a7, $a7, 16
	add.d	$t2, $a0, $a4
	addi.d	$t0, $t0, 4
	addi.d	$a6, $a6, 288
	beq	$t2, $a3, .LBB23_79
.LBB23_73:                              # %for.body87
                                        #   Parent Loop BB23_70 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $a6, -196
	beqz	$t1, .LBB23_71
# %bb.74:                               # %if.then95
                                        #   in Loop: Header=BB23_73 Depth=2
	fld.s	$fa2, $a6, -32
	fcmp.ceq.s	$fcc0, $fa2, $fs1
	bcnez	$fcc0, .LBB23_76
# %bb.75:                               # %if.then97
                                        #   in Loop: Header=BB23_73 Depth=2
	fmul.s	$fa2, $fs0, $fa2
	b	.LBB23_77
	.p2align	4, , 16
.LBB23_76:                              # %if.else
                                        #   in Loop: Header=BB23_73 Depth=2
	ld.d	$t3, $fp, 24
	ld.d	$t2, $fp, 168
	add.d	$t4, $t3, $a7
	fld.s	$ft2, $a6, -260
	fld.s	$fa3, $t4, 4
	fld.s	$fa2, $t4, 8
	fldx.s	$fa4, $t3, $a7
	fld.s	$fa6, $t2, 64
	fneg.s	$ft5, $fa3
	fneg.s	$ft3, $fa2
	fneg.s	$fa7, $fa4
	fld.s	$ft1, $t2, 280
	fld.s	$ft4, $t2, 296
	fld.s	$ft6, $t2, 312
	fld.s	$ft7, $t2, 284
	fld.d	$ft9, $a6, -268
	fld.d	$fa5, $t2, 56
	fld.s	$ft8, $t2, 300
	fld.s	$ft10, $t2, 316
	fld.s	$ft11, $t2, 288
	vfsub.s	$vr5, $vr17, $vr5
	fsub.s	$ft0, $ft2, $fa6
	fmul.s	$ft12, $ft0, $ft5
	vreplvei.w	$vr6, $vr5, 1
	fmadd.s	$ft12, $fa6, $fa2, $ft12
	fmul.s	$ft13, $fa5, $ft3
	fmadd.s	$ft13, $ft0, $fa4, $ft13
	fmul.s	$ft4, $ft13, $ft4
	fmadd.s	$ft1, $ft1, $ft12, $ft4
	fld.s	$ft4, $t2, 304
	fmul.s	$ft8, $ft13, $ft8
	fmadd.s	$ft7, $ft7, $ft12, $ft8
	fld.s	$ft8, $t2, 320
	fmul.s	$ft4, $ft13, $ft4
	fld.s	$ft13, $t1, 64
	fmadd.s	$ft11, $ft11, $ft12, $ft4
	fld.s	$ft12, $t1, 280
	fmul.s	$ft4, $fa6, $fa7
	fmadd.s	$ft14, $fa5, $fa3, $ft4
	fmadd.s	$ft4, $ft6, $ft14, $ft1
	fld.s	$ft15, $t1, 296
	fmadd.s	$ft6, $ft10, $ft14, $ft7
	fld.d	$ft1, $t1, 56
	fmadd.s	$ft8, $ft8, $ft14, $ft11
	fld.s	$ft10, $t1, 284
	fld.s	$ft11, $t1, 300
	vfsub.s	$vr9, $vr17, $vr9
	fld.s	$ft9, $t1, 304
	fsub.s	$ft7, $ft2, $ft13
	fmul.s	$ft5, $ft7, $ft5
	vreplvei.w	$vr10, $vr9, 1
	fmadd.s	$ft5, $ft2, $fa2, $ft5
	fmul.s	$ft3, $ft1, $ft3
	fmadd.s	$ft3, $ft7, $fa4, $ft3
	fmul.s	$ft13, $ft3, $ft15
	fmadd.s	$ft12, $ft12, $ft5, $ft13
	fld.s	$ft13, $t1, 288
	fmul.s	$ft11, $ft3, $ft11
	fmadd.s	$ft10, $ft10, $ft5, $ft11
	fmul.s	$ft3, $ft3, $ft9
	fld.s	$ft9, $t1, 312
	fmadd.s	$ft3, $ft13, $ft5, $ft3
	fld.s	$ft5, $t1, 316
	fld.s	$ft11, $t1, 320
	fmul.s	$fa7, $ft2, $fa7
	fmadd.s	$fa7, $ft1, $fa3, $fa7
	fmadd.s	$ft9, $ft9, $fa7, $ft12
	fld.s	$ft12, $t2, 352
	fmadd.s	$ft5, $ft5, $fa7, $ft10
	fneg.s	$ft10, $fa6
	fmadd.s	$fa7, $ft11, $fa7, $ft3
	fld.s	$ft3, $t2, 348
	fmul.s	$ft11, $ft8, $ft10
	fmadd.s	$ft11, $ft6, $ft0, $ft11
	fmul.s	$ft10, $ft12, $ft10
	fmadd.s	$ft3, $ft3, $ft0, $ft10
	vpackev.w	$vr8, $vr5, $vr8
	vbitrevi.w	$vr8, $vr8, 31
	vreplvei.w	$vr18, $vr8, 1
	fmul.s	$ft6, $ft6, $ft10
	fmadd.s	$fa6, $ft4, $fa6, $ft6
	fld.d	$ft6, $t2, 344
	fmul.s	$ft4, $ft4, $ft0
	fmadd.s	$ft4, $ft8, $fa5, $ft4
	fld.s	$ft8, $t1, 352
	vfmul.s	$vr8, $vr14, $vr8
	vpackev.w	$vr14, $vr14, $vr20
	fneg.s	$ft10, $ft2
	vfmadd.s	$vr5, $vr14, $vr5, $vr8
	fld.s	$ft0, $t1, 348
	fmul.s	$ft6, $fa7, $ft10
	fmadd.s	$ft6, $ft5, $ft7, $ft6
	fmul.s	$ft10, $ft8, $ft10
	fmadd.s	$ft0, $ft0, $ft7, $ft10
	vpackev.w	$vr15, $vr9, $vr15
	vbitrevi.w	$vr15, $vr15, 31
	vreplvei.w	$vr18, $vr15, 1
	fmul.s	$ft5, $ft5, $ft10
	fld.d	$ft10, $t1, 344
	fmadd.s	$ft2, $ft9, $ft2, $ft5
	fmul.s	$ft5, $ft9, $ft7
	fmadd.s	$fa7, $fa7, $ft1, $ft5
	vfmul.s	$vr13, $vr18, $vr15
	vpackev.w	$vr15, $vr18, $vr16
	vfmadd.s	$vr9, $vr15, $vr9, $vr13
	fld.s	$ft5, $t2, 328
	fld.s	$ft7, $t1, 328
	fmul.s	$ft4, $fa3, $ft4
	fmadd.s	$ft4, $fa4, $ft11, $ft4
	fmul.s	$fa7, $fa3, $fa7
	fld.d	$ft8, $t2, 332
	fmadd.s	$fa7, $fa4, $ft6, $fa7
	fld.d	$ft6, $t1, 332
	fadd.s	$ft3, $ft3, $ft5
	vfadd.s	$vr5, $vr16, $vr5
	fadd.s	$ft0, $ft0, $ft7
	vfadd.s	$vr9, $vr14, $vr9
	fsub.s	$ft0, $ft3, $ft0
	vfsub.s	$vr5, $vr5, $vr9
	fmul.s	$fa3, $fa3, $fa5
	fmadd.s	$fa3, $fa4, $ft0, $fa3
	fmadd.s	$fa4, $fa2, $fa6, $ft4
	fld.s	$fa6, $t2, 360
	fmadd.s	$fa7, $fa2, $ft2, $fa7
	fld.s	$ft0, $t1, 360
	vreplvei.w	$vr5, $vr5, 1
	fmadd.s	$fa2, $fa2, $fa5, $fa3
	fadd.s	$fa3, $fa6, $fa4
	fadd.s	$fa4, $ft0, $fa7
	fld.s	$fa5, $a6, -28
	fadd.s	$fa3, $fa3, $fa4
	fdiv.s	$fa3, $fa1, $fa3
	fmul.s	$fa2, $fa3, $fa2
	fcmp.ceq.s	$fcc0, $fa5, $fs1
	fsel	$fa3, $fa5, $fs1, $fcc0
	fcmp.clt.s	$fcc0, $fa3, $fa2
	fsel	$fa2, $fa2, $fa3, $fcc0
	fneg.s	$fa3, $fa3
	fcmp.clt.s	$fcc0, $fa2, $fa3
	fsel	$fa2, $fa2, $fa3, $fcc0
.LBB23_77:                              # %if.then115
                                        #   in Loop: Header=BB23_73 Depth=2
	ld.d	$t1, $fp, 88
	stx.w	$zero, $t1, $t0
	st.w	$a2, $a6, 0
	fld.s	$fa3, $a6, -4
	fld.s	$fa4, $a6, -52
	fstx.s	$fa2, $t1, $t0
	ld.d	$t2, $fp, 120
	fmul.s	$fa3, $fs0, $fa3
	fldx.s	$fa5, $t2, $t0
	fmul.s	$fa3, $fa3, $fa4
	fmul.s	$fa4, $fa3, $fa3
	fmul.s	$fa2, $fa2, $fa0
	fmul.s	$fa5, $fa5, $fa5
	fmadd.s	$fa2, $fa2, $fa2, $fa5
	fcmp.clt.s	$fcc0, $fa4, $fa2
	bceqz	$fcc0, .LBB23_72
# %bb.78:                               # %if.end140.thread
                                        #   in Loop: Header=BB23_70 Depth=1
	fld.s	$fa4, $a6, 0
	fsqrt.s	$fa2, $fa2
	fdiv.s	$fa2, $fa3, $fa2
	fmul.s	$fa2, $fa2, $fa4
	fst.s	$fa2, $a6, 0
	add.d	$a6, $a0, $a4
	ori	$a5, $zero, 1
	bnez	$a6, .LBB23_70
	b	.LBB23_80
.LBB23_79:                              # %for.cond.cleanup86
	andi	$a0, $a5, 1
	beqz	$a0, .LBB23_85
.LBB23_80:                              # %for.body150.lr.ph
	move	$a0, $zero
	ld.d	$a1, $fp, 120
	alsl.d	$a2, $s3, $s3, 3
	slli.d	$a2, $a2, 5
	vldi	$vr0, -1168
	b	.LBB23_82
	.p2align	4, , 16
.LBB23_81:                              # %for.inc174
                                        #   in Loop: Header=BB23_82 Depth=1
	addi.d	$t1, $t1, 4
	addi.d	$a0, $a0, 288
	addi.d	$a1, $a1, 4
	beq	$a2, $a0, .LBB23_85
.LBB23_82:                              # %for.body150
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fcmp.ceq.s	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB23_81
# %bb.83:                               # %if.then154
                                        #   in Loop: Header=BB23_82 Depth=1
	ld.d	$a3, $fp, 208
	add.d	$a3, $a3, $a0
	fld.s	$fa1, $a3, 284
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB23_81
# %bb.84:                               # %if.then159
                                        #   in Loop: Header=BB23_82 Depth=1
	fld.s	$fa2, $t1, 0
	fmul.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $t1, 0
	fld.s	$fa1, $a3, 284
	fld.s	$fa2, $a1, 0
	fmul.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $a1, 0
	b	.LBB23_81
.LBB23_85:                              # %if.end177
	ld.w	$a0, $fp, 196
	blez	$a0, .LBB23_92
# %bb.86:                               # %for.body183.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	move	$s3, $zero
	move	$s4, $zero
	addi.d	$s5, $sp, 56
	lu12i.w	$s6, -524288
	lu32i.d	$s6, 0
	b	.LBB23_88
	.p2align	4, , 16
.LBB23_87:                              # %if.end234
                                        #   in Loop: Header=BB23_88 Depth=1
	ld.w	$a0, $fp, 196
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 16
	addi.d	$s2, $s2, 288
	addi.d	$s1, $s1, 4
	bge	$s4, $a0, .LBB23_92
.LBB23_88:                              # %for.body183
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 208
	ld.d	$a0, $fp, 168
	add.d	$s7, $a1, $s2
	fld.s	$fa0, $s7, 16
	fld.s	$fa1, $a0, 56
	fld.d	$fa2, $s7, 20
	fld.d	$fa3, $a0, 60
	fsub.s	$fa0, $fa0, $fa1
	vfsub.s	$vr1, $vr2, $vr3
	movfr2gr.s	$a2, $fa0
	vpickve2gr.w	$a1, $vr1, 0
	bstrins.d	$a2, $a1, 63, 32
	ld.d	$a1, $fp, 88
	st.d	$a2, $sp, 56
	vpickve2gr.wu	$a2, $vr1, 1
	st.d	$a2, $sp, 64
	fldx.s	$fa0, $a1, $s1
	fcmp.ceq.s	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB23_90
# %bb.89:                               # %if.then196
                                        #   in Loop: Header=BB23_88 Depth=1
	ld.d	$a2, $fp, 24
	add.d	$a3, $a2, $s3
	fldx.s	$fa0, $a2, $s3
	fldx.s	$fa1, $a1, $s1
	fld.s	$fa2, $a3, 4
	fld.s	$fa3, $a3, 8
	fmul.s	$fa0, $fa0, $fa1
	fmul.s	$fa2, $fa1, $fa2
	fmul.s	$fa1, $fa1, $fa3
	movfr2gr.s	$a1, $fa0
	movfr2gr.s	$a2, $fa2
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $fa1
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a1, $sp, 40
	st.d	$a2, $sp, 48
	addi.d	$a1, $sp, 40
	addi.d	$a2, $sp, 56
	pcaddu18i	$ra, %call36(_ZN11btRigidBody12applyImpulseERK9btVector3S2_)
	jirl	$ra, $ra, 0
.LBB23_90:                              # %if.end205
                                        #   in Loop: Header=BB23_88 Depth=1
	ld.d	$a0, $fp, 120
	fldx.s	$fa0, $a0, $s1
	fcmp.ceq.s	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB23_87
# %bb.91:                               # %if.then209
                                        #   in Loop: Header=BB23_88 Depth=1
	ld.d	$a1, $fp, 208
	add.d	$a1, $a1, $s2
	ld.d	$s0, $a1, 88
	fld.s	$fa0, $s7, 16
	fld.s	$fa1, $s0, 56
	fld.d	$fa2, $s7, 20
	fld.d	$fa3, $s0, 60
	fsub.s	$fa0, $fa0, $fa1
	vfsub.s	$vr1, $vr2, $vr3
	movfr2gr.s	$a1, $fa0
	vpickve2gr.w	$a2, $vr1, 0
	bstrins.d	$a1, $a2, 63, 32
	ld.d	$a2, $fp, 56
	st.d	$a1, $sp, 40
	vpickve2gr.wu	$a1, $vr1, 1
	st.d	$a1, $sp, 48
	add.d	$a1, $a2, $s3
	fldx.s	$fa0, $a2, $s3
	fldx.s	$fa1, $a0, $s1
	fld.s	$fa2, $a1, 4
	fld.s	$fa3, $a1, 8
	fmul.s	$fa0, $fa0, $fa1
	fmul.s	$fa2, $fa1, $fa2
	fmul.s	$fa1, $fa1, $fa3
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa1
	bstrpick.d	$a1, $a1, 31, 0
	ld.w	$a2, $fp, 180
	st.d	$a0, $sp, 24
	st.d	$a1, $sp, 32
	fld.s	$fa0, $s7, 248
	slli.d	$a1, $a2, 2
	fldx.s	$fa1, $a1, $s5
	ld.d	$a0, $fp, 168
	fmul.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $a1, $s5
	addi.d	$a1, $sp, 24
	addi.d	$a2, $sp, 56
	pcaddu18i	$ra, %call36(_ZN11btRigidBody12applyImpulseERK9btVector3S2_)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 28
	ld.wu	$a0, $sp, 24
	vbitrevi.w	$vr0, $vr0, 31
	xor	$a0, $a0, $s6
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 32
	or	$a0, $a1, $a0
	vpickve2gr.wu	$a1, $vr0, 1
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 16
	addi.d	$a1, $sp, 8
	addi.d	$a2, $sp, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN11btRigidBody12applyImpulseERK9btVector3S2_)
	jirl	$ra, $ra, 0
	b	.LBB23_87
.LBB23_92:                              # %cleanup
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.Lfunc_end23:
	.size	_ZN16btRaycastVehicle14updateFrictionEf, .Lfunc_end23-_ZN16btRaycastVehicle14updateFrictionEf
	.cfi_endproc
                                        # -- End function
	.globl	_ZN16btRaycastVehicle9debugDrawEP12btIDebugDraw # -- Begin function _ZN16btRaycastVehicle9debugDrawEP12btIDebugDraw
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN16btRaycastVehicle9debugDrawEP12btIDebugDraw,@function
_ZN16btRaycastVehicle9debugDrawEP12btIDebugDraw: # @_ZN16btRaycastVehicle9debugDrawEP12btIDebugDraw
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
	fst.d	$fs0, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 64                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 56, -56
	.cfi_offset 57, -64
	move	$fp, $a0
	ld.w	$a0, $a0, 196
	blez	$a0, .LBB24_3
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $a1
	move	$s1, $zero
	move	$s2, $zero
	lu12i.w	$a0, 276464
	movgr2fr.w	$fs0, $a0
	movgr2fr.w	$fs1, $zero
	lu12i.w	$a0, 17279
	slli.d	$s3, $a0, 36
	.p2align	4, , 16
.LBB24_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 208
	add.d	$a0, $a0, $s1
	ld.bu	$a1, $a0, 84
	movgr2cf	$fcc0, $a1
	fsel	$fa0, $fs0, $fs1, $fcc0
	fst.s	$fa0, $sp, 48
	st.d	$s3, $sp, 52
	st.w	$zero, $sp, 60
	vld	$vr0, $a0, 144
	ld.w	$a1, $fp, 176
	vst	$vr0, $sp, 32
	alsl.d	$a0, $a1, $a0, 2
	fld.s	$fa0, $a0, 96
	fld.s	$fa1, $sp, 32
	fld.s	$fa2, $a0, 112
	fld.s	$fa3, $sp, 36
	fadd.s	$fa0, $fa0, $fa1
	fld.s	$fa1, $a0, 128
	fadd.s	$fa2, $fa2, $fa3
	fld.s	$fa3, $sp, 40
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa2
	ld.d	$a2, $s0, 0
	bstrins.d	$a0, $a1, 63, 32
	fadd.s	$fa0, $fa1, $fa3
	st.d	$a0, $sp, 16
	ld.d	$a4, $a2, 40
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 24
	addi.d	$a1, $sp, 32
	addi.d	$a2, $sp, 16
	addi.d	$a3, $sp, 48
	move	$a0, $s0
	jirl	$ra, $a4, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $fp, 208
	ld.d	$a4, $a0, 40
	add.d	$a0, $a1, $s1
	addi.d	$a2, $a0, 16
	addi.d	$a1, $sp, 32
	addi.d	$a3, $sp, 48
	move	$a0, $s0
	jirl	$ra, $a4, 0
	ld.w	$a0, $fp, 196
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 288
	blt	$s2, $a0, .LBB24_2
.LBB24_3:                               # %for.cond.cleanup
	fld.d	$fs1, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 72                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end24:
	.size	_ZN16btRaycastVehicle9debugDrawEP12btIDebugDraw, .Lfunc_end24-_ZN16btRaycastVehicle9debugDrawEP12btIDebugDraw
	.cfi_endproc
                                        # -- End function
	.globl	_ZN25btDefaultVehicleRaycaster7castRayERK9btVector3S2_RN18btVehicleRaycaster24btVehicleRaycasterResultE # -- Begin function _ZN25btDefaultVehicleRaycaster7castRayERK9btVector3S2_RN18btVehicleRaycaster24btVehicleRaycasterResultE
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN25btDefaultVehicleRaycaster7castRayERK9btVector3S2_RN18btVehicleRaycaster24btVehicleRaycasterResultE,@function
_ZN25btDefaultVehicleRaycaster7castRayERK9btVector3S2_RN18btVehicleRaycaster24btVehicleRaycasterResultE: # @_ZN25btDefaultVehicleRaycaster7castRayERK9btVector3S2_RN18btVehicleRaycaster24btVehicleRaycasterResultE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a3
	lu12i.w	$a3, 260096
	st.w	$a3, $sp, 24
	st.d	$zero, $sp, 32
	lu12i.w	$a3, -16
	ori	$a3, $a3, 1
	lu32i.d	$a3, 0
	st.d	$a3, $sp, 40
	pcalau12i	$a3, %pc_hi20(_ZTVN16btCollisionWorld24ClosestRayResultCallbackE+16)
	addi.d	$a3, $a3, %pc_lo12(_ZTVN16btCollisionWorld24ClosestRayResultCallbackE+16)
	vld	$vr0, $a1, 0
	vld	$vr1, $a2, 0
	ld.d	$a0, $a0, 8
	st.d	$a3, $sp, 16
	vst	$vr0, $sp, 48
	vst	$vr1, $sp, 64
	addi.d	$a3, $sp, 16
	pcaddu18i	$ra, %call36(_ZNK16btCollisionWorld7rayTestERK9btVector3S2_RNS_17RayResultCallbackE)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB25_4
# %bb.1:                                # %invoke.cont4
	ld.w	$a1, $a0, 256
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB25_4
# %bb.2:                                # %land.lhs.true
	ld.bu	$a1, $a0, 216
	andi	$a1, $a1, 4
	bnez	$a1, .LBB25_4
# %bb.3:                                # %invoke.cont10
	vld	$vr0, $sp, 80
	vld	$vr1, $sp, 96
	vst	$vr0, $fp, 16
	fld.s	$fa0, $fp, 20
	fld.s	$fa2, $fp, 16
	fld.s	$fa3, $fp, 24
	vst	$vr1, $fp, 0
	fmul.s	$fa1, $fa0, $fa0
	fmadd.s	$fa1, $fa2, $fa2, $fa1
	fmadd.s	$fa1, $fa3, $fa3, $fa1
	frsqrt.s	$fa1, $fa1
	fmul.s	$fa2, $fa2, $fa1
	fst.s	$fa2, $fp, 16
	fmul.s	$fa0, $fa0, $fa1
	fld.s	$fa2, $sp, 24
	fst.s	$fa0, $fp, 20
	fmul.s	$fa0, $fa3, $fa1
	fst.s	$fa0, $fp, 24
	fst.s	$fa2, $fp, 32
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB25_4:
	move	$a0, $zero
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end25:
	.size	_ZN25btDefaultVehicleRaycaster7castRayERK9btVector3S2_RN18btVehicleRaycaster24btVehicleRaycasterResultE, .Lfunc_end25-_ZN25btDefaultVehicleRaycaster7castRayERK9btVector3S2_RN18btVehicleRaycaster24btVehicleRaycasterResultE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN16btCollisionWorld17RayResultCallbackD2Ev,"axG",@progbits,_ZN16btCollisionWorld17RayResultCallbackD2Ev,comdat
	.weak	_ZN16btCollisionWorld17RayResultCallbackD2Ev # -- Begin function _ZN16btCollisionWorld17RayResultCallbackD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN16btCollisionWorld17RayResultCallbackD2Ev,@function
_ZN16btCollisionWorld17RayResultCallbackD2Ev: # @_ZN16btCollisionWorld17RayResultCallbackD2Ev
# %bb.0:                                # %entry
	ret
.Lfunc_end26:
	.size	_ZN16btCollisionWorld17RayResultCallbackD2Ev, .Lfunc_end26-_ZN16btCollisionWorld17RayResultCallbackD2Ev
                                        # -- End function
	.section	.text._ZN18btVehicleRaycasterD2Ev,"axG",@progbits,_ZN18btVehicleRaycasterD2Ev,comdat
	.weak	_ZN18btVehicleRaycasterD2Ev     # -- Begin function _ZN18btVehicleRaycasterD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN18btVehicleRaycasterD2Ev,@function
_ZN18btVehicleRaycasterD2Ev:            # @_ZN18btVehicleRaycasterD2Ev
# %bb.0:                                # %entry
	ret
.Lfunc_end27:
	.size	_ZN18btVehicleRaycasterD2Ev, .Lfunc_end27-_ZN18btVehicleRaycasterD2Ev
                                        # -- End function
	.section	.text._ZN25btDefaultVehicleRaycasterD0Ev,"axG",@progbits,_ZN25btDefaultVehicleRaycasterD0Ev,comdat
	.weak	_ZN25btDefaultVehicleRaycasterD0Ev # -- Begin function _ZN25btDefaultVehicleRaycasterD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN25btDefaultVehicleRaycasterD0Ev,@function
_ZN25btDefaultVehicleRaycasterD0Ev:     # @_ZN25btDefaultVehicleRaycasterD0Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.Lfunc_end28:
	.size	_ZN25btDefaultVehicleRaycasterD0Ev, .Lfunc_end28-_ZN25btDefaultVehicleRaycasterD0Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf,"axG",@progbits,_ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf,comdat
	.weak	_ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf # -- Begin function _ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf,@function
_ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf: # @_ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 32
	jr	$a1
.Lfunc_end29:
	.size	_ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf, .Lfunc_end29-_ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN16btRaycastVehicle19setCoordinateSystemEiii,"axG",@progbits,_ZN16btRaycastVehicle19setCoordinateSystemEiii,comdat
	.weak	_ZN16btRaycastVehicle19setCoordinateSystemEiii # -- Begin function _ZN16btRaycastVehicle19setCoordinateSystemEiii
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN16btRaycastVehicle19setCoordinateSystemEiii,@function
_ZN16btRaycastVehicle19setCoordinateSystemEiii: # @_ZN16btRaycastVehicle19setCoordinateSystemEiii
# %bb.0:                                # %entry
	st.w	$a1, $a0, 176
	st.w	$a2, $a0, 180
	st.w	$a3, $a0, 184
	ret
.Lfunc_end30:
	.size	_ZN16btRaycastVehicle19setCoordinateSystemEiii, .Lfunc_end30-_ZN16btRaycastVehicle19setCoordinateSystemEiii
                                        # -- End function
	.section	.text._ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev,"axG",@progbits,_ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev,comdat
	.weak	_ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev # -- Begin function _ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev,@function
_ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev: # @_ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.Lfunc_end31:
	.size	_ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev, .Lfunc_end31-_ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy,"axG",@progbits,_ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy,comdat
	.weak	_ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy # -- Begin function _ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy,@function
_ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy: # @_ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy
# %bb.0:                                # %entry
	ld.hu	$a2, $a1, 8
	ld.hu	$a3, $a0, 26
	and	$a2, $a3, $a2
	beqz	$a2, .LBB32_2
# %bb.1:                                # %land.rhs
	ld.hu	$a0, $a0, 24
	ld.hu	$a1, $a1, 10
	and	$a0, $a1, $a0
	sltu	$a0, $zero, $a0
	ret
.LBB32_2:
	move	$a0, $zero
	ret
.Lfunc_end32:
	.size	_ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy, .Lfunc_end32-_ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy
                                        # -- End function
	.section	.text._ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb,"axG",@progbits,_ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb,comdat
	.weak	_ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb # -- Begin function _ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb,@function
_ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb: # @_ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb
	.cfi_startproc
# %bb.0:                                # %entry
	fld.s	$fa0, $a1, 32
	ld.d	$a3, $a1, 0
	fst.s	$fa0, $a0, 8
	st.d	$a3, $a0, 16
	beqz	$a2, .LBB33_2
# %bb.1:                                # %if.then
	vld	$vr0, $a1, 16
	vst	$vr0, $a0, 64
	b	.LBB33_3
.LBB33_2:                               # %if.else
	fld.s	$fa0, $a3, 12
	fld.s	$fa1, $a1, 20
	fld.s	$fa2, $a3, 8
	fld.s	$fa3, $a1, 16
	fmul.s	$fa0, $fa0, $fa1
	fld.s	$fa4, $a3, 16
	fld.s	$fa5, $a1, 24
	fld.s	$fa6, $a3, 28
	fld.s	$fa7, $a3, 24
	fmadd.s	$fa0, $fa2, $fa3, $fa0
	fmadd.s	$fa0, $fa4, $fa5, $fa0
	fmul.s	$fa2, $fa1, $fa6
	fmadd.s	$fa2, $fa7, $fa3, $fa2
	fld.s	$fa4, $a3, 32
	fld.s	$fa6, $a3, 44
	fld.s	$fa7, $a3, 40
	fld.s	$ft0, $a3, 48
	fmadd.s	$fa2, $fa4, $fa5, $fa2
	fmul.s	$fa1, $fa1, $fa6
	fmadd.s	$fa1, $fa7, $fa3, $fa1
	fmadd.s	$fa1, $ft0, $fa5, $fa1
	movfr2gr.s	$a2, $fa0
	movfr2gr.s	$a3, $fa2
	bstrins.d	$a2, $a3, 63, 32
	movfr2gr.s	$a3, $fa1
	bstrpick.d	$a3, $a3, 31, 0
	st.d	$a2, $a0, 64
	st.d	$a3, $a0, 72
.LBB33_3:                               # %if.end
	fld.s	$fa0, $a1, 32
	fld.s	$fa1, $a0, 48
	vldi	$vr2, -1168
	fld.s	$fa3, $a0, 32
	fsub.s	$fa2, $fa2, $fa0
	fmul.s	$fa1, $fa0, $fa1
	fld.s	$fa4, $a0, 52
	fmadd.s	$fa1, $fa2, $fa3, $fa1
	fst.s	$fa1, $a0, 80
	fld.s	$fa1, $a0, 36
	fmul.s	$fa3, $fa0, $fa4
	fld.s	$fa4, $a0, 56
	fld.s	$fa5, $a0, 40
	fmadd.s	$fa1, $fa2, $fa1, $fa3
	fst.s	$fa1, $a0, 84
	fmul.s	$fa0, $fa0, $fa4
	fmadd.s	$fa0, $fa2, $fa5, $fa0
	fst.s	$fa0, $a0, 88
	fld.s	$fa0, $a1, 32
	ret
.Lfunc_end33:
	.size	_ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb, .Lfunc_end33-_ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_btRaycastVehicle.cpp
	.prefalign	5, .Lfunc_end34, nop
	.type	_GLOBAL__sub_I_btRaycastVehicle.cpp,@function
_GLOBAL__sub_I_btRaycastVehicle.cpp:    # @_GLOBAL__sub_I_btRaycastVehicle.cpp
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 0
	pcalau12i	$a0, %pc_hi20(_ZL13s_fixedObject)
	addi.d	$fp, $a0, %pc_lo12(_ZL13s_fixedObject)
	movgr2fr.w	$fa0, $zero
	addi.d	$a3, $sp, 0
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN11btRigidBodyC1EfP13btMotionStateP16btCollisionShapeRK9btVector3)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZN11btRigidBodyD2Ev)
	addi.d	$a0, $a0, %pc_lo12(_ZN11btRigidBodyD2Ev)
	pcalau12i	$a1, %pc_hi20(__dso_handle)
	addi.d	$a2, $a1, %pc_lo12(__dso_handle)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(__cxa_atexit)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end34:
	.size	_GLOBAL__sub_I_btRaycastVehicle.cpp, .Lfunc_end34-_GLOBAL__sub_I_btRaycastVehicle.cpp
	.cfi_endproc
                                        # -- End function
	.type	_ZL13s_fixedObject,@object      # @_ZL13s_fixedObject
	.local	_ZL13s_fixedObject
	.comm	_ZL13s_fixedObject,568,8
	.hidden	__dso_handle
	.type	_ZTV16btRaycastVehicle,@object  # @_ZTV16btRaycastVehicle
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTV16btRaycastVehicle
	.p2align	3, 0x0
_ZTV16btRaycastVehicle:
	.dword	0
	.dword	_ZTI16btRaycastVehicle
	.dword	_ZN16btRaycastVehicleD2Ev
	.dword	_ZN16btRaycastVehicleD0Ev
	.dword	_ZN16btRaycastVehicle12updateActionEP16btCollisionWorldf
	.dword	_ZN16btRaycastVehicle9debugDrawEP12btIDebugDraw
	.dword	_ZN16btRaycastVehicle13updateVehicleEf
	.dword	_ZN16btRaycastVehicle14updateFrictionEf
	.dword	_ZN16btRaycastVehicle19setCoordinateSystemEiii
	.size	_ZTV16btRaycastVehicle, 72

	.type	sideFrictionStiffness2,@object  # @sideFrictionStiffness2
	.data
	.globl	sideFrictionStiffness2
	.p2align	2, 0x0
sideFrictionStiffness2:
	.word	0x3f800000                      # float 1
	.size	sideFrictionStiffness2, 4

	.type	_ZTV25btDefaultVehicleRaycaster,@object # @_ZTV25btDefaultVehicleRaycaster
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTV25btDefaultVehicleRaycaster
	.p2align	3, 0x0
_ZTV25btDefaultVehicleRaycaster:
	.dword	0
	.dword	_ZTI25btDefaultVehicleRaycaster
	.dword	_ZN18btVehicleRaycasterD2Ev
	.dword	_ZN25btDefaultVehicleRaycasterD0Ev
	.dword	_ZN25btDefaultVehicleRaycaster7castRayERK9btVector3S2_RN18btVehicleRaycaster24btVehicleRaycasterResultE
	.size	_ZTV25btDefaultVehicleRaycaster, 40

	.type	_ZTI25btDefaultVehicleRaycaster,@object # @_ZTI25btDefaultVehicleRaycaster
	.globl	_ZTI25btDefaultVehicleRaycaster
	.p2align	3, 0x0
_ZTI25btDefaultVehicleRaycaster:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS25btDefaultVehicleRaycaster
	.dword	_ZTI18btVehicleRaycaster
	.size	_ZTI25btDefaultVehicleRaycaster, 24

	.type	_ZTS25btDefaultVehicleRaycaster,@object # @_ZTS25btDefaultVehicleRaycaster
	.section	.rodata,"a",@progbits
	.globl	_ZTS25btDefaultVehicleRaycaster
_ZTS25btDefaultVehicleRaycaster:
	.asciz	"25btDefaultVehicleRaycaster"
	.size	_ZTS25btDefaultVehicleRaycaster, 28

	.type	_ZTI18btVehicleRaycaster,@object # @_ZTI18btVehicleRaycaster
	.section	.data.rel.ro._ZTI18btVehicleRaycaster,"awG",@progbits,_ZTI18btVehicleRaycaster,comdat
	.weak	_ZTI18btVehicleRaycaster
	.p2align	3, 0x0
_ZTI18btVehicleRaycaster:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS18btVehicleRaycaster
	.size	_ZTI18btVehicleRaycaster, 16

	.type	_ZTS18btVehicleRaycaster,@object # @_ZTS18btVehicleRaycaster
	.section	.rodata._ZTS18btVehicleRaycaster,"aG",@progbits,_ZTS18btVehicleRaycaster,comdat
	.weak	_ZTS18btVehicleRaycaster
_ZTS18btVehicleRaycaster:
	.asciz	"18btVehicleRaycaster"
	.size	_ZTS18btVehicleRaycaster, 21

	.type	_ZTI16btRaycastVehicle,@object  # @_ZTI16btRaycastVehicle
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTI16btRaycastVehicle
	.p2align	3, 0x0
_ZTI16btRaycastVehicle:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS16btRaycastVehicle
	.dword	_ZTI17btActionInterface
	.size	_ZTI16btRaycastVehicle, 24

	.type	_ZTS16btRaycastVehicle,@object  # @_ZTS16btRaycastVehicle
	.section	.rodata,"a",@progbits
	.globl	_ZTS16btRaycastVehicle
_ZTS16btRaycastVehicle:
	.asciz	"16btRaycastVehicle"
	.size	_ZTS16btRaycastVehicle, 19

	.type	_ZTI17btActionInterface,@object # @_ZTI17btActionInterface
	.section	.data.rel.ro._ZTI17btActionInterface,"awG",@progbits,_ZTI17btActionInterface,comdat
	.weak	_ZTI17btActionInterface
	.p2align	3, 0x0
_ZTI17btActionInterface:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS17btActionInterface
	.size	_ZTI17btActionInterface, 16

	.type	_ZTS17btActionInterface,@object # @_ZTS17btActionInterface
	.section	.rodata._ZTS17btActionInterface,"aG",@progbits,_ZTS17btActionInterface,comdat
	.weak	_ZTS17btActionInterface
_ZTS17btActionInterface:
	.asciz	"17btActionInterface"
	.size	_ZTS17btActionInterface, 20

	.type	_ZTVN16btCollisionWorld24ClosestRayResultCallbackE,@object # @_ZTVN16btCollisionWorld24ClosestRayResultCallbackE
	.section	.data.rel.ro._ZTVN16btCollisionWorld24ClosestRayResultCallbackE,"awG",@progbits,_ZTVN16btCollisionWorld24ClosestRayResultCallbackE,comdat
	.weak	_ZTVN16btCollisionWorld24ClosestRayResultCallbackE
	.p2align	3, 0x0
_ZTVN16btCollisionWorld24ClosestRayResultCallbackE:
	.dword	0
	.dword	_ZTIN16btCollisionWorld24ClosestRayResultCallbackE
	.dword	_ZN16btCollisionWorld17RayResultCallbackD2Ev
	.dword	_ZN16btCollisionWorld24ClosestRayResultCallbackD0Ev
	.dword	_ZNK16btCollisionWorld17RayResultCallback14needsCollisionEP17btBroadphaseProxy
	.dword	_ZN16btCollisionWorld24ClosestRayResultCallback15addSingleResultERNS_14LocalRayResultEb
	.size	_ZTVN16btCollisionWorld24ClosestRayResultCallbackE, 48

	.type	_ZTIN16btCollisionWorld24ClosestRayResultCallbackE,@object # @_ZTIN16btCollisionWorld24ClosestRayResultCallbackE
	.section	.data.rel.ro._ZTIN16btCollisionWorld24ClosestRayResultCallbackE,"awG",@progbits,_ZTIN16btCollisionWorld24ClosestRayResultCallbackE,comdat
	.weak	_ZTIN16btCollisionWorld24ClosestRayResultCallbackE
	.p2align	3, 0x0
_ZTIN16btCollisionWorld24ClosestRayResultCallbackE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN16btCollisionWorld24ClosestRayResultCallbackE
	.dword	_ZTIN16btCollisionWorld17RayResultCallbackE
	.size	_ZTIN16btCollisionWorld24ClosestRayResultCallbackE, 24

	.type	_ZTSN16btCollisionWorld24ClosestRayResultCallbackE,@object # @_ZTSN16btCollisionWorld24ClosestRayResultCallbackE
	.section	.rodata._ZTSN16btCollisionWorld24ClosestRayResultCallbackE,"aG",@progbits,_ZTSN16btCollisionWorld24ClosestRayResultCallbackE,comdat
	.weak	_ZTSN16btCollisionWorld24ClosestRayResultCallbackE
_ZTSN16btCollisionWorld24ClosestRayResultCallbackE:
	.asciz	"N16btCollisionWorld24ClosestRayResultCallbackE"
	.size	_ZTSN16btCollisionWorld24ClosestRayResultCallbackE, 47

	.type	_ZTIN16btCollisionWorld17RayResultCallbackE,@object # @_ZTIN16btCollisionWorld17RayResultCallbackE
	.section	.data.rel.ro._ZTIN16btCollisionWorld17RayResultCallbackE,"awG",@progbits,_ZTIN16btCollisionWorld17RayResultCallbackE,comdat
	.weak	_ZTIN16btCollisionWorld17RayResultCallbackE
	.p2align	3, 0x0
_ZTIN16btCollisionWorld17RayResultCallbackE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSN16btCollisionWorld17RayResultCallbackE
	.size	_ZTIN16btCollisionWorld17RayResultCallbackE, 16

	.type	_ZTSN16btCollisionWorld17RayResultCallbackE,@object # @_ZTSN16btCollisionWorld17RayResultCallbackE
	.section	.rodata._ZTSN16btCollisionWorld17RayResultCallbackE,"aG",@progbits,_ZTSN16btCollisionWorld17RayResultCallbackE,comdat
	.weak	_ZTSN16btCollisionWorld17RayResultCallbackE
_ZTSN16btCollisionWorld17RayResultCallbackE:
	.asciz	"N16btCollisionWorld17RayResultCallbackE"
	.size	_ZTSN16btCollisionWorld17RayResultCallbackE, 40

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_btRaycastVehicle.cpp
	.globl	_ZN16btRaycastVehicleC1ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster
	.type	_ZN16btRaycastVehicleC1ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster,@function
_ZN16btRaycastVehicleC1ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster = _ZN16btRaycastVehicleC2ERKNS_15btVehicleTuningEP11btRigidBodyP18btVehicleRaycaster
	.globl	_ZN16btRaycastVehicleD1Ev
	.type	_ZN16btRaycastVehicleD1Ev,@function
_ZN16btRaycastVehicleD1Ev = _ZN16btRaycastVehicleD2Ev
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
	.addrsig_sym _GLOBAL__sub_I_btRaycastVehicle.cpp
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZL13s_fixedObject
	.addrsig_sym __dso_handle
	.addrsig_sym _ZTV16btRaycastVehicle
	.addrsig_sym _ZTI25btDefaultVehicleRaycaster
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS25btDefaultVehicleRaycaster
	.addrsig_sym _ZTI18btVehicleRaycaster
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS18btVehicleRaycaster
	.addrsig_sym _ZTI16btRaycastVehicle
	.addrsig_sym _ZTS16btRaycastVehicle
	.addrsig_sym _ZTI17btActionInterface
	.addrsig_sym _ZTS17btActionInterface
	.addrsig_sym _ZTV11btRigidBody
	.addrsig_sym _ZTVN16btCollisionWorld24ClosestRayResultCallbackE
	.addrsig_sym _ZTIN16btCollisionWorld24ClosestRayResultCallbackE
	.addrsig_sym _ZTSN16btCollisionWorld24ClosestRayResultCallbackE
	.addrsig_sym _ZTIN16btCollisionWorld17RayResultCallbackE
	.addrsig_sym _ZTSN16btCollisionWorld17RayResultCallbackE
