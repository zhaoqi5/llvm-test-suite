	.file	"pr56866.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1632
	sub.d	$sp, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1616
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 2040
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2636
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 1020
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1098
	ori	$a2, $zero, 510
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 329
	ori	$a2, $zero, 255
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -484676
	ori	$a0, $a0, 3567
	lu32i.d	$a0, 214375
	lu52i.d	$a0, $a0, 18
	stptr.d	$a0, $sp, 5704
	lu12i.w	$a0, 4660
	ori	$a0, $a0, 1383
	stptr.w	$a0, $sp, 2632
	lu12i.w	$a0, 4
	ori	$a0, $a0, 1383
	st.h	$a0, $sp, 1096
	ori	$a0, $zero, 115
	st.b	$a0, $sp, 328
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1608
	add.d	$a0, $sp, $a0
	st.d	$a0, $sp, 64
	ori	$a1, $zero, 2632
	add.d	$a1, $sp, $a1
	st.d	$a1, $sp, 56
	addi.d	$a1, $sp, 1096
	st.d	$a1, $sp, 48
	addi.d	$a1, $sp, 328
	st.d	$a1, $sp, 40
	addi.d	$a1, $sp, 40
	addi.d	$a2, $sp, 48
	addi.d	$a3, $sp, 56
	addi.d	$a4, $sp, 64
	#APP
	#NO_APP
	move	$a1, $zero
	ori	$a2, $zero, 3656
	add.d	$a2, $sp, $a2
	ori	$a3, $zero, 2048
	.p2align	4, , 16
.LBB0_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a4, $a0, $a1
	xvldx	$xr0, $a1, $a0
	xvld	$xr1, $a4, 32
	xvrotri.d	$xr0, $xr0, 8
	xvrotri.d	$xr1, $xr1, 8
	add.d	$a4, $a2, $a1
	xvstx	$xr0, $a1, $a2
	addi.d	$a1, $a1, 64
	xvst	$xr1, $a4, 32
	bne	$a1, $a3, .LBB0_1
