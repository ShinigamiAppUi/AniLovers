// lib: , url: package:animelovers/utils/post_bg.dart

// class id: 1048799, size: 0x8
class :: {
}

// class id: 2251, size: 0x8, field offset: 0x8
abstract class PostBg extends Object {

  static _ valid(/* No info */) {
    // ** addr: 0x9a78c8, size: 0x38
    // 0x9a78c8: EnterFrame
    //     0x9a78c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a78cc: mov             fp, SP
    // 0x9a78d0: mov             x2, x1
    // 0x9a78d4: CheckStackOverflow
    //     0x9a78d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a78d8: cmp             SP, x16
    //     0x9a78dc: b.ls            #0x9a78f8
    // 0x9a78e0: r1 = _ConstMap len:12
    //     0x9a78e0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0x9a78e4: ldr             x1, [x1, #0xed0]
    // 0x9a78e8: r0 = containsKey()
    //     0x9a78e8: bl              #0xf1fd68  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x9a78ec: LeaveFrame
    //     0x9a78ec: mov             SP, fp
    //     0x9a78f0: ldp             fp, lr, [SP], #0x10
    // 0x9a78f4: ret
    //     0x9a78f4: ret             
    // 0x9a78f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a78f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a78fc: b               #0x9a78e0
  }
  static _ fits(/* No info */) {
    // ** addr: 0xb38964, size: 0xbc
    // 0xb38964: EnterFrame
    //     0xb38964: stp             fp, lr, [SP, #-0x10]!
    //     0xb38968: mov             fp, SP
    // 0xb3896c: AllocStack(0x10)
    //     0xb3896c: sub             SP, SP, #0x10
    // 0xb38970: CheckStackOverflow
    //     0xb38970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38974: cmp             SP, x16
    //     0xb38978: b.ls            #0xb38a18
    // 0xb3897c: r0 = trim()
    //     0xb3897c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb38980: stur            x0, [fp, #-8]
    // 0xb38984: LoadField: r1 = r0->field_7
    //     0xb38984: ldur            w1, [x0, #7]
    // 0xb38988: cbnz            w1, #0xb3899c
    // 0xb3898c: r0 = false
    //     0xb3898c: add             x0, NULL, #0x30  ; false
    // 0xb38990: LeaveFrame
    //     0xb38990: mov             SP, fp
    //     0xb38994: ldp             fp, lr, [SP], #0x10
    // 0xb38998: ret
    //     0xb38998: ret             
    // 0xb3899c: r1 = <int>
    //     0xb3899c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb389a0: r0 = Runes()
    //     0xb389a0: bl              #0x70cdf4  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xb389a4: ldur            x2, [fp, #-8]
    // 0xb389a8: StoreField: r0->field_b = r2
    //     0xb389a8: stur            w2, [x0, #0xb]
    // 0xb389ac: str             x0, [SP]
    // 0xb389b0: r0 = length()
    //     0xb389b0: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb389b4: r1 = LoadInt32Instr(r0)
    //     0xb389b4: sbfx            x1, x0, #1, #0x1f
    //     0xb389b8: tbz             w0, #0, #0xb389c0
    //     0xb389bc: ldur            x1, [x0, #7]
    // 0xb389c0: cmp             x1, #0x96
    // 0xb389c4: b.le            #0xb389d8
    // 0xb389c8: r0 = false
    //     0xb389c8: add             x0, NULL, #0x30  ; false
    // 0xb389cc: LeaveFrame
    //     0xb389cc: mov             SP, fp
    //     0xb389d0: ldp             fp, lr, [SP], #0x10
    // 0xb389d4: ret
    //     0xb389d4: ret             
    // 0xb389d8: ldur            x2, [fp, #-8]
    // 0xb389dc: r1 = "\n"
    //     0xb389dc: ldr             x1, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0xb389e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb389e0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb389e4: r0 = allMatches()
    //     0xb389e4: bl              #0xfa8868  ; [dart:core] _StringBase::allMatches
    // 0xb389e8: str             x0, [SP]
    // 0xb389ec: r0 = length()
    //     0xb389ec: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xb389f0: r1 = LoadInt32Instr(r0)
    //     0xb389f0: sbfx            x1, x0, #1, #0x1f
    //     0xb389f4: tbz             w0, #0, #0xb389fc
    //     0xb389f8: ldur            x1, [x0, #7]
    // 0xb389fc: cmp             x1, #6
    // 0xb38a00: r16 = true
    //     0xb38a00: add             x16, NULL, #0x20  ; true
    // 0xb38a04: r17 = false
    //     0xb38a04: add             x17, NULL, #0x30  ; false
    // 0xb38a08: csel            x0, x16, x17, lt
    // 0xb38a0c: LeaveFrame
    //     0xb38a0c: mov             SP, fp
    //     0xb38a10: ldp             fp, lr, [SP], #0x10
    // 0xb38a14: ret
    //     0xb38a14: ret             
    // 0xb38a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb38a18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb38a1c: b               #0xb3897c
  }
  static _ shadows(/* No info */) {
    // ** addr: 0xc17224, size: 0x40
    // 0xc17224: EnterFrame
    //     0xc17224: stp             fp, lr, [SP, #-0x10]!
    //     0xc17228: mov             fp, SP
    // 0xc1722c: CheckStackOverflow
    //     0xc1722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17230: cmp             SP, x16
    //     0xc17234: b.ls            #0xc1725c
    // 0xc17238: r0 = _light()
    //     0xc17238: bl              #0xc17264  ; [package:animelovers/utils/post_bg.dart] PostBg::_light
    // 0xc1723c: tbnz            w0, #4, #0xc17248
    // 0xc17240: r0 = Null
    //     0xc17240: mov             x0, NULL
    // 0xc17244: b               #0xc17250
    // 0xc17248: r0 = const [Instance of 'Shadow']
    //     0xc17248: add             x0, PP, #0x37, lsl #12  ; [pp+0x37f60] List<Shadow>(1)
    //     0xc1724c: ldr             x0, [x0, #0xf60]
    // 0xc17250: LeaveFrame
    //     0xc17250: mov             SP, fp
    //     0xc17254: ldp             fp, lr, [SP], #0x10
    // 0xc17258: ret
    //     0xc17258: ret             
    // 0xc1725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1725c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17260: b               #0xc17238
  }
  static _ _light(/* No info */) {
    // ** addr: 0xc17264, size: 0x104
    // 0xc17264: EnterFrame
    //     0xc17264: stp             fp, lr, [SP, #-0x10]!
    //     0xc17268: mov             fp, SP
    // 0xc1726c: AllocStack(0x20)
    //     0xc1726c: sub             SP, SP, #0x20
    // 0xc17270: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xc17270: mov             x2, x1
    // 0xc17274: CheckStackOverflow
    //     0xc17274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17278: cmp             SP, x16
    //     0xc1727c: b.ls            #0xc1735c
    // 0xc17280: r1 = _ConstMap len:12
    //     0xc17280: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xc17284: ldr             x1, [x1, #0xed0]
    // 0xc17288: r0 = []()
    //     0xc17288: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc1728c: cmp             w0, NULL
    // 0xc17290: b.ne            #0xc172b0
    // 0xc17294: r1 = _ConstMap len:12
    //     0xc17294: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] Map<String, List<Color>>(12)
    //     0xc17298: ldr             x1, [x1, #0xed0]
    // 0xc1729c: r2 = "g1"
    //     0xc1729c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ced8] "g1"
    //     0xc172a0: ldr             x2, [x2, #0xed8]
    // 0xc172a4: r0 = []()
    //     0xc172a4: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc172a8: cmp             w0, NULL
    // 0xc172ac: b.eq            #0xc17364
    // 0xc172b0: stur            x0, [fp, #-8]
    // 0xc172b4: r1 = Function '<anonymous closure>': static.
    //     0xc172b4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37f68] AnonymousClosure: static (0xc173d4), in [package:animelovers/utils/post_bg.dart] PostBg::_light (0xc17264)
    //     0xc172b8: ldr             x1, [x1, #0xf68]
    // 0xc172bc: r2 = Null
    //     0xc172bc: mov             x2, NULL
    // 0xc172c0: r0 = AllocateClosure()
    //     0xc172c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc172c4: mov             x1, x0
    // 0xc172c8: ldur            x0, [fp, #-8]
    // 0xc172cc: r2 = LoadClassIdInstr(r0)
    //     0xc172cc: ldur            x2, [x0, #-1]
    //     0xc172d0: ubfx            x2, x2, #0xc, #0x14
    // 0xc172d4: r16 = <double>
    //     0xc172d4: ldr             x16, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xc172d8: stp             x0, x16, [SP, #8]
    // 0xc172dc: str             x1, [SP]
    // 0xc172e0: mov             x0, x2
    // 0xc172e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc172e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc172e8: r0 = GDT[cid_x0 + 0xf293]()
    //     0xc172e8: movz            x17, #0xf293
    //     0xc172ec: add             lr, x0, x17
    //     0xc172f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc172f4: blr             lr
    // 0xc172f8: r1 = Function '<anonymous closure>': static.
    //     0xc172f8: add             x1, PP, #0x37, lsl #12  ; [pp+0x37f70] AnonymousClosure: static (0xc17368), in [package:animelovers/utils/post_bg.dart] PostBg::_light (0xc17264)
    //     0xc172fc: ldr             x1, [x1, #0xf70]
    // 0xc17300: r2 = Null
    //     0xc17300: mov             x2, NULL
    // 0xc17304: stur            x0, [fp, #-8]
    // 0xc17308: r0 = AllocateClosure()
    //     0xc17308: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc1730c: ldur            x1, [fp, #-8]
    // 0xc17310: r2 = LoadClassIdInstr(r1)
    //     0xc17310: ldur            x2, [x1, #-1]
    //     0xc17314: ubfx            x2, x2, #0xc, #0x14
    // 0xc17318: mov             x16, x0
    // 0xc1731c: mov             x0, x2
    // 0xc17320: mov             x2, x16
    // 0xc17324: r0 = GDT[cid_x0 + 0xffd3]()
    //     0xc17324: movz            x17, #0xffd3
    //     0xc17328: add             lr, x0, x17
    //     0xc1732c: ldr             lr, [x21, lr, lsl #3]
    //     0xc17330: blr             lr
    // 0xc17334: LoadField: d0 = r0->field_7
    //     0xc17334: ldur            d0, [x0, #7]
    // 0xc17338: d1 = 0.600000
    //     0xc17338: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc1733c: ldr             d1, [x17, #0xaa8]
    // 0xc17340: fcmp            d0, d1
    // 0xc17344: r16 = true
    //     0xc17344: add             x16, NULL, #0x20  ; true
    // 0xc17348: r17 = false
    //     0xc17348: add             x17, NULL, #0x30  ; false
    // 0xc1734c: csel            x0, x16, x17, gt
    // 0xc17350: LeaveFrame
    //     0xc17350: mov             SP, fp
    //     0xc17354: ldp             fp, lr, [SP], #0x10
    // 0xc17358: ret
    //     0xc17358: ret             
    // 0xc1735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1735c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17360: b               #0xc17280
    // 0xc17364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc17364: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0xc17368, size: 0x6c
    // 0xc17368: EnterFrame
    //     0xc17368: stp             fp, lr, [SP, #-0x10]!
    //     0xc1736c: mov             fp, SP
    // 0xc17370: ldr             x1, [fp, #0x18]
    // 0xc17374: LoadField: d0 = r1->field_7
    //     0xc17374: ldur            d0, [x1, #7]
    // 0xc17378: ldr             x1, [fp, #0x10]
    // 0xc1737c: LoadField: d1 = r1->field_7
    //     0xc1737c: ldur            d1, [x1, #7]
    // 0xc17380: fcmp            d0, d1
    // 0xc17384: b.gt            #0xc1738c
    // 0xc17388: mov             v0.16b, v1.16b
    // 0xc1738c: r0 = inline_Allocate_Double()
    //     0xc1738c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc17390: add             x0, x0, #0x10
    //     0xc17394: cmp             x1, x0
    //     0xc17398: b.ls            #0xc173c4
    //     0xc1739c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc173a0: sub             x0, x0, #0xf
    //     0xc173a4: movz            x1, #0xe15c
    //     0xc173a8: movk            x1, #0x3, lsl #16
    //     0xc173ac: stur            x1, [x0, #-1]
    // 0xc173b0: dmb             ishst
    // 0xc173b4: StoreField: r0->field_7 = d0
    //     0xc173b4: stur            d0, [x0, #7]
    // 0xc173b8: LeaveFrame
    //     0xc173b8: mov             SP, fp
    //     0xc173bc: ldp             fp, lr, [SP], #0x10
    // 0xc173c0: ret
    //     0xc173c0: ret             
    // 0xc173c4: SaveReg d0
    //     0xc173c4: str             q0, [SP, #-0x10]!
    // 0xc173c8: r0 = AllocateDouble()
    //     0xc173c8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc173cc: RestoreReg d0
    //     0xc173cc: ldr             q0, [SP], #0x10
    // 0xc173d0: b               #0xc173b4
  }
  [closure] static double <anonymous closure>(dynamic, Color) {
    // ** addr: 0xc173d4, size: 0x7c
    // 0xc173d4: EnterFrame
    //     0xc173d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc173d8: mov             fp, SP
    // 0xc173dc: CheckStackOverflow
    //     0xc173dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc173e0: cmp             SP, x16
    //     0xc173e4: b.ls            #0xc17438
    // 0xc173e8: ldr             x1, [fp, #0x10]
    // 0xc173ec: r0 = LoadClassIdInstr(r1)
    //     0xc173ec: ldur            x0, [x1, #-1]
    //     0xc173f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc173f4: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xc173f4: sub             lr, x0, #0xfc3
    //     0xc173f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc173fc: blr             lr
    // 0xc17400: r0 = inline_Allocate_Double()
    //     0xc17400: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc17404: add             x0, x0, #0x10
    //     0xc17408: cmp             x1, x0
    //     0xc1740c: b.ls            #0xc17440
    //     0xc17410: str             x0, [THR, #0x60]  ; THR::top
    //     0xc17414: sub             x0, x0, #0xf
    //     0xc17418: movz            x1, #0xe15c
    //     0xc1741c: movk            x1, #0x3, lsl #16
    //     0xc17420: stur            x1, [x0, #-1]
    // 0xc17424: dmb             ishst
    // 0xc17428: StoreField: r0->field_7 = d0
    //     0xc17428: stur            d0, [x0, #7]
    // 0xc1742c: LeaveFrame
    //     0xc1742c: mov             SP, fp
    //     0xc17430: ldp             fp, lr, [SP], #0x10
    // 0xc17434: ret
    //     0xc17434: ret             
    // 0xc17438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17438: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1743c: b               #0xc173e8
    // 0xc17440: SaveReg d0
    //     0xc17440: str             q0, [SP, #-0x10]!
    // 0xc17444: r0 = AllocateDouble()
    //     0xc17444: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc17448: RestoreReg d0
    //     0xc17448: ldr             q0, [SP], #0x10
    // 0xc1744c: b               #0xc17428
  }
  static _ fontSize(/* No info */) {
    // ** addr: 0xc17450, size: 0xa8
    // 0xc17450: EnterFrame
    //     0xc17450: stp             fp, lr, [SP, #-0x10]!
    //     0xc17454: mov             fp, SP
    // 0xc17458: AllocStack(0x10)
    //     0xc17458: sub             SP, SP, #0x10
    // 0xc1745c: CheckStackOverflow
    //     0xc1745c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17460: cmp             SP, x16
    //     0xc17464: b.ls            #0xc174f0
    // 0xc17468: r0 = trim()
    //     0xc17468: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc1746c: r1 = <int>
    //     0xc1746c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc17470: stur            x0, [fp, #-8]
    // 0xc17474: r0 = Runes()
    //     0xc17474: bl              #0x70cdf4  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xc17478: mov             x1, x0
    // 0xc1747c: ldur            x0, [fp, #-8]
    // 0xc17480: StoreField: r1->field_b = r0
    //     0xc17480: stur            w0, [x1, #0xb]
    // 0xc17484: str             x1, [SP]
    // 0xc17488: r0 = length()
    //     0xc17488: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xc1748c: r1 = LoadInt32Instr(r0)
    //     0xc1748c: sbfx            x1, x0, #1, #0x1f
    //     0xc17490: tbz             w0, #0, #0xc17498
    //     0xc17494: ldur            x1, [x0, #7]
    // 0xc17498: cmp             x1, #0x28
    // 0xc1749c: b.gt            #0xc174b0
    // 0xc174a0: d0 = 26.000000
    //     0xc174a0: fmov            d0, #26.00000000
    // 0xc174a4: LeaveFrame
    //     0xc174a4: mov             SP, fp
    //     0xc174a8: ldp             fp, lr, [SP], #0x10
    // 0xc174ac: ret
    //     0xc174ac: ret             
    // 0xc174b0: cmp             x1, #0x50
    // 0xc174b4: b.gt            #0xc174c8
    // 0xc174b8: d0 = 22.000000
    //     0xc174b8: fmov            d0, #22.00000000
    // 0xc174bc: LeaveFrame
    //     0xc174bc: mov             SP, fp
    //     0xc174c0: ldp             fp, lr, [SP], #0x10
    // 0xc174c4: ret
    //     0xc174c4: ret             
    // 0xc174c8: cmp             x1, #0x78
    // 0xc174cc: b.gt            #0xc174e0
    // 0xc174d0: d0 = 19.000000
    //     0xc174d0: fmov            d0, #19.00000000
    // 0xc174d4: LeaveFrame
    //     0xc174d4: mov             SP, fp
    //     0xc174d8: ldp             fp, lr, [SP], #0x10
    // 0xc174dc: ret
    //     0xc174dc: ret             
    // 0xc174e0: d0 = 17.000000
    //     0xc174e0: fmov            d0, #17.00000000
    // 0xc174e4: LeaveFrame
    //     0xc174e4: mov             SP, fp
    //     0xc174e8: ldp             fp, lr, [SP], #0x10
    // 0xc174ec: ret
    //     0xc174ec: ret             
    // 0xc174f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc174f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc174f4: b               #0xc17468
  }
  static _ textColor(/* No info */) {
    // ** addr: 0xc174f8, size: 0x44
    // 0xc174f8: EnterFrame
    //     0xc174f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc174fc: mov             fp, SP
    // 0xc17500: CheckStackOverflow
    //     0xc17500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17504: cmp             SP, x16
    //     0xc17508: b.ls            #0xc17534
    // 0xc1750c: r0 = _light()
    //     0xc1750c: bl              #0xc17264  ; [package:animelovers/utils/post_bg.dart] PostBg::_light
    // 0xc17510: tbnz            w0, #4, #0xc17520
    // 0xc17514: r0 = Instance_Color
    //     0xc17514: add             x0, PP, #0x37, lsl #12  ; [pp+0x37f78] Obj!Color@c3a6b1
    //     0xc17518: ldr             x0, [x0, #0xf78]
    // 0xc1751c: b               #0xc17528
    // 0xc17520: r0 = Instance_Color
    //     0xc17520: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc17524: ldr             x0, [x0, #0x4e8]
    // 0xc17528: LeaveFrame
    //     0xc17528: mov             SP, fp
    //     0xc1752c: ldp             fp, lr, [SP], #0x10
    // 0xc17530: ret
    //     0xc17530: ret             
    // 0xc17534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17534: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17538: b               #0xc1750c
  }
}
