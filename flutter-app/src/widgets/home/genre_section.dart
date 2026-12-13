// lib: , url: package:animelovers/widgets/home/genre_section.dart

// class id: 1048861, size: 0x8
class :: {

  static _ genreDescription(/* No info */) {
    // ** addr: 0xb4a088, size: 0x9c
    // 0xb4a088: EnterFrame
    //     0xb4a088: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a08c: mov             fp, SP
    // 0xb4a090: AllocStack(0x10)
    //     0xb4a090: sub             SP, SP, #0x10
    // 0xb4a094: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb4a094: stur            x1, [fp, #-8]
    // 0xb4a098: CheckStackOverflow
    //     0xb4a098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a09c: cmp             SP, x16
    //     0xb4a0a0: b.ls            #0xb4a11c
    // 0xb4a0a4: r0 = LoadClassIdInstr(r1)
    //     0xb4a0a4: ldur            x0, [x1, #-1]
    //     0xb4a0a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb4a0ac: str             x1, [SP]
    // 0xb4a0b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb4a0b0: sub             lr, x0, #0xffe
    //     0xb4a0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb4a0b8: blr             lr
    // 0xb4a0bc: mov             x1, x0
    // 0xb4a0c0: r0 = trim()
    //     0xb4a0c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb4a0c4: mov             x2, x0
    // 0xb4a0c8: r1 = _ConstMap len:48
    //     0xb4a0c8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a990] Map<String, String>(48)
    //     0xb4a0cc: ldr             x1, [x1, #0x990]
    // 0xb4a0d0: r0 = []()
    //     0xb4a0d0: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb4a0d4: cmp             w0, NULL
    // 0xb4a0d8: b.ne            #0xb4a110
    // 0xb4a0dc: ldur            x0, [fp, #-8]
    // 0xb4a0e0: r1 = Null
    //     0xb4a0e0: mov             x1, NULL
    // 0xb4a0e4: r2 = 6
    //     0xb4a0e4: movz            x2, #0x6
    // 0xb4a0e8: r0 = AllocateArray()
    //     0xb4a0e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4a0ec: r16 = "Kumpulan anime bergenre "
    //     0xb4a0ec: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a998] "Kumpulan anime bergenre "
    //     0xb4a0f0: ldr             x16, [x16, #0x998]
    // 0xb4a0f4: StoreField: r0->field_f = r16
    //     0xb4a0f4: stur            w16, [x0, #0xf]
    // 0xb4a0f8: ldur            x1, [fp, #-8]
    // 0xb4a0fc: StoreField: r0->field_13 = r1
    //     0xb4a0fc: stur            w1, [x0, #0x13]
    // 0xb4a100: r16 = "."
    //     0xb4a100: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb4a104: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4a104: stur            w16, [x0, #0x17]
    // 0xb4a108: str             x0, [SP]
    // 0xb4a10c: r0 = _interpolate()
    //     0xb4a10c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb4a110: LeaveFrame
    //     0xb4a110: mov             SP, fp
    //     0xb4a114: ldp             fp, lr, [SP], #0x10
    // 0xb4a118: ret
    //     0xb4a118: ret             
    // 0xb4a11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a11c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a120: b               #0xb4a0a4
  }
  static _ genreStyle(/* No info */) {
    // ** addr: 0xb4a1e4, size: 0x368
    // 0xb4a1e4: EnterFrame
    //     0xb4a1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a1e8: mov             fp, SP
    // 0xb4a1ec: AllocStack(0x58)
    //     0xb4a1ec: sub             SP, SP, #0x58
    // 0xb4a1f0: CheckStackOverflow
    //     0xb4a1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a1f4: cmp             SP, x16
    //     0xb4a1f8: b.ls            #0xb4a53c
    // 0xb4a1fc: r0 = LoadClassIdInstr(r1)
    //     0xb4a1fc: ldur            x0, [x1, #-1]
    //     0xb4a200: ubfx            x0, x0, #0xc, #0x14
    // 0xb4a204: str             x1, [SP]
    // 0xb4a208: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb4a208: sub             lr, x0, #0xffe
    //     0xb4a20c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4a210: blr             lr
    // 0xb4a214: mov             x1, x0
    // 0xb4a218: r0 = trim()
    //     0xb4a218: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb4a21c: mov             x2, x0
    // 0xb4a220: r1 = _ConstMap len:48
    //     0xb4a220: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9b0] Map<String, (int, int, IconData)>(48)
    //     0xb4a224: ldr             x1, [x1, #0x9b0]
    // 0xb4a228: stur            x0, [fp, #-8]
    // 0xb4a22c: r0 = []()
    //     0xb4a22c: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb4a230: stur            x0, [fp, #-0x28]
    // 0xb4a234: cmp             w0, NULL
    // 0xb4a238: b.eq            #0xb4a420
    // 0xb4a23c: d0 = 255.000000
    //     0xb4a23c: ldr             d0, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xb4a240: LoadField: r1 = r0->field_f
    //     0xb4a240: ldur            w1, [x0, #0xf]
    // 0xb4a244: DecompressPointer r1
    //     0xb4a244: add             x1, x1, HEAP, lsl #32
    // 0xb4a248: r2 = LoadInt32Instr(r1)
    //     0xb4a248: sbfx            x2, x1, #1, #0x1f
    //     0xb4a24c: tbz             w1, #0, #0xb4a254
    //     0xb4a250: ldur            x2, [x1, #7]
    // 0xb4a254: stur            x2, [fp, #-0x20]
    // 0xb4a258: asr             x1, x2, #0x18
    // 0xb4a25c: asr             x3, x2, #0x10
    // 0xb4a260: stur            x3, [fp, #-0x18]
    // 0xb4a264: asr             x4, x2, #8
    // 0xb4a268: stur            x4, [fp, #-0x10]
    // 0xb4a26c: ubfx            x1, x1, #0, #0x20
    // 0xb4a270: and             w5, w1, #0xff
    // 0xb4a274: ubfx            x5, x5, #0, #0x20
    // 0xb4a278: scvtf           d1, x5
    // 0xb4a27c: fdiv            d2, d1, d0
    // 0xb4a280: stur            d2, [fp, #-0x48]
    // 0xb4a284: r0 = Color()
    //     0xb4a284: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb4a288: mov             x1, x0
    // 0xb4a28c: r0 = Instance_ColorSpace
    //     0xb4a28c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xb4a290: ldr             x0, [x0, #0x5b0]
    // 0xb4a294: stur            x1, [fp, #-0x30]
    // 0xb4a298: StoreField: r1->field_27 = r0
    //     0xb4a298: stur            w0, [x1, #0x27]
    // 0xb4a29c: ldur            d0, [fp, #-0x48]
    // 0xb4a2a0: StoreField: r1->field_7 = d0
    //     0xb4a2a0: stur            d0, [x1, #7]
    // 0xb4a2a4: ldur            x2, [fp, #-0x18]
    // 0xb4a2a8: ubfx            x2, x2, #0, #0x20
    // 0xb4a2ac: and             w3, w2, #0xff
    // 0xb4a2b0: ubfx            x3, x3, #0, #0x20
    // 0xb4a2b4: scvtf           d0, x3
    // 0xb4a2b8: d1 = 255.000000
    //     0xb4a2b8: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xb4a2bc: fdiv            d2, d0, d1
    // 0xb4a2c0: StoreField: r1->field_f = d2
    //     0xb4a2c0: stur            d2, [x1, #0xf]
    // 0xb4a2c4: ldur            x2, [fp, #-0x10]
    // 0xb4a2c8: ubfx            x2, x2, #0, #0x20
    // 0xb4a2cc: and             w3, w2, #0xff
    // 0xb4a2d0: ubfx            x3, x3, #0, #0x20
    // 0xb4a2d4: scvtf           d0, x3
    // 0xb4a2d8: fdiv            d2, d0, d1
    // 0xb4a2dc: ArrayStore: r1[0] = d2  ; List_8
    //     0xb4a2dc: stur            d2, [x1, #0x17]
    // 0xb4a2e0: ldur            x2, [fp, #-0x20]
    // 0xb4a2e4: ubfx            x2, x2, #0, #0x20
    // 0xb4a2e8: and             w3, w2, #0xff
    // 0xb4a2ec: ubfx            x3, x3, #0, #0x20
    // 0xb4a2f0: scvtf           d0, x3
    // 0xb4a2f4: fdiv            d2, d0, d1
    // 0xb4a2f8: StoreField: r1->field_1f = d2
    //     0xb4a2f8: stur            d2, [x1, #0x1f]
    // 0xb4a2fc: ldur            x2, [fp, #-0x28]
    // 0xb4a300: LoadField: r3 = r2->field_13
    //     0xb4a300: ldur            w3, [x2, #0x13]
    // 0xb4a304: DecompressPointer r3
    //     0xb4a304: add             x3, x3, HEAP, lsl #32
    // 0xb4a308: r4 = LoadInt32Instr(r3)
    //     0xb4a308: sbfx            x4, x3, #1, #0x1f
    //     0xb4a30c: tbz             w3, #0, #0xb4a314
    //     0xb4a310: ldur            x4, [x3, #7]
    // 0xb4a314: stur            x4, [fp, #-0x20]
    // 0xb4a318: asr             x3, x4, #0x18
    // 0xb4a31c: asr             x5, x4, #0x10
    // 0xb4a320: stur            x5, [fp, #-0x18]
    // 0xb4a324: asr             x6, x4, #8
    // 0xb4a328: stur            x6, [fp, #-0x10]
    // 0xb4a32c: ubfx            x3, x3, #0, #0x20
    // 0xb4a330: and             w7, w3, #0xff
    // 0xb4a334: ubfx            x7, x7, #0, #0x20
    // 0xb4a338: scvtf           d0, x7
    // 0xb4a33c: fdiv            d2, d0, d1
    // 0xb4a340: stur            d2, [fp, #-0x48]
    // 0xb4a344: r0 = Color()
    //     0xb4a344: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb4a348: mov             x3, x0
    // 0xb4a34c: r0 = Instance_ColorSpace
    //     0xb4a34c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xb4a350: ldr             x0, [x0, #0x5b0]
    // 0xb4a354: stur            x3, [fp, #-0x38]
    // 0xb4a358: StoreField: r3->field_27 = r0
    //     0xb4a358: stur            w0, [x3, #0x27]
    // 0xb4a35c: ldur            d0, [fp, #-0x48]
    // 0xb4a360: StoreField: r3->field_7 = d0
    //     0xb4a360: stur            d0, [x3, #7]
    // 0xb4a364: ldur            x0, [fp, #-0x18]
    // 0xb4a368: ubfx            x0, x0, #0, #0x20
    // 0xb4a36c: and             w1, w0, #0xff
    // 0xb4a370: ubfx            x1, x1, #0, #0x20
    // 0xb4a374: scvtf           d0, x1
    // 0xb4a378: d1 = 255.000000
    //     0xb4a378: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xb4a37c: fdiv            d2, d0, d1
    // 0xb4a380: StoreField: r3->field_f = d2
    //     0xb4a380: stur            d2, [x3, #0xf]
    // 0xb4a384: ldur            x0, [fp, #-0x10]
    // 0xb4a388: ubfx            x0, x0, #0, #0x20
    // 0xb4a38c: and             w1, w0, #0xff
    // 0xb4a390: ubfx            x1, x1, #0, #0x20
    // 0xb4a394: scvtf           d0, x1
    // 0xb4a398: fdiv            d2, d0, d1
    // 0xb4a39c: ArrayStore: r3[0] = d2  ; List_8
    //     0xb4a39c: stur            d2, [x3, #0x17]
    // 0xb4a3a0: ldur            x0, [fp, #-0x20]
    // 0xb4a3a4: ubfx            x0, x0, #0, #0x20
    // 0xb4a3a8: and             w1, w0, #0xff
    // 0xb4a3ac: ubfx            x1, x1, #0, #0x20
    // 0xb4a3b0: scvtf           d0, x1
    // 0xb4a3b4: fdiv            d2, d0, d1
    // 0xb4a3b8: StoreField: r3->field_1f = d2
    //     0xb4a3b8: stur            d2, [x3, #0x1f]
    // 0xb4a3bc: r1 = Null
    //     0xb4a3bc: mov             x1, NULL
    // 0xb4a3c0: r2 = 4
    //     0xb4a3c0: movz            x2, #0x4
    // 0xb4a3c4: r0 = AllocateArray()
    //     0xb4a3c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4a3c8: mov             x2, x0
    // 0xb4a3cc: ldur            x0, [fp, #-0x30]
    // 0xb4a3d0: stur            x2, [fp, #-0x40]
    // 0xb4a3d4: StoreField: r2->field_f = r0
    //     0xb4a3d4: stur            w0, [x2, #0xf]
    // 0xb4a3d8: ldur            x0, [fp, #-0x38]
    // 0xb4a3dc: StoreField: r2->field_13 = r0
    //     0xb4a3dc: stur            w0, [x2, #0x13]
    // 0xb4a3e0: r1 = <Color>
    //     0xb4a3e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb4a3e4: ldr             x1, [x1, #0x368]
    // 0xb4a3e8: r0 = AllocateGrowableArray()
    //     0xb4a3e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4a3ec: mov             x1, x0
    // 0xb4a3f0: ldur            x0, [fp, #-0x40]
    // 0xb4a3f4: StoreField: r1->field_f = r0
    //     0xb4a3f4: stur            w0, [x1, #0xf]
    // 0xb4a3f8: r2 = 4
    //     0xb4a3f8: movz            x2, #0x4
    // 0xb4a3fc: StoreField: r1->field_b = r2
    //     0xb4a3fc: stur            w2, [x1, #0xb]
    // 0xb4a400: ldur            x0, [fp, #-0x28]
    // 0xb4a404: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb4a404: ldur            w2, [x0, #0x17]
    // 0xb4a408: DecompressPointer r2
    //     0xb4a408: add             x2, x2, HEAP, lsl #32
    // 0xb4a40c: mov             x0, x1
    // 0xb4a410: mov             x1, x2
    // 0xb4a414: LeaveFrame
    //     0xb4a414: mov             SP, fp
    //     0xb4a418: ldp             fp, lr, [SP], #0x10
    // 0xb4a41c: ret
    //     0xb4a41c: ret             
    // 0xb4a420: ldur            x0, [fp, #-8]
    // 0xb4a424: r2 = 4
    //     0xb4a424: movz            x2, #0x4
    // 0xb4a428: r1 = LoadClassIdInstr(r0)
    //     0xb4a428: ldur            x1, [x0, #-1]
    //     0xb4a42c: ubfx            x1, x1, #0xc, #0x14
    // 0xb4a430: str             x0, [SP]
    // 0xb4a434: mov             x0, x1
    // 0xb4a438: r0 = GDT[cid_x0 + 0x40f7]()
    //     0xb4a438: movz            x17, #0x40f7
    //     0xb4a43c: add             lr, x0, x17
    //     0xb4a440: ldr             lr, [x21, lr, lsl #3]
    //     0xb4a444: blr             lr
    // 0xb4a448: r1 = LoadInt32Instr(r0)
    //     0xb4a448: sbfx            x1, x0, #1, #0x1f
    // 0xb4a44c: r0 = 360
    //     0xb4a44c: movz            x0, #0x168
    // 0xb4a450: sdiv            x3, x1, x0
    // 0xb4a454: msub            x2, x3, x0, x1
    // 0xb4a458: cmp             x2, xzr
    // 0xb4a45c: b.lt            #0xb4a544
    // 0xb4a460: lsl             x0, x2, #1
    // 0xb4a464: stp             x0, NULL, [SP]
    // 0xb4a468: r0 = _Double.fromInteger()
    //     0xb4a468: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xb4a46c: stur            x0, [fp, #-8]
    // 0xb4a470: r0 = HSLColor()
    //     0xb4a470: bl              #0x810c8c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xb4a474: d0 = 1.000000
    //     0xb4a474: fmov            d0, #1.00000000
    // 0xb4a478: StoreField: r0->field_7 = d0
    //     0xb4a478: stur            d0, [x0, #7]
    // 0xb4a47c: ldur            x1, [fp, #-8]
    // 0xb4a480: LoadField: d1 = r1->field_7
    //     0xb4a480: ldur            d1, [x1, #7]
    // 0xb4a484: stur            d1, [fp, #-0x48]
    // 0xb4a488: StoreField: r0->field_f = d1
    //     0xb4a488: stur            d1, [x0, #0xf]
    // 0xb4a48c: d2 = 0.650000
    //     0xb4a48c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xb4a490: ldr             d2, [x17, #0x60]
    // 0xb4a494: ArrayStore: r0[0] = d2  ; List_8
    //     0xb4a494: stur            d2, [x0, #0x17]
    // 0xb4a498: d3 = 0.550000
    //     0xb4a498: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xb4a49c: ldr             d3, [x17, #0x5e8]
    // 0xb4a4a0: StoreField: r0->field_1f = d3
    //     0xb4a4a0: stur            d3, [x0, #0x1f]
    // 0xb4a4a4: mov             x1, x0
    // 0xb4a4a8: r0 = toColor()
    //     0xb4a4a8: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xb4a4ac: stur            x0, [fp, #-8]
    // 0xb4a4b0: r0 = HSLColor()
    //     0xb4a4b0: bl              #0x810c8c  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0xb4a4b4: d0 = 1.000000
    //     0xb4a4b4: fmov            d0, #1.00000000
    // 0xb4a4b8: StoreField: r0->field_7 = d0
    //     0xb4a4b8: stur            d0, [x0, #7]
    // 0xb4a4bc: ldur            d0, [fp, #-0x48]
    // 0xb4a4c0: StoreField: r0->field_f = d0
    //     0xb4a4c0: stur            d0, [x0, #0xf]
    // 0xb4a4c4: d0 = 0.650000
    //     0xb4a4c4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xb4a4c8: ldr             d0, [x17, #0x60]
    // 0xb4a4cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xb4a4cc: stur            d0, [x0, #0x17]
    // 0xb4a4d0: d0 = 0.320000
    //     0xb4a4d0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15f98] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xb4a4d4: ldr             d0, [x17, #0xf98]
    // 0xb4a4d8: StoreField: r0->field_1f = d0
    //     0xb4a4d8: stur            d0, [x0, #0x1f]
    // 0xb4a4dc: mov             x1, x0
    // 0xb4a4e0: r0 = toColor()
    //     0xb4a4e0: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xb4a4e4: r1 = Null
    //     0xb4a4e4: mov             x1, NULL
    // 0xb4a4e8: r2 = 4
    //     0xb4a4e8: movz            x2, #0x4
    // 0xb4a4ec: stur            x0, [fp, #-0x28]
    // 0xb4a4f0: r0 = AllocateArray()
    //     0xb4a4f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4a4f4: mov             x2, x0
    // 0xb4a4f8: ldur            x0, [fp, #-8]
    // 0xb4a4fc: stur            x2, [fp, #-0x30]
    // 0xb4a500: StoreField: r2->field_f = r0
    //     0xb4a500: stur            w0, [x2, #0xf]
    // 0xb4a504: ldur            x0, [fp, #-0x28]
    // 0xb4a508: StoreField: r2->field_13 = r0
    //     0xb4a508: stur            w0, [x2, #0x13]
    // 0xb4a50c: r1 = <Color>
    //     0xb4a50c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb4a510: ldr             x1, [x1, #0x368]
    // 0xb4a514: r0 = AllocateGrowableArray()
    //     0xb4a514: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4a518: ldur            x2, [fp, #-0x30]
    // 0xb4a51c: StoreField: r0->field_f = r2
    //     0xb4a51c: stur            w2, [x0, #0xf]
    // 0xb4a520: r2 = 4
    //     0xb4a520: movz            x2, #0x4
    // 0xb4a524: StoreField: r0->field_b = r2
    //     0xb4a524: stur            w2, [x0, #0xb]
    // 0xb4a528: r1 = Instance_IconData
    //     0xb4a528: add             x1, PP, #0x30, lsl #12  ; [pp+0x309d0] Obj!IconData@c20621
    //     0xb4a52c: ldr             x1, [x1, #0x9d0]
    // 0xb4a530: LeaveFrame
    //     0xb4a530: mov             SP, fp
    //     0xb4a534: ldp             fp, lr, [SP], #0x10
    // 0xb4a538: ret
    //     0xb4a538: ret             
    // 0xb4a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a53c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a540: b               #0xb4a1fc
    // 0xb4a544: add             x2, x2, x0
    // 0xb4a548: b               #0xb4a460
  }
}

