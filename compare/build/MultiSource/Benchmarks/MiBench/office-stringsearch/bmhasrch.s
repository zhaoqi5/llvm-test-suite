	.file	"bmhasrch.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function bmha_init
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.word	4294967292                      # 0xfffffffc
	.word	4294967291                      # 0xfffffffb
	.word	4294967290                      # 0xfffffffa
	.word	4294967289                      # 0xfffffff9
	.word	4294967288                      # 0xfffffff8
	.size	.LCPI0_0, 32
	.text
	.globl	bmha_init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	bmha_init,@function
bmha_init:                              # @bmha_init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(pat)
	st.d	$fp, $a0, %pc_lo12(pat)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(patlen)
	st.w	$a0, $a1, %pc_lo12(patlen)
	bstrpick.d	$a1, $a0, 31, 0
	add.d	$a1, $a1, $fp
	addi.d	$a2, $a1, -1
	addi.w	$a5, $a0, 0
	pcalau12i	$a1, %pc_hi20(skip)
	addi.d	$a3, $a1, %pc_lo12(skip)
	pcalau12i	$a1, %pc_hi20(lowervec)
	addi.d	$a1, $a1, %pc_lo12(lowervec)
	move	$a4, $zero
	lu12i.w	$a6, 7
	ori	$a6, $a6, 4095
	ori	$a7, $zero, 256
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_1:                                # %for.inc32
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$a4, $a4, 1
	beq	$a4, $a7, .LBB0_10
.LBB0_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_4 Depth 2
	alsl.d	$t0, $a4, $a3, 2
	st.w	$a0, $t0, 0
	blez	$a5, .LBB0_6
# %bb.3:                                # %for.body5.preheader
                                        #   in Loop: Header=BB0_2 Depth=1
	ldx.bu	$t2, $a1, $a4
	move	$t1, $zero
	move	$t3, $a2
	.p2align	4, , 16
.LBB0_4:                                # %for.body5
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t4, $t3, 0
	ldx.bu	$t4, $a1, $t4
	beq	$t2, $t4, .LBB0_7
# %bb.5:                                # %for.cond2
                                        #   in Loop: Header=BB0_4 Depth=2
	addi.d	$t1, $t1, -1
	add.w	$t4, $a0, $t1
	addi.d	$t3, $t3, -1
	bgtz	$t4, .LBB0_4
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_6:                                #   in Loop: Header=BB0_2 Depth=1
	move	$t1, $a0
	addi.w	$t1, $t1, 0
	bne	$t1, $a5, .LBB0_1
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_7:                                # %if.then19
                                        #   in Loop: Header=BB0_2 Depth=1
	sub.d	$t2, $zero, $t1
	st.w	$t2, $t0, 0
.LBB0_8:                                # %if.end24.loopexit
                                        #   in Loop: Header=BB0_2 Depth=1
	add.d	$t1, $a0, $t1
	addi.w	$t1, $t1, 0
	bne	$t1, $a5, .LBB0_1
.LBB0_9:                                # %if.then28
                                        #   in Loop: Header=BB0_2 Depth=1
	st.w	$a6, $t0, 0
	b	.LBB0_1
.LBB0_10:                               # %for.end33
	pcalau12i	$a2, %pc_hi20(skip2)
	ori	$a3, $zero, 2
	st.w	$a0, $a2, %pc_lo12(skip2)
	blt	$a5, $a3, .LBB0_18
# %bb.11:                               # %for.body38.lr.ph
	addi.w	$a4, $a0, -1
	ldx.bu	$a3, $fp, $a4
	ldx.bu	$a3, $a1, $a3
	ori	$a6, $zero, 9
	bgeu	$a5, $a6, .LBB0_13
# %bb.12:
	move	$a5, $zero
	b	.LBB0_19
.LBB0_13:                               # %vector.ph
	move	$a6, $zero
	bstrpick.d	$a5, $a4, 30, 3
	pcalau12i	$a7, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a7, %pc_lo12(.LCPI0_0)
	slli.d	$a5, $a5, 3
	vreplgr2vr.b	$vr1, $a3
	xvreplgr2vr.w	$xr2, $a0
	move	$a7, $fp
	move	$t0, $a5
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_14:                               #   in Loop: Header=BB0_15 Depth=1
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 8
	addi.d	$a6, $a6, 8
	beqz	$t0, .LBB0_17
