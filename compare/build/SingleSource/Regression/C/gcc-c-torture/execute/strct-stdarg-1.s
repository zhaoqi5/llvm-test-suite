	.file	"strct-stdarg-1.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$a7, $sp, 72
	st.d	$a6, $sp, 64
	st.d	$a5, $sp, 56
	st.d	$a4, $sp, 48
	st.d	$a3, $sp, 40
	st.d	$a2, $sp, 32
	st.d	$a1, $sp, 24
	addi.d	$a1, $sp, 24
	st.d	$a1, $sp, 8
	blez	$a0, .LBB0_9
# %bb.1:                                # %for.body.preheader
	move	$a2, $zero
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $sp, 8
	ld.b	$a3, $a1, -8
	addi.w	$a4, $a2, 10
	bne	$a4, $a3, .LBB0_11
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.b	$a3, $a1, -7
	addi.w	$a4, $a2, 20
	bne	$a4, $a3, .LBB0_11
# %bb.4:                                # %if.end8
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.b	$a3, $a1, -6
	addi.w	$a4, $a2, 30
	bne	$a4, $a3, .LBB0_11
# %bb.5:                                # %if.end14
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.b	$a3, $a1, -5
	addi.w	$a4, $a2, 40
	bne	$a4, $a3, .LBB0_11
# %bb.6:                                # %if.end20
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.b	$a3, $a1, -4
	addi.w	$a4, $a2, 50
	bne	$a4, $a3, .LBB0_11
# %bb.7:                                # %for.cond
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.w	$a2, $a2, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a2, .LBB0_2
# %bb.8:                                # %for.end.loopexit
	addi.d	$a1, $a1, -8
.LBB0_9:                                # %for.end
	addi.d	$a0, $a1, 8
	st.d	$a0, $sp, 8
	ld.d	$a0, $a1, 0
	ori	$a1, $zero, 123
	bne	$a0, $a1, .LBB0_11
# %bb.10:                               # %if.end33
	move	$a0, $zero
	addi.d	$sp, $sp, 80
	ret
.LBB0_11:                               # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	f, .Lfunc_end0-f
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 164321
	ori	$a1, $a0, 1034
	lu32i.d	$a1, 50
	lu12i.w	$a0, 168433
	ori	$a2, $a0, 1291
	lu32i.d	$a2, 51
	lu12i.w	$a0, 172545
	ori	$a3, $a0, 1548
	lu32i.d	$a3, 52
	ori	$a0, $zero, 3
	ori	$a4, $zero, 123
	pcaddu18i	$ra, %call36(f)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