// class id: 4443, size: 0x14, field offset: 0xc
//   const constructor, 
class _GenreCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaa83c, size: 0x764
    // 0xdaa83c: EnterFrame
    //     0xdaa83c: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa840: mov             fp, SP
    // 0xdaa844: AllocStack(0x78)
    //     0xdaa844: sub             SP, SP, #0x78
    // 0xdaa848: SetupParameters(_GenreCard this /* r1 => r3, fp-0x8 */)
    //     0xdaa848: mov             x3, x1
    //     0xdaa84c: stur            x1, [fp, #-8]
    // 0xdaa850: CheckStackOverflow
    //     0xdaa850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa854: cmp             SP, x16
    //     0xdaa858: b.ls            #0xdaaf98
    // 0xdaa85c: LoadField: r1 = r3->field_b
    //     0xdaa85c: ldur            w1, [x3, #0xb]
    // 0xdaa860: DecompressPointer r1
    //     0xdaa860: add             x1, x1, HEAP, lsl #32
    // 0xdaa864: r0 = LoadClassIdInstr(r1)
    //     0xdaa864: ldur            x0, [x1, #-1]
    //     0xdaa868: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa86c: r2 = "genre_name"
    //     0xdaa86c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f9b0] "genre_name"
    //     0xdaa870: ldr             x2, [x2, #0x9b0]
    // 0xdaa874: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdaa874: sub             lr, x0, #0xb85
    //     0xdaa878: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa87c: blr             lr
    // 0xdaa880: cmp             w0, NULL
    // 0xdaa884: b.ne            #0xdaa890
    // 0xdaa888: r1 = ""
    //     0xdaa888: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdaa88c: b               #0xdaa894
    // 0xdaa890: mov             x1, x0
    // 0xdaa894: ldur            x0, [fp, #-8]
    // 0xdaa898: str             x1, [SP]
    // 0xdaa89c: r0 = _interpolateSingle()
    //     0xdaa89c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdaa8a0: mov             x1, x0
    // 0xdaa8a4: stur            x0, [fp, #-0x10]
    // 0xdaa8a8: r0 = genreStyle()
    //     0xdaa8a8: bl              #0xb4a1e4  ; [package:animelovers/widgets/home/genre_section.dart] ::genreStyle
    // 0xdaa8ac: mov             x2, x0
    // 0xdaa8b0: stur            x2, [fp, #-0x28]
    // 0xdaa8b4: mov             x3, x1
    // 0xdaa8b8: ldur            x0, [fp, #-8]
    // 0xdaa8bc: stur            x3, [fp, #-0x20]
    // 0xdaa8c0: LoadField: r1 = r0->field_f
    //     0xdaa8c0: ldur            w1, [x0, #0xf]
    // 0xdaa8c4: DecompressPointer r1
    //     0xdaa8c4: add             x1, x1, HEAP, lsl #32
    // 0xdaa8c8: stur            x1, [fp, #-0x18]
    // 0xdaa8cc: r0 = Radius()
    //     0xdaa8cc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdaa8d0: d0 = 14.000000
    //     0xdaa8d0: fmov            d0, #14.00000000
    // 0xdaa8d4: stur            x0, [fp, #-8]
    // 0xdaa8d8: StoreField: r0->field_7 = d0
    //     0xdaa8d8: stur            d0, [x0, #7]
    // 0xdaa8dc: StoreField: r0->field_f = d0
    //     0xdaa8dc: stur            d0, [x0, #0xf]
    // 0xdaa8e0: r0 = BorderRadius()
    //     0xdaa8e0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaa8e4: mov             x1, x0
    // 0xdaa8e8: ldur            x0, [fp, #-8]
    // 0xdaa8ec: stur            x1, [fp, #-0x30]
    // 0xdaa8f0: StoreField: r1->field_7 = r0
    //     0xdaa8f0: stur            w0, [x1, #7]
    // 0xdaa8f4: StoreField: r1->field_b = r0
    //     0xdaa8f4: stur            w0, [x1, #0xb]
    // 0xdaa8f8: StoreField: r1->field_f = r0
    //     0xdaa8f8: stur            w0, [x1, #0xf]
    // 0xdaa8fc: StoreField: r1->field_13 = r0
    //     0xdaa8fc: stur            w0, [x1, #0x13]
    // 0xdaa900: r0 = Radius()
    //     0xdaa900: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdaa904: d0 = 14.000000
    //     0xdaa904: fmov            d0, #14.00000000
    // 0xdaa908: stur            x0, [fp, #-8]
    // 0xdaa90c: StoreField: r0->field_7 = d0
    //     0xdaa90c: stur            d0, [x0, #7]
    // 0xdaa910: StoreField: r0->field_f = d0
    //     0xdaa910: stur            d0, [x0, #0xf]
    // 0xdaa914: r0 = BorderRadius()
    //     0xdaa914: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaa918: mov             x1, x0
    // 0xdaa91c: ldur            x0, [fp, #-8]
    // 0xdaa920: stur            x1, [fp, #-0x38]
    // 0xdaa924: StoreField: r1->field_7 = r0
    //     0xdaa924: stur            w0, [x1, #7]
    // 0xdaa928: StoreField: r1->field_b = r0
    //     0xdaa928: stur            w0, [x1, #0xb]
    // 0xdaa92c: StoreField: r1->field_f = r0
    //     0xdaa92c: stur            w0, [x1, #0xf]
    // 0xdaa930: StoreField: r1->field_13 = r0
    //     0xdaa930: stur            w0, [x1, #0x13]
    // 0xdaa934: r0 = LinearGradient()
    //     0xdaa934: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdaa938: mov             x2, x0
    // 0xdaa93c: r0 = Instance_Alignment
    //     0xdaa93c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xdaa940: ldr             x0, [x0, #0x1a0]
    // 0xdaa944: stur            x2, [fp, #-8]
    // 0xdaa948: StoreField: r2->field_13 = r0
    //     0xdaa948: stur            w0, [x2, #0x13]
    // 0xdaa94c: r0 = Instance_Alignment
    //     0xdaa94c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xdaa950: ldr             x0, [x0, #0x3b0]
    // 0xdaa954: ArrayStore: r2[0] = r0  ; List_4
    //     0xdaa954: stur            w0, [x2, #0x17]
    // 0xdaa958: r0 = Instance_TileMode
    //     0xdaa958: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdaa95c: ldr             x0, [x0, #0xc20]
    // 0xdaa960: StoreField: r2->field_1b = r0
    //     0xdaa960: stur            w0, [x2, #0x1b]
    // 0xdaa964: ldur            x1, [fp, #-0x28]
    // 0xdaa968: StoreField: r2->field_7 = r1
    //     0xdaa968: stur            w1, [x2, #7]
    // 0xdaa96c: r0 = LoadClassIdInstr(r1)
    //     0xdaa96c: ldur            x0, [x1, #-1]
    //     0xdaa970: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa974: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xdaa974: movz            x17, #0xef6b
    //     0xdaa978: add             lr, x0, x17
    //     0xdaa97c: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa980: blr             lr
    // 0xdaa984: r1 = LoadClassIdInstr(r0)
    //     0xdaa984: ldur            x1, [x0, #-1]
    //     0xdaa988: ubfx            x1, x1, #0xc, #0x14
    // 0xdaa98c: mov             x16, x0
    // 0xdaa990: mov             x0, x1
    // 0xdaa994: mov             x1, x16
    // 0xdaa998: d0 = 0.280000
    //     0xdaa998: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xdaa99c: ldr             d0, [x17, #0xbc8]
    // 0xdaa9a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdaa9a0: sub             lr, x0, #1, lsl #12
    //     0xdaa9a4: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa9a8: blr             lr
    // 0xdaa9ac: stur            x0, [fp, #-0x28]
    // 0xdaa9b0: r0 = BoxShadow()
    //     0xdaa9b0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdaa9b4: stur            x0, [fp, #-0x40]
    // 0xdaa9b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdaa9b8: stur            xzr, [x0, #0x17]
    // 0xdaa9bc: r1 = Instance_BlurStyle
    //     0xdaa9bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdaa9c0: ldr             x1, [x1, #0x628]
    // 0xdaa9c4: StoreField: r0->field_1f = r1
    //     0xdaa9c4: stur            w1, [x0, #0x1f]
    // 0xdaa9c8: ldur            x1, [fp, #-0x28]
    // 0xdaa9cc: StoreField: r0->field_7 = r1
    //     0xdaa9cc: stur            w1, [x0, #7]
    // 0xdaa9d0: r1 = Instance_Offset
    //     0xdaa9d0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xdaa9d4: ldr             x1, [x1, #0xcf0]
    // 0xdaa9d8: StoreField: r0->field_b = r1
    //     0xdaa9d8: stur            w1, [x0, #0xb]
    // 0xdaa9dc: d0 = 10.000000
    //     0xdaa9dc: fmov            d0, #10.00000000
    // 0xdaa9e0: StoreField: r0->field_f = d0
    //     0xdaa9e0: stur            d0, [x0, #0xf]
    // 0xdaa9e4: r1 = Null
    //     0xdaa9e4: mov             x1, NULL
    // 0xdaa9e8: r2 = 2
    //     0xdaa9e8: movz            x2, #0x2
    // 0xdaa9ec: r0 = AllocateArray()
    //     0xdaa9ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaa9f0: mov             x2, x0
    // 0xdaa9f4: ldur            x0, [fp, #-0x40]
    // 0xdaa9f8: stur            x2, [fp, #-0x28]
    // 0xdaa9fc: StoreField: r2->field_f = r0
    //     0xdaa9fc: stur            w0, [x2, #0xf]
    // 0xdaaa00: r1 = <BoxShadow>
    //     0xdaaa00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdaaa04: ldr             x1, [x1, #0x638]
    // 0xdaaa08: r0 = AllocateGrowableArray()
    //     0xdaaa08: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdaaa0c: mov             x1, x0
    // 0xdaaa10: ldur            x0, [fp, #-0x28]
    // 0xdaaa14: stur            x1, [fp, #-0x40]
    // 0xdaaa18: StoreField: r1->field_f = r0
    //     0xdaaa18: stur            w0, [x1, #0xf]
    // 0xdaaa1c: r0 = 2
    //     0xdaaa1c: movz            x0, #0x2
    // 0xdaaa20: StoreField: r1->field_b = r0
    //     0xdaaa20: stur            w0, [x1, #0xb]
    // 0xdaaa24: r0 = BoxDecoration()
    //     0xdaaa24: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaaa28: mov             x1, x0
    // 0xdaaa2c: ldur            x0, [fp, #-0x38]
    // 0xdaaa30: stur            x1, [fp, #-0x28]
    // 0xdaaa34: StoreField: r1->field_13 = r0
    //     0xdaaa34: stur            w0, [x1, #0x13]
    // 0xdaaa38: ldur            x0, [fp, #-0x40]
    // 0xdaaa3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaaa3c: stur            w0, [x1, #0x17]
    // 0xdaaa40: ldur            x0, [fp, #-8]
    // 0xdaaa44: StoreField: r1->field_1b = r0
    //     0xdaaa44: stur            w0, [x1, #0x1b]
    // 0xdaaa48: r0 = Instance_BoxShape
    //     0xdaaa48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdaaa4c: ldr             x0, [x0, #0x648]
    // 0xdaaa50: StoreField: r1->field_23 = r0
    //     0xdaaa50: stur            w0, [x1, #0x23]
    // 0xdaaa54: r0 = Radius()
    //     0xdaaa54: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdaaa58: d0 = 14.000000
    //     0xdaaa58: fmov            d0, #14.00000000
    // 0xdaaa5c: stur            x0, [fp, #-8]
    // 0xdaaa60: StoreField: r0->field_7 = d0
    //     0xdaaa60: stur            d0, [x0, #7]
    // 0xdaaa64: StoreField: r0->field_f = d0
    //     0xdaaa64: stur            d0, [x0, #0xf]
    // 0xdaaa68: r0 = BorderRadius()
    //     0xdaaa68: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaaa6c: mov             x2, x0
    // 0xdaaa70: ldur            x0, [fp, #-8]
    // 0xdaaa74: stur            x2, [fp, #-0x38]
    // 0xdaaa78: StoreField: r2->field_7 = r0
    //     0xdaaa78: stur            w0, [x2, #7]
    // 0xdaaa7c: StoreField: r2->field_b = r0
    //     0xdaaa7c: stur            w0, [x2, #0xb]
    // 0xdaaa80: StoreField: r2->field_f = r0
    //     0xdaaa80: stur            w0, [x2, #0xf]
    // 0xdaaa84: StoreField: r2->field_13 = r0
    //     0xdaaa84: stur            w0, [x2, #0x13]
    // 0xdaaa88: r1 = Instance_Color
    //     0xdaaa88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaaa8c: ldr             x1, [x1, #0x4e8]
    // 0xdaaa90: d0 = 0.140000
    //     0xdaaa90: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xdaaa94: ldr             d0, [x17, #0xb60]
    // 0xdaaa98: r0 = withOpacity()
    //     0xdaaa98: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdaaa9c: stur            x0, [fp, #-8]
    // 0xdaaaa0: r0 = BoxDecoration()
    //     0xdaaaa0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaaaa4: mov             x1, x0
    // 0xdaaaa8: ldur            x0, [fp, #-8]
    // 0xdaaaac: stur            x1, [fp, #-0x40]
    // 0xdaaab0: StoreField: r1->field_7 = r0
    //     0xdaaab0: stur            w0, [x1, #7]
    // 0xdaaab4: r0 = Instance_BoxShape
    //     0xdaaab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdaaab8: ldr             x0, [x0, #0x5e0]
    // 0xdaaabc: StoreField: r1->field_23 = r0
    //     0xdaaabc: stur            w0, [x1, #0x23]
    // 0xdaaac0: r0 = Container()
    //     0xdaaac0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdaaac4: stur            x0, [fp, #-8]
    // 0xdaaac8: r16 = 60.000000
    //     0xdaaac8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be18] 60
    //     0xdaaacc: ldr             x16, [x16, #0xe18]
    // 0xdaaad0: r30 = 60.000000
    //     0xdaaad0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2be18] 60
    //     0xdaaad4: ldr             lr, [lr, #0xe18]
    // 0xdaaad8: stp             lr, x16, [SP, #8]
    // 0xdaaadc: ldur            x16, [fp, #-0x40]
    // 0xdaaae0: str             x16, [SP]
    // 0xdaaae4: mov             x1, x0
    // 0xdaaae8: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdaaae8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdaaaec: ldr             x4, [x4, #0xa78]
    // 0xdaaaf0: r0 = Container()
    //     0xdaaaf0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaaaf4: r1 = <StackParentData>
    //     0xdaaaf4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdaaaf8: ldr             x1, [x1, #0x628]
    // 0xdaaafc: r0 = Positioned()
    //     0xdaaafc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdaab00: mov             x2, x0
    // 0xdaab04: r0 = -14.000000
    //     0xdaab04: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae10] -14
    //     0xdaab08: ldr             x0, [x0, #0xe10]
    // 0xdaab0c: stur            x2, [fp, #-0x40]
    // 0xdaab10: StoreField: r2->field_13 = r0
    //     0xdaab10: stur            w0, [x2, #0x13]
    // 0xdaab14: r0 = -22.000000
    //     0xdaab14: add             x0, PP, #0x44, lsl #12  ; [pp+0x447c0] -22
    //     0xdaab18: ldr             x0, [x0, #0x7c0]
    // 0xdaab1c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdaab1c: stur            w0, [x2, #0x17]
    // 0xdaab20: ldur            x0, [fp, #-8]
    // 0xdaab24: StoreField: r2->field_b = r0
    //     0xdaab24: stur            w0, [x2, #0xb]
    // 0xdaab28: r1 = Instance_Color
    //     0xdaab28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaab2c: ldr             x1, [x1, #0x4e8]
    // 0xdaab30: d0 = 0.120000
    //     0xdaab30: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xdaab34: ldr             d0, [x17, #0xa60]
    // 0xdaab38: r0 = withOpacity()
    //     0xdaab38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdaab3c: stur            x0, [fp, #-8]
    // 0xdaab40: r0 = Icon()
    //     0xdaab40: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdaab44: mov             x2, x0
    // 0xdaab48: ldur            x0, [fp, #-0x20]
    // 0xdaab4c: stur            x2, [fp, #-0x48]
    // 0xdaab50: StoreField: r2->field_b = r0
    //     0xdaab50: stur            w0, [x2, #0xb]
    // 0xdaab54: r1 = 34.000000
    //     0xdaab54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xdaab58: ldr             x1, [x1, #0x178]
    // 0xdaab5c: StoreField: r2->field_f = r1
    //     0xdaab5c: stur            w1, [x2, #0xf]
    // 0xdaab60: ldur            x1, [fp, #-8]
    // 0xdaab64: StoreField: r2->field_23 = r1
    //     0xdaab64: stur            w1, [x2, #0x23]
    // 0xdaab68: r1 = <StackParentData>
    //     0xdaab68: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdaab6c: ldr             x1, [x1, #0x628]
    // 0xdaab70: r0 = Positioned()
    //     0xdaab70: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdaab74: mov             x2, x0
    // 0xdaab78: r0 = -4.000000
    //     0xdaab78: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e80] -4
    //     0xdaab7c: ldr             x0, [x0, #0xe80]
    // 0xdaab80: stur            x2, [fp, #-8]
    // 0xdaab84: StoreField: r2->field_1b = r0
    //     0xdaab84: stur            w0, [x2, #0x1b]
    // 0xdaab88: r0 = -6.000000
    //     0xdaab88: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a98] -6
    //     0xdaab8c: ldr             x0, [x0, #0xa98]
    // 0xdaab90: StoreField: r2->field_1f = r0
    //     0xdaab90: stur            w0, [x2, #0x1f]
    // 0xdaab94: ldur            x0, [fp, #-0x48]
    // 0xdaab98: StoreField: r2->field_b = r0
    //     0xdaab98: stur            w0, [x2, #0xb]
    // 0xdaab9c: r1 = Instance_Color
    //     0xdaab9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaaba0: ldr             x1, [x1, #0x4e8]
    // 0xdaaba4: d0 = 0.220000
    //     0xdaaba4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xdaaba8: ldr             d0, [x17, #0x5d8]
    // 0xdaabac: r0 = withOpacity()
    //     0xdaabac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdaabb0: stur            x0, [fp, #-0x48]
    // 0xdaabb4: r0 = Radius()
    //     0xdaabb4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdaabb8: d0 = 8.000000
    //     0xdaabb8: fmov            d0, #8.00000000
    // 0xdaabbc: stur            x0, [fp, #-0x50]
    // 0xdaabc0: StoreField: r0->field_7 = d0
    //     0xdaabc0: stur            d0, [x0, #7]
    // 0xdaabc4: StoreField: r0->field_f = d0
    //     0xdaabc4: stur            d0, [x0, #0xf]
    // 0xdaabc8: r0 = BorderRadius()
    //     0xdaabc8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaabcc: mov             x1, x0
    // 0xdaabd0: ldur            x0, [fp, #-0x50]
    // 0xdaabd4: stur            x1, [fp, #-0x58]
    // 0xdaabd8: StoreField: r1->field_7 = r0
    //     0xdaabd8: stur            w0, [x1, #7]
    // 0xdaabdc: StoreField: r1->field_b = r0
    //     0xdaabdc: stur            w0, [x1, #0xb]
    // 0xdaabe0: StoreField: r1->field_f = r0
    //     0xdaabe0: stur            w0, [x1, #0xf]
    // 0xdaabe4: StoreField: r1->field_13 = r0
    //     0xdaabe4: stur            w0, [x1, #0x13]
    // 0xdaabe8: r0 = BoxDecoration()
    //     0xdaabe8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaabec: mov             x1, x0
    // 0xdaabf0: ldur            x0, [fp, #-0x48]
    // 0xdaabf4: stur            x1, [fp, #-0x50]
    // 0xdaabf8: StoreField: r1->field_7 = r0
    //     0xdaabf8: stur            w0, [x1, #7]
    // 0xdaabfc: ldur            x0, [fp, #-0x58]
    // 0xdaac00: StoreField: r1->field_13 = r0
    //     0xdaac00: stur            w0, [x1, #0x13]
    // 0xdaac04: r0 = Instance_BoxShape
    //     0xdaac04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdaac08: ldr             x0, [x0, #0x648]
    // 0xdaac0c: StoreField: r1->field_23 = r0
    //     0xdaac0c: stur            w0, [x1, #0x23]
    // 0xdaac10: r0 = Icon()
    //     0xdaac10: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdaac14: mov             x1, x0
    // 0xdaac18: ldur            x0, [fp, #-0x20]
    // 0xdaac1c: stur            x1, [fp, #-0x48]
    // 0xdaac20: StoreField: r1->field_b = r0
    //     0xdaac20: stur            w0, [x1, #0xb]
    // 0xdaac24: r0 = 13.000000
    //     0xdaac24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdaac28: ldr             x0, [x0, #0x3a0]
    // 0xdaac2c: StoreField: r1->field_f = r0
    //     0xdaac2c: stur            w0, [x1, #0xf]
    // 0xdaac30: r0 = Instance_Color
    //     0xdaac30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaac34: ldr             x0, [x0, #0x4e8]
    // 0xdaac38: StoreField: r1->field_23 = r0
    //     0xdaac38: stur            w0, [x1, #0x23]
    // 0xdaac3c: r0 = Container()
    //     0xdaac3c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdaac40: stur            x0, [fp, #-0x20]
    // 0xdaac44: r16 = 22.000000
    //     0xdaac44: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdaac48: ldr             x16, [x16, #0xad8]
    // 0xdaac4c: r30 = 22.000000
    //     0xdaac4c: add             lr, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdaac50: ldr             lr, [lr, #0xad8]
    // 0xdaac54: stp             lr, x16, [SP, #0x10]
    // 0xdaac58: ldur            x16, [fp, #-0x50]
    // 0xdaac5c: ldur            lr, [fp, #-0x48]
    // 0xdaac60: stp             lr, x16, [SP]
    // 0xdaac64: mov             x1, x0
    // 0xdaac68: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdaac68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdaac6c: ldr             x4, [x4, #0x5f8]
    // 0xdaac70: r0 = Container()
    //     0xdaac70: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaac74: r0 = LoadStaticField(0xfbc)
    //     0xdaac74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaac78: ldr             x0, [x0, #0x1f78]
    // 0xdaac7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaac80: cmp             w0, w16
    // 0xdaac84: b.ne            #0xdaac94
    // 0xdaac88: r2 = montserrat
    //     0xdaac88: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xdaac8c: ldr             x2, [x2, #0x3d0]
    // 0xdaac90: r0 = InitLateFinalStaticField()
    //     0xdaac90: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdaac94: r16 = 10.500000
    //     0xdaac94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdaac98: ldr             x16, [x16, #0x5a8]
    // 0xdaac9c: r30 = Instance_FontWeight
    //     0xdaac9c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdaaca0: ldr             lr, [lr, #0xeb0]
    // 0xdaaca4: stp             lr, x16, [SP, #8]
    // 0xdaaca8: r16 = Instance_Color
    //     0xdaaca8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaacac: ldr             x16, [x16, #0x4e8]
    // 0xdaacb0: str             x16, [SP]
    // 0xdaacb4: mov             x1, x0
    // 0xdaacb8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xdaacb8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xdaacbc: ldr             x4, [x4, #0x3d8]
    // 0xdaacc0: r0 = copyWith()
    //     0xdaacc0: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdaacc4: stur            x0, [fp, #-0x48]
    // 0xdaacc8: r0 = Text()
    //     0xdaacc8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdaaccc: mov             x1, x0
    // 0xdaacd0: ldur            x0, [fp, #-0x10]
    // 0xdaacd4: stur            x1, [fp, #-0x50]
    // 0xdaacd8: StoreField: r1->field_b = r0
    //     0xdaacd8: stur            w0, [x1, #0xb]
    // 0xdaacdc: ldur            x0, [fp, #-0x48]
    // 0xdaace0: StoreField: r1->field_13 = r0
    //     0xdaace0: stur            w0, [x1, #0x13]
    // 0xdaace4: r0 = 2
    //     0xdaace4: movz            x0, #0x2
    // 0xdaace8: StoreField: r1->field_37 = r0
    //     0xdaace8: stur            w0, [x1, #0x37]
    // 0xdaacec: r0 = FittedBox()
    //     0xdaacec: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xdaacf0: mov             x2, x0
    // 0xdaacf4: r0 = Instance_BoxFit
    //     0xdaacf4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xdaacf8: ldr             x0, [x0, #0x530]
    // 0xdaacfc: stur            x2, [fp, #-0x10]
    // 0xdaad00: StoreField: r2->field_f = r0
    //     0xdaad00: stur            w0, [x2, #0xf]
    // 0xdaad04: r0 = Instance_Alignment
    //     0xdaad04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdaad08: ldr             x0, [x0, #0x340]
    // 0xdaad0c: StoreField: r2->field_13 = r0
    //     0xdaad0c: stur            w0, [x2, #0x13]
    // 0xdaad10: r0 = Instance_Clip
    //     0xdaad10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaad14: ldr             x0, [x0, #0x428]
    // 0xdaad18: ArrayStore: r2[0] = r0  ; List_4
    //     0xdaad18: stur            w0, [x2, #0x17]
    // 0xdaad1c: ldur            x1, [fp, #-0x50]
    // 0xdaad20: StoreField: r2->field_b = r1
    //     0xdaad20: stur            w1, [x2, #0xb]
    // 0xdaad24: r1 = <FlexParentData>
    //     0xdaad24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdaad28: ldr             x1, [x1, #0x258]
    // 0xdaad2c: r0 = Expanded()
    //     0xdaad2c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdaad30: mov             x3, x0
    // 0xdaad34: r0 = 1
    //     0xdaad34: movz            x0, #0x1
    // 0xdaad38: stur            x3, [fp, #-0x48]
    // 0xdaad3c: StoreField: r3->field_13 = r0
    //     0xdaad3c: stur            x0, [x3, #0x13]
    // 0xdaad40: r0 = Instance_FlexFit
    //     0xdaad40: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdaad44: ldr             x0, [x0, #0x260]
    // 0xdaad48: StoreField: r3->field_1b = r0
    //     0xdaad48: stur            w0, [x3, #0x1b]
    // 0xdaad4c: ldur            x0, [fp, #-0x10]
    // 0xdaad50: StoreField: r3->field_b = r0
    //     0xdaad50: stur            w0, [x3, #0xb]
    // 0xdaad54: r1 = Null
    //     0xdaad54: mov             x1, NULL
    // 0xdaad58: r2 = 6
    //     0xdaad58: movz            x2, #0x6
    // 0xdaad5c: r0 = AllocateArray()
    //     0xdaad5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaad60: mov             x2, x0
    // 0xdaad64: ldur            x0, [fp, #-0x20]
    // 0xdaad68: stur            x2, [fp, #-0x10]
    // 0xdaad6c: StoreField: r2->field_f = r0
    //     0xdaad6c: stur            w0, [x2, #0xf]
    // 0xdaad70: r16 = Instance_SizedBox
    //     0xdaad70: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xdaad74: ldr             x16, [x16, #0x518]
    // 0xdaad78: StoreField: r2->field_13 = r16
    //     0xdaad78: stur            w16, [x2, #0x13]
    // 0xdaad7c: ldur            x0, [fp, #-0x48]
    // 0xdaad80: ArrayStore: r2[0] = r0  ; List_4
    //     0xdaad80: stur            w0, [x2, #0x17]
    // 0xdaad84: r1 = <Widget>
    //     0xdaad84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaad88: r0 = AllocateGrowableArray()
    //     0xdaad88: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdaad8c: mov             x1, x0
    // 0xdaad90: ldur            x0, [fp, #-0x10]
    // 0xdaad94: stur            x1, [fp, #-0x20]
    // 0xdaad98: StoreField: r1->field_f = r0
    //     0xdaad98: stur            w0, [x1, #0xf]
    // 0xdaad9c: r2 = 6
    //     0xdaad9c: movz            x2, #0x6
    // 0xdaada0: StoreField: r1->field_b = r2
    //     0xdaada0: stur            w2, [x1, #0xb]
    // 0xdaada4: r0 = Row()
    //     0xdaada4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdaada8: mov             x1, x0
    // 0xdaadac: r0 = Instance_Axis
    //     0xdaadac: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdaadb0: stur            x1, [fp, #-0x10]
    // 0xdaadb4: StoreField: r1->field_f = r0
    //     0xdaadb4: stur            w0, [x1, #0xf]
    // 0xdaadb8: r0 = Instance_MainAxisAlignment
    //     0xdaadb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaadbc: ldr             x0, [x0, #0x408]
    // 0xdaadc0: StoreField: r1->field_13 = r0
    //     0xdaadc0: stur            w0, [x1, #0x13]
    // 0xdaadc4: r0 = Instance_MainAxisSize
    //     0xdaadc4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdaadc8: ldr             x0, [x0, #0x2a8]
    // 0xdaadcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaadcc: stur            w0, [x1, #0x17]
    // 0xdaadd0: r0 = Instance_CrossAxisAlignment
    //     0xdaadd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdaadd4: ldr             x0, [x0, #0x418]
    // 0xdaadd8: StoreField: r1->field_1b = r0
    //     0xdaadd8: stur            w0, [x1, #0x1b]
    // 0xdaaddc: r0 = Instance_VerticalDirection
    //     0xdaaddc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaade0: ldr             x0, [x0, #0x420]
    // 0xdaade4: StoreField: r1->field_23 = r0
    //     0xdaade4: stur            w0, [x1, #0x23]
    // 0xdaade8: r0 = Instance_Clip
    //     0xdaade8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaadec: ldr             x0, [x0, #0x428]
    // 0xdaadf0: StoreField: r1->field_2b = r0
    //     0xdaadf0: stur            w0, [x1, #0x2b]
    // 0xdaadf4: StoreField: r1->field_2f = rZR
    //     0xdaadf4: stur            xzr, [x1, #0x2f]
    // 0xdaadf8: ldur            x2, [fp, #-0x20]
    // 0xdaadfc: StoreField: r1->field_b = r2
    //     0xdaadfc: stur            w2, [x1, #0xb]
    // 0xdaae00: r0 = Padding()
    //     0xdaae00: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdaae04: mov             x3, x0
    // 0xdaae08: r0 = Instance_EdgeInsets
    //     0xdaae08: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Obj!EdgeInsets@c25ce1
    //     0xdaae0c: ldr             x0, [x0, #0xbd8]
    // 0xdaae10: stur            x3, [fp, #-0x20]
    // 0xdaae14: StoreField: r3->field_f = r0
    //     0xdaae14: stur            w0, [x3, #0xf]
    // 0xdaae18: ldur            x0, [fp, #-0x10]
    // 0xdaae1c: StoreField: r3->field_b = r0
    //     0xdaae1c: stur            w0, [x3, #0xb]
    // 0xdaae20: r1 = Null
    //     0xdaae20: mov             x1, NULL
    // 0xdaae24: r2 = 6
    //     0xdaae24: movz            x2, #0x6
    // 0xdaae28: r0 = AllocateArray()
    //     0xdaae28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaae2c: mov             x2, x0
    // 0xdaae30: ldur            x0, [fp, #-0x40]
    // 0xdaae34: stur            x2, [fp, #-0x10]
    // 0xdaae38: StoreField: r2->field_f = r0
    //     0xdaae38: stur            w0, [x2, #0xf]
    // 0xdaae3c: ldur            x0, [fp, #-8]
    // 0xdaae40: StoreField: r2->field_13 = r0
    //     0xdaae40: stur            w0, [x2, #0x13]
    // 0xdaae44: ldur            x0, [fp, #-0x20]
    // 0xdaae48: ArrayStore: r2[0] = r0  ; List_4
    //     0xdaae48: stur            w0, [x2, #0x17]
    // 0xdaae4c: r1 = <Widget>
    //     0xdaae4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaae50: r0 = AllocateGrowableArray()
    //     0xdaae50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdaae54: mov             x1, x0
    // 0xdaae58: ldur            x0, [fp, #-0x10]
    // 0xdaae5c: stur            x1, [fp, #-8]
    // 0xdaae60: StoreField: r1->field_f = r0
    //     0xdaae60: stur            w0, [x1, #0xf]
    // 0xdaae64: r0 = 6
    //     0xdaae64: movz            x0, #0x6
    // 0xdaae68: StoreField: r1->field_b = r0
    //     0xdaae68: stur            w0, [x1, #0xb]
    // 0xdaae6c: r0 = Stack()
    //     0xdaae6c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdaae70: mov             x1, x0
    // 0xdaae74: r0 = Instance_AlignmentDirectional
    //     0xdaae74: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdaae78: ldr             x0, [x0, #0x5e8]
    // 0xdaae7c: stur            x1, [fp, #-0x10]
    // 0xdaae80: StoreField: r1->field_f = r0
    //     0xdaae80: stur            w0, [x1, #0xf]
    // 0xdaae84: r0 = Instance_StackFit
    //     0xdaae84: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdaae88: ldr             x0, [x0, #0x5f0]
    // 0xdaae8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaae8c: stur            w0, [x1, #0x17]
    // 0xdaae90: r0 = Instance_Clip
    //     0xdaae90: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdaae94: ldr             x0, [x0, #0xd78]
    // 0xdaae98: StoreField: r1->field_1b = r0
    //     0xdaae98: stur            w0, [x1, #0x1b]
    // 0xdaae9c: ldur            x0, [fp, #-8]
    // 0xdaaea0: StoreField: r1->field_b = r0
    //     0xdaaea0: stur            w0, [x1, #0xb]
    // 0xdaaea4: r0 = ClipRRect()
    //     0xdaaea4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdaaea8: mov             x1, x0
    // 0xdaaeac: ldur            x0, [fp, #-0x38]
    // 0xdaaeb0: stur            x1, [fp, #-8]
    // 0xdaaeb4: StoreField: r1->field_f = r0
    //     0xdaaeb4: stur            w0, [x1, #0xf]
    // 0xdaaeb8: r0 = Instance_Clip
    //     0xdaaeb8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdaaebc: ldr             x0, [x0, #0x390]
    // 0xdaaec0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaaec0: stur            w0, [x1, #0x17]
    // 0xdaaec4: ldur            x0, [fp, #-0x10]
    // 0xdaaec8: StoreField: r1->field_b = r0
    //     0xdaaec8: stur            w0, [x1, #0xb]
    // 0xdaaecc: r0 = Ink()
    //     0xdaaecc: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xdaaed0: stur            x0, [fp, #-0x10]
    // 0xdaaed4: ldur            x16, [fp, #-0x28]
    // 0xdaaed8: str             x16, [SP]
    // 0xdaaedc: mov             x1, x0
    // 0xdaaee0: ldur            x2, [fp, #-8]
    // 0xdaaee4: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0xdaaee4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33cf8] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0xdaaee8: ldr             x4, [x4, #0xcf8]
    // 0xdaaeec: r0 = Ink()
    //     0xdaaeec: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xdaaef0: r0 = InkWell()
    //     0xdaaef0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdaaef4: mov             x1, x0
    // 0xdaaef8: ldur            x0, [fp, #-0x10]
    // 0xdaaefc: stur            x1, [fp, #-8]
    // 0xdaaf00: StoreField: r1->field_b = r0
    //     0xdaaf00: stur            w0, [x1, #0xb]
    // 0xdaaf04: ldur            x0, [fp, #-0x18]
    // 0xdaaf08: StoreField: r1->field_f = r0
    //     0xdaaf08: stur            w0, [x1, #0xf]
    // 0xdaaf0c: r0 = true
    //     0xdaaf0c: add             x0, NULL, #0x20  ; true
    // 0xdaaf10: StoreField: r1->field_47 = r0
    //     0xdaaf10: stur            w0, [x1, #0x47]
    // 0xdaaf14: r2 = Instance_BoxShape
    //     0xdaaf14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdaaf18: ldr             x2, [x2, #0x648]
    // 0xdaaf1c: StoreField: r1->field_4b = r2
    //     0xdaaf1c: stur            w2, [x1, #0x4b]
    // 0xdaaf20: ldur            x2, [fp, #-0x30]
    // 0xdaaf24: StoreField: r1->field_53 = r2
    //     0xdaaf24: stur            w2, [x1, #0x53]
    // 0xdaaf28: StoreField: r1->field_73 = r0
    //     0xdaaf28: stur            w0, [x1, #0x73]
    // 0xdaaf2c: r2 = false
    //     0xdaaf2c: add             x2, NULL, #0x30  ; false
    // 0xdaaf30: StoreField: r1->field_77 = r2
    //     0xdaaf30: stur            w2, [x1, #0x77]
    // 0xdaaf34: StoreField: r1->field_87 = r0
    //     0xdaaf34: stur            w0, [x1, #0x87]
    // 0xdaaf38: StoreField: r1->field_7f = r2
    //     0xdaaf38: stur            w2, [x1, #0x7f]
    // 0xdaaf3c: r0 = Material()
    //     0xdaaf3c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdaaf40: r1 = Instance_MaterialType
    //     0xdaaf40: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdaaf44: ldr             x1, [x1, #0x4d0]
    // 0xdaaf48: StoreField: r0->field_f = r1
    //     0xdaaf48: stur            w1, [x0, #0xf]
    // 0xdaaf4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdaaf4c: stur            xzr, [x0, #0x17]
    // 0xdaaf50: r1 = Instance_Color
    //     0xdaaf50: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdaaf54: ldr             x1, [x1, #0x238]
    // 0xdaaf58: StoreField: r0->field_1f = r1
    //     0xdaaf58: stur            w1, [x0, #0x1f]
    // 0xdaaf5c: r1 = true
    //     0xdaaf5c: add             x1, NULL, #0x20  ; true
    // 0xdaaf60: StoreField: r0->field_33 = r1
    //     0xdaaf60: stur            w1, [x0, #0x33]
    // 0xdaaf64: r1 = Instance_Clip
    //     0xdaaf64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaaf68: ldr             x1, [x1, #0x428]
    // 0xdaaf6c: StoreField: r0->field_37 = r1
    //     0xdaaf6c: stur            w1, [x0, #0x37]
    // 0xdaaf70: r1 = Instance_Duration
    //     0xdaaf70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdaaf74: ldr             x1, [x1, #0x438]
    // 0xdaaf78: StoreField: r0->field_3b = r1
    //     0xdaaf78: stur            w1, [x0, #0x3b]
    // 0xdaaf7c: ldur            x1, [fp, #-8]
    // 0xdaaf80: StoreField: r0->field_b = r1
    //     0xdaaf80: stur            w1, [x0, #0xb]
    // 0xdaaf84: r1 = false
    //     0xdaaf84: add             x1, NULL, #0x30  ; false
    // 0xdaaf88: StoreField: r0->field_13 = r1
    //     0xdaaf88: stur            w1, [x0, #0x13]
    // 0xdaaf8c: LeaveFrame
    //     0xdaaf8c: mov             SP, fp
    //     0xdaaf90: ldp             fp, lr, [SP], #0x10
    // 0xdaaf94: ret
    //     0xdaaf94: ret             
    // 0xdaaf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaaf98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaaf9c: b               #0xdaa85c
  }
}

