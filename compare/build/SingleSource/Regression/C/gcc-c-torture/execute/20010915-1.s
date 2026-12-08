	.file	"20010915-1.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	st.d	$a0, $sp, 16
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 24
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$a0, $sp, 32
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	st.d	$a0, $sp, 40
	ori	$a0, $zero, 5
	addi.d	$a1, $sp, 8
	ori	$fp, $zero, 5
	pcaddu18i	$ra, %call36(x)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(check)
	ld.w	$a0, $a0, %pc_lo12(check)
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB0_3
# %bb.1:                                # %entry
	pcalau12i	$a0, %pc_hi20(o)
	ld.w	$a0, $a0, %pc_lo12(o)
	bne	$a0, $fp, .LBB0_3
# %bb.2:                                # %if.end
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_3:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.globl	x                               # -- Begin function x
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	x,@function
x:                                      # @x
# %bb.0:                                # %entry
	ori	$a2, $zero, 3
	blt	$a0, $a2, .LBB1_17
# %bb.1:                                # %entry
	pcalau12i	$a2, %pc_hi20(o)
	ld.w	$a3, $a2, %pc_lo12(o)
	bge	$a3, $a0, .LBB1_17
# %bb.2:                                # %land.lhs.true2
	alsl.d	$a1, $a3, $a1, 3
	ld.d	$a4, $a1, 0
	beqz	$a4, .LBB1_17
# %bb.3:                                # %if.then
	ld.bu	$a5, $a4, 0
	ori	$a6, $zero, 97
	bne	$a5, $a6, .LBB1_17
# %bb.4:                                # %entry.tail.i
	ld.bu	$a5, $a4, 1
	bnez	$a5, .LBB1_17
# %bb.5:                                # %lor.lhs.false.i
	pcalau12i	$a6, %pc_hi20(check)
	ld.w	$a5, $a6, %pc_lo12(check)
	addi.d	$a7, $a5, 1
	ori	$t0, $zero, 2
	st.w	$a7, $a6, %pc_lo12(check)
	bge	$a5, $t0, .LBB1_17
# %bb.6:                                # %s.exit
	ld.bu	$a7, $a4, 0
	ori	$t0, $zero, 97
	bne	$a7, $t0, .LBB1_17
# %bb.7:                                # %entry.tail.i16
	addi.d	$a4, $a4, 1
	ld.bu	$a7, $a4, 0
	bnez	$a7, .LBB1_17
# %bb.8:                                # %lor.lhs.false.i17
	addi.d	$a7, $a5, 2
	ori	$t0, $zero, 1
	st.w	$a7, $a6, %pc_lo12(check)
	beq	$a5, $t0, .LBB1_17
# %bb.9:                                # %s.exit21
	pcalau12i	$a5, %pc_hi20(u)
	st.d	$zero, $a5, %pc_lo12(u)
	ld.d	$a5, $a1, 0
	beq	$a5, $a4, .LBB1_17
# %bb.10:                               # %while.cond.preheader
	pcalau12i	$a4, %pc_hi20(r.c.0)
	ld.bu	$a5, $a4, %pc_lo12(r.c.0)
	pcalau12i	$a6, %pc_hi20(r.cnt)
	ld.w	$a7, $a6, %pc_lo12(r.cnt)
	addi.w	$t0, $a3, 1
	st.w	$t0, $a2, %pc_lo12(o)
	bge	$t0, $a0, .LBB1_16
# %bb.11:                               # %while.body.preheader
	addi.d	$a1, $a1, 8
	addi.w	$a0, $a0, -1
	ori	$t0, $zero, 4
	.p2align	4, , 16
.LBB1_12:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $a1, 0
	ld.bu	$t2, $t1, 0
	andi	$t3, $a5, 255
	bne	$t2, $t3, .LBB1_17
# %bb.13:                               # %lor.lhs.false.i23
                                        #   in Loop: Header=BB1_12 Depth=1
	ld.bu	$t1, $t1, 1
	bnez	$t1, .LBB1_17
# %bb.14:                               # %lor.lhs.false.i23
                                        #   in Loop: Header=BB1_12 Depth=1
	bge	$a7, $t0, .LBB1_17
