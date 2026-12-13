// lib: , url: package:animelovers/widgets/vip/vipCard.dart

// class id: 1048935, size: 0x8
class :: {
}

// class id: 4334, size: 0xc, field offset: 0xc
//   const constructor, 
class VipCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde1508, size: 0xa4
    // 0xde1508: EnterFrame
    //     0xde1508: stp             fp, lr, [SP, #-0x10]!
    //     0xde150c: mov             fp, SP
    // 0xde1510: AllocStack(0x18)
    //     0xde1510: sub             SP, SP, #0x18
    // 0xde1514: SetupParameters(VipCard this /* r1 => r1, fp-0x8 */)
    //     0xde1514: stur            x1, [fp, #-8]
    // 0xde1518: CheckStackOverflow
    //     0xde1518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde151c: cmp             SP, x16
    //     0xde1520: b.ls            #0xde15a4
    // 0xde1524: r1 = 1
    //     0xde1524: movz            x1, #0x1
    // 0xde1528: r0 = AllocateContext()
    //     0xde1528: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde152c: mov             x1, x0
    // 0xde1530: ldur            x0, [fp, #-8]
    // 0xde1534: stur            x1, [fp, #-0x10]
    // 0xde1538: StoreField: r1->field_f = r0
    //     0xde1538: stur            w0, [x1, #0xf]
    // 0xde153c: r0 = LoadStaticField(0xf28)
    //     0xde153c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde1540: ldr             x0, [x0, #0x1e50]
    // 0xde1544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde1548: cmp             w0, w16
    // 0xde154c: b.ne            #0xde155c
    // 0xde1550: r2 = state
    //     0xde1550: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xde1554: ldr             x2, [x2, #0x708]
    // 0xde1558: r0 = InitLateFinalStaticField()
    //     0xde1558: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xde155c: r1 = <({int exp, int level})>
    //     0xde155c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <({int exp, int level})>
    //     0xde1560: ldr             x1, [x1, #0x758]
    // 0xde1564: stur            x0, [fp, #-8]
    // 0xde1568: r0 = ValueListenableBuilder()
    //     0xde1568: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xde156c: mov             x3, x0
    // 0xde1570: ldur            x0, [fp, #-8]
    // 0xde1574: stur            x3, [fp, #-0x18]
    // 0xde1578: StoreField: r3->field_f = r0
    //     0xde1578: stur            w0, [x3, #0xf]
    // 0xde157c: ldur            x2, [fp, #-0x10]
    // 0xde1580: r1 = Function '<anonymous closure>':.
    //     0xde1580: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a40] AnonymousClosure: (0xde15ac), in [package:animelovers/widgets/vip/vipCard.dart] VipCard::build (0xde1508)
    //     0xde1584: ldr             x1, [x1, #0xa40]
    // 0xde1588: r0 = AllocateClosure()
    //     0xde1588: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde158c: mov             x1, x0
    // 0xde1590: ldur            x0, [fp, #-0x18]
    // 0xde1594: StoreField: r0->field_13 = r1
    //     0xde1594: stur            w1, [x0, #0x13]
    // 0xde1598: LeaveFrame
    //     0xde1598: mov             SP, fp
    //     0xde159c: ldp             fp, lr, [SP], #0x10
    // 0xde15a0: ret
    //     0xde15a0: ret             
    // 0xde15a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde15a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde15a8: b               #0xde1524
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ({int exp, int level}), Widget?) {
    // ** addr: 0xde15ac, size: 0x4c
    // 0xde15ac: EnterFrame
    //     0xde15ac: stp             fp, lr, [SP, #-0x10]!
    //     0xde15b0: mov             fp, SP
    // 0xde15b4: ldr             x0, [fp, #0x28]
    // 0xde15b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde15b8: ldur            w1, [x0, #0x17]
    // 0xde15bc: DecompressPointer r1
    //     0xde15bc: add             x1, x1, HEAP, lsl #32
    // 0xde15c0: CheckStackOverflow
    //     0xde15c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde15c4: cmp             SP, x16
    //     0xde15c8: b.ls            #0xde15f0
    // 0xde15cc: LoadField: r0 = r1->field_f
    //     0xde15cc: ldur            w0, [x1, #0xf]
    // 0xde15d0: DecompressPointer r0
    //     0xde15d0: add             x0, x0, HEAP, lsl #32
    // 0xde15d4: mov             x1, x0
    // 0xde15d8: ldr             x2, [fp, #0x20]
    // 0xde15dc: ldr             x3, [fp, #0x18]
    // 0xde15e0: r0 = _card()
    //     0xde15e0: bl              #0xde15f8  ; [package:animelovers/widgets/vip/vipCard.dart] VipCard::_card
    // 0xde15e4: LeaveFrame
    //     0xde15e4: mov             SP, fp
    //     0xde15e8: ldp             fp, lr, [SP], #0x10
    // 0xde15ec: ret
    //     0xde15ec: ret             
    // 0xde15f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde15f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde15f4: b               #0xde15cc
  }
  _ _card(/* No info */) {
    // ** addr: 0xde15f8, size: 0xc5c
    // 0xde15f8: EnterFrame
    //     0xde15f8: stp             fp, lr, [SP, #-0x10]!
    //     0xde15fc: mov             fp, SP
    // 0xde1600: AllocStack(0x108)
    //     0xde1600: sub             SP, SP, #0x108
    // 0xde1604: SetupParameters(VipCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xde1604: stur            x1, [fp, #-8]
    //     0xde1608: stur            x2, [fp, #-0x10]
    //     0xde160c: stur            x3, [fp, #-0x18]
    // 0xde1610: CheckStackOverflow
    //     0xde1610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1614: cmp             SP, x16
    //     0xde1618: b.ls            #0xde2214
    // 0xde161c: r1 = 2
    //     0xde161c: movz            x1, #0x2
    // 0xde1620: r0 = AllocateContext()
    //     0xde1620: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde1624: mov             x1, x0
    // 0xde1628: ldur            x0, [fp, #-8]
    // 0xde162c: stur            x1, [fp, #-0x20]
    // 0xde1630: StoreField: r1->field_f = r0
    //     0xde1630: stur            w0, [x1, #0xf]
    // 0xde1634: ldur            x0, [fp, #-0x10]
    // 0xde1638: StoreField: r1->field_13 = r0
    //     0xde1638: stur            w0, [x1, #0x13]
    // 0xde163c: r0 = nowUnix()
    //     0xde163c: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xde1640: mov             x1, x0
    // 0xde1644: ldur            x0, [fp, #-0x18]
    // 0xde1648: stur            x1, [fp, #-0x28]
    // 0xde164c: LoadField: r2 = r0->field_13
    //     0xde164c: ldur            w2, [x0, #0x13]
    // 0xde1650: DecompressPointer r2
    //     0xde1650: add             x2, x2, HEAP, lsl #32
    // 0xde1654: r3 = LoadInt32Instr(r2)
    //     0xde1654: sbfx            x3, x2, #1, #0x1f
    //     0xde1658: tbz             w2, #0, #0xde1660
    //     0xde165c: ldur            x3, [x2, #7]
    // 0xde1660: cmp             x3, #0
    // 0xde1664: b.le            #0xde1690
    // 0xde1668: LoadField: r2 = r0->field_f
    //     0xde1668: ldur            w2, [x0, #0xf]
    // 0xde166c: DecompressPointer r2
    //     0xde166c: add             x2, x2, HEAP, lsl #32
    // 0xde1670: r3 = LoadInt32Instr(r2)
    //     0xde1670: sbfx            x3, x2, #1, #0x1f
    //     0xde1674: tbz             w2, #0, #0xde167c
    //     0xde1678: ldur            x3, [x2, #7]
    // 0xde167c: cmp             x3, x1
    // 0xde1680: r16 = true
    //     0xde1680: add             x16, NULL, #0x20  ; true
    // 0xde1684: r17 = false
    //     0xde1684: add             x17, NULL, #0x30  ; false
    // 0xde1688: csel            x2, x16, x17, gt
    // 0xde168c: b               #0xde1694
    // 0xde1690: r2 = false
    //     0xde1690: add             x2, NULL, #0x30  ; false
    // 0xde1694: stur            x2, [fp, #-8]
    // 0xde1698: tbnz            w2, #4, #0xde16a4
    // 0xde169c: r0 = Null
    //     0xde169c: mov             x0, NULL
    // 0xde16a0: b               #0xde16a8
    // 0xde16a4: r0 = recentlyExpired()
    //     0xde16a4: bl              #0xd71200  ; [package:animelovers/services/vip_store.dart] VipStore::recentlyExpired
    // 0xde16a8: stur            x0, [fp, #-0x48]
    // 0xde16ac: cmp             w0, NULL
    // 0xde16b0: b.ne            #0xde16bc
    // 0xde16b4: r1 = Null
    //     0xde16b4: mov             x1, NULL
    // 0xde16b8: b               #0xde16c4
    // 0xde16bc: LoadField: r1 = r0->field_13
    //     0xde16bc: ldur            w1, [x0, #0x13]
    // 0xde16c0: DecompressPointer r1
    //     0xde16c0: add             x1, x1, HEAP, lsl #32
    // 0xde16c4: cmp             w1, NULL
    // 0xde16c8: b.ne            #0xde16dc
    // 0xde16cc: ldur            x3, [fp, #-0x18]
    // 0xde16d0: LoadField: r1 = r3->field_13
    //     0xde16d0: ldur            w1, [x3, #0x13]
    // 0xde16d4: DecompressPointer r1
    //     0xde16d4: add             x1, x1, HEAP, lsl #32
    // 0xde16d8: b               #0xde16e0
    // 0xde16dc: ldur            x3, [fp, #-0x18]
    // 0xde16e0: r2 = LoadInt32Instr(r1)
    //     0xde16e0: sbfx            x2, x1, #1, #0x1f
    //     0xde16e4: tbz             w1, #0, #0xde16ec
    //     0xde16e8: ldur            x2, [x1, #7]
    // 0xde16ec: cmp             x2, #1
    // 0xde16f0: b.ne            #0xde1700
    // 0xde16f4: r5 = "I"
    //     0xde16f4: add             x5, PP, #0x19, lsl #12  ; [pp+0x195d0] "I"
    //     0xde16f8: ldr             x5, [x5, #0x5d0]
    // 0xde16fc: b               #0xde172c
    // 0xde1700: cmp             x2, #2
    // 0xde1704: b.ne            #0xde1714
    // 0xde1708: r5 = "II"
    //     0xde1708: add             x5, PP, #0x19, lsl #12  ; [pp+0x195d8] "II"
    //     0xde170c: ldr             x5, [x5, #0x5d8]
    // 0xde1710: b               #0xde172c
    // 0xde1714: cmp             x2, #3
    // 0xde1718: b.ne            #0xde1728
    // 0xde171c: r5 = "III"
    //     0xde171c: add             x5, PP, #0x19, lsl #12  ; [pp+0x195e0] "III"
    //     0xde1720: ldr             x5, [x5, #0x5e0]
    // 0xde1724: b               #0xde172c
    // 0xde1728: r5 = "-"
    //     0xde1728: ldr             x5, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xde172c: ldur            x4, [fp, #-8]
    // 0xde1730: stur            x5, [fp, #-0x10]
    // 0xde1734: tbnz            w4, #4, #0xde1890
    // 0xde1738: ldur            x0, [fp, #-0x28]
    // 0xde173c: r1 = Null
    //     0xde173c: mov             x1, NULL
    // 0xde1740: r2 = 6
    //     0xde1740: movz            x2, #0x6
    // 0xde1744: r0 = AllocateArray()
    //     0xde1744: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde1748: r16 = "VIP "
    //     0xde1748: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xde174c: ldr             x16, [x16, #0x6b8]
    // 0xde1750: StoreField: r0->field_f = r16
    //     0xde1750: stur            w16, [x0, #0xf]
    // 0xde1754: ldur            x3, [fp, #-0x10]
    // 0xde1758: StoreField: r0->field_13 = r3
    //     0xde1758: stur            w3, [x0, #0x13]
    // 0xde175c: r16 = " aktif"
    //     0xde175c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0c8] " aktif"
    //     0xde1760: ldr             x16, [x16, #0xc8]
    // 0xde1764: ArrayStore: r0[0] = r16  ; List_4
    //     0xde1764: stur            w16, [x0, #0x17]
    // 0xde1768: str             x0, [SP]
    // 0xde176c: r0 = _interpolate()
    //     0xde176c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde1770: r1 = Null
    //     0xde1770: mov             x1, NULL
    // 0xde1774: r2 = 4
    //     0xde1774: movz            x2, #0x4
    // 0xde1778: stur            x0, [fp, #-0x30]
    // 0xde177c: r0 = AllocateArray()
    //     0xde177c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde1780: stur            x0, [fp, #-0x38]
    // 0xde1784: r16 = "Sisa "
    //     0xde1784: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a48] "Sisa "
    //     0xde1788: ldr             x16, [x16, #0xa48]
    // 0xde178c: StoreField: r0->field_f = r16
    //     0xde178c: stur            w16, [x0, #0xf]
    // 0xde1790: ldur            x1, [fp, #-0x18]
    // 0xde1794: LoadField: r2 = r1->field_f
    //     0xde1794: ldur            w2, [x1, #0xf]
    // 0xde1798: DecompressPointer r2
    //     0xde1798: add             x2, x2, HEAP, lsl #32
    // 0xde179c: r3 = LoadInt32Instr(r2)
    //     0xde179c: sbfx            x3, x2, #1, #0x1f
    //     0xde17a0: tbz             w2, #0, #0xde17a8
    //     0xde17a4: ldur            x3, [x2, #7]
    // 0xde17a8: ldur            x2, [fp, #-0x28]
    // 0xde17ac: sub             x4, x3, x2
    // 0xde17b0: r16 = 1000000
    //     0xde17b0: movz            x16, #0x4240
    //     0xde17b4: movk            x16, #0xf, lsl #16
    // 0xde17b8: mul             x2, x4, x16
    // 0xde17bc: stur            x2, [fp, #-0x28]
    // 0xde17c0: r0 = Duration()
    //     0xde17c0: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xde17c4: mov             x1, x0
    // 0xde17c8: ldur            x0, [fp, #-0x28]
    // 0xde17cc: StoreField: r1->field_7 = r0
    //     0xde17cc: stur            x0, [x1, #7]
    // 0xde17d0: r0 = remain()
    //     0xde17d0: bl              #0xd738d4  ; [package:animelovers/utils/vip_time.dart] VipTime::remain
    // 0xde17d4: ldur            x1, [fp, #-0x38]
    // 0xde17d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xde17d8: add             x25, x1, #0x13
    //     0xde17dc: str             w0, [x25]
    //     0xde17e0: tbz             w0, #0, #0xde17fc
    //     0xde17e4: ldurb           w16, [x1, #-1]
    //     0xde17e8: ldurb           w17, [x0, #-1]
    //     0xde17ec: and             x16, x17, x16, lsr #2
    //     0xde17f0: tst             x16, HEAP, lsr #32
    //     0xde17f4: b.eq            #0xde17fc
    //     0xde17f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde17fc: ldur            x16, [fp, #-0x38]
    // 0xde1800: str             x16, [SP]
    // 0xde1804: r0 = _interpolate()
    //     0xde1804: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde1808: r1 = Null
    //     0xde1808: mov             x1, NULL
    // 0xde180c: r2 = 4
    //     0xde180c: movz            x2, #0x4
    // 0xde1810: stur            x0, [fp, #-0x38]
    // 0xde1814: r0 = AllocateArray()
    //     0xde1814: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde1818: stur            x0, [fp, #-0x40]
    // 0xde181c: r16 = "Berakhir "
    //     0xde181c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afc8] "Berakhir "
    //     0xde1820: ldr             x16, [x16, #0xfc8]
    // 0xde1824: StoreField: r0->field_f = r16
    //     0xde1824: stur            w16, [x0, #0xf]
    // 0xde1828: ldur            x1, [fp, #-0x18]
    // 0xde182c: LoadField: r2 = r1->field_f
    //     0xde182c: ldur            w2, [x1, #0xf]
    // 0xde1830: DecompressPointer r2
    //     0xde1830: add             x2, x2, HEAP, lsl #32
    // 0xde1834: r1 = LoadInt32Instr(r2)
    //     0xde1834: sbfx            x1, x2, #1, #0x1f
    //     0xde1838: tbz             w2, #0, #0xde1840
    //     0xde183c: ldur            x1, [x2, #7]
    // 0xde1840: r0 = dateWib()
    //     0xde1840: bl              #0xac6d5c  ; [package:animelovers/utils/vip_time.dart] VipTime::dateWib
    // 0xde1844: ldur            x1, [fp, #-0x40]
    // 0xde1848: ArrayStore: r1[1] = r0  ; List_4
    //     0xde1848: add             x25, x1, #0x13
    //     0xde184c: str             w0, [x25]
    //     0xde1850: tbz             w0, #0, #0xde186c
    //     0xde1854: ldurb           w16, [x1, #-1]
    //     0xde1858: ldurb           w17, [x0, #-1]
    //     0xde185c: and             x16, x17, x16, lsr #2
    //     0xde1860: tst             x16, HEAP, lsr #32
    //     0xde1864: b.eq            #0xde186c
    //     0xde1868: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde186c: ldur            x16, [fp, #-0x40]
    // 0xde1870: str             x16, [SP]
    // 0xde1874: r0 = _interpolate()
    //     0xde1874: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde1878: ldur            x4, [fp, #-0x30]
    // 0xde187c: ldur            x3, [fp, #-0x38]
    // 0xde1880: mov             x1, x0
    // 0xde1884: r0 = "Perpanjang"
    //     0xde1884: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a50] "Perpanjang"
    //     0xde1888: ldr             x0, [x0, #0xa50]
    // 0xde188c: b               #0xde19b8
    // 0xde1890: mov             x3, x5
    // 0xde1894: cmp             w0, NULL
    // 0xde1898: b.eq            #0xde1994
    // 0xde189c: LoadField: r1 = r0->field_13
    //     0xde189c: ldur            w1, [x0, #0x13]
    // 0xde18a0: DecompressPointer r1
    //     0xde18a0: add             x1, x1, HEAP, lsl #32
    // 0xde18a4: cmp             w1, NULL
    // 0xde18a8: b.eq            #0xde221c
    // 0xde18ac: r2 = LoadInt32Instr(r1)
    //     0xde18ac: sbfx            x2, x1, #1, #0x1f
    //     0xde18b0: tbz             w1, #0, #0xde18b8
    //     0xde18b4: ldur            x2, [x1, #7]
    // 0xde18b8: cmp             x2, #0
    // 0xde18bc: b.le            #0xde18fc
    // 0xde18c0: r1 = Null
    //     0xde18c0: mov             x1, NULL
    // 0xde18c4: r2 = 6
    //     0xde18c4: movz            x2, #0x6
    // 0xde18c8: r0 = AllocateArray()
    //     0xde18c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde18cc: r16 = "VIP "
    //     0xde18cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xde18d0: ldr             x16, [x16, #0x6b8]
    // 0xde18d4: StoreField: r0->field_f = r16
    //     0xde18d4: stur            w16, [x0, #0xf]
    // 0xde18d8: ldur            x1, [fp, #-0x10]
    // 0xde18dc: StoreField: r0->field_13 = r1
    //     0xde18dc: stur            w1, [x0, #0x13]
    // 0xde18e0: r16 = " sudah habis"
    //     0xde18e0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a58] " sudah habis"
    //     0xde18e4: ldr             x16, [x16, #0xa58]
    // 0xde18e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xde18e8: stur            w16, [x0, #0x17]
    // 0xde18ec: str             x0, [SP]
    // 0xde18f0: r0 = _interpolate()
    //     0xde18f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde18f4: mov             x3, x0
    // 0xde18f8: b               #0xde1904
    // 0xde18fc: r3 = "VIP kamu sudah habis"
    //     0xde18fc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a60] "VIP kamu sudah habis"
    //     0xde1900: ldr             x3, [x3, #0xa60]
    // 0xde1904: ldur            x0, [fp, #-0x48]
    // 0xde1908: stur            x3, [fp, #-0x10]
    // 0xde190c: r1 = Null
    //     0xde190c: mov             x1, NULL
    // 0xde1910: r2 = 4
    //     0xde1910: movz            x2, #0x4
    // 0xde1914: r0 = AllocateArray()
    //     0xde1914: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde1918: stur            x0, [fp, #-0x18]
    // 0xde191c: r16 = "Berakhir "
    //     0xde191c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afc8] "Berakhir "
    //     0xde1920: ldr             x16, [x16, #0xfc8]
    // 0xde1924: StoreField: r0->field_f = r16
    //     0xde1924: stur            w16, [x0, #0xf]
    // 0xde1928: ldur            x1, [fp, #-0x48]
    // 0xde192c: LoadField: r2 = r1->field_f
    //     0xde192c: ldur            w2, [x1, #0xf]
    // 0xde1930: DecompressPointer r2
    //     0xde1930: add             x2, x2, HEAP, lsl #32
    // 0xde1934: r1 = LoadInt32Instr(r2)
    //     0xde1934: sbfx            x1, x2, #1, #0x1f
    //     0xde1938: tbz             w2, #0, #0xde1940
    //     0xde193c: ldur            x1, [x2, #7]
    // 0xde1940: r0 = dateWib()
    //     0xde1940: bl              #0xac6d5c  ; [package:animelovers/utils/vip_time.dart] VipTime::dateWib
    // 0xde1944: ldur            x1, [fp, #-0x18]
    // 0xde1948: ArrayStore: r1[1] = r0  ; List_4
    //     0xde1948: add             x25, x1, #0x13
    //     0xde194c: str             w0, [x25]
    //     0xde1950: tbz             w0, #0, #0xde196c
    //     0xde1954: ldurb           w16, [x1, #-1]
    //     0xde1958: ldurb           w17, [x0, #-1]
    //     0xde195c: and             x16, x17, x16, lsr #2
    //     0xde1960: tst             x16, HEAP, lsr #32
    //     0xde1964: b.eq            #0xde196c
    //     0xde1968: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde196c: ldur            x16, [fp, #-0x18]
    // 0xde1970: str             x16, [SP]
    // 0xde1974: r0 = _interpolate()
    //     0xde1974: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xde1978: ldur            x3, [fp, #-0x10]
    // 0xde197c: mov             x2, x0
    // 0xde1980: r1 = "Aktifkan lagi supaya nonton tanpa iklan"
    //     0xde1980: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a68] "Aktifkan lagi supaya nonton tanpa iklan"
    //     0xde1984: ldr             x1, [x1, #0xa68]
    // 0xde1988: r0 = "Aktifkan"
    //     0xde1988: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a70] "Aktifkan"
    //     0xde198c: ldr             x0, [x0, #0xa70]
    // 0xde1990: b               #0xde19b0
    // 0xde1994: r3 = "Gabung VIP"
    //     0xde1994: add             x3, PP, #0x21, lsl #12  ; [pp+0x21208] "Gabung VIP"
    //     0xde1998: ldr             x3, [x3, #0x208]
    // 0xde199c: r2 = "Dapatkan fitur premium dan tanpa iklan"
    //     0xde199c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a78] "Dapatkan fitur premium dan tanpa iklan"
    //     0xde19a0: ldr             x2, [x2, #0xa78]
    // 0xde19a4: r1 = Null
    //     0xde19a4: mov             x1, NULL
    // 0xde19a8: r0 = "Beli"
    //     0xde19a8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a80] "Beli"
    //     0xde19ac: ldr             x0, [x0, #0xa80]
    // 0xde19b0: mov             x4, x3
    // 0xde19b4: mov             x3, x2
    // 0xde19b8: ldur            x2, [fp, #-0x20]
    // 0xde19bc: stur            x4, [fp, #-0x10]
    // 0xde19c0: stur            x3, [fp, #-0x18]
    // 0xde19c4: stur            x1, [fp, #-0x30]
    // 0xde19c8: stur            x0, [fp, #-0x38]
    // 0xde19cc: r0 = Radius()
    //     0xde19cc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde19d0: d0 = 20.000000
    //     0xde19d0: fmov            d0, #20.00000000
    // 0xde19d4: stur            x0, [fp, #-0x40]
    // 0xde19d8: StoreField: r0->field_7 = d0
    //     0xde19d8: stur            d0, [x0, #7]
    // 0xde19dc: StoreField: r0->field_f = d0
    //     0xde19dc: stur            d0, [x0, #0xf]
    // 0xde19e0: r0 = BorderRadius()
    //     0xde19e0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde19e4: mov             x2, x0
    // 0xde19e8: ldur            x0, [fp, #-0x40]
    // 0xde19ec: stur            x2, [fp, #-0x48]
    // 0xde19f0: StoreField: r2->field_7 = r0
    //     0xde19f0: stur            w0, [x2, #7]
    // 0xde19f4: StoreField: r2->field_b = r0
    //     0xde19f4: stur            w0, [x2, #0xb]
    // 0xde19f8: StoreField: r2->field_f = r0
    //     0xde19f8: stur            w0, [x2, #0xf]
    // 0xde19fc: StoreField: r2->field_13 = r0
    //     0xde19fc: stur            w0, [x2, #0x13]
    // 0xde1a00: ldur            x0, [fp, #-0x20]
    // 0xde1a04: LoadField: r1 = r0->field_13
    //     0xde1a04: ldur            w1, [x0, #0x13]
    // 0xde1a08: DecompressPointer r1
    //     0xde1a08: add             x1, x1, HEAP, lsl #32
    // 0xde1a0c: r0 = of()
    //     0xde1a0c: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xde1a10: cmp             w0, NULL
    // 0xde1a14: b.ne            #0xde1a20
    // 0xde1a18: r0 = Null
    //     0xde1a18: mov             x0, NULL
    // 0xde1a1c: b               #0xde1a34
    // 0xde1a20: mov             x1, x0
    // 0xde1a24: d0 = 0.060000
    //     0xde1a24: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xde1a28: ldr             d0, [x17, #0x510]
    // 0xde1a2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde1a2c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde1a30: r0 = panel()
    //     0xde1a30: bl              #0xadbefc  ; [package:animelovers/utils/series_color.dart] SeriesPalette::panel
    // 0xde1a34: cmp             w0, NULL
    // 0xde1a38: b.ne            #0xde1a64
    // 0xde1a3c: r16 = 0.060000
    //     0xde1a3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xde1a40: ldr             x16, [x16, #0x280]
    // 0xde1a44: str             x16, [SP]
    // 0xde1a48: r1 = Instance_Color
    //     0xde1a48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde1a4c: ldr             x1, [x1, #0x4e8]
    // 0xde1a50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde1a50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde1a54: ldr             x4, [x4, #0x3a0]
    // 0xde1a58: r0 = withValues()
    //     0xde1a58: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xde1a5c: mov             x2, x0
    // 0xde1a60: b               #0xde1a68
    // 0xde1a64: mov             x2, x0
    // 0xde1a68: ldur            x1, [fp, #-8]
    // 0xde1a6c: ldur            x0, [fp, #-0x10]
    // 0xde1a70: stur            x2, [fp, #-0x40]
    // 0xde1a74: r0 = Radius()
    //     0xde1a74: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde1a78: d0 = 20.000000
    //     0xde1a78: fmov            d0, #20.00000000
    // 0xde1a7c: stur            x0, [fp, #-0x50]
    // 0xde1a80: StoreField: r0->field_7 = d0
    //     0xde1a80: stur            d0, [x0, #7]
    // 0xde1a84: StoreField: r0->field_f = d0
    //     0xde1a84: stur            d0, [x0, #0xf]
    // 0xde1a88: r0 = BorderRadius()
    //     0xde1a88: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde1a8c: mov             x1, x0
    // 0xde1a90: ldur            x0, [fp, #-0x50]
    // 0xde1a94: stur            x1, [fp, #-0x58]
    // 0xde1a98: StoreField: r1->field_7 = r0
    //     0xde1a98: stur            w0, [x1, #7]
    // 0xde1a9c: StoreField: r1->field_b = r0
    //     0xde1a9c: stur            w0, [x1, #0xb]
    // 0xde1aa0: StoreField: r1->field_f = r0
    //     0xde1aa0: stur            w0, [x1, #0xf]
    // 0xde1aa4: StoreField: r1->field_13 = r0
    //     0xde1aa4: stur            w0, [x1, #0x13]
    // 0xde1aa8: r0 = Radius()
    //     0xde1aa8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde1aac: d0 = 20.000000
    //     0xde1aac: fmov            d0, #20.00000000
    // 0xde1ab0: stur            x0, [fp, #-0x50]
    // 0xde1ab4: StoreField: r0->field_7 = d0
    //     0xde1ab4: stur            d0, [x0, #7]
    // 0xde1ab8: StoreField: r0->field_f = d0
    //     0xde1ab8: stur            d0, [x0, #0xf]
    // 0xde1abc: r0 = BorderRadius()
    //     0xde1abc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde1ac0: mov             x1, x0
    // 0xde1ac4: ldur            x0, [fp, #-0x50]
    // 0xde1ac8: stur            x1, [fp, #-0x60]
    // 0xde1acc: StoreField: r1->field_7 = r0
    //     0xde1acc: stur            w0, [x1, #7]
    // 0xde1ad0: StoreField: r1->field_b = r0
    //     0xde1ad0: stur            w0, [x1, #0xb]
    // 0xde1ad4: StoreField: r1->field_f = r0
    //     0xde1ad4: stur            w0, [x1, #0xf]
    // 0xde1ad8: StoreField: r1->field_13 = r0
    //     0xde1ad8: stur            w0, [x1, #0x13]
    // 0xde1adc: r0 = BoxDecoration()
    //     0xde1adc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde1ae0: mov             x1, x0
    // 0xde1ae4: ldur            x0, [fp, #-0x60]
    // 0xde1ae8: stur            x1, [fp, #-0x50]
    // 0xde1aec: StoreField: r1->field_13 = r0
    //     0xde1aec: stur            w0, [x1, #0x13]
    // 0xde1af0: r0 = Instance_BoxShape
    //     0xde1af0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde1af4: ldr             x0, [x0, #0x648]
    // 0xde1af8: StoreField: r1->field_23 = r0
    //     0xde1af8: stur            w0, [x1, #0x23]
    // 0xde1afc: r0 = Image()
    //     0xde1afc: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xde1b00: stur            x0, [fp, #-0x60]
    // 0xde1b04: r16 = 45.000000
    //     0xde1b04: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xde1b08: ldr             x16, [x16, #0xa88]
    // 0xde1b0c: r30 = 45.000000
    //     0xde1b0c: add             lr, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xde1b10: ldr             lr, [lr, #0xa88]
    // 0xde1b14: stp             lr, x16, [SP, #8]
    // 0xde1b18: r16 = Instance_BoxFit
    //     0xde1b18: add             x16, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xde1b1c: ldr             x16, [x16, #0x68]
    // 0xde1b20: str             x16, [SP]
    // 0xde1b24: mov             x1, x0
    // 0xde1b28: r2 = "assets/images/vip-min.png"
    //     0xde1b28: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dc50] "assets/images/vip-min.png"
    //     0xde1b2c: ldr             x2, [x2, #0xc50]
    // 0xde1b30: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xde1b30: add             x4, PP, #0x30, lsl #12  ; [pp+0x30760] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xde1b34: ldr             x4, [x4, #0x760]
    // 0xde1b38: r0 = Image.asset()
    //     0xde1b38: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xde1b3c: r16 = Instance_Color
    //     0xde1b3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde1b40: ldr             x16, [x16, #0x4e8]
    // 0xde1b44: stp             x16, NULL, [SP, #0x88]
    // 0xde1b48: r16 = 13.000000
    //     0xde1b48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xde1b4c: ldr             x16, [x16, #0x3a0]
    // 0xde1b50: stp             x16, NULL, [SP, #0x78]
    // 0xde1b54: r16 = Instance_FontWeight
    //     0xde1b54: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xde1b58: ldr             x16, [x16, #0xeb0]
    // 0xde1b5c: stp             NULL, x16, [SP, #0x68]
    // 0xde1b60: stp             NULL, NULL, [SP, #0x58]
    // 0xde1b64: stp             NULL, NULL, [SP, #0x48]
    // 0xde1b68: stp             NULL, NULL, [SP, #0x38]
    // 0xde1b6c: stp             NULL, NULL, [SP, #0x28]
    // 0xde1b70: stp             NULL, NULL, [SP, #0x18]
    // 0xde1b74: stp             NULL, NULL, [SP, #8]
    // 0xde1b78: str             NULL, [SP]
    // 0xde1b7c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde1b7c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde1b80: ldr             x4, [x4, #0xb40]
    // 0xde1b84: r0 = montserrat()
    //     0xde1b84: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde1b88: stur            x0, [fp, #-0x68]
    // 0xde1b8c: r0 = Text()
    //     0xde1b8c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde1b90: mov             x1, x0
    // 0xde1b94: ldur            x0, [fp, #-0x10]
    // 0xde1b98: stur            x1, [fp, #-0x70]
    // 0xde1b9c: StoreField: r1->field_b = r0
    //     0xde1b9c: stur            w0, [x1, #0xb]
    // 0xde1ba0: ldur            x0, [fp, #-0x68]
    // 0xde1ba4: StoreField: r1->field_13 = r0
    //     0xde1ba4: stur            w0, [x1, #0x13]
    // 0xde1ba8: r0 = Instance_TextOverflow
    //     0xde1ba8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xde1bac: ldr             x0, [x0, #0x468]
    // 0xde1bb0: StoreField: r1->field_2b = r0
    //     0xde1bb0: stur            w0, [x1, #0x2b]
    // 0xde1bb4: r2 = 2
    //     0xde1bb4: movz            x2, #0x2
    // 0xde1bb8: StoreField: r1->field_37 = r2
    //     0xde1bb8: stur            w2, [x1, #0x37]
    // 0xde1bbc: ldur            x3, [fp, #-8]
    // 0xde1bc0: tbnz            w3, #4, #0xde1bcc
    // 0xde1bc4: d0 = 10.500000
    //     0xde1bc4: fmov            d0, #10.50000000
    // 0xde1bc8: b               #0xde1bd0
    // 0xde1bcc: d0 = 9.500000
    //     0xde1bcc: fmov            d0, #9.50000000
    // 0xde1bd0: tbnz            w3, #4, #0xde1be0
    // 0xde1bd4: r4 = Instance_FontWeight
    //     0xde1bd4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xde1bd8: ldr             x4, [x4, #0xea0]
    // 0xde1bdc: b               #0xde1be8
    // 0xde1be0: r4 = Instance_FontWeight
    //     0xde1be0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1ce80] Obj!FontWeight@c2ffd1
    //     0xde1be4: ldr             x4, [x4, #0xe80]
    // 0xde1be8: tbnz            w3, #4, #0xde1bf8
    // 0xde1bec: r6 = Instance_Color
    //     0xde1bec: add             x6, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde1bf0: ldr             x6, [x6, #0x4e8]
    // 0xde1bf4: b               #0xde1c00
    // 0xde1bf8: r6 = Instance_Color
    //     0xde1bf8: add             x6, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xde1bfc: ldr             x6, [x6, #0xa98]
    // 0xde1c00: ldur            x5, [fp, #-0x18]
    // 0xde1c04: ldur            x3, [fp, #-0x30]
    // 0xde1c08: r7 = inline_Allocate_Double()
    //     0xde1c08: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xde1c0c: add             x7, x7, #0x10
    //     0xde1c10: cmp             x8, x7
    //     0xde1c14: b.ls            #0xde2220
    //     0xde1c18: str             x7, [THR, #0x60]  ; THR::top
    //     0xde1c1c: sub             x7, x7, #0xf
    //     0xde1c20: movz            x8, #0xe15c
    //     0xde1c24: movk            x8, #0x3, lsl #16
    //     0xde1c28: stur            x8, [x7, #-1]
    // 0xde1c2c: dmb             ishst
    // 0xde1c30: StoreField: r7->field_7 = d0
    //     0xde1c30: stur            d0, [x7, #7]
    // 0xde1c34: stp             x6, NULL, [SP, #0x88]
    // 0xde1c38: stp             x7, NULL, [SP, #0x78]
    // 0xde1c3c: stp             NULL, x4, [SP, #0x68]
    // 0xde1c40: stp             NULL, NULL, [SP, #0x58]
    // 0xde1c44: stp             NULL, NULL, [SP, #0x48]
    // 0xde1c48: stp             NULL, NULL, [SP, #0x38]
    // 0xde1c4c: stp             NULL, NULL, [SP, #0x28]
    // 0xde1c50: stp             NULL, NULL, [SP, #0x18]
    // 0xde1c54: stp             NULL, NULL, [SP, #8]
    // 0xde1c58: str             NULL, [SP]
    // 0xde1c5c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde1c5c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde1c60: ldr             x4, [x4, #0xb40]
    // 0xde1c64: r0 = montserrat()
    //     0xde1c64: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde1c68: stur            x0, [fp, #-8]
    // 0xde1c6c: r0 = Text()
    //     0xde1c6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde1c70: mov             x3, x0
    // 0xde1c74: ldur            x0, [fp, #-0x18]
    // 0xde1c78: stur            x3, [fp, #-0x10]
    // 0xde1c7c: StoreField: r3->field_b = r0
    //     0xde1c7c: stur            w0, [x3, #0xb]
    // 0xde1c80: ldur            x0, [fp, #-8]
    // 0xde1c84: StoreField: r3->field_13 = r0
    //     0xde1c84: stur            w0, [x3, #0x13]
    // 0xde1c88: r0 = Instance_TextOverflow
    //     0xde1c88: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xde1c8c: ldr             x0, [x0, #0x468]
    // 0xde1c90: StoreField: r3->field_2b = r0
    //     0xde1c90: stur            w0, [x3, #0x2b]
    // 0xde1c94: r4 = 2
    //     0xde1c94: movz            x4, #0x2
    // 0xde1c98: StoreField: r3->field_37 = r4
    //     0xde1c98: stur            w4, [x3, #0x37]
    // 0xde1c9c: r1 = Null
    //     0xde1c9c: mov             x1, NULL
    // 0xde1ca0: r2 = 4
    //     0xde1ca0: movz            x2, #0x4
    // 0xde1ca4: r0 = AllocateArray()
    //     0xde1ca4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde1ca8: mov             x2, x0
    // 0xde1cac: ldur            x0, [fp, #-0x70]
    // 0xde1cb0: stur            x2, [fp, #-8]
    // 0xde1cb4: StoreField: r2->field_f = r0
    //     0xde1cb4: stur            w0, [x2, #0xf]
    // 0xde1cb8: ldur            x0, [fp, #-0x10]
    // 0xde1cbc: StoreField: r2->field_13 = r0
    //     0xde1cbc: stur            w0, [x2, #0x13]
    // 0xde1cc0: r1 = <Widget>
    //     0xde1cc0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde1cc4: r0 = AllocateGrowableArray()
    //     0xde1cc4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde1cc8: mov             x1, x0
    // 0xde1ccc: ldur            x0, [fp, #-8]
    // 0xde1cd0: stur            x1, [fp, #-0x10]
    // 0xde1cd4: StoreField: r1->field_f = r0
    //     0xde1cd4: stur            w0, [x1, #0xf]
    // 0xde1cd8: r0 = 4
    //     0xde1cd8: movz            x0, #0x4
    // 0xde1cdc: StoreField: r1->field_b = r0
    //     0xde1cdc: stur            w0, [x1, #0xb]
    // 0xde1ce0: ldur            x0, [fp, #-0x30]
    // 0xde1ce4: cmp             w0, NULL
    // 0xde1ce8: b.eq            #0xde1de8
    // 0xde1cec: r16 = Instance_Color
    //     0xde1cec: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xde1cf0: ldr             x16, [x16, #0xaa0]
    // 0xde1cf4: stp             x16, NULL, [SP, #0x88]
    // 0xde1cf8: r16 = 9.000000
    //     0xde1cf8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xde1cfc: ldr             x16, [x16, #0xa70]
    // 0xde1d00: stp             x16, NULL, [SP, #0x78]
    // 0xde1d04: r16 = Instance_FontWeight
    //     0xde1d04: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce80] Obj!FontWeight@c2ffd1
    //     0xde1d08: ldr             x16, [x16, #0xe80]
    // 0xde1d0c: stp             NULL, x16, [SP, #0x68]
    // 0xde1d10: stp             NULL, NULL, [SP, #0x58]
    // 0xde1d14: stp             NULL, NULL, [SP, #0x48]
    // 0xde1d18: stp             NULL, NULL, [SP, #0x38]
    // 0xde1d1c: stp             NULL, NULL, [SP, #0x28]
    // 0xde1d20: stp             NULL, NULL, [SP, #0x18]
    // 0xde1d24: stp             NULL, NULL, [SP, #8]
    // 0xde1d28: str             NULL, [SP]
    // 0xde1d2c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde1d2c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde1d30: ldr             x4, [x4, #0xb40]
    // 0xde1d34: r0 = montserrat()
    //     0xde1d34: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde1d38: stur            x0, [fp, #-8]
    // 0xde1d3c: r0 = Text()
    //     0xde1d3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde1d40: mov             x2, x0
    // 0xde1d44: ldur            x0, [fp, #-0x30]
    // 0xde1d48: stur            x2, [fp, #-0x18]
    // 0xde1d4c: StoreField: r2->field_b = r0
    //     0xde1d4c: stur            w0, [x2, #0xb]
    // 0xde1d50: ldur            x0, [fp, #-8]
    // 0xde1d54: StoreField: r2->field_13 = r0
    //     0xde1d54: stur            w0, [x2, #0x13]
    // 0xde1d58: r0 = Instance_TextOverflow
    //     0xde1d58: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xde1d5c: ldr             x0, [x0, #0x468]
    // 0xde1d60: StoreField: r2->field_2b = r0
    //     0xde1d60: stur            w0, [x2, #0x2b]
    // 0xde1d64: r0 = 2
    //     0xde1d64: movz            x0, #0x2
    // 0xde1d68: StoreField: r2->field_37 = r0
    //     0xde1d68: stur            w0, [x2, #0x37]
    // 0xde1d6c: ldur            x0, [fp, #-0x10]
    // 0xde1d70: LoadField: r1 = r0->field_b
    //     0xde1d70: ldur            w1, [x0, #0xb]
    // 0xde1d74: LoadField: r3 = r0->field_f
    //     0xde1d74: ldur            w3, [x0, #0xf]
    // 0xde1d78: DecompressPointer r3
    //     0xde1d78: add             x3, x3, HEAP, lsl #32
    // 0xde1d7c: LoadField: r4 = r3->field_b
    //     0xde1d7c: ldur            w4, [x3, #0xb]
    // 0xde1d80: r3 = LoadInt32Instr(r1)
    //     0xde1d80: sbfx            x3, x1, #1, #0x1f
    // 0xde1d84: stur            x3, [fp, #-0x28]
    // 0xde1d88: r1 = LoadInt32Instr(r4)
    //     0xde1d88: sbfx            x1, x4, #1, #0x1f
    // 0xde1d8c: cmp             x3, x1
    // 0xde1d90: b.ne            #0xde1d9c
    // 0xde1d94: mov             x1, x0
    // 0xde1d98: r0 = _growToNextCapacity()
    //     0xde1d98: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde1d9c: ldur            x2, [fp, #-0x10]
    // 0xde1da0: ldur            x3, [fp, #-0x28]
    // 0xde1da4: add             x0, x3, #1
    // 0xde1da8: lsl             x1, x0, #1
    // 0xde1dac: StoreField: r2->field_b = r1
    //     0xde1dac: stur            w1, [x2, #0xb]
    // 0xde1db0: LoadField: r1 = r2->field_f
    //     0xde1db0: ldur            w1, [x2, #0xf]
    // 0xde1db4: DecompressPointer r1
    //     0xde1db4: add             x1, x1, HEAP, lsl #32
    // 0xde1db8: ldur            x0, [fp, #-0x18]
    // 0xde1dbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xde1dbc: add             x25, x1, x3, lsl #2
    //     0xde1dc0: add             x25, x25, #0xf
    //     0xde1dc4: str             w0, [x25]
    //     0xde1dc8: tbz             w0, #0, #0xde1de4
    //     0xde1dcc: ldurb           w16, [x1, #-1]
    //     0xde1dd0: ldurb           w17, [x0, #-1]
    //     0xde1dd4: and             x16, x17, x16, lsr #2
    //     0xde1dd8: tst             x16, HEAP, lsr #32
    //     0xde1ddc: b.eq            #0xde1de4
    //     0xde1de0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xde1de4: b               #0xde1dec
    // 0xde1de8: mov             x2, x1
    // 0xde1dec: ldur            x0, [fp, #-0x20]
    // 0xde1df0: r0 = Column()
    //     0xde1df0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde1df4: mov             x2, x0
    // 0xde1df8: r0 = Instance_Axis
    //     0xde1df8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde1dfc: stur            x2, [fp, #-8]
    // 0xde1e00: StoreField: r2->field_f = r0
    //     0xde1e00: stur            w0, [x2, #0xf]
    // 0xde1e04: r0 = Instance_MainAxisAlignment
    //     0xde1e04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde1e08: ldr             x0, [x0, #0x408]
    // 0xde1e0c: StoreField: r2->field_13 = r0
    //     0xde1e0c: stur            w0, [x2, #0x13]
    // 0xde1e10: r1 = Instance_MainAxisSize
    //     0xde1e10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xde1e14: ldr             x1, [x1, #0x410]
    // 0xde1e18: ArrayStore: r2[0] = r1  ; List_4
    //     0xde1e18: stur            w1, [x2, #0x17]
    // 0xde1e1c: r1 = Instance_CrossAxisAlignment
    //     0xde1e1c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xde1e20: ldr             x1, [x1, #0x740]
    // 0xde1e24: StoreField: r2->field_1b = r1
    //     0xde1e24: stur            w1, [x2, #0x1b]
    // 0xde1e28: r3 = Instance_VerticalDirection
    //     0xde1e28: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde1e2c: ldr             x3, [x3, #0x420]
    // 0xde1e30: StoreField: r2->field_23 = r3
    //     0xde1e30: stur            w3, [x2, #0x23]
    // 0xde1e34: r4 = Instance_Clip
    //     0xde1e34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde1e38: ldr             x4, [x4, #0x428]
    // 0xde1e3c: StoreField: r2->field_2b = r4
    //     0xde1e3c: stur            w4, [x2, #0x2b]
    // 0xde1e40: StoreField: r2->field_2f = rZR
    //     0xde1e40: stur            xzr, [x2, #0x2f]
    // 0xde1e44: ldur            x1, [fp, #-0x10]
    // 0xde1e48: StoreField: r2->field_b = r1
    //     0xde1e48: stur            w1, [x2, #0xb]
    // 0xde1e4c: r1 = <FlexParentData>
    //     0xde1e4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xde1e50: ldr             x1, [x1, #0x258]
    // 0xde1e54: r0 = Expanded()
    //     0xde1e54: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xde1e58: mov             x1, x0
    // 0xde1e5c: r0 = 1
    //     0xde1e5c: movz            x0, #0x1
    // 0xde1e60: stur            x1, [fp, #-0x10]
    // 0xde1e64: StoreField: r1->field_13 = r0
    //     0xde1e64: stur            x0, [x1, #0x13]
    // 0xde1e68: r0 = Instance_FlexFit
    //     0xde1e68: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xde1e6c: ldr             x0, [x0, #0x260]
    // 0xde1e70: StoreField: r1->field_1b = r0
    //     0xde1e70: stur            w0, [x1, #0x1b]
    // 0xde1e74: ldur            x0, [fp, #-8]
    // 0xde1e78: StoreField: r1->field_b = r0
    //     0xde1e78: stur            w0, [x1, #0xb]
    // 0xde1e7c: r0 = Radius()
    //     0xde1e7c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde1e80: d0 = 100.000000
    //     0xde1e80: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xde1e84: ldr             d0, [x17, #0x5a8]
    // 0xde1e88: stur            x0, [fp, #-8]
    // 0xde1e8c: StoreField: r0->field_7 = d0
    //     0xde1e8c: stur            d0, [x0, #7]
    // 0xde1e90: StoreField: r0->field_f = d0
    //     0xde1e90: stur            d0, [x0, #0xf]
    // 0xde1e94: r0 = BorderRadius()
    //     0xde1e94: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde1e98: mov             x2, x0
    // 0xde1e9c: ldur            x0, [fp, #-8]
    // 0xde1ea0: stur            x2, [fp, #-0x18]
    // 0xde1ea4: StoreField: r2->field_7 = r0
    //     0xde1ea4: stur            w0, [x2, #7]
    // 0xde1ea8: StoreField: r2->field_b = r0
    //     0xde1ea8: stur            w0, [x2, #0xb]
    // 0xde1eac: StoreField: r2->field_f = r0
    //     0xde1eac: stur            w0, [x2, #0xf]
    // 0xde1eb0: StoreField: r2->field_13 = r0
    //     0xde1eb0: stur            w0, [x2, #0x13]
    // 0xde1eb4: ldur            x0, [fp, #-0x20]
    // 0xde1eb8: LoadField: r1 = r0->field_13
    //     0xde1eb8: ldur            w1, [x0, #0x13]
    // 0xde1ebc: DecompressPointer r1
    //     0xde1ebc: add             x1, x1, HEAP, lsl #32
    // 0xde1ec0: r0 = of()
    //     0xde1ec0: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xde1ec4: cmp             w0, NULL
    // 0xde1ec8: b.ne            #0xde1ed4
    // 0xde1ecc: r0 = Null
    //     0xde1ecc: mov             x0, NULL
    // 0xde1ed0: b               #0xde1ee0
    // 0xde1ed4: mov             x1, x0
    // 0xde1ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde1ed8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde1edc: r0 = textButtonBg()
    //     0xde1edc: bl              #0xdc04b4  ; [package:animelovers/utils/series_color.dart] SeriesPalette::textButtonBg
    // 0xde1ee0: cmp             w0, NULL
    // 0xde1ee4: b.ne            #0xde1ef4
    // 0xde1ee8: r7 = Instance_Color
    //     0xde1ee8: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xde1eec: ldr             x7, [x7, #0x348]
    // 0xde1ef0: b               #0xde1ef8
    // 0xde1ef4: mov             x7, x0
    // 0xde1ef8: ldur            x6, [fp, #-0x38]
    // 0xde1efc: ldur            x5, [fp, #-0x48]
    // 0xde1f00: ldur            x4, [fp, #-0x40]
    // 0xde1f04: ldur            x3, [fp, #-0x58]
    // 0xde1f08: ldur            x2, [fp, #-0x60]
    // 0xde1f0c: ldur            x1, [fp, #-0x10]
    // 0xde1f10: ldur            x0, [fp, #-0x18]
    // 0xde1f14: stur            x7, [fp, #-8]
    // 0xde1f18: r0 = BoxDecoration()
    //     0xde1f18: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde1f1c: mov             x1, x0
    // 0xde1f20: ldur            x0, [fp, #-8]
    // 0xde1f24: stur            x1, [fp, #-0x30]
    // 0xde1f28: StoreField: r1->field_7 = r0
    //     0xde1f28: stur            w0, [x1, #7]
    // 0xde1f2c: ldur            x0, [fp, #-0x18]
    // 0xde1f30: StoreField: r1->field_13 = r0
    //     0xde1f30: stur            w0, [x1, #0x13]
    // 0xde1f34: r0 = Instance_BoxShape
    //     0xde1f34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde1f38: ldr             x0, [x0, #0x648]
    // 0xde1f3c: StoreField: r1->field_23 = r0
    //     0xde1f3c: stur            w0, [x1, #0x23]
    // 0xde1f40: r16 = Instance_Color
    //     0xde1f40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde1f44: ldr             x16, [x16, #0x4e8]
    // 0xde1f48: stp             x16, NULL, [SP, #0x88]
    // 0xde1f4c: r16 = 10.500000
    //     0xde1f4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xde1f50: ldr             x16, [x16, #0x5a8]
    // 0xde1f54: stp             x16, NULL, [SP, #0x78]
    // 0xde1f58: r16 = Instance_FontWeight
    //     0xde1f58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xde1f5c: ldr             x16, [x16, #0xea0]
    // 0xde1f60: stp             NULL, x16, [SP, #0x68]
    // 0xde1f64: stp             NULL, NULL, [SP, #0x58]
    // 0xde1f68: stp             NULL, NULL, [SP, #0x48]
    // 0xde1f6c: stp             NULL, NULL, [SP, #0x38]
    // 0xde1f70: stp             NULL, NULL, [SP, #0x28]
    // 0xde1f74: stp             NULL, NULL, [SP, #0x18]
    // 0xde1f78: stp             NULL, NULL, [SP, #8]
    // 0xde1f7c: str             NULL, [SP]
    // 0xde1f80: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde1f80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde1f84: ldr             x4, [x4, #0xb40]
    // 0xde1f88: r0 = montserrat()
    //     0xde1f88: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde1f8c: stur            x0, [fp, #-8]
    // 0xde1f90: r0 = Text()
    //     0xde1f90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde1f94: mov             x1, x0
    // 0xde1f98: ldur            x0, [fp, #-0x38]
    // 0xde1f9c: stur            x1, [fp, #-0x18]
    // 0xde1fa0: StoreField: r1->field_b = r0
    //     0xde1fa0: stur            w0, [x1, #0xb]
    // 0xde1fa4: ldur            x0, [fp, #-8]
    // 0xde1fa8: StoreField: r1->field_13 = r0
    //     0xde1fa8: stur            w0, [x1, #0x13]
    // 0xde1fac: r0 = Container()
    //     0xde1fac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde1fb0: stur            x0, [fp, #-8]
    // 0xde1fb4: r16 = Instance_EdgeInsets
    //     0xde1fb4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a18] Obj!EdgeInsets@c25531
    //     0xde1fb8: ldr             x16, [x16, #0xa18]
    // 0xde1fbc: ldur            lr, [fp, #-0x30]
    // 0xde1fc0: stp             lr, x16, [SP, #8]
    // 0xde1fc4: ldur            x16, [fp, #-0x18]
    // 0xde1fc8: str             x16, [SP]
    // 0xde1fcc: mov             x1, x0
    // 0xde1fd0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde1fd0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde1fd4: ldr             x4, [x4, #0x400]
    // 0xde1fd8: r0 = Container()
    //     0xde1fd8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde1fdc: r0 = GestureDetector()
    //     0xde1fdc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde1fe0: ldur            x2, [fp, #-0x20]
    // 0xde1fe4: r1 = Function '<anonymous closure>':.
    //     0xde1fe4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a90] AnonymousClosure: (0xde2254), in [package:animelovers/widgets/vip/vipCard.dart] VipCard::_card (0xde15f8)
    //     0xde1fe8: ldr             x1, [x1, #0xa90]
    // 0xde1fec: stur            x0, [fp, #-0x18]
    // 0xde1ff0: r0 = AllocateClosure()
    //     0xde1ff0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde1ff4: ldur            x16, [fp, #-8]
    // 0xde1ff8: stp             x16, x0, [SP]
    // 0xde1ffc: ldur            x1, [fp, #-0x18]
    // 0xde2000: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xde2000: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xde2004: ldr             x4, [x4, #0x920]
    // 0xde2008: r0 = GestureDetector()
    //     0xde2008: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde200c: r1 = Null
    //     0xde200c: mov             x1, NULL
    // 0xde2010: r2 = 10
    //     0xde2010: movz            x2, #0xa
    // 0xde2014: r0 = AllocateArray()
    //     0xde2014: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde2018: mov             x2, x0
    // 0xde201c: ldur            x0, [fp, #-0x60]
    // 0xde2020: stur            x2, [fp, #-8]
    // 0xde2024: StoreField: r2->field_f = r0
    //     0xde2024: stur            w0, [x2, #0xf]
    // 0xde2028: r16 = Instance_SizedBox
    //     0xde2028: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c168] Obj!SizedBox@c56ee1
    //     0xde202c: ldr             x16, [x16, #0x168]
    // 0xde2030: StoreField: r2->field_13 = r16
    //     0xde2030: stur            w16, [x2, #0x13]
    // 0xde2034: ldur            x0, [fp, #-0x10]
    // 0xde2038: ArrayStore: r2[0] = r0  ; List_4
    //     0xde2038: stur            w0, [x2, #0x17]
    // 0xde203c: r16 = Instance_SizedBox
    //     0xde203c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xde2040: ldr             x16, [x16, #0x378]
    // 0xde2044: StoreField: r2->field_1b = r16
    //     0xde2044: stur            w16, [x2, #0x1b]
    // 0xde2048: ldur            x0, [fp, #-0x18]
    // 0xde204c: StoreField: r2->field_1f = r0
    //     0xde204c: stur            w0, [x2, #0x1f]
    // 0xde2050: r1 = <Widget>
    //     0xde2050: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde2054: r0 = AllocateGrowableArray()
    //     0xde2054: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde2058: mov             x1, x0
    // 0xde205c: ldur            x0, [fp, #-8]
    // 0xde2060: stur            x1, [fp, #-0x10]
    // 0xde2064: StoreField: r1->field_f = r0
    //     0xde2064: stur            w0, [x1, #0xf]
    // 0xde2068: r0 = 10
    //     0xde2068: movz            x0, #0xa
    // 0xde206c: StoreField: r1->field_b = r0
    //     0xde206c: stur            w0, [x1, #0xb]
    // 0xde2070: r0 = Row()
    //     0xde2070: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xde2074: mov             x1, x0
    // 0xde2078: r0 = Instance_Axis
    //     0xde2078: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xde207c: stur            x1, [fp, #-8]
    // 0xde2080: StoreField: r1->field_f = r0
    //     0xde2080: stur            w0, [x1, #0xf]
    // 0xde2084: r0 = Instance_MainAxisAlignment
    //     0xde2084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xde2088: ldr             x0, [x0, #0x408]
    // 0xde208c: StoreField: r1->field_13 = r0
    //     0xde208c: stur            w0, [x1, #0x13]
    // 0xde2090: r0 = Instance_MainAxisSize
    //     0xde2090: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xde2094: ldr             x0, [x0, #0x2a8]
    // 0xde2098: ArrayStore: r1[0] = r0  ; List_4
    //     0xde2098: stur            w0, [x1, #0x17]
    // 0xde209c: r0 = Instance_CrossAxisAlignment
    //     0xde209c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde20a0: ldr             x0, [x0, #0x418]
    // 0xde20a4: StoreField: r1->field_1b = r0
    //     0xde20a4: stur            w0, [x1, #0x1b]
    // 0xde20a8: r0 = Instance_VerticalDirection
    //     0xde20a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde20ac: ldr             x0, [x0, #0x420]
    // 0xde20b0: StoreField: r1->field_23 = r0
    //     0xde20b0: stur            w0, [x1, #0x23]
    // 0xde20b4: r0 = Instance_Clip
    //     0xde20b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde20b8: ldr             x0, [x0, #0x428]
    // 0xde20bc: StoreField: r1->field_2b = r0
    //     0xde20bc: stur            w0, [x1, #0x2b]
    // 0xde20c0: StoreField: r1->field_2f = rZR
    //     0xde20c0: stur            xzr, [x1, #0x2f]
    // 0xde20c4: ldur            x2, [fp, #-0x10]
    // 0xde20c8: StoreField: r1->field_b = r2
    //     0xde20c8: stur            w2, [x1, #0xb]
    // 0xde20cc: r0 = Container()
    //     0xde20cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde20d0: stur            x0, [fp, #-0x10]
    // 0xde20d4: r16 = Instance_EdgeInsets
    //     0xde20d4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21768] Obj!EdgeInsets@c25ef1
    //     0xde20d8: ldr             x16, [x16, #0x768]
    // 0xde20dc: ldur            lr, [fp, #-0x50]
    // 0xde20e0: stp             lr, x16, [SP, #8]
    // 0xde20e4: ldur            x16, [fp, #-8]
    // 0xde20e8: str             x16, [SP]
    // 0xde20ec: mov             x1, x0
    // 0xde20f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xde20f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xde20f4: ldr             x4, [x4, #0x400]
    // 0xde20f8: r0 = Container()
    //     0xde20f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde20fc: r0 = InkWell()
    //     0xde20fc: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xde2100: mov             x3, x0
    // 0xde2104: ldur            x0, [fp, #-0x10]
    // 0xde2108: stur            x3, [fp, #-8]
    // 0xde210c: StoreField: r3->field_b = r0
    //     0xde210c: stur            w0, [x3, #0xb]
    // 0xde2110: ldur            x2, [fp, #-0x20]
    // 0xde2114: r1 = Function '<anonymous closure>':.
    //     0xde2114: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a98] AnonymousClosure: (0xde2254), in [package:animelovers/widgets/vip/vipCard.dart] VipCard::_card (0xde15f8)
    //     0xde2118: ldr             x1, [x1, #0xa98]
    // 0xde211c: r0 = AllocateClosure()
    //     0xde211c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde2120: mov             x1, x0
    // 0xde2124: ldur            x0, [fp, #-8]
    // 0xde2128: StoreField: r0->field_f = r1
    //     0xde2128: stur            w1, [x0, #0xf]
    // 0xde212c: r1 = true
    //     0xde212c: add             x1, NULL, #0x20  ; true
    // 0xde2130: StoreField: r0->field_47 = r1
    //     0xde2130: stur            w1, [x0, #0x47]
    // 0xde2134: r2 = Instance_BoxShape
    //     0xde2134: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xde2138: ldr             x2, [x2, #0x648]
    // 0xde213c: StoreField: r0->field_4b = r2
    //     0xde213c: stur            w2, [x0, #0x4b]
    // 0xde2140: r2 = Instance_Color
    //     0xde2140: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xde2144: ldr             x2, [x2, #0x238]
    // 0xde2148: StoreField: r0->field_63 = r2
    //     0xde2148: stur            w2, [x0, #0x63]
    // 0xde214c: r2 = Instance_Color
    //     0xde214c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xde2150: ldr             x2, [x2, #0x610]
    // 0xde2154: StoreField: r0->field_6b = r2
    //     0xde2154: stur            w2, [x0, #0x6b]
    // 0xde2158: StoreField: r0->field_73 = r1
    //     0xde2158: stur            w1, [x0, #0x73]
    // 0xde215c: r2 = false
    //     0xde215c: add             x2, NULL, #0x30  ; false
    // 0xde2160: StoreField: r0->field_77 = r2
    //     0xde2160: stur            w2, [x0, #0x77]
    // 0xde2164: StoreField: r0->field_87 = r1
    //     0xde2164: stur            w1, [x0, #0x87]
    // 0xde2168: StoreField: r0->field_7f = r2
    //     0xde2168: stur            w2, [x0, #0x7f]
    // 0xde216c: r0 = Material()
    //     0xde216c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xde2170: mov             x1, x0
    // 0xde2174: r0 = Instance_MaterialType
    //     0xde2174: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xde2178: ldr             x0, [x0, #0x4d0]
    // 0xde217c: stur            x1, [fp, #-0x10]
    // 0xde2180: StoreField: r1->field_f = r0
    //     0xde2180: stur            w0, [x1, #0xf]
    // 0xde2184: ArrayStore: r1[0] = rZR  ; List_8
    //     0xde2184: stur            xzr, [x1, #0x17]
    // 0xde2188: ldur            x0, [fp, #-0x40]
    // 0xde218c: StoreField: r1->field_1f = r0
    //     0xde218c: stur            w0, [x1, #0x1f]
    // 0xde2190: ldur            x0, [fp, #-0x58]
    // 0xde2194: StoreField: r1->field_3f = r0
    //     0xde2194: stur            w0, [x1, #0x3f]
    // 0xde2198: r0 = true
    //     0xde2198: add             x0, NULL, #0x20  ; true
    // 0xde219c: StoreField: r1->field_33 = r0
    //     0xde219c: stur            w0, [x1, #0x33]
    // 0xde21a0: r0 = Instance_Clip
    //     0xde21a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde21a4: ldr             x0, [x0, #0x428]
    // 0xde21a8: StoreField: r1->field_37 = r0
    //     0xde21a8: stur            w0, [x1, #0x37]
    // 0xde21ac: r0 = Instance_Duration
    //     0xde21ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xde21b0: ldr             x0, [x0, #0x438]
    // 0xde21b4: StoreField: r1->field_3b = r0
    //     0xde21b4: stur            w0, [x1, #0x3b]
    // 0xde21b8: ldur            x0, [fp, #-8]
    // 0xde21bc: StoreField: r1->field_b = r0
    //     0xde21bc: stur            w0, [x1, #0xb]
    // 0xde21c0: r0 = false
    //     0xde21c0: add             x0, NULL, #0x30  ; false
    // 0xde21c4: StoreField: r1->field_13 = r0
    //     0xde21c4: stur            w0, [x1, #0x13]
    // 0xde21c8: r0 = ClipRRect()
    //     0xde21c8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xde21cc: mov             x1, x0
    // 0xde21d0: ldur            x0, [fp, #-0x48]
    // 0xde21d4: stur            x1, [fp, #-8]
    // 0xde21d8: StoreField: r1->field_f = r0
    //     0xde21d8: stur            w0, [x1, #0xf]
    // 0xde21dc: r0 = Instance_Clip
    //     0xde21dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xde21e0: ldr             x0, [x0, #0x390]
    // 0xde21e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xde21e4: stur            w0, [x1, #0x17]
    // 0xde21e8: ldur            x0, [fp, #-0x10]
    // 0xde21ec: StoreField: r1->field_b = r0
    //     0xde21ec: stur            w0, [x1, #0xb]
    // 0xde21f0: r0 = Padding()
    //     0xde21f0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde21f4: r1 = Instance_EdgeInsets
    //     0xde21f4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30aa0] Obj!EdgeInsets@c2b861
    //     0xde21f8: ldr             x1, [x1, #0xaa0]
    // 0xde21fc: StoreField: r0->field_f = r1
    //     0xde21fc: stur            w1, [x0, #0xf]
    // 0xde2200: ldur            x1, [fp, #-8]
    // 0xde2204: StoreField: r0->field_b = r1
    //     0xde2204: stur            w1, [x0, #0xb]
    // 0xde2208: LeaveFrame
    //     0xde2208: mov             SP, fp
    //     0xde220c: ldp             fp, lr, [SP], #0x10
    // 0xde2210: ret
    //     0xde2210: ret             
    // 0xde2214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2214: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2218: b               #0xde161c
    // 0xde221c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xde221c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0xde2220: SaveReg d0
    //     0xde2220: str             q0, [SP, #-0x10]!
    // 0xde2224: stp             x5, x6, [SP, #-0x10]!
    // 0xde2228: stp             x3, x4, [SP, #-0x10]!
    // 0xde222c: stp             x1, x2, [SP, #-0x10]!
    // 0xde2230: SaveReg r0
    //     0xde2230: str             x0, [SP, #-8]!
    // 0xde2234: r0 = AllocateDouble()
    //     0xde2234: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xde2238: mov             x7, x0
    // 0xde223c: RestoreReg r0
    //     0xde223c: ldr             x0, [SP], #8
    // 0xde2240: ldp             x1, x2, [SP], #0x10
    // 0xde2244: ldp             x3, x4, [SP], #0x10
    // 0xde2248: ldp             x5, x6, [SP], #0x10
    // 0xde224c: RestoreReg d0
    //     0xde224c: ldr             q0, [SP], #0x10
    // 0xde2250: b               #0xde1c30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xde2254, size: 0x50
    // 0xde2254: EnterFrame
    //     0xde2254: stp             fp, lr, [SP, #-0x10]!
    //     0xde2258: mov             fp, SP
    // 0xde225c: ldr             x0, [fp, #0x10]
    // 0xde2260: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xde2260: ldur            w1, [x0, #0x17]
    // 0xde2264: DecompressPointer r1
    //     0xde2264: add             x1, x1, HEAP, lsl #32
    // 0xde2268: CheckStackOverflow
    //     0xde2268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde226c: cmp             SP, x16
    //     0xde2270: b.ls            #0xde229c
    // 0xde2274: LoadField: r0 = r1->field_f
    //     0xde2274: ldur            w0, [x1, #0xf]
    // 0xde2278: DecompressPointer r0
    //     0xde2278: add             x0, x0, HEAP, lsl #32
    // 0xde227c: LoadField: r2 = r1->field_13
    //     0xde227c: ldur            w2, [x1, #0x13]
    // 0xde2280: DecompressPointer r2
    //     0xde2280: add             x2, x2, HEAP, lsl #32
    // 0xde2284: mov             x1, x0
    // 0xde2288: r0 = _open()
    //     0xde2288: bl              #0xde22a4  ; [package:animelovers/widgets/vip/vipCard.dart] VipCard::_open
    // 0xde228c: r0 = Null
    //     0xde228c: mov             x0, NULL
    // 0xde2290: LeaveFrame
    //     0xde2290: mov             SP, fp
    //     0xde2294: ldp             fp, lr, [SP], #0x10
    // 0xde2298: ret
    //     0xde2298: ret             
    // 0xde229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde229c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde22a0: b               #0xde2274
  }
  _ _open(/* No info */) {
    // ** addr: 0xde22a4, size: 0x80
    // 0xde22a4: EnterFrame
    //     0xde22a4: stp             fp, lr, [SP, #-0x10]!
    //     0xde22a8: mov             fp, SP
    // 0xde22ac: AllocStack(0x28)
    //     0xde22ac: sub             SP, SP, #0x28
    // 0xde22b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xde22b0: mov             x0, x2
    //     0xde22b4: stur            x2, [fp, #-8]
    // 0xde22b8: CheckStackOverflow
    //     0xde22b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde22bc: cmp             SP, x16
    //     0xde22c0: b.ls            #0xde231c
    // 0xde22c4: r1 = Function '<anonymous closure>':.
    //     0xde22c4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30aa8] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0xde22c8: ldr             x1, [x1, #0xaa8]
    // 0xde22cc: r2 = Null
    //     0xde22cc: mov             x2, NULL
    // 0xde22d0: r0 = AllocateClosure()
    //     0xde22d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde22d4: r1 = Null
    //     0xde22d4: mov             x1, NULL
    // 0xde22d8: stur            x0, [fp, #-0x10]
    // 0xde22dc: r0 = MaterialPageRoute()
    //     0xde22dc: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xde22e0: mov             x1, x0
    // 0xde22e4: ldur            x2, [fp, #-0x10]
    // 0xde22e8: stur            x0, [fp, #-0x10]
    // 0xde22ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde22ec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde22f0: r0 = MaterialPageRoute()
    //     0xde22f0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xde22f4: ldur            x16, [fp, #-8]
    // 0xde22f8: stp             x16, NULL, [SP, #8]
    // 0xde22fc: ldur            x16, [fp, #-0x10]
    // 0xde2300: str             x16, [SP]
    // 0xde2304: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde2304: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde2308: r0 = push()
    //     0xde2308: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xde230c: r0 = Null
    //     0xde230c: mov             x0, NULL
    // 0xde2310: LeaveFrame
    //     0xde2310: mov             SP, fp
    //     0xde2314: ldp             fp, lr, [SP], #0x10
    // 0xde2318: ret
    //     0xde2318: ret             
    // 0xde231c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde231c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2320: b               #0xde22c4
  }
}