.LBB0_15:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $a7, 0
	vsrli.d	$vr4, $vr3, 32
	vext2xv.du.bu	$xr4, $xr4
	vext2xv.du.bu	$xr3, $xr3
	xvpickve2gr.d	$t1, $xr3, 0
	add.d	$t1, $a1, $t1
	xvpickve2gr.d	$t2, $xr3, 1
	xvpickve2gr.d	$t3, $xr3, 2
	xvpickve2gr.d	$t4, $xr3, 3
	xvpickve2gr.d	$t5, $xr4, 0
	xvpickve2gr.d	$t6, $xr4, 1
	xvpickve2gr.d	$t7, $xr4, 2
	xvpickve2gr.d	$t8, $xr4, 3
	ldx.b	$t2, $a1, $t2
	ldx.b	$t3, $a1, $t3
	ldx.b	$t4, $a1, $t4
	ldx.b	$t5, $a1, $t5
	vldrepl.b	$vr3, $t1, 0
	ldx.b	$t1, $a1, $t6
	ldx.b	$t6, $a1, $t7
	ldx.b	$t7, $a1, $t8
	vinsgr2vr.b	$vr3, $t2, 1
	vinsgr2vr.b	$vr3, $t3, 2
	vinsgr2vr.b	$vr3, $t4, 3
	vinsgr2vr.b	$vr3, $t5, 4
	vinsgr2vr.b	$vr3, $t1, 5
	vinsgr2vr.b	$vr3, $t6, 6
	vinsgr2vr.b	$vr3, $t7, 7
	vseq.b	$vr3, $vr3, $vr1
	vext2xv.h.b	$xr4, $xr3
	vseteqz.v	$fcc0, $vr4
	bcnez	$fcc0, .LBB0_14
# %bb.16:                               #   in Loop: Header=BB0_15 Depth=1
	vext2xv.h.b	$xr3, $xr3
	vpickve2gr.h	$t1, $vr3, 7
	andi	$t1, $t1, 1
	xvreplgr2vr.w	$xr4, $a6
	xvxor.v	$xr4, $xr4, $xr0
	xvadd.w	$xr4, $xr4, $xr2
	xvpickve2gr.w	$t2, $xr4, 7
	vpickve2gr.h	$t3, $vr3, 6
	andi	$t3, $t3, 1
	xvpickve2gr.w	$t4, $xr4, 6
	vpickve2gr.h	$t5, $vr3, 5
	andi	$t5, $t5, 1
	xvpickve2gr.w	$t6, $xr4, 5
	vpickve2gr.h	$t7, $vr3, 4
	andi	$t7, $t7, 1
	xvpickve2gr.w	$t8, $xr4, 4
	vpickve2gr.h	$s0, $vr3, 3
	andi	$s0, $s0, 1
	xvpickve2gr.w	$s1, $xr4, 3
	vpickve2gr.h	$s2, $vr3, 2
	andi	$s2, $s2, 1
	xvpickve2gr.w	$s3, $xr4, 2
	vpickve2gr.h	$s4, $vr3, 1
	andi	$s4, $s4, 1
	xvpickve2gr.w	$s5, $xr4, 1
	xvpickve2gr.w	$s6, $xr4, 0
	masknez	$s6, $s6, $s4
	maskeqz	$s4, $s5, $s4
	or	$s4, $s4, $s6
	masknez	$s4, $s4, $s2
	maskeqz	$s2, $s3, $s2
	or	$s2, $s2, $s4
	masknez	$s2, $s2, $s0
	maskeqz	$s0, $s1, $s0
	or	$s0, $s0, $s2
	masknez	$s0, $s0, $t7
	maskeqz	$t7, $t8, $t7
	or	$t7, $t7, $s0
	masknez	$t7, $t7, $t5
	maskeqz	$t5, $t6, $t5
	or	$t5, $t5, $t7
	masknez	$t5, $t5, $t3
	maskeqz	$t3, $t4, $t3
	or	$t3, $t3, $t5
	masknez	$t3, $t3, $t1
	maskeqz	$t1, $t2, $t1
	or	$t1, $t1, $t3
	st.w	$t1, $a2, %pc_lo12(skip2)
	b	.LBB0_14
.LBB0_17:                               # %middle.block
	bne	$a5, $a4, .LBB0_19
.LBB0_18:                               # %for.end58
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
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
.LBB0_19:                               # %for.body38.preheader
	add.d	$a6, $fp, $a5
	nor	$a7, $a5, $zero
	add.d	$a0, $a7, $a0
	sub.d	$a4, $a4, $a5
	b	.LBB0_21
	.p2align	4, , 16
.LBB0_20:                               # %for.inc56
                                        #   in Loop: Header=BB0_21 Depth=1
	addi.d	$a6, $a6, 1
	addi.d	$a4, $a4, -1
	addi.d	$a0, $a0, -1
	beqz	$a4, .LBB0_18
.LBB0_21:                               # %for.body38
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a6, 0
	ldx.bu	$a5, $a1, $a5
	bne	$a5, $a3, .LBB0_20
