	.file	"va-arg-16.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function vafunction
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x408f380000000000              # double 999
	.size	.LCPI0_0, 8
	.text
	.globl	vafunction
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	vafunction,@function
vafunction:                             # @vafunction
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$a7, $sp, 72
	st.d	$a6, $sp, 64
	st.d	$a5, $sp, 56
	st.d	$a4, $sp, 48
	st.d	$a3, $sp, 40
	st.d	$a2, $sp, 32
	st.d	$a1, $sp, 24
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 16
	lu12i.w	$a1, 66095
	slli.d	$a1, $a1, 34
	movgr2fr.d	$fa2, $a1
	fcmp.ceq.d	$fcc0, $fa0, $fa2
	st.d	$a0, $sp, 8
	bceqz	$fcc0, .LBB0_12
# %bb.1:                                # %if.end
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_0)
	fcmp.ceq.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB0_12
# %bb.2:                                # %if.end3
	ld.d	$a0, $sp, 8
	addi.d	$a1, $a0, 8
	st.d	$a1, $sp, 8
	fld.d	$fa0, $a0, 0
	vldi	$vr1, -912
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB0_12
# %bb.3:                                # %if.end6
	fld.d	$fa0, $a0, 8
	addi.d	$a1, $a0, 16
	vldi	$vr1, -1024
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	st.d	$a1, $sp, 8
	bceqz	$fcc0, .LBB0_12
# %bb.4:                                # %if.end11
	fld.d	$fa0, $a0, 16
	addi.d	$a1, $a0, 24
	vldi	$vr1, -1016
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	st.d	$a1, $sp, 8
	bceqz	$fcc0, .LBB0_12
# %bb.5:                                # %if.end16
	fld.d	$fa0, $a0, 24
	addi.d	$a1, $a0, 32
	vldi	$vr1, -1008
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	st.d	$a1, $sp, 8
	bceqz	$fcc0, .LBB0_12
# %bb.6:                                # %if.end21
	fld.d	$fa0, $a0, 32
	addi.d	$a1, $a0, 40
	vldi	$vr1, -1004
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	st.d	$a1, $sp, 8
	bceqz	$fcc0, .LBB0_12
# %bb.7:                                # %if.end26
	fld.d	$fa0, $a0, 40
	addi.d	$a1, $a0, 48
	vldi	$vr1, -1000
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	st.d	$a1, $sp, 8
	bceqz	$fcc0, .LBB0_12
# %bb.8:                                # %if.end31
	fld.d	$fa0, $a0, 48
	addi.d	$a1, $a0, 56
	vldi	$vr1, -996
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	st.d	$a1, $sp, 8
	bceqz	$fcc0, .LBB0_12
# %bb.9:                                # %if.end36
	fld.d	$fa0, $a0, 56
	addi.d	$a1, $a0, 64
	vldi	$vr1, -992
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	st.d	$a1, $sp, 8
	bceqz	$fcc0, .LBB0_12
# %bb.10:                               # %if.end41
	fld.d	$fa0, $a0, 64
	addi.d	$a0, $a0, 72
	vldi	$vr1, -990
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	st.d	$a0, $sp, 8
	bceqz	$fcc0, .LBB0_12
# %bb.11:                               # %if.end46
	addi.d	$sp, $sp, 80
	ret
.LBB0_12:                               # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	vafunction, .Lfunc_end0-vafunction
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x408f380000000000              # double 999
	.size	.LCPI1_0, 8
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 8209
	slli.d	$t0, $a0, 37
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI1_0)
	lu12i.w	$a0, 2049
	slli.d	$a2, $a0, 39
	lu12i.w	$a0, 4101
	slli.d	$a4, $a0, 38
	lu12i.w	$a0, 2051
	slli.d	$a5, $a0, 39
	lu12i.w	$a0, 4103
	slli.d	$a6, $a0, 38
	lu12i.w	$a0, 66095
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa0, $a0
	lu52i.d	$a0, $zero, 1023
	lu52i.d	$a1, $zero, 1024
	lu52i.d	$a3, $zero, 1025
	lu52i.d	$a7, $zero, 1026
	st.d	$t0, $sp, 0
	pcaddu18i	$ra, %call36(vafunction)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
