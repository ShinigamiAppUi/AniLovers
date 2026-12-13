// lib: , url: package:animelovers/utils/discover_ui.dart

// class id: 1048785, size: 0x8
class :: {

  static _ groupRecommendations(/* No info */) {
    // ** addr: 0xb56f2c, size: 0x614
    // 0xb56f2c: EnterFrame
    //     0xb56f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb56f30: mov             fp, SP
    // 0xb56f34: AllocStack(0x78)
    //     0xb56f34: sub             SP, SP, #0x78
    // 0xb56f38: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb56f38: mov             x0, x1
    //     0xb56f3c: stur            x1, [fp, #-8]
    // 0xb56f40: CheckStackOverflow
    //     0xb56f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56f44: cmp             SP, x16
    //     0xb56f48: b.ls            #0xb5751c
    // 0xb56f4c: r1 = <String>
    //     0xb56f4c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb56f50: r2 = 0
    //     0xb56f50: movz            x2, #0
    // 0xb56f54: r0 = _GrowableList()
    //     0xb56f54: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb56f58: stur            x0, [fp, #-0x10]
    // 0xb56f5c: r1 = 1
    //     0xb56f5c: movz            x1, #0x1
    // 0xb56f60: r0 = AllocateContext()
    //     0xb56f60: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb56f64: mov             x1, x0
    // 0xb56f68: ldur            x0, [fp, #-0x10]
    // 0xb56f6c: stur            x1, [fp, #-0x18]
    // 0xb56f70: StoreField: r1->field_f = r0
    //     0xb56f70: stur            w0, [x1, #0xf]
    // 0xb56f74: r16 = <String, List<Map<String, dynamic>>>
    //     0xb56f74: add             x16, PP, #0x30, lsl #12  ; [pp+0x30818] TypeArguments: <String, List<Map<String, dynamic>>>
    //     0xb56f78: ldr             x16, [x16, #0x818]
    // 0xb56f7c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb56f80: stp             lr, x16, [SP]
    // 0xb56f84: r0 = Map._fromLiteral()
    //     0xb56f84: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb56f88: mov             x2, x0
    // 0xb56f8c: ldur            x1, [fp, #-8]
    // 0xb56f90: stur            x2, [fp, #-0x20]
    // 0xb56f94: r0 = LoadClassIdInstr(r1)
    //     0xb56f94: ldur            x0, [x1, #-1]
    //     0xb56f98: ubfx            x0, x0, #0xc, #0x14
    // 0xb56f9c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb56f9c: movz            x17, #0xefd0
    //     0xb56fa0: add             lr, x0, x17
    //     0xb56fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xb56fa8: blr             lr
    // 0xb56fac: mov             x2, x0
    // 0xb56fb0: stur            x2, [fp, #-8]
    // 0xb56fb4: ldur            x4, [fp, #-0x18]
    // 0xb56fb8: ldur            x3, [fp, #-0x10]
    // 0xb56fbc: CheckStackOverflow
    //     0xb56fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56fc0: cmp             SP, x16
    //     0xb56fc4: b.ls            #0xb57524
    // 0xb56fc8: r0 = LoadClassIdInstr(r2)
    //     0xb56fc8: ldur            x0, [x2, #-1]
    //     0xb56fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xb56fd0: mov             x1, x2
    // 0xb56fd4: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb56fd4: add             lr, x0, #0x5af
    //     0xb56fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb56fdc: blr             lr
    // 0xb56fe0: tbnz            w0, #4, #0xb571c8
    // 0xb56fe4: ldur            x3, [fp, #-0x18]
    // 0xb56fe8: ldur            x2, [fp, #-8]
    // 0xb56fec: r0 = LoadClassIdInstr(r2)
    //     0xb56fec: ldur            x0, [x2, #-1]
    //     0xb56ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xb56ff4: mov             x1, x2
    // 0xb56ff8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb56ff8: add             lr, x0, #0x5f1
    //     0xb56ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xb57000: blr             lr
    // 0xb57004: stur            x0, [fp, #-0x28]
    // 0xb57008: r1 = 1
    //     0xb57008: movz            x1, #0x1
    // 0xb5700c: r0 = AllocateContext()
    //     0xb5700c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb57010: mov             x4, x0
    // 0xb57014: ldur            x3, [fp, #-0x18]
    // 0xb57018: stur            x4, [fp, #-0x30]
    // 0xb5701c: StoreField: r4->field_b = r3
    //     0xb5701c: stur            w3, [x4, #0xb]
    // 0xb57020: ldur            x0, [fp, #-0x28]
    // 0xb57024: r2 = Null
    //     0xb57024: mov             x2, NULL
    // 0xb57028: r1 = Null
    //     0xb57028: mov             x1, NULL
    // 0xb5702c: cmp             w0, NULL
    // 0xb57030: b.eq            #0xb570c8
    // 0xb57034: branchIfSmi(r0, 0xb570c8)
    //     0xb57034: tbz             w0, #0, #0xb570c8
    // 0xb57038: r3 = LoadClassIdInstr(r0)
    //     0xb57038: ldur            x3, [x0, #-1]
    //     0xb5703c: ubfx            x3, x3, #0xc, #0x14
    // 0xb57040: r17 = 6143
    //     0xb57040: movz            x17, #0x17ff
    // 0xb57044: cmp             x3, x17
    // 0xb57048: b.eq            #0xb570d0
    // 0xb5704c: r4 = LoadClassIdInstr(r0)
    //     0xb5704c: ldur            x4, [x0, #-1]
    //     0xb57050: ubfx            x4, x4, #0xc, #0x14
    // 0xb57054: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb57058: ldr             x3, [x3, #0x18]
    // 0xb5705c: ldr             x3, [x3, x4, lsl #3]
    // 0xb57060: LoadField: r3 = r3->field_2b
    //     0xb57060: ldur            w3, [x3, #0x2b]
    // 0xb57064: DecompressPointer r3
    //     0xb57064: add             x3, x3, HEAP, lsl #32
    // 0xb57068: cmp             w3, NULL
    // 0xb5706c: b.eq            #0xb570c8
    // 0xb57070: LoadField: r3 = r3->field_f
    //     0xb57070: ldur            w3, [x3, #0xf]
    // 0xb57074: lsr             x3, x3, #3
    // 0xb57078: r17 = 6143
    //     0xb57078: movz            x17, #0x17ff
    // 0xb5707c: cmp             x3, x17
    // 0xb57080: b.eq            #0xb570d0
    // 0xb57084: r3 = SubtypeTestCache
    //     0xb57084: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d40] SubtypeTestCache
    //     0xb57088: ldr             x3, [x3, #0xd40]
    // 0xb5708c: r30 = Subtype1TestCacheStub
    //     0xb5708c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb57090: LoadField: r30 = r30->field_7
    //     0xb57090: ldur            lr, [lr, #7]
    // 0xb57094: blr             lr
    // 0xb57098: cmp             w7, NULL
    // 0xb5709c: b.eq            #0xb570a8
    // 0xb570a0: tbnz            w7, #4, #0xb570c8
    // 0xb570a4: b               #0xb570d0
    // 0xb570a8: r8 = Map
    //     0xb570a8: add             x8, PP, #0x51, lsl #12  ; [pp+0x51d48] Type: Map
    //     0xb570ac: ldr             x8, [x8, #0xd48]
    // 0xb570b0: r3 = SubtypeTestCache
    //     0xb570b0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d50] SubtypeTestCache
    //     0xb570b4: ldr             x3, [x3, #0xd50]
    // 0xb570b8: r30 = InstanceOfStub
    //     0xb570b8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb570bc: LoadField: r30 = r30->field_7
    //     0xb570bc: ldur            lr, [lr, #7]
    // 0xb570c0: blr             lr
    // 0xb570c4: b               #0xb570d4
    // 0xb570c8: r0 = false
    //     0xb570c8: add             x0, NULL, #0x30  ; false
    // 0xb570cc: b               #0xb570d4
    // 0xb570d0: r0 = true
    //     0xb570d0: add             x0, NULL, #0x20  ; true
    // 0xb570d4: tbnz            w0, #4, #0xb571c0
    // 0xb570d8: ldur            x0, [fp, #-0x30]
    // 0xb570dc: ldur            x2, [fp, #-0x28]
    // 0xb570e0: r1 = <String, dynamic>
    //     0xb570e0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb570e4: r0 = LinkedHashMap.from()
    //     0xb570e4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb570e8: mov             x1, x0
    // 0xb570ec: stur            x0, [fp, #-0x28]
    // 0xb570f0: r0 = recoGroupKey()
    //     0xb570f0: bl              #0xb5756c  ; [package:animelovers/utils/discover_ui.dart] ::recoGroupKey
    // 0xb570f4: mov             x1, x0
    // 0xb570f8: ldur            x3, [fp, #-0x30]
    // 0xb570fc: StoreField: r3->field_f = r0
    //     0xb570fc: stur            w0, [x3, #0xf]
    //     0xb57100: ldurb           w16, [x3, #-1]
    //     0xb57104: ldurb           w17, [x0, #-1]
    //     0xb57108: and             x16, x17, x16, lsr #2
    //     0xb5710c: tst             x16, HEAP, lsr #32
    //     0xb57110: b.eq            #0xb57118
    //     0xb57114: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb57118: LoadField: r0 = r1->field_7
    //     0xb57118: ldur            w0, [x1, #7]
    // 0xb5711c: cbnz            w0, #0xb57178
    // 0xb57120: ldur            x0, [fp, #-0x10]
    // 0xb57124: r1 = Null
    //     0xb57124: mov             x1, NULL
    // 0xb57128: r2 = 4
    //     0xb57128: movz            x2, #0x4
    // 0xb5712c: r0 = AllocateArray()
    //     0xb5712c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb57130: r16 = "#"
    //     0xb57130: ldr             x16, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xb57134: StoreField: r0->field_f = r16
    //     0xb57134: stur            w16, [x0, #0xf]
    // 0xb57138: ldur            x1, [fp, #-0x10]
    // 0xb5713c: LoadField: r2 = r1->field_b
    //     0xb5713c: ldur            w2, [x1, #0xb]
    // 0xb57140: StoreField: r0->field_13 = r2
    //     0xb57140: stur            w2, [x0, #0x13]
    // 0xb57144: str             x0, [SP]
    // 0xb57148: r0 = _interpolate()
    //     0xb57148: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5714c: mov             x1, x0
    // 0xb57150: ldur            x2, [fp, #-0x30]
    // 0xb57154: StoreField: r2->field_f = r0
    //     0xb57154: stur            w0, [x2, #0xf]
    //     0xb57158: ldurb           w16, [x2, #-1]
    //     0xb5715c: ldurb           w17, [x0, #-1]
    //     0xb57160: and             x16, x17, x16, lsr #2
    //     0xb57164: tst             x16, HEAP, lsr #32
    //     0xb57168: b.eq            #0xb57170
    //     0xb5716c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb57170: mov             x0, x1
    // 0xb57174: b               #0xb57180
    // 0xb57178: mov             x2, x3
    // 0xb5717c: mov             x0, x1
    // 0xb57180: stur            x0, [fp, #-0x38]
    // 0xb57184: r1 = Function '<anonymous closure>': static.
    //     0xb57184: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d58] AnonymousClosure: static (0xb578ec), in [package:animelovers/utils/discover_ui.dart] ::groupRecommendations (0xb56f2c)
    //     0xb57188: ldr             x1, [x1, #0xd58]
    // 0xb5718c: r0 = AllocateClosure()
    //     0xb5718c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb57190: ldur            x1, [fp, #-0x20]
    // 0xb57194: ldur            x2, [fp, #-0x38]
    // 0xb57198: mov             x3, x0
    // 0xb5719c: r0 = putIfAbsent()
    //     0xb5719c: bl              #0x7e51e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb571a0: r1 = LoadClassIdInstr(r0)
    //     0xb571a0: ldur            x1, [x0, #-1]
    //     0xb571a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb571a8: ldur            x16, [fp, #-0x28]
    // 0xb571ac: stp             x16, x0, [SP]
    // 0xb571b0: mov             x0, x1
    // 0xb571b4: r0 = GDT[cid_x0 + -0xd25]()
    //     0xb571b4: sub             lr, x0, #0xd25
    //     0xb571b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb571bc: blr             lr
    // 0xb571c0: ldur            x2, [fp, #-8]
    // 0xb571c4: b               #0xb56fb4
    // 0xb571c8: ldur            x0, [fp, #-0x10]
    // 0xb571cc: r1 = <RecoRow>
    //     0xb571cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d60] TypeArguments: <RecoRow>
    //     0xb571d0: ldr             x1, [x1, #0xd60]
    // 0xb571d4: r2 = 0
    //     0xb571d4: movz            x2, #0
    // 0xb571d8: r0 = _GrowableList()
    //     0xb571d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb571dc: mov             x4, x0
    // 0xb571e0: ldur            x3, [fp, #-0x10]
    // 0xb571e4: stur            x4, [fp, #-0x18]
    // 0xb571e8: LoadField: r0 = r3->field_b
    //     0xb571e8: ldur            w0, [x3, #0xb]
    // 0xb571ec: r5 = LoadInt32Instr(r0)
    //     0xb571ec: sbfx            x5, x0, #1, #0x1f
    // 0xb571f0: stur            x5, [fp, #-0x48]
    // 0xb571f4: r0 = 0
    //     0xb571f4: movz            x0, #0
    // 0xb571f8: ldur            x6, [fp, #-0x20]
    // 0xb571fc: CheckStackOverflow
    //     0xb571fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57200: cmp             SP, x16
    //     0xb57204: b.ls            #0xb5752c
    // 0xb57208: LoadField: r1 = r3->field_b
    //     0xb57208: ldur            w1, [x3, #0xb]
    // 0xb5720c: r2 = LoadInt32Instr(r1)
    //     0xb5720c: sbfx            x2, x1, #1, #0x1f
    // 0xb57210: cmp             x5, x2
    // 0xb57214: b.ne            #0xb574fc
    // 0xb57218: cmp             x0, x2
    // 0xb5721c: b.ge            #0xb574c0
    // 0xb57220: LoadField: r1 = r3->field_f
    //     0xb57220: ldur            w1, [x3, #0xf]
    // 0xb57224: DecompressPointer r1
    //     0xb57224: add             x1, x1, HEAP, lsl #32
    // 0xb57228: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xb57228: add             x16, x1, x0, lsl #2
    //     0xb5722c: ldur            w7, [x16, #0xf]
    // 0xb57230: DecompressPointer r7
    //     0xb57230: add             x7, x7, HEAP, lsl #32
    // 0xb57234: stur            x7, [fp, #-8]
    // 0xb57238: add             x8, x0, #1
    // 0xb5723c: stur            x8, [fp, #-0x40]
    // 0xb57240: r0 = LoadClassIdInstr(r6)
    //     0xb57240: ldur            x0, [x6, #-1]
    //     0xb57244: ubfx            x0, x0, #0xc, #0x14
    // 0xb57248: mov             x1, x6
    // 0xb5724c: mov             x2, x7
    // 0xb57250: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb57250: sub             lr, x0, #0xb85
    //     0xb57254: ldr             lr, [x21, lr, lsl #3]
    //     0xb57258: blr             lr
    // 0xb5725c: stur            x0, [fp, #-0x28]
    // 0xb57260: cmp             w0, NULL
    // 0xb57264: b.eq            #0xb57534
    // 0xb57268: ldur            x1, [fp, #-8]
    // 0xb5726c: LoadField: r2 = r1->field_7
    //     0xb5726c: ldur            w2, [x1, #7]
    // 0xb57270: stur            x2, [fp, #-0x58]
    // 0xb57274: r3 = LoadInt32Instr(r2)
    //     0xb57274: sbfx            x3, x2, #1, #0x1f
    // 0xb57278: tbnz            x3, #0x3f, #0xb574d4
    // 0xb5727c: stp             xzr, x1, [SP, #8]
    // 0xb57280: r16 = "#"
    //     0xb57280: ldr             x16, [PP, #0x940]  ; [pp+0x940] "#"
    // 0xb57284: str             x16, [SP]
    // 0xb57288: r0 = _substringMatches()
    //     0xb57288: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0xb5728c: tbz             w0, #4, #0xb5738c
    // 0xb57290: ldur            x3, [fp, #-0x18]
    // 0xb57294: ldur            x2, [fp, #-0x28]
    // 0xb57298: r0 = LoadClassIdInstr(r2)
    //     0xb57298: ldur            x0, [x2, #-1]
    //     0xb5729c: ubfx            x0, x0, #0xc, #0x14
    // 0xb572a0: mov             x1, x2
    // 0xb572a4: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xb572a4: movz            x17, #0xef6b
    //     0xb572a8: add             lr, x0, x17
    //     0xb572ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb572b0: blr             lr
    // 0xb572b4: mov             x2, x0
    // 0xb572b8: ldur            x1, [fp, #-0x28]
    // 0xb572bc: stur            x2, [fp, #-8]
    // 0xb572c0: r0 = LoadClassIdInstr(r1)
    //     0xb572c0: ldur            x0, [x1, #-1]
    //     0xb572c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb572c8: str             x1, [SP]
    // 0xb572cc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb572cc: movz            x17, #0xbdf8
    //     0xb572d0: add             lr, x0, x17
    //     0xb572d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb572d8: blr             lr
    // 0xb572dc: stur            x0, [fp, #-0x30]
    // 0xb572e0: r0 = RecoRow()
    //     0xb572e0: bl              #0xb57540  ; AllocateRecoRowStub -> RecoRow (size=0x18)
    // 0xb572e4: mov             x2, x0
    // 0xb572e8: ldur            x0, [fp, #-8]
    // 0xb572ec: stur            x2, [fp, #-0x38]
    // 0xb572f0: StoreField: r2->field_b = r0
    //     0xb572f0: stur            w0, [x2, #0xb]
    // 0xb572f4: ldur            x0, [fp, #-0x30]
    // 0xb572f8: r1 = LoadInt32Instr(r0)
    //     0xb572f8: sbfx            x1, x0, #1, #0x1f
    //     0xb572fc: tbz             w0, #0, #0xb57304
    //     0xb57300: ldur            x1, [x0, #7]
    // 0xb57304: StoreField: r2->field_f = r1
    //     0xb57304: stur            x1, [x2, #0xf]
    // 0xb57308: r0 = true
    //     0xb57308: add             x0, NULL, #0x20  ; true
    // 0xb5730c: StoreField: r2->field_7 = r0
    //     0xb5730c: stur            w0, [x2, #7]
    // 0xb57310: ldur            x3, [fp, #-0x18]
    // 0xb57314: LoadField: r1 = r3->field_b
    //     0xb57314: ldur            w1, [x3, #0xb]
    // 0xb57318: LoadField: r4 = r3->field_f
    //     0xb57318: ldur            w4, [x3, #0xf]
    // 0xb5731c: DecompressPointer r4
    //     0xb5731c: add             x4, x4, HEAP, lsl #32
    // 0xb57320: LoadField: r5 = r4->field_b
    //     0xb57320: ldur            w5, [x4, #0xb]
    // 0xb57324: r4 = LoadInt32Instr(r1)
    //     0xb57324: sbfx            x4, x1, #1, #0x1f
    // 0xb57328: stur            x4, [fp, #-0x50]
    // 0xb5732c: r1 = LoadInt32Instr(r5)
    //     0xb5732c: sbfx            x1, x5, #1, #0x1f
    // 0xb57330: cmp             x4, x1
    // 0xb57334: b.ne            #0xb57340
    // 0xb57338: mov             x1, x3
    // 0xb5733c: r0 = _growToNextCapacity()
    //     0xb5733c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb57340: ldur            x2, [fp, #-0x18]
    // 0xb57344: ldur            x3, [fp, #-0x50]
    // 0xb57348: add             x0, x3, #1
    // 0xb5734c: lsl             x1, x0, #1
    // 0xb57350: StoreField: r2->field_b = r1
    //     0xb57350: stur            w1, [x2, #0xb]
    // 0xb57354: LoadField: r1 = r2->field_f
    //     0xb57354: ldur            w1, [x2, #0xf]
    // 0xb57358: DecompressPointer r1
    //     0xb57358: add             x1, x1, HEAP, lsl #32
    // 0xb5735c: ldur            x0, [fp, #-0x38]
    // 0xb57360: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb57360: add             x25, x1, x3, lsl #2
    //     0xb57364: add             x25, x25, #0xf
    //     0xb57368: str             w0, [x25]
    //     0xb5736c: tbz             w0, #0, #0xb57388
    //     0xb57370: ldurb           w16, [x1, #-1]
    //     0xb57374: ldurb           w17, [x0, #-1]
    //     0xb57378: and             x16, x17, x16, lsr #2
    //     0xb5737c: tst             x16, HEAP, lsr #32
    //     0xb57380: b.eq            #0xb57388
    //     0xb57384: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb57388: b               #0xb57390
    // 0xb5738c: ldur            x2, [fp, #-0x18]
    // 0xb57390: ldur            x1, [fp, #-0x28]
    // 0xb57394: r0 = LoadClassIdInstr(r1)
    //     0xb57394: ldur            x0, [x1, #-1]
    //     0xb57398: ubfx            x0, x0, #0xc, #0x14
    // 0xb5739c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xb5739c: movz            x17, #0xefd0
    //     0xb573a0: add             lr, x0, x17
    //     0xb573a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb573a8: blr             lr
    // 0xb573ac: mov             x2, x0
    // 0xb573b0: stur            x2, [fp, #-8]
    // 0xb573b4: ldur            x3, [fp, #-0x18]
    // 0xb573b8: CheckStackOverflow
    //     0xb573b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb573bc: cmp             SP, x16
    //     0xb573c0: b.ls            #0xb57538
    // 0xb573c4: r0 = LoadClassIdInstr(r2)
    //     0xb573c4: ldur            x0, [x2, #-1]
    //     0xb573c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb573cc: mov             x1, x2
    // 0xb573d0: r0 = GDT[cid_x0 + 0x5af]()
    //     0xb573d0: add             lr, x0, #0x5af
    //     0xb573d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb573d8: blr             lr
    // 0xb573dc: tbnz            w0, #4, #0xb574a8
    // 0xb573e0: ldur            x3, [fp, #-0x18]
    // 0xb573e4: ldur            x2, [fp, #-8]
    // 0xb573e8: r0 = LoadClassIdInstr(r2)
    //     0xb573e8: ldur            x0, [x2, #-1]
    //     0xb573ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb573f0: mov             x1, x2
    // 0xb573f4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xb573f4: add             lr, x0, #0x5f1
    //     0xb573f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb573fc: blr             lr
    // 0xb57400: stur            x0, [fp, #-0x28]
    // 0xb57404: r0 = RecoRow()
    //     0xb57404: bl              #0xb57540  ; AllocateRecoRowStub -> RecoRow (size=0x18)
    // 0xb57408: mov             x2, x0
    // 0xb5740c: ldur            x0, [fp, #-0x28]
    // 0xb57410: stur            x2, [fp, #-0x30]
    // 0xb57414: StoreField: r2->field_b = r0
    //     0xb57414: stur            w0, [x2, #0xb]
    // 0xb57418: r0 = false
    //     0xb57418: add             x0, NULL, #0x30  ; false
    // 0xb5741c: StoreField: r2->field_7 = r0
    //     0xb5741c: stur            w0, [x2, #7]
    // 0xb57420: StoreField: r2->field_f = rZR
    //     0xb57420: stur            xzr, [x2, #0xf]
    // 0xb57424: ldur            x3, [fp, #-0x18]
    // 0xb57428: LoadField: r1 = r3->field_b
    //     0xb57428: ldur            w1, [x3, #0xb]
    // 0xb5742c: LoadField: r4 = r3->field_f
    //     0xb5742c: ldur            w4, [x3, #0xf]
    // 0xb57430: DecompressPointer r4
    //     0xb57430: add             x4, x4, HEAP, lsl #32
    // 0xb57434: LoadField: r5 = r4->field_b
    //     0xb57434: ldur            w5, [x4, #0xb]
    // 0xb57438: r4 = LoadInt32Instr(r1)
    //     0xb57438: sbfx            x4, x1, #1, #0x1f
    // 0xb5743c: stur            x4, [fp, #-0x50]
    // 0xb57440: r1 = LoadInt32Instr(r5)
    //     0xb57440: sbfx            x1, x5, #1, #0x1f
    // 0xb57444: cmp             x4, x1
    // 0xb57448: b.ne            #0xb57454
    // 0xb5744c: mov             x1, x3
    // 0xb57450: r0 = _growToNextCapacity()
    //     0xb57450: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb57454: ldur            x2, [fp, #-0x18]
    // 0xb57458: ldur            x3, [fp, #-0x50]
    // 0xb5745c: add             x0, x3, #1
    // 0xb57460: lsl             x1, x0, #1
    // 0xb57464: StoreField: r2->field_b = r1
    //     0xb57464: stur            w1, [x2, #0xb]
    // 0xb57468: LoadField: r1 = r2->field_f
    //     0xb57468: ldur            w1, [x2, #0xf]
    // 0xb5746c: DecompressPointer r1
    //     0xb5746c: add             x1, x1, HEAP, lsl #32
    // 0xb57470: ldur            x0, [fp, #-0x30]
    // 0xb57474: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb57474: add             x25, x1, x3, lsl #2
    //     0xb57478: add             x25, x25, #0xf
    //     0xb5747c: str             w0, [x25]
    //     0xb57480: tbz             w0, #0, #0xb5749c
    //     0xb57484: ldurb           w16, [x1, #-1]
    //     0xb57488: ldurb           w17, [x0, #-1]
    //     0xb5748c: and             x16, x17, x16, lsr #2
    //     0xb57490: tst             x16, HEAP, lsr #32
    //     0xb57494: b.eq            #0xb5749c
    //     0xb57498: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5749c: mov             x3, x2
    // 0xb574a0: ldur            x2, [fp, #-8]
    // 0xb574a4: b               #0xb573b8
    // 0xb574a8: ldur            x2, [fp, #-0x18]
    // 0xb574ac: ldur            x0, [fp, #-0x40]
    // 0xb574b0: ldur            x3, [fp, #-0x10]
    // 0xb574b4: mov             x4, x2
    // 0xb574b8: ldur            x5, [fp, #-0x48]
    // 0xb574bc: b               #0xb571f8
    // 0xb574c0: mov             x2, x4
    // 0xb574c4: mov             x0, x2
    // 0xb574c8: LeaveFrame
    //     0xb574c8: mov             SP, fp
    //     0xb574cc: ldp             fp, lr, [SP], #0x10
    // 0xb574d0: ret
    //     0xb574d0: ret             
    // 0xb574d4: r0 = RangeError()
    //     0xb574d4: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xb574d8: stur            x0, [fp, #-8]
    // 0xb574dc: stp             xzr, x0, [SP, #0x10]
    // 0xb574e0: ldur            x16, [fp, #-0x58]
    // 0xb574e4: stp             x16, xzr, [SP]
    // 0xb574e8: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xb574e8: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xb574ec: r0 = RangeError.range()
    //     0xb574ec: bl              #0x59704c  ; [dart:core] RangeError::RangeError.range
    // 0xb574f0: ldur            x0, [fp, #-8]
    // 0xb574f4: r0 = Throw()
    //     0xb574f4: bl              #0xfaaaac  ; ThrowStub
    // 0xb574f8: brk             #0
    // 0xb574fc: mov             x0, x3
    // 0xb57500: r0 = ConcurrentModificationError()
    //     0xb57500: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb57504: mov             x1, x0
    // 0xb57508: ldur            x0, [fp, #-0x10]
    // 0xb5750c: StoreField: r1->field_b = r0
    //     0xb5750c: stur            w0, [x1, #0xb]
    // 0xb57510: mov             x0, x1
    // 0xb57514: r0 = Throw()
    //     0xb57514: bl              #0xfaaaac  ; ThrowStub
    // 0xb57518: brk             #0
    // 0xb5751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5751c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57520: b               #0xb56f4c
    // 0xb57524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57524: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57528: b               #0xb56fc8
    // 0xb5752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5752c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57530: b               #0xb57208
    // 0xb57534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57534: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57538: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5753c: b               #0xb573c4
  }
  static String recoGroupKey(Object?) {
    // ** addr: 0xb5756c, size: 0x23c
    // 0xb5756c: EnterFrame
    //     0xb5756c: stp             fp, lr, [SP, #-0x10]!
    //     0xb57570: mov             fp, SP
    // 0xb57574: AllocStack(0x20)
    //     0xb57574: sub             SP, SP, #0x20
    // 0xb57578: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb57578: mov             x3, x1
    //     0xb5757c: stur            x1, [fp, #-8]
    // 0xb57580: CheckStackOverflow
    //     0xb57580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57584: cmp             SP, x16
    //     0xb57588: b.ls            #0xb577a0
    // 0xb5758c: mov             x0, x3
    // 0xb57590: r2 = Null
    //     0xb57590: mov             x2, NULL
    // 0xb57594: r1 = Null
    //     0xb57594: mov             x1, NULL
    // 0xb57598: cmp             w0, NULL
    // 0xb5759c: b.eq            #0xb57634
    // 0xb575a0: branchIfSmi(r0, 0xb57634)
    //     0xb575a0: tbz             w0, #0, #0xb57634
    // 0xb575a4: r3 = LoadClassIdInstr(r0)
    //     0xb575a4: ldur            x3, [x0, #-1]
    //     0xb575a8: ubfx            x3, x3, #0xc, #0x14
    // 0xb575ac: r17 = 6143
    //     0xb575ac: movz            x17, #0x17ff
    // 0xb575b0: cmp             x3, x17
    // 0xb575b4: b.eq            #0xb5763c
    // 0xb575b8: r4 = LoadClassIdInstr(r0)
    //     0xb575b8: ldur            x4, [x0, #-1]
    //     0xb575bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb575c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb575c4: ldr             x3, [x3, #0x18]
    // 0xb575c8: ldr             x3, [x3, x4, lsl #3]
    // 0xb575cc: LoadField: r3 = r3->field_2b
    //     0xb575cc: ldur            w3, [x3, #0x2b]
    // 0xb575d0: DecompressPointer r3
    //     0xb575d0: add             x3, x3, HEAP, lsl #32
    // 0xb575d4: cmp             w3, NULL
    // 0xb575d8: b.eq            #0xb57634
    // 0xb575dc: LoadField: r3 = r3->field_f
    //     0xb575dc: ldur            w3, [x3, #0xf]
    // 0xb575e0: lsr             x3, x3, #3
    // 0xb575e4: r17 = 6143
    //     0xb575e4: movz            x17, #0x17ff
    // 0xb575e8: cmp             x3, x17
    // 0xb575ec: b.eq            #0xb5763c
    // 0xb575f0: r3 = SubtypeTestCache
    //     0xb575f0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d68] SubtypeTestCache
    //     0xb575f4: ldr             x3, [x3, #0xd68]
    // 0xb575f8: r30 = Subtype1TestCacheStub
    //     0xb575f8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb575fc: LoadField: r30 = r30->field_7
    //     0xb575fc: ldur            lr, [lr, #7]
    // 0xb57600: blr             lr
    // 0xb57604: cmp             w7, NULL
    // 0xb57608: b.eq            #0xb57614
    // 0xb5760c: tbnz            w7, #4, #0xb57634
    // 0xb57610: b               #0xb5763c
    // 0xb57614: r8 = Map
    //     0xb57614: add             x8, PP, #0x51, lsl #12  ; [pp+0x51d70] Type: Map
    //     0xb57618: ldr             x8, [x8, #0xd70]
    // 0xb5761c: r3 = SubtypeTestCache
    //     0xb5761c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d78] SubtypeTestCache
    //     0xb57620: ldr             x3, [x3, #0xd78]
    // 0xb57624: r30 = InstanceOfStub
    //     0xb57624: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb57628: LoadField: r30 = r30->field_7
    //     0xb57628: ldur            lr, [lr, #7]
    // 0xb5762c: blr             lr
    // 0xb57630: b               #0xb57640
    // 0xb57634: r0 = false
    //     0xb57634: add             x0, NULL, #0x30  ; false
    // 0xb57638: b               #0xb57640
    // 0xb5763c: r0 = true
    //     0xb5763c: add             x0, NULL, #0x20  ; true
    // 0xb57640: tbz             w0, #4, #0xb57654
    // 0xb57644: r0 = ""
    //     0xb57644: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb57648: LeaveFrame
    //     0xb57648: mov             SP, fp
    //     0xb5764c: ldp             fp, lr, [SP], #0x10
    // 0xb57650: ret
    //     0xb57650: ret             
    // 0xb57654: ldur            x0, [fp, #-8]
    // 0xb57658: mov             x1, x0
    // 0xb5765c: r2 = "reason_series_id"
    //     0xb5765c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d80] "reason_series_id"
    //     0xb57660: ldr             x2, [x2, #0xd80]
    // 0xb57664: r0 = _getValueOrData()
    //     0xb57664: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb57668: ldur            x1, [fp, #-8]
    // 0xb5766c: LoadField: r2 = r1->field_f
    //     0xb5766c: ldur            w2, [x1, #0xf]
    // 0xb57670: DecompressPointer r2
    //     0xb57670: add             x2, x2, HEAP, lsl #32
    // 0xb57674: cmp             w2, w0
    // 0xb57678: b.ne            #0xb57680
    // 0xb5767c: r0 = Null
    //     0xb5767c: mov             x0, NULL
    // 0xb57680: cmp             w0, NULL
    // 0xb57684: b.ne            #0xb5768c
    // 0xb57688: r0 = ""
    //     0xb57688: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb5768c: str             x0, [SP]
    // 0xb57690: r0 = _interpolateSingle()
    //     0xb57690: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb57694: mov             x1, x0
    // 0xb57698: r0 = trim()
    //     0xb57698: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb5769c: mov             x1, x0
    // 0xb576a0: stur            x1, [fp, #-0x10]
    // 0xb576a4: LoadField: r0 = r1->field_7
    //     0xb576a4: ldur            w0, [x1, #7]
    // 0xb576a8: cbz             w0, #0xb57704
    // 0xb576ac: r0 = LoadClassIdInstr(r1)
    //     0xb576ac: ldur            x0, [x1, #-1]
    //     0xb576b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb576b4: r16 = "0"
    //     0xb576b4: ldr             x16, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb576b8: stp             x16, x1, [SP]
    // 0xb576bc: mov             lr, x0
    // 0xb576c0: ldr             lr, [x21, lr, lsl #3]
    // 0xb576c4: blr             lr
    // 0xb576c8: tbz             w0, #4, #0xb57704
    // 0xb576cc: ldur            x0, [fp, #-0x10]
    // 0xb576d0: r1 = Null
    //     0xb576d0: mov             x1, NULL
    // 0xb576d4: r2 = 4
    //     0xb576d4: movz            x2, #0x4
    // 0xb576d8: r0 = AllocateArray()
    //     0xb576d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb576dc: r16 = "sid:"
    //     0xb576dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d88] "sid:"
    //     0xb576e0: ldr             x16, [x16, #0xd88]
    // 0xb576e4: StoreField: r0->field_f = r16
    //     0xb576e4: stur            w16, [x0, #0xf]
    // 0xb576e8: ldur            x1, [fp, #-0x10]
    // 0xb576ec: StoreField: r0->field_13 = r1
    //     0xb576ec: stur            w1, [x0, #0x13]
    // 0xb576f0: str             x0, [SP]
    // 0xb576f4: r0 = _interpolate()
    //     0xb576f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb576f8: LeaveFrame
    //     0xb576f8: mov             SP, fp
    //     0xb576fc: ldp             fp, lr, [SP], #0x10
    // 0xb57700: ret
    //     0xb57700: ret             
    // 0xb57704: ldur            x1, [fp, #-8]
    // 0xb57708: r0 = recoReason()
    //     0xb57708: bl              #0xb577a8  ; [package:animelovers/utils/discover_ui.dart] ::recoReason
    // 0xb5770c: stur            x0, [fp, #-8]
    // 0xb57710: cmp             w0, NULL
    // 0xb57714: b.ne            #0xb57720
    // 0xb57718: r0 = ""
    //     0xb57718: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb5771c: b               #0xb57794
    // 0xb57720: r1 = Null
    //     0xb57720: mov             x1, NULL
    // 0xb57724: r2 = 4
    //     0xb57724: movz            x2, #0x4
    // 0xb57728: r0 = AllocateArray()
    //     0xb57728: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5772c: mov             x1, x0
    // 0xb57730: stur            x1, [fp, #-0x10]
    // 0xb57734: r16 = "txt:"
    //     0xb57734: add             x16, PP, #0x51, lsl #12  ; [pp+0x51d90] "txt:"
    //     0xb57738: ldr             x16, [x16, #0xd90]
    // 0xb5773c: StoreField: r1->field_f = r16
    //     0xb5773c: stur            w16, [x1, #0xf]
    // 0xb57740: ldur            x0, [fp, #-8]
    // 0xb57744: r2 = LoadClassIdInstr(r0)
    //     0xb57744: ldur            x2, [x0, #-1]
    //     0xb57748: ubfx            x2, x2, #0xc, #0x14
    // 0xb5774c: str             x0, [SP]
    // 0xb57750: mov             x0, x2
    // 0xb57754: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb57754: sub             lr, x0, #0xffe
    //     0xb57758: ldr             lr, [x21, lr, lsl #3]
    //     0xb5775c: blr             lr
    // 0xb57760: ldur            x1, [fp, #-0x10]
    // 0xb57764: ArrayStore: r1[1] = r0  ; List_4
    //     0xb57764: add             x25, x1, #0x13
    //     0xb57768: str             w0, [x25]
    //     0xb5776c: tbz             w0, #0, #0xb57788
    //     0xb57770: ldurb           w16, [x1, #-1]
    //     0xb57774: ldurb           w17, [x0, #-1]
    //     0xb57778: and             x16, x17, x16, lsr #2
    //     0xb5777c: tst             x16, HEAP, lsr #32
    //     0xb57780: b.eq            #0xb57788
    //     0xb57784: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb57788: ldur            x16, [fp, #-0x10]
    // 0xb5778c: str             x16, [SP]
    // 0xb57790: r0 = _interpolate()
    //     0xb57790: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb57794: LeaveFrame
    //     0xb57794: mov             SP, fp
    //     0xb57798: ldp             fp, lr, [SP], #0x10
    // 0xb5779c: ret
    //     0xb5779c: ret             
    // 0xb577a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb577a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb577a4: b               #0xb5758c
  }
  static _ recoReason(/* No info */) {
    // ** addr: 0xb577a8, size: 0x144
    // 0xb577a8: EnterFrame
    //     0xb577a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb577ac: mov             fp, SP
    // 0xb577b0: AllocStack(0x10)
    //     0xb577b0: sub             SP, SP, #0x10
    // 0xb577b4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb577b4: mov             x3, x1
    //     0xb577b8: stur            x1, [fp, #-8]
    // 0xb577bc: CheckStackOverflow
    //     0xb577bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb577c0: cmp             SP, x16
    //     0xb577c4: b.ls            #0xb578e4
    // 0xb577c8: mov             x0, x3
    // 0xb577cc: r2 = Null
    //     0xb577cc: mov             x2, NULL
    // 0xb577d0: r1 = Null
    //     0xb577d0: mov             x1, NULL
    // 0xb577d4: cmp             w0, NULL
    // 0xb577d8: b.eq            #0xb57870
    // 0xb577dc: branchIfSmi(r0, 0xb57870)
    //     0xb577dc: tbz             w0, #0, #0xb57870
    // 0xb577e0: r3 = LoadClassIdInstr(r0)
    //     0xb577e0: ldur            x3, [x0, #-1]
    //     0xb577e4: ubfx            x3, x3, #0xc, #0x14
    // 0xb577e8: r17 = 6143
    //     0xb577e8: movz            x17, #0x17ff
    // 0xb577ec: cmp             x3, x17
    // 0xb577f0: b.eq            #0xb57878
    // 0xb577f4: r4 = LoadClassIdInstr(r0)
    //     0xb577f4: ldur            x4, [x0, #-1]
    //     0xb577f8: ubfx            x4, x4, #0xc, #0x14
    // 0xb577fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb57800: ldr             x3, [x3, #0x18]
    // 0xb57804: ldr             x3, [x3, x4, lsl #3]
    // 0xb57808: LoadField: r3 = r3->field_2b
    //     0xb57808: ldur            w3, [x3, #0x2b]
    // 0xb5780c: DecompressPointer r3
    //     0xb5780c: add             x3, x3, HEAP, lsl #32
    // 0xb57810: cmp             w3, NULL
    // 0xb57814: b.eq            #0xb57870
    // 0xb57818: LoadField: r3 = r3->field_f
    //     0xb57818: ldur            w3, [x3, #0xf]
    // 0xb5781c: lsr             x3, x3, #3
    // 0xb57820: r17 = 6143
    //     0xb57820: movz            x17, #0x17ff
    // 0xb57824: cmp             x3, x17
    // 0xb57828: b.eq            #0xb57878
    // 0xb5782c: r3 = SubtypeTestCache
    //     0xb5782c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d98] SubtypeTestCache
    //     0xb57830: ldr             x3, [x3, #0xd98]
    // 0xb57834: r30 = Subtype1TestCacheStub
    //     0xb57834: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb57838: LoadField: r30 = r30->field_7
    //     0xb57838: ldur            lr, [lr, #7]
    // 0xb5783c: blr             lr
    // 0xb57840: cmp             w7, NULL
    // 0xb57844: b.eq            #0xb57850
    // 0xb57848: tbnz            w7, #4, #0xb57870
    // 0xb5784c: b               #0xb57878
    // 0xb57850: r8 = Map
    //     0xb57850: add             x8, PP, #0x51, lsl #12  ; [pp+0x51da0] Type: Map
    //     0xb57854: ldr             x8, [x8, #0xda0]
    // 0xb57858: r3 = SubtypeTestCache
    //     0xb57858: add             x3, PP, #0x51, lsl #12  ; [pp+0x51da8] SubtypeTestCache
    //     0xb5785c: ldr             x3, [x3, #0xda8]
    // 0xb57860: r30 = InstanceOfStub
    //     0xb57860: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb57864: LoadField: r30 = r30->field_7
    //     0xb57864: ldur            lr, [lr, #7]
    // 0xb57868: blr             lr
    // 0xb5786c: b               #0xb5787c
    // 0xb57870: r0 = false
    //     0xb57870: add             x0, NULL, #0x30  ; false
    // 0xb57874: b               #0xb5787c
    // 0xb57878: r0 = true
    //     0xb57878: add             x0, NULL, #0x20  ; true
    // 0xb5787c: tbz             w0, #4, #0xb57890
    // 0xb57880: r0 = Null
    //     0xb57880: mov             x0, NULL
    // 0xb57884: LeaveFrame
    //     0xb57884: mov             SP, fp
    //     0xb57888: ldp             fp, lr, [SP], #0x10
    // 0xb5788c: ret
    //     0xb5788c: ret             
    // 0xb57890: ldur            x1, [fp, #-8]
    // 0xb57894: r0 = LoadClassIdInstr(r1)
    //     0xb57894: ldur            x0, [x1, #-1]
    //     0xb57898: ubfx            x0, x0, #0xc, #0x14
    // 0xb5789c: r2 = "reason"
    //     0xb5789c: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0xb578a0: ldr             x2, [x2, #0x5e8]
    // 0xb578a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb578a4: sub             lr, x0, #0xb85
    //     0xb578a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb578ac: blr             lr
    // 0xb578b0: cmp             w0, NULL
    // 0xb578b4: b.ne            #0xb578bc
    // 0xb578b8: r0 = ""
    //     0xb578b8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb578bc: str             x0, [SP]
    // 0xb578c0: r0 = _interpolateSingle()
    //     0xb578c0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb578c4: mov             x1, x0
    // 0xb578c8: r0 = trim()
    //     0xb578c8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb578cc: LoadField: r1 = r0->field_7
    //     0xb578cc: ldur            w1, [x0, #7]
    // 0xb578d0: cbnz            w1, #0xb578d8
    // 0xb578d4: r0 = Null
    //     0xb578d4: mov             x0, NULL
    // 0xb578d8: LeaveFrame
    //     0xb578d8: mov             SP, fp
    //     0xb578dc: ldp             fp, lr, [SP], #0x10
    // 0xb578e0: ret
    //     0xb578e0: ret             
    // 0xb578e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb578e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb578e8: b               #0xb577c8
  }
  [closure] static List<Map<String, dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0xb578ec, size: 0xd8
    // 0xb578ec: EnterFrame
    //     0xb578ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb578f0: mov             fp, SP
    // 0xb578f4: AllocStack(0x18)
    //     0xb578f4: sub             SP, SP, #0x18
    // 0xb578f8: SetupParameters([dynamic _ /* r0 */])
    //     0xb578f8: ldr             x0, [fp, #0x10]
    //     0xb578fc: ldur            w1, [x0, #0x17]
    //     0xb57900: add             x1, x1, HEAP, lsl #32
    // 0xb57904: CheckStackOverflow
    //     0xb57904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57908: cmp             SP, x16
    //     0xb5790c: b.ls            #0xb579bc
    // 0xb57910: LoadField: r0 = r1->field_b
    //     0xb57910: ldur            w0, [x1, #0xb]
    // 0xb57914: DecompressPointer r0
    //     0xb57914: add             x0, x0, HEAP, lsl #32
    // 0xb57918: LoadField: r2 = r0->field_f
    //     0xb57918: ldur            w2, [x0, #0xf]
    // 0xb5791c: DecompressPointer r2
    //     0xb5791c: add             x2, x2, HEAP, lsl #32
    // 0xb57920: stur            x2, [fp, #-0x18]
    // 0xb57924: LoadField: r0 = r1->field_f
    //     0xb57924: ldur            w0, [x1, #0xf]
    // 0xb57928: DecompressPointer r0
    //     0xb57928: add             x0, x0, HEAP, lsl #32
    // 0xb5792c: stur            x0, [fp, #-0x10]
    // 0xb57930: LoadField: r1 = r2->field_b
    //     0xb57930: ldur            w1, [x2, #0xb]
    // 0xb57934: LoadField: r3 = r2->field_f
    //     0xb57934: ldur            w3, [x2, #0xf]
    // 0xb57938: DecompressPointer r3
    //     0xb57938: add             x3, x3, HEAP, lsl #32
    // 0xb5793c: LoadField: r4 = r3->field_b
    //     0xb5793c: ldur            w4, [x3, #0xb]
    // 0xb57940: r3 = LoadInt32Instr(r1)
    //     0xb57940: sbfx            x3, x1, #1, #0x1f
    // 0xb57944: stur            x3, [fp, #-8]
    // 0xb57948: r1 = LoadInt32Instr(r4)
    //     0xb57948: sbfx            x1, x4, #1, #0x1f
    // 0xb5794c: cmp             x3, x1
    // 0xb57950: b.ne            #0xb5795c
    // 0xb57954: mov             x1, x2
    // 0xb57958: r0 = _growToNextCapacity()
    //     0xb57958: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5795c: ldur            x0, [fp, #-0x18]
    // 0xb57960: ldur            x2, [fp, #-8]
    // 0xb57964: add             x1, x2, #1
    // 0xb57968: lsl             x3, x1, #1
    // 0xb5796c: StoreField: r0->field_b = r3
    //     0xb5796c: stur            w3, [x0, #0xb]
    // 0xb57970: LoadField: r1 = r0->field_f
    //     0xb57970: ldur            w1, [x0, #0xf]
    // 0xb57974: DecompressPointer r1
    //     0xb57974: add             x1, x1, HEAP, lsl #32
    // 0xb57978: ldur            x0, [fp, #-0x10]
    // 0xb5797c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5797c: add             x25, x1, x2, lsl #2
    //     0xb57980: add             x25, x25, #0xf
    //     0xb57984: str             w0, [x25]
    //     0xb57988: tbz             w0, #0, #0xb579a4
    //     0xb5798c: ldurb           w16, [x1, #-1]
    //     0xb57990: ldurb           w17, [x0, #-1]
    //     0xb57994: and             x16, x17, x16, lsr #2
    //     0xb57998: tst             x16, HEAP, lsr #32
    //     0xb5799c: b.eq            #0xb579a4
    //     0xb579a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb579a4: r1 = <Map<String, dynamic>>
    //     0xb579a4: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xb579a8: r2 = 0
    //     0xb579a8: movz            x2, #0
    // 0xb579ac: r0 = _GrowableList()
    //     0xb579ac: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb579b0: LeaveFrame
    //     0xb579b0: mov             SP, fp
    //     0xb579b4: ldp             fp, lr, [SP], #0x10
    // 0xb579b8: ret
    //     0xb579b8: ret             
    // 0xb579bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb579bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb579c0: b               #0xb57910
  }
  static _ recoIsPersonal(/* No info */) {
    // ** addr: 0xb584c8, size: 0x6c
    // 0xb584c8: EnterFrame
    //     0xb584c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb584cc: mov             fp, SP
    // 0xb584d0: AllocStack(0x8)
    //     0xb584d0: sub             SP, SP, #8
    // 0xb584d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb584d4: mov             x0, x1
    //     0xb584d8: stur            x1, [fp, #-8]
    // 0xb584dc: CheckStackOverflow
    //     0xb584dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb584e0: cmp             SP, x16
    //     0xb584e4: b.ls            #0xb5852c
    // 0xb584e8: r1 = Function '<anonymous closure>': static.
    //     0xb584e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ce8] AnonymousClosure: static (0xb58534), in [package:animelovers/utils/discover_ui.dart] ::recoIsPersonal (0xb584c8)
    //     0xb584ec: ldr             x1, [x1, #0xce8]
    // 0xb584f0: r2 = Null
    //     0xb584f0: mov             x2, NULL
    // 0xb584f4: r0 = AllocateClosure()
    //     0xb584f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb584f8: ldur            x1, [fp, #-8]
    // 0xb584fc: r2 = LoadClassIdInstr(r1)
    //     0xb584fc: ldur            x2, [x1, #-1]
    //     0xb58500: ubfx            x2, x2, #0xc, #0x14
    // 0xb58504: mov             x16, x0
    // 0xb58508: mov             x0, x2
    // 0xb5850c: mov             x2, x16
    // 0xb58510: r0 = GDT[cid_x0 + 0xf556]()
    //     0xb58510: movz            x17, #0xf556
    //     0xb58514: add             lr, x0, x17
    //     0xb58518: ldr             lr, [x21, lr, lsl #3]
    //     0xb5851c: blr             lr
    // 0xb58520: LeaveFrame
    //     0xb58520: mov             SP, fp
    //     0xb58524: ldp             fp, lr, [SP], #0x10
    // 0xb58528: ret
    //     0xb58528: ret             
    // 0xb5852c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5852c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58530: b               #0xb584e8
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb58534, size: 0x40
    // 0xb58534: EnterFrame
    //     0xb58534: stp             fp, lr, [SP, #-0x10]!
    //     0xb58538: mov             fp, SP
    // 0xb5853c: CheckStackOverflow
    //     0xb5853c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58540: cmp             SP, x16
    //     0xb58544: b.ls            #0xb5856c
    // 0xb58548: ldr             x1, [fp, #0x10]
    // 0xb5854c: r0 = reasonKindOf()
    //     0xb5854c: bl              #0xb58574  ; [package:animelovers/utils/discover_ui.dart] ::reasonKindOf
    // 0xb58550: mov             x2, x0
    // 0xb58554: r1 = _ConstSet len:4
    //     0xb58554: add             x1, PP, #0x51, lsl #12  ; [pp+0x51cf0] Set<String>(4)
    //     0xb58558: ldr             x1, [x1, #0xcf0]
    // 0xb5855c: r0 = contains()
    //     0xb5855c: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xb58560: LeaveFrame
    //     0xb58560: mov             SP, fp
    //     0xb58564: ldp             fp, lr, [SP], #0x10
    // 0xb58568: ret
    //     0xb58568: ret             
    // 0xb5856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5856c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58570: b               #0xb58548
  }
  static String reasonKindOf(Object?) {
    // ** addr: 0xb58574, size: 0x154
    // 0xb58574: EnterFrame
    //     0xb58574: stp             fp, lr, [SP, #-0x10]!
    //     0xb58578: mov             fp, SP
    // 0xb5857c: AllocStack(0x10)
    //     0xb5857c: sub             SP, SP, #0x10
    // 0xb58580: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb58580: mov             x3, x1
    //     0xb58584: stur            x1, [fp, #-8]
    // 0xb58588: CheckStackOverflow
    //     0xb58588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5858c: cmp             SP, x16
    //     0xb58590: b.ls            #0xb586c0
    // 0xb58594: mov             x0, x3
    // 0xb58598: r2 = Null
    //     0xb58598: mov             x2, NULL
    // 0xb5859c: r1 = Null
    //     0xb5859c: mov             x1, NULL
    // 0xb585a0: cmp             w0, NULL
    // 0xb585a4: b.eq            #0xb5863c
    // 0xb585a8: branchIfSmi(r0, 0xb5863c)
    //     0xb585a8: tbz             w0, #0, #0xb5863c
    // 0xb585ac: r3 = LoadClassIdInstr(r0)
    //     0xb585ac: ldur            x3, [x0, #-1]
    //     0xb585b0: ubfx            x3, x3, #0xc, #0x14
    // 0xb585b4: r17 = 6143
    //     0xb585b4: movz            x17, #0x17ff
    // 0xb585b8: cmp             x3, x17
    // 0xb585bc: b.eq            #0xb58644
    // 0xb585c0: r4 = LoadClassIdInstr(r0)
    //     0xb585c0: ldur            x4, [x0, #-1]
    //     0xb585c4: ubfx            x4, x4, #0xc, #0x14
    // 0xb585c8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb585cc: ldr             x3, [x3, #0x18]
    // 0xb585d0: ldr             x3, [x3, x4, lsl #3]
    // 0xb585d4: LoadField: r3 = r3->field_2b
    //     0xb585d4: ldur            w3, [x3, #0x2b]
    // 0xb585d8: DecompressPointer r3
    //     0xb585d8: add             x3, x3, HEAP, lsl #32
    // 0xb585dc: cmp             w3, NULL
    // 0xb585e0: b.eq            #0xb5863c
    // 0xb585e4: LoadField: r3 = r3->field_f
    //     0xb585e4: ldur            w3, [x3, #0xf]
    // 0xb585e8: lsr             x3, x3, #3
    // 0xb585ec: r17 = 6143
    //     0xb585ec: movz            x17, #0x17ff
    // 0xb585f0: cmp             x3, x17
    // 0xb585f4: b.eq            #0xb58644
    // 0xb585f8: r3 = SubtypeTestCache
    //     0xb585f8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51cf8] SubtypeTestCache
    //     0xb585fc: ldr             x3, [x3, #0xcf8]
    // 0xb58600: r30 = Subtype1TestCacheStub
    //     0xb58600: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb58604: LoadField: r30 = r30->field_7
    //     0xb58604: ldur            lr, [lr, #7]
    // 0xb58608: blr             lr
    // 0xb5860c: cmp             w7, NULL
    // 0xb58610: b.eq            #0xb5861c
    // 0xb58614: tbnz            w7, #4, #0xb5863c
    // 0xb58618: b               #0xb58644
    // 0xb5861c: r8 = Map
    //     0xb5861c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51d00] Type: Map
    //     0xb58620: ldr             x8, [x8, #0xd00]
    // 0xb58624: r3 = SubtypeTestCache
    //     0xb58624: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d08] SubtypeTestCache
    //     0xb58628: ldr             x3, [x3, #0xd08]
    // 0xb5862c: r30 = InstanceOfStub
    //     0xb5862c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb58630: LoadField: r30 = r30->field_7
    //     0xb58630: ldur            lr, [lr, #7]
    // 0xb58634: blr             lr
    // 0xb58638: b               #0xb58648
    // 0xb5863c: r0 = false
    //     0xb5863c: add             x0, NULL, #0x30  ; false
    // 0xb58640: b               #0xb58648
    // 0xb58644: r0 = true
    //     0xb58644: add             x0, NULL, #0x20  ; true
    // 0xb58648: tbz             w0, #4, #0xb5865c
    // 0xb5864c: r0 = ""
    //     0xb5864c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb58650: LeaveFrame
    //     0xb58650: mov             SP, fp
    //     0xb58654: ldp             fp, lr, [SP], #0x10
    // 0xb58658: ret
    //     0xb58658: ret             
    // 0xb5865c: ldur            x1, [fp, #-8]
    // 0xb58660: r0 = LoadClassIdInstr(r1)
    //     0xb58660: ldur            x0, [x1, #-1]
    //     0xb58664: ubfx            x0, x0, #0xc, #0x14
    // 0xb58668: r2 = "reason_kind"
    //     0xb58668: add             x2, PP, #0x51, lsl #12  ; [pp+0x51d10] "reason_kind"
    //     0xb5866c: ldr             x2, [x2, #0xd10]
    // 0xb58670: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb58670: sub             lr, x0, #0xb85
    //     0xb58674: ldr             lr, [x21, lr, lsl #3]
    //     0xb58678: blr             lr
    // 0xb5867c: cmp             w0, NULL
    // 0xb58680: b.ne            #0xb58688
    // 0xb58684: r0 = ""
    //     0xb58684: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb58688: str             x0, [SP]
    // 0xb5868c: r0 = _interpolateSingle()
    //     0xb5868c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb58690: mov             x1, x0
    // 0xb58694: r0 = trim()
    //     0xb58694: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb58698: r1 = LoadClassIdInstr(r0)
    //     0xb58698: ldur            x1, [x0, #-1]
    //     0xb5869c: ubfx            x1, x1, #0xc, #0x14
    // 0xb586a0: str             x0, [SP]
    // 0xb586a4: mov             x0, x1
    // 0xb586a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb586a8: sub             lr, x0, #0xffe
    //     0xb586ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb586b0: blr             lr
    // 0xb586b4: LeaveFrame
    //     0xb586b4: mov             SP, fp
    //     0xb586b8: ldp             fp, lr, [SP], #0x10
    // 0xb586bc: ret
    //     0xb586bc: ret             
    // 0xb586c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb586c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb586c4: b               #0xb58594
  }
}

// class id: 2271, size: 0x18, field offset: 0x8
//   const constructor, 
class RecoRow extends Object {
}