# %bb.22:                               # %if.then52
                                        #   in Loop: Header=BB0_21 Depth=1
	st.w	$a0, $a2, %pc_lo12(skip2)
	b	.LBB0_20
.Lfunc_end0:
	.size	bmha_init, .Lfunc_end0-bmha_init
                                        # -- End function
	.globl	bmha_search                     # -- Begin function bmha_search
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	bmha_search,@function
bmha_search:                            # @bmha_search
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(patlen)
	ld.w	$a4, $a2, %pc_lo12(patlen)
	nor	$a2, $a1, $zero
	add.w	$t2, $a4, $a2
	bltz	$t2, .LBB1_3
.LBB1_1:
	move	$a0, $zero
.LBB1_2:                                # %cleanup
	ret
.LBB1_3:                                # %if.end
	add.d	$a2, $a0, $a1
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	sub.w	$a3, $a3, $a1
	addi.w	$a4, $a4, -1
	pcalau12i	$a5, %pc_hi20(pat)
	ld.d	$a6, $a5, %pc_lo12(pat)
	pcalau12i	$a5, %pc_hi20(skip2)
	ld.w	$a5, $a5, %pc_lo12(skip2)
	bstrpick.d	$a7, $a4, 31, 0
	add.d	$a6, $a7, $a6
	addi.d	$a6, $a6, -1
	add.d	$a1, $a1, $a7
	nor	$a7, $a4, $zero
	add.d	$a0, $a0, $a7
	add.d	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(skip)
	addi.d	$a7, $a0, %pc_lo12(skip)
	lu12i.w	$a0, -8
	ori	$t0, $a0, 1
	pcalau12i	$a0, %pc_hi20(lowervec)
	addi.d	$t1, $a0, %pc_lo12(lowervec)
.LBB1_4:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
	ldx.bu	$a0, $a2, $t2
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a7, $a0
	add.w	$t2, $a0, $t2
	bltz	$t2, .LBB1_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB1_4 Depth=1
	blt	$t2, $a3, .LBB1_1
# %bb.6:                                # %if.end8
                                        #   in Loop: Header=BB1_4 Depth=1
	add.w	$t2, $t2, $t0
	sub.w	$a0, $t2, $a4
	add.d	$a0, $a2, $a0
	blez	$a4, .LBB1_2
# %bb.7:                                # %land.rhs.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	add.d	$t3, $a1, $t2
	move	$t4, $a6
	move	$t5, $a4
	.p2align	4, , 16
.LBB1_8:                                # %land.rhs
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t6, $t3, 0
	ld.bu	$t7, $t4, 0
	ldx.bu	$t6, $t1, $t6
	ldx.bu	$t7, $t1, $t7
	bne	$t6, $t7, .LBB1_10
# %bb.9:                                # %while.cond14
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.w	$t5, $t5, -1
	addi.d	$t4, $t4, -1
	addi.d	$t3, $t3, -1
	bgtz	$t5, .LBB1_8
	b	.LBB1_2
	.p2align	4, , 16
.LBB1_10:                               # %if.end32
                                        #   in Loop: Header=BB1_4 Depth=1
	add.w	$t2, $a5, $t2
	bltz	$t2, .LBB1_4
	b	.LBB1_1
.Lfunc_end1:
	.size	bmha_search, .Lfunc_end1-bmha_search
                                        # -- End function
	.type	lowervec,@object                # @lowervec
	.data
	.globl	lowervec
lowervec:
	.ascii	"\000\001\002\003\004\005\006\007\b\t\n\013\f\r\016\017\020\021\022\023\024\025\026\027\030\031\032\033\034\035\036\037 !\"#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\177cueaaaaceeeiiiaae\221\222ooouuyou\233\234\235\236\237aiounn\246\247\250\251\252\253\254\255\256\257\260\261\262\263\264\265\266\267\270\271\272\273\274\275\276\277\300\301\302\303\304\305\306\307\310\311\312\313\314\315\316\317\320\321\322\323\324\325\326\327\330\331\332\333\334\335\336\337\340\341\342\343\344\345\346\347\350\351\352\353\354\355\356\357\360\361\362\363\364\365\366\367\370\371\372\373\374\375\376\377"
	.size	lowervec, 256

	.type	pat,@object                     # @pat
	.local	pat
	.comm	pat,8,8
	.type	patlen,@object                  # @patlen
	.local	patlen
	.comm	patlen,4,4
	.type	skip,@object                    # @skip
	.local	skip
	.comm	skip,1024,4
	.type	skip2,@object                   # @skip2
	.local	skip2
	.comm	skip2,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