// class id: 4444, size: 0x10, field offset: 0xc
//   const constructor, 
class GenreSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda976c, size: 0x6b8
    // 0xda976c: EnterFrame
    //     0xda976c: stp             fp, lr, [SP, #-0x10]!
    //     0xda9770: mov             fp, SP
    // 0xda9774: AllocStack(0x60)
    //     0xda9774: sub             SP, SP, #0x60
    // 0xda9778: SetupParameters(GenreSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda9778: stur            x1, [fp, #-8]
    //     0xda977c: stur            x2, [fp, #-0x10]
    // 0xda9780: CheckStackOverflow
    //     0xda9780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9784: cmp             SP, x16
    //     0xda9788: b.ls            #0xda9e1c
    // 0xda978c: r1 = 2
    //     0xda978c: movz            x1, #0x2
    // 0xda9790: r0 = AllocateContext()
    //     0xda9790: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda9794: mov             x2, x0
    // 0xda9798: ldur            x0, [fp, #-8]
    // 0xda979c: stur            x2, [fp, #-0x18]
    // 0xda97a0: StoreField: r2->field_f = r0
    //     0xda97a0: stur            w0, [x2, #0xf]
    // 0xda97a4: ldur            x1, [fp, #-0x10]
    // 0xda97a8: StoreField: r2->field_13 = r1
    //     0xda97a8: stur            w1, [x2, #0x13]
    // 0xda97ac: LoadField: r3 = r0->field_b
    //     0xda97ac: ldur            w3, [x0, #0xb]
    // 0xda97b0: DecompressPointer r3
    //     0xda97b0: add             x3, x3, HEAP, lsl #32
    // 0xda97b4: stur            x3, [fp, #-0x10]
    // 0xda97b8: r0 = LoadClassIdInstr(r3)
    //     0xda97b8: ldur            x0, [x3, #-1]
    //     0xda97bc: ubfx            x0, x0, #0xc, #0x14
    // 0xda97c0: mov             x1, x3
    // 0xda97c4: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xda97c4: movz            x17, #0xf4f1
    //     0xda97c8: add             lr, x0, x17
    //     0xda97cc: ldr             lr, [x21, lr, lsl #3]
    //     0xda97d0: blr             lr
    // 0xda97d4: tbnz            w0, #4, #0xda97e8
    // 0xda97d8: r0 = Instance_SizedBox
    //     0xda97d8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xda97dc: LeaveFrame
    //     0xda97dc: mov             SP, fp
    //     0xda97e0: ldp             fp, lr, [SP], #0x10
    // 0xda97e4: ret
    //     0xda97e4: ret             
    // 0xda97e8: ldur            x0, [fp, #-0x10]
    // 0xda97ec: r0 = LoadStaticField(0xfbc)
    //     0xda97ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda97f0: ldr             x0, [x0, #0x1f78]
    // 0xda97f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda97f8: cmp             w0, w16
    // 0xda97fc: b.ne            #0xda980c
    // 0xda9800: r2 = montserrat
    //     0xda9800: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xda9804: ldr             x2, [x2, #0x3d0]
    // 0xda9808: r0 = InitLateFinalStaticField()
    //     0xda9808: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda980c: stur            x0, [fp, #-8]
    // 0xda9810: r16 = 16.000000
    //     0xda9810: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xda9814: ldr             x16, [x16, #0x430]
    // 0xda9818: r30 = Instance_FontWeight
    //     0xda9818: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xda981c: ldr             lr, [lr, #0xeb0]
    // 0xda9820: stp             lr, x16, [SP, #8]
    // 0xda9824: r16 = Instance_Color
    //     0xda9824: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda9828: ldr             x16, [x16, #0x4e8]
    // 0xda982c: str             x16, [SP]
    // 0xda9830: mov             x1, x0
    // 0xda9834: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xda9834: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xda9838: ldr             x4, [x4, #0x3d8]
    // 0xda983c: r0 = copyWith()
    //     0xda983c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda9840: stur            x0, [fp, #-0x20]
    // 0xda9844: r0 = Text()
    //     0xda9844: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda9848: mov             x1, x0
    // 0xda984c: r0 = "Genre Pilihan"
    //     0xda984c: add             x0, PP, #0x58, lsl #12  ; [pp+0x58920] "Genre Pilihan"
    //     0xda9850: ldr             x0, [x0, #0x920]
    // 0xda9854: stur            x1, [fp, #-0x28]
    // 0xda9858: StoreField: r1->field_b = r0
    //     0xda9858: stur            w0, [x1, #0xb]
    // 0xda985c: ldur            x0, [fp, #-0x20]
    // 0xda9860: StoreField: r1->field_13 = r0
    //     0xda9860: stur            w0, [x1, #0x13]
    // 0xda9864: r0 = LoadStaticField(0xfc0)
    //     0xda9864: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda9868: ldr             x0, [x0, #0x1f80]
    // 0xda986c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda9870: cmp             w0, w16
    // 0xda9874: b.ne            #0xda9884
    // 0xda9878: r2 = poppins
    //     0xda9878: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xda987c: ldr             x2, [x2, #0x3a0]
    // 0xda9880: r0 = InitLateFinalStaticField()
    //     0xda9880: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda9884: r1 = Instance_Color
    //     0xda9884: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda9888: ldr             x1, [x1, #0x4e8]
    // 0xda988c: d0 = 0.550000
    //     0xda988c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xda9890: ldr             d0, [x17, #0x5e8]
    // 0xda9894: stur            x0, [fp, #-0x20]
    // 0xda9898: r0 = withOpacity()
    //     0xda9898: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xda989c: r16 = 10.000000
    //     0xda989c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xda98a0: ldr             x16, [x16, #0x670]
    // 0xda98a4: stp             x0, x16, [SP]
    // 0xda98a8: ldur            x1, [fp, #-0x20]
    // 0xda98ac: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontSize, 0x1, null]
    //     0xda98ac: add             x4, PP, #0x58, lsl #12  ; [pp+0x58928] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontSize", 0x1, Null]
    //     0xda98b0: ldr             x4, [x4, #0x928]
    // 0xda98b4: r0 = copyWith()
    //     0xda98b4: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda98b8: stur            x0, [fp, #-0x20]
    // 0xda98bc: r0 = Text()
    //     0xda98bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda98c0: mov             x3, x0
    // 0xda98c4: r0 = "Jelajahi anime sesuai selera"
    //     0xda98c4: add             x0, PP, #0x58, lsl #12  ; [pp+0x58930] "Jelajahi anime sesuai selera"
    //     0xda98c8: ldr             x0, [x0, #0x930]
    // 0xda98cc: stur            x3, [fp, #-0x30]
    // 0xda98d0: StoreField: r3->field_b = r0
    //     0xda98d0: stur            w0, [x3, #0xb]
    // 0xda98d4: ldur            x0, [fp, #-0x20]
    // 0xda98d8: StoreField: r3->field_13 = r0
    //     0xda98d8: stur            w0, [x3, #0x13]
    // 0xda98dc: r1 = Null
    //     0xda98dc: mov             x1, NULL
    // 0xda98e0: r2 = 4
    //     0xda98e0: movz            x2, #0x4
    // 0xda98e4: r0 = AllocateArray()
    //     0xda98e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda98e8: mov             x2, x0
    // 0xda98ec: ldur            x0, [fp, #-0x28]
    // 0xda98f0: stur            x2, [fp, #-0x20]
    // 0xda98f4: StoreField: r2->field_f = r0
    //     0xda98f4: stur            w0, [x2, #0xf]
    // 0xda98f8: ldur            x0, [fp, #-0x30]
    // 0xda98fc: StoreField: r2->field_13 = r0
    //     0xda98fc: stur            w0, [x2, #0x13]
    // 0xda9900: r1 = <Widget>
    //     0xda9900: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda9904: r0 = AllocateGrowableArray()
    //     0xda9904: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda9908: mov             x1, x0
    // 0xda990c: ldur            x0, [fp, #-0x20]
    // 0xda9910: stur            x1, [fp, #-0x28]
    // 0xda9914: StoreField: r1->field_f = r0
    //     0xda9914: stur            w0, [x1, #0xf]
    // 0xda9918: r2 = 4
    //     0xda9918: movz            x2, #0x4
    // 0xda991c: StoreField: r1->field_b = r2
    //     0xda991c: stur            w2, [x1, #0xb]
    // 0xda9920: r0 = Column()
    //     0xda9920: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda9924: mov             x2, x0
    // 0xda9928: r0 = Instance_Axis
    //     0xda9928: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda992c: stur            x2, [fp, #-0x20]
    // 0xda9930: StoreField: r2->field_f = r0
    //     0xda9930: stur            w0, [x2, #0xf]
    // 0xda9934: r3 = Instance_MainAxisAlignment
    //     0xda9934: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda9938: ldr             x3, [x3, #0x408]
    // 0xda993c: StoreField: r2->field_13 = r3
    //     0xda993c: stur            w3, [x2, #0x13]
    // 0xda9940: r4 = Instance_MainAxisSize
    //     0xda9940: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda9944: ldr             x4, [x4, #0x2a8]
    // 0xda9948: ArrayStore: r2[0] = r4  ; List_4
    //     0xda9948: stur            w4, [x2, #0x17]
    // 0xda994c: r5 = Instance_CrossAxisAlignment
    //     0xda994c: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xda9950: ldr             x5, [x5, #0x740]
    // 0xda9954: StoreField: r2->field_1b = r5
    //     0xda9954: stur            w5, [x2, #0x1b]
    // 0xda9958: r6 = Instance_VerticalDirection
    //     0xda9958: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda995c: ldr             x6, [x6, #0x420]
    // 0xda9960: StoreField: r2->field_23 = r6
    //     0xda9960: stur            w6, [x2, #0x23]
    // 0xda9964: r7 = Instance_Clip
    //     0xda9964: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda9968: ldr             x7, [x7, #0x428]
    // 0xda996c: StoreField: r2->field_2b = r7
    //     0xda996c: stur            w7, [x2, #0x2b]
    // 0xda9970: StoreField: r2->field_2f = rZR
    //     0xda9970: stur            xzr, [x2, #0x2f]
    // 0xda9974: ldur            x1, [fp, #-0x28]
    // 0xda9978: StoreField: r2->field_b = r1
    //     0xda9978: stur            w1, [x2, #0xb]
    // 0xda997c: r1 = <FlexParentData>
    //     0xda997c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda9980: ldr             x1, [x1, #0x258]
    // 0xda9984: r0 = Expanded()
    //     0xda9984: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda9988: mov             x2, x0
    // 0xda998c: r0 = 1
    //     0xda998c: movz            x0, #0x1
    // 0xda9990: stur            x2, [fp, #-0x28]
    // 0xda9994: StoreField: r2->field_13 = r0
    //     0xda9994: stur            x0, [x2, #0x13]
    // 0xda9998: r0 = Instance_FlexFit
    //     0xda9998: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xda999c: ldr             x0, [x0, #0x260]
    // 0xda99a0: StoreField: r2->field_1b = r0
    //     0xda99a0: stur            w0, [x2, #0x1b]
    // 0xda99a4: ldur            x0, [fp, #-0x20]
    // 0xda99a8: StoreField: r2->field_b = r0
    //     0xda99a8: stur            w0, [x2, #0xb]
    // 0xda99ac: r1 = Instance_Color
    //     0xda99ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda99b0: ldr             x1, [x1, #0x4e8]
    // 0xda99b4: d0 = 0.060000
    //     0xda99b4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xda99b8: ldr             d0, [x17, #0x510]
    // 0xda99bc: r0 = withOpacity()
    //     0xda99bc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xda99c0: stur            x0, [fp, #-0x20]
    // 0xda99c4: r0 = Radius()
    //     0xda99c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda99c8: d0 = 999.000000
    //     0xda99c8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda99cc: ldr             d0, [x17, #0x448]
    // 0xda99d0: stur            x0, [fp, #-0x30]
    // 0xda99d4: StoreField: r0->field_7 = d0
    //     0xda99d4: stur            d0, [x0, #7]
    // 0xda99d8: StoreField: r0->field_f = d0
    //     0xda99d8: stur            d0, [x0, #0xf]
    // 0xda99dc: r0 = BorderRadius()
    //     0xda99dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda99e0: mov             x1, x0
    // 0xda99e4: ldur            x0, [fp, #-0x30]
    // 0xda99e8: stur            x1, [fp, #-0x38]
    // 0xda99ec: StoreField: r1->field_7 = r0
    //     0xda99ec: stur            w0, [x1, #7]
    // 0xda99f0: StoreField: r1->field_b = r0
    //     0xda99f0: stur            w0, [x1, #0xb]
    // 0xda99f4: StoreField: r1->field_f = r0
    //     0xda99f4: stur            w0, [x1, #0xf]
    // 0xda99f8: StoreField: r1->field_13 = r0
    //     0xda99f8: stur            w0, [x1, #0x13]
    // 0xda99fc: r0 = Radius()
    //     0xda99fc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda9a00: d0 = 999.000000
    //     0xda9a00: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda9a04: ldr             d0, [x17, #0x448]
    // 0xda9a08: stur            x0, [fp, #-0x30]
    // 0xda9a0c: StoreField: r0->field_7 = d0
    //     0xda9a0c: stur            d0, [x0, #7]
    // 0xda9a10: StoreField: r0->field_f = d0
    //     0xda9a10: stur            d0, [x0, #0xf]
    // 0xda9a14: r0 = BorderRadius()
    //     0xda9a14: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda9a18: mov             x2, x0
    // 0xda9a1c: ldur            x0, [fp, #-0x30]
    // 0xda9a20: stur            x2, [fp, #-0x40]
    // 0xda9a24: StoreField: r2->field_7 = r0
    //     0xda9a24: stur            w0, [x2, #7]
    // 0xda9a28: StoreField: r2->field_b = r0
    //     0xda9a28: stur            w0, [x2, #0xb]
    // 0xda9a2c: StoreField: r2->field_f = r0
    //     0xda9a2c: stur            w0, [x2, #0xf]
    // 0xda9a30: StoreField: r2->field_13 = r0
    //     0xda9a30: stur            w0, [x2, #0x13]
    // 0xda9a34: r16 = 10.000000
    //     0xda9a34: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xda9a38: ldr             x16, [x16, #0x670]
    // 0xda9a3c: r30 = Instance_FontWeight
    //     0xda9a3c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xda9a40: ldr             lr, [lr, #0xea0]
    // 0xda9a44: stp             lr, x16, [SP, #8]
    // 0xda9a48: r16 = Instance_Color
    //     0xda9a48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda9a4c: ldr             x16, [x16, #0x4e8]
    // 0xda9a50: str             x16, [SP]
    // 0xda9a54: ldur            x1, [fp, #-8]
    // 0xda9a58: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xda9a58: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xda9a5c: ldr             x4, [x4, #0x3d8]
    // 0xda9a60: r0 = copyWith()
    //     0xda9a60: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda9a64: stur            x0, [fp, #-8]
    // 0xda9a68: r0 = Text()
    //     0xda9a68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda9a6c: mov             x3, x0
    // 0xda9a70: r0 = "Semua genre"
    //     0xda9a70: add             x0, PP, #0x58, lsl #12  ; [pp+0x58938] "Semua genre"
    //     0xda9a74: ldr             x0, [x0, #0x938]
    // 0xda9a78: stur            x3, [fp, #-0x30]
    // 0xda9a7c: StoreField: r3->field_b = r0
    //     0xda9a7c: stur            w0, [x3, #0xb]
    // 0xda9a80: ldur            x0, [fp, #-8]
    // 0xda9a84: StoreField: r3->field_13 = r0
    //     0xda9a84: stur            w0, [x3, #0x13]
    // 0xda9a88: r1 = Null
    //     0xda9a88: mov             x1, NULL
    // 0xda9a8c: r2 = 6
    //     0xda9a8c: movz            x2, #0x6
    // 0xda9a90: r0 = AllocateArray()
    //     0xda9a90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda9a94: mov             x2, x0
    // 0xda9a98: ldur            x0, [fp, #-0x30]
    // 0xda9a9c: stur            x2, [fp, #-8]
    // 0xda9aa0: StoreField: r2->field_f = r0
    //     0xda9aa0: stur            w0, [x2, #0xf]
    // 0xda9aa4: r16 = Instance_SizedBox
    //     0xda9aa4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xda9aa8: ldr             x16, [x16, #0xfe0]
    // 0xda9aac: StoreField: r2->field_13 = r16
    //     0xda9aac: stur            w16, [x2, #0x13]
    // 0xda9ab0: r16 = Instance_Icon
    //     0xda9ab0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58940] Obj!Icon@c54a01
    //     0xda9ab4: ldr             x16, [x16, #0x940]
    // 0xda9ab8: ArrayStore: r2[0] = r16  ; List_4
    //     0xda9ab8: stur            w16, [x2, #0x17]
    // 0xda9abc: r1 = <Widget>
    //     0xda9abc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda9ac0: r0 = AllocateGrowableArray()
    //     0xda9ac0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda9ac4: mov             x1, x0
    // 0xda9ac8: ldur            x0, [fp, #-8]
    // 0xda9acc: stur            x1, [fp, #-0x30]
    // 0xda9ad0: StoreField: r1->field_f = r0
    //     0xda9ad0: stur            w0, [x1, #0xf]
    // 0xda9ad4: r0 = 6
    //     0xda9ad4: movz            x0, #0x6
    // 0xda9ad8: StoreField: r1->field_b = r0
    //     0xda9ad8: stur            w0, [x1, #0xb]
    // 0xda9adc: r0 = Row()
    //     0xda9adc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda9ae0: mov             x1, x0
    // 0xda9ae4: r0 = Instance_Axis
    //     0xda9ae4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda9ae8: stur            x1, [fp, #-8]
    // 0xda9aec: StoreField: r1->field_f = r0
    //     0xda9aec: stur            w0, [x1, #0xf]
    // 0xda9af0: r2 = Instance_MainAxisAlignment
    //     0xda9af0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda9af4: ldr             x2, [x2, #0x408]
    // 0xda9af8: StoreField: r1->field_13 = r2
    //     0xda9af8: stur            w2, [x1, #0x13]
    // 0xda9afc: r3 = Instance_MainAxisSize
    //     0xda9afc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda9b00: ldr             x3, [x3, #0x410]
    // 0xda9b04: ArrayStore: r1[0] = r3  ; List_4
    //     0xda9b04: stur            w3, [x1, #0x17]
    // 0xda9b08: r3 = Instance_CrossAxisAlignment
    //     0xda9b08: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda9b0c: ldr             x3, [x3, #0x418]
    // 0xda9b10: StoreField: r1->field_1b = r3
    //     0xda9b10: stur            w3, [x1, #0x1b]
    // 0xda9b14: r4 = Instance_VerticalDirection
    //     0xda9b14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda9b18: ldr             x4, [x4, #0x420]
    // 0xda9b1c: StoreField: r1->field_23 = r4
    //     0xda9b1c: stur            w4, [x1, #0x23]
    // 0xda9b20: r5 = Instance_Clip
    //     0xda9b20: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda9b24: ldr             x5, [x5, #0x428]
    // 0xda9b28: StoreField: r1->field_2b = r5
    //     0xda9b28: stur            w5, [x1, #0x2b]
    // 0xda9b2c: StoreField: r1->field_2f = rZR
    //     0xda9b2c: stur            xzr, [x1, #0x2f]
    // 0xda9b30: ldur            x6, [fp, #-0x30]
    // 0xda9b34: StoreField: r1->field_b = r6
    //     0xda9b34: stur            w6, [x1, #0xb]
    // 0xda9b38: r0 = Padding()
    //     0xda9b38: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xda9b3c: mov             x1, x0
    // 0xda9b40: r0 = Instance_EdgeInsets
    //     0xda9b40: add             x0, PP, #0x30, lsl #12  ; [pp+0x30618] Obj!EdgeInsets@c29fa1
    //     0xda9b44: ldr             x0, [x0, #0x618]
    // 0xda9b48: stur            x1, [fp, #-0x30]
    // 0xda9b4c: StoreField: r1->field_f = r0
    //     0xda9b4c: stur            w0, [x1, #0xf]
    // 0xda9b50: ldur            x0, [fp, #-8]
    // 0xda9b54: StoreField: r1->field_b = r0
    //     0xda9b54: stur            w0, [x1, #0xb]
    // 0xda9b58: r0 = InkWell()
    //     0xda9b58: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xda9b5c: mov             x3, x0
    // 0xda9b60: ldur            x0, [fp, #-0x30]
    // 0xda9b64: stur            x3, [fp, #-8]
    // 0xda9b68: StoreField: r3->field_b = r0
    //     0xda9b68: stur            w0, [x3, #0xb]
    // 0xda9b6c: ldur            x2, [fp, #-0x18]
    // 0xda9b70: r1 = Function '<anonymous closure>':.
    //     0xda9b70: add             x1, PP, #0x58, lsl #12  ; [pp+0x58948] AnonymousClosure: (0xdaa0d4), in [package:animelovers/widgets/home/genre_section.dart] GenreSection::build (0xda976c)
    //     0xda9b74: ldr             x1, [x1, #0x948]
    // 0xda9b78: r0 = AllocateClosure()
    //     0xda9b78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda9b7c: mov             x1, x0
    // 0xda9b80: ldur            x0, [fp, #-8]
    // 0xda9b84: StoreField: r0->field_f = r1
    //     0xda9b84: stur            w1, [x0, #0xf]
    // 0xda9b88: r1 = true
    //     0xda9b88: add             x1, NULL, #0x20  ; true
    // 0xda9b8c: StoreField: r0->field_47 = r1
    //     0xda9b8c: stur            w1, [x0, #0x47]
    // 0xda9b90: r2 = Instance_BoxShape
    //     0xda9b90: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda9b94: ldr             x2, [x2, #0x648]
    // 0xda9b98: StoreField: r0->field_4b = r2
    //     0xda9b98: stur            w2, [x0, #0x4b]
    // 0xda9b9c: ldur            x2, [fp, #-0x40]
    // 0xda9ba0: StoreField: r0->field_53 = r2
    //     0xda9ba0: stur            w2, [x0, #0x53]
    // 0xda9ba4: StoreField: r0->field_73 = r1
    //     0xda9ba4: stur            w1, [x0, #0x73]
    // 0xda9ba8: r2 = false
    //     0xda9ba8: add             x2, NULL, #0x30  ; false
    // 0xda9bac: StoreField: r0->field_77 = r2
    //     0xda9bac: stur            w2, [x0, #0x77]
    // 0xda9bb0: StoreField: r0->field_87 = r1
    //     0xda9bb0: stur            w1, [x0, #0x87]
    // 0xda9bb4: StoreField: r0->field_7f = r2
    //     0xda9bb4: stur            w2, [x0, #0x7f]
    // 0xda9bb8: r0 = Material()
    //     0xda9bb8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xda9bbc: mov             x3, x0
    // 0xda9bc0: r0 = Instance_MaterialType
    //     0xda9bc0: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xda9bc4: ldr             x0, [x0, #0x4d0]
    // 0xda9bc8: stur            x3, [fp, #-0x30]
    // 0xda9bcc: StoreField: r3->field_f = r0
    //     0xda9bcc: stur            w0, [x3, #0xf]
    // 0xda9bd0: ArrayStore: r3[0] = rZR  ; List_8
    //     0xda9bd0: stur            xzr, [x3, #0x17]
    // 0xda9bd4: ldur            x0, [fp, #-0x20]
    // 0xda9bd8: StoreField: r3->field_1f = r0
    //     0xda9bd8: stur            w0, [x3, #0x1f]
    // 0xda9bdc: ldur            x0, [fp, #-0x38]
    // 0xda9be0: StoreField: r3->field_3f = r0
    //     0xda9be0: stur            w0, [x3, #0x3f]
    // 0xda9be4: r0 = true
    //     0xda9be4: add             x0, NULL, #0x20  ; true
    // 0xda9be8: StoreField: r3->field_33 = r0
    //     0xda9be8: stur            w0, [x3, #0x33]
    // 0xda9bec: r0 = Instance_Clip
    //     0xda9bec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda9bf0: ldr             x0, [x0, #0x428]
    // 0xda9bf4: StoreField: r3->field_37 = r0
    //     0xda9bf4: stur            w0, [x3, #0x37]
    // 0xda9bf8: r1 = Instance_Duration
    //     0xda9bf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xda9bfc: ldr             x1, [x1, #0x438]
    // 0xda9c00: StoreField: r3->field_3b = r1
    //     0xda9c00: stur            w1, [x3, #0x3b]
    // 0xda9c04: ldur            x1, [fp, #-8]
    // 0xda9c08: StoreField: r3->field_b = r1
    //     0xda9c08: stur            w1, [x3, #0xb]
    // 0xda9c0c: r1 = false
    //     0xda9c0c: add             x1, NULL, #0x30  ; false
    // 0xda9c10: StoreField: r3->field_13 = r1
    //     0xda9c10: stur            w1, [x3, #0x13]
    // 0xda9c14: r1 = Null
    //     0xda9c14: mov             x1, NULL
    // 0xda9c18: r2 = 4
    //     0xda9c18: movz            x2, #0x4
    // 0xda9c1c: r0 = AllocateArray()
    //     0xda9c1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda9c20: mov             x2, x0
    // 0xda9c24: ldur            x0, [fp, #-0x28]
    // 0xda9c28: stur            x2, [fp, #-8]
    // 0xda9c2c: StoreField: r2->field_f = r0
    //     0xda9c2c: stur            w0, [x2, #0xf]
    // 0xda9c30: ldur            x0, [fp, #-0x30]
    // 0xda9c34: StoreField: r2->field_13 = r0
    //     0xda9c34: stur            w0, [x2, #0x13]
    // 0xda9c38: r1 = <Widget>
    //     0xda9c38: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda9c3c: r0 = AllocateGrowableArray()
    //     0xda9c3c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda9c40: mov             x1, x0
    // 0xda9c44: ldur            x0, [fp, #-8]
    // 0xda9c48: stur            x1, [fp, #-0x20]
    // 0xda9c4c: StoreField: r1->field_f = r0
    //     0xda9c4c: stur            w0, [x1, #0xf]
    // 0xda9c50: r2 = 4
    //     0xda9c50: movz            x2, #0x4
    // 0xda9c54: StoreField: r1->field_b = r2
    //     0xda9c54: stur            w2, [x1, #0xb]
    // 0xda9c58: r0 = Row()
    //     0xda9c58: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda9c5c: mov             x1, x0
    // 0xda9c60: r0 = Instance_Axis
    //     0xda9c60: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda9c64: stur            x1, [fp, #-8]
    // 0xda9c68: StoreField: r1->field_f = r0
    //     0xda9c68: stur            w0, [x1, #0xf]
    // 0xda9c6c: r0 = Instance_MainAxisAlignment
    //     0xda9c6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda9c70: ldr             x0, [x0, #0x408]
    // 0xda9c74: StoreField: r1->field_13 = r0
    //     0xda9c74: stur            w0, [x1, #0x13]
    // 0xda9c78: r2 = Instance_MainAxisSize
    //     0xda9c78: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda9c7c: ldr             x2, [x2, #0x2a8]
    // 0xda9c80: ArrayStore: r1[0] = r2  ; List_4
    //     0xda9c80: stur            w2, [x1, #0x17]
    // 0xda9c84: r3 = Instance_CrossAxisAlignment
    //     0xda9c84: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda9c88: ldr             x3, [x3, #0x418]
    // 0xda9c8c: StoreField: r1->field_1b = r3
    //     0xda9c8c: stur            w3, [x1, #0x1b]
    // 0xda9c90: r3 = Instance_VerticalDirection
    //     0xda9c90: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda9c94: ldr             x3, [x3, #0x420]
    // 0xda9c98: StoreField: r1->field_23 = r3
    //     0xda9c98: stur            w3, [x1, #0x23]
    // 0xda9c9c: r4 = Instance_Clip
    //     0xda9c9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda9ca0: ldr             x4, [x4, #0x428]
    // 0xda9ca4: StoreField: r1->field_2b = r4
    //     0xda9ca4: stur            w4, [x1, #0x2b]
    // 0xda9ca8: StoreField: r1->field_2f = rZR
    //     0xda9ca8: stur            xzr, [x1, #0x2f]
    // 0xda9cac: ldur            x5, [fp, #-0x20]
    // 0xda9cb0: StoreField: r1->field_b = r5
    //     0xda9cb0: stur            w5, [x1, #0xb]
    // 0xda9cb4: r0 = Padding()
    //     0xda9cb4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xda9cb8: mov             x1, x0
    // 0xda9cbc: r0 = Instance_EdgeInsets
    //     0xda9cbc: add             x0, PP, #0x58, lsl #12  ; [pp+0x58950] Obj!EdgeInsets@c2b261
    //     0xda9cc0: ldr             x0, [x0, #0x950]
    // 0xda9cc4: stur            x1, [fp, #-0x20]
    // 0xda9cc8: StoreField: r1->field_f = r0
    //     0xda9cc8: stur            w0, [x1, #0xf]
    // 0xda9ccc: ldur            x0, [fp, #-8]
    // 0xda9cd0: StoreField: r1->field_b = r0
    //     0xda9cd0: stur            w0, [x1, #0xb]
    // 0xda9cd4: ldur            x0, [fp, #-0x10]
    // 0xda9cd8: r2 = LoadClassIdInstr(r0)
    //     0xda9cd8: ldur            x2, [x0, #-1]
    //     0xda9cdc: ubfx            x2, x2, #0xc, #0x14
    // 0xda9ce0: str             x0, [SP]
    // 0xda9ce4: mov             x0, x2
    // 0xda9ce8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xda9ce8: movz            x17, #0xbdf8
    //     0xda9cec: add             lr, x0, x17
    //     0xda9cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xda9cf4: blr             lr
    // 0xda9cf8: r5 = LoadInt32Instr(r0)
    //     0xda9cf8: sbfx            x5, x0, #1, #0x1f
    // 0xda9cfc: ldur            x2, [fp, #-0x18]
    // 0xda9d00: stur            x5, [fp, #-0x48]
    // 0xda9d04: r1 = Function '<anonymous closure>':.
    //     0xda9d04: add             x1, PP, #0x58, lsl #12  ; [pp+0x58958] AnonymousClosure: (0xda9e24), in [package:animelovers/widgets/home/genre_section.dart] GenreSection::build (0xda976c)
    //     0xda9d08: ldr             x1, [x1, #0x958]
    // 0xda9d0c: r0 = AllocateClosure()
    //     0xda9d0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda9d10: stur            x0, [fp, #-8]
    // 0xda9d14: r0 = GridView()
    //     0xda9d14: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xda9d18: stur            x0, [fp, #-0x10]
    // 0xda9d1c: r16 = Instance_Axis
    //     0xda9d1c: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda9d20: r30 = Instance_BouncingScrollPhysics
    //     0xda9d20: add             lr, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xda9d24: ldr             lr, [lr, #0x4f8]
    // 0xda9d28: stp             lr, x16, [SP, #8]
    // 0xda9d2c: r16 = Instance_EdgeInsets
    //     0xda9d2c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xda9d30: ldr             x16, [x16, #0x808]
    // 0xda9d34: str             x16, [SP]
    // 0xda9d38: mov             x1, x0
    // 0xda9d3c: ldur            x3, [fp, #-8]
    // 0xda9d40: ldur            x5, [fp, #-0x48]
    // 0xda9d44: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xda9d44: add             x2, PP, #0x58, lsl #12  ; [pp+0x58960] Obj!SliverGridDelegateWithFixedCrossAxisCount@c22561
    //     0xda9d48: ldr             x2, [x2, #0x960]
    // 0xda9d4c: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, scrollDirection, 0x4, null]
    //     0xda9d4c: add             x4, PP, #0x58, lsl #12  ; [pp+0x58968] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "scrollDirection", 0x4, Null]
    //     0xda9d50: ldr             x4, [x4, #0x968]
    // 0xda9d54: r0 = GridView.builder()
    //     0xda9d54: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xda9d58: r0 = SizedBox()
    //     0xda9d58: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda9d5c: mov             x3, x0
    // 0xda9d60: r0 = 88.000000
    //     0xda9d60: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c38] 88
    //     0xda9d64: ldr             x0, [x0, #0xc38]
    // 0xda9d68: stur            x3, [fp, #-8]
    // 0xda9d6c: StoreField: r3->field_13 = r0
    //     0xda9d6c: stur            w0, [x3, #0x13]
    // 0xda9d70: ldur            x0, [fp, #-0x10]
    // 0xda9d74: StoreField: r3->field_b = r0
    //     0xda9d74: stur            w0, [x3, #0xb]
    // 0xda9d78: r1 = Null
    //     0xda9d78: mov             x1, NULL
    // 0xda9d7c: r2 = 4
    //     0xda9d7c: movz            x2, #0x4
    // 0xda9d80: r0 = AllocateArray()
    //     0xda9d80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda9d84: mov             x2, x0
    // 0xda9d88: ldur            x0, [fp, #-0x20]
    // 0xda9d8c: stur            x2, [fp, #-0x10]
    // 0xda9d90: StoreField: r2->field_f = r0
    //     0xda9d90: stur            w0, [x2, #0xf]
    // 0xda9d94: ldur            x0, [fp, #-8]
    // 0xda9d98: StoreField: r2->field_13 = r0
    //     0xda9d98: stur            w0, [x2, #0x13]
    // 0xda9d9c: r1 = <Widget>
    //     0xda9d9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda9da0: r0 = AllocateGrowableArray()
    //     0xda9da0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda9da4: mov             x1, x0
    // 0xda9da8: ldur            x0, [fp, #-0x10]
    // 0xda9dac: stur            x1, [fp, #-8]
    // 0xda9db0: StoreField: r1->field_f = r0
    //     0xda9db0: stur            w0, [x1, #0xf]
    // 0xda9db4: r0 = 4
    //     0xda9db4: movz            x0, #0x4
    // 0xda9db8: StoreField: r1->field_b = r0
    //     0xda9db8: stur            w0, [x1, #0xb]
    // 0xda9dbc: r0 = Column()
    //     0xda9dbc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda9dc0: r1 = Instance_Axis
    //     0xda9dc0: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda9dc4: StoreField: r0->field_f = r1
    //     0xda9dc4: stur            w1, [x0, #0xf]
    // 0xda9dc8: r1 = Instance_MainAxisAlignment
    //     0xda9dc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda9dcc: ldr             x1, [x1, #0x408]
    // 0xda9dd0: StoreField: r0->field_13 = r1
    //     0xda9dd0: stur            w1, [x0, #0x13]
    // 0xda9dd4: r1 = Instance_MainAxisSize
    //     0xda9dd4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda9dd8: ldr             x1, [x1, #0x2a8]
    // 0xda9ddc: ArrayStore: r0[0] = r1  ; List_4
    //     0xda9ddc: stur            w1, [x0, #0x17]
    // 0xda9de0: r1 = Instance_CrossAxisAlignment
    //     0xda9de0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xda9de4: ldr             x1, [x1, #0x740]
    // 0xda9de8: StoreField: r0->field_1b = r1
    //     0xda9de8: stur            w1, [x0, #0x1b]
    // 0xda9dec: r1 = Instance_VerticalDirection
    //     0xda9dec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda9df0: ldr             x1, [x1, #0x420]
    // 0xda9df4: StoreField: r0->field_23 = r1
    //     0xda9df4: stur            w1, [x0, #0x23]
    // 0xda9df8: r1 = Instance_Clip
    //     0xda9df8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda9dfc: ldr             x1, [x1, #0x428]
    // 0xda9e00: StoreField: r0->field_2b = r1
    //     0xda9e00: stur            w1, [x0, #0x2b]
    // 0xda9e04: StoreField: r0->field_2f = rZR
    //     0xda9e04: stur            xzr, [x0, #0x2f]
    // 0xda9e08: ldur            x1, [fp, #-8]
    // 0xda9e0c: StoreField: r0->field_b = r1
    //     0xda9e0c: stur            w1, [x0, #0xb]
    // 0xda9e10: LeaveFrame
    //     0xda9e10: mov             SP, fp
    //     0xda9e14: ldp             fp, lr, [SP], #0x10
    // 0xda9e18: ret
    //     0xda9e18: ret             
    // 0xda9e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9e1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9e20: b               #0xda978c
  }
  [closure] _GenreCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xda9e24, size: 0xc4
    // 0xda9e24: EnterFrame
    //     0xda9e24: stp             fp, lr, [SP, #-0x10]!
    //     0xda9e28: mov             fp, SP
    // 0xda9e2c: AllocStack(0x28)
    //     0xda9e2c: sub             SP, SP, #0x28
    // 0xda9e30: SetupParameters([dynamic _ /* r0 */])
    //     0xda9e30: ldr             x0, [fp, #0x20]
    //     0xda9e34: ldur            w1, [x0, #0x17]
    //     0xda9e38: add             x1, x1, HEAP, lsl #32
    //     0xda9e3c: stur            x1, [fp, #-8]
    // 0xda9e40: CheckStackOverflow
    //     0xda9e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9e44: cmp             SP, x16
    //     0xda9e48: b.ls            #0xda9ee0
    // 0xda9e4c: r1 = 2
    //     0xda9e4c: movz            x1, #0x2
    // 0xda9e50: r0 = AllocateContext()
    //     0xda9e50: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda9e54: mov             x1, x0
    // 0xda9e58: ldur            x0, [fp, #-8]
    // 0xda9e5c: stur            x1, [fp, #-0x10]
    // 0xda9e60: StoreField: r1->field_b = r0
    //     0xda9e60: stur            w0, [x1, #0xb]
    // 0xda9e64: ldr             x2, [fp, #0x18]
    // 0xda9e68: StoreField: r1->field_f = r2
    //     0xda9e68: stur            w2, [x1, #0xf]
    // 0xda9e6c: ldr             x2, [fp, #0x10]
    // 0xda9e70: StoreField: r1->field_13 = r2
    //     0xda9e70: stur            w2, [x1, #0x13]
    // 0xda9e74: LoadField: r3 = r0->field_f
    //     0xda9e74: ldur            w3, [x0, #0xf]
    // 0xda9e78: DecompressPointer r3
    //     0xda9e78: add             x3, x3, HEAP, lsl #32
    // 0xda9e7c: LoadField: r0 = r3->field_b
    //     0xda9e7c: ldur            w0, [x3, #0xb]
    // 0xda9e80: DecompressPointer r0
    //     0xda9e80: add             x0, x0, HEAP, lsl #32
    // 0xda9e84: r3 = LoadClassIdInstr(r0)
    //     0xda9e84: ldur            x3, [x0, #-1]
    //     0xda9e88: ubfx            x3, x3, #0xc, #0x14
    // 0xda9e8c: stp             x2, x0, [SP]
    // 0xda9e90: mov             x0, x3
    // 0xda9e94: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xda9e94: sub             lr, x0, #0xf6c
    //     0xda9e98: ldr             lr, [x21, lr, lsl #3]
    //     0xda9e9c: blr             lr
    // 0xda9ea0: stur            x0, [fp, #-8]
    // 0xda9ea4: r0 = _GenreCard()
    //     0xda9ea4: bl              #0xda9ee8  ; Allocate_GenreCardStub -> _GenreCard (size=0x14)
    // 0xda9ea8: mov             x3, x0
    // 0xda9eac: ldur            x0, [fp, #-8]
    // 0xda9eb0: stur            x3, [fp, #-0x18]
    // 0xda9eb4: StoreField: r3->field_b = r0
    //     0xda9eb4: stur            w0, [x3, #0xb]
    // 0xda9eb8: ldur            x2, [fp, #-0x10]
    // 0xda9ebc: r1 = Function '<anonymous closure>':.
    //     0xda9ebc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58970] AnonymousClosure: (0xda9ef4), in [package:animelovers/widgets/home/genre_section.dart] GenreSection::build (0xda976c)
    //     0xda9ec0: ldr             x1, [x1, #0x970]
    // 0xda9ec4: r0 = AllocateClosure()
    //     0xda9ec4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda9ec8: mov             x1, x0
    // 0xda9ecc: ldur            x0, [fp, #-0x18]
    // 0xda9ed0: StoreField: r0->field_f = r1
    //     0xda9ed0: stur            w1, [x0, #0xf]
    // 0xda9ed4: LeaveFrame
    //     0xda9ed4: mov             SP, fp
    //     0xda9ed8: ldp             fp, lr, [SP], #0x10
    // 0xda9edc: ret
    //     0xda9edc: ret             
    // 0xda9ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9ee0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9ee4: b               #0xda9e4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda9ef4, size: 0x90
    // 0xda9ef4: EnterFrame
    //     0xda9ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xda9ef8: mov             fp, SP
    // 0xda9efc: AllocStack(0x18)
    //     0xda9efc: sub             SP, SP, #0x18
    // 0xda9f00: SetupParameters([dynamic _ /* r0 */])
    //     0xda9f00: ldr             x0, [fp, #0x10]
    //     0xda9f04: ldur            w1, [x0, #0x17]
    //     0xda9f08: add             x1, x1, HEAP, lsl #32
    // 0xda9f0c: CheckStackOverflow
    //     0xda9f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9f10: cmp             SP, x16
    //     0xda9f14: b.ls            #0xda9f7c
    // 0xda9f18: LoadField: r2 = r1->field_f
    //     0xda9f18: ldur            w2, [x1, #0xf]
    // 0xda9f1c: DecompressPointer r2
    //     0xda9f1c: add             x2, x2, HEAP, lsl #32
    // 0xda9f20: stur            x2, [fp, #-8]
    // 0xda9f24: LoadField: r0 = r1->field_b
    //     0xda9f24: ldur            w0, [x1, #0xb]
    // 0xda9f28: DecompressPointer r0
    //     0xda9f28: add             x0, x0, HEAP, lsl #32
    // 0xda9f2c: LoadField: r3 = r0->field_f
    //     0xda9f2c: ldur            w3, [x0, #0xf]
    // 0xda9f30: DecompressPointer r3
    //     0xda9f30: add             x3, x3, HEAP, lsl #32
    // 0xda9f34: LoadField: r0 = r3->field_b
    //     0xda9f34: ldur            w0, [x3, #0xb]
    // 0xda9f38: DecompressPointer r0
    //     0xda9f38: add             x0, x0, HEAP, lsl #32
    // 0xda9f3c: LoadField: r3 = r1->field_13
    //     0xda9f3c: ldur            w3, [x1, #0x13]
    // 0xda9f40: DecompressPointer r3
    //     0xda9f40: add             x3, x3, HEAP, lsl #32
    // 0xda9f44: r1 = LoadClassIdInstr(r0)
    //     0xda9f44: ldur            x1, [x0, #-1]
    //     0xda9f48: ubfx            x1, x1, #0xc, #0x14
    // 0xda9f4c: stp             x3, x0, [SP]
    // 0xda9f50: mov             x0, x1
    // 0xda9f54: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xda9f54: sub             lr, x0, #0xf6c
    //     0xda9f58: ldr             lr, [x21, lr, lsl #3]
    //     0xda9f5c: blr             lr
    // 0xda9f60: ldur            x1, [fp, #-8]
    // 0xda9f64: mov             x2, x0
    // 0xda9f68: r0 = _open()
    //     0xda9f68: bl              #0xda9f84  ; [package:animelovers/widgets/home/genre_section.dart] GenreSection::_open
    // 0xda9f6c: r0 = Null
    //     0xda9f6c: mov             x0, NULL
    // 0xda9f70: LeaveFrame
    //     0xda9f70: mov             SP, fp
    //     0xda9f74: ldp             fp, lr, [SP], #0x10
    // 0xda9f78: ret
    //     0xda9f78: ret             
    // 0xda9f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9f7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9f80: b               #0xda9f18
  }
  static _ _open(/* No info */) {
    // ** addr: 0xda9f84, size: 0x94
    // 0xda9f84: EnterFrame
    //     0xda9f84: stp             fp, lr, [SP, #-0x10]!
    //     0xda9f88: mov             fp, SP
    // 0xda9f8c: AllocStack(0x28)
    //     0xda9f8c: sub             SP, SP, #0x28
    // 0xda9f90: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda9f90: stur            x1, [fp, #-8]
    //     0xda9f94: stur            x2, [fp, #-0x10]
    // 0xda9f98: CheckStackOverflow
    //     0xda9f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9f9c: cmp             SP, x16
    //     0xda9fa0: b.ls            #0xdaa010
    // 0xda9fa4: r1 = 1
    //     0xda9fa4: movz            x1, #0x1
    // 0xda9fa8: r0 = AllocateContext()
    //     0xda9fa8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda9fac: mov             x1, x0
    // 0xda9fb0: ldur            x0, [fp, #-0x10]
    // 0xda9fb4: StoreField: r1->field_f = r0
    //     0xda9fb4: stur            w0, [x1, #0xf]
    // 0xda9fb8: mov             x2, x1
    // 0xda9fbc: r1 = Function '<anonymous closure>': static.
    //     0xda9fbc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58978] AnonymousClosure: static (0xdaa018), in [package:animelovers/widgets/home/genre_section.dart] GenreSection::_open (0xda9f84)
    //     0xda9fc0: ldr             x1, [x1, #0x978]
    // 0xda9fc4: r0 = AllocateClosure()
    //     0xda9fc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda9fc8: r1 = Null
    //     0xda9fc8: mov             x1, NULL
    // 0xda9fcc: stur            x0, [fp, #-0x10]
    // 0xda9fd0: r0 = MaterialPageRoute()
    //     0xda9fd0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xda9fd4: mov             x1, x0
    // 0xda9fd8: ldur            x2, [fp, #-0x10]
    // 0xda9fdc: stur            x0, [fp, #-0x10]
    // 0xda9fe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda9fe0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda9fe4: r0 = MaterialPageRoute()
    //     0xda9fe4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xda9fe8: ldur            x16, [fp, #-8]
    // 0xda9fec: stp             x16, NULL, [SP, #8]
    // 0xda9ff0: ldur            x16, [fp, #-0x10]
    // 0xda9ff4: str             x16, [SP]
    // 0xda9ff8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda9ff8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda9ffc: r0 = push()
    //     0xda9ffc: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdaa000: r0 = Null
    //     0xdaa000: mov             x0, NULL
    // 0xdaa004: LeaveFrame
    //     0xdaa004: mov             SP, fp
    //     0xdaa008: ldp             fp, lr, [SP], #0x10
    // 0xdaa00c: ret
    //     0xdaa00c: ret             
    // 0xdaa010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa010: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa014: b               #0xda9fa4
  }
  [closure] static GenrePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdaa018, size: 0xbc
    // 0xdaa018: EnterFrame
    //     0xdaa018: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa01c: mov             fp, SP
    // 0xdaa020: AllocStack(0x18)
    //     0xdaa020: sub             SP, SP, #0x18
    // 0xdaa024: SetupParameters([dynamic _ /* r0 */])
    //     0xdaa024: ldr             x0, [fp, #0x18]
    //     0xdaa028: ldur            w3, [x0, #0x17]
    //     0xdaa02c: add             x3, x3, HEAP, lsl #32
    //     0xdaa030: stur            x3, [fp, #-8]
    // 0xdaa034: CheckStackOverflow
    //     0xdaa034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa038: cmp             SP, x16
    //     0xdaa03c: b.ls            #0xdaa0cc
    // 0xdaa040: LoadField: r1 = r3->field_f
    //     0xdaa040: ldur            w1, [x3, #0xf]
    // 0xdaa044: DecompressPointer r1
    //     0xdaa044: add             x1, x1, HEAP, lsl #32
    // 0xdaa048: r0 = LoadClassIdInstr(r1)
    //     0xdaa048: ldur            x0, [x1, #-1]
    //     0xdaa04c: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa050: r2 = "genre_name"
    //     0xdaa050: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f9b0] "genre_name"
    //     0xdaa054: ldr             x2, [x2, #0x9b0]
    // 0xdaa058: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdaa058: sub             lr, x0, #0xb85
    //     0xdaa05c: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa060: blr             lr
    // 0xdaa064: str             x0, [SP]
    // 0xdaa068: r0 = _interpolateSingle()
    //     0xdaa068: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdaa06c: mov             x3, x0
    // 0xdaa070: ldur            x0, [fp, #-8]
    // 0xdaa074: stur            x3, [fp, #-0x10]
    // 0xdaa078: LoadField: r1 = r0->field_f
    //     0xdaa078: ldur            w1, [x0, #0xf]
    // 0xdaa07c: DecompressPointer r1
    //     0xdaa07c: add             x1, x1, HEAP, lsl #32
    // 0xdaa080: r0 = LoadClassIdInstr(r1)
    //     0xdaa080: ldur            x0, [x1, #-1]
    //     0xdaa084: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa088: r2 = "id"
    //     0xdaa088: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xdaa08c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdaa08c: sub             lr, x0, #0xb85
    //     0xdaa090: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa094: blr             lr
    // 0xdaa098: str             x0, [SP]
    // 0xdaa09c: r0 = _interpolateSingle()
    //     0xdaa09c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdaa0a0: stur            x0, [fp, #-8]
    // 0xdaa0a4: r0 = GenrePage()
    //     0xdaa0a4: bl              #0xbee480  ; AllocateGenrePageStub -> GenrePage (size=0x24)
    // 0xdaa0a8: r1 = 1
    //     0xdaa0a8: movz            x1, #0x1
    // 0xdaa0ac: StoreField: r0->field_b = r1
    //     0xdaa0ac: stur            x1, [x0, #0xb]
    // 0xdaa0b0: ldur            x1, [fp, #-0x10]
    // 0xdaa0b4: StoreField: r0->field_13 = r1
    //     0xdaa0b4: stur            w1, [x0, #0x13]
    // 0xdaa0b8: ldur            x1, [fp, #-8]
    // 0xdaa0bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xdaa0bc: stur            w1, [x0, #0x17]
    // 0xdaa0c0: LeaveFrame
    //     0xdaa0c0: mov             SP, fp
    //     0xdaa0c4: ldp             fp, lr, [SP], #0x10
    // 0xdaa0c8: ret
    //     0xdaa0c8: ret             
    // 0xdaa0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa0cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa0d0: b               #0xdaa040
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdaa0d4, size: 0x50
    // 0xdaa0d4: EnterFrame
    //     0xdaa0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa0d8: mov             fp, SP
    // 0xdaa0dc: ldr             x0, [fp, #0x10]
    // 0xdaa0e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdaa0e0: ldur            w1, [x0, #0x17]
    // 0xdaa0e4: DecompressPointer r1
    //     0xdaa0e4: add             x1, x1, HEAP, lsl #32
    // 0xdaa0e8: CheckStackOverflow
    //     0xdaa0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa0ec: cmp             SP, x16
    //     0xdaa0f0: b.ls            #0xdaa11c
    // 0xdaa0f4: LoadField: r0 = r1->field_f
    //     0xdaa0f4: ldur            w0, [x1, #0xf]
    // 0xdaa0f8: DecompressPointer r0
    //     0xdaa0f8: add             x0, x0, HEAP, lsl #32
    // 0xdaa0fc: LoadField: r2 = r1->field_13
    //     0xdaa0fc: ldur            w2, [x1, #0x13]
    // 0xdaa100: DecompressPointer r2
    //     0xdaa100: add             x2, x2, HEAP, lsl #32
    // 0xdaa104: mov             x1, x0
    // 0xdaa108: r0 = _showAll()
    //     0xdaa108: bl              #0xdaa124  ; [package:animelovers/widgets/home/genre_section.dart] GenreSection::_showAll
    // 0xdaa10c: r0 = Null
    //     0xdaa10c: mov             x0, NULL
    // 0xdaa110: LeaveFrame
    //     0xdaa110: mov             SP, fp
    //     0xdaa114: ldp             fp, lr, [SP], #0x10
    // 0xdaa118: ret
    //     0xdaa118: ret             
    // 0xdaa11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa11c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa120: b               #0xdaa0f4
  }
  _ _showAll(/* No info */) {
    // ** addr: 0xdaa124, size: 0x98
    // 0xdaa124: EnterFrame
    //     0xdaa124: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa128: mov             fp, SP
    // 0xdaa12c: AllocStack(0x40)
    //     0xdaa12c: sub             SP, SP, #0x40
    // 0xdaa130: SetupParameters(GenreSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdaa130: stur            x1, [fp, #-8]
    //     0xdaa134: stur            x2, [fp, #-0x10]
    // 0xdaa138: CheckStackOverflow
    //     0xdaa138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa13c: cmp             SP, x16
    //     0xdaa140: b.ls            #0xdaa1b4
    // 0xdaa144: r1 = 2
    //     0xdaa144: movz            x1, #0x2
    // 0xdaa148: r0 = AllocateContext()
    //     0xdaa148: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdaa14c: mov             x1, x0
    // 0xdaa150: ldur            x0, [fp, #-8]
    // 0xdaa154: StoreField: r1->field_f = r0
    //     0xdaa154: stur            w0, [x1, #0xf]
    // 0xdaa158: ldur            x0, [fp, #-0x10]
    // 0xdaa15c: StoreField: r1->field_13 = r0
    //     0xdaa15c: stur            w0, [x1, #0x13]
    // 0xdaa160: mov             x2, x1
    // 0xdaa164: r1 = Function '<anonymous closure>':.
    //     0xdaa164: add             x1, PP, #0x58, lsl #12  ; [pp+0x58980] AnonymousClosure: (0xdaa1bc), in [package:animelovers/widgets/home/genre_section.dart] GenreSection::_showAll (0xdaa124)
    //     0xdaa168: ldr             x1, [x1, #0x980]
    // 0xdaa16c: r0 = AllocateClosure()
    //     0xdaa16c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdaa170: r16 = <void?>
    //     0xdaa170: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xdaa174: r30 = Instance_Color
    //     0xdaa174: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xdaa178: ldr             lr, [lr, #0xd20]
    // 0xdaa17c: stp             lr, x16, [SP, #0x20]
    // 0xdaa180: ldur            x16, [fp, #-0x10]
    // 0xdaa184: stp             x16, x0, [SP, #0x10]
    // 0xdaa188: r16 = true
    //     0xdaa188: add             x16, NULL, #0x20  ; true
    // 0xdaa18c: r30 = Instance_RoundedRectangleBorder
    //     0xdaa18c: add             lr, PP, #0x22, lsl #12  ; [pp+0x22f40] Obj!RoundedRectangleBorder@c2c9b1
    //     0xdaa190: ldr             lr, [lr, #0xf40]
    // 0xdaa194: stp             lr, x16, [SP]
    // 0xdaa198: r4 = const [0x1, 0x5, 0x5, 0x3, isScrollControlled, 0x3, shape, 0x4, null]
    //     0xdaa198: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ef48] List(9) [0x1, 0x5, 0x5, 0x3, "isScrollControlled", 0x3, "shape", 0x4, Null]
    //     0xdaa19c: ldr             x4, [x4, #0xf48]
    // 0xdaa1a0: r0 = showModalBottomSheet()
    //     0xdaa1a0: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xdaa1a4: r0 = Null
    //     0xdaa1a4: mov             x0, NULL
    // 0xdaa1a8: LeaveFrame
    //     0xdaa1a8: mov             SP, fp
    //     0xdaa1ac: ldp             fp, lr, [SP], #0x10
    // 0xdaa1b0: ret
    //     0xdaa1b0: ret             
    // 0xdaa1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa1b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa1b8: b               #0xdaa144
  }
  [closure] DraggableScrollableSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdaa1bc, size: 0xa0
    // 0xdaa1bc: EnterFrame
    //     0xdaa1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa1c0: mov             fp, SP
    // 0xdaa1c4: AllocStack(0x10)
    //     0xdaa1c4: sub             SP, SP, #0x10
    // 0xdaa1c8: SetupParameters([dynamic _ /* r0 */])
    //     0xdaa1c8: ldr             x0, [fp, #0x18]
    //     0xdaa1cc: ldur            w1, [x0, #0x17]
    //     0xdaa1d0: add             x1, x1, HEAP, lsl #32
    //     0xdaa1d4: stur            x1, [fp, #-8]
    // 0xdaa1d8: r1 = 1
    //     0xdaa1d8: movz            x1, #0x1
    // 0xdaa1dc: r0 = AllocateContext()
    //     0xdaa1dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdaa1e0: mov             x1, x0
    // 0xdaa1e4: ldur            x0, [fp, #-8]
    // 0xdaa1e8: stur            x1, [fp, #-0x10]
    // 0xdaa1ec: StoreField: r1->field_b = r0
    //     0xdaa1ec: stur            w0, [x1, #0xb]
    // 0xdaa1f0: ldr             x0, [fp, #0x10]
    // 0xdaa1f4: StoreField: r1->field_f = r0
    //     0xdaa1f4: stur            w0, [x1, #0xf]
    // 0xdaa1f8: r0 = DraggableScrollableSheet()
    //     0xdaa1f8: bl              #0xbe106c  ; AllocateDraggableScrollableSheetStub -> DraggableScrollableSheet (size=0x40)
    // 0xdaa1fc: d0 = 0.600000
    //     0xdaa1fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xdaa200: ldr             d0, [x17, #0xaa8]
    // 0xdaa204: stur            x0, [fp, #-8]
    // 0xdaa208: StoreField: r0->field_b = d0
    //     0xdaa208: stur            d0, [x0, #0xb]
    // 0xdaa20c: d0 = 0.250000
    //     0xdaa20c: fmov            d0, #0.25000000
    // 0xdaa210: StoreField: r0->field_13 = d0
    //     0xdaa210: stur            d0, [x0, #0x13]
    // 0xdaa214: d0 = 0.900000
    //     0xdaa214: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xdaa218: ldr             d0, [x17, #0xfc0]
    // 0xdaa21c: StoreField: r0->field_1b = d0
    //     0xdaa21c: stur            d0, [x0, #0x1b]
    // 0xdaa220: r1 = false
    //     0xdaa220: add             x1, NULL, #0x30  ; false
    // 0xdaa224: StoreField: r0->field_23 = r1
    //     0xdaa224: stur            w1, [x0, #0x23]
    // 0xdaa228: StoreField: r0->field_27 = r1
    //     0xdaa228: stur            w1, [x0, #0x27]
    // 0xdaa22c: r1 = true
    //     0xdaa22c: add             x1, NULL, #0x20  ; true
    // 0xdaa230: StoreField: r0->field_37 = r1
    //     0xdaa230: stur            w1, [x0, #0x37]
    // 0xdaa234: ldur            x2, [fp, #-0x10]
    // 0xdaa238: r1 = Function '<anonymous closure>':.
    //     0xdaa238: add             x1, PP, #0x58, lsl #12  ; [pp+0x58988] AnonymousClosure: (0xdaa25c), in [package:animelovers/widgets/home/genre_section.dart] GenreSection::_showAll (0xdaa124)
    //     0xdaa23c: ldr             x1, [x1, #0x988]
    // 0xdaa240: r0 = AllocateClosure()
    //     0xdaa240: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdaa244: mov             x1, x0
    // 0xdaa248: ldur            x0, [fp, #-8]
    // 0xdaa24c: StoreField: r0->field_3b = r1
    //     0xdaa24c: stur            w1, [x0, #0x3b]
    // 0xdaa250: LeaveFrame
    //     0xdaa250: mov             SP, fp
    //     0xdaa254: ldp             fp, lr, [SP], #0x10
    // 0xdaa258: ret
    //     0xdaa258: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, ScrollController) {
    // ** addr: 0xdaa25c, size: 0x464
    // 0xdaa25c: EnterFrame
    //     0xdaa25c: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa260: mov             fp, SP
    // 0xdaa264: AllocStack(0x58)
    //     0xdaa264: sub             SP, SP, #0x58
    // 0xdaa268: SetupParameters([dynamic _ /* r0 */])
    //     0xdaa268: ldr             x0, [fp, #0x20]
    //     0xdaa26c: ldur            w2, [x0, #0x17]
    //     0xdaa270: add             x2, x2, HEAP, lsl #32
    //     0xdaa274: stur            x2, [fp, #-8]
    // 0xdaa278: CheckStackOverflow
    //     0xdaa278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa27c: cmp             SP, x16
    //     0xdaa280: b.ls            #0xdaa6b8
    // 0xdaa284: r1 = Instance_Color
    //     0xdaa284: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaa288: ldr             x1, [x1, #0x4e8]
    // 0xdaa28c: d0 = 0.250000
    //     0xdaa28c: fmov            d0, #0.25000000
    // 0xdaa290: r0 = withOpacity()
    //     0xdaa290: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdaa294: stur            x0, [fp, #-0x10]
    // 0xdaa298: r0 = Radius()
    //     0xdaa298: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdaa29c: d0 = 999.000000
    //     0xdaa29c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdaa2a0: ldr             d0, [x17, #0x448]
    // 0xdaa2a4: stur            x0, [fp, #-0x18]
    // 0xdaa2a8: StoreField: r0->field_7 = d0
    //     0xdaa2a8: stur            d0, [x0, #7]
    // 0xdaa2ac: StoreField: r0->field_f = d0
    //     0xdaa2ac: stur            d0, [x0, #0xf]
    // 0xdaa2b0: r0 = BorderRadius()
    //     0xdaa2b0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaa2b4: mov             x1, x0
    // 0xdaa2b8: ldur            x0, [fp, #-0x18]
    // 0xdaa2bc: stur            x1, [fp, #-0x20]
    // 0xdaa2c0: StoreField: r1->field_7 = r0
    //     0xdaa2c0: stur            w0, [x1, #7]
    // 0xdaa2c4: StoreField: r1->field_b = r0
    //     0xdaa2c4: stur            w0, [x1, #0xb]
    // 0xdaa2c8: StoreField: r1->field_f = r0
    //     0xdaa2c8: stur            w0, [x1, #0xf]
    // 0xdaa2cc: StoreField: r1->field_13 = r0
    //     0xdaa2cc: stur            w0, [x1, #0x13]
    // 0xdaa2d0: r0 = BoxDecoration()
    //     0xdaa2d0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaa2d4: mov             x1, x0
    // 0xdaa2d8: ldur            x0, [fp, #-0x10]
    // 0xdaa2dc: stur            x1, [fp, #-0x18]
    // 0xdaa2e0: StoreField: r1->field_7 = r0
    //     0xdaa2e0: stur            w0, [x1, #7]
    // 0xdaa2e4: ldur            x0, [fp, #-0x20]
    // 0xdaa2e8: StoreField: r1->field_13 = r0
    //     0xdaa2e8: stur            w0, [x1, #0x13]
    // 0xdaa2ec: r0 = Instance_BoxShape
    //     0xdaa2ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdaa2f0: ldr             x0, [x0, #0x648]
    // 0xdaa2f4: StoreField: r1->field_23 = r0
    //     0xdaa2f4: stur            w0, [x1, #0x23]
    // 0xdaa2f8: r0 = Container()
    //     0xdaa2f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdaa2fc: stur            x0, [fp, #-0x10]
    // 0xdaa300: r16 = 42.000000
    //     0xdaa300: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xdaa304: ldr             x16, [x16, #0x460]
    // 0xdaa308: r30 = 4.000000
    //     0xdaa308: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xdaa30c: ldr             lr, [lr, #0xd38]
    // 0xdaa310: stp             lr, x16, [SP, #8]
    // 0xdaa314: ldur            x16, [fp, #-0x18]
    // 0xdaa318: str             x16, [SP]
    // 0xdaa31c: mov             x1, x0
    // 0xdaa320: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdaa320: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdaa324: ldr             x4, [x4, #0xa78]
    // 0xdaa328: r0 = Container()
    //     0xdaa328: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaa32c: r0 = LoadStaticField(0xfbc)
    //     0xdaa32c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaa330: ldr             x0, [x0, #0x1f78]
    // 0xdaa334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaa338: cmp             w0, w16
    // 0xdaa33c: b.ne            #0xdaa34c
    // 0xdaa340: r2 = montserrat
    //     0xdaa340: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xdaa344: ldr             x2, [x2, #0x3d0]
    // 0xdaa348: r0 = InitLateFinalStaticField()
    //     0xdaa348: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdaa34c: r16 = 16.000000
    //     0xdaa34c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xdaa350: ldr             x16, [x16, #0x430]
    // 0xdaa354: r30 = Instance_FontWeight
    //     0xdaa354: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdaa358: ldr             lr, [lr, #0xeb0]
    // 0xdaa35c: stp             lr, x16, [SP, #8]
    // 0xdaa360: r16 = Instance_Color
    //     0xdaa360: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaa364: ldr             x16, [x16, #0x4e8]
    // 0xdaa368: str             x16, [SP]
    // 0xdaa36c: mov             x1, x0
    // 0xdaa370: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xdaa370: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xdaa374: ldr             x4, [x4, #0x3d8]
    // 0xdaa378: r0 = copyWith()
    //     0xdaa378: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdaa37c: stur            x0, [fp, #-0x18]
    // 0xdaa380: r0 = Text()
    //     0xdaa380: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdaa384: mov             x1, x0
    // 0xdaa388: r0 = "Semua genre"
    //     0xdaa388: add             x0, PP, #0x58, lsl #12  ; [pp+0x58938] "Semua genre"
    //     0xdaa38c: ldr             x0, [x0, #0x938]
    // 0xdaa390: stur            x1, [fp, #-0x20]
    // 0xdaa394: StoreField: r1->field_b = r0
    //     0xdaa394: stur            w0, [x1, #0xb]
    // 0xdaa398: ldur            x0, [fp, #-0x18]
    // 0xdaa39c: StoreField: r1->field_13 = r0
    //     0xdaa39c: stur            w0, [x1, #0x13]
    // 0xdaa3a0: ldur            x2, [fp, #-8]
    // 0xdaa3a4: LoadField: r3 = r2->field_b
    //     0xdaa3a4: ldur            w3, [x2, #0xb]
    // 0xdaa3a8: DecompressPointer r3
    //     0xdaa3a8: add             x3, x3, HEAP, lsl #32
    // 0xdaa3ac: stur            x3, [fp, #-0x18]
    // 0xdaa3b0: LoadField: r0 = r3->field_f
    //     0xdaa3b0: ldur            w0, [x3, #0xf]
    // 0xdaa3b4: DecompressPointer r0
    //     0xdaa3b4: add             x0, x0, HEAP, lsl #32
    // 0xdaa3b8: LoadField: r4 = r0->field_b
    //     0xdaa3b8: ldur            w4, [x0, #0xb]
    // 0xdaa3bc: DecompressPointer r4
    //     0xdaa3bc: add             x4, x4, HEAP, lsl #32
    // 0xdaa3c0: r0 = LoadClassIdInstr(r4)
    //     0xdaa3c0: ldur            x0, [x4, #-1]
    //     0xdaa3c4: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa3c8: str             x4, [SP]
    // 0xdaa3cc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdaa3cc: movz            x17, #0xbdf8
    //     0xdaa3d0: add             lr, x0, x17
    //     0xdaa3d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa3d8: blr             lr
    // 0xdaa3dc: r1 = Null
    //     0xdaa3dc: mov             x1, NULL
    // 0xdaa3e0: r2 = 4
    //     0xdaa3e0: movz            x2, #0x4
    // 0xdaa3e4: stur            x0, [fp, #-0x28]
    // 0xdaa3e8: r0 = AllocateArray()
    //     0xdaa3e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaa3ec: mov             x1, x0
    // 0xdaa3f0: ldur            x0, [fp, #-0x28]
    // 0xdaa3f4: StoreField: r1->field_f = r0
    //     0xdaa3f4: stur            w0, [x1, #0xf]
    // 0xdaa3f8: r16 = " genre"
    //     0xdaa3f8: add             x16, PP, #0x58, lsl #12  ; [pp+0x58990] " genre"
    //     0xdaa3fc: ldr             x16, [x16, #0x990]
    // 0xdaa400: StoreField: r1->field_13 = r16
    //     0xdaa400: stur            w16, [x1, #0x13]
    // 0xdaa404: str             x1, [SP]
    // 0xdaa408: r0 = _interpolate()
    //     0xdaa408: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdaa40c: stur            x0, [fp, #-0x28]
    // 0xdaa410: r0 = LoadStaticField(0xfc0)
    //     0xdaa410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaa414: ldr             x0, [x0, #0x1f80]
    // 0xdaa418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaa41c: cmp             w0, w16
    // 0xdaa420: b.ne            #0xdaa430
    // 0xdaa424: r2 = poppins
    //     0xdaa424: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xdaa428: ldr             x2, [x2, #0x3a0]
    // 0xdaa42c: r0 = InitLateFinalStaticField()
    //     0xdaa42c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdaa430: r1 = Instance_Color
    //     0xdaa430: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaa434: ldr             x1, [x1, #0x4e8]
    // 0xdaa438: d0 = 0.500000
    //     0xdaa438: fmov            d0, #0.50000000
    // 0xdaa43c: stur            x0, [fp, #-0x30]
    // 0xdaa440: r0 = withOpacity()
    //     0xdaa440: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdaa444: r16 = 11.000000
    //     0xdaa444: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdaa448: ldr             x16, [x16, #0x370]
    // 0xdaa44c: stp             x0, x16, [SP]
    // 0xdaa450: ldur            x1, [fp, #-0x30]
    // 0xdaa454: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontSize, 0x1, null]
    //     0xdaa454: add             x4, PP, #0x58, lsl #12  ; [pp+0x58928] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontSize", 0x1, Null]
    //     0xdaa458: ldr             x4, [x4, #0x928]
    // 0xdaa45c: r0 = copyWith()
    //     0xdaa45c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdaa460: stur            x0, [fp, #-0x30]
    // 0xdaa464: r0 = Text()
    //     0xdaa464: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdaa468: mov             x3, x0
    // 0xdaa46c: ldur            x0, [fp, #-0x28]
    // 0xdaa470: stur            x3, [fp, #-0x38]
    // 0xdaa474: StoreField: r3->field_b = r0
    //     0xdaa474: stur            w0, [x3, #0xb]
    // 0xdaa478: ldur            x0, [fp, #-0x30]
    // 0xdaa47c: StoreField: r3->field_13 = r0
    //     0xdaa47c: stur            w0, [x3, #0x13]
    // 0xdaa480: r1 = Null
    //     0xdaa480: mov             x1, NULL
    // 0xdaa484: r2 = 6
    //     0xdaa484: movz            x2, #0x6
    // 0xdaa488: r0 = AllocateArray()
    //     0xdaa488: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaa48c: mov             x2, x0
    // 0xdaa490: ldur            x0, [fp, #-0x20]
    // 0xdaa494: stur            x2, [fp, #-0x28]
    // 0xdaa498: StoreField: r2->field_f = r0
    //     0xdaa498: stur            w0, [x2, #0xf]
    // 0xdaa49c: r16 = Instance_Spacer
    //     0xdaa49c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xdaa4a0: ldr             x16, [x16, #0x2e8]
    // 0xdaa4a4: StoreField: r2->field_13 = r16
    //     0xdaa4a4: stur            w16, [x2, #0x13]
    // 0xdaa4a8: ldur            x0, [fp, #-0x38]
    // 0xdaa4ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xdaa4ac: stur            w0, [x2, #0x17]
    // 0xdaa4b0: r1 = <Widget>
    //     0xdaa4b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaa4b4: r0 = AllocateGrowableArray()
    //     0xdaa4b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdaa4b8: mov             x1, x0
    // 0xdaa4bc: ldur            x0, [fp, #-0x28]
    // 0xdaa4c0: stur            x1, [fp, #-0x20]
    // 0xdaa4c4: StoreField: r1->field_f = r0
    //     0xdaa4c4: stur            w0, [x1, #0xf]
    // 0xdaa4c8: r0 = 6
    //     0xdaa4c8: movz            x0, #0x6
    // 0xdaa4cc: StoreField: r1->field_b = r0
    //     0xdaa4cc: stur            w0, [x1, #0xb]
    // 0xdaa4d0: r0 = Row()
    //     0xdaa4d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdaa4d4: mov             x1, x0
    // 0xdaa4d8: r0 = Instance_Axis
    //     0xdaa4d8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdaa4dc: stur            x1, [fp, #-0x28]
    // 0xdaa4e0: StoreField: r1->field_f = r0
    //     0xdaa4e0: stur            w0, [x1, #0xf]
    // 0xdaa4e4: r0 = Instance_MainAxisAlignment
    //     0xdaa4e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaa4e8: ldr             x0, [x0, #0x408]
    // 0xdaa4ec: StoreField: r1->field_13 = r0
    //     0xdaa4ec: stur            w0, [x1, #0x13]
    // 0xdaa4f0: r2 = Instance_MainAxisSize
    //     0xdaa4f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdaa4f4: ldr             x2, [x2, #0x2a8]
    // 0xdaa4f8: ArrayStore: r1[0] = r2  ; List_4
    //     0xdaa4f8: stur            w2, [x1, #0x17]
    // 0xdaa4fc: r3 = Instance_CrossAxisAlignment
    //     0xdaa4fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdaa500: ldr             x3, [x3, #0x418]
    // 0xdaa504: StoreField: r1->field_1b = r3
    //     0xdaa504: stur            w3, [x1, #0x1b]
    // 0xdaa508: r4 = Instance_VerticalDirection
    //     0xdaa508: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaa50c: ldr             x4, [x4, #0x420]
    // 0xdaa510: StoreField: r1->field_23 = r4
    //     0xdaa510: stur            w4, [x1, #0x23]
    // 0xdaa514: r5 = Instance_Clip
    //     0xdaa514: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaa518: ldr             x5, [x5, #0x428]
    // 0xdaa51c: StoreField: r1->field_2b = r5
    //     0xdaa51c: stur            w5, [x1, #0x2b]
    // 0xdaa520: StoreField: r1->field_2f = rZR
    //     0xdaa520: stur            xzr, [x1, #0x2f]
    // 0xdaa524: ldur            x6, [fp, #-0x20]
    // 0xdaa528: StoreField: r1->field_b = r6
    //     0xdaa528: stur            w6, [x1, #0xb]
    // 0xdaa52c: r0 = Padding()
    //     0xdaa52c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdaa530: mov             x1, x0
    // 0xdaa534: r0 = Instance_EdgeInsets
    //     0xdaa534: add             x0, PP, #0x29, lsl #12  ; [pp+0x294b0] Obj!EdgeInsets@c24ff1
    //     0xdaa538: ldr             x0, [x0, #0x4b0]
    // 0xdaa53c: stur            x1, [fp, #-0x20]
    // 0xdaa540: StoreField: r1->field_f = r0
    //     0xdaa540: stur            w0, [x1, #0xf]
    // 0xdaa544: ldur            x0, [fp, #-0x28]
    // 0xdaa548: StoreField: r1->field_b = r0
    //     0xdaa548: stur            w0, [x1, #0xb]
    // 0xdaa54c: ldur            x0, [fp, #-0x18]
    // 0xdaa550: LoadField: r2 = r0->field_f
    //     0xdaa550: ldur            w2, [x0, #0xf]
    // 0xdaa554: DecompressPointer r2
    //     0xdaa554: add             x2, x2, HEAP, lsl #32
    // 0xdaa558: LoadField: r0 = r2->field_b
    //     0xdaa558: ldur            w0, [x2, #0xb]
    // 0xdaa55c: DecompressPointer r0
    //     0xdaa55c: add             x0, x0, HEAP, lsl #32
    // 0xdaa560: r2 = LoadClassIdInstr(r0)
    //     0xdaa560: ldur            x2, [x0, #-1]
    //     0xdaa564: ubfx            x2, x2, #0xc, #0x14
    // 0xdaa568: str             x0, [SP]
    // 0xdaa56c: mov             x0, x2
    // 0xdaa570: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdaa570: movz            x17, #0xbdf8
    //     0xdaa574: add             lr, x0, x17
    //     0xdaa578: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa57c: blr             lr
    // 0xdaa580: r5 = LoadInt32Instr(r0)
    //     0xdaa580: sbfx            x5, x0, #1, #0x1f
    // 0xdaa584: ldur            x2, [fp, #-8]
    // 0xdaa588: stur            x5, [fp, #-0x40]
    // 0xdaa58c: r1 = Function '<anonymous closure>':.
    //     0xdaa58c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58998] AnonymousClosure: (0xdaa6c0), in [package:animelovers/widgets/home/genre_section.dart] GenreSection::_showAll (0xdaa124)
    //     0xdaa590: ldr             x1, [x1, #0x998]
    // 0xdaa594: r0 = AllocateClosure()
    //     0xdaa594: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdaa598: stur            x0, [fp, #-8]
    // 0xdaa59c: r0 = GridView()
    //     0xdaa59c: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xdaa5a0: stur            x0, [fp, #-0x18]
    // 0xdaa5a4: ldr             x16, [fp, #0x10]
    // 0xdaa5a8: r30 = Instance_EdgeInsets
    //     0xdaa5a8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20638] Obj!EdgeInsets@c284a1
    //     0xdaa5ac: ldr             lr, [lr, #0x638]
    // 0xdaa5b0: stp             lr, x16, [SP]
    // 0xdaa5b4: mov             x1, x0
    // 0xdaa5b8: ldur            x3, [fp, #-8]
    // 0xdaa5bc: ldur            x5, [fp, #-0x40]
    // 0xdaa5c0: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xdaa5c0: add             x2, PP, #0x58, lsl #12  ; [pp+0x589a0] Obj!SliverGridDelegateWithFixedCrossAxisCount@c22591
    //     0xdaa5c4: ldr             x2, [x2, #0x9a0]
    // 0xdaa5c8: r4 = const [0, 0x6, 0x2, 0x4, controller, 0x4, padding, 0x5, null]
    //     0xdaa5c8: add             x4, PP, #0x58, lsl #12  ; [pp+0x589a8] List(9) [0, 0x6, 0x2, 0x4, "controller", 0x4, "padding", 0x5, Null]
    //     0xdaa5cc: ldr             x4, [x4, #0x9a8]
    // 0xdaa5d0: r0 = GridView.builder()
    //     0xdaa5d0: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xdaa5d4: r1 = <FlexParentData>
    //     0xdaa5d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdaa5d8: ldr             x1, [x1, #0x258]
    // 0xdaa5dc: r0 = Expanded()
    //     0xdaa5dc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdaa5e0: mov             x3, x0
    // 0xdaa5e4: r0 = 1
    //     0xdaa5e4: movz            x0, #0x1
    // 0xdaa5e8: stur            x3, [fp, #-8]
    // 0xdaa5ec: StoreField: r3->field_13 = r0
    //     0xdaa5ec: stur            x0, [x3, #0x13]
    // 0xdaa5f0: r0 = Instance_FlexFit
    //     0xdaa5f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdaa5f4: ldr             x0, [x0, #0x260]
    // 0xdaa5f8: StoreField: r3->field_1b = r0
    //     0xdaa5f8: stur            w0, [x3, #0x1b]
    // 0xdaa5fc: ldur            x0, [fp, #-0x18]
    // 0xdaa600: StoreField: r3->field_b = r0
    //     0xdaa600: stur            w0, [x3, #0xb]
    // 0xdaa604: r1 = Null
    //     0xdaa604: mov             x1, NULL
    // 0xdaa608: r2 = 8
    //     0xdaa608: movz            x2, #0x8
    // 0xdaa60c: r0 = AllocateArray()
    //     0xdaa60c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaa610: stur            x0, [fp, #-0x18]
    // 0xdaa614: r16 = Instance_SizedBox
    //     0xdaa614: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xdaa618: ldr             x16, [x16, #0x6a8]
    // 0xdaa61c: StoreField: r0->field_f = r16
    //     0xdaa61c: stur            w16, [x0, #0xf]
    // 0xdaa620: ldur            x1, [fp, #-0x10]
    // 0xdaa624: StoreField: r0->field_13 = r1
    //     0xdaa624: stur            w1, [x0, #0x13]
    // 0xdaa628: ldur            x1, [fp, #-0x20]
    // 0xdaa62c: ArrayStore: r0[0] = r1  ; List_4
    //     0xdaa62c: stur            w1, [x0, #0x17]
    // 0xdaa630: ldur            x1, [fp, #-8]
    // 0xdaa634: StoreField: r0->field_1b = r1
    //     0xdaa634: stur            w1, [x0, #0x1b]
    // 0xdaa638: r1 = <Widget>
    //     0xdaa638: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaa63c: r0 = AllocateGrowableArray()
    //     0xdaa63c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdaa640: mov             x1, x0
    // 0xdaa644: ldur            x0, [fp, #-0x18]
    // 0xdaa648: stur            x1, [fp, #-8]
    // 0xdaa64c: StoreField: r1->field_f = r0
    //     0xdaa64c: stur            w0, [x1, #0xf]
    // 0xdaa650: r0 = 8
    //     0xdaa650: movz            x0, #0x8
    // 0xdaa654: StoreField: r1->field_b = r0
    //     0xdaa654: stur            w0, [x1, #0xb]
    // 0xdaa658: r0 = Column()
    //     0xdaa658: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdaa65c: r1 = Instance_Axis
    //     0xdaa65c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdaa660: StoreField: r0->field_f = r1
    //     0xdaa660: stur            w1, [x0, #0xf]
    // 0xdaa664: r1 = Instance_MainAxisAlignment
    //     0xdaa664: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaa668: ldr             x1, [x1, #0x408]
    // 0xdaa66c: StoreField: r0->field_13 = r1
    //     0xdaa66c: stur            w1, [x0, #0x13]
    // 0xdaa670: r1 = Instance_MainAxisSize
    //     0xdaa670: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdaa674: ldr             x1, [x1, #0x2a8]
    // 0xdaa678: ArrayStore: r0[0] = r1  ; List_4
    //     0xdaa678: stur            w1, [x0, #0x17]
    // 0xdaa67c: r1 = Instance_CrossAxisAlignment
    //     0xdaa67c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdaa680: ldr             x1, [x1, #0x418]
    // 0xdaa684: StoreField: r0->field_1b = r1
    //     0xdaa684: stur            w1, [x0, #0x1b]
    // 0xdaa688: r1 = Instance_VerticalDirection
    //     0xdaa688: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaa68c: ldr             x1, [x1, #0x420]
    // 0xdaa690: StoreField: r0->field_23 = r1
    //     0xdaa690: stur            w1, [x0, #0x23]
    // 0xdaa694: r1 = Instance_Clip
    //     0xdaa694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaa698: ldr             x1, [x1, #0x428]
    // 0xdaa69c: StoreField: r0->field_2b = r1
    //     0xdaa69c: stur            w1, [x0, #0x2b]
    // 0xdaa6a0: StoreField: r0->field_2f = rZR
    //     0xdaa6a0: stur            xzr, [x0, #0x2f]
    // 0xdaa6a4: ldur            x1, [fp, #-8]
    // 0xdaa6a8: StoreField: r0->field_b = r1
    //     0xdaa6a8: stur            w1, [x0, #0xb]
    // 0xdaa6ac: LeaveFrame
    //     0xdaa6ac: mov             SP, fp
    //     0xdaa6b0: ldp             fp, lr, [SP], #0x10
    // 0xdaa6b4: ret
    //     0xdaa6b4: ret             
    // 0xdaa6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa6b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa6bc: b               #0xdaa284
  }
  [closure] _GenreCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdaa6c0, size: 0xc0
    // 0xdaa6c0: EnterFrame
    //     0xdaa6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa6c4: mov             fp, SP
    // 0xdaa6c8: AllocStack(0x28)
    //     0xdaa6c8: sub             SP, SP, #0x28
    // 0xdaa6cc: SetupParameters([dynamic _ /* r0 */])
    //     0xdaa6cc: ldr             x0, [fp, #0x20]
    //     0xdaa6d0: ldur            w1, [x0, #0x17]
    //     0xdaa6d4: add             x1, x1, HEAP, lsl #32
    //     0xdaa6d8: stur            x1, [fp, #-8]
    // 0xdaa6dc: CheckStackOverflow
    //     0xdaa6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa6e0: cmp             SP, x16
    //     0xdaa6e4: b.ls            #0xdaa778
    // 0xdaa6e8: r1 = 1
    //     0xdaa6e8: movz            x1, #0x1
    // 0xdaa6ec: r0 = AllocateContext()
    //     0xdaa6ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdaa6f0: mov             x1, x0
    // 0xdaa6f4: ldur            x0, [fp, #-8]
    // 0xdaa6f8: stur            x1, [fp, #-0x10]
    // 0xdaa6fc: StoreField: r1->field_b = r0
    //     0xdaa6fc: stur            w0, [x1, #0xb]
    // 0xdaa700: ldr             x2, [fp, #0x10]
    // 0xdaa704: StoreField: r1->field_f = r2
    //     0xdaa704: stur            w2, [x1, #0xf]
    // 0xdaa708: LoadField: r3 = r0->field_b
    //     0xdaa708: ldur            w3, [x0, #0xb]
    // 0xdaa70c: DecompressPointer r3
    //     0xdaa70c: add             x3, x3, HEAP, lsl #32
    // 0xdaa710: LoadField: r0 = r3->field_f
    //     0xdaa710: ldur            w0, [x3, #0xf]
    // 0xdaa714: DecompressPointer r0
    //     0xdaa714: add             x0, x0, HEAP, lsl #32
    // 0xdaa718: LoadField: r3 = r0->field_b
    //     0xdaa718: ldur            w3, [x0, #0xb]
    // 0xdaa71c: DecompressPointer r3
    //     0xdaa71c: add             x3, x3, HEAP, lsl #32
    // 0xdaa720: r0 = LoadClassIdInstr(r3)
    //     0xdaa720: ldur            x0, [x3, #-1]
    //     0xdaa724: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa728: stp             x2, x3, [SP]
    // 0xdaa72c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdaa72c: sub             lr, x0, #0xf6c
    //     0xdaa730: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa734: blr             lr
    // 0xdaa738: stur            x0, [fp, #-8]
    // 0xdaa73c: r0 = _GenreCard()
    //     0xdaa73c: bl              #0xda9ee8  ; Allocate_GenreCardStub -> _GenreCard (size=0x14)
    // 0xdaa740: mov             x3, x0
    // 0xdaa744: ldur            x0, [fp, #-8]
    // 0xdaa748: stur            x3, [fp, #-0x18]
    // 0xdaa74c: StoreField: r3->field_b = r0
    //     0xdaa74c: stur            w0, [x3, #0xb]
    // 0xdaa750: ldur            x2, [fp, #-0x10]
    // 0xdaa754: r1 = Function '<anonymous closure>':.
    //     0xdaa754: add             x1, PP, #0x58, lsl #12  ; [pp+0x589b0] AnonymousClosure: (0xdaa780), in [package:animelovers/widgets/home/genre_section.dart] GenreSection::_showAll (0xdaa124)
    //     0xdaa758: ldr             x1, [x1, #0x9b0]
    // 0xdaa75c: r0 = AllocateClosure()
    //     0xdaa75c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdaa760: mov             x1, x0
    // 0xdaa764: ldur            x0, [fp, #-0x18]
    // 0xdaa768: StoreField: r0->field_f = r1
    //     0xdaa768: stur            w1, [x0, #0xf]
    // 0xdaa76c: LeaveFrame
    //     0xdaa76c: mov             SP, fp
    //     0xdaa770: ldp             fp, lr, [SP], #0x10
    // 0xdaa774: ret
    //     0xdaa774: ret             
    // 0xdaa778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa778: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa77c: b               #0xdaa6e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdaa780, size: 0xbc
    // 0xdaa780: EnterFrame
    //     0xdaa780: stp             fp, lr, [SP, #-0x10]!
    //     0xdaa784: mov             fp, SP
    // 0xdaa788: AllocStack(0x20)
    //     0xdaa788: sub             SP, SP, #0x20
    // 0xdaa78c: SetupParameters([dynamic _ /* r0 */])
    //     0xdaa78c: ldr             x0, [fp, #0x10]
    //     0xdaa790: ldur            w1, [x0, #0x17]
    //     0xdaa794: add             x1, x1, HEAP, lsl #32
    //     0xdaa798: stur            x1, [fp, #-0x10]
    // 0xdaa79c: CheckStackOverflow
    //     0xdaa79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaa7a0: cmp             SP, x16
    //     0xdaa7a4: b.ls            #0xdaa834
    // 0xdaa7a8: LoadField: r0 = r1->field_b
    //     0xdaa7a8: ldur            w0, [x1, #0xb]
    // 0xdaa7ac: DecompressPointer r0
    //     0xdaa7ac: add             x0, x0, HEAP, lsl #32
    // 0xdaa7b0: stur            x0, [fp, #-8]
    // 0xdaa7b4: LoadField: r2 = r0->field_f
    //     0xdaa7b4: ldur            w2, [x0, #0xf]
    // 0xdaa7b8: DecompressPointer r2
    //     0xdaa7b8: add             x2, x2, HEAP, lsl #32
    // 0xdaa7bc: r16 = <Object?>
    //     0xdaa7bc: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xdaa7c0: stp             x2, x16, [SP]
    // 0xdaa7c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdaa7c4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdaa7c8: r0 = pop()
    //     0xdaa7c8: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xdaa7cc: ldur            x0, [fp, #-8]
    // 0xdaa7d0: LoadField: r1 = r0->field_b
    //     0xdaa7d0: ldur            w1, [x0, #0xb]
    // 0xdaa7d4: DecompressPointer r1
    //     0xdaa7d4: add             x1, x1, HEAP, lsl #32
    // 0xdaa7d8: LoadField: r2 = r1->field_13
    //     0xdaa7d8: ldur            w2, [x1, #0x13]
    // 0xdaa7dc: DecompressPointer r2
    //     0xdaa7dc: add             x2, x2, HEAP, lsl #32
    // 0xdaa7e0: stur            x2, [fp, #-8]
    // 0xdaa7e4: LoadField: r0 = r1->field_f
    //     0xdaa7e4: ldur            w0, [x1, #0xf]
    // 0xdaa7e8: DecompressPointer r0
    //     0xdaa7e8: add             x0, x0, HEAP, lsl #32
    // 0xdaa7ec: LoadField: r1 = r0->field_b
    //     0xdaa7ec: ldur            w1, [x0, #0xb]
    // 0xdaa7f0: DecompressPointer r1
    //     0xdaa7f0: add             x1, x1, HEAP, lsl #32
    // 0xdaa7f4: ldur            x0, [fp, #-0x10]
    // 0xdaa7f8: LoadField: r3 = r0->field_f
    //     0xdaa7f8: ldur            w3, [x0, #0xf]
    // 0xdaa7fc: DecompressPointer r3
    //     0xdaa7fc: add             x3, x3, HEAP, lsl #32
    // 0xdaa800: r0 = LoadClassIdInstr(r1)
    //     0xdaa800: ldur            x0, [x1, #-1]
    //     0xdaa804: ubfx            x0, x0, #0xc, #0x14
    // 0xdaa808: stp             x3, x1, [SP]
    // 0xdaa80c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdaa80c: sub             lr, x0, #0xf6c
    //     0xdaa810: ldr             lr, [x21, lr, lsl #3]
    //     0xdaa814: blr             lr
    // 0xdaa818: ldur            x1, [fp, #-8]
    // 0xdaa81c: mov             x2, x0
    // 0xdaa820: r0 = _open()
    //     0xdaa820: bl              #0xda9f84  ; [package:animelovers/widgets/home/genre_section.dart] GenreSection::_open
    // 0xdaa824: r0 = Null
    //     0xdaa824: mov             x0, NULL
    // 0xdaa828: LeaveFrame
    //     0xdaa828: mov             SP, fp
    //     0xdaa82c: ldp             fp, lr, [SP], #0x10
    // 0xdaa830: ret
    //     0xdaa830: ret             
    // 0xdaa834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaa834: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaa838: b               #0xdaa7a8
  }
}
