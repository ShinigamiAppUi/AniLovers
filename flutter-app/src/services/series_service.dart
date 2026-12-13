// lib: , url: package:animelovers/services/series_service.dart

// class id: 1048748, size: 0x8
class :: {
}

// class id: 2351, size: 0x8, field offset: 0x8
class SeriesService extends Object {

  static late final SeriesService instance; // offset: 0xf80

  _ fetchSimple(/* No info */) async {
    // ** addr: 0x74f954, size: 0x68c
    // 0x74f954: EnterFrame
    //     0x74f954: stp             fp, lr, [SP, #-0x10]!
    //     0x74f958: mov             fp, SP
    // 0x74f95c: AllocStack(0xb8)
    //     0x74f95c: sub             SP, SP, #0xb8
    // 0x74f960: SetupParameters(SeriesService this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x74f960: stur            NULL, [fp, #-8]
    //     0x74f964: stur            x1, [fp, #-0x88]
    //     0x74f968: mov             x16, x2
    //     0x74f96c: mov             x2, x1
    //     0x74f970: mov             x1, x16
    //     0x74f974: stur            x1, [fp, #-0x90]
    // 0x74f978: CheckStackOverflow
    //     0x74f978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f97c: cmp             SP, x16
    //     0x74f980: b.ls            #0x74ffd8
    // 0x74f984: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x74f984: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x74f988: bl              #0x5b2790  ; InitAsyncStub
    // 0x74f98c: ldur            x1, [fp, #-0x90]
    // 0x74f990: r0 = trim()
    //     0x74f990: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x74f994: mov             x1, x0
    // 0x74f998: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74f998: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74f99c: r0 = tryParse()
    //     0x74f99c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x74f9a0: stur            x0, [fp, #-0x88]
    // 0x74f9a4: cmp             w0, NULL
    // 0x74f9a8: b.eq            #0x74f9c4
    // 0x74f9ac: r1 = LoadInt32Instr(r0)
    //     0x74f9ac: sbfx            x1, x0, #1, #0x1f
    //     0x74f9b0: tbz             w0, #0, #0x74f9b8
    //     0x74f9b4: ldur            x1, [x0, #7]
    // 0x74f9b8: stur            x1, [fp, #-0x98]
    // 0x74f9bc: cmp             x1, #0
    // 0x74f9c0: b.gt            #0x74f9cc
    // 0x74f9c4: r0 = Null
    //     0x74f9c4: mov             x0, NULL
    // 0x74f9c8: r0 = ReturnAsyncNotFuture()
    //     0x74f9c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f9cc: r0 = LoadStaticField(0xd9c)
    //     0x74f9cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74f9d0: ldr             x0, [x0, #0x1b38]
    // 0x74f9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74f9d8: cmp             w0, w16
    // 0x74f9dc: b.ne            #0x74f9e8
    // 0x74f9e0: r2 = instance
    //     0x74f9e0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x74f9e4: r0 = InitLateFinalStaticField()
    //     0x74f9e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74f9e8: ldur            x1, [fp, #-0x98]
    // 0x74f9ec: stur            x0, [fp, #-0x90]
    // 0x74f9f0: r0 = seriesByIdV2()
    //     0x74f9f0: bl              #0x74ffe0  ; [package:animelovers/config/api_config.dart] ApiConfig::seriesByIdV2
    // 0x74f9f4: ldur            x1, [fp, #-0x90]
    // 0x74f9f8: mov             x2, x0
    // 0x74f9fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74f9fc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74fa00: r0 = getJsonEncrypted()
    //     0x74fa00: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x74fa04: mov             x1, x0
    // 0x74fa08: stur            x1, [fp, #-0x90]
    // 0x74fa0c: r0 = Await()
    //     0x74fa0c: bl              #0x5b254c  ; AwaitStub
    // 0x74fa10: mov             x3, x0
    // 0x74fa14: r2 = Null
    //     0x74fa14: mov             x2, NULL
    // 0x74fa18: r1 = Null
    //     0x74fa18: mov             x1, NULL
    // 0x74fa1c: stur            x3, [fp, #-0x90]
    // 0x74fa20: cmp             w0, NULL
    // 0x74fa24: b.eq            #0x74fab0
    // 0x74fa28: branchIfSmi(r0, 0x74fab0)
    //     0x74fa28: tbz             w0, #0, #0x74fab0
    // 0x74fa2c: r3 = LoadClassIdInstr(r0)
    //     0x74fa2c: ldur            x3, [x0, #-1]
    //     0x74fa30: ubfx            x3, x3, #0xc, #0x14
    // 0x74fa34: r17 = 6143
    //     0x74fa34: movz            x17, #0x17ff
    // 0x74fa38: cmp             x3, x17
    // 0x74fa3c: b.eq            #0x74fab8
    // 0x74fa40: r4 = LoadClassIdInstr(r0)
    //     0x74fa40: ldur            x4, [x0, #-1]
    //     0x74fa44: ubfx            x4, x4, #0xc, #0x14
    // 0x74fa48: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x74fa4c: ldr             x3, [x3, #0x18]
    // 0x74fa50: ldr             x3, [x3, x4, lsl #3]
    // 0x74fa54: LoadField: r3 = r3->field_2b
    //     0x74fa54: ldur            w3, [x3, #0x2b]
    // 0x74fa58: DecompressPointer r3
    //     0x74fa58: add             x3, x3, HEAP, lsl #32
    // 0x74fa5c: cmp             w3, NULL
    // 0x74fa60: b.eq            #0x74fab0
    // 0x74fa64: LoadField: r3 = r3->field_f
    //     0x74fa64: ldur            w3, [x3, #0xf]
    // 0x74fa68: lsr             x3, x3, #3
    // 0x74fa6c: r17 = 6143
    //     0x74fa6c: movz            x17, #0x17ff
    // 0x74fa70: cmp             x3, x17
    // 0x74fa74: b.eq            #0x74fab8
    // 0x74fa78: r3 = SubtypeTestCache
    //     0x74fa78: ldr             x3, [PP, #0x7f30]  ; [pp+0x7f30] SubtypeTestCache
    // 0x74fa7c: r30 = Subtype1TestCacheStub
    //     0x74fa7c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x74fa80: LoadField: r30 = r30->field_7
    //     0x74fa80: ldur            lr, [lr, #7]
    // 0x74fa84: blr             lr
    // 0x74fa88: cmp             w7, NULL
    // 0x74fa8c: b.eq            #0x74fa98
    // 0x74fa90: tbnz            w7, #4, #0x74fab0
    // 0x74fa94: b               #0x74fab8
    // 0x74fa98: r8 = Map
    //     0x74fa98: ldr             x8, [PP, #0x7f38]  ; [pp+0x7f38] Type: Map
    // 0x74fa9c: r3 = SubtypeTestCache
    //     0x74fa9c: ldr             x3, [PP, #0x7f40]  ; [pp+0x7f40] SubtypeTestCache
    // 0x74faa0: r30 = InstanceOfStub
    //     0x74faa0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x74faa4: LoadField: r30 = r30->field_7
    //     0x74faa4: ldur            lr, [lr, #7]
    // 0x74faa8: blr             lr
    // 0x74faac: b               #0x74fabc
    // 0x74fab0: r0 = false
    //     0x74fab0: add             x0, NULL, #0x30  ; false
    // 0x74fab4: b               #0x74fabc
    // 0x74fab8: r0 = true
    //     0x74fab8: add             x0, NULL, #0x20  ; true
    // 0x74fabc: tbnz            w0, #4, #0x74fbd4
    // 0x74fac0: ldur            x3, [fp, #-0x90]
    // 0x74fac4: r0 = LoadClassIdInstr(r3)
    //     0x74fac4: ldur            x0, [x3, #-1]
    //     0x74fac8: ubfx            x0, x0, #0xc, #0x14
    // 0x74facc: mov             x1, x3
    // 0x74fad0: r2 = "data"
    //     0x74fad0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x74fad4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74fad4: sub             lr, x0, #0xb85
    //     0x74fad8: ldr             lr, [x21, lr, lsl #3]
    //     0x74fadc: blr             lr
    // 0x74fae0: mov             x3, x0
    // 0x74fae4: r2 = Null
    //     0x74fae4: mov             x2, NULL
    // 0x74fae8: r1 = Null
    //     0x74fae8: mov             x1, NULL
    // 0x74faec: stur            x3, [fp, #-0xa0]
    // 0x74faf0: cmp             w0, NULL
    // 0x74faf4: b.eq            #0x74fb80
    // 0x74faf8: branchIfSmi(r0, 0x74fb80)
    //     0x74faf8: tbz             w0, #0, #0x74fb80
    // 0x74fafc: r3 = LoadClassIdInstr(r0)
    //     0x74fafc: ldur            x3, [x0, #-1]
    //     0x74fb00: ubfx            x3, x3, #0xc, #0x14
    // 0x74fb04: r17 = 6143
    //     0x74fb04: movz            x17, #0x17ff
    // 0x74fb08: cmp             x3, x17
    // 0x74fb0c: b.eq            #0x74fb88
    // 0x74fb10: r4 = LoadClassIdInstr(r0)
    //     0x74fb10: ldur            x4, [x0, #-1]
    //     0x74fb14: ubfx            x4, x4, #0xc, #0x14
    // 0x74fb18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x74fb1c: ldr             x3, [x3, #0x18]
    // 0x74fb20: ldr             x3, [x3, x4, lsl #3]
    // 0x74fb24: LoadField: r3 = r3->field_2b
    //     0x74fb24: ldur            w3, [x3, #0x2b]
    // 0x74fb28: DecompressPointer r3
    //     0x74fb28: add             x3, x3, HEAP, lsl #32
    // 0x74fb2c: cmp             w3, NULL
    // 0x74fb30: b.eq            #0x74fb80
    // 0x74fb34: LoadField: r3 = r3->field_f
    //     0x74fb34: ldur            w3, [x3, #0xf]
    // 0x74fb38: lsr             x3, x3, #3
    // 0x74fb3c: r17 = 6143
    //     0x74fb3c: movz            x17, #0x17ff
    // 0x74fb40: cmp             x3, x17
    // 0x74fb44: b.eq            #0x74fb88
    // 0x74fb48: r3 = SubtypeTestCache
    //     0x74fb48: ldr             x3, [PP, #0x7f48]  ; [pp+0x7f48] SubtypeTestCache
    // 0x74fb4c: r30 = Subtype1TestCacheStub
    //     0x74fb4c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x74fb50: LoadField: r30 = r30->field_7
    //     0x74fb50: ldur            lr, [lr, #7]
    // 0x74fb54: blr             lr
    // 0x74fb58: cmp             w7, NULL
    // 0x74fb5c: b.eq            #0x74fb68
    // 0x74fb60: tbnz            w7, #4, #0x74fb80
    // 0x74fb64: b               #0x74fb88
    // 0x74fb68: r8 = Map
    //     0x74fb68: ldr             x8, [PP, #0x7f50]  ; [pp+0x7f50] Type: Map
    // 0x74fb6c: r3 = SubtypeTestCache
    //     0x74fb6c: ldr             x3, [PP, #0x7f58]  ; [pp+0x7f58] SubtypeTestCache
    // 0x74fb70: r30 = InstanceOfStub
    //     0x74fb70: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x74fb74: LoadField: r30 = r30->field_7
    //     0x74fb74: ldur            lr, [lr, #7]
    // 0x74fb78: blr             lr
    // 0x74fb7c: b               #0x74fb8c
    // 0x74fb80: r0 = false
    //     0x74fb80: add             x0, NULL, #0x30  ; false
    // 0x74fb84: b               #0x74fb8c
    // 0x74fb88: r0 = true
    //     0x74fb88: add             x0, NULL, #0x20  ; true
    // 0x74fb8c: tbnz            w0, #4, #0x74fbd4
    // 0x74fb90: ldur            x3, [fp, #-0x90]
    // 0x74fb94: r0 = LoadClassIdInstr(r3)
    //     0x74fb94: ldur            x0, [x3, #-1]
    //     0x74fb98: ubfx            x0, x0, #0xc, #0x14
    // 0x74fb9c: mov             x1, x3
    // 0x74fba0: r2 = "data"
    //     0x74fba0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x74fba4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74fba4: sub             lr, x0, #0xb85
    //     0x74fba8: ldr             lr, [x21, lr, lsl #3]
    //     0x74fbac: blr             lr
    // 0x74fbb0: mov             x3, x0
    // 0x74fbb4: r2 = Null
    //     0x74fbb4: mov             x2, NULL
    // 0x74fbb8: r1 = Null
    //     0x74fbb8: mov             x1, NULL
    // 0x74fbbc: stur            x3, [fp, #-0xa0]
    // 0x74fbc0: r8 = Map
    //     0x74fbc0: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x74fbc4: r3 = Null
    //     0x74fbc4: ldr             x3, [PP, #0x7f60]  ; [pp+0x7f60] Null
    // 0x74fbc8: r0 = Map()
    //     0x74fbc8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x74fbcc: ldur            x3, [fp, #-0xa0]
    // 0x74fbd0: b               #0x74fc90
    // 0x74fbd4: ldur            x0, [fp, #-0x90]
    // 0x74fbd8: r2 = Null
    //     0x74fbd8: mov             x2, NULL
    // 0x74fbdc: r1 = Null
    //     0x74fbdc: mov             x1, NULL
    // 0x74fbe0: cmp             w0, NULL
    // 0x74fbe4: b.eq            #0x74fc70
    // 0x74fbe8: branchIfSmi(r0, 0x74fc70)
    //     0x74fbe8: tbz             w0, #0, #0x74fc70
    // 0x74fbec: r3 = LoadClassIdInstr(r0)
    //     0x74fbec: ldur            x3, [x0, #-1]
    //     0x74fbf0: ubfx            x3, x3, #0xc, #0x14
    // 0x74fbf4: r17 = 6143
    //     0x74fbf4: movz            x17, #0x17ff
    // 0x74fbf8: cmp             x3, x17
    // 0x74fbfc: b.eq            #0x74fc78
    // 0x74fc00: r4 = LoadClassIdInstr(r0)
    //     0x74fc00: ldur            x4, [x0, #-1]
    //     0x74fc04: ubfx            x4, x4, #0xc, #0x14
    // 0x74fc08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x74fc0c: ldr             x3, [x3, #0x18]
    // 0x74fc10: ldr             x3, [x3, x4, lsl #3]
    // 0x74fc14: LoadField: r3 = r3->field_2b
    //     0x74fc14: ldur            w3, [x3, #0x2b]
    // 0x74fc18: DecompressPointer r3
    //     0x74fc18: add             x3, x3, HEAP, lsl #32
    // 0x74fc1c: cmp             w3, NULL
    // 0x74fc20: b.eq            #0x74fc70
    // 0x74fc24: LoadField: r3 = r3->field_f
    //     0x74fc24: ldur            w3, [x3, #0xf]
    // 0x74fc28: lsr             x3, x3, #3
    // 0x74fc2c: r17 = 6143
    //     0x74fc2c: movz            x17, #0x17ff
    // 0x74fc30: cmp             x3, x17
    // 0x74fc34: b.eq            #0x74fc78
    // 0x74fc38: r3 = SubtypeTestCache
    //     0x74fc38: ldr             x3, [PP, #0x7f70]  ; [pp+0x7f70] SubtypeTestCache
    // 0x74fc3c: r30 = Subtype1TestCacheStub
    //     0x74fc3c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x74fc40: LoadField: r30 = r30->field_7
    //     0x74fc40: ldur            lr, [lr, #7]
    // 0x74fc44: blr             lr
    // 0x74fc48: cmp             w7, NULL
    // 0x74fc4c: b.eq            #0x74fc58
    // 0x74fc50: tbnz            w7, #4, #0x74fc70
    // 0x74fc54: b               #0x74fc78
    // 0x74fc58: r8 = Map
    //     0x74fc58: ldr             x8, [PP, #0x7f78]  ; [pp+0x7f78] Type: Map
    // 0x74fc5c: r3 = SubtypeTestCache
    //     0x74fc5c: ldr             x3, [PP, #0x7f80]  ; [pp+0x7f80] SubtypeTestCache
    // 0x74fc60: r30 = InstanceOfStub
    //     0x74fc60: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x74fc64: LoadField: r30 = r30->field_7
    //     0x74fc64: ldur            lr, [lr, #7]
    // 0x74fc68: blr             lr
    // 0x74fc6c: b               #0x74fc7c
    // 0x74fc70: r0 = false
    //     0x74fc70: add             x0, NULL, #0x30  ; false
    // 0x74fc74: b               #0x74fc7c
    // 0x74fc78: r0 = true
    //     0x74fc78: add             x0, NULL, #0x20  ; true
    // 0x74fc7c: tbnz            w0, #4, #0x74fc88
    // 0x74fc80: ldur            x0, [fp, #-0x90]
    // 0x74fc84: b               #0x74fc8c
    // 0x74fc88: r0 = Null
    //     0x74fc88: mov             x0, NULL
    // 0x74fc8c: mov             x3, x0
    // 0x74fc90: stur            x3, [fp, #-0x90]
    // 0x74fc94: cmp             w3, NULL
    // 0x74fc98: b.ne            #0x74fca4
    // 0x74fc9c: r0 = Null
    //     0x74fc9c: mov             x0, NULL
    // 0x74fca0: r0 = ReturnAsyncNotFuture()
    //     0x74fca0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74fca4: r0 = LoadClassIdInstr(r3)
    //     0x74fca4: ldur            x0, [x3, #-1]
    //     0x74fca8: ubfx            x0, x0, #0xc, #0x14
    // 0x74fcac: mov             x1, x3
    // 0x74fcb0: r2 = "url"
    //     0x74fcb0: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x74fcb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74fcb4: sub             lr, x0, #0xb85
    //     0x74fcb8: ldr             lr, [x21, lr, lsl #3]
    //     0x74fcbc: blr             lr
    // 0x74fcc0: cmp             w0, NULL
    // 0x74fcc4: b.ne            #0x74fcd0
    // 0x74fcc8: r1 = ""
    //     0x74fcc8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74fccc: b               #0x74fcd4
    // 0x74fcd0: mov             x1, x0
    // 0x74fcd4: stur            x1, [fp, #-0xa0]
    // 0x74fcd8: r0 = 60
    //     0x74fcd8: movz            x0, #0x3c
    // 0x74fcdc: branchIfSmi(r1, 0x74fce8)
    //     0x74fcdc: tbz             w1, #0, #0x74fce8
    // 0x74fce0: r0 = LoadClassIdInstr(r1)
    //     0x74fce0: ldur            x0, [x1, #-1]
    //     0x74fce4: ubfx            x0, x0, #0xc, #0x14
    // 0x74fce8: str             x1, [SP]
    // 0x74fcec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x74fcec: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x74fcf0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x74fcf0: movz            x17, #0x5afa
    //     0x74fcf4: add             lr, x0, x17
    //     0x74fcf8: ldr             lr, [x21, lr, lsl #3]
    //     0x74fcfc: blr             lr
    // 0x74fd00: stur            x0, [fp, #-0xa0]
    // 0x74fd04: LoadField: r1 = r0->field_7
    //     0x74fd04: ldur            w1, [x0, #7]
    // 0x74fd08: cbnz            w1, #0x74fd14
    // 0x74fd0c: r0 = Null
    //     0x74fd0c: mov             x0, NULL
    // 0x74fd10: r0 = ReturnAsyncNotFuture()
    //     0x74fd10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74fd14: ldur            x3, [fp, #-0x90]
    // 0x74fd18: r1 = Null
    //     0x74fd18: mov             x1, NULL
    // 0x74fd1c: r2 = 16
    //     0x74fd1c: movz            x2, #0x10
    // 0x74fd20: r0 = AllocateArray()
    //     0x74fd20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x74fd24: mov             x3, x0
    // 0x74fd28: stur            x3, [fp, #-0xa8]
    // 0x74fd2c: r16 = "id"
    //     0x74fd2c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x74fd30: StoreField: r3->field_f = r16
    //     0x74fd30: stur            w16, [x3, #0xf]
    // 0x74fd34: ldur            x4, [fp, #-0x90]
    // 0x74fd38: r0 = LoadClassIdInstr(r4)
    //     0x74fd38: ldur            x0, [x4, #-1]
    //     0x74fd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x74fd40: mov             x1, x4
    // 0x74fd44: r2 = "id"
    //     0x74fd44: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x74fd48: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74fd48: sub             lr, x0, #0xb85
    //     0x74fd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x74fd50: blr             lr
    // 0x74fd54: r1 = 60
    //     0x74fd54: movz            x1, #0x3c
    // 0x74fd58: branchIfSmi(r0, 0x74fd64)
    //     0x74fd58: tbz             w0, #0, #0x74fd64
    // 0x74fd5c: r1 = LoadClassIdInstr(r0)
    //     0x74fd5c: ldur            x1, [x0, #-1]
    //     0x74fd60: ubfx            x1, x1, #0xc, #0x14
    // 0x74fd64: sub             x16, x1, #0x3c
    // 0x74fd68: cmp             x16, #1
    // 0x74fd6c: b.hi            #0x74fd98
    // 0x74fd70: ldur            x3, [fp, #-0x90]
    // 0x74fd74: r0 = LoadClassIdInstr(r3)
    //     0x74fd74: ldur            x0, [x3, #-1]
    //     0x74fd78: ubfx            x0, x0, #0xc, #0x14
    // 0x74fd7c: mov             x1, x3
    // 0x74fd80: r2 = "id"
    //     0x74fd80: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x74fd84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74fd84: sub             lr, x0, #0xb85
    //     0x74fd88: ldr             lr, [x21, lr, lsl #3]
    //     0x74fd8c: blr             lr
    // 0x74fd90: mov             x5, x0
    // 0x74fd94: b               #0x74fe04
    // 0x74fd98: ldur            x3, [fp, #-0x90]
    // 0x74fd9c: r0 = LoadClassIdInstr(r3)
    //     0x74fd9c: ldur            x0, [x3, #-1]
    //     0x74fda0: ubfx            x0, x0, #0xc, #0x14
    // 0x74fda4: mov             x1, x3
    // 0x74fda8: r2 = "id"
    //     0x74fda8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x74fdac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74fdac: sub             lr, x0, #0xb85
    //     0x74fdb0: ldr             lr, [x21, lr, lsl #3]
    //     0x74fdb4: blr             lr
    // 0x74fdb8: str             x0, [SP]
    // 0x74fdbc: r0 = _interpolateSingle()
    //     0x74fdbc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74fdc0: mov             x1, x0
    // 0x74fdc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74fdc4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74fdc8: r0 = tryParse()
    //     0x74fdc8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x74fdcc: cmp             w0, NULL
    // 0x74fdd0: b.ne            #0x74fddc
    // 0x74fdd4: ldur            x2, [fp, #-0x98]
    // 0x74fdd8: b               #0x74fdec
    // 0x74fddc: r1 = LoadInt32Instr(r0)
    //     0x74fddc: sbfx            x1, x0, #1, #0x1f
    //     0x74fde0: tbz             w0, #0, #0x74fde8
    //     0x74fde4: ldur            x1, [x0, #7]
    // 0x74fde8: mov             x2, x1
    // 0x74fdec: r0 = BoxInt64Instr(r2)
    //     0x74fdec: sbfiz           x0, x2, #1, #0x1f
    //     0x74fdf0: cmp             x2, x0, asr #1
    //     0x74fdf4: b.eq            #0x74fe00
    //     0x74fdf8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74fdfc: stur            x2, [x0, #7]
    // 0x74fe00: mov             x5, x0
    // 0x74fe04: ldur            x3, [fp, #-0x90]
    // 0x74fe08: ldur            x4, [fp, #-0xa8]
    // 0x74fe0c: mov             x1, x4
    // 0x74fe10: mov             x0, x5
    // 0x74fe14: stur            x5, [fp, #-0x88]
    // 0x74fe18: ArrayStore: r1[1] = r0  ; List_4
    //     0x74fe18: add             x25, x1, #0x13
    //     0x74fe1c: str             w0, [x25]
    //     0x74fe20: tbz             w0, #0, #0x74fe3c
    //     0x74fe24: ldurb           w16, [x1, #-1]
    //     0x74fe28: ldurb           w17, [x0, #-1]
    //     0x74fe2c: and             x16, x17, x16, lsr #2
    //     0x74fe30: tst             x16, HEAP, lsr #32
    //     0x74fe34: b.eq            #0x74fe3c
    //     0x74fe38: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x74fe3c: r16 = "series_id"
    //     0x74fe3c: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x74fe40: ArrayStore: r4[0] = r16  ; List_4
    //     0x74fe40: stur            w16, [x4, #0x17]
    // 0x74fe44: mov             x1, x4
    // 0x74fe48: ldur            x0, [fp, #-0xa0]
    // 0x74fe4c: ArrayStore: r1[3] = r0  ; List_4
    //     0x74fe4c: add             x25, x1, #0x1b
    //     0x74fe50: str             w0, [x25]
    //     0x74fe54: tbz             w0, #0, #0x74fe70
    //     0x74fe58: ldurb           w16, [x1, #-1]
    //     0x74fe5c: ldurb           w17, [x0, #-1]
    //     0x74fe60: and             x16, x17, x16, lsr #2
    //     0x74fe64: tst             x16, HEAP, lsr #32
    //     0x74fe68: b.eq            #0x74fe70
    //     0x74fe6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x74fe70: r16 = "cover"
    //     0x74fe70: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x74fe74: StoreField: r4->field_1f = r16
    //     0x74fe74: stur            w16, [x4, #0x1f]
    // 0x74fe78: r0 = LoadClassIdInstr(r3)
    //     0x74fe78: ldur            x0, [x3, #-1]
    //     0x74fe7c: ubfx            x0, x0, #0xc, #0x14
    // 0x74fe80: mov             x1, x3
    // 0x74fe84: r2 = "cover"
    //     0x74fe84: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x74fe88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74fe88: sub             lr, x0, #0xb85
    //     0x74fe8c: ldr             lr, [x21, lr, lsl #3]
    //     0x74fe90: blr             lr
    // 0x74fe94: cmp             w0, NULL
    // 0x74fe98: b.ne            #0x74fea4
    // 0x74fe9c: r3 = ""
    //     0x74fe9c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74fea0: b               #0x74fea8
    // 0x74fea4: mov             x3, x0
    // 0x74fea8: ldur            x1, [fp, #-0x90]
    // 0x74feac: ldur            x2, [fp, #-0xa8]
    // 0x74feb0: stur            x3, [fp, #-0x88]
    // 0x74feb4: r0 = 60
    //     0x74feb4: movz            x0, #0x3c
    // 0x74feb8: branchIfSmi(r3, 0x74fec4)
    //     0x74feb8: tbz             w3, #0, #0x74fec4
    // 0x74febc: r0 = LoadClassIdInstr(r3)
    //     0x74febc: ldur            x0, [x3, #-1]
    //     0x74fec0: ubfx            x0, x0, #0xc, #0x14
    // 0x74fec4: str             x3, [SP]
    // 0x74fec8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x74fec8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x74fecc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x74fecc: movz            x17, #0x5afa
    //     0x74fed0: add             lr, x0, x17
    //     0x74fed4: ldr             lr, [x21, lr, lsl #3]
    //     0x74fed8: blr             lr
    // 0x74fedc: ldur            x1, [fp, #-0xa8]
    // 0x74fee0: ArrayStore: r1[5] = r0  ; List_4
    //     0x74fee0: add             x25, x1, #0x23
    //     0x74fee4: str             w0, [x25]
    //     0x74fee8: tbz             w0, #0, #0x74ff04
    //     0x74feec: ldurb           w16, [x1, #-1]
    //     0x74fef0: ldurb           w17, [x0, #-1]
    //     0x74fef4: and             x16, x17, x16, lsr #2
    //     0x74fef8: tst             x16, HEAP, lsr #32
    //     0x74fefc: b.eq            #0x74ff04
    //     0x74ff00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x74ff04: ldur            x3, [fp, #-0xa8]
    // 0x74ff08: r16 = "judul"
    //     0x74ff08: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x74ff0c: StoreField: r3->field_27 = r16
    //     0x74ff0c: stur            w16, [x3, #0x27]
    // 0x74ff10: ldur            x4, [fp, #-0x90]
    // 0x74ff14: r0 = LoadClassIdInstr(r4)
    //     0x74ff14: ldur            x0, [x4, #-1]
    //     0x74ff18: ubfx            x0, x0, #0xc, #0x14
    // 0x74ff1c: mov             x1, x4
    // 0x74ff20: r2 = "judul"
    //     0x74ff20: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x74ff24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74ff24: sub             lr, x0, #0xb85
    //     0x74ff28: ldr             lr, [x21, lr, lsl #3]
    //     0x74ff2c: blr             lr
    // 0x74ff30: cmp             w0, NULL
    // 0x74ff34: b.ne            #0x74ff40
    // 0x74ff38: r1 = ""
    //     0x74ff38: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74ff3c: b               #0x74ff44
    // 0x74ff40: mov             x1, x0
    // 0x74ff44: stur            x1, [fp, #-0x88]
    // 0x74ff48: r0 = 60
    //     0x74ff48: movz            x0, #0x3c
    // 0x74ff4c: branchIfSmi(r1, 0x74ff58)
    //     0x74ff4c: tbz             w1, #0, #0x74ff58
    // 0x74ff50: r0 = LoadClassIdInstr(r1)
    //     0x74ff50: ldur            x0, [x1, #-1]
    //     0x74ff54: ubfx            x0, x0, #0xc, #0x14
    // 0x74ff58: str             x1, [SP]
    // 0x74ff5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x74ff5c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x74ff60: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x74ff60: movz            x17, #0x5afa
    //     0x74ff64: add             lr, x0, x17
    //     0x74ff68: ldr             lr, [x21, lr, lsl #3]
    //     0x74ff6c: blr             lr
    // 0x74ff70: ldur            x1, [fp, #-0xa8]
    // 0x74ff74: ArrayStore: r1[7] = r0  ; List_4
    //     0x74ff74: add             x25, x1, #0x2b
    //     0x74ff78: str             w0, [x25]
    //     0x74ff7c: tbz             w0, #0, #0x74ff98
    //     0x74ff80: ldurb           w16, [x1, #-1]
    //     0x74ff84: ldurb           w17, [x0, #-1]
    //     0x74ff88: and             x16, x17, x16, lsr #2
    //     0x74ff8c: tst             x16, HEAP, lsr #32
    //     0x74ff90: b.eq            #0x74ff98
    //     0x74ff94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x74ff98: r16 = <String, dynamic>
    //     0x74ff98: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x74ff9c: ldur            lr, [fp, #-0xa8]
    // 0x74ffa0: stp             lr, x16, [SP]
    // 0x74ffa4: r0 = Map._fromLiteral()
    //     0x74ffa4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x74ffa8: r0 = ReturnAsyncNotFuture()
    //     0x74ffa8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74ffac: sub             SP, fp, #0xb8
    // 0x74ffb0: r2 = 60
    //     0x74ffb0: movz            x2, #0x3c
    // 0x74ffb4: branchIfSmi(r0, 0x74ffc0)
    //     0x74ffb4: tbz             w0, #0, #0x74ffc0
    // 0x74ffb8: r2 = LoadClassIdInstr(r0)
    //     0x74ffb8: ldur            x2, [x0, #-1]
    //     0x74ffbc: ubfx            x2, x2, #0xc, #0x14
    // 0x74ffc0: cmp             x2, #0x9b8
    // 0x74ffc4: b.ne            #0x74ffd0
    // 0x74ffc8: r0 = Null
    //     0x74ffc8: mov             x0, NULL
    // 0x74ffcc: r0 = ReturnAsyncNotFuture()
    //     0x74ffcc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74ffd0: r0 = ReThrow()
    //     0x74ffd0: bl              #0xfaaa80  ; ReThrowStub
    // 0x74ffd4: brk             #0
    // 0x74ffd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ffd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ffdc: b               #0x74f984
  }
  static SeriesService instance() {
    // ** addr: 0x7515e8, size: 0x18
    // 0x7515e8: EnterFrame
    //     0x7515e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7515ec: mov             fp, SP
    // 0x7515f0: r0 = SeriesService()
    //     0x7515f0: bl              #0x751600  ; AllocateSeriesServiceStub -> SeriesService (size=0x8)
    // 0x7515f4: LeaveFrame
    //     0x7515f4: mov             SP, fp
    //     0x7515f8: ldp             fp, lr, [SP], #0x10
    // 0x7515fc: ret
    //     0x7515fc: ret             
  }
}
