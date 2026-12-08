	.file	"2005-05-12-Int64ToFP.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$fp, $a0, %pc_lo12(.L.str)
	lu12i.w	$a0, 16479
	slli.d	$a2, $a0, 36
	ori	$a1, $zero, 124
	ori	$a3, $zero, 124
	ori	$s0, $zero, 124
	move	$a0, $fp
	move	$a4, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu52i.d	$a1, $s0, 256
	lu52i.d	$a2, $zero, 1083
	move	$a0, $fp
	move	$a3, $a1
	move	$a4, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu52i.d	$a1, $s0, 512
	lu52i.d	$a2, $zero, 1084
	move	$a0, $fp
	move	$a3, $a1
	move	$a4, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu52i.d	$a1, $s0, 768
	lu12i.w	$a0, 2169
	slli.d	$a2, $a0, 39
	move	$a0, $fp
	move	$a3, $a1
	move	$a4, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu52i.d	$a1, $s0, 1024
	lu52i.d	$a2, $zero, 1085
	move	$a0, $fp
	move	$a3, $a1
	move	$a4, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu52i.d	$a1, $s0, 1280
	lu12i.w	$a0, 4341
	slli.d	$a2, $a0, 38
	move	$a0, $fp
	move	$a3, $a1
	move	$a4, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu52i.d	$a1, $s0, 1536
	lu12i.w	$a0, 2171
	slli.d	$a2, $a0, 39
	move	$a0, $fp
	move	$a3, $a1
	move	$a4, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu52i.d	$a1, $s0, 1792
	lu12i.w	$a0, 4343
	slli.d	$a2, $a0, 38
	move	$a0, $fp
	move	$a3, $a1
	move	$a4, $a2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu52i.d	$a1, $s0, -2048
	lu52i.d	$a2, $zero, 1086
	lu52i.d	$a4, $zero, -962
	move	$a0, $fp
	move	$a3, $a1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 8689
	slli.d	$a2, $a0, 37
	lu52i.d	$a1, $s0, -1792
	lu12i.w	$a0, -3849
	slli.d	$a4, $a0, 38
	move	$a0, $fp
	move	$a3, $a1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 4345
	slli.d	$a2, $a0, 38
	lu52i.d	$a1, $s0, -1536
	lu12i.w	$a0, -1925
	slli.d	$a4, $a0, 39
	move	$a0, $fp
	move	$a3, $a1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 8691
	slli.d	$a2, $a0, 37
	lu52i.d	$a1, $s0, -1280
	lu12i.w	$a0, -3851
	slli.d	$a4, $a0, 38
	move	$a0, $fp
	move	$a3, $a1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2173
	slli.d	$a2, $a0, 39
	lu52i.d	$a1, $s0, -1024
	lu52i.d	$a4, $zero, -963
	move	$a0, $fp
	move	$a3, $a1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 8693
	slli.d	$a2, $a0, 37
	lu52i.d	$a1, $s0, -768
	lu12i.w	$a0, -1927
	slli.d	$a4, $a0, 39
	move	$a0, $fp
	move	$a3, $a1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 4347
	slli.d	$a2, $a0, 38
	lu52i.d	$a1, $s0, -512
	lu52i.d	$a4, $zero, -964
	move	$a0, $fp
	move	$a3, $a1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 8695
	slli.d	$a2, $a0, 37
	lu52i.d	$a1, $s0, -256
	addi.w	$a0, $zero, -1
	lu52i.d	$a4, $a0, -966
	move	$a0, $fp
	move	$a3, $a1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%llu = %f  %lld = %f\n"
	.size	.L.str, 22

	.section	".note.GNU-stack","",@progbits
	.addrsig
