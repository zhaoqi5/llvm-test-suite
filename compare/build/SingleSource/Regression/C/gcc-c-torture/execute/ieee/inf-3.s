	.file	"inf-3.c"
	.text
	.globl	test                            # -- Begin function test
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	test,@function
test:                                   # @test
# %bb.0:                                # %entry
	lu52i.d	$a0, $zero, 2047
	movgr2fr.d	$fa2, $a0
	fcmp.cune.d	$fcc0, $fa0, $fa2
	bceqz	$fcc0, .LBB0_5
# %bb.1:                                # %if.end
	lu52i.d	$a0, $zero, -1
	movgr2fr.d	$fa3, $a0
	fcmp.cune.d	$fcc0, $fa0, $fa3
	bceqz	$fcc0, .LBB0_5
# %bb.2:                                # %if.end3
	fcmp.cune.d	$fcc0, $fa1, $fa3
	bceqz	$fcc0, .LBB0_5
# %bb.3:                                # %if.end6
	fcmp.ceq.d	$fcc0, $fa1, $fa2
	bceqz	$fcc0, .LBB0_5
# %bb.4:                                # %if.end24
	ret
.LBB0_5:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	test, .Lfunc_end0-test
                                        # -- End function
	.globl	testf                           # -- Begin function testf
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	testf,@function
testf:                                  # @testf
# %bb.0:                                # %entry
	lu12i.w	$a0, 522240
	movgr2fr.w	$fa2, $a0
	fcmp.cune.s	$fcc0, $fa0, $fa2
	bceqz	$fcc0, .LBB1_5
# %bb.1:                                # %if.end
	lu12i.w	$a0, -2048
	movgr2fr.w	$fa2, $a0
	fcmp.cune.s	$fcc0, $fa0, $fa2
	bceqz	$fcc0, .LBB1_5
# %bb.2:                                # %if.end3
	fcmp.cune.s	$fcc0, $fa1, $fa2
	bceqz	$fcc0, .LBB1_5
# %bb.3:                                # %if.end6
	fclass.s	$fa0, $fa1
	movfr2gr.s	$a0, $fa0
	andi	$a0, $a0, 64
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB1_5
# %bb.4:                                # %if.end24
	ret
.LBB1_5:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	testf, .Lfunc_end1-testf
                                        # -- End function
	.globl	testl                           # -- Begin function testl
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	testl,@function
testl:                                  # @testl
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a2
	move	$s2, $a1
	move	$s3, $a0
	lu12i.w	$a0, 32767
	slli.d	$s1, $a0, 36
	move	$a0, $s3
	move	$a2, $zero
	move	$a3, $s1
	pcaddu18i	$ra, %call36(__netf2)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_5
# %bb.1:                                # %if.end
	lu12i.w	$a0, -1
	slli.d	$s4, $a0, 36
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $zero
	move	$a3, $s4
	pcaddu18i	$ra, %call36(__netf2)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_5
# %bb.2:                                # %if.end3
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $zero
	move	$a3, $s4
	pcaddu18i	$ra, %call36(__netf2)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_5
# %bb.3:                                # %if.end6
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $zero
	move	$a3, $s1
	pcaddu18i	$ra, %call36(__eqtf2)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_5
# %bb.4:                                # %if.end24
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB2_5:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	testl, .Lfunc_end2-testl
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	main, .Lfunc_end3-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
