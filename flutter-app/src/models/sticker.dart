// lib: , url: package:animelovers/models/sticker.dart

// class id: 1048608, size: 0x8
class :: {
}

// class id: 2585, size: 0x34, field offset: 0x8
//   const constructor, 
class Sticker extends Object {

  factory _ Sticker.fromJson(/* No info */) {
    // ** addr: 0x9d157c, size: 0x328
    // 0x9d157c: EnterFrame
    //     0x9d157c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1580: mov             fp, SP
    // 0x9d1584: AllocStack(0x48)
    //     0x9d1584: sub             SP, SP, #0x48
    // 0x9d1588: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9d1588: mov             x0, x2
    //     0x9d158c: stur            x2, [fp, #-8]
    // 0x9d1590: CheckStackOverflow
    //     0x9d1590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1594: cmp             SP, x16
    //     0x9d1598: b.ls            #0x9d189c
    // 0x9d159c: mov             x1, x0
    // 0x9d15a0: r2 = "id"
    //     0x9d15a0: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9d15a4: r0 = _getValueOrData()
    //     0x9d15a4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d15a8: mov             x1, x0
    // 0x9d15ac: ldur            x0, [fp, #-8]
    // 0x9d15b0: LoadField: r2 = r0->field_f
    //     0x9d15b0: ldur            w2, [x0, #0xf]
    // 0x9d15b4: DecompressPointer r2
    //     0x9d15b4: add             x2, x2, HEAP, lsl #32
    // 0x9d15b8: cmp             w2, w1
    // 0x9d15bc: b.ne            #0x9d15c4
    // 0x9d15c0: r1 = Null
    //     0x9d15c0: mov             x1, NULL
    // 0x9d15c4: r0 = _toInt()
    //     0x9d15c4: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x9d15c8: ldur            x1, [fp, #-8]
    // 0x9d15cc: r2 = "image_url"
    //     0x9d15cc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42450] "image_url"
    //     0x9d15d0: ldr             x2, [x2, #0x450]
    // 0x9d15d4: stur            x0, [fp, #-0x10]
    // 0x9d15d8: r0 = _getValueOrData()
    //     0x9d15d8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d15dc: ldur            x1, [fp, #-8]
    // 0x9d15e0: LoadField: r2 = r1->field_f
    //     0x9d15e0: ldur            w2, [x1, #0xf]
    // 0x9d15e4: DecompressPointer r2
    //     0x9d15e4: add             x2, x2, HEAP, lsl #32
    // 0x9d15e8: cmp             w2, w0
    // 0x9d15ec: b.ne            #0x9d15f4
    // 0x9d15f0: r0 = Null
    //     0x9d15f0: mov             x0, NULL
    // 0x9d15f4: cmp             w0, NULL
    // 0x9d15f8: b.ne            #0x9d1600
    // 0x9d15fc: r0 = ""
    //     0x9d15fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d1600: r2 = 60
    //     0x9d1600: movz            x2, #0x3c
    // 0x9d1604: branchIfSmi(r0, 0x9d1610)
    //     0x9d1604: tbz             w0, #0, #0x9d1610
    // 0x9d1608: r2 = LoadClassIdInstr(r0)
    //     0x9d1608: ldur            x2, [x0, #-1]
    //     0x9d160c: ubfx            x2, x2, #0xc, #0x14
    // 0x9d1610: str             x0, [SP]
    // 0x9d1614: mov             x0, x2
    // 0x9d1618: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d1618: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d161c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d161c: movz            x17, #0x5afa
    //     0x9d1620: add             lr, x0, x17
    //     0x9d1624: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1628: blr             lr
    // 0x9d162c: ldur            x1, [fp, #-8]
    // 0x9d1630: r2 = "name"
    //     0x9d1630: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x9d1634: stur            x0, [fp, #-0x18]
    // 0x9d1638: r0 = _getValueOrData()
    //     0x9d1638: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d163c: ldur            x1, [fp, #-8]
    // 0x9d1640: LoadField: r2 = r1->field_f
    //     0x9d1640: ldur            w2, [x1, #0xf]
    // 0x9d1644: DecompressPointer r2
    //     0x9d1644: add             x2, x2, HEAP, lsl #32
    // 0x9d1648: cmp             w2, w0
    // 0x9d164c: b.ne            #0x9d1654
    // 0x9d1650: r0 = Null
    //     0x9d1650: mov             x0, NULL
    // 0x9d1654: cmp             w0, NULL
    // 0x9d1658: b.ne            #0x9d1660
    // 0x9d165c: r0 = ""
    //     0x9d165c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d1660: r2 = 60
    //     0x9d1660: movz            x2, #0x3c
    // 0x9d1664: branchIfSmi(r0, 0x9d1670)
    //     0x9d1664: tbz             w0, #0, #0x9d1670
    // 0x9d1668: r2 = LoadClassIdInstr(r0)
    //     0x9d1668: ldur            x2, [x0, #-1]
    //     0x9d166c: ubfx            x2, x2, #0xc, #0x14
    // 0x9d1670: str             x0, [SP]
    // 0x9d1674: mov             x0, x2
    // 0x9d1678: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d1678: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d167c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d167c: movz            x17, #0x5afa
    //     0x9d1680: add             lr, x0, x17
    //     0x9d1684: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1688: blr             lr
    // 0x9d168c: ldur            x1, [fp, #-8]
    // 0x9d1690: r2 = "tags"
    //     0x9d1690: add             x2, PP, #0x12, lsl #12  ; [pp+0x12500] "tags"
    //     0x9d1694: ldr             x2, [x2, #0x500]
    // 0x9d1698: stur            x0, [fp, #-0x20]
    // 0x9d169c: r0 = _getValueOrData()
    //     0x9d169c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d16a0: ldur            x1, [fp, #-8]
    // 0x9d16a4: LoadField: r2 = r1->field_f
    //     0x9d16a4: ldur            w2, [x1, #0xf]
    // 0x9d16a8: DecompressPointer r2
    //     0x9d16a8: add             x2, x2, HEAP, lsl #32
    // 0x9d16ac: cmp             w2, w0
    // 0x9d16b0: b.ne            #0x9d16b8
    // 0x9d16b4: r0 = Null
    //     0x9d16b4: mov             x0, NULL
    // 0x9d16b8: cmp             w0, NULL
    // 0x9d16bc: b.ne            #0x9d16c4
    // 0x9d16c0: r0 = ""
    //     0x9d16c0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d16c4: r2 = 60
    //     0x9d16c4: movz            x2, #0x3c
    // 0x9d16c8: branchIfSmi(r0, 0x9d16d4)
    //     0x9d16c8: tbz             w0, #0, #0x9d16d4
    // 0x9d16cc: r2 = LoadClassIdInstr(r0)
    //     0x9d16cc: ldur            x2, [x0, #-1]
    //     0x9d16d0: ubfx            x2, x2, #0xc, #0x14
    // 0x9d16d4: str             x0, [SP]
    // 0x9d16d8: mov             x0, x2
    // 0x9d16dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d16dc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d16e0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d16e0: movz            x17, #0x5afa
    //     0x9d16e4: add             lr, x0, x17
    //     0x9d16e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9d16ec: blr             lr
    // 0x9d16f0: ldur            x1, [fp, #-8]
    // 0x9d16f4: r2 = "created_by_uid"
    //     0x9d16f4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42458] "created_by_uid"
    //     0x9d16f8: ldr             x2, [x2, #0x458]
    // 0x9d16fc: stur            x0, [fp, #-0x28]
    // 0x9d1700: r0 = _getValueOrData()
    //     0x9d1700: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d1704: mov             x1, x0
    // 0x9d1708: ldur            x0, [fp, #-8]
    // 0x9d170c: LoadField: r2 = r0->field_f
    //     0x9d170c: ldur            w2, [x0, #0xf]
    // 0x9d1710: DecompressPointer r2
    //     0x9d1710: add             x2, x2, HEAP, lsl #32
    // 0x9d1714: cmp             w2, w1
    // 0x9d1718: b.ne            #0x9d1720
    // 0x9d171c: r1 = Null
    //     0x9d171c: mov             x1, NULL
    // 0x9d1720: r0 = _toInt()
    //     0x9d1720: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x9d1724: ldur            x1, [fp, #-8]
    // 0x9d1728: r2 = "created_by_name"
    //     0x9d1728: add             x2, PP, #0x42, lsl #12  ; [pp+0x42460] "created_by_name"
    //     0x9d172c: ldr             x2, [x2, #0x460]
    // 0x9d1730: stur            x0, [fp, #-0x30]
    // 0x9d1734: r0 = _getValueOrData()
    //     0x9d1734: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d1738: ldur            x1, [fp, #-8]
    // 0x9d173c: LoadField: r2 = r1->field_f
    //     0x9d173c: ldur            w2, [x1, #0xf]
    // 0x9d1740: DecompressPointer r2
    //     0x9d1740: add             x2, x2, HEAP, lsl #32
    // 0x9d1744: cmp             w2, w0
    // 0x9d1748: b.ne            #0x9d1750
    // 0x9d174c: r0 = Null
    //     0x9d174c: mov             x0, NULL
    // 0x9d1750: cmp             w0, NULL
    // 0x9d1754: b.ne            #0x9d175c
    // 0x9d1758: r0 = ""
    //     0x9d1758: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d175c: r2 = 60
    //     0x9d175c: movz            x2, #0x3c
    // 0x9d1760: branchIfSmi(r0, 0x9d176c)
    //     0x9d1760: tbz             w0, #0, #0x9d176c
    // 0x9d1764: r2 = LoadClassIdInstr(r0)
    //     0x9d1764: ldur            x2, [x0, #-1]
    //     0x9d1768: ubfx            x2, x2, #0xc, #0x14
    // 0x9d176c: str             x0, [SP]
    // 0x9d1770: mov             x0, x2
    // 0x9d1774: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d1774: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d1778: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d1778: movz            x17, #0x5afa
    //     0x9d177c: add             lr, x0, x17
    //     0x9d1780: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1784: blr             lr
    // 0x9d1788: ldur            x1, [fp, #-8]
    // 0x9d178c: r2 = "is_active"
    //     0x9d178c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42468] "is_active"
    //     0x9d1790: ldr             x2, [x2, #0x468]
    // 0x9d1794: stur            x0, [fp, #-0x38]
    // 0x9d1798: r0 = _getValueOrData()
    //     0x9d1798: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d179c: mov             x1, x0
    // 0x9d17a0: ldur            x0, [fp, #-8]
    // 0x9d17a4: LoadField: r2 = r0->field_f
    //     0x9d17a4: ldur            w2, [x0, #0xf]
    // 0x9d17a8: DecompressPointer r2
    //     0x9d17a8: add             x2, x2, HEAP, lsl #32
    // 0x9d17ac: cmp             w2, w1
    // 0x9d17b0: b.ne            #0x9d17b8
    // 0x9d17b4: r1 = Null
    //     0x9d17b4: mov             x1, NULL
    // 0x9d17b8: r0 = _toInt()
    //     0x9d17b8: bl              #0x721fd4  ; [package:animelovers/models/anime.dart] ::_toInt
    // 0x9d17bc: ldur            x1, [fp, #-8]
    // 0x9d17c0: r2 = "created_at"
    //     0x9d17c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x9d17c4: ldr             x2, [x2, #0xbb0]
    // 0x9d17c8: stur            x0, [fp, #-0x40]
    // 0x9d17cc: r0 = _getValueOrData()
    //     0x9d17cc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d17d0: mov             x1, x0
    // 0x9d17d4: ldur            x0, [fp, #-8]
    // 0x9d17d8: LoadField: r2 = r0->field_f
    //     0x9d17d8: ldur            w2, [x0, #0xf]
    // 0x9d17dc: DecompressPointer r2
    //     0x9d17dc: add             x2, x2, HEAP, lsl #32
    // 0x9d17e0: cmp             w2, w1
    // 0x9d17e4: b.ne            #0x9d17f0
    // 0x9d17e8: r0 = Null
    //     0x9d17e8: mov             x0, NULL
    // 0x9d17ec: b               #0x9d17f4
    // 0x9d17f0: mov             x0, x1
    // 0x9d17f4: cmp             w0, NULL
    // 0x9d17f8: b.ne            #0x9d1800
    // 0x9d17fc: r0 = ""
    //     0x9d17fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d1800: ldur            x7, [fp, #-0x10]
    // 0x9d1804: ldur            x6, [fp, #-0x18]
    // 0x9d1808: ldur            x5, [fp, #-0x20]
    // 0x9d180c: ldur            x4, [fp, #-0x28]
    // 0x9d1810: ldur            x3, [fp, #-0x30]
    // 0x9d1814: ldur            x2, [fp, #-0x38]
    // 0x9d1818: ldur            x1, [fp, #-0x40]
    // 0x9d181c: r8 = 60
    //     0x9d181c: movz            x8, #0x3c
    // 0x9d1820: branchIfSmi(r0, 0x9d182c)
    //     0x9d1820: tbz             w0, #0, #0x9d182c
    // 0x9d1824: r8 = LoadClassIdInstr(r0)
    //     0x9d1824: ldur            x8, [x0, #-1]
    //     0x9d1828: ubfx            x8, x8, #0xc, #0x14
    // 0x9d182c: str             x0, [SP]
    // 0x9d1830: mov             x0, x8
    // 0x9d1834: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d1834: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d1838: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9d1838: movz            x17, #0x5afa
    //     0x9d183c: add             lr, x0, x17
    //     0x9d1840: ldr             lr, [x21, lr, lsl #3]
    //     0x9d1844: blr             lr
    // 0x9d1848: stur            x0, [fp, #-8]
    // 0x9d184c: r0 = Sticker()
    //     0x9d184c: bl              #0x9d18a4  ; AllocateStickerStub -> Sticker (size=0x34)
    // 0x9d1850: ldur            x1, [fp, #-0x10]
    // 0x9d1854: StoreField: r0->field_7 = r1
    //     0x9d1854: stur            x1, [x0, #7]
    // 0x9d1858: ldur            x1, [fp, #-0x18]
    // 0x9d185c: StoreField: r0->field_f = r1
    //     0x9d185c: stur            w1, [x0, #0xf]
    // 0x9d1860: ldur            x1, [fp, #-0x20]
    // 0x9d1864: StoreField: r0->field_13 = r1
    //     0x9d1864: stur            w1, [x0, #0x13]
    // 0x9d1868: ldur            x1, [fp, #-0x28]
    // 0x9d186c: ArrayStore: r0[0] = r1  ; List_4
    //     0x9d186c: stur            w1, [x0, #0x17]
    // 0x9d1870: ldur            x1, [fp, #-0x30]
    // 0x9d1874: StoreField: r0->field_1b = r1
    //     0x9d1874: stur            x1, [x0, #0x1b]
    // 0x9d1878: ldur            x1, [fp, #-0x38]
    // 0x9d187c: StoreField: r0->field_23 = r1
    //     0x9d187c: stur            w1, [x0, #0x23]
    // 0x9d1880: ldur            x1, [fp, #-0x40]
    // 0x9d1884: StoreField: r0->field_27 = r1
    //     0x9d1884: stur            x1, [x0, #0x27]
    // 0x9d1888: ldur            x1, [fp, #-8]
    // 0x9d188c: StoreField: r0->field_2f = r1
    //     0x9d188c: stur            w1, [x0, #0x2f]
    // 0x9d1890: LeaveFrame
    //     0x9d1890: mov             SP, fp
    //     0x9d1894: ldp             fp, lr, [SP], #0x10
    // 0x9d1898: ret
    //     0x9d1898: ret             
    // 0x9d189c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d189c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d18a0: b               #0x9d159c
  }
}