# %bb.2:                                # %vector.body38
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	xvld	$xr0, $a0, -1464
	xvld	$xr1, $a0, -1432
	xvrotri.w	$xr0, $xr0, 8
	xvst	$xr0, $sp, 1608
	xvld	$xr0, $a0, -1400
	xvld	$xr2, $a0, -1368
	xvrotri.w	$xr1, $xr1, 8
	xvst	$xr1, $sp, 1640
	xvrotri.w	$xr0, $xr0, 8
	xvrotri.w	$xr1, $xr2, 8
	xvld	$xr2, $a0, -1336
	xvst	$xr0, $sp, 1672
	xvst	$xr1, $sp, 1704
	xvld	$xr0, $a0, -1304
	xvrotri.w	$xr1, $xr2, 8
	xvst	$xr1, $sp, 1736
	xvld	$xr1, $a0, -1272
	xvld	$xr2, $a0, -1240
	xvrotri.w	$xr0, $xr0, 8
	xvst	$xr0, $sp, 1768
	xvrotri.w	$xr0, $xr1, 8
	xvrotri.w	$xr1, $xr2, 8
	xvld	$xr2, $a0, -1208
	xvst	$xr0, $sp, 1800
	xvst	$xr1, $sp, 1832
	xvld	$xr0, $a0, -1176
	xvrotri.w	$xr1, $xr2, 8
	xvst	$xr1, $sp, 1864
	xvld	$xr1, $a0, -1144
	xvld	$xr2, $a0, -1112
	xvrotri.w	$xr0, $xr0, 8
	xvst	$xr0, $sp, 1896
	xvrotri.w	$xr0, $xr1, 8
	xvrotri.w	$xr1, $xr2, 8
	xvld	$xr2, $a0, -1080
	xvst	$xr0, $sp, 1928
	xvst	$xr1, $sp, 1960
	xvld	$xr0, $a0, -1048
	xvrotri.w	$xr1, $xr2, 8
	xvst	$xr1, $sp, 1992
	xvld	$xr1, $a0, -1016
	xvld	$xr2, $a0, -984
	xvrotri.w	$xr0, $xr0, 8
	xvst	$xr0, $sp, 2024
	xvrotri.w	$xr0, $xr1, 8
	xvrotri.w	$xr1, $xr2, 8
	xvld	$xr2, $a0, -952
	xvst	$xr0, $a0, -2040
	xvst	$xr1, $a0, -2008
	xvld	$xr0, $a0, -920
	xvrotri.w	$xr1, $xr2, 8
	xvst	$xr1, $a0, -1976
	xvld	$xr1, $a0, -888
	xvld	$xr2, $a0, -856
	xvrotri.w	$xr0, $xr0, 8
	xvst	$xr0, $a0, -1944
	xvrotri.w	$xr0, $xr1, 8
	xvrotri.w	$xr1, $xr2, 8
	xvld	$xr2, $a0, -824
	xvst	$xr0, $a0, -1912
	xvst	$xr1, $a0, -1880
	xvld	$xr0, $a0, -792
	xvrotri.w	$xr1, $xr2, 8
	xvst	$xr1, $a0, -1848
	xvld	$xr1, $a0, -760
	xvld	$xr2, $a0, -728
	xvrotri.w	$xr0, $xr0, 8
	xvst	$xr0, $a0, -1816
	xvrotri.w	$xr0, $xr1, 8
	xvrotri.w	$xr1, $xr2, 8
	xvld	$xr2, $a0, -696
	xvst	$xr0, $a0, -1784
	xvst	$xr1, $a0, -1752
	xvld	$xr0, $a0, -664
	xvrotri.w	$xr1, $xr2, 8
	xvst	$xr1, $a0, -1720
	xvld	$xr1, $a0, -632
	xvld	$xr2, $a0, -600
	xvrotri.w	$xr0, $xr0, 8
	xvst	$xr0, $a0, -1688
	xvrotri.w	$xr0, $xr1, 8
	xvrotri.w	$xr1, $xr2, 8
	xvld	$xr2, $a0, -568
	xvst	$xr0, $a0, -1656
	xvst	$xr1, $a0, -1624
	xvld	$xr0, $a0, -536
	xvrotri.w	$xr1, $xr2, 8
	xvst	$xr1, $a0, -1592
	xvld	$xr1, $a0, -504
	xvld	$xr2, $a0, -472
	xvrotri.w	$xr0, $xr0, 8
	xvst	$xr0, $a0, -1560
	xvrotri.w	$xr0, $xr1, 8
	xvrotri.w	$xr1, $xr2, 8
	xvld	$xr2, $sp, 1096
	xvst	$xr0, $a0, -1528
	xvst	$xr1, $a0, -1496
	xvld	$xr0, $sp, 1128
	xvrotri.h	$xr1, $xr2, 9
	xvst	$xr1, $sp, 584
	xvld	$xr1, $sp, 1160
	xvld	$xr2, $sp, 1192
	xvrotri.h	$xr0, $xr0, 9
	xvst	$xr0, $sp, 616
	xvrotri.h	$xr0, $xr1, 9
	xvrotri.h	$xr1, $xr2, 9
	xvld	$xr2, $sp, 1224
	xvst	$xr0, $sp, 648
	xvst	$xr1, $sp, 680
	xvld	$xr0, $sp, 1256
	xvrotri.h	$xr1, $xr2, 9
	xvst	$xr1, $sp, 712
	xvld	$xr1, $sp, 1288
	xvld	$xr2, $sp, 1320
	xvrotri.h	$xr0, $xr0, 9
	xvst	$xr0, $sp, 744
	xvrotri.h	$xr0, $xr1, 9
	xvrotri.h	$xr1, $xr2, 9
	xvld	$xr2, $sp, 1352
	xvst	$xr0, $sp, 776
	xvst	$xr1, $sp, 808
	xvld	$xr0, $sp, 1384
	xvrotri.h	$xr1, $xr2, 9
	xvst	$xr1, $sp, 840
	xvld	$xr1, $sp, 1416
	xvld	$xr2, $sp, 1448
	xvrotri.h	$xr0, $xr0, 9
	xvst	$xr0, $sp, 872
	xvrotri.h	$xr0, $xr1, 9
	xvrotri.h	$xr1, $xr2, 9
	xvld	$xr2, $sp, 1480
	xvst	$xr0, $sp, 904
	xvst	$xr1, $sp, 936
	xvld	$xr0, $sp, 1512
	xvrotri.h	$xr1, $xr2, 9
	xvst	$xr1, $sp, 968
	xvld	$xr1, $sp, 1544
	xvld	$xr2, $sp, 1576
	xvrotri.h	$xr0, $xr0, 9
	xvst	$xr0, $sp, 1000
	xvrotri.h	$xr0, $xr1, 9
	xvrotri.h	$xr1, $xr2, 9
	xvld	$xr2, $sp, 328
	xvst	$xr0, $sp, 1032
	xvst	$xr1, $sp, 1064
	xvld	$xr0, $sp, 360
	xvrotri.b	$xr1, $xr2, 5
	xvst	$xr1, $sp, 72
	xvld	$xr1, $sp, 392
	xvld	$xr2, $sp, 424
	xvrotri.b	$xr0, $xr0, 5
	xvst	$xr0, $sp, 104
	xvrotri.b	$xr0, $xr1, 5
	xvrotri.b	$xr1, $xr2, 5
	xvld	$xr2, $sp, 456
	xvst	$xr0, $sp, 136
	xvst	$xr1, $sp, 168
	xvld	$xr0, $sp, 488
	xvrotri.b	$xr1, $xr2, 5
	xvst	$xr1, $sp, 200
	xvld	$xr1, $sp, 520
	xvld	$xr2, $sp, 552
	xvrotri.b	$xr0, $xr0, 5
	xvst	$xr0, $sp, 232
	xvrotri.b	$xr0, $xr1, 5
	xvrotri.b	$xr1, $xr2, 5
	xvst	$xr0, $sp, 264
	xvst	$xr1, $sp, 296
	ori	$a0, $zero, 3656
	add.d	$a0, $sp, $a0
	st.d	$a0, $sp, 32
	addi.d	$a0, $sp, 1608
	st.d	$a0, $sp, 24
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 72
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 16
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 32
	#APP
	#NO_APP
	ldptr.d	$a0, $sp, 3656
	lu12i.w	$a1, 424090
	ori	$a1, $a1, 3021
	lu32i.d	$a1, 74565
	lu52i.d	$a1, $a1, -272
	bne	$a0, $a1, .LBB0_11
# %bb.3:                                # %vector.body38
	ldptr.d	$a0, $sp, 3664
	bnez	$a0, .LBB0_11
# %bb.4:                                # %if.end
	ld.w	$a0, $sp, 1608
	lu12i.w	$a1, 421906
	ori	$a1, $a1, 837
	bne	$a0, $a1, .LBB0_11
# %bb.5:                                # %if.end
	ld.w	$a0, $sp, 1612
	bnez	$a0, .LBB0_11
# %bb.6:                                # %if.end82
	ld.hu	$a0, $sp, 584
	lu12i.w	$a1, 11
	ori	$a1, $a1, 930
	bne	$a0, $a1, .LBB0_11
# %bb.7:                                # %if.end82
	ld.hu	$a0, $sp, 586
	bnez	$a0, .LBB0_11
# %bb.8:                                # %if.end92
	ld.bu	$a0, $sp, 72
	ori	$a1, $zero, 155
	bne	$a0, $a1, .LBB0_11
# %bb.9:                                # %if.end92
	ld.bu	$a0, $sp, 73
	bnez	$a0, .LBB0_11
# %bb.10:                               # %if.end102
	move	$a0, $zero
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1632
	add.d	$sp, $sp, $a1
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB0_11:                               # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
