	.file	"20020413-1.c"
	.text
	.globl	test                            # -- Begin function test
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	test,@function
test:                                   # @test
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s3, $a1
	move	$s0, $a0
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	bstrins.d	$a0, $zero, 62, 0
	xor	$s1, $s3, $a0
	lu12i.w	$a0, 16383
	slli.d	$s2, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	move	$a3, $s2
	pcaddu18i	$ra, %call36(__getf2)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB0_13
# %bb.1:                                # %if.else
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(__eqtf2)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	beqz	$a0, .LBB0_24
# %bb.2:                                # %if.else
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	move	$a3, $s2
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB0_24
# %bb.3:                                # %while.body11
	lu12i.w	$a0, 8191
	slli.d	$a3, $a0, 37
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 1
	bgez	$a0, .LBB0_24
# %bb.4:                                # %while.body11.1
	lu12i.w	$a0, 16381
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 2
	bgez	$a0, .LBB0_24
# %bb.5:                                # %while.body11.2
	lu12i.w	$a0, 4095
	slli.d	$a3, $a0, 38
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 3
	bgez	$a0, .LBB0_24
# %bb.6:                                # %while.body11.3
	lu12i.w	$a0, 16379
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 4
	bgez	$a0, .LBB0_24
# %bb.7:                                # %while.body11.4
	lu12i.w	$a0, 8189
	slli.d	$a3, $a0, 37
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 5
	bgez	$a0, .LBB0_24
# %bb.8:                                # %while.body11.5
	lu12i.w	$a0, 16377
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 6
	bgez	$a0, .LBB0_24
# %bb.9:                                # %while.body11.6
	lu12i.w	$a0, 2047
	slli.d	$a3, $a0, 39
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 7
	bgez	$a0, .LBB0_24
# %bb.10:                               # %while.body11.7
	lu12i.w	$a0, 16375
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 8
	bgez	$a0, .LBB0_24
# %bb.11:                               # %while.body11.8
	lu12i.w	$a0, 8187
	slli.d	$a3, $a0, 37
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 9
	bgez	$a0, .LBB0_24
# %bb.12:                               # %while.body11.9
	lu12i.w	$a0, 16373
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__lttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 10
	bgez	$a0, .LBB0_24
	b	.LBB0_25
.LBB0_13:                               # %while.cond.preheader
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	move	$a3, $s2
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	blez	$a0, .LBB0_24
# %bb.14:                               # %while.body
	lu52i.d	$a3, $zero, 1024
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 1
	blez	$a0, .LBB0_24
# %bb.15:                               # %while.body.1
	lu12i.w	$a0, 16385
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 2
	blez	$a0, .LBB0_24
# %bb.16:                               # %while.body.2
	lu12i.w	$a0, 8193
	slli.d	$a3, $a0, 37
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 3
	blez	$a0, .LBB0_24
# %bb.17:                               # %while.body.3
	lu12i.w	$a0, 16387
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 4
	blez	$a0, .LBB0_24
# %bb.18:                               # %while.body.4
	lu12i.w	$a0, 4097
	slli.d	$a3, $a0, 38
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 5
	blez	$a0, .LBB0_24
# %bb.19:                               # %while.body.5
	lu12i.w	$a0, 16389
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 6
	blez	$a0, .LBB0_24
# %bb.20:                               # %while.body.6
	lu12i.w	$a0, 8195
	slli.d	$a3, $a0, 37
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 7
	blez	$a0, .LBB0_24
# %bb.21:                               # %while.body.7
	lu12i.w	$a0, 16391
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 8
	blez	$a0, .LBB0_24
# %bb.22:                               # %while.body.8
	lu12i.w	$a0, 2049
	slli.d	$a3, $a0, 39
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 9
	blez	$a0, .LBB0_24
# %bb.23:                               # %while.body.9
	lu12i.w	$a0, 16393
	slli.d	$a3, $a0, 36
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(__gttf2)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 10
	bgtz	$a0, .LBB0_25
.LBB0_24:                               # %if.end18
	st.w	$s3, $fp, 0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB0_25:                               # %while.body.10
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	test, .Lfunc_end0-test
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 32769
	slli.d	$a1, $a0, 35
	addi.d	$a2, $sp, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(test)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 65539
	slli.d	$a1, $a0, 34
	addi.d	$a2, $sp, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(test)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 16385
	slli.d	$a1, $a0, 36
	addi.d	$a2, $sp, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(test)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 65541
	slli.d	$a1, $a0, 34
	addi.d	$a2, $sp, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(test)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