# %bb.15:                               # %r.exit
                                        #   in Loop: Header=BB1_12 Depth=1
	addi.d	$a5, $a5, 1
	st.b	$a5, $a4, %pc_lo12(r.c.0)
	addi.w	$a7, $a7, 1
	st.w	$a7, $a6, %pc_lo12(r.cnt)
	addi.d	$t1, $a3, 2
	st.w	$t1, $a2, %pc_lo12(o)
	addi.w	$a3, $a3, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a3, .LBB1_12
.LBB1_16:                               # %cleanup
	move	$a0, $zero
	ret
.LBB1_17:                               # %if.then.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	x, .Lfunc_end1-x
                                        # -- End function
	.globl	s                               # -- Begin function s
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	s,@function
s:                                      # @s
# %bb.0:                                # %entry
	ld.bu	$a2, $a0, 0
	ori	$a3, $zero, 97
	bne	$a2, $a3, .LBB2_4
# %bb.1:                                # %entry.tail
	ld.bu	$a2, $a0, 1
	bnez	$a2, .LBB2_4
# %bb.2:                                # %lor.lhs.false
	pcalau12i	$a2, %pc_hi20(check)
	ld.w	$a3, $a2, %pc_lo12(check)
	addi.d	$a4, $a3, 1
	ori	$a5, $zero, 2
	st.w	$a4, $a2, %pc_lo12(check)
	bge	$a3, $a5, .LBB2_4
# %bb.3:                                # %if.end
	addi.d	$a0, $a0, 1
	st.d	$a0, $a1, 0
	move	$a0, $zero
	ret
.LBB2_4:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	s, .Lfunc_end2-s
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.globl	m                               # -- Begin function m
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	m,@function
m:                                      # @m
# %bb.0:                                # %entry
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	m, .Lfunc_end3-m
                                        # -- End function
	.text
	.globl	r                               # -- Begin function r
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	r,@function
r:                                      # @r
# %bb.0:                                # %entry
	ld.bu	$a1, $a0, 0
	pcalau12i	$a2, %pc_hi20(r.c.0)
	ld.bu	$a3, $a2, %pc_lo12(r.c.0)
	bne	$a1, $a3, .LBB4_4
# %bb.1:                                # %lor.lhs.false
	ld.bu	$a0, $a0, 1
	bnez	$a0, .LBB4_4
# %bb.2:                                # %lor.lhs.false
	pcalau12i	$a3, %pc_hi20(r.cnt)
	ld.w	$a0, $a3, %pc_lo12(r.cnt)
	ori	$a4, $zero, 4
	bge	$a0, $a4, .LBB4_4
# %bb.3:                                # %if.end
	addi.d	$a1, $a1, 1
	st.b	$a1, $a2, %pc_lo12(r.c.0)
	addi.d	$a1, $a0, 1
	ori	$a0, $zero, 1
	st.w	$a1, $a3, %pc_lo12(r.cnt)
	ret
.LBB4_4:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	r, .Lfunc_end4-r
                                        # -- End function
	.type	check,@object                   # @check
	.bss
	.globl	check
	.p2align	2, 0x0
check:
	.word	0                               # 0x0
	.size	check, 4

	.type	o,@object                       # @o
	.globl	o
	.p2align	2, 0x0
o:
	.word	0                               # 0x0
	.size	o, 4

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"a"
	.size	.L.str, 2

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"b"
	.size	.L.str.1, 2

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"c"
	.size	.L.str.2, 2

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"d"
	.size	.L.str.3, 2

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"e"
	.size	.L.str.4, 2

	.type	h,@object                       # @h
	.bss
	.globl	h
	.p2align	3, 0x0
h:
	.dword	0
	.size	h, 8

	.type	u,@object                       # @u
	.globl	u
	.p2align	3, 0x0
u:
	.dword	0
	.size	u, 8

	.type	r.c.0,@object                   # @r.c.0
	.data
r.c.0:
	.byte	98                              # 0x62
	.size	r.c.0, 1

	.type	r.cnt,@object                   # @r.cnt
	.local	r.cnt
	.comm	r.cnt,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
