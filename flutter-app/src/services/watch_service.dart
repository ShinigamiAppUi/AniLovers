// lib: , url: package:animelovers/services/watch_service.dart

// class id: 1048774, size: 0x8
class :: {
}

// class id: 2283, size: 0xc, field offset: 0x8
class WatchService extends Object {

  static late final WatchService instance; // offset: 0x108c
  static late final Map<int, Future<({bool ok, SkipSegment? segment})>> _skipOpPending; // offset: 0x1090

  _ countLikesV2(/* No info */) async {
    // ** addr: 0x71eb18, size: 0x604
    // 0x71eb18: EnterFrame
    //     0x71eb18: stp             fp, lr, [SP, #-0x10]!
    //     0x71eb1c: mov             fp, SP
    // 0x71eb20: AllocStack(0x40)
    //     0x71eb20: sub             SP, SP, #0x40
    // 0x71eb24: SetupParameters(WatchService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x71eb24: stur            NULL, [fp, #-8]
    //     0x71eb28: stur            x1, [fp, #-0x10]
    //     0x71eb2c: mov             x16, x2
    //     0x71eb30: mov             x2, x1
    //     0x71eb34: mov             x1, x16
    //     0x71eb38: stur            x1, [fp, #-0x18]
    //     0x71eb3c: stur            x3, [fp, #-0x20]
    // 0x71eb40: CheckStackOverflow
    //     0x71eb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71eb44: cmp             SP, x16
    //     0x71eb48: b.ls            #0x71f114
    // 0x71eb4c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x71eb4c: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x71eb50: bl              #0x5b2790  ; InitAsyncStub
    // 0x71eb54: r0 = LoadStaticField(0xd9c)
    //     0x71eb54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71eb58: ldr             x0, [x0, #0x1b38]
    // 0x71eb5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71eb60: cmp             w0, w16
    // 0x71eb64: b.ne            #0x71eb70
    // 0x71eb68: r2 = instance
    //     0x71eb68: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x71eb6c: r0 = InitLateFinalStaticField()
    //     0x71eb6c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x71eb70: ldur            x1, [fp, #-0x18]
    // 0x71eb74: stur            x0, [fp, #-0x10]
    // 0x71eb78: r0 = countLikesV2()
    //     0x71eb78: bl              #0x71f11c  ; [package:animelovers/config/api_config.dart] ApiConfig::countLikesV2
    // 0x71eb7c: mov             x3, x0
    // 0x71eb80: ldur            x0, [fp, #-0x20]
    // 0x71eb84: stur            x3, [fp, #-0x28]
    // 0x71eb88: cmp             w0, NULL
    // 0x71eb8c: b.eq            #0x71ec18
    // 0x71eb90: LoadField: r1 = r0->field_7
    //     0x71eb90: ldur            w1, [x0, #7]
    // 0x71eb94: cbz             w1, #0x71ec18
    // 0x71eb98: r1 = Null
    //     0x71eb98: mov             x1, NULL
    // 0x71eb9c: r2 = 4
    //     0x71eb9c: movz            x2, #0x4
    // 0x71eba0: r0 = AllocateArray()
    //     0x71eba0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71eba4: stur            x0, [fp, #-0x30]
    // 0x71eba8: r16 = "Authorization"
    //     0x71eba8: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x71ebac: ldr             x16, [x16, #0xdc8]
    // 0x71ebb0: StoreField: r0->field_f = r16
    //     0x71ebb0: stur            w16, [x0, #0xf]
    // 0x71ebb4: r1 = Null
    //     0x71ebb4: mov             x1, NULL
    // 0x71ebb8: r2 = 4
    //     0x71ebb8: movz            x2, #0x4
    // 0x71ebbc: r0 = AllocateArray()
    //     0x71ebbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71ebc0: r16 = "Bearer "
    //     0x71ebc0: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x71ebc4: ldr             x16, [x16, #0xdd0]
    // 0x71ebc8: StoreField: r0->field_f = r16
    //     0x71ebc8: stur            w16, [x0, #0xf]
    // 0x71ebcc: ldur            x1, [fp, #-0x20]
    // 0x71ebd0: StoreField: r0->field_13 = r1
    //     0x71ebd0: stur            w1, [x0, #0x13]
    // 0x71ebd4: str             x0, [SP]
    // 0x71ebd8: r0 = _interpolate()
    //     0x71ebd8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71ebdc: ldur            x1, [fp, #-0x30]
    // 0x71ebe0: ArrayStore: r1[1] = r0  ; List_4
    //     0x71ebe0: add             x25, x1, #0x13
    //     0x71ebe4: str             w0, [x25]
    //     0x71ebe8: tbz             w0, #0, #0x71ec04
    //     0x71ebec: ldurb           w16, [x1, #-1]
    //     0x71ebf0: ldurb           w17, [x0, #-1]
    //     0x71ebf4: and             x16, x17, x16, lsr #2
    //     0x71ebf8: tst             x16, HEAP, lsr #32
    //     0x71ebfc: b.eq            #0x71ec04
    //     0x71ec00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71ec04: r16 = <String, String>
    //     0x71ec04: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x71ec08: ldur            lr, [fp, #-0x30]
    // 0x71ec0c: stp             lr, x16, [SP]
    // 0x71ec10: r0 = Map._fromLiteral()
    //     0x71ec10: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x71ec14: b               #0x71ec1c
    // 0x71ec18: r0 = Null
    //     0x71ec18: mov             x0, NULL
    // 0x71ec1c: str             x0, [SP]
    // 0x71ec20: ldur            x1, [fp, #-0x10]
    // 0x71ec24: ldur            x2, [fp, #-0x28]
    // 0x71ec28: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x71ec28: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x71ec2c: r0 = getJsonEncrypted()
    //     0x71ec2c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x71ec30: mov             x1, x0
    // 0x71ec34: stur            x1, [fp, #-0x10]
    // 0x71ec38: r0 = Await()
    //     0x71ec38: bl              #0x5b254c  ; AwaitStub
    // 0x71ec3c: mov             x3, x0
    // 0x71ec40: r2 = Null
    //     0x71ec40: mov             x2, NULL
    // 0x71ec44: r1 = Null
    //     0x71ec44: mov             x1, NULL
    // 0x71ec48: stur            x3, [fp, #-0x10]
    // 0x71ec4c: cmp             w0, NULL
    // 0x71ec50: b.eq            #0x71ece8
    // 0x71ec54: branchIfSmi(r0, 0x71ece8)
    //     0x71ec54: tbz             w0, #0, #0x71ece8
    // 0x71ec58: r3 = LoadClassIdInstr(r0)
    //     0x71ec58: ldur            x3, [x0, #-1]
    //     0x71ec5c: ubfx            x3, x3, #0xc, #0x14
    // 0x71ec60: r17 = 6143
    //     0x71ec60: movz            x17, #0x17ff
    // 0x71ec64: cmp             x3, x17
    // 0x71ec68: b.eq            #0x71ecf0
    // 0x71ec6c: r4 = LoadClassIdInstr(r0)
    //     0x71ec6c: ldur            x4, [x0, #-1]
    //     0x71ec70: ubfx            x4, x4, #0xc, #0x14
    // 0x71ec74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71ec78: ldr             x3, [x3, #0x18]
    // 0x71ec7c: ldr             x3, [x3, x4, lsl #3]
    // 0x71ec80: LoadField: r3 = r3->field_2b
    //     0x71ec80: ldur            w3, [x3, #0x2b]
    // 0x71ec84: DecompressPointer r3
    //     0x71ec84: add             x3, x3, HEAP, lsl #32
    // 0x71ec88: cmp             w3, NULL
    // 0x71ec8c: b.eq            #0x71ece8
    // 0x71ec90: LoadField: r3 = r3->field_f
    //     0x71ec90: ldur            w3, [x3, #0xf]
    // 0x71ec94: lsr             x3, x3, #3
    // 0x71ec98: r17 = 6143
    //     0x71ec98: movz            x17, #0x17ff
    // 0x71ec9c: cmp             x3, x17
    // 0x71eca0: b.eq            #0x71ecf0
    // 0x71eca4: r3 = SubtypeTestCache
    //     0x71eca4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22660] SubtypeTestCache
    //     0x71eca8: ldr             x3, [x3, #0x660]
    // 0x71ecac: r30 = Subtype1TestCacheStub
    //     0x71ecac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x71ecb0: LoadField: r30 = r30->field_7
    //     0x71ecb0: ldur            lr, [lr, #7]
    // 0x71ecb4: blr             lr
    // 0x71ecb8: cmp             w7, NULL
    // 0x71ecbc: b.eq            #0x71ecc8
    // 0x71ecc0: tbnz            w7, #4, #0x71ece8
    // 0x71ecc4: b               #0x71ecf0
    // 0x71ecc8: r8 = Map
    //     0x71ecc8: add             x8, PP, #0x22, lsl #12  ; [pp+0x22668] Type: Map
    //     0x71eccc: ldr             x8, [x8, #0x668]
    // 0x71ecd0: r3 = SubtypeTestCache
    //     0x71ecd0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22670] SubtypeTestCache
    //     0x71ecd4: ldr             x3, [x3, #0x670]
    // 0x71ecd8: r30 = InstanceOfStub
    //     0x71ecd8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x71ecdc: LoadField: r30 = r30->field_7
    //     0x71ecdc: ldur            lr, [lr, #7]
    // 0x71ece0: blr             lr
    // 0x71ece4: b               #0x71ecf4
    // 0x71ece8: r0 = false
    //     0x71ece8: add             x0, NULL, #0x30  ; false
    // 0x71ecec: b               #0x71ecf4
    // 0x71ecf0: r0 = true
    //     0x71ecf0: add             x0, NULL, #0x20  ; true
    // 0x71ecf4: tbnz            w0, #4, #0x71f0c8
    // 0x71ecf8: ldur            x3, [fp, #-0x10]
    // 0x71ecfc: r0 = LoadClassIdInstr(r3)
    //     0x71ecfc: ldur            x0, [x3, #-1]
    //     0x71ed00: ubfx            x0, x0, #0xc, #0x14
    // 0x71ed04: mov             x1, x3
    // 0x71ed08: r2 = "data"
    //     0x71ed08: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x71ed0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71ed0c: sub             lr, x0, #0xb85
    //     0x71ed10: ldr             lr, [x21, lr, lsl #3]
    //     0x71ed14: blr             lr
    // 0x71ed18: mov             x3, x0
    // 0x71ed1c: r2 = Null
    //     0x71ed1c: mov             x2, NULL
    // 0x71ed20: r1 = Null
    //     0x71ed20: mov             x1, NULL
    // 0x71ed24: stur            x3, [fp, #-0x20]
    // 0x71ed28: cmp             w0, NULL
    // 0x71ed2c: b.eq            #0x71edc4
    // 0x71ed30: branchIfSmi(r0, 0x71edc4)
    //     0x71ed30: tbz             w0, #0, #0x71edc4
    // 0x71ed34: r3 = LoadClassIdInstr(r0)
    //     0x71ed34: ldur            x3, [x0, #-1]
    //     0x71ed38: ubfx            x3, x3, #0xc, #0x14
    // 0x71ed3c: r17 = 6143
    //     0x71ed3c: movz            x17, #0x17ff
    // 0x71ed40: cmp             x3, x17
    // 0x71ed44: b.eq            #0x71edcc
    // 0x71ed48: r4 = LoadClassIdInstr(r0)
    //     0x71ed48: ldur            x4, [x0, #-1]
    //     0x71ed4c: ubfx            x4, x4, #0xc, #0x14
    // 0x71ed50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71ed54: ldr             x3, [x3, #0x18]
    // 0x71ed58: ldr             x3, [x3, x4, lsl #3]
    // 0x71ed5c: LoadField: r3 = r3->field_2b
    //     0x71ed5c: ldur            w3, [x3, #0x2b]
    // 0x71ed60: DecompressPointer r3
    //     0x71ed60: add             x3, x3, HEAP, lsl #32
    // 0x71ed64: cmp             w3, NULL
    // 0x71ed68: b.eq            #0x71edc4
    // 0x71ed6c: LoadField: r3 = r3->field_f
    //     0x71ed6c: ldur            w3, [x3, #0xf]
    // 0x71ed70: lsr             x3, x3, #3
    // 0x71ed74: r17 = 6143
    //     0x71ed74: movz            x17, #0x17ff
    // 0x71ed78: cmp             x3, x17
    // 0x71ed7c: b.eq            #0x71edcc
    // 0x71ed80: r3 = SubtypeTestCache
    //     0x71ed80: add             x3, PP, #0x22, lsl #12  ; [pp+0x22678] SubtypeTestCache
    //     0x71ed84: ldr             x3, [x3, #0x678]
    // 0x71ed88: r30 = Subtype1TestCacheStub
    //     0x71ed88: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x71ed8c: LoadField: r30 = r30->field_7
    //     0x71ed8c: ldur            lr, [lr, #7]
    // 0x71ed90: blr             lr
    // 0x71ed94: cmp             w7, NULL
    // 0x71ed98: b.eq            #0x71eda4
    // 0x71ed9c: tbnz            w7, #4, #0x71edc4
    // 0x71eda0: b               #0x71edcc
    // 0x71eda4: r8 = Map
    //     0x71eda4: add             x8, PP, #0x22, lsl #12  ; [pp+0x22680] Type: Map
    //     0x71eda8: ldr             x8, [x8, #0x680]
    // 0x71edac: r3 = SubtypeTestCache
    //     0x71edac: add             x3, PP, #0x22, lsl #12  ; [pp+0x22688] SubtypeTestCache
    //     0x71edb0: ldr             x3, [x3, #0x688]
    // 0x71edb4: r30 = InstanceOfStub
    //     0x71edb4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x71edb8: LoadField: r30 = r30->field_7
    //     0x71edb8: ldur            lr, [lr, #7]
    // 0x71edbc: blr             lr
    // 0x71edc0: b               #0x71edd0
    // 0x71edc4: r0 = false
    //     0x71edc4: add             x0, NULL, #0x30  ; false
    // 0x71edc8: b               #0x71edd0
    // 0x71edcc: r0 = true
    //     0x71edcc: add             x0, NULL, #0x20  ; true
    // 0x71edd0: tbnz            w0, #4, #0x71eddc
    // 0x71edd4: ldur            x3, [fp, #-0x20]
    // 0x71edd8: b               #0x71ede0
    // 0x71eddc: r3 = _ConstMap len:0
    //     0x71eddc: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x71ede0: ldur            x0, [fp, #-0x10]
    // 0x71ede4: stur            x3, [fp, #-0x20]
    // 0x71ede8: r1 = Null
    //     0x71ede8: mov             x1, NULL
    // 0x71edec: r2 = 28
    //     0x71edec: movz            x2, #0x1c
    // 0x71edf0: r0 = AllocateArray()
    //     0x71edf0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71edf4: mov             x3, x0
    // 0x71edf8: stur            x3, [fp, #-0x28]
    // 0x71edfc: r16 = "success"
    //     0x71edfc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x71ee00: ldr             x16, [x16, #0x28]
    // 0x71ee04: StoreField: r3->field_f = r16
    //     0x71ee04: stur            w16, [x3, #0xf]
    // 0x71ee08: ldur            x4, [fp, #-0x10]
    // 0x71ee0c: r0 = LoadClassIdInstr(r4)
    //     0x71ee0c: ldur            x0, [x4, #-1]
    //     0x71ee10: ubfx            x0, x0, #0xc, #0x14
    // 0x71ee14: mov             x1, x4
    // 0x71ee18: r2 = "success"
    //     0x71ee18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x71ee1c: ldr             x2, [x2, #0x28]
    // 0x71ee20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71ee20: sub             lr, x0, #0xb85
    //     0x71ee24: ldr             lr, [x21, lr, lsl #3]
    //     0x71ee28: blr             lr
    // 0x71ee2c: cmp             w0, NULL
    // 0x71ee30: b.ne            #0x71ee38
    // 0x71ee34: r0 = true
    //     0x71ee34: add             x0, NULL, #0x20  ; true
    // 0x71ee38: ldur            x4, [fp, #-0x10]
    // 0x71ee3c: ldur            x5, [fp, #-0x20]
    // 0x71ee40: ldur            x3, [fp, #-0x28]
    // 0x71ee44: mov             x1, x3
    // 0x71ee48: ArrayStore: r1[1] = r0  ; List_4
    //     0x71ee48: add             x25, x1, #0x13
    //     0x71ee4c: str             w0, [x25]
    //     0x71ee50: tbz             w0, #0, #0x71ee6c
    //     0x71ee54: ldurb           w16, [x1, #-1]
    //     0x71ee58: ldurb           w17, [x0, #-1]
    //     0x71ee5c: and             x16, x17, x16, lsr #2
    //     0x71ee60: tst             x16, HEAP, lsr #32
    //     0x71ee64: b.eq            #0x71ee6c
    //     0x71ee68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71ee6c: r16 = "message"
    //     0x71ee6c: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x71ee70: ArrayStore: r3[0] = r16  ; List_4
    //     0x71ee70: stur            w16, [x3, #0x17]
    // 0x71ee74: r0 = LoadClassIdInstr(r4)
    //     0x71ee74: ldur            x0, [x4, #-1]
    //     0x71ee78: ubfx            x0, x0, #0xc, #0x14
    // 0x71ee7c: mov             x1, x4
    // 0x71ee80: r2 = "message"
    //     0x71ee80: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x71ee84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71ee84: sub             lr, x0, #0xb85
    //     0x71ee88: ldr             lr, [x21, lr, lsl #3]
    //     0x71ee8c: blr             lr
    // 0x71ee90: ldur            x1, [fp, #-0x28]
    // 0x71ee94: ArrayStore: r1[3] = r0  ; List_4
    //     0x71ee94: add             x25, x1, #0x1b
    //     0x71ee98: str             w0, [x25]
    //     0x71ee9c: tbz             w0, #0, #0x71eeb8
    //     0x71eea0: ldurb           w16, [x1, #-1]
    //     0x71eea4: ldurb           w17, [x0, #-1]
    //     0x71eea8: and             x16, x17, x16, lsr #2
    //     0x71eeac: tst             x16, HEAP, lsr #32
    //     0x71eeb0: b.eq            #0x71eeb8
    //     0x71eeb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71eeb8: ldur            x3, [fp, #-0x28]
    // 0x71eebc: r16 = "likeCount"
    //     0x71eebc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22498] "likeCount"
    //     0x71eec0: ldr             x16, [x16, #0x498]
    // 0x71eec4: StoreField: r3->field_1f = r16
    //     0x71eec4: stur            w16, [x3, #0x1f]
    // 0x71eec8: ldur            x4, [fp, #-0x20]
    // 0x71eecc: r0 = LoadClassIdInstr(r4)
    //     0x71eecc: ldur            x0, [x4, #-1]
    //     0x71eed0: ubfx            x0, x0, #0xc, #0x14
    // 0x71eed4: mov             x1, x4
    // 0x71eed8: r2 = "like_count"
    //     0x71eed8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22690] "like_count"
    //     0x71eedc: ldr             x2, [x2, #0x690]
    // 0x71eee0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71eee0: sub             lr, x0, #0xb85
    //     0x71eee4: ldr             lr, [x21, lr, lsl #3]
    //     0x71eee8: blr             lr
    // 0x71eeec: cmp             w0, NULL
    // 0x71eef0: b.ne            #0x71eef8
    // 0x71eef4: r0 = 0
    //     0x71eef4: movz            x0, #0
    // 0x71eef8: ldur            x4, [fp, #-0x20]
    // 0x71eefc: ldur            x3, [fp, #-0x28]
    // 0x71ef00: mov             x1, x3
    // 0x71ef04: ArrayStore: r1[5] = r0  ; List_4
    //     0x71ef04: add             x25, x1, #0x23
    //     0x71ef08: str             w0, [x25]
    //     0x71ef0c: tbz             w0, #0, #0x71ef28
    //     0x71ef10: ldurb           w16, [x1, #-1]
    //     0x71ef14: ldurb           w17, [x0, #-1]
    //     0x71ef18: and             x16, x17, x16, lsr #2
    //     0x71ef1c: tst             x16, HEAP, lsr #32
    //     0x71ef20: b.eq            #0x71ef28
    //     0x71ef24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71ef28: r16 = "dislikeCount"
    //     0x71ef28: add             x16, PP, #0x22, lsl #12  ; [pp+0x224a0] "dislikeCount"
    //     0x71ef2c: ldr             x16, [x16, #0x4a0]
    // 0x71ef30: StoreField: r3->field_27 = r16
    //     0x71ef30: stur            w16, [x3, #0x27]
    // 0x71ef34: r0 = LoadClassIdInstr(r4)
    //     0x71ef34: ldur            x0, [x4, #-1]
    //     0x71ef38: ubfx            x0, x0, #0xc, #0x14
    // 0x71ef3c: mov             x1, x4
    // 0x71ef40: r2 = "dislike_count"
    //     0x71ef40: add             x2, PP, #0x22, lsl #12  ; [pp+0x22698] "dislike_count"
    //     0x71ef44: ldr             x2, [x2, #0x698]
    // 0x71ef48: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71ef48: sub             lr, x0, #0xb85
    //     0x71ef4c: ldr             lr, [x21, lr, lsl #3]
    //     0x71ef50: blr             lr
    // 0x71ef54: cmp             w0, NULL
    // 0x71ef58: b.ne            #0x71ef60
    // 0x71ef5c: r0 = 0
    //     0x71ef5c: movz            x0, #0
    // 0x71ef60: ldur            x4, [fp, #-0x20]
    // 0x71ef64: ldur            x3, [fp, #-0x28]
    // 0x71ef68: mov             x1, x3
    // 0x71ef6c: ArrayStore: r1[7] = r0  ; List_4
    //     0x71ef6c: add             x25, x1, #0x2b
    //     0x71ef70: str             w0, [x25]
    //     0x71ef74: tbz             w0, #0, #0x71ef90
    //     0x71ef78: ldurb           w16, [x1, #-1]
    //     0x71ef7c: ldurb           w17, [x0, #-1]
    //     0x71ef80: and             x16, x17, x16, lsr #2
    //     0x71ef84: tst             x16, HEAP, lsr #32
    //     0x71ef88: b.eq            #0x71ef90
    //     0x71ef8c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71ef90: r16 = "userLikeStatus"
    //     0x71ef90: add             x16, PP, #0x22, lsl #12  ; [pp+0x224a8] "userLikeStatus"
    //     0x71ef94: ldr             x16, [x16, #0x4a8]
    // 0x71ef98: StoreField: r3->field_2f = r16
    //     0x71ef98: stur            w16, [x3, #0x2f]
    // 0x71ef9c: r0 = LoadClassIdInstr(r4)
    //     0x71ef9c: ldur            x0, [x4, #-1]
    //     0x71efa0: ubfx            x0, x0, #0xc, #0x14
    // 0x71efa4: mov             x1, x4
    // 0x71efa8: r2 = "user_like_status"
    //     0x71efa8: add             x2, PP, #0x22, lsl #12  ; [pp+0x226a0] "user_like_status"
    //     0x71efac: ldr             x2, [x2, #0x6a0]
    // 0x71efb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71efb0: sub             lr, x0, #0xb85
    //     0x71efb4: ldr             lr, [x21, lr, lsl #3]
    //     0x71efb8: blr             lr
    // 0x71efbc: cmp             w0, NULL
    // 0x71efc0: b.ne            #0x71efc8
    // 0x71efc4: r0 = 0
    //     0x71efc4: movz            x0, #0
    // 0x71efc8: ldur            x4, [fp, #-0x10]
    // 0x71efcc: ldur            x2, [fp, #-0x20]
    // 0x71efd0: ldur            x3, [fp, #-0x28]
    // 0x71efd4: mov             x1, x3
    // 0x71efd8: ArrayStore: r1[9] = r0  ; List_4
    //     0x71efd8: add             x25, x1, #0x33
    //     0x71efdc: str             w0, [x25]
    //     0x71efe0: tbz             w0, #0, #0x71effc
    //     0x71efe4: ldurb           w16, [x1, #-1]
    //     0x71efe8: ldurb           w17, [x0, #-1]
    //     0x71efec: and             x16, x17, x16, lsr #2
    //     0x71eff0: tst             x16, HEAP, lsr #32
    //     0x71eff4: b.eq            #0x71effc
    //     0x71eff8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71effc: r16 = "episodeId"
    //     0x71effc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af8] "episodeId"
    //     0x71f000: ldr             x16, [x16, #0xaf8]
    // 0x71f004: StoreField: r3->field_37 = r16
    //     0x71f004: stur            w16, [x3, #0x37]
    // 0x71f008: r0 = LoadClassIdInstr(r2)
    //     0x71f008: ldur            x0, [x2, #-1]
    //     0x71f00c: ubfx            x0, x0, #0xc, #0x14
    // 0x71f010: mov             x1, x2
    // 0x71f014: r2 = "episode_id"
    //     0x71f014: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x71f018: ldr             x2, [x2, #0x278]
    // 0x71f01c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71f01c: sub             lr, x0, #0xb85
    //     0x71f020: ldr             lr, [x21, lr, lsl #3]
    //     0x71f024: blr             lr
    // 0x71f028: ldur            x1, [fp, #-0x28]
    // 0x71f02c: ArrayStore: r1[11] = r0  ; List_4
    //     0x71f02c: add             x25, x1, #0x3b
    //     0x71f030: str             w0, [x25]
    //     0x71f034: tbz             w0, #0, #0x71f050
    //     0x71f038: ldurb           w16, [x1, #-1]
    //     0x71f03c: ldurb           w17, [x0, #-1]
    //     0x71f040: and             x16, x17, x16, lsr #2
    //     0x71f044: tst             x16, HEAP, lsr #32
    //     0x71f048: b.eq            #0x71f050
    //     0x71f04c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71f050: ldur            x3, [fp, #-0x28]
    // 0x71f054: r16 = "timestamp"
    //     0x71f054: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] "timestamp"
    //     0x71f058: ldr             x16, [x16, #0x8d0]
    // 0x71f05c: StoreField: r3->field_3f = r16
    //     0x71f05c: stur            w16, [x3, #0x3f]
    // 0x71f060: ldur            x0, [fp, #-0x10]
    // 0x71f064: r1 = LoadClassIdInstr(r0)
    //     0x71f064: ldur            x1, [x0, #-1]
    //     0x71f068: ubfx            x1, x1, #0xc, #0x14
    // 0x71f06c: mov             x16, x0
    // 0x71f070: mov             x0, x1
    // 0x71f074: mov             x1, x16
    // 0x71f078: r2 = "timestamp"
    //     0x71f078: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] "timestamp"
    //     0x71f07c: ldr             x2, [x2, #0x8d0]
    // 0x71f080: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71f080: sub             lr, x0, #0xb85
    //     0x71f084: ldr             lr, [x21, lr, lsl #3]
    //     0x71f088: blr             lr
    // 0x71f08c: ldur            x1, [fp, #-0x28]
    // 0x71f090: ArrayStore: r1[13] = r0  ; List_4
    //     0x71f090: add             x25, x1, #0x43
    //     0x71f094: str             w0, [x25]
    //     0x71f098: tbz             w0, #0, #0x71f0b4
    //     0x71f09c: ldurb           w16, [x1, #-1]
    //     0x71f0a0: ldurb           w17, [x0, #-1]
    //     0x71f0a4: and             x16, x17, x16, lsr #2
    //     0x71f0a8: tst             x16, HEAP, lsr #32
    //     0x71f0ac: b.eq            #0x71f0b4
    //     0x71f0b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71f0b4: r16 = <String, dynamic>
    //     0x71f0b4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x71f0b8: ldur            lr, [fp, #-0x28]
    // 0x71f0bc: stp             lr, x16, [SP]
    // 0x71f0c0: r0 = Map._fromLiteral()
    //     0x71f0c0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x71f0c4: r0 = ReturnAsyncNotFuture()
    //     0x71f0c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71f0c8: ldur            x0, [fp, #-0x10]
    // 0x71f0cc: r1 = Null
    //     0x71f0cc: mov             x1, NULL
    // 0x71f0d0: r2 = 4
    //     0x71f0d0: movz            x2, #0x4
    // 0x71f0d4: r0 = AllocateArray()
    //     0x71f0d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71f0d8: r16 = "count likes v2 invalid: "
    //     0x71f0d8: add             x16, PP, #0x22, lsl #12  ; [pp+0x226a8] "count likes v2 invalid: "
    //     0x71f0dc: ldr             x16, [x16, #0x6a8]
    // 0x71f0e0: StoreField: r0->field_f = r16
    //     0x71f0e0: stur            w16, [x0, #0xf]
    // 0x71f0e4: ldur            x1, [fp, #-0x10]
    // 0x71f0e8: StoreField: r0->field_13 = r1
    //     0x71f0e8: stur            w1, [x0, #0x13]
    // 0x71f0ec: str             x0, [SP]
    // 0x71f0f0: r0 = _interpolate()
    //     0x71f0f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71f0f4: stur            x0, [fp, #-0x10]
    // 0x71f0f8: r0 = ApiException()
    //     0x71f0f8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x71f0fc: mov             x1, x0
    // 0x71f100: ldur            x0, [fp, #-0x10]
    // 0x71f104: StoreField: r1->field_b = r0
    //     0x71f104: stur            w0, [x1, #0xb]
    // 0x71f108: mov             x0, x1
    // 0x71f10c: r0 = Throw()
    //     0x71f10c: bl              #0xfaaaac  ; ThrowStub
    // 0x71f110: brk             #0
    // 0x71f114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f114: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f118: b               #0x71eb4c
  }
  _ episodeDataV2(/* No info */) async {
    // ** addr: 0x71f928, size: 0x1284
    // 0x71f928: EnterFrame
    //     0x71f928: stp             fp, lr, [SP, #-0x10]!
    //     0x71f92c: mov             fp, SP
    // 0x71f930: AllocStack(0x60)
    //     0x71f930: sub             SP, SP, #0x60
    // 0x71f934: SetupParameters(WatchService this, dynamic _ /* r2 => r1, fp-0x20 */, {dynamic countView = true /* r3, fp-0x18 */, dynamic token = Null /* r2, fp-0x10 */})
    //     0x71f934: stur            NULL, [fp, #-8]
    //     0x71f938: mov             x0, x1
    //     0x71f93c: mov             x1, x2
    //     0x71f940: stur            x2, [fp, #-0x20]
    //     0x71f944: ldur            w0, [x4, #0x13]
    //     0x71f948: ldur            w2, [x4, #0x1f]
    //     0x71f94c: add             x2, x2, HEAP, lsl #32
    //     0x71f950: add             x16, PP, #0x22, lsl #12  ; [pp+0x22780] "countView"
    //     0x71f954: ldr             x16, [x16, #0x780]
    //     0x71f958: cmp             w2, w16
    //     0x71f95c: b.ne            #0x71f980
    //     0x71f960: ldur            w2, [x4, #0x23]
    //     0x71f964: add             x2, x2, HEAP, lsl #32
    //     0x71f968: sub             w3, w0, w2
    //     0x71f96c: add             x2, fp, w3, sxtw #2
    //     0x71f970: ldr             x2, [x2, #8]
    //     0x71f974: mov             x3, x2
    //     0x71f978: movz            x2, #0x1
    //     0x71f97c: b               #0x71f988
    //     0x71f980: add             x3, NULL, #0x20  ; true
    //     0x71f984: movz            x2, #0
    //     0x71f988: stur            x3, [fp, #-0x18]
    //     0x71f98c: lsl             x5, x2, #1
    //     0x71f990: lsl             w2, w5, #1
    //     0x71f994: add             w5, w2, #8
    //     0x71f998: add             x16, x4, w5, sxtw #1
    //     0x71f99c: ldur            w6, [x16, #0xf]
    //     0x71f9a0: add             x6, x6, HEAP, lsl #32
    //     0x71f9a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0x71f9a8: ldr             x16, [x16, #0x470]
    //     0x71f9ac: cmp             w6, w16
    //     0x71f9b0: b.ne            #0x71f9d8
    //     0x71f9b4: add             w5, w2, #0xa
    //     0x71f9b8: add             x16, x4, w5, sxtw #1
    //     0x71f9bc: ldur            w2, [x16, #0xf]
    //     0x71f9c0: add             x2, x2, HEAP, lsl #32
    //     0x71f9c4: sub             w4, w0, w2
    //     0x71f9c8: add             x0, fp, w4, sxtw #2
    //     0x71f9cc: ldr             x0, [x0, #8]
    //     0x71f9d0: mov             x2, x0
    //     0x71f9d4: b               #0x71f9dc
    //     0x71f9d8: mov             x2, NULL
    //     0x71f9dc: stur            x2, [fp, #-0x10]
    // 0x71f9e0: CheckStackOverflow
    //     0x71f9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f9e4: cmp             SP, x16
    //     0x71f9e8: b.ls            #0x720b94
    // 0x71f9ec: InitAsync() -> Future<Map<String, dynamic>>
    //     0x71f9ec: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x71f9f0: bl              #0x5b2790  ; InitAsyncStub
    // 0x71f9f4: r0 = LoadStaticField(0xd9c)
    //     0x71f9f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71f9f8: ldr             x0, [x0, #0x1b38]
    // 0x71f9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71fa00: cmp             w0, w16
    // 0x71fa04: b.ne            #0x71fa10
    // 0x71fa08: r2 = instance
    //     0x71fa08: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x71fa0c: r0 = InitLateFinalStaticField()
    //     0x71fa0c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x71fa10: mov             x2, x0
    // 0x71fa14: ldur            x0, [fp, #-0x18]
    // 0x71fa18: stur            x2, [fp, #-0x28]
    // 0x71fa1c: tbnz            w0, #4, #0x71fa30
    // 0x71fa20: ldur            x1, [fp, #-0x20]
    // 0x71fa24: r0 = episodeDataV2()
    //     0x71fa24: bl              #0x720bac  ; [package:animelovers/config/api_config.dart] ApiConfig::episodeDataV2
    // 0x71fa28: mov             x3, x0
    // 0x71fa2c: b               #0x71fa6c
    // 0x71fa30: ldur            x1, [fp, #-0x20]
    // 0x71fa34: r0 = episodeDataV2()
    //     0x71fa34: bl              #0x720bac  ; [package:animelovers/config/api_config.dart] ApiConfig::episodeDataV2
    // 0x71fa38: r1 = Null
    //     0x71fa38: mov             x1, NULL
    // 0x71fa3c: r2 = 4
    //     0x71fa3c: movz            x2, #0x4
    // 0x71fa40: stur            x0, [fp, #-0x18]
    // 0x71fa44: r0 = AllocateArray()
    //     0x71fa44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71fa48: mov             x1, x0
    // 0x71fa4c: ldur            x0, [fp, #-0x18]
    // 0x71fa50: StoreField: r1->field_f = r0
    //     0x71fa50: stur            w0, [x1, #0xf]
    // 0x71fa54: r16 = "\?prefetch=1"
    //     0x71fa54: add             x16, PP, #0x22, lsl #12  ; [pp+0x22788] "\?prefetch=1"
    //     0x71fa58: ldr             x16, [x16, #0x788]
    // 0x71fa5c: StoreField: r1->field_13 = r16
    //     0x71fa5c: stur            w16, [x1, #0x13]
    // 0x71fa60: str             x1, [SP]
    // 0x71fa64: r0 = _interpolate()
    //     0x71fa64: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71fa68: mov             x3, x0
    // 0x71fa6c: ldur            x0, [fp, #-0x10]
    // 0x71fa70: stur            x3, [fp, #-0x18]
    // 0x71fa74: cmp             w0, NULL
    // 0x71fa78: b.eq            #0x71fb04
    // 0x71fa7c: LoadField: r1 = r0->field_7
    //     0x71fa7c: ldur            w1, [x0, #7]
    // 0x71fa80: cbz             w1, #0x71fb04
    // 0x71fa84: r1 = Null
    //     0x71fa84: mov             x1, NULL
    // 0x71fa88: r2 = 4
    //     0x71fa88: movz            x2, #0x4
    // 0x71fa8c: r0 = AllocateArray()
    //     0x71fa8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71fa90: stur            x0, [fp, #-0x30]
    // 0x71fa94: r16 = "Authorization"
    //     0x71fa94: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x71fa98: ldr             x16, [x16, #0xdc8]
    // 0x71fa9c: StoreField: r0->field_f = r16
    //     0x71fa9c: stur            w16, [x0, #0xf]
    // 0x71faa0: r1 = Null
    //     0x71faa0: mov             x1, NULL
    // 0x71faa4: r2 = 4
    //     0x71faa4: movz            x2, #0x4
    // 0x71faa8: r0 = AllocateArray()
    //     0x71faa8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71faac: r16 = "Bearer "
    //     0x71faac: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x71fab0: ldr             x16, [x16, #0xdd0]
    // 0x71fab4: StoreField: r0->field_f = r16
    //     0x71fab4: stur            w16, [x0, #0xf]
    // 0x71fab8: ldur            x1, [fp, #-0x10]
    // 0x71fabc: StoreField: r0->field_13 = r1
    //     0x71fabc: stur            w1, [x0, #0x13]
    // 0x71fac0: str             x0, [SP]
    // 0x71fac4: r0 = _interpolate()
    //     0x71fac4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71fac8: ldur            x1, [fp, #-0x30]
    // 0x71facc: ArrayStore: r1[1] = r0  ; List_4
    //     0x71facc: add             x25, x1, #0x13
    //     0x71fad0: str             w0, [x25]
    //     0x71fad4: tbz             w0, #0, #0x71faf0
    //     0x71fad8: ldurb           w16, [x1, #-1]
    //     0x71fadc: ldurb           w17, [x0, #-1]
    //     0x71fae0: and             x16, x17, x16, lsr #2
    //     0x71fae4: tst             x16, HEAP, lsr #32
    //     0x71fae8: b.eq            #0x71faf0
    //     0x71faec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71faf0: r16 = <String, String>
    //     0x71faf0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x71faf4: ldur            lr, [fp, #-0x30]
    // 0x71faf8: stp             lr, x16, [SP]
    // 0x71fafc: r0 = Map._fromLiteral()
    //     0x71fafc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x71fb00: b               #0x71fb08
    // 0x71fb04: r0 = Null
    //     0x71fb04: mov             x0, NULL
    // 0x71fb08: str             x0, [SP]
    // 0x71fb0c: ldur            x1, [fp, #-0x28]
    // 0x71fb10: ldur            x2, [fp, #-0x18]
    // 0x71fb14: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x71fb14: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x71fb18: r0 = getJsonEncrypted()
    //     0x71fb18: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x71fb1c: mov             x1, x0
    // 0x71fb20: stur            x1, [fp, #-0x10]
    // 0x71fb24: r0 = Await()
    //     0x71fb24: bl              #0x5b254c  ; AwaitStub
    // 0x71fb28: mov             x3, x0
    // 0x71fb2c: r2 = Null
    //     0x71fb2c: mov             x2, NULL
    // 0x71fb30: r1 = Null
    //     0x71fb30: mov             x1, NULL
    // 0x71fb34: stur            x3, [fp, #-0x10]
    // 0x71fb38: cmp             w0, NULL
    // 0x71fb3c: b.eq            #0x71fbd4
    // 0x71fb40: branchIfSmi(r0, 0x71fbd4)
    //     0x71fb40: tbz             w0, #0, #0x71fbd4
    // 0x71fb44: r3 = LoadClassIdInstr(r0)
    //     0x71fb44: ldur            x3, [x0, #-1]
    //     0x71fb48: ubfx            x3, x3, #0xc, #0x14
    // 0x71fb4c: r17 = 6143
    //     0x71fb4c: movz            x17, #0x17ff
    // 0x71fb50: cmp             x3, x17
    // 0x71fb54: b.eq            #0x71fbdc
    // 0x71fb58: r4 = LoadClassIdInstr(r0)
    //     0x71fb58: ldur            x4, [x0, #-1]
    //     0x71fb5c: ubfx            x4, x4, #0xc, #0x14
    // 0x71fb60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71fb64: ldr             x3, [x3, #0x18]
    // 0x71fb68: ldr             x3, [x3, x4, lsl #3]
    // 0x71fb6c: LoadField: r3 = r3->field_2b
    //     0x71fb6c: ldur            w3, [x3, #0x2b]
    // 0x71fb70: DecompressPointer r3
    //     0x71fb70: add             x3, x3, HEAP, lsl #32
    // 0x71fb74: cmp             w3, NULL
    // 0x71fb78: b.eq            #0x71fbd4
    // 0x71fb7c: LoadField: r3 = r3->field_f
    //     0x71fb7c: ldur            w3, [x3, #0xf]
    // 0x71fb80: lsr             x3, x3, #3
    // 0x71fb84: r17 = 6143
    //     0x71fb84: movz            x17, #0x17ff
    // 0x71fb88: cmp             x3, x17
    // 0x71fb8c: b.eq            #0x71fbdc
    // 0x71fb90: r3 = SubtypeTestCache
    //     0x71fb90: add             x3, PP, #0x22, lsl #12  ; [pp+0x22790] SubtypeTestCache
    //     0x71fb94: ldr             x3, [x3, #0x790]
    // 0x71fb98: r30 = Subtype1TestCacheStub
    //     0x71fb98: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x71fb9c: LoadField: r30 = r30->field_7
    //     0x71fb9c: ldur            lr, [lr, #7]
    // 0x71fba0: blr             lr
    // 0x71fba4: cmp             w7, NULL
    // 0x71fba8: b.eq            #0x71fbb4
    // 0x71fbac: tbnz            w7, #4, #0x71fbd4
    // 0x71fbb0: b               #0x71fbdc
    // 0x71fbb4: r8 = Map
    //     0x71fbb4: add             x8, PP, #0x22, lsl #12  ; [pp+0x22798] Type: Map
    //     0x71fbb8: ldr             x8, [x8, #0x798]
    // 0x71fbbc: r3 = SubtypeTestCache
    //     0x71fbbc: add             x3, PP, #0x22, lsl #12  ; [pp+0x227a0] SubtypeTestCache
    //     0x71fbc0: ldr             x3, [x3, #0x7a0]
    // 0x71fbc4: r30 = InstanceOfStub
    //     0x71fbc4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x71fbc8: LoadField: r30 = r30->field_7
    //     0x71fbc8: ldur            lr, [lr, #7]
    // 0x71fbcc: blr             lr
    // 0x71fbd0: b               #0x71fbe0
    // 0x71fbd4: r0 = false
    //     0x71fbd4: add             x0, NULL, #0x30  ; false
    // 0x71fbd8: b               #0x71fbe0
    // 0x71fbdc: r0 = true
    //     0x71fbdc: add             x0, NULL, #0x20  ; true
    // 0x71fbe0: tbnz            w0, #4, #0x720afc
    // 0x71fbe4: ldur            x3, [fp, #-0x10]
    // 0x71fbe8: r0 = LoadClassIdInstr(r3)
    //     0x71fbe8: ldur            x0, [x3, #-1]
    //     0x71fbec: ubfx            x0, x0, #0xc, #0x14
    // 0x71fbf0: mov             x1, x3
    // 0x71fbf4: r2 = "data"
    //     0x71fbf4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x71fbf8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71fbf8: sub             lr, x0, #0xb85
    //     0x71fbfc: ldr             lr, [x21, lr, lsl #3]
    //     0x71fc00: blr             lr
    // 0x71fc04: mov             x3, x0
    // 0x71fc08: r2 = Null
    //     0x71fc08: mov             x2, NULL
    // 0x71fc0c: r1 = Null
    //     0x71fc0c: mov             x1, NULL
    // 0x71fc10: stur            x3, [fp, #-0x18]
    // 0x71fc14: cmp             w0, NULL
    // 0x71fc18: b.eq            #0x71fcb0
    // 0x71fc1c: branchIfSmi(r0, 0x71fcb0)
    //     0x71fc1c: tbz             w0, #0, #0x71fcb0
    // 0x71fc20: r3 = LoadClassIdInstr(r0)
    //     0x71fc20: ldur            x3, [x0, #-1]
    //     0x71fc24: ubfx            x3, x3, #0xc, #0x14
    // 0x71fc28: r17 = 6143
    //     0x71fc28: movz            x17, #0x17ff
    // 0x71fc2c: cmp             x3, x17
    // 0x71fc30: b.eq            #0x71fcb8
    // 0x71fc34: r4 = LoadClassIdInstr(r0)
    //     0x71fc34: ldur            x4, [x0, #-1]
    //     0x71fc38: ubfx            x4, x4, #0xc, #0x14
    // 0x71fc3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71fc40: ldr             x3, [x3, #0x18]
    // 0x71fc44: ldr             x3, [x3, x4, lsl #3]
    // 0x71fc48: LoadField: r3 = r3->field_2b
    //     0x71fc48: ldur            w3, [x3, #0x2b]
    // 0x71fc4c: DecompressPointer r3
    //     0x71fc4c: add             x3, x3, HEAP, lsl #32
    // 0x71fc50: cmp             w3, NULL
    // 0x71fc54: b.eq            #0x71fcb0
    // 0x71fc58: LoadField: r3 = r3->field_f
    //     0x71fc58: ldur            w3, [x3, #0xf]
    // 0x71fc5c: lsr             x3, x3, #3
    // 0x71fc60: r17 = 6143
    //     0x71fc60: movz            x17, #0x17ff
    // 0x71fc64: cmp             x3, x17
    // 0x71fc68: b.eq            #0x71fcb8
    // 0x71fc6c: r3 = SubtypeTestCache
    //     0x71fc6c: add             x3, PP, #0x22, lsl #12  ; [pp+0x227a8] SubtypeTestCache
    //     0x71fc70: ldr             x3, [x3, #0x7a8]
    // 0x71fc74: r30 = Subtype1TestCacheStub
    //     0x71fc74: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x71fc78: LoadField: r30 = r30->field_7
    //     0x71fc78: ldur            lr, [lr, #7]
    // 0x71fc7c: blr             lr
    // 0x71fc80: cmp             w7, NULL
    // 0x71fc84: b.eq            #0x71fc90
    // 0x71fc88: tbnz            w7, #4, #0x71fcb0
    // 0x71fc8c: b               #0x71fcb8
    // 0x71fc90: r8 = Map
    //     0x71fc90: add             x8, PP, #0x22, lsl #12  ; [pp+0x227b0] Type: Map
    //     0x71fc94: ldr             x8, [x8, #0x7b0]
    // 0x71fc98: r3 = SubtypeTestCache
    //     0x71fc98: add             x3, PP, #0x22, lsl #12  ; [pp+0x227b8] SubtypeTestCache
    //     0x71fc9c: ldr             x3, [x3, #0x7b8]
    // 0x71fca0: r30 = InstanceOfStub
    //     0x71fca0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x71fca4: LoadField: r30 = r30->field_7
    //     0x71fca4: ldur            lr, [lr, #7]
    // 0x71fca8: blr             lr
    // 0x71fcac: b               #0x71fcbc
    // 0x71fcb0: r0 = false
    //     0x71fcb0: add             x0, NULL, #0x30  ; false
    // 0x71fcb4: b               #0x71fcbc
    // 0x71fcb8: r0 = true
    //     0x71fcb8: add             x0, NULL, #0x20  ; true
    // 0x71fcbc: tbnz            w0, #4, #0x720b48
    // 0x71fcc0: ldur            x3, [fp, #-0x18]
    // 0x71fcc4: r0 = LoadClassIdInstr(r3)
    //     0x71fcc4: ldur            x0, [x3, #-1]
    //     0x71fcc8: ubfx            x0, x0, #0xc, #0x14
    // 0x71fccc: mov             x1, x3
    // 0x71fcd0: r2 = "stream"
    //     0x71fcd0: add             x2, PP, #0x22, lsl #12  ; [pp+0x227c0] "stream"
    //     0x71fcd4: ldr             x2, [x2, #0x7c0]
    // 0x71fcd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71fcd8: sub             lr, x0, #0xb85
    //     0x71fcdc: ldr             lr, [x21, lr, lsl #3]
    //     0x71fce0: blr             lr
    // 0x71fce4: mov             x3, x0
    // 0x71fce8: r2 = Null
    //     0x71fce8: mov             x2, NULL
    // 0x71fcec: r1 = Null
    //     0x71fcec: mov             x1, NULL
    // 0x71fcf0: stur            x3, [fp, #-0x28]
    // 0x71fcf4: r4 = 60
    //     0x71fcf4: movz            x4, #0x3c
    // 0x71fcf8: branchIfSmi(r0, 0x71fd04)
    //     0x71fcf8: tbz             w0, #0, #0x71fd04
    // 0x71fcfc: r4 = LoadClassIdInstr(r0)
    //     0x71fcfc: ldur            x4, [x0, #-1]
    //     0x71fd00: ubfx            x4, x4, #0xc, #0x14
    // 0x71fd04: sub             x4, x4, #0x5a
    // 0x71fd08: cmp             x4, #2
    // 0x71fd0c: b.ls            #0x71fd24
    // 0x71fd10: r8 = List?
    //     0x71fd10: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x71fd14: ldr             x8, [x8, #0xf80]
    // 0x71fd18: r3 = Null
    //     0x71fd18: add             x3, PP, #0x22, lsl #12  ; [pp+0x227c8] Null
    //     0x71fd1c: ldr             x3, [x3, #0x7c8]
    // 0x71fd20: r0 = List?()
    //     0x71fd20: bl              #0x599520  ; IsType_List?_Stub
    // 0x71fd24: ldur            x0, [fp, #-0x28]
    // 0x71fd28: cmp             w0, NULL
    // 0x71fd2c: b.ne            #0x71fd3c
    // 0x71fd30: r1 = const []
    //     0x71fd30: add             x1, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x71fd34: ldr             x1, [x1, #0xa48]
    // 0x71fd38: b               #0x71fd40
    // 0x71fd3c: mov             x1, x0
    // 0x71fd40: stur            x1, [fp, #-0x28]
    // 0x71fd44: r16 = <String, List>
    //     0x71fd44: add             x16, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0x71fd48: ldr             x16, [x16, #0x3b0]
    // 0x71fd4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x71fd50: stp             lr, x16, [SP]
    // 0x71fd54: r0 = Map._fromLiteral()
    //     0x71fd54: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x71fd58: mov             x2, x0
    // 0x71fd5c: ldur            x1, [fp, #-0x28]
    // 0x71fd60: stur            x2, [fp, #-0x30]
    // 0x71fd64: r0 = LoadClassIdInstr(r1)
    //     0x71fd64: ldur            x0, [x1, #-1]
    //     0x71fd68: ubfx            x0, x0, #0xc, #0x14
    // 0x71fd6c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x71fd6c: movz            x17, #0xefd0
    //     0x71fd70: add             lr, x0, x17
    //     0x71fd74: ldr             lr, [x21, lr, lsl #3]
    //     0x71fd78: blr             lr
    // 0x71fd7c: mov             x2, x0
    // 0x71fd80: stur            x2, [fp, #-0x28]
    // 0x71fd84: ldur            x3, [fp, #-0x30]
    // 0x71fd88: CheckStackOverflow
    //     0x71fd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fd8c: cmp             SP, x16
    //     0x71fd90: b.ls            #0x720b9c
    // 0x71fd94: r0 = LoadClassIdInstr(r2)
    //     0x71fd94: ldur            x0, [x2, #-1]
    //     0x71fd98: ubfx            x0, x0, #0xc, #0x14
    // 0x71fd9c: mov             x1, x2
    // 0x71fda0: r0 = GDT[cid_x0 + 0x5af]()
    //     0x71fda0: add             lr, x0, #0x5af
    //     0x71fda4: ldr             lr, [x21, lr, lsl #3]
    //     0x71fda8: blr             lr
    // 0x71fdac: tbnz            w0, #4, #0x720028
    // 0x71fdb0: ldur            x2, [fp, #-0x28]
    // 0x71fdb4: r0 = LoadClassIdInstr(r2)
    //     0x71fdb4: ldur            x0, [x2, #-1]
    //     0x71fdb8: ubfx            x0, x0, #0xc, #0x14
    // 0x71fdbc: mov             x1, x2
    // 0x71fdc0: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x71fdc0: add             lr, x0, #0x5f1
    //     0x71fdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x71fdc8: blr             lr
    // 0x71fdcc: mov             x3, x0
    // 0x71fdd0: r2 = Null
    //     0x71fdd0: mov             x2, NULL
    // 0x71fdd4: r1 = Null
    //     0x71fdd4: mov             x1, NULL
    // 0x71fdd8: stur            x3, [fp, #-0x38]
    // 0x71fddc: cmp             w0, NULL
    // 0x71fde0: b.eq            #0x71fe78
    // 0x71fde4: branchIfSmi(r0, 0x71fe78)
    //     0x71fde4: tbz             w0, #0, #0x71fe78
    // 0x71fde8: r3 = LoadClassIdInstr(r0)
    //     0x71fde8: ldur            x3, [x0, #-1]
    //     0x71fdec: ubfx            x3, x3, #0xc, #0x14
    // 0x71fdf0: r17 = 6143
    //     0x71fdf0: movz            x17, #0x17ff
    // 0x71fdf4: cmp             x3, x17
    // 0x71fdf8: b.eq            #0x71fe80
    // 0x71fdfc: r4 = LoadClassIdInstr(r0)
    //     0x71fdfc: ldur            x4, [x0, #-1]
    //     0x71fe00: ubfx            x4, x4, #0xc, #0x14
    // 0x71fe04: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71fe08: ldr             x3, [x3, #0x18]
    // 0x71fe0c: ldr             x3, [x3, x4, lsl #3]
    // 0x71fe10: LoadField: r3 = r3->field_2b
    //     0x71fe10: ldur            w3, [x3, #0x2b]
    // 0x71fe14: DecompressPointer r3
    //     0x71fe14: add             x3, x3, HEAP, lsl #32
    // 0x71fe18: cmp             w3, NULL
    // 0x71fe1c: b.eq            #0x71fe78
    // 0x71fe20: LoadField: r3 = r3->field_f
    //     0x71fe20: ldur            w3, [x3, #0xf]
    // 0x71fe24: lsr             x3, x3, #3
    // 0x71fe28: r17 = 6143
    //     0x71fe28: movz            x17, #0x17ff
    // 0x71fe2c: cmp             x3, x17
    // 0x71fe30: b.eq            #0x71fe80
    // 0x71fe34: r3 = SubtypeTestCache
    //     0x71fe34: add             x3, PP, #0x22, lsl #12  ; [pp+0x227d8] SubtypeTestCache
    //     0x71fe38: ldr             x3, [x3, #0x7d8]
    // 0x71fe3c: r30 = Subtype1TestCacheStub
    //     0x71fe3c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x71fe40: LoadField: r30 = r30->field_7
    //     0x71fe40: ldur            lr, [lr, #7]
    // 0x71fe44: blr             lr
    // 0x71fe48: cmp             w7, NULL
    // 0x71fe4c: b.eq            #0x71fe58
    // 0x71fe50: tbnz            w7, #4, #0x71fe78
    // 0x71fe54: b               #0x71fe80
    // 0x71fe58: r8 = Map
    //     0x71fe58: add             x8, PP, #0x22, lsl #12  ; [pp+0x227e0] Type: Map
    //     0x71fe5c: ldr             x8, [x8, #0x7e0]
    // 0x71fe60: r3 = SubtypeTestCache
    //     0x71fe60: add             x3, PP, #0x22, lsl #12  ; [pp+0x227e8] SubtypeTestCache
    //     0x71fe64: ldr             x3, [x3, #0x7e8]
    // 0x71fe68: r30 = InstanceOfStub
    //     0x71fe68: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x71fe6c: LoadField: r30 = r30->field_7
    //     0x71fe6c: ldur            lr, [lr, #7]
    // 0x71fe70: blr             lr
    // 0x71fe74: b               #0x71fe84
    // 0x71fe78: r0 = false
    //     0x71fe78: add             x0, NULL, #0x30  ; false
    // 0x71fe7c: b               #0x71fe84
    // 0x71fe80: r0 = true
    //     0x71fe80: add             x0, NULL, #0x20  ; true
    // 0x71fe84: tbnz            w0, #4, #0x720020
    // 0x71fe88: ldur            x3, [fp, #-0x38]
    // 0x71fe8c: r0 = LoadClassIdInstr(r3)
    //     0x71fe8c: ldur            x0, [x3, #-1]
    //     0x71fe90: ubfx            x0, x0, #0xc, #0x14
    // 0x71fe94: mov             x1, x3
    // 0x71fe98: r2 = "reso"
    //     0x71fe98: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x71fe9c: ldr             x2, [x2, #0xb10]
    // 0x71fea0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71fea0: sub             lr, x0, #0xb85
    //     0x71fea4: ldr             lr, [x21, lr, lsl #3]
    //     0x71fea8: blr             lr
    // 0x71feac: cmp             w0, NULL
    // 0x71feb0: b.ne            #0x71febc
    // 0x71feb4: r0 = Null
    //     0x71feb4: mov             x0, NULL
    // 0x71feb8: b               #0x71fee8
    // 0x71febc: r1 = 60
    //     0x71febc: movz            x1, #0x3c
    // 0x71fec0: branchIfSmi(r0, 0x71fecc)
    //     0x71fec0: tbz             w0, #0, #0x71fecc
    // 0x71fec4: r1 = LoadClassIdInstr(r0)
    //     0x71fec4: ldur            x1, [x0, #-1]
    //     0x71fec8: ubfx            x1, x1, #0xc, #0x14
    // 0x71fecc: str             x0, [SP]
    // 0x71fed0: mov             x0, x1
    // 0x71fed4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71fed4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71fed8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x71fed8: movz            x17, #0x5afa
    //     0x71fedc: add             lr, x0, x17
    //     0x71fee0: ldr             lr, [x21, lr, lsl #3]
    //     0x71fee4: blr             lr
    // 0x71fee8: cmp             w0, NULL
    // 0x71feec: b.ne            #0x71fef8
    // 0x71fef0: r3 = ""
    //     0x71fef0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x71fef4: b               #0x71fefc
    // 0x71fef8: mov             x3, x0
    // 0x71fefc: stur            x3, [fp, #-0x40]
    // 0x71ff00: LoadField: r0 = r3->field_7
    //     0x71ff00: ldur            w0, [x3, #7]
    // 0x71ff04: cbz             w0, #0x720020
    // 0x71ff08: ldur            x1, [fp, #-0x38]
    // 0x71ff0c: r0 = LoadClassIdInstr(r1)
    //     0x71ff0c: ldur            x0, [x1, #-1]
    //     0x71ff10: ubfx            x0, x0, #0xc, #0x14
    // 0x71ff14: r2 = "video_data"
    //     0x71ff14: add             x2, PP, #0x22, lsl #12  ; [pp+0x227f0] "video_data"
    //     0x71ff18: ldr             x2, [x2, #0x7f0]
    // 0x71ff1c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71ff1c: sub             lr, x0, #0xb85
    //     0x71ff20: ldr             lr, [x21, lr, lsl #3]
    //     0x71ff24: blr             lr
    // 0x71ff28: mov             x3, x0
    // 0x71ff2c: r2 = Null
    //     0x71ff2c: mov             x2, NULL
    // 0x71ff30: r1 = Null
    //     0x71ff30: mov             x1, NULL
    // 0x71ff34: stur            x3, [fp, #-0x38]
    // 0x71ff38: r4 = 60
    //     0x71ff38: movz            x4, #0x3c
    // 0x71ff3c: branchIfSmi(r0, 0x71ff48)
    //     0x71ff3c: tbz             w0, #0, #0x71ff48
    // 0x71ff40: r4 = LoadClassIdInstr(r0)
    //     0x71ff40: ldur            x4, [x0, #-1]
    //     0x71ff44: ubfx            x4, x4, #0xc, #0x14
    // 0x71ff48: sub             x4, x4, #0x5a
    // 0x71ff4c: cmp             x4, #2
    // 0x71ff50: b.ls            #0x71ff68
    // 0x71ff54: r8 = List?
    //     0x71ff54: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x71ff58: ldr             x8, [x8, #0xf80]
    // 0x71ff5c: r3 = Null
    //     0x71ff5c: add             x3, PP, #0x22, lsl #12  ; [pp+0x227f8] Null
    //     0x71ff60: ldr             x3, [x3, #0x7f8]
    // 0x71ff64: r0 = List?()
    //     0x71ff64: bl              #0x599520  ; IsType_List?_Stub
    // 0x71ff68: ldur            x0, [fp, #-0x38]
    // 0x71ff6c: cmp             w0, NULL
    // 0x71ff70: b.ne            #0x71ff80
    // 0x71ff74: r3 = const []
    //     0x71ff74: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x71ff78: ldr             x3, [x3, #0xa48]
    // 0x71ff7c: b               #0x71ff84
    // 0x71ff80: mov             x3, x0
    // 0x71ff84: ldur            x0, [fp, #-0x30]
    // 0x71ff88: stur            x3, [fp, #-0x38]
    // 0x71ff8c: r1 = Function '<anonymous closure>':.
    //     0x71ff8c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22808] AnonymousClosure: (0x720c28), in [package:animelovers/services/watch_service.dart] WatchService::episodeDataV2 (0x71f928)
    //     0x71ff90: ldr             x1, [x1, #0x808]
    // 0x71ff94: r2 = Null
    //     0x71ff94: mov             x2, NULL
    // 0x71ff98: r0 = AllocateClosure()
    //     0x71ff98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71ff9c: mov             x1, x0
    // 0x71ffa0: ldur            x0, [fp, #-0x38]
    // 0x71ffa4: r2 = LoadClassIdInstr(r0)
    //     0x71ffa4: ldur            x2, [x0, #-1]
    //     0x71ffa8: ubfx            x2, x2, #0xc, #0x14
    // 0x71ffac: r16 = <Map<String, dynamic>>
    //     0x71ffac: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x71ffb0: stp             x0, x16, [SP, #8]
    // 0x71ffb4: str             x1, [SP]
    // 0x71ffb8: mov             x0, x2
    // 0x71ffbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71ffbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71ffc0: r0 = GDT[cid_x0 + 0xf293]()
    //     0x71ffc0: movz            x17, #0xf293
    //     0x71ffc4: add             lr, x0, x17
    //     0x71ffc8: ldr             lr, [x21, lr, lsl #3]
    //     0x71ffcc: blr             lr
    // 0x71ffd0: r1 = LoadClassIdInstr(r0)
    //     0x71ffd0: ldur            x1, [x0, #-1]
    //     0x71ffd4: ubfx            x1, x1, #0xc, #0x14
    // 0x71ffd8: mov             x16, x0
    // 0x71ffdc: mov             x0, x1
    // 0x71ffe0: mov             x1, x16
    // 0x71ffe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71ffe4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71ffe8: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x71ffe8: movz            x17, #0xf35d
    //     0x71ffec: add             lr, x0, x17
    //     0x71fff0: ldr             lr, [x21, lr, lsl #3]
    //     0x71fff4: blr             lr
    // 0x71fff8: ldur            x4, [fp, #-0x30]
    // 0x71fffc: r1 = LoadClassIdInstr(r4)
    //     0x71fffc: ldur            x1, [x4, #-1]
    //     0x720000: ubfx            x1, x1, #0xc, #0x14
    // 0x720004: mov             x3, x0
    // 0x720008: mov             x0, x1
    // 0x72000c: mov             x1, x4
    // 0x720010: ldur            x2, [fp, #-0x40]
    // 0x720014: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x720014: sub             lr, x0, #0x8f0
    //     0x720018: ldr             lr, [x21, lr, lsl #3]
    //     0x72001c: blr             lr
    // 0x720020: ldur            x2, [fp, #-0x28]
    // 0x720024: b               #0x71fd84
    // 0x720028: ldur            x3, [fp, #-0x18]
    // 0x72002c: r0 = LoadClassIdInstr(r3)
    //     0x72002c: ldur            x0, [x3, #-1]
    //     0x720030: ubfx            x0, x0, #0xc, #0x14
    // 0x720034: mov             x1, x3
    // 0x720038: r2 = "reso_label"
    //     0x720038: add             x2, PP, #0x22, lsl #12  ; [pp+0x22810] "reso_label"
    //     0x72003c: ldr             x2, [x2, #0x810]
    // 0x720040: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720040: sub             lr, x0, #0xb85
    //     0x720044: ldr             lr, [x21, lr, lsl #3]
    //     0x720048: blr             lr
    // 0x72004c: mov             x3, x0
    // 0x720050: r2 = Null
    //     0x720050: mov             x2, NULL
    // 0x720054: r1 = Null
    //     0x720054: mov             x1, NULL
    // 0x720058: stur            x3, [fp, #-0x28]
    // 0x72005c: r4 = 60
    //     0x72005c: movz            x4, #0x3c
    // 0x720060: branchIfSmi(r0, 0x72006c)
    //     0x720060: tbz             w0, #0, #0x72006c
    // 0x720064: r4 = LoadClassIdInstr(r0)
    //     0x720064: ldur            x4, [x0, #-1]
    //     0x720068: ubfx            x4, x4, #0xc, #0x14
    // 0x72006c: sub             x4, x4, #0x5a
    // 0x720070: cmp             x4, #2
    // 0x720074: b.ls            #0x72008c
    // 0x720078: r8 = List?
    //     0x720078: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x72007c: ldr             x8, [x8, #0xf80]
    // 0x720080: r3 = Null
    //     0x720080: add             x3, PP, #0x22, lsl #12  ; [pp+0x22818] Null
    //     0x720084: ldr             x3, [x3, #0x818]
    // 0x720088: r0 = List?()
    //     0x720088: bl              #0x599520  ; IsType_List?_Stub
    // 0x72008c: ldur            x0, [fp, #-0x28]
    // 0x720090: cmp             w0, NULL
    // 0x720094: b.ne            #0x7200a4
    // 0x720098: r1 = const []
    //     0x720098: add             x1, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x72009c: ldr             x1, [x1, #0xa48]
    // 0x7200a0: b               #0x7200a8
    // 0x7200a4: mov             x1, x0
    // 0x7200a8: stur            x1, [fp, #-0x28]
    // 0x7200ac: r16 = <String, String?>
    //     0x7200ac: add             x16, PP, #8, lsl #12  ; [pp+0x87e8] TypeArguments: <String, String?>
    //     0x7200b0: ldr             x16, [x16, #0x7e8]
    // 0x7200b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7200b8: stp             lr, x16, [SP]
    // 0x7200bc: r0 = Map._fromLiteral()
    //     0x7200bc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7200c0: mov             x2, x0
    // 0x7200c4: ldur            x1, [fp, #-0x28]
    // 0x7200c8: stur            x2, [fp, #-0x38]
    // 0x7200cc: r0 = LoadClassIdInstr(r1)
    //     0x7200cc: ldur            x0, [x1, #-1]
    //     0x7200d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7200d4: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x7200d4: movz            x17, #0xefd0
    //     0x7200d8: add             lr, x0, x17
    //     0x7200dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7200e0: blr             lr
    // 0x7200e4: mov             x2, x0
    // 0x7200e8: stur            x2, [fp, #-0x28]
    // 0x7200ec: ldur            x3, [fp, #-0x38]
    // 0x7200f0: CheckStackOverflow
    //     0x7200f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7200f4: cmp             SP, x16
    //     0x7200f8: b.ls            #0x720ba4
    // 0x7200fc: r0 = LoadClassIdInstr(r2)
    //     0x7200fc: ldur            x0, [x2, #-1]
    //     0x720100: ubfx            x0, x0, #0xc, #0x14
    // 0x720104: mov             x1, x2
    // 0x720108: r0 = GDT[cid_x0 + 0x5af]()
    //     0x720108: add             lr, x0, #0x5af
    //     0x72010c: ldr             lr, [x21, lr, lsl #3]
    //     0x720110: blr             lr
    // 0x720114: tbnz            w0, #4, #0x720368
    // 0x720118: ldur            x2, [fp, #-0x28]
    // 0x72011c: r0 = LoadClassIdInstr(r2)
    //     0x72011c: ldur            x0, [x2, #-1]
    //     0x720120: ubfx            x0, x0, #0xc, #0x14
    // 0x720124: mov             x1, x2
    // 0x720128: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x720128: add             lr, x0, #0x5f1
    //     0x72012c: ldr             lr, [x21, lr, lsl #3]
    //     0x720130: blr             lr
    // 0x720134: mov             x3, x0
    // 0x720138: r2 = Null
    //     0x720138: mov             x2, NULL
    // 0x72013c: r1 = Null
    //     0x72013c: mov             x1, NULL
    // 0x720140: stur            x3, [fp, #-0x40]
    // 0x720144: cmp             w0, NULL
    // 0x720148: b.eq            #0x7201e0
    // 0x72014c: branchIfSmi(r0, 0x7201e0)
    //     0x72014c: tbz             w0, #0, #0x7201e0
    // 0x720150: r3 = LoadClassIdInstr(r0)
    //     0x720150: ldur            x3, [x0, #-1]
    //     0x720154: ubfx            x3, x3, #0xc, #0x14
    // 0x720158: r17 = 6143
    //     0x720158: movz            x17, #0x17ff
    // 0x72015c: cmp             x3, x17
    // 0x720160: b.eq            #0x7201e8
    // 0x720164: r4 = LoadClassIdInstr(r0)
    //     0x720164: ldur            x4, [x0, #-1]
    //     0x720168: ubfx            x4, x4, #0xc, #0x14
    // 0x72016c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x720170: ldr             x3, [x3, #0x18]
    // 0x720174: ldr             x3, [x3, x4, lsl #3]
    // 0x720178: LoadField: r3 = r3->field_2b
    //     0x720178: ldur            w3, [x3, #0x2b]
    // 0x72017c: DecompressPointer r3
    //     0x72017c: add             x3, x3, HEAP, lsl #32
    // 0x720180: cmp             w3, NULL
    // 0x720184: b.eq            #0x7201e0
    // 0x720188: LoadField: r3 = r3->field_f
    //     0x720188: ldur            w3, [x3, #0xf]
    // 0x72018c: lsr             x3, x3, #3
    // 0x720190: r17 = 6143
    //     0x720190: movz            x17, #0x17ff
    // 0x720194: cmp             x3, x17
    // 0x720198: b.eq            #0x7201e8
    // 0x72019c: r3 = SubtypeTestCache
    //     0x72019c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22828] SubtypeTestCache
    //     0x7201a0: ldr             x3, [x3, #0x828]
    // 0x7201a4: r30 = Subtype1TestCacheStub
    //     0x7201a4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7201a8: LoadField: r30 = r30->field_7
    //     0x7201a8: ldur            lr, [lr, #7]
    // 0x7201ac: blr             lr
    // 0x7201b0: cmp             w7, NULL
    // 0x7201b4: b.eq            #0x7201c0
    // 0x7201b8: tbnz            w7, #4, #0x7201e0
    // 0x7201bc: b               #0x7201e8
    // 0x7201c0: r8 = Map
    //     0x7201c0: add             x8, PP, #0x22, lsl #12  ; [pp+0x22830] Type: Map
    //     0x7201c4: ldr             x8, [x8, #0x830]
    // 0x7201c8: r3 = SubtypeTestCache
    //     0x7201c8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22838] SubtypeTestCache
    //     0x7201cc: ldr             x3, [x3, #0x838]
    // 0x7201d0: r30 = InstanceOfStub
    //     0x7201d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7201d4: LoadField: r30 = r30->field_7
    //     0x7201d4: ldur            lr, [lr, #7]
    // 0x7201d8: blr             lr
    // 0x7201dc: b               #0x7201ec
    // 0x7201e0: r0 = false
    //     0x7201e0: add             x0, NULL, #0x30  ; false
    // 0x7201e4: b               #0x7201ec
    // 0x7201e8: r0 = true
    //     0x7201e8: add             x0, NULL, #0x20  ; true
    // 0x7201ec: tbnz            w0, #4, #0x720360
    // 0x7201f0: ldur            x3, [fp, #-0x40]
    // 0x7201f4: r0 = LoadClassIdInstr(r3)
    //     0x7201f4: ldur            x0, [x3, #-1]
    //     0x7201f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7201fc: mov             x1, x3
    // 0x720200: r2 = "reso"
    //     0x720200: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x720204: ldr             x2, [x2, #0xb10]
    // 0x720208: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720208: sub             lr, x0, #0xb85
    //     0x72020c: ldr             lr, [x21, lr, lsl #3]
    //     0x720210: blr             lr
    // 0x720214: cmp             w0, NULL
    // 0x720218: b.ne            #0x720224
    // 0x72021c: r0 = Null
    //     0x72021c: mov             x0, NULL
    // 0x720220: b               #0x720250
    // 0x720224: r1 = 60
    //     0x720224: movz            x1, #0x3c
    // 0x720228: branchIfSmi(r0, 0x720234)
    //     0x720228: tbz             w0, #0, #0x720234
    // 0x72022c: r1 = LoadClassIdInstr(r0)
    //     0x72022c: ldur            x1, [x0, #-1]
    //     0x720230: ubfx            x1, x1, #0xc, #0x14
    // 0x720234: str             x0, [SP]
    // 0x720238: mov             x0, x1
    // 0x72023c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x72023c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x720240: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x720240: movz            x17, #0x5afa
    //     0x720244: add             lr, x0, x17
    //     0x720248: ldr             lr, [x21, lr, lsl #3]
    //     0x72024c: blr             lr
    // 0x720250: cmp             w0, NULL
    // 0x720254: b.ne            #0x720260
    // 0x720258: r3 = ""
    //     0x720258: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x72025c: b               #0x720264
    // 0x720260: mov             x3, x0
    // 0x720264: stur            x3, [fp, #-0x48]
    // 0x720268: LoadField: r0 = r3->field_7
    //     0x720268: ldur            w0, [x3, #7]
    // 0x72026c: cbz             w0, #0x720360
    // 0x720270: ldur            x4, [fp, #-0x40]
    // 0x720274: r0 = LoadClassIdInstr(r4)
    //     0x720274: ldur            x0, [x4, #-1]
    //     0x720278: ubfx            x0, x0, #0xc, #0x14
    // 0x72027c: mov             x1, x4
    // 0x720280: r2 = "size_label"
    //     0x720280: add             x2, PP, #0x22, lsl #12  ; [pp+0x22840] "size_label"
    //     0x720284: ldr             x2, [x2, #0x840]
    // 0x720288: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720288: sub             lr, x0, #0xb85
    //     0x72028c: ldr             lr, [x21, lr, lsl #3]
    //     0x720290: blr             lr
    // 0x720294: cmp             w0, NULL
    // 0x720298: b.ne            #0x7202a4
    // 0x72029c: r0 = Null
    //     0x72029c: mov             x0, NULL
    // 0x7202a0: b               #0x7202d0
    // 0x7202a4: r1 = 60
    //     0x7202a4: movz            x1, #0x3c
    // 0x7202a8: branchIfSmi(r0, 0x7202b4)
    //     0x7202a8: tbz             w0, #0, #0x7202b4
    // 0x7202ac: r1 = LoadClassIdInstr(r0)
    //     0x7202ac: ldur            x1, [x0, #-1]
    //     0x7202b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7202b4: str             x0, [SP]
    // 0x7202b8: mov             x0, x1
    // 0x7202bc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7202bc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7202c0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x7202c0: movz            x17, #0x5afa
    //     0x7202c4: add             lr, x0, x17
    //     0x7202c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7202cc: blr             lr
    // 0x7202d0: cmp             w0, NULL
    // 0x7202d4: b.ne            #0x72033c
    // 0x7202d8: ldur            x1, [fp, #-0x40]
    // 0x7202dc: r0 = LoadClassIdInstr(r1)
    //     0x7202dc: ldur            x0, [x1, #-1]
    //     0x7202e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7202e4: r2 = "size"
    //     0x7202e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x7202e8: ldr             x2, [x2, #0x4e0]
    // 0x7202ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7202ec: sub             lr, x0, #0xb85
    //     0x7202f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7202f4: blr             lr
    // 0x7202f8: cmp             w0, NULL
    // 0x7202fc: b.ne            #0x720308
    // 0x720300: r0 = Null
    //     0x720300: mov             x0, NULL
    // 0x720304: b               #0x720334
    // 0x720308: r1 = 60
    //     0x720308: movz            x1, #0x3c
    // 0x72030c: branchIfSmi(r0, 0x720318)
    //     0x72030c: tbz             w0, #0, #0x720318
    // 0x720310: r1 = LoadClassIdInstr(r0)
    //     0x720310: ldur            x1, [x0, #-1]
    //     0x720314: ubfx            x1, x1, #0xc, #0x14
    // 0x720318: str             x0, [SP]
    // 0x72031c: mov             x0, x1
    // 0x720320: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x720320: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x720324: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x720324: movz            x17, #0x5afa
    //     0x720328: add             lr, x0, x17
    //     0x72032c: ldr             lr, [x21, lr, lsl #3]
    //     0x720330: blr             lr
    // 0x720334: mov             x3, x0
    // 0x720338: b               #0x720340
    // 0x72033c: mov             x3, x0
    // 0x720340: ldur            x4, [fp, #-0x38]
    // 0x720344: r0 = LoadClassIdInstr(r4)
    //     0x720344: ldur            x0, [x4, #-1]
    //     0x720348: ubfx            x0, x0, #0xc, #0x14
    // 0x72034c: mov             x1, x4
    // 0x720350: ldur            x2, [fp, #-0x48]
    // 0x720354: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x720354: sub             lr, x0, #0x8f0
    //     0x720358: ldr             lr, [x21, lr, lsl #3]
    //     0x72035c: blr             lr
    // 0x720360: ldur            x2, [fp, #-0x28]
    // 0x720364: b               #0x7200ec
    // 0x720368: ldur            x0, [fp, #-0x18]
    // 0x72036c: r1 = Null
    //     0x72036c: mov             x1, NULL
    // 0x720370: r2 = 60
    //     0x720370: movz            x2, #0x3c
    // 0x720374: r0 = AllocateArray()
    //     0x720374: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x720378: mov             x3, x0
    // 0x72037c: stur            x3, [fp, #-0x28]
    // 0x720380: r16 = "episode_id"
    //     0x720380: add             x16, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x720384: ldr             x16, [x16, #0x278]
    // 0x720388: StoreField: r3->field_f = r16
    //     0x720388: stur            w16, [x3, #0xf]
    // 0x72038c: ldur            x4, [fp, #-0x18]
    // 0x720390: r0 = LoadClassIdInstr(r4)
    //     0x720390: ldur            x0, [x4, #-1]
    //     0x720394: ubfx            x0, x0, #0xc, #0x14
    // 0x720398: mov             x1, x4
    // 0x72039c: r2 = "id"
    //     0x72039c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x7203a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7203a0: sub             lr, x0, #0xb85
    //     0x7203a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7203a8: blr             lr
    // 0x7203ac: ldur            x1, [fp, #-0x28]
    // 0x7203b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x7203b0: add             x25, x1, #0x13
    //     0x7203b4: str             w0, [x25]
    //     0x7203b8: tbz             w0, #0, #0x7203d4
    //     0x7203bc: ldurb           w16, [x1, #-1]
    //     0x7203c0: ldurb           w17, [x0, #-1]
    //     0x7203c4: and             x16, x17, x16, lsr #2
    //     0x7203c8: tst             x16, HEAP, lsr #32
    //     0x7203cc: b.eq            #0x7203d4
    //     0x7203d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7203d4: ldur            x3, [fp, #-0x28]
    // 0x7203d8: r16 = "reso"
    //     0x7203d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x7203dc: ldr             x16, [x16, #0xb10]
    // 0x7203e0: ArrayStore: r3[0] = r16  ; List_4
    //     0x7203e0: stur            w16, [x3, #0x17]
    // 0x7203e4: ldur            x4, [fp, #-0x18]
    // 0x7203e8: r0 = LoadClassIdInstr(r4)
    //     0x7203e8: ldur            x0, [x4, #-1]
    //     0x7203ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7203f0: mov             x1, x4
    // 0x7203f4: r2 = "reso"
    //     0x7203f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x7203f8: ldr             x2, [x2, #0xb10]
    // 0x7203fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7203fc: sub             lr, x0, #0xb85
    //     0x720400: ldr             lr, [x21, lr, lsl #3]
    //     0x720404: blr             lr
    // 0x720408: mov             x3, x0
    // 0x72040c: r2 = Null
    //     0x72040c: mov             x2, NULL
    // 0x720410: r1 = Null
    //     0x720410: mov             x1, NULL
    // 0x720414: stur            x3, [fp, #-0x40]
    // 0x720418: r4 = 60
    //     0x720418: movz            x4, #0x3c
    // 0x72041c: branchIfSmi(r0, 0x720428)
    //     0x72041c: tbz             w0, #0, #0x720428
    // 0x720420: r4 = LoadClassIdInstr(r0)
    //     0x720420: ldur            x4, [x0, #-1]
    //     0x720424: ubfx            x4, x4, #0xc, #0x14
    // 0x720428: sub             x4, x4, #0x5a
    // 0x72042c: cmp             x4, #2
    // 0x720430: b.ls            #0x720448
    // 0x720434: r8 = List?
    //     0x720434: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x720438: ldr             x8, [x8, #0xf80]
    // 0x72043c: r3 = Null
    //     0x72043c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22848] Null
    //     0x720440: ldr             x3, [x3, #0x848]
    // 0x720444: r0 = List?()
    //     0x720444: bl              #0x599520  ; IsType_List?_Stub
    // 0x720448: ldur            x0, [fp, #-0x40]
    // 0x72044c: cmp             w0, NULL
    // 0x720450: b.ne            #0x72045c
    // 0x720454: r0 = const []
    //     0x720454: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x720458: ldr             x0, [x0, #0xa48]
    // 0x72045c: ldur            x4, [fp, #-0x18]
    // 0x720460: ldur            x3, [fp, #-0x28]
    // 0x720464: mov             x1, x3
    // 0x720468: ArrayStore: r1[3] = r0  ; List_4
    //     0x720468: add             x25, x1, #0x1b
    //     0x72046c: str             w0, [x25]
    //     0x720470: tbz             w0, #0, #0x72048c
    //     0x720474: ldurb           w16, [x1, #-1]
    //     0x720478: ldurb           w17, [x0, #-1]
    //     0x72047c: and             x16, x17, x16, lsr #2
    //     0x720480: tst             x16, HEAP, lsr #32
    //     0x720484: b.eq            #0x72048c
    //     0x720488: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x72048c: r16 = "streams"
    //     0x72048c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22390] "streams"
    //     0x720490: ldr             x16, [x16, #0x390]
    // 0x720494: StoreField: r3->field_1f = r16
    //     0x720494: stur            w16, [x3, #0x1f]
    // 0x720498: mov             x1, x3
    // 0x72049c: ldur            x0, [fp, #-0x30]
    // 0x7204a0: ArrayStore: r1[5] = r0  ; List_4
    //     0x7204a0: add             x25, x1, #0x23
    //     0x7204a4: str             w0, [x25]
    //     0x7204a8: tbz             w0, #0, #0x7204c4
    //     0x7204ac: ldurb           w16, [x1, #-1]
    //     0x7204b0: ldurb           w17, [x0, #-1]
    //     0x7204b4: and             x16, x17, x16, lsr #2
    //     0x7204b8: tst             x16, HEAP, lsr #32
    //     0x7204bc: b.eq            #0x7204c4
    //     0x7204c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7204c4: r16 = "resoSize"
    //     0x7204c4: add             x16, PP, #0x22, lsl #12  ; [pp+0x223e0] "resoSize"
    //     0x7204c8: ldr             x16, [x16, #0x3e0]
    // 0x7204cc: StoreField: r3->field_27 = r16
    //     0x7204cc: stur            w16, [x3, #0x27]
    // 0x7204d0: mov             x1, x3
    // 0x7204d4: ldur            x0, [fp, #-0x38]
    // 0x7204d8: ArrayStore: r1[7] = r0  ; List_4
    //     0x7204d8: add             x25, x1, #0x2b
    //     0x7204dc: str             w0, [x25]
    //     0x7204e0: tbz             w0, #0, #0x7204fc
    //     0x7204e4: ldurb           w16, [x1, #-1]
    //     0x7204e8: ldurb           w17, [x0, #-1]
    //     0x7204ec: and             x16, x17, x16, lsr #2
    //     0x7204f0: tst             x16, HEAP, lsr #32
    //     0x7204f4: b.eq            #0x7204fc
    //     0x7204f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7204fc: r16 = "id"
    //     0x7204fc: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x720500: StoreField: r3->field_2f = r16
    //     0x720500: stur            w16, [x3, #0x2f]
    // 0x720504: r0 = LoadClassIdInstr(r4)
    //     0x720504: ldur            x0, [x4, #-1]
    //     0x720508: ubfx            x0, x0, #0xc, #0x14
    // 0x72050c: mov             x1, x4
    // 0x720510: r2 = "id"
    //     0x720510: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x720514: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720514: sub             lr, x0, #0xb85
    //     0x720518: ldr             lr, [x21, lr, lsl #3]
    //     0x72051c: blr             lr
    // 0x720520: ldur            x1, [fp, #-0x28]
    // 0x720524: ArrayStore: r1[9] = r0  ; List_4
    //     0x720524: add             x25, x1, #0x33
    //     0x720528: str             w0, [x25]
    //     0x72052c: tbz             w0, #0, #0x720548
    //     0x720530: ldurb           w16, [x1, #-1]
    //     0x720534: ldurb           w17, [x0, #-1]
    //     0x720538: and             x16, x17, x16, lsr #2
    //     0x72053c: tst             x16, HEAP, lsr #32
    //     0x720540: b.eq            #0x720548
    //     0x720544: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720548: ldur            x3, [fp, #-0x28]
    // 0x72054c: r16 = "series_id"
    //     0x72054c: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x720550: StoreField: r3->field_37 = r16
    //     0x720550: stur            w16, [x3, #0x37]
    // 0x720554: ldur            x4, [fp, #-0x18]
    // 0x720558: r0 = LoadClassIdInstr(r4)
    //     0x720558: ldur            x0, [x4, #-1]
    //     0x72055c: ubfx            x0, x0, #0xc, #0x14
    // 0x720560: mov             x1, x4
    // 0x720564: r2 = "series_id"
    //     0x720564: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x720568: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720568: sub             lr, x0, #0xb85
    //     0x72056c: ldr             lr, [x21, lr, lsl #3]
    //     0x720570: blr             lr
    // 0x720574: ldur            x1, [fp, #-0x28]
    // 0x720578: ArrayStore: r1[11] = r0  ; List_4
    //     0x720578: add             x25, x1, #0x3b
    //     0x72057c: str             w0, [x25]
    //     0x720580: tbz             w0, #0, #0x72059c
    //     0x720584: ldurb           w16, [x1, #-1]
    //     0x720588: ldurb           w17, [x0, #-1]
    //     0x72058c: and             x16, x17, x16, lsr #2
    //     0x720590: tst             x16, HEAP, lsr #32
    //     0x720594: b.eq            #0x72059c
    //     0x720598: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x72059c: ldur            x3, [fp, #-0x28]
    // 0x7205a0: r16 = "episode"
    //     0x7205a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x7205a4: ldr             x16, [x16, #0xba8]
    // 0x7205a8: StoreField: r3->field_3f = r16
    //     0x7205a8: stur            w16, [x3, #0x3f]
    // 0x7205ac: ldur            x4, [fp, #-0x18]
    // 0x7205b0: r0 = LoadClassIdInstr(r4)
    //     0x7205b0: ldur            x0, [x4, #-1]
    //     0x7205b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7205b8: mov             x1, x4
    // 0x7205bc: r2 = "episode"
    //     0x7205bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x7205c0: ldr             x2, [x2, #0xba8]
    // 0x7205c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7205c4: sub             lr, x0, #0xb85
    //     0x7205c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7205cc: blr             lr
    // 0x7205d0: ldur            x1, [fp, #-0x28]
    // 0x7205d4: ArrayStore: r1[13] = r0  ; List_4
    //     0x7205d4: add             x25, x1, #0x43
    //     0x7205d8: str             w0, [x25]
    //     0x7205dc: tbz             w0, #0, #0x7205f8
    //     0x7205e0: ldurb           w16, [x1, #-1]
    //     0x7205e4: ldurb           w17, [x0, #-1]
    //     0x7205e8: and             x16, x17, x16, lsr #2
    //     0x7205ec: tst             x16, HEAP, lsr #32
    //     0x7205f0: b.eq            #0x7205f8
    //     0x7205f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7205f8: ldur            x3, [fp, #-0x28]
    // 0x7205fc: r16 = "url"
    //     0x7205fc: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x720600: StoreField: r3->field_47 = r16
    //     0x720600: stur            w16, [x3, #0x47]
    // 0x720604: ldur            x4, [fp, #-0x18]
    // 0x720608: r0 = LoadClassIdInstr(r4)
    //     0x720608: ldur            x0, [x4, #-1]
    //     0x72060c: ubfx            x0, x0, #0xc, #0x14
    // 0x720610: mov             x1, x4
    // 0x720614: r2 = "url"
    //     0x720614: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x720618: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720618: sub             lr, x0, #0xb85
    //     0x72061c: ldr             lr, [x21, lr, lsl #3]
    //     0x720620: blr             lr
    // 0x720624: ldur            x1, [fp, #-0x28]
    // 0x720628: ArrayStore: r1[15] = r0  ; List_4
    //     0x720628: add             x25, x1, #0x4b
    //     0x72062c: str             w0, [x25]
    //     0x720630: tbz             w0, #0, #0x72064c
    //     0x720634: ldurb           w16, [x1, #-1]
    //     0x720638: ldurb           w17, [x0, #-1]
    //     0x72063c: and             x16, x17, x16, lsr #2
    //     0x720640: tst             x16, HEAP, lsr #32
    //     0x720644: b.eq            #0x72064c
    //     0x720648: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x72064c: ldur            x3, [fp, #-0x28]
    // 0x720650: r16 = "image_loading"
    //     0x720650: add             x16, PP, #0x21, lsl #12  ; [pp+0x21fb0] "image_loading"
    //     0x720654: ldr             x16, [x16, #0xfb0]
    // 0x720658: StoreField: r3->field_4f = r16
    //     0x720658: stur            w16, [x3, #0x4f]
    // 0x72065c: ldur            x4, [fp, #-0x18]
    // 0x720660: r0 = LoadClassIdInstr(r4)
    //     0x720660: ldur            x0, [x4, #-1]
    //     0x720664: ubfx            x0, x0, #0xc, #0x14
    // 0x720668: mov             x1, x4
    // 0x72066c: r2 = "image_loading"
    //     0x72066c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21fb0] "image_loading"
    //     0x720670: ldr             x2, [x2, #0xfb0]
    // 0x720674: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720674: sub             lr, x0, #0xb85
    //     0x720678: ldr             lr, [x21, lr, lsl #3]
    //     0x72067c: blr             lr
    // 0x720680: ldur            x1, [fp, #-0x28]
    // 0x720684: ArrayStore: r1[17] = r0  ; List_4
    //     0x720684: add             x25, x1, #0x53
    //     0x720688: str             w0, [x25]
    //     0x72068c: tbz             w0, #0, #0x7206a8
    //     0x720690: ldurb           w16, [x1, #-1]
    //     0x720694: ldurb           w17, [x0, #-1]
    //     0x720698: and             x16, x17, x16, lsr #2
    //     0x72069c: tst             x16, HEAP, lsr #32
    //     0x7206a0: b.eq            #0x7206a8
    //     0x7206a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7206a8: ldur            x3, [fp, #-0x28]
    // 0x7206ac: r16 = "time"
    //     0x7206ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0x7206b0: ldr             x16, [x16, #0x128]
    // 0x7206b4: StoreField: r3->field_57 = r16
    //     0x7206b4: stur            w16, [x3, #0x57]
    // 0x7206b8: ldur            x4, [fp, #-0x18]
    // 0x7206bc: r0 = LoadClassIdInstr(r4)
    //     0x7206bc: ldur            x0, [x4, #-1]
    //     0x7206c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7206c4: mov             x1, x4
    // 0x7206c8: r2 = "time"
    //     0x7206c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0x7206cc: ldr             x2, [x2, #0x128]
    // 0x7206d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7206d0: sub             lr, x0, #0xb85
    //     0x7206d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7206d8: blr             lr
    // 0x7206dc: ldur            x1, [fp, #-0x28]
    // 0x7206e0: ArrayStore: r1[19] = r0  ; List_4
    //     0x7206e0: add             x25, x1, #0x5b
    //     0x7206e4: str             w0, [x25]
    //     0x7206e8: tbz             w0, #0, #0x720704
    //     0x7206ec: ldurb           w16, [x1, #-1]
    //     0x7206f0: ldurb           w17, [x0, #-1]
    //     0x7206f4: and             x16, x17, x16, lsr #2
    //     0x7206f8: tst             x16, HEAP, lsr #32
    //     0x7206fc: b.eq            #0x720704
    //     0x720700: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720704: ldur            x3, [fp, #-0x28]
    // 0x720708: r16 = "time_update"
    //     0x720708: add             x16, PP, #0x22, lsl #12  ; [pp+0x22858] "time_update"
    //     0x72070c: ldr             x16, [x16, #0x858]
    // 0x720710: StoreField: r3->field_5f = r16
    //     0x720710: stur            w16, [x3, #0x5f]
    // 0x720714: ldur            x4, [fp, #-0x18]
    // 0x720718: r0 = LoadClassIdInstr(r4)
    //     0x720718: ldur            x0, [x4, #-1]
    //     0x72071c: ubfx            x0, x0, #0xc, #0x14
    // 0x720720: mov             x1, x4
    // 0x720724: r2 = "time_update"
    //     0x720724: add             x2, PP, #0x22, lsl #12  ; [pp+0x22858] "time_update"
    //     0x720728: ldr             x2, [x2, #0x858]
    // 0x72072c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72072c: sub             lr, x0, #0xb85
    //     0x720730: ldr             lr, [x21, lr, lsl #3]
    //     0x720734: blr             lr
    // 0x720738: ldur            x1, [fp, #-0x28]
    // 0x72073c: ArrayStore: r1[21] = r0  ; List_4
    //     0x72073c: add             x25, x1, #0x63
    //     0x720740: str             w0, [x25]
    //     0x720744: tbz             w0, #0, #0x720760
    //     0x720748: ldurb           w16, [x1, #-1]
    //     0x72074c: ldurb           w17, [x0, #-1]
    //     0x720750: and             x16, x17, x16, lsr #2
    //     0x720754: tst             x16, HEAP, lsr #32
    //     0x720758: b.eq            #0x720760
    //     0x72075c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720760: ldur            x3, [fp, #-0x28]
    // 0x720764: r16 = "like_count"
    //     0x720764: add             x16, PP, #0x22, lsl #12  ; [pp+0x22690] "like_count"
    //     0x720768: ldr             x16, [x16, #0x690]
    // 0x72076c: StoreField: r3->field_67 = r16
    //     0x72076c: stur            w16, [x3, #0x67]
    // 0x720770: ldur            x4, [fp, #-0x18]
    // 0x720774: r0 = LoadClassIdInstr(r4)
    //     0x720774: ldur            x0, [x4, #-1]
    //     0x720778: ubfx            x0, x0, #0xc, #0x14
    // 0x72077c: mov             x1, x4
    // 0x720780: r2 = "like_count"
    //     0x720780: add             x2, PP, #0x22, lsl #12  ; [pp+0x22690] "like_count"
    //     0x720784: ldr             x2, [x2, #0x690]
    // 0x720788: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720788: sub             lr, x0, #0xb85
    //     0x72078c: ldr             lr, [x21, lr, lsl #3]
    //     0x720790: blr             lr
    // 0x720794: ldur            x1, [fp, #-0x28]
    // 0x720798: ArrayStore: r1[23] = r0  ; List_4
    //     0x720798: add             x25, x1, #0x6b
    //     0x72079c: str             w0, [x25]
    //     0x7207a0: tbz             w0, #0, #0x7207bc
    //     0x7207a4: ldurb           w16, [x1, #-1]
    //     0x7207a8: ldurb           w17, [x0, #-1]
    //     0x7207ac: and             x16, x17, x16, lsr #2
    //     0x7207b0: tst             x16, HEAP, lsr #32
    //     0x7207b4: b.eq            #0x7207bc
    //     0x7207b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7207bc: ldur            x3, [fp, #-0x28]
    // 0x7207c0: r16 = "dislike_count"
    //     0x7207c0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22698] "dislike_count"
    //     0x7207c4: ldr             x16, [x16, #0x698]
    // 0x7207c8: StoreField: r3->field_6f = r16
    //     0x7207c8: stur            w16, [x3, #0x6f]
    // 0x7207cc: ldur            x4, [fp, #-0x18]
    // 0x7207d0: r0 = LoadClassIdInstr(r4)
    //     0x7207d0: ldur            x0, [x4, #-1]
    //     0x7207d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7207d8: mov             x1, x4
    // 0x7207dc: r2 = "dislike_count"
    //     0x7207dc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22698] "dislike_count"
    //     0x7207e0: ldr             x2, [x2, #0x698]
    // 0x7207e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7207e4: sub             lr, x0, #0xb85
    //     0x7207e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7207ec: blr             lr
    // 0x7207f0: ldur            x1, [fp, #-0x28]
    // 0x7207f4: ArrayStore: r1[25] = r0  ; List_4
    //     0x7207f4: add             x25, x1, #0x73
    //     0x7207f8: str             w0, [x25]
    //     0x7207fc: tbz             w0, #0, #0x720818
    //     0x720800: ldurb           w16, [x1, #-1]
    //     0x720804: ldurb           w17, [x0, #-1]
    //     0x720808: and             x16, x17, x16, lsr #2
    //     0x72080c: tst             x16, HEAP, lsr #32
    //     0x720810: b.eq            #0x720818
    //     0x720814: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720818: ldur            x3, [fp, #-0x28]
    // 0x72081c: r16 = "series"
    //     0x72081c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x720820: ldr             x16, [x16, #0xb58]
    // 0x720824: StoreField: r3->field_77 = r16
    //     0x720824: stur            w16, [x3, #0x77]
    // 0x720828: ldur            x4, [fp, #-0x18]
    // 0x72082c: r0 = LoadClassIdInstr(r4)
    //     0x72082c: ldur            x0, [x4, #-1]
    //     0x720830: ubfx            x0, x0, #0xc, #0x14
    // 0x720834: mov             x1, x4
    // 0x720838: r2 = "series"
    //     0x720838: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x72083c: ldr             x2, [x2, #0xb58]
    // 0x720840: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720840: sub             lr, x0, #0xb85
    //     0x720844: ldr             lr, [x21, lr, lsl #3]
    //     0x720848: blr             lr
    // 0x72084c: ldur            x1, [fp, #-0x28]
    // 0x720850: ArrayStore: r1[27] = r0  ; List_4
    //     0x720850: add             x25, x1, #0x7b
    //     0x720854: str             w0, [x25]
    //     0x720858: tbz             w0, #0, #0x720874
    //     0x72085c: ldurb           w16, [x1, #-1]
    //     0x720860: ldurb           w17, [x0, #-1]
    //     0x720864: and             x16, x17, x16, lsr #2
    //     0x720868: tst             x16, HEAP, lsr #32
    //     0x72086c: b.eq            #0x720874
    //     0x720870: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720874: ldur            x3, [fp, #-0x28]
    // 0x720878: r16 = "views"
    //     0x720878: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a50] "views"
    //     0x72087c: ldr             x16, [x16, #0xa50]
    // 0x720880: StoreField: r3->field_7f = r16
    //     0x720880: stur            w16, [x3, #0x7f]
    // 0x720884: ldur            x0, [fp, #-0x18]
    // 0x720888: r1 = LoadClassIdInstr(r0)
    //     0x720888: ldur            x1, [x0, #-1]
    //     0x72088c: ubfx            x1, x1, #0xc, #0x14
    // 0x720890: mov             x16, x0
    // 0x720894: mov             x0, x1
    // 0x720898: mov             x1, x16
    // 0x72089c: r2 = "views"
    //     0x72089c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a50] "views"
    //     0x7208a0: ldr             x2, [x2, #0xa50]
    // 0x7208a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7208a4: sub             lr, x0, #0xb85
    //     0x7208a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7208ac: blr             lr
    // 0x7208b0: cmp             w0, NULL
    // 0x7208b4: b.ne            #0x7208bc
    // 0x7208b8: r0 = 0
    //     0x7208b8: movz            x0, #0
    // 0x7208bc: str             x0, [SP]
    // 0x7208c0: r0 = _interpolateSingle()
    //     0x7208c0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7208c4: mov             x1, x0
    // 0x7208c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7208c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7208cc: r0 = tryParse()
    //     0x7208cc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x7208d0: cmp             w0, NULL
    // 0x7208d4: b.ne            #0x7208e0
    // 0x7208d8: r3 = 0
    //     0x7208d8: movz            x3, #0
    // 0x7208dc: b               #0x7208f0
    // 0x7208e0: r1 = LoadInt32Instr(r0)
    //     0x7208e0: sbfx            x1, x0, #1, #0x1f
    //     0x7208e4: tbz             w0, #0, #0x7208ec
    //     0x7208e8: ldur            x1, [x0, #7]
    // 0x7208ec: mov             x3, x1
    // 0x7208f0: ldur            x2, [fp, #-0x10]
    // 0x7208f4: r0 = BoxInt64Instr(r3)
    //     0x7208f4: sbfiz           x0, x3, #1, #0x1f
    //     0x7208f8: cmp             x3, x0, asr #1
    //     0x7208fc: b.eq            #0x720908
    //     0x720900: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x720904: stur            x3, [x0, #7]
    // 0x720908: ldur            x1, [fp, #-0x28]
    // 0x72090c: ArrayStore: r1[29] = r0  ; List_4
    //     0x72090c: add             x25, x1, #0x83
    //     0x720910: str             w0, [x25]
    //     0x720914: tbz             w0, #0, #0x720930
    //     0x720918: ldurb           w16, [x1, #-1]
    //     0x72091c: ldurb           w17, [x0, #-1]
    //     0x720920: and             x16, x17, x16, lsr #2
    //     0x720924: tst             x16, HEAP, lsr #32
    //     0x720928: b.eq            #0x720930
    //     0x72092c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720930: r16 = <String, dynamic>
    //     0x720930: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x720934: ldur            lr, [fp, #-0x28]
    // 0x720938: stp             lr, x16, [SP]
    // 0x72093c: r0 = Map._fromLiteral()
    //     0x72093c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x720940: r1 = Null
    //     0x720940: mov             x1, NULL
    // 0x720944: r2 = 16
    //     0x720944: movz            x2, #0x10
    // 0x720948: stur            x0, [fp, #-0x28]
    // 0x72094c: r0 = AllocateArray()
    //     0x72094c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x720950: mov             x3, x0
    // 0x720954: stur            x3, [fp, #-0x30]
    // 0x720958: r16 = "success"
    //     0x720958: add             x16, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x72095c: ldr             x16, [x16, #0x28]
    // 0x720960: StoreField: r3->field_f = r16
    //     0x720960: stur            w16, [x3, #0xf]
    // 0x720964: ldur            x4, [fp, #-0x10]
    // 0x720968: r0 = LoadClassIdInstr(r4)
    //     0x720968: ldur            x0, [x4, #-1]
    //     0x72096c: ubfx            x0, x0, #0xc, #0x14
    // 0x720970: mov             x1, x4
    // 0x720974: r2 = "success"
    //     0x720974: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x720978: ldr             x2, [x2, #0x28]
    // 0x72097c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72097c: sub             lr, x0, #0xb85
    //     0x720980: ldr             lr, [x21, lr, lsl #3]
    //     0x720984: blr             lr
    // 0x720988: cmp             w0, NULL
    // 0x72098c: b.ne            #0x720994
    // 0x720990: r0 = true
    //     0x720990: add             x0, NULL, #0x20  ; true
    // 0x720994: ldur            x4, [fp, #-0x10]
    // 0x720998: ldur            x5, [fp, #-0x28]
    // 0x72099c: ldur            x3, [fp, #-0x30]
    // 0x7209a0: mov             x1, x3
    // 0x7209a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x7209a4: add             x25, x1, #0x13
    //     0x7209a8: str             w0, [x25]
    //     0x7209ac: tbz             w0, #0, #0x7209c8
    //     0x7209b0: ldurb           w16, [x1, #-1]
    //     0x7209b4: ldurb           w17, [x0, #-1]
    //     0x7209b8: and             x16, x17, x16, lsr #2
    //     0x7209bc: tst             x16, HEAP, lsr #32
    //     0x7209c0: b.eq            #0x7209c8
    //     0x7209c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7209c8: r16 = "message"
    //     0x7209c8: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x7209cc: ArrayStore: r3[0] = r16  ; List_4
    //     0x7209cc: stur            w16, [x3, #0x17]
    // 0x7209d0: r0 = LoadClassIdInstr(r4)
    //     0x7209d0: ldur            x0, [x4, #-1]
    //     0x7209d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7209d8: mov             x1, x4
    // 0x7209dc: r2 = "message"
    //     0x7209dc: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x7209e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7209e0: sub             lr, x0, #0xb85
    //     0x7209e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7209e8: blr             lr
    // 0x7209ec: ldur            x1, [fp, #-0x30]
    // 0x7209f0: ArrayStore: r1[3] = r0  ; List_4
    //     0x7209f0: add             x25, x1, #0x1b
    //     0x7209f4: str             w0, [x25]
    //     0x7209f8: tbz             w0, #0, #0x720a14
    //     0x7209fc: ldurb           w16, [x1, #-1]
    //     0x720a00: ldurb           w17, [x0, #-1]
    //     0x720a04: and             x16, x17, x16, lsr #2
    //     0x720a08: tst             x16, HEAP, lsr #32
    //     0x720a0c: b.eq            #0x720a14
    //     0x720a10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720a14: ldur            x0, [fp, #-0x30]
    // 0x720a18: r16 = "data"
    //     0x720a18: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x720a1c: StoreField: r0->field_1f = r16
    //     0x720a1c: stur            w16, [x0, #0x1f]
    // 0x720a20: r1 = Null
    //     0x720a20: mov             x1, NULL
    // 0x720a24: r2 = 2
    //     0x720a24: movz            x2, #0x2
    // 0x720a28: r0 = AllocateArray()
    //     0x720a28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x720a2c: mov             x2, x0
    // 0x720a30: ldur            x0, [fp, #-0x28]
    // 0x720a34: stur            x2, [fp, #-0x38]
    // 0x720a38: StoreField: r2->field_f = r0
    //     0x720a38: stur            w0, [x2, #0xf]
    // 0x720a3c: r1 = <Map<String, dynamic>>
    //     0x720a3c: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x720a40: r0 = AllocateGrowableArray()
    //     0x720a40: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x720a44: mov             x1, x0
    // 0x720a48: ldur            x0, [fp, #-0x38]
    // 0x720a4c: StoreField: r1->field_f = r0
    //     0x720a4c: stur            w0, [x1, #0xf]
    // 0x720a50: r0 = 2
    //     0x720a50: movz            x0, #0x2
    // 0x720a54: StoreField: r1->field_b = r0
    //     0x720a54: stur            w0, [x1, #0xb]
    // 0x720a58: mov             x0, x1
    // 0x720a5c: ldur            x1, [fp, #-0x30]
    // 0x720a60: ArrayStore: r1[5] = r0  ; List_4
    //     0x720a60: add             x25, x1, #0x23
    //     0x720a64: str             w0, [x25]
    //     0x720a68: tbz             w0, #0, #0x720a84
    //     0x720a6c: ldurb           w16, [x1, #-1]
    //     0x720a70: ldurb           w17, [x0, #-1]
    //     0x720a74: and             x16, x17, x16, lsr #2
    //     0x720a78: tst             x16, HEAP, lsr #32
    //     0x720a7c: b.eq            #0x720a84
    //     0x720a80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720a84: ldur            x3, [fp, #-0x30]
    // 0x720a88: r16 = "timestamp"
    //     0x720a88: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] "timestamp"
    //     0x720a8c: ldr             x16, [x16, #0x8d0]
    // 0x720a90: StoreField: r3->field_27 = r16
    //     0x720a90: stur            w16, [x3, #0x27]
    // 0x720a94: ldur            x0, [fp, #-0x10]
    // 0x720a98: r1 = LoadClassIdInstr(r0)
    //     0x720a98: ldur            x1, [x0, #-1]
    //     0x720a9c: ubfx            x1, x1, #0xc, #0x14
    // 0x720aa0: mov             x16, x0
    // 0x720aa4: mov             x0, x1
    // 0x720aa8: mov             x1, x16
    // 0x720aac: r2 = "timestamp"
    //     0x720aac: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] "timestamp"
    //     0x720ab0: ldr             x2, [x2, #0x8d0]
    // 0x720ab4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720ab4: sub             lr, x0, #0xb85
    //     0x720ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x720abc: blr             lr
    // 0x720ac0: ldur            x1, [fp, #-0x30]
    // 0x720ac4: ArrayStore: r1[7] = r0  ; List_4
    //     0x720ac4: add             x25, x1, #0x2b
    //     0x720ac8: str             w0, [x25]
    //     0x720acc: tbz             w0, #0, #0x720ae8
    //     0x720ad0: ldurb           w16, [x1, #-1]
    //     0x720ad4: ldurb           w17, [x0, #-1]
    //     0x720ad8: and             x16, x17, x16, lsr #2
    //     0x720adc: tst             x16, HEAP, lsr #32
    //     0x720ae0: b.eq            #0x720ae8
    //     0x720ae4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720ae8: r16 = <String, dynamic>
    //     0x720ae8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x720aec: ldur            lr, [fp, #-0x30]
    // 0x720af0: stp             lr, x16, [SP]
    // 0x720af4: r0 = Map._fromLiteral()
    //     0x720af4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x720af8: r0 = ReturnAsyncNotFuture()
    //     0x720af8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x720afc: ldur            x0, [fp, #-0x10]
    // 0x720b00: r1 = Null
    //     0x720b00: mov             x1, NULL
    // 0x720b04: r2 = 4
    //     0x720b04: movz            x2, #0x4
    // 0x720b08: r0 = AllocateArray()
    //     0x720b08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x720b0c: r16 = "episode v2 response invalid: "
    //     0x720b0c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22860] "episode v2 response invalid: "
    //     0x720b10: ldr             x16, [x16, #0x860]
    // 0x720b14: StoreField: r0->field_f = r16
    //     0x720b14: stur            w16, [x0, #0xf]
    // 0x720b18: ldur            x1, [fp, #-0x10]
    // 0x720b1c: StoreField: r0->field_13 = r1
    //     0x720b1c: stur            w1, [x0, #0x13]
    // 0x720b20: str             x0, [SP]
    // 0x720b24: r0 = _interpolate()
    //     0x720b24: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x720b28: stur            x0, [fp, #-0x10]
    // 0x720b2c: r0 = ApiException()
    //     0x720b2c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x720b30: mov             x1, x0
    // 0x720b34: ldur            x0, [fp, #-0x10]
    // 0x720b38: StoreField: r1->field_b = r0
    //     0x720b38: stur            w0, [x1, #0xb]
    // 0x720b3c: mov             x0, x1
    // 0x720b40: r0 = Throw()
    //     0x720b40: bl              #0xfaaaac  ; ThrowStub
    // 0x720b44: brk             #0
    // 0x720b48: ldur            x0, [fp, #-0x18]
    // 0x720b4c: r1 = Null
    //     0x720b4c: mov             x1, NULL
    // 0x720b50: r2 = 4
    //     0x720b50: movz            x2, #0x4
    // 0x720b54: r0 = AllocateArray()
    //     0x720b54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x720b58: r16 = "episode v2 data invalid: "
    //     0x720b58: add             x16, PP, #0x22, lsl #12  ; [pp+0x22868] "episode v2 data invalid: "
    //     0x720b5c: ldr             x16, [x16, #0x868]
    // 0x720b60: StoreField: r0->field_f = r16
    //     0x720b60: stur            w16, [x0, #0xf]
    // 0x720b64: ldur            x1, [fp, #-0x18]
    // 0x720b68: StoreField: r0->field_13 = r1
    //     0x720b68: stur            w1, [x0, #0x13]
    // 0x720b6c: str             x0, [SP]
    // 0x720b70: r0 = _interpolate()
    //     0x720b70: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x720b74: stur            x0, [fp, #-0x10]
    // 0x720b78: r0 = ApiException()
    //     0x720b78: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x720b7c: mov             x1, x0
    // 0x720b80: ldur            x0, [fp, #-0x10]
    // 0x720b84: StoreField: r1->field_b = r0
    //     0x720b84: stur            w0, [x1, #0xb]
    // 0x720b88: mov             x0, x1
    // 0x720b8c: r0 = Throw()
    //     0x720b8c: bl              #0xfaaaac  ; ThrowStub
    // 0x720b90: brk             #0
    // 0x720b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720b94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720b98: b               #0x71f9ec
    // 0x720b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720b9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720ba0: b               #0x71fd94
    // 0x720ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720ba4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720ba8: b               #0x7200fc
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x720c28, size: 0x448
    // 0x720c28: EnterFrame
    //     0x720c28: stp             fp, lr, [SP, #-0x10]!
    //     0x720c2c: mov             fp, SP
    // 0x720c30: AllocStack(0x18)
    //     0x720c30: sub             SP, SP, #0x18
    // 0x720c34: CheckStackOverflow
    //     0x720c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720c38: cmp             SP, x16
    //     0x720c3c: b.ls            #0x721068
    // 0x720c40: ldr             x0, [fp, #0x10]
    // 0x720c44: r2 = Null
    //     0x720c44: mov             x2, NULL
    // 0x720c48: r1 = Null
    //     0x720c48: mov             x1, NULL
    // 0x720c4c: cmp             w0, NULL
    // 0x720c50: b.eq            #0x720ce8
    // 0x720c54: branchIfSmi(r0, 0x720ce8)
    //     0x720c54: tbz             w0, #0, #0x720ce8
    // 0x720c58: r3 = LoadClassIdInstr(r0)
    //     0x720c58: ldur            x3, [x0, #-1]
    //     0x720c5c: ubfx            x3, x3, #0xc, #0x14
    // 0x720c60: r17 = 6143
    //     0x720c60: movz            x17, #0x17ff
    // 0x720c64: cmp             x3, x17
    // 0x720c68: b.eq            #0x720cf0
    // 0x720c6c: r4 = LoadClassIdInstr(r0)
    //     0x720c6c: ldur            x4, [x0, #-1]
    //     0x720c70: ubfx            x4, x4, #0xc, #0x14
    // 0x720c74: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x720c78: ldr             x3, [x3, #0x18]
    // 0x720c7c: ldr             x3, [x3, x4, lsl #3]
    // 0x720c80: LoadField: r3 = r3->field_2b
    //     0x720c80: ldur            w3, [x3, #0x2b]
    // 0x720c84: DecompressPointer r3
    //     0x720c84: add             x3, x3, HEAP, lsl #32
    // 0x720c88: cmp             w3, NULL
    // 0x720c8c: b.eq            #0x720ce8
    // 0x720c90: LoadField: r3 = r3->field_f
    //     0x720c90: ldur            w3, [x3, #0xf]
    // 0x720c94: lsr             x3, x3, #3
    // 0x720c98: r17 = 6143
    //     0x720c98: movz            x17, #0x17ff
    // 0x720c9c: cmp             x3, x17
    // 0x720ca0: b.eq            #0x720cf0
    // 0x720ca4: r3 = SubtypeTestCache
    //     0x720ca4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22870] SubtypeTestCache
    //     0x720ca8: ldr             x3, [x3, #0x870]
    // 0x720cac: r30 = Subtype1TestCacheStub
    //     0x720cac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x720cb0: LoadField: r30 = r30->field_7
    //     0x720cb0: ldur            lr, [lr, #7]
    // 0x720cb4: blr             lr
    // 0x720cb8: cmp             w7, NULL
    // 0x720cbc: b.eq            #0x720cc8
    // 0x720cc0: tbnz            w7, #4, #0x720ce8
    // 0x720cc4: b               #0x720cf0
    // 0x720cc8: r8 = Map
    //     0x720cc8: add             x8, PP, #0x22, lsl #12  ; [pp+0x22878] Type: Map
    //     0x720ccc: ldr             x8, [x8, #0x878]
    // 0x720cd0: r3 = SubtypeTestCache
    //     0x720cd0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22880] SubtypeTestCache
    //     0x720cd4: ldr             x3, [x3, #0x880]
    // 0x720cd8: r30 = InstanceOfStub
    //     0x720cd8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x720cdc: LoadField: r30 = r30->field_7
    //     0x720cdc: ldur            lr, [lr, #7]
    // 0x720ce0: blr             lr
    // 0x720ce4: b               #0x720cf4
    // 0x720ce8: r0 = false
    //     0x720ce8: add             x0, NULL, #0x30  ; false
    // 0x720cec: b               #0x720cf4
    // 0x720cf0: r0 = true
    //     0x720cf0: add             x0, NULL, #0x20  ; true
    // 0x720cf4: tbz             w0, #4, #0x720d14
    // 0x720cf8: r16 = <String, dynamic>
    //     0x720cf8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x720cfc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x720d00: stp             lr, x16, [SP]
    // 0x720d04: r0 = Map._fromLiteral()
    //     0x720d04: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x720d08: LeaveFrame
    //     0x720d08: mov             SP, fp
    //     0x720d0c: ldp             fp, lr, [SP], #0x10
    // 0x720d10: ret
    //     0x720d10: ret             
    // 0x720d14: ldr             x0, [fp, #0x10]
    // 0x720d18: r1 = Null
    //     0x720d18: mov             x1, NULL
    // 0x720d1c: r2 = 36
    //     0x720d1c: movz            x2, #0x24
    // 0x720d20: r0 = AllocateArray()
    //     0x720d20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x720d24: mov             x3, x0
    // 0x720d28: stur            x3, [fp, #-8]
    // 0x720d2c: r16 = "id"
    //     0x720d2c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x720d30: StoreField: r3->field_f = r16
    //     0x720d30: stur            w16, [x3, #0xf]
    // 0x720d34: ldr             x4, [fp, #0x10]
    // 0x720d38: r0 = LoadClassIdInstr(r4)
    //     0x720d38: ldur            x0, [x4, #-1]
    //     0x720d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x720d40: mov             x1, x4
    // 0x720d44: r2 = "provide"
    //     0x720d44: add             x2, PP, #0x22, lsl #12  ; [pp+0x22888] "provide"
    //     0x720d48: ldr             x2, [x2, #0x888]
    // 0x720d4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720d4c: sub             lr, x0, #0xb85
    //     0x720d50: ldr             lr, [x21, lr, lsl #3]
    //     0x720d54: blr             lr
    // 0x720d58: ldur            x1, [fp, #-8]
    // 0x720d5c: ArrayStore: r1[1] = r0  ; List_4
    //     0x720d5c: add             x25, x1, #0x13
    //     0x720d60: str             w0, [x25]
    //     0x720d64: tbz             w0, #0, #0x720d80
    //     0x720d68: ldurb           w16, [x1, #-1]
    //     0x720d6c: ldurb           w17, [x0, #-1]
    //     0x720d70: and             x16, x17, x16, lsr #2
    //     0x720d74: tst             x16, HEAP, lsr #32
    //     0x720d78: b.eq            #0x720d80
    //     0x720d7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720d80: ldur            x3, [fp, #-8]
    // 0x720d84: r16 = "provide"
    //     0x720d84: add             x16, PP, #0x22, lsl #12  ; [pp+0x22888] "provide"
    //     0x720d88: ldr             x16, [x16, #0x888]
    // 0x720d8c: ArrayStore: r3[0] = r16  ; List_4
    //     0x720d8c: stur            w16, [x3, #0x17]
    // 0x720d90: ldr             x4, [fp, #0x10]
    // 0x720d94: r0 = LoadClassIdInstr(r4)
    //     0x720d94: ldur            x0, [x4, #-1]
    //     0x720d98: ubfx            x0, x0, #0xc, #0x14
    // 0x720d9c: mov             x1, x4
    // 0x720da0: r2 = "provide"
    //     0x720da0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22888] "provide"
    //     0x720da4: ldr             x2, [x2, #0x888]
    // 0x720da8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720da8: sub             lr, x0, #0xb85
    //     0x720dac: ldr             lr, [x21, lr, lsl #3]
    //     0x720db0: blr             lr
    // 0x720db4: ldur            x1, [fp, #-8]
    // 0x720db8: ArrayStore: r1[3] = r0  ; List_4
    //     0x720db8: add             x25, x1, #0x1b
    //     0x720dbc: str             w0, [x25]
    //     0x720dc0: tbz             w0, #0, #0x720ddc
    //     0x720dc4: ldurb           w16, [x1, #-1]
    //     0x720dc8: ldurb           w17, [x0, #-1]
    //     0x720dcc: and             x16, x17, x16, lsr #2
    //     0x720dd0: tst             x16, HEAP, lsr #32
    //     0x720dd4: b.eq            #0x720ddc
    //     0x720dd8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720ddc: ldur            x3, [fp, #-8]
    // 0x720de0: r16 = "link"
    //     0x720de0: ldr             x16, [PP, #0x450]  ; [pp+0x450] "link"
    // 0x720de4: StoreField: r3->field_1f = r16
    //     0x720de4: stur            w16, [x3, #0x1f]
    // 0x720de8: ldr             x4, [fp, #0x10]
    // 0x720dec: r0 = LoadClassIdInstr(r4)
    //     0x720dec: ldur            x0, [x4, #-1]
    //     0x720df0: ubfx            x0, x0, #0xc, #0x14
    // 0x720df4: mov             x1, x4
    // 0x720df8: r2 = "data"
    //     0x720df8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x720dfc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720dfc: sub             lr, x0, #0xb85
    //     0x720e00: ldr             lr, [x21, lr, lsl #3]
    //     0x720e04: blr             lr
    // 0x720e08: ldur            x1, [fp, #-8]
    // 0x720e0c: ArrayStore: r1[5] = r0  ; List_4
    //     0x720e0c: add             x25, x1, #0x23
    //     0x720e10: str             w0, [x25]
    //     0x720e14: tbz             w0, #0, #0x720e30
    //     0x720e18: ldurb           w16, [x1, #-1]
    //     0x720e1c: ldurb           w17, [x0, #-1]
    //     0x720e20: and             x16, x17, x16, lsr #2
    //     0x720e24: tst             x16, HEAP, lsr #32
    //     0x720e28: b.eq            #0x720e30
    //     0x720e2c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720e30: ldur            x3, [fp, #-8]
    // 0x720e34: r16 = "reso"
    //     0x720e34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x720e38: ldr             x16, [x16, #0xb10]
    // 0x720e3c: StoreField: r3->field_27 = r16
    //     0x720e3c: stur            w16, [x3, #0x27]
    // 0x720e40: ldr             x4, [fp, #0x10]
    // 0x720e44: r0 = LoadClassIdInstr(r4)
    //     0x720e44: ldur            x0, [x4, #-1]
    //     0x720e48: ubfx            x0, x0, #0xc, #0x14
    // 0x720e4c: mov             x1, x4
    // 0x720e50: r2 = "reso"
    //     0x720e50: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x720e54: ldr             x2, [x2, #0xb10]
    // 0x720e58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720e58: sub             lr, x0, #0xb85
    //     0x720e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x720e60: blr             lr
    // 0x720e64: ldur            x1, [fp, #-8]
    // 0x720e68: ArrayStore: r1[7] = r0  ; List_4
    //     0x720e68: add             x25, x1, #0x2b
    //     0x720e6c: str             w0, [x25]
    //     0x720e70: tbz             w0, #0, #0x720e8c
    //     0x720e74: ldurb           w16, [x1, #-1]
    //     0x720e78: ldurb           w17, [x0, #-1]
    //     0x720e7c: and             x16, x17, x16, lsr #2
    //     0x720e80: tst             x16, HEAP, lsr #32
    //     0x720e84: b.eq            #0x720e8c
    //     0x720e88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720e8c: ldur            x3, [fp, #-8]
    // 0x720e90: r16 = "size"
    //     0x720e90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x720e94: ldr             x16, [x16, #0x4e0]
    // 0x720e98: StoreField: r3->field_2f = r16
    //     0x720e98: stur            w16, [x3, #0x2f]
    // 0x720e9c: ldr             x4, [fp, #0x10]
    // 0x720ea0: r0 = LoadClassIdInstr(r4)
    //     0x720ea0: ldur            x0, [x4, #-1]
    //     0x720ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x720ea8: mov             x1, x4
    // 0x720eac: r2 = "size"
    //     0x720eac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0x720eb0: ldr             x2, [x2, #0x4e0]
    // 0x720eb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720eb4: sub             lr, x0, #0xb85
    //     0x720eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x720ebc: blr             lr
    // 0x720ec0: ldur            x1, [fp, #-8]
    // 0x720ec4: ArrayStore: r1[9] = r0  ; List_4
    //     0x720ec4: add             x25, x1, #0x33
    //     0x720ec8: str             w0, [x25]
    //     0x720ecc: tbz             w0, #0, #0x720ee8
    //     0x720ed0: ldurb           w16, [x1, #-1]
    //     0x720ed4: ldurb           w17, [x0, #-1]
    //     0x720ed8: and             x16, x17, x16, lsr #2
    //     0x720edc: tst             x16, HEAP, lsr #32
    //     0x720ee0: b.eq            #0x720ee8
    //     0x720ee4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720ee8: ldur            x3, [fp, #-8]
    // 0x720eec: r16 = "status"
    //     0x720eec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x720ef0: ldr             x16, [x16, #0xb50]
    // 0x720ef4: StoreField: r3->field_37 = r16
    //     0x720ef4: stur            w16, [x3, #0x37]
    // 0x720ef8: ldr             x4, [fp, #0x10]
    // 0x720efc: r0 = LoadClassIdInstr(r4)
    //     0x720efc: ldur            x0, [x4, #-1]
    //     0x720f00: ubfx            x0, x0, #0xc, #0x14
    // 0x720f04: mov             x1, x4
    // 0x720f08: r2 = "status"
    //     0x720f08: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x720f0c: ldr             x2, [x2, #0xb50]
    // 0x720f10: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720f10: sub             lr, x0, #0xb85
    //     0x720f14: ldr             lr, [x21, lr, lsl #3]
    //     0x720f18: blr             lr
    // 0x720f1c: ldur            x1, [fp, #-8]
    // 0x720f20: ArrayStore: r1[11] = r0  ; List_4
    //     0x720f20: add             x25, x1, #0x3b
    //     0x720f24: str             w0, [x25]
    //     0x720f28: tbz             w0, #0, #0x720f44
    //     0x720f2c: ldurb           w16, [x1, #-1]
    //     0x720f30: ldurb           w17, [x0, #-1]
    //     0x720f34: and             x16, x17, x16, lsr #2
    //     0x720f38: tst             x16, HEAP, lsr #32
    //     0x720f3c: b.eq            #0x720f44
    //     0x720f40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720f44: ldur            x3, [fp, #-8]
    // 0x720f48: r16 = "have_hls"
    //     0x720f48: add             x16, PP, #0x22, lsl #12  ; [pp+0x22890] "have_hls"
    //     0x720f4c: ldr             x16, [x16, #0x890]
    // 0x720f50: StoreField: r3->field_3f = r16
    //     0x720f50: stur            w16, [x3, #0x3f]
    // 0x720f54: ldr             x4, [fp, #0x10]
    // 0x720f58: r0 = LoadClassIdInstr(r4)
    //     0x720f58: ldur            x0, [x4, #-1]
    //     0x720f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x720f60: mov             x1, x4
    // 0x720f64: r2 = "have_hls"
    //     0x720f64: add             x2, PP, #0x22, lsl #12  ; [pp+0x22890] "have_hls"
    //     0x720f68: ldr             x2, [x2, #0x890]
    // 0x720f6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720f6c: sub             lr, x0, #0xb85
    //     0x720f70: ldr             lr, [x21, lr, lsl #3]
    //     0x720f74: blr             lr
    // 0x720f78: ldur            x1, [fp, #-8]
    // 0x720f7c: ArrayStore: r1[13] = r0  ; List_4
    //     0x720f7c: add             x25, x1, #0x43
    //     0x720f80: str             w0, [x25]
    //     0x720f84: tbz             w0, #0, #0x720fa0
    //     0x720f88: ldurb           w16, [x1, #-1]
    //     0x720f8c: ldurb           w17, [x0, #-1]
    //     0x720f90: and             x16, x17, x16, lsr #2
    //     0x720f94: tst             x16, HEAP, lsr #32
    //     0x720f98: b.eq            #0x720fa0
    //     0x720f9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720fa0: ldur            x3, [fp, #-8]
    // 0x720fa4: r16 = "is_hls"
    //     0x720fa4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "is_hls"
    //     0x720fa8: ldr             x16, [x16, #0x898]
    // 0x720fac: StoreField: r3->field_47 = r16
    //     0x720fac: stur            w16, [x3, #0x47]
    // 0x720fb0: ldr             x4, [fp, #0x10]
    // 0x720fb4: r0 = LoadClassIdInstr(r4)
    //     0x720fb4: ldur            x0, [x4, #-1]
    //     0x720fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x720fbc: mov             x1, x4
    // 0x720fc0: r2 = "is_hls"
    //     0x720fc0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22898] "is_hls"
    //     0x720fc4: ldr             x2, [x2, #0x898]
    // 0x720fc8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x720fc8: sub             lr, x0, #0xb85
    //     0x720fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x720fd0: blr             lr
    // 0x720fd4: ldur            x1, [fp, #-8]
    // 0x720fd8: ArrayStore: r1[15] = r0  ; List_4
    //     0x720fd8: add             x25, x1, #0x4b
    //     0x720fdc: str             w0, [x25]
    //     0x720fe0: tbz             w0, #0, #0x720ffc
    //     0x720fe4: ldurb           w16, [x1, #-1]
    //     0x720fe8: ldurb           w17, [x0, #-1]
    //     0x720fec: and             x16, x17, x16, lsr #2
    //     0x720ff0: tst             x16, HEAP, lsr #32
    //     0x720ff4: b.eq            #0x720ffc
    //     0x720ff8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x720ffc: ldur            x3, [fp, #-8]
    // 0x721000: r16 = "subtitle"
    //     0x721000: ldr             x16, [PP, #0x480]  ; [pp+0x480] "subtitle"
    // 0x721004: StoreField: r3->field_4f = r16
    //     0x721004: stur            w16, [x3, #0x4f]
    // 0x721008: ldr             x1, [fp, #0x10]
    // 0x72100c: r0 = LoadClassIdInstr(r1)
    //     0x72100c: ldur            x0, [x1, #-1]
    //     0x721010: ubfx            x0, x0, #0xc, #0x14
    // 0x721014: r2 = "subtitle"
    //     0x721014: ldr             x2, [PP, #0x480]  ; [pp+0x480] "subtitle"
    // 0x721018: r0 = GDT[cid_x0 + -0xb85]()
    //     0x721018: sub             lr, x0, #0xb85
    //     0x72101c: ldr             lr, [x21, lr, lsl #3]
    //     0x721020: blr             lr
    // 0x721024: ldur            x1, [fp, #-8]
    // 0x721028: ArrayStore: r1[17] = r0  ; List_4
    //     0x721028: add             x25, x1, #0x53
    //     0x72102c: str             w0, [x25]
    //     0x721030: tbz             w0, #0, #0x72104c
    //     0x721034: ldurb           w16, [x1, #-1]
    //     0x721038: ldurb           w17, [x0, #-1]
    //     0x72103c: and             x16, x17, x16, lsr #2
    //     0x721040: tst             x16, HEAP, lsr #32
    //     0x721044: b.eq            #0x72104c
    //     0x721048: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x72104c: r16 = <String, dynamic>
    //     0x72104c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x721050: ldur            lr, [fp, #-8]
    // 0x721054: stp             lr, x16, [SP]
    // 0x721058: r0 = Map._fromLiteral()
    //     0x721058: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x72105c: LeaveFrame
    //     0x72105c: mov             SP, fp
    //     0x721060: ldp             fp, lr, [SP], #0x10
    // 0x721064: ret
    //     0x721064: ret             
    // 0x721068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721068: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72106c: b               #0x720c40
  }
  _ countKomentarV2(/* No info */) async {
    // ** addr: 0x7220c0, size: 0x404
    // 0x7220c0: EnterFrame
    //     0x7220c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7220c4: mov             fp, SP
    // 0x7220c8: AllocStack(0x30)
    //     0x7220c8: sub             SP, SP, #0x30
    // 0x7220cc: SetupParameters(WatchService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7220cc: stur            NULL, [fp, #-8]
    //     0x7220d0: stur            x1, [fp, #-0x10]
    //     0x7220d4: mov             x16, x2
    //     0x7220d8: mov             x2, x1
    //     0x7220dc: mov             x1, x16
    //     0x7220e0: stur            x1, [fp, #-0x18]
    // 0x7220e4: CheckStackOverflow
    //     0x7220e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7220e8: cmp             SP, x16
    //     0x7220ec: b.ls            #0x7224bc
    // 0x7220f0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x7220f0: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x7220f4: bl              #0x5b2790  ; InitAsyncStub
    // 0x7220f8: r0 = LoadStaticField(0xd9c)
    //     0x7220f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7220fc: ldr             x0, [x0, #0x1b38]
    // 0x722100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x722104: cmp             w0, w16
    // 0x722108: b.ne            #0x722114
    // 0x72210c: r2 = instance
    //     0x72210c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x722110: r0 = InitLateFinalStaticField()
    //     0x722110: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x722114: ldur            x1, [fp, #-0x18]
    // 0x722118: stur            x0, [fp, #-0x18]
    // 0x72211c: r0 = countKomentarV2()
    //     0x72211c: bl              #0x7224c4  ; [package:animelovers/config/api_config.dart] ApiConfig::countKomentarV2
    // 0x722120: ldur            x1, [fp, #-0x18]
    // 0x722124: mov             x2, x0
    // 0x722128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x722128: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72212c: r0 = getJsonEncrypted()
    //     0x72212c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x722130: mov             x1, x0
    // 0x722134: stur            x1, [fp, #-0x18]
    // 0x722138: r0 = Await()
    //     0x722138: bl              #0x5b254c  ; AwaitStub
    // 0x72213c: mov             x3, x0
    // 0x722140: r2 = Null
    //     0x722140: mov             x2, NULL
    // 0x722144: r1 = Null
    //     0x722144: mov             x1, NULL
    // 0x722148: stur            x3, [fp, #-0x10]
    // 0x72214c: cmp             w0, NULL
    // 0x722150: b.eq            #0x7221e8
    // 0x722154: branchIfSmi(r0, 0x7221e8)
    //     0x722154: tbz             w0, #0, #0x7221e8
    // 0x722158: r3 = LoadClassIdInstr(r0)
    //     0x722158: ldur            x3, [x0, #-1]
    //     0x72215c: ubfx            x3, x3, #0xc, #0x14
    // 0x722160: r17 = 6143
    //     0x722160: movz            x17, #0x17ff
    // 0x722164: cmp             x3, x17
    // 0x722168: b.eq            #0x7221f0
    // 0x72216c: r4 = LoadClassIdInstr(r0)
    //     0x72216c: ldur            x4, [x0, #-1]
    //     0x722170: ubfx            x4, x4, #0xc, #0x14
    // 0x722174: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x722178: ldr             x3, [x3, #0x18]
    // 0x72217c: ldr             x3, [x3, x4, lsl #3]
    // 0x722180: LoadField: r3 = r3->field_2b
    //     0x722180: ldur            w3, [x3, #0x2b]
    // 0x722184: DecompressPointer r3
    //     0x722184: add             x3, x3, HEAP, lsl #32
    // 0x722188: cmp             w3, NULL
    // 0x72218c: b.eq            #0x7221e8
    // 0x722190: LoadField: r3 = r3->field_f
    //     0x722190: ldur            w3, [x3, #0xf]
    // 0x722194: lsr             x3, x3, #3
    // 0x722198: r17 = 6143
    //     0x722198: movz            x17, #0x17ff
    // 0x72219c: cmp             x3, x17
    // 0x7221a0: b.eq            #0x7221f0
    // 0x7221a4: r3 = SubtypeTestCache
    //     0x7221a4: add             x3, PP, #0x42, lsl #12  ; [pp+0x423a0] SubtypeTestCache
    //     0x7221a8: ldr             x3, [x3, #0x3a0]
    // 0x7221ac: r30 = Subtype1TestCacheStub
    //     0x7221ac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7221b0: LoadField: r30 = r30->field_7
    //     0x7221b0: ldur            lr, [lr, #7]
    // 0x7221b4: blr             lr
    // 0x7221b8: cmp             w7, NULL
    // 0x7221bc: b.eq            #0x7221c8
    // 0x7221c0: tbnz            w7, #4, #0x7221e8
    // 0x7221c4: b               #0x7221f0
    // 0x7221c8: r8 = Map
    //     0x7221c8: add             x8, PP, #0x42, lsl #12  ; [pp+0x423a8] Type: Map
    //     0x7221cc: ldr             x8, [x8, #0x3a8]
    // 0x7221d0: r3 = SubtypeTestCache
    //     0x7221d0: add             x3, PP, #0x42, lsl #12  ; [pp+0x423b0] SubtypeTestCache
    //     0x7221d4: ldr             x3, [x3, #0x3b0]
    // 0x7221d8: r30 = InstanceOfStub
    //     0x7221d8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7221dc: LoadField: r30 = r30->field_7
    //     0x7221dc: ldur            lr, [lr, #7]
    // 0x7221e0: blr             lr
    // 0x7221e4: b               #0x7221f4
    // 0x7221e8: r0 = false
    //     0x7221e8: add             x0, NULL, #0x30  ; false
    // 0x7221ec: b               #0x7221f4
    // 0x7221f0: r0 = true
    //     0x7221f0: add             x0, NULL, #0x20  ; true
    // 0x7221f4: tbnz            w0, #4, #0x722470
    // 0x7221f8: ldur            x3, [fp, #-0x10]
    // 0x7221fc: r0 = LoadClassIdInstr(r3)
    //     0x7221fc: ldur            x0, [x3, #-1]
    //     0x722200: ubfx            x0, x0, #0xc, #0x14
    // 0x722204: mov             x1, x3
    // 0x722208: r2 = "data"
    //     0x722208: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x72220c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72220c: sub             lr, x0, #0xb85
    //     0x722210: ldr             lr, [x21, lr, lsl #3]
    //     0x722214: blr             lr
    // 0x722218: mov             x3, x0
    // 0x72221c: r2 = Null
    //     0x72221c: mov             x2, NULL
    // 0x722220: r1 = Null
    //     0x722220: mov             x1, NULL
    // 0x722224: stur            x3, [fp, #-0x18]
    // 0x722228: cmp             w0, NULL
    // 0x72222c: b.eq            #0x7222c4
    // 0x722230: branchIfSmi(r0, 0x7222c4)
    //     0x722230: tbz             w0, #0, #0x7222c4
    // 0x722234: r3 = LoadClassIdInstr(r0)
    //     0x722234: ldur            x3, [x0, #-1]
    //     0x722238: ubfx            x3, x3, #0xc, #0x14
    // 0x72223c: r17 = 6143
    //     0x72223c: movz            x17, #0x17ff
    // 0x722240: cmp             x3, x17
    // 0x722244: b.eq            #0x7222cc
    // 0x722248: r4 = LoadClassIdInstr(r0)
    //     0x722248: ldur            x4, [x0, #-1]
    //     0x72224c: ubfx            x4, x4, #0xc, #0x14
    // 0x722250: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x722254: ldr             x3, [x3, #0x18]
    // 0x722258: ldr             x3, [x3, x4, lsl #3]
    // 0x72225c: LoadField: r3 = r3->field_2b
    //     0x72225c: ldur            w3, [x3, #0x2b]
    // 0x722260: DecompressPointer r3
    //     0x722260: add             x3, x3, HEAP, lsl #32
    // 0x722264: cmp             w3, NULL
    // 0x722268: b.eq            #0x7222c4
    // 0x72226c: LoadField: r3 = r3->field_f
    //     0x72226c: ldur            w3, [x3, #0xf]
    // 0x722270: lsr             x3, x3, #3
    // 0x722274: r17 = 6143
    //     0x722274: movz            x17, #0x17ff
    // 0x722278: cmp             x3, x17
    // 0x72227c: b.eq            #0x7222cc
    // 0x722280: r3 = SubtypeTestCache
    //     0x722280: add             x3, PP, #0x42, lsl #12  ; [pp+0x423b8] SubtypeTestCache
    //     0x722284: ldr             x3, [x3, #0x3b8]
    // 0x722288: r30 = Subtype1TestCacheStub
    //     0x722288: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72228c: LoadField: r30 = r30->field_7
    //     0x72228c: ldur            lr, [lr, #7]
    // 0x722290: blr             lr
    // 0x722294: cmp             w7, NULL
    // 0x722298: b.eq            #0x7222a4
    // 0x72229c: tbnz            w7, #4, #0x7222c4
    // 0x7222a0: b               #0x7222cc
    // 0x7222a4: r8 = Map
    //     0x7222a4: add             x8, PP, #0x42, lsl #12  ; [pp+0x423c0] Type: Map
    //     0x7222a8: ldr             x8, [x8, #0x3c0]
    // 0x7222ac: r3 = SubtypeTestCache
    //     0x7222ac: add             x3, PP, #0x42, lsl #12  ; [pp+0x423c8] SubtypeTestCache
    //     0x7222b0: ldr             x3, [x3, #0x3c8]
    // 0x7222b4: r30 = InstanceOfStub
    //     0x7222b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7222b8: LoadField: r30 = r30->field_7
    //     0x7222b8: ldur            lr, [lr, #7]
    // 0x7222bc: blr             lr
    // 0x7222c0: b               #0x7222d0
    // 0x7222c4: r0 = false
    //     0x7222c4: add             x0, NULL, #0x30  ; false
    // 0x7222c8: b               #0x7222d0
    // 0x7222cc: r0 = true
    //     0x7222cc: add             x0, NULL, #0x20  ; true
    // 0x7222d0: tbnz            w0, #4, #0x7222f8
    // 0x7222d4: ldur            x1, [fp, #-0x18]
    // 0x7222d8: r0 = LoadClassIdInstr(r1)
    //     0x7222d8: ldur            x0, [x1, #-1]
    //     0x7222dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7222e0: r2 = "total"
    //     0x7222e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "total"
    //     0x7222e4: ldr             x2, [x2, #0xdc0]
    // 0x7222e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7222e8: sub             lr, x0, #0xb85
    //     0x7222ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7222f0: blr             lr
    // 0x7222f4: b               #0x7222fc
    // 0x7222f8: r0 = Null
    //     0x7222f8: mov             x0, NULL
    // 0x7222fc: cmp             w0, NULL
    // 0x722300: b.ne            #0x72230c
    // 0x722304: r3 = 0
    //     0x722304: movz            x3, #0
    // 0x722308: b               #0x722310
    // 0x72230c: mov             x3, x0
    // 0x722310: ldur            x0, [fp, #-0x10]
    // 0x722314: stur            x3, [fp, #-0x18]
    // 0x722318: r1 = Null
    //     0x722318: mov             x1, NULL
    // 0x72231c: r2 = 16
    //     0x72231c: movz            x2, #0x10
    // 0x722320: r0 = AllocateArray()
    //     0x722320: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x722324: mov             x3, x0
    // 0x722328: stur            x3, [fp, #-0x20]
    // 0x72232c: r16 = "totalKomentar"
    //     0x72232c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42390] "totalKomentar"
    //     0x722330: ldr             x16, [x16, #0x390]
    // 0x722334: StoreField: r3->field_f = r16
    //     0x722334: stur            w16, [x3, #0xf]
    // 0x722338: ldur            x0, [fp, #-0x18]
    // 0x72233c: StoreField: r3->field_13 = r0
    //     0x72233c: stur            w0, [x3, #0x13]
    // 0x722340: r16 = "success"
    //     0x722340: add             x16, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x722344: ldr             x16, [x16, #0x28]
    // 0x722348: ArrayStore: r3[0] = r16  ; List_4
    //     0x722348: stur            w16, [x3, #0x17]
    // 0x72234c: ldur            x4, [fp, #-0x10]
    // 0x722350: r0 = LoadClassIdInstr(r4)
    //     0x722350: ldur            x0, [x4, #-1]
    //     0x722354: ubfx            x0, x0, #0xc, #0x14
    // 0x722358: mov             x1, x4
    // 0x72235c: r2 = "success"
    //     0x72235c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x722360: ldr             x2, [x2, #0x28]
    // 0x722364: r0 = GDT[cid_x0 + -0xb85]()
    //     0x722364: sub             lr, x0, #0xb85
    //     0x722368: ldr             lr, [x21, lr, lsl #3]
    //     0x72236c: blr             lr
    // 0x722370: cmp             w0, NULL
    // 0x722374: b.ne            #0x72237c
    // 0x722378: r0 = true
    //     0x722378: add             x0, NULL, #0x20  ; true
    // 0x72237c: ldur            x4, [fp, #-0x10]
    // 0x722380: ldur            x3, [fp, #-0x20]
    // 0x722384: mov             x1, x3
    // 0x722388: ArrayStore: r1[3] = r0  ; List_4
    //     0x722388: add             x25, x1, #0x1b
    //     0x72238c: str             w0, [x25]
    //     0x722390: tbz             w0, #0, #0x7223ac
    //     0x722394: ldurb           w16, [x1, #-1]
    //     0x722398: ldurb           w17, [x0, #-1]
    //     0x72239c: and             x16, x17, x16, lsr #2
    //     0x7223a0: tst             x16, HEAP, lsr #32
    //     0x7223a4: b.eq            #0x7223ac
    //     0x7223a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7223ac: r16 = "message"
    //     0x7223ac: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x7223b0: StoreField: r3->field_1f = r16
    //     0x7223b0: stur            w16, [x3, #0x1f]
    // 0x7223b4: r0 = LoadClassIdInstr(r4)
    //     0x7223b4: ldur            x0, [x4, #-1]
    //     0x7223b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7223bc: mov             x1, x4
    // 0x7223c0: r2 = "message"
    //     0x7223c0: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x7223c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7223c4: sub             lr, x0, #0xb85
    //     0x7223c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7223cc: blr             lr
    // 0x7223d0: ldur            x1, [fp, #-0x20]
    // 0x7223d4: ArrayStore: r1[5] = r0  ; List_4
    //     0x7223d4: add             x25, x1, #0x23
    //     0x7223d8: str             w0, [x25]
    //     0x7223dc: tbz             w0, #0, #0x7223f8
    //     0x7223e0: ldurb           w16, [x1, #-1]
    //     0x7223e4: ldurb           w17, [x0, #-1]
    //     0x7223e8: and             x16, x17, x16, lsr #2
    //     0x7223ec: tst             x16, HEAP, lsr #32
    //     0x7223f0: b.eq            #0x7223f8
    //     0x7223f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7223f8: ldur            x3, [fp, #-0x20]
    // 0x7223fc: r16 = "timestamp"
    //     0x7223fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] "timestamp"
    //     0x722400: ldr             x16, [x16, #0x8d0]
    // 0x722404: StoreField: r3->field_27 = r16
    //     0x722404: stur            w16, [x3, #0x27]
    // 0x722408: ldur            x0, [fp, #-0x10]
    // 0x72240c: r1 = LoadClassIdInstr(r0)
    //     0x72240c: ldur            x1, [x0, #-1]
    //     0x722410: ubfx            x1, x1, #0xc, #0x14
    // 0x722414: mov             x16, x0
    // 0x722418: mov             x0, x1
    // 0x72241c: mov             x1, x16
    // 0x722420: r2 = "timestamp"
    //     0x722420: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] "timestamp"
    //     0x722424: ldr             x2, [x2, #0x8d0]
    // 0x722428: r0 = GDT[cid_x0 + -0xb85]()
    //     0x722428: sub             lr, x0, #0xb85
    //     0x72242c: ldr             lr, [x21, lr, lsl #3]
    //     0x722430: blr             lr
    // 0x722434: ldur            x1, [fp, #-0x20]
    // 0x722438: ArrayStore: r1[7] = r0  ; List_4
    //     0x722438: add             x25, x1, #0x2b
    //     0x72243c: str             w0, [x25]
    //     0x722440: tbz             w0, #0, #0x72245c
    //     0x722444: ldurb           w16, [x1, #-1]
    //     0x722448: ldurb           w17, [x0, #-1]
    //     0x72244c: and             x16, x17, x16, lsr #2
    //     0x722450: tst             x16, HEAP, lsr #32
    //     0x722454: b.eq            #0x72245c
    //     0x722458: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x72245c: r16 = <String, dynamic>
    //     0x72245c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x722460: ldur            lr, [fp, #-0x20]
    // 0x722464: stp             lr, x16, [SP]
    // 0x722468: r0 = Map._fromLiteral()
    //     0x722468: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x72246c: r0 = ReturnAsyncNotFuture()
    //     0x72246c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x722470: ldur            x0, [fp, #-0x10]
    // 0x722474: r1 = Null
    //     0x722474: mov             x1, NULL
    // 0x722478: r2 = 4
    //     0x722478: movz            x2, #0x4
    // 0x72247c: r0 = AllocateArray()
    //     0x72247c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x722480: r16 = "count komentar v2 invalid: "
    //     0x722480: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "count komentar v2 invalid: "
    //     0x722484: ldr             x16, [x16, #0x3d0]
    // 0x722488: StoreField: r0->field_f = r16
    //     0x722488: stur            w16, [x0, #0xf]
    // 0x72248c: ldur            x1, [fp, #-0x10]
    // 0x722490: StoreField: r0->field_13 = r1
    //     0x722490: stur            w1, [x0, #0x13]
    // 0x722494: str             x0, [SP]
    // 0x722498: r0 = _interpolate()
    //     0x722498: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x72249c: stur            x0, [fp, #-0x10]
    // 0x7224a0: r0 = ApiException()
    //     0x7224a0: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x7224a4: mov             x1, x0
    // 0x7224a8: ldur            x0, [fp, #-0x10]
    // 0x7224ac: StoreField: r1->field_b = r0
    //     0x7224ac: stur            w0, [x1, #0xb]
    // 0x7224b0: mov             x0, x1
    // 0x7224b4: r0 = Throw()
    //     0x7224b4: bl              #0xfaaaac  ; ThrowStub
    // 0x7224b8: brk             #0
    // 0x7224bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7224bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7224c0: b               #0x7220f0
  }
  static WatchService instance() {
    // ** addr: 0x723524, size: 0x50
    // 0x723524: EnterFrame
    //     0x723524: stp             fp, lr, [SP, #-0x10]!
    //     0x723528: mov             fp, SP
    // 0x72352c: AllocStack(0x18)
    //     0x72352c: sub             SP, SP, #0x18
    // 0x723530: CheckStackOverflow
    //     0x723530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723534: cmp             SP, x16
    //     0x723538: b.ls            #0x72356c
    // 0x72353c: r16 = <int, ({DateTime at, SkipSegment? segment})>
    //     0x72353c: add             x16, PP, #0x22, lsl #12  ; [pp+0x228a8] TypeArguments: <int, ({DateTime at, SkipSegment? segment})>
    //     0x723540: ldr             x16, [x16, #0x8a8]
    // 0x723544: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x723548: stp             lr, x16, [SP]
    // 0x72354c: r0 = Map._fromLiteral()
    //     0x72354c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x723550: stur            x0, [fp, #-8]
    // 0x723554: r0 = WatchService()
    //     0x723554: bl              #0x723574  ; AllocateWatchServiceStub -> WatchService (size=0xc)
    // 0x723558: ldur            x1, [fp, #-8]
    // 0x72355c: StoreField: r0->field_7 = r1
    //     0x72355c: stur            w1, [x0, #7]
    // 0x723560: LeaveFrame
    //     0x723560: mov             SP, fp
    //     0x723564: ldp             fp, lr, [SP], #0x10
    // 0x723568: ret
    //     0x723568: ret             
    // 0x72356c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72356c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723570: b               #0x72353c
  }
  _ iklanEpisode(/* No info */) async {
    // ** addr: 0x8ef880, size: 0x44c
    // 0x8ef880: EnterFrame
    //     0x8ef880: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef884: mov             fp, SP
    // 0x8ef888: AllocStack(0x18)
    //     0x8ef888: sub             SP, SP, #0x18
    // 0x8ef88c: SetupParameters(WatchService this /* r1 => r1, fp-0x10 */)
    //     0x8ef88c: stur            NULL, [fp, #-8]
    //     0x8ef890: stur            x1, [fp, #-0x10]
    // 0x8ef894: CheckStackOverflow
    //     0x8ef894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef898: cmp             SP, x16
    //     0x8ef89c: b.ls            #0x8efcc4
    // 0x8ef8a0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x8ef8a0: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x8ef8a4: bl              #0x5b2790  ; InitAsyncStub
    // 0x8ef8a8: r0 = LoadStaticField(0xd9c)
    //     0x8ef8a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8ef8ac: ldr             x0, [x0, #0x1b38]
    // 0x8ef8b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8ef8b4: cmp             w0, w16
    // 0x8ef8b8: b.ne            #0x8ef8c4
    // 0x8ef8bc: r2 = instance
    //     0x8ef8bc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8ef8c0: r0 = InitLateFinalStaticField()
    //     0x8ef8c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8ef8c4: r1 = "client-config"
    //     0x8ef8c4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ca0] "client-config"
    //     0x8ef8c8: ldr             x1, [x1, #0xca0]
    // 0x8ef8cc: stur            x0, [fp, #-0x18]
    // 0x8ef8d0: r0 = v2()
    //     0x8ef8d0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8ef8d4: ldur            x1, [fp, #-0x18]
    // 0x8ef8d8: mov             x2, x0
    // 0x8ef8dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef8dc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef8e0: r0 = getJsonEncrypted()
    //     0x8ef8e0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8ef8e4: mov             x1, x0
    // 0x8ef8e8: stur            x1, [fp, #-0x18]
    // 0x8ef8ec: r0 = Await()
    //     0x8ef8ec: bl              #0x5b254c  ; AwaitStub
    // 0x8ef8f0: mov             x3, x0
    // 0x8ef8f4: r2 = Null
    //     0x8ef8f4: mov             x2, NULL
    // 0x8ef8f8: r1 = Null
    //     0x8ef8f8: mov             x1, NULL
    // 0x8ef8fc: stur            x3, [fp, #-0x10]
    // 0x8ef900: cmp             w0, NULL
    // 0x8ef904: b.eq            #0x8ef99c
    // 0x8ef908: branchIfSmi(r0, 0x8ef99c)
    //     0x8ef908: tbz             w0, #0, #0x8ef99c
    // 0x8ef90c: r3 = LoadClassIdInstr(r0)
    //     0x8ef90c: ldur            x3, [x0, #-1]
    //     0x8ef910: ubfx            x3, x3, #0xc, #0x14
    // 0x8ef914: r17 = 6143
    //     0x8ef914: movz            x17, #0x17ff
    // 0x8ef918: cmp             x3, x17
    // 0x8ef91c: b.eq            #0x8ef9a4
    // 0x8ef920: r4 = LoadClassIdInstr(r0)
    //     0x8ef920: ldur            x4, [x0, #-1]
    //     0x8ef924: ubfx            x4, x4, #0xc, #0x14
    // 0x8ef928: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8ef92c: ldr             x3, [x3, #0x18]
    // 0x8ef930: ldr             x3, [x3, x4, lsl #3]
    // 0x8ef934: LoadField: r3 = r3->field_2b
    //     0x8ef934: ldur            w3, [x3, #0x2b]
    // 0x8ef938: DecompressPointer r3
    //     0x8ef938: add             x3, x3, HEAP, lsl #32
    // 0x8ef93c: cmp             w3, NULL
    // 0x8ef940: b.eq            #0x8ef99c
    // 0x8ef944: LoadField: r3 = r3->field_f
    //     0x8ef944: ldur            w3, [x3, #0xf]
    // 0x8ef948: lsr             x3, x3, #3
    // 0x8ef94c: r17 = 6143
    //     0x8ef94c: movz            x17, #0x17ff
    // 0x8ef950: cmp             x3, x17
    // 0x8ef954: b.eq            #0x8ef9a4
    // 0x8ef958: r3 = SubtypeTestCache
    //     0x8ef958: add             x3, PP, #0x42, lsl #12  ; [pp+0x42f38] SubtypeTestCache
    //     0x8ef95c: ldr             x3, [x3, #0xf38]
    // 0x8ef960: r30 = Subtype1TestCacheStub
    //     0x8ef960: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8ef964: LoadField: r30 = r30->field_7
    //     0x8ef964: ldur            lr, [lr, #7]
    // 0x8ef968: blr             lr
    // 0x8ef96c: cmp             w7, NULL
    // 0x8ef970: b.eq            #0x8ef97c
    // 0x8ef974: tbnz            w7, #4, #0x8ef99c
    // 0x8ef978: b               #0x8ef9a4
    // 0x8ef97c: r8 = Map
    //     0x8ef97c: add             x8, PP, #0x42, lsl #12  ; [pp+0x42f40] Type: Map
    //     0x8ef980: ldr             x8, [x8, #0xf40]
    // 0x8ef984: r3 = SubtypeTestCache
    //     0x8ef984: add             x3, PP, #0x42, lsl #12  ; [pp+0x42f48] SubtypeTestCache
    //     0x8ef988: ldr             x3, [x3, #0xf48]
    // 0x8ef98c: r30 = InstanceOfStub
    //     0x8ef98c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8ef990: LoadField: r30 = r30->field_7
    //     0x8ef990: ldur            lr, [lr, #7]
    // 0x8ef994: blr             lr
    // 0x8ef998: b               #0x8ef9a8
    // 0x8ef99c: r0 = false
    //     0x8ef99c: add             x0, NULL, #0x30  ; false
    // 0x8ef9a0: b               #0x8ef9a8
    // 0x8ef9a4: r0 = true
    //     0x8ef9a4: add             x0, NULL, #0x20  ; true
    // 0x8ef9a8: tbnz            w0, #4, #0x8efacc
    // 0x8ef9ac: ldur            x3, [fp, #-0x10]
    // 0x8ef9b0: r0 = LoadClassIdInstr(r3)
    //     0x8ef9b0: ldur            x0, [x3, #-1]
    //     0x8ef9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8ef9b8: mov             x1, x3
    // 0x8ef9bc: r2 = "data"
    //     0x8ef9bc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8ef9c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8ef9c0: sub             lr, x0, #0xb85
    //     0x8ef9c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ef9c8: blr             lr
    // 0x8ef9cc: r2 = Null
    //     0x8ef9cc: mov             x2, NULL
    // 0x8ef9d0: r1 = Null
    //     0x8ef9d0: mov             x1, NULL
    // 0x8ef9d4: cmp             w0, NULL
    // 0x8ef9d8: b.eq            #0x8efa70
    // 0x8ef9dc: branchIfSmi(r0, 0x8efa70)
    //     0x8ef9dc: tbz             w0, #0, #0x8efa70
    // 0x8ef9e0: r3 = LoadClassIdInstr(r0)
    //     0x8ef9e0: ldur            x3, [x0, #-1]
    //     0x8ef9e4: ubfx            x3, x3, #0xc, #0x14
    // 0x8ef9e8: r17 = 6143
    //     0x8ef9e8: movz            x17, #0x17ff
    // 0x8ef9ec: cmp             x3, x17
    // 0x8ef9f0: b.eq            #0x8efa78
    // 0x8ef9f4: r4 = LoadClassIdInstr(r0)
    //     0x8ef9f4: ldur            x4, [x0, #-1]
    //     0x8ef9f8: ubfx            x4, x4, #0xc, #0x14
    // 0x8ef9fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8efa00: ldr             x3, [x3, #0x18]
    // 0x8efa04: ldr             x3, [x3, x4, lsl #3]
    // 0x8efa08: LoadField: r3 = r3->field_2b
    //     0x8efa08: ldur            w3, [x3, #0x2b]
    // 0x8efa0c: DecompressPointer r3
    //     0x8efa0c: add             x3, x3, HEAP, lsl #32
    // 0x8efa10: cmp             w3, NULL
    // 0x8efa14: b.eq            #0x8efa70
    // 0x8efa18: LoadField: r3 = r3->field_f
    //     0x8efa18: ldur            w3, [x3, #0xf]
    // 0x8efa1c: lsr             x3, x3, #3
    // 0x8efa20: r17 = 6143
    //     0x8efa20: movz            x17, #0x17ff
    // 0x8efa24: cmp             x3, x17
    // 0x8efa28: b.eq            #0x8efa78
    // 0x8efa2c: r3 = SubtypeTestCache
    //     0x8efa2c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42f50] SubtypeTestCache
    //     0x8efa30: ldr             x3, [x3, #0xf50]
    // 0x8efa34: r30 = Subtype1TestCacheStub
    //     0x8efa34: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8efa38: LoadField: r30 = r30->field_7
    //     0x8efa38: ldur            lr, [lr, #7]
    // 0x8efa3c: blr             lr
    // 0x8efa40: cmp             w7, NULL
    // 0x8efa44: b.eq            #0x8efa50
    // 0x8efa48: tbnz            w7, #4, #0x8efa70
    // 0x8efa4c: b               #0x8efa78
    // 0x8efa50: r8 = Map
    //     0x8efa50: add             x8, PP, #0x42, lsl #12  ; [pp+0x42f58] Type: Map
    //     0x8efa54: ldr             x8, [x8, #0xf58]
    // 0x8efa58: r3 = SubtypeTestCache
    //     0x8efa58: add             x3, PP, #0x42, lsl #12  ; [pp+0x42f60] SubtypeTestCache
    //     0x8efa5c: ldr             x3, [x3, #0xf60]
    // 0x8efa60: r30 = InstanceOfStub
    //     0x8efa60: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8efa64: LoadField: r30 = r30->field_7
    //     0x8efa64: ldur            lr, [lr, #7]
    // 0x8efa68: blr             lr
    // 0x8efa6c: b               #0x8efa7c
    // 0x8efa70: r0 = false
    //     0x8efa70: add             x0, NULL, #0x30  ; false
    // 0x8efa74: b               #0x8efa7c
    // 0x8efa78: r0 = true
    //     0x8efa78: add             x0, NULL, #0x20  ; true
    // 0x8efa7c: tbnz            w0, #4, #0x8efac4
    // 0x8efa80: ldur            x1, [fp, #-0x10]
    // 0x8efa84: r0 = LoadClassIdInstr(r1)
    //     0x8efa84: ldur            x0, [x1, #-1]
    //     0x8efa88: ubfx            x0, x0, #0xc, #0x14
    // 0x8efa8c: r2 = "data"
    //     0x8efa8c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8efa90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8efa90: sub             lr, x0, #0xb85
    //     0x8efa94: ldr             lr, [x21, lr, lsl #3]
    //     0x8efa98: blr             lr
    // 0x8efa9c: mov             x3, x0
    // 0x8efaa0: r2 = Null
    //     0x8efaa0: mov             x2, NULL
    // 0x8efaa4: r1 = Null
    //     0x8efaa4: mov             x1, NULL
    // 0x8efaa8: stur            x3, [fp, #-0x18]
    // 0x8efaac: r8 = Map
    //     0x8efaac: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8efab0: r3 = Null
    //     0x8efab0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42f68] Null
    //     0x8efab4: ldr             x3, [x3, #0xf68]
    // 0x8efab8: r0 = Map()
    //     0x8efab8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8efabc: ldur            x3, [fp, #-0x18]
    // 0x8efac0: b               #0x8efad4
    // 0x8efac4: ldur            x1, [fp, #-0x10]
    // 0x8efac8: b               #0x8efad0
    // 0x8efacc: ldur            x1, [fp, #-0x10]
    // 0x8efad0: mov             x3, x1
    // 0x8efad4: mov             x0, x3
    // 0x8efad8: stur            x3, [fp, #-0x10]
    // 0x8efadc: r2 = Null
    //     0x8efadc: mov             x2, NULL
    // 0x8efae0: r1 = Null
    //     0x8efae0: mov             x1, NULL
    // 0x8efae4: cmp             w0, NULL
    // 0x8efae8: b.eq            #0x8efb80
    // 0x8efaec: branchIfSmi(r0, 0x8efb80)
    //     0x8efaec: tbz             w0, #0, #0x8efb80
    // 0x8efaf0: r3 = LoadClassIdInstr(r0)
    //     0x8efaf0: ldur            x3, [x0, #-1]
    //     0x8efaf4: ubfx            x3, x3, #0xc, #0x14
    // 0x8efaf8: r17 = 6143
    //     0x8efaf8: movz            x17, #0x17ff
    // 0x8efafc: cmp             x3, x17
    // 0x8efb00: b.eq            #0x8efb88
    // 0x8efb04: r4 = LoadClassIdInstr(r0)
    //     0x8efb04: ldur            x4, [x0, #-1]
    //     0x8efb08: ubfx            x4, x4, #0xc, #0x14
    // 0x8efb0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8efb10: ldr             x3, [x3, #0x18]
    // 0x8efb14: ldr             x3, [x3, x4, lsl #3]
    // 0x8efb18: LoadField: r3 = r3->field_2b
    //     0x8efb18: ldur            w3, [x3, #0x2b]
    // 0x8efb1c: DecompressPointer r3
    //     0x8efb1c: add             x3, x3, HEAP, lsl #32
    // 0x8efb20: cmp             w3, NULL
    // 0x8efb24: b.eq            #0x8efb80
    // 0x8efb28: LoadField: r3 = r3->field_f
    //     0x8efb28: ldur            w3, [x3, #0xf]
    // 0x8efb2c: lsr             x3, x3, #3
    // 0x8efb30: r17 = 6143
    //     0x8efb30: movz            x17, #0x17ff
    // 0x8efb34: cmp             x3, x17
    // 0x8efb38: b.eq            #0x8efb88
    // 0x8efb3c: r3 = SubtypeTestCache
    //     0x8efb3c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42f78] SubtypeTestCache
    //     0x8efb40: ldr             x3, [x3, #0xf78]
    // 0x8efb44: r30 = Subtype1TestCacheStub
    //     0x8efb44: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8efb48: LoadField: r30 = r30->field_7
    //     0x8efb48: ldur            lr, [lr, #7]
    // 0x8efb4c: blr             lr
    // 0x8efb50: cmp             w7, NULL
    // 0x8efb54: b.eq            #0x8efb60
    // 0x8efb58: tbnz            w7, #4, #0x8efb80
    // 0x8efb5c: b               #0x8efb88
    // 0x8efb60: r8 = Map
    //     0x8efb60: add             x8, PP, #0x42, lsl #12  ; [pp+0x42f80] Type: Map
    //     0x8efb64: ldr             x8, [x8, #0xf80]
    // 0x8efb68: r3 = SubtypeTestCache
    //     0x8efb68: add             x3, PP, #0x42, lsl #12  ; [pp+0x42f88] SubtypeTestCache
    //     0x8efb6c: ldr             x3, [x3, #0xf88]
    // 0x8efb70: r30 = InstanceOfStub
    //     0x8efb70: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8efb74: LoadField: r30 = r30->field_7
    //     0x8efb74: ldur            lr, [lr, #7]
    // 0x8efb78: blr             lr
    // 0x8efb7c: b               #0x8efb8c
    // 0x8efb80: r0 = false
    //     0x8efb80: add             x0, NULL, #0x30  ; false
    // 0x8efb84: b               #0x8efb8c
    // 0x8efb88: r0 = true
    //     0x8efb88: add             x0, NULL, #0x20  ; true
    // 0x8efb8c: tbnz            w0, #4, #0x8efcb8
    // 0x8efb90: ldur            x3, [fp, #-0x10]
    // 0x8efb94: r0 = LoadClassIdInstr(r3)
    //     0x8efb94: ldur            x0, [x3, #-1]
    //     0x8efb98: ubfx            x0, x0, #0xc, #0x14
    // 0x8efb9c: mov             x1, x3
    // 0x8efba0: r2 = "iklanEpisode"
    //     0x8efba0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42f90] "iklanEpisode"
    //     0x8efba4: ldr             x2, [x2, #0xf90]
    // 0x8efba8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8efba8: sub             lr, x0, #0xb85
    //     0x8efbac: ldr             lr, [x21, lr, lsl #3]
    //     0x8efbb0: blr             lr
    // 0x8efbb4: r2 = Null
    //     0x8efbb4: mov             x2, NULL
    // 0x8efbb8: r1 = Null
    //     0x8efbb8: mov             x1, NULL
    // 0x8efbbc: cmp             w0, NULL
    // 0x8efbc0: b.eq            #0x8efc58
    // 0x8efbc4: branchIfSmi(r0, 0x8efc58)
    //     0x8efbc4: tbz             w0, #0, #0x8efc58
    // 0x8efbc8: r3 = LoadClassIdInstr(r0)
    //     0x8efbc8: ldur            x3, [x0, #-1]
    //     0x8efbcc: ubfx            x3, x3, #0xc, #0x14
    // 0x8efbd0: r17 = 6143
    //     0x8efbd0: movz            x17, #0x17ff
    // 0x8efbd4: cmp             x3, x17
    // 0x8efbd8: b.eq            #0x8efc60
    // 0x8efbdc: r4 = LoadClassIdInstr(r0)
    //     0x8efbdc: ldur            x4, [x0, #-1]
    //     0x8efbe0: ubfx            x4, x4, #0xc, #0x14
    // 0x8efbe4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8efbe8: ldr             x3, [x3, #0x18]
    // 0x8efbec: ldr             x3, [x3, x4, lsl #3]
    // 0x8efbf0: LoadField: r3 = r3->field_2b
    //     0x8efbf0: ldur            w3, [x3, #0x2b]
    // 0x8efbf4: DecompressPointer r3
    //     0x8efbf4: add             x3, x3, HEAP, lsl #32
    // 0x8efbf8: cmp             w3, NULL
    // 0x8efbfc: b.eq            #0x8efc58
    // 0x8efc00: LoadField: r3 = r3->field_f
    //     0x8efc00: ldur            w3, [x3, #0xf]
    // 0x8efc04: lsr             x3, x3, #3
    // 0x8efc08: r17 = 6143
    //     0x8efc08: movz            x17, #0x17ff
    // 0x8efc0c: cmp             x3, x17
    // 0x8efc10: b.eq            #0x8efc60
    // 0x8efc14: r3 = SubtypeTestCache
    //     0x8efc14: add             x3, PP, #0x42, lsl #12  ; [pp+0x42f98] SubtypeTestCache
    //     0x8efc18: ldr             x3, [x3, #0xf98]
    // 0x8efc1c: r30 = Subtype1TestCacheStub
    //     0x8efc1c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8efc20: LoadField: r30 = r30->field_7
    //     0x8efc20: ldur            lr, [lr, #7]
    // 0x8efc24: blr             lr
    // 0x8efc28: cmp             w7, NULL
    // 0x8efc2c: b.eq            #0x8efc38
    // 0x8efc30: tbnz            w7, #4, #0x8efc58
    // 0x8efc34: b               #0x8efc60
    // 0x8efc38: r8 = Map
    //     0x8efc38: add             x8, PP, #0x42, lsl #12  ; [pp+0x42fa0] Type: Map
    //     0x8efc3c: ldr             x8, [x8, #0xfa0]
    // 0x8efc40: r3 = SubtypeTestCache
    //     0x8efc40: add             x3, PP, #0x42, lsl #12  ; [pp+0x42fa8] SubtypeTestCache
    //     0x8efc44: ldr             x3, [x3, #0xfa8]
    // 0x8efc48: r30 = InstanceOfStub
    //     0x8efc48: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8efc4c: LoadField: r30 = r30->field_7
    //     0x8efc4c: ldur            lr, [lr, #7]
    // 0x8efc50: blr             lr
    // 0x8efc54: b               #0x8efc64
    // 0x8efc58: r0 = false
    //     0x8efc58: add             x0, NULL, #0x30  ; false
    // 0x8efc5c: b               #0x8efc64
    // 0x8efc60: r0 = true
    //     0x8efc60: add             x0, NULL, #0x20  ; true
    // 0x8efc64: tbnz            w0, #4, #0x8efcb8
    // 0x8efc68: ldur            x1, [fp, #-0x10]
    // 0x8efc6c: r0 = LoadClassIdInstr(r1)
    //     0x8efc6c: ldur            x0, [x1, #-1]
    //     0x8efc70: ubfx            x0, x0, #0xc, #0x14
    // 0x8efc74: r2 = "iklanEpisode"
    //     0x8efc74: add             x2, PP, #0x42, lsl #12  ; [pp+0x42f90] "iklanEpisode"
    //     0x8efc78: ldr             x2, [x2, #0xf90]
    // 0x8efc7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8efc7c: sub             lr, x0, #0xb85
    //     0x8efc80: ldr             lr, [x21, lr, lsl #3]
    //     0x8efc84: blr             lr
    // 0x8efc88: mov             x3, x0
    // 0x8efc8c: r2 = Null
    //     0x8efc8c: mov             x2, NULL
    // 0x8efc90: r1 = Null
    //     0x8efc90: mov             x1, NULL
    // 0x8efc94: stur            x3, [fp, #-0x10]
    // 0x8efc98: r8 = Map
    //     0x8efc98: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8efc9c: r3 = Null
    //     0x8efc9c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42fb0] Null
    //     0x8efca0: ldr             x3, [x3, #0xfb0]
    // 0x8efca4: r0 = Map()
    //     0x8efca4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8efca8: ldur            x2, [fp, #-0x10]
    // 0x8efcac: r1 = <String, dynamic>
    //     0x8efcac: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8efcb0: r0 = LinkedHashMap.from()
    //     0x8efcb0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8efcb4: r0 = ReturnAsyncNotFuture()
    //     0x8efcb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8efcb8: r0 = _ConstMap len:2
    //     0x8efcb8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42fc0] Map<String, dynamic>(2)
    //     0x8efcbc: ldr             x0, [x0, #0xfc0]
    // 0x8efcc0: r0 = ReturnAsyncNotFuture()
    //     0x8efcc0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8efcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8efcc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8efcc8: b               #0x8ef8a0
  }
  _ skipOpeningLookup(/* No info */) {
    // ** addr: 0x8f1150, size: 0x2f0
    // 0x8f1150: EnterFrame
    //     0x8f1150: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1154: mov             fp, SP
    // 0x8f1158: AllocStack(0x48)
    //     0x8f1158: sub             SP, SP, #0x48
    // 0x8f115c: SetupParameters(WatchService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f115c: stur            x1, [fp, #-8]
    //     0x8f1160: stur            x2, [fp, #-0x10]
    // 0x8f1164: CheckStackOverflow
    //     0x8f1164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1168: cmp             SP, x16
    //     0x8f116c: b.ls            #0x8f1438
    // 0x8f1170: r1 = 2
    //     0x8f1170: movz            x1, #0x2
    // 0x8f1174: r0 = AllocateContext()
    //     0x8f1174: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f1178: mov             x4, x0
    // 0x8f117c: ldur            x3, [fp, #-8]
    // 0x8f1180: stur            x4, [fp, #-0x20]
    // 0x8f1184: StoreField: r4->field_f = r3
    //     0x8f1184: stur            w3, [x4, #0xf]
    // 0x8f1188: ldur            x2, [fp, #-0x10]
    // 0x8f118c: r0 = BoxInt64Instr(r2)
    //     0x8f118c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f1190: cmp             x2, x0, asr #1
    //     0x8f1194: b.eq            #0x8f11a0
    //     0x8f1198: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f119c: stur            x2, [x0, #7]
    // 0x8f11a0: StoreField: r4->field_13 = r0
    //     0x8f11a0: stur            w0, [x4, #0x13]
    // 0x8f11a4: cmp             x2, #0
    // 0x8f11a8: b.gt            #0x8f1214
    // 0x8f11ac: r1 = <({bool ok, SkipSegment? segment})>
    //     0x8f11ac: add             x1, PP, #0x43, lsl #12  ; [pp+0x430e8] TypeArguments: <({bool ok, SkipSegment? segment})>
    //     0x8f11b0: ldr             x1, [x1, #0xe8]
    // 0x8f11b4: r0 = _Future()
    //     0x8f11b4: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x8f11b8: stur            x0, [fp, #-0x18]
    // 0x8f11bc: StoreField: r0->field_b = rZR
    //     0x8f11bc: stur            xzr, [x0, #0xb]
    // 0x8f11c0: r0 = LoadStaticField(0x3a0)
    //     0x8f11c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f11c4: ldr             x0, [x0, #0x740]
    // 0x8f11c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f11cc: cmp             w0, w16
    // 0x8f11d0: b.ne            #0x8f11dc
    // 0x8f11d4: r2 = _current
    //     0x8f11d4: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x8f11d8: r0 = InitLateStaticField()
    //     0x8f11d8: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x8f11dc: ldur            x1, [fp, #-0x18]
    // 0x8f11e0: StoreField: r1->field_13 = r0
    //     0x8f11e0: stur            w0, [x1, #0x13]
    // 0x8f11e4: r2 = true
    //     0x8f11e4: add             x2, NULL, #0x20  ; true
    // 0x8f11e8: r3 = Null
    //     0x8f11e8: mov             x3, NULL
    // 0x8f11ec: r1 = 4849668
    //     0x8f11ec: movz            x1, #0x4
    //     0x8f11f0: movk            x1, #0x4a, lsl #16
    // 0x8f11f4: r0 = AllocateRecord2Named()
    //     0x8f11f4: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8f11f8: ldur            x1, [fp, #-0x18]
    // 0x8f11fc: mov             x2, x0
    // 0x8f1200: r0 = _asyncComplete()
    //     0x8f1200: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x8f1204: ldur            x0, [fp, #-0x18]
    // 0x8f1208: LeaveFrame
    //     0x8f1208: mov             SP, fp
    //     0x8f120c: ldp             fp, lr, [SP], #0x10
    // 0x8f1210: ret
    //     0x8f1210: ret             
    // 0x8f1214: LoadField: r5 = r3->field_7
    //     0x8f1214: ldur            w5, [x3, #7]
    // 0x8f1218: DecompressPointer r5
    //     0x8f1218: add             x5, x5, HEAP, lsl #32
    // 0x8f121c: mov             x1, x5
    // 0x8f1220: mov             x2, x0
    // 0x8f1224: stur            x5, [fp, #-0x18]
    // 0x8f1228: r0 = _getValueOrData()
    //     0x8f1228: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8f122c: ldur            x1, [fp, #-0x18]
    // 0x8f1230: LoadField: r2 = r1->field_f
    //     0x8f1230: ldur            w2, [x1, #0xf]
    // 0x8f1234: DecompressPointer r2
    //     0x8f1234: add             x2, x2, HEAP, lsl #32
    // 0x8f1238: cmp             w2, w0
    // 0x8f123c: b.ne            #0x8f1244
    // 0x8f1240: r0 = Null
    //     0x8f1240: mov             x0, NULL
    // 0x8f1244: stur            x0, [fp, #-0x28]
    // 0x8f1248: cmp             w0, NULL
    // 0x8f124c: b.eq            #0x8f1330
    // 0x8f1250: r0 = DateTime()
    //     0x8f1250: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8f1254: mov             x1, x0
    // 0x8f1258: r0 = false
    //     0x8f1258: add             x0, NULL, #0x30  ; false
    // 0x8f125c: stur            x1, [fp, #-0x30]
    // 0x8f1260: StoreField: r1->field_7 = r0
    //     0x8f1260: stur            w0, [x1, #7]
    // 0x8f1264: r0 = _getCurrentMicros()
    //     0x8f1264: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8f1268: r1 = LoadInt32Instr(r0)
    //     0x8f1268: sbfx            x1, x0, #1, #0x1f
    //     0x8f126c: tbz             w0, #0, #0x8f1274
    //     0x8f1270: ldur            x1, [x0, #7]
    // 0x8f1274: ldur            x0, [fp, #-0x30]
    // 0x8f1278: StoreField: r0->field_b = r1
    //     0x8f1278: stur            x1, [x0, #0xb]
    // 0x8f127c: ldur            x3, [fp, #-0x28]
    // 0x8f1280: LoadField: r2 = r3->field_f
    //     0x8f1280: ldur            w2, [x3, #0xf]
    // 0x8f1284: DecompressPointer r2
    //     0x8f1284: add             x2, x2, HEAP, lsl #32
    // 0x8f1288: mov             x1, x0
    // 0x8f128c: r0 = difference()
    //     0x8f128c: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x8f1290: LoadField: r1 = r0->field_7
    //     0x8f1290: ldur            x1, [x0, #7]
    // 0x8f1294: r17 = 300000000
    //     0x8f1294: movz            x17, #0xa300
    //     0x8f1298: movk            x17, #0x11e1, lsl #16
    // 0x8f129c: cmp             x1, x17
    // 0x8f12a0: b.ge            #0x8f131c
    // 0x8f12a4: ldur            x0, [fp, #-0x28]
    // 0x8f12a8: LoadField: r3 = r0->field_13
    //     0x8f12a8: ldur            w3, [x0, #0x13]
    // 0x8f12ac: DecompressPointer r3
    //     0x8f12ac: add             x3, x3, HEAP, lsl #32
    // 0x8f12b0: stur            x3, [fp, #-0x30]
    // 0x8f12b4: r1 = <({bool ok, SkipSegment? segment})>
    //     0x8f12b4: add             x1, PP, #0x43, lsl #12  ; [pp+0x430e8] TypeArguments: <({bool ok, SkipSegment? segment})>
    //     0x8f12b8: ldr             x1, [x1, #0xe8]
    // 0x8f12bc: r0 = _Future()
    //     0x8f12bc: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x8f12c0: stur            x0, [fp, #-0x28]
    // 0x8f12c4: StoreField: r0->field_b = rZR
    //     0x8f12c4: stur            xzr, [x0, #0xb]
    // 0x8f12c8: r0 = LoadStaticField(0x3a0)
    //     0x8f12c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f12cc: ldr             x0, [x0, #0x740]
    // 0x8f12d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f12d4: cmp             w0, w16
    // 0x8f12d8: b.ne            #0x8f12e4
    // 0x8f12dc: r2 = _current
    //     0x8f12dc: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x8f12e0: r0 = InitLateStaticField()
    //     0x8f12e0: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x8f12e4: ldur            x1, [fp, #-0x28]
    // 0x8f12e8: StoreField: r1->field_13 = r0
    //     0x8f12e8: stur            w0, [x1, #0x13]
    // 0x8f12ec: ldur            x3, [fp, #-0x30]
    // 0x8f12f0: r2 = true
    //     0x8f12f0: add             x2, NULL, #0x20  ; true
    // 0x8f12f4: r1 = 4849668
    //     0x8f12f4: movz            x1, #0x4
    //     0x8f12f8: movk            x1, #0x4a, lsl #16
    // 0x8f12fc: r0 = AllocateRecord2Named()
    //     0x8f12fc: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8f1300: ldur            x1, [fp, #-0x28]
    // 0x8f1304: mov             x2, x0
    // 0x8f1308: r0 = _asyncComplete()
    //     0x8f1308: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x8f130c: ldur            x0, [fp, #-0x28]
    // 0x8f1310: LeaveFrame
    //     0x8f1310: mov             SP, fp
    //     0x8f1314: ldp             fp, lr, [SP], #0x10
    // 0x8f1318: ret
    //     0x8f1318: ret             
    // 0x8f131c: ldur            x0, [fp, #-0x20]
    // 0x8f1320: LoadField: r2 = r0->field_13
    //     0x8f1320: ldur            w2, [x0, #0x13]
    // 0x8f1324: DecompressPointer r2
    //     0x8f1324: add             x2, x2, HEAP, lsl #32
    // 0x8f1328: ldur            x1, [fp, #-0x18]
    // 0x8f132c: r0 = remove()
    //     0x8f132c: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8f1330: ldur            x2, [fp, #-0x20]
    // 0x8f1334: r0 = LoadStaticField(0x1090)
    //     0x8f1334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f1338: ldr             x0, [x0, #0x2120]
    // 0x8f133c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f1340: cmp             w0, w16
    // 0x8f1344: b.ne            #0x8f1354
    // 0x8f1348: r2 = _skipOpPending
    //     0x8f1348: add             x2, PP, #0x43, lsl #12  ; [pp+0x430f0] Field <WatchService._skipOpPending@1027351578>: static late final (offset: 0x1090)
    //     0x8f134c: ldr             x2, [x2, #0xf0]
    // 0x8f1350: r0 = InitLateFinalStaticField()
    //     0x8f1350: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f1354: mov             x3, x0
    // 0x8f1358: ldur            x0, [fp, #-0x20]
    // 0x8f135c: stur            x3, [fp, #-0x18]
    // 0x8f1360: LoadField: r2 = r0->field_13
    //     0x8f1360: ldur            w2, [x0, #0x13]
    // 0x8f1364: DecompressPointer r2
    //     0x8f1364: add             x2, x2, HEAP, lsl #32
    // 0x8f1368: mov             x1, x3
    // 0x8f136c: r0 = _getValueOrData()
    //     0x8f136c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8f1370: mov             x1, x0
    // 0x8f1374: ldur            x0, [fp, #-0x18]
    // 0x8f1378: LoadField: r2 = r0->field_f
    //     0x8f1378: ldur            w2, [x0, #0xf]
    // 0x8f137c: DecompressPointer r2
    //     0x8f137c: add             x2, x2, HEAP, lsl #32
    // 0x8f1380: cmp             w2, w1
    // 0x8f1384: b.ne            #0x8f138c
    // 0x8f1388: r1 = Null
    //     0x8f1388: mov             x1, NULL
    // 0x8f138c: cmp             w1, NULL
    // 0x8f1390: b.eq            #0x8f13a4
    // 0x8f1394: mov             x0, x1
    // 0x8f1398: LeaveFrame
    //     0x8f1398: mov             SP, fp
    //     0x8f139c: ldp             fp, lr, [SP], #0x10
    // 0x8f13a0: ret
    //     0x8f13a0: ret             
    // 0x8f13a4: ldur            x3, [fp, #-0x20]
    // 0x8f13a8: LoadField: r2 = r3->field_13
    //     0x8f13a8: ldur            w2, [x3, #0x13]
    // 0x8f13ac: DecompressPointer r2
    //     0x8f13ac: add             x2, x2, HEAP, lsl #32
    // 0x8f13b0: ldur            x1, [fp, #-8]
    // 0x8f13b4: r0 = _fetchSkipOpening()
    //     0x8f13b4: bl              #0x8f1440  ; [package:animelovers/services/watch_service.dart] WatchService::_fetchSkipOpening
    // 0x8f13b8: ldur            x2, [fp, #-0x20]
    // 0x8f13bc: r1 = Function '<anonymous closure>':.
    //     0x8f13bc: add             x1, PP, #0x43, lsl #12  ; [pp+0x430f8] AnonymousClosure: (0x8f1c50), in [package:animelovers/services/watch_service.dart] WatchService::skipOpeningLookup (0x8f1150)
    //     0x8f13c0: ldr             x1, [x1, #0xf8]
    // 0x8f13c4: stur            x0, [fp, #-8]
    // 0x8f13c8: r0 = AllocateClosure()
    //     0x8f13c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f13cc: r16 = <({bool ok, SkipSegment? segment})>
    //     0x8f13cc: add             x16, PP, #0x43, lsl #12  ; [pp+0x430e8] TypeArguments: <({bool ok, SkipSegment? segment})>
    //     0x8f13d0: ldr             x16, [x16, #0xe8]
    // 0x8f13d4: ldur            lr, [fp, #-8]
    // 0x8f13d8: stp             lr, x16, [SP, #8]
    // 0x8f13dc: str             x0, [SP]
    // 0x8f13e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f13e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f13e4: r0 = then()
    //     0x8f13e4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x8f13e8: ldur            x2, [fp, #-0x20]
    // 0x8f13ec: r1 = Function '<anonymous closure>':.
    //     0x8f13ec: add             x1, PP, #0x43, lsl #12  ; [pp+0x43100] AnonymousClosure: (0x8f1bdc), in [package:animelovers/services/watch_service.dart] WatchService::skipOpeningLookup (0x8f1150)
    //     0x8f13f0: ldr             x1, [x1, #0x100]
    // 0x8f13f4: stur            x0, [fp, #-8]
    // 0x8f13f8: r0 = AllocateClosure()
    //     0x8f13f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f13fc: ldur            x1, [fp, #-8]
    // 0x8f1400: mov             x2, x0
    // 0x8f1404: r0 = whenComplete()
    //     0x8f1404: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x8f1408: mov             x4, x0
    // 0x8f140c: ldur            x0, [fp, #-0x20]
    // 0x8f1410: stur            x4, [fp, #-8]
    // 0x8f1414: LoadField: r2 = r0->field_13
    //     0x8f1414: ldur            w2, [x0, #0x13]
    // 0x8f1418: DecompressPointer r2
    //     0x8f1418: add             x2, x2, HEAP, lsl #32
    // 0x8f141c: ldur            x1, [fp, #-0x18]
    // 0x8f1420: mov             x3, x4
    // 0x8f1424: r0 = []=()
    //     0x8f1424: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8f1428: ldur            x0, [fp, #-8]
    // 0x8f142c: LeaveFrame
    //     0x8f142c: mov             SP, fp
    //     0x8f1430: ldp             fp, lr, [SP], #0x10
    // 0x8f1434: ret
    //     0x8f1434: ret             
    // 0x8f1438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1438: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f143c: b               #0x8f1170
  }
  _ _fetchSkipOpening(/* No info */) async {
    // ** addr: 0x8f1440, size: 0x388
    // 0x8f1440: EnterFrame
    //     0x8f1440: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1444: mov             fp, SP
    // 0x8f1448: AllocStack(0x90)
    //     0x8f1448: sub             SP, SP, #0x90
    // 0x8f144c: SetupParameters(WatchService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x8f144c: stur            NULL, [fp, #-8]
    //     0x8f1450: stur            x1, [fp, #-0x78]
    //     0x8f1454: stur            x2, [fp, #-0x80]
    // 0x8f1458: CheckStackOverflow
    //     0x8f1458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f145c: cmp             SP, x16
    //     0x8f1460: b.ls            #0x8f17c0
    // 0x8f1464: InitAsync() -> Future<({bool ok, SkipSegment? segment})>
    //     0x8f1464: add             x0, PP, #0x43, lsl #12  ; [pp+0x430e8] TypeArguments: <({bool ok, SkipSegment? segment})>
    //     0x8f1468: ldr             x0, [x0, #0xe8]
    //     0x8f146c: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f1470: ldur            x0, [fp, #-0x80]
    // 0x8f1474: r0 = LoadStaticField(0xd9c)
    //     0x8f1474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f1478: ldr             x0, [x0, #0x1b38]
    // 0x8f147c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f1480: cmp             w0, w16
    // 0x8f1484: b.ne            #0x8f1490
    // 0x8f1488: r2 = instance
    //     0x8f1488: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8f148c: r0 = InitLateFinalStaticField()
    //     0x8f148c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f1490: mov             x2, x0
    // 0x8f1494: ldur            x0, [fp, #-0x80]
    // 0x8f1498: stur            x2, [fp, #-0x78]
    // 0x8f149c: r1 = LoadInt32Instr(r0)
    //     0x8f149c: sbfx            x1, x0, #1, #0x1f
    //     0x8f14a0: tbz             w0, #0, #0x8f14a8
    //     0x8f14a4: ldur            x1, [x0, #7]
    // 0x8f14a8: r0 = episodeSkipTimesV2()
    //     0x8f14a8: bl              #0x8f1b54  ; [package:animelovers/config/api_config.dart] ApiConfig::episodeSkipTimesV2
    // 0x8f14ac: ldur            x1, [fp, #-0x78]
    // 0x8f14b0: mov             x2, x0
    // 0x8f14b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f14b4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f14b8: r0 = getJsonEncrypted()
    //     0x8f14b8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8f14bc: mov             x1, x0
    // 0x8f14c0: stur            x1, [fp, #-0x78]
    // 0x8f14c4: r0 = Await()
    //     0x8f14c4: bl              #0x5b254c  ; AwaitStub
    // 0x8f14c8: mov             x3, x0
    // 0x8f14cc: r2 = Null
    //     0x8f14cc: mov             x2, NULL
    // 0x8f14d0: r1 = Null
    //     0x8f14d0: mov             x1, NULL
    // 0x8f14d4: stur            x3, [fp, #-0x78]
    // 0x8f14d8: cmp             w0, NULL
    // 0x8f14dc: b.eq            #0x8f1574
    // 0x8f14e0: branchIfSmi(r0, 0x8f1574)
    //     0x8f14e0: tbz             w0, #0, #0x8f1574
    // 0x8f14e4: r3 = LoadClassIdInstr(r0)
    //     0x8f14e4: ldur            x3, [x0, #-1]
    //     0x8f14e8: ubfx            x3, x3, #0xc, #0x14
    // 0x8f14ec: r17 = 6143
    //     0x8f14ec: movz            x17, #0x17ff
    // 0x8f14f0: cmp             x3, x17
    // 0x8f14f4: b.eq            #0x8f157c
    // 0x8f14f8: r4 = LoadClassIdInstr(r0)
    //     0x8f14f8: ldur            x4, [x0, #-1]
    //     0x8f14fc: ubfx            x4, x4, #0xc, #0x14
    // 0x8f1500: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8f1504: ldr             x3, [x3, #0x18]
    // 0x8f1508: ldr             x3, [x3, x4, lsl #3]
    // 0x8f150c: LoadField: r3 = r3->field_2b
    //     0x8f150c: ldur            w3, [x3, #0x2b]
    // 0x8f1510: DecompressPointer r3
    //     0x8f1510: add             x3, x3, HEAP, lsl #32
    // 0x8f1514: cmp             w3, NULL
    // 0x8f1518: b.eq            #0x8f1574
    // 0x8f151c: LoadField: r3 = r3->field_f
    //     0x8f151c: ldur            w3, [x3, #0xf]
    // 0x8f1520: lsr             x3, x3, #3
    // 0x8f1524: r17 = 6143
    //     0x8f1524: movz            x17, #0x17ff
    // 0x8f1528: cmp             x3, x17
    // 0x8f152c: b.eq            #0x8f157c
    // 0x8f1530: r3 = SubtypeTestCache
    //     0x8f1530: add             x3, PP, #0x43, lsl #12  ; [pp+0x43110] SubtypeTestCache
    //     0x8f1534: ldr             x3, [x3, #0x110]
    // 0x8f1538: r30 = Subtype1TestCacheStub
    //     0x8f1538: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8f153c: LoadField: r30 = r30->field_7
    //     0x8f153c: ldur            lr, [lr, #7]
    // 0x8f1540: blr             lr
    // 0x8f1544: cmp             w7, NULL
    // 0x8f1548: b.eq            #0x8f1554
    // 0x8f154c: tbnz            w7, #4, #0x8f1574
    // 0x8f1550: b               #0x8f157c
    // 0x8f1554: r8 = Map
    //     0x8f1554: add             x8, PP, #0x43, lsl #12  ; [pp+0x43118] Type: Map
    //     0x8f1558: ldr             x8, [x8, #0x118]
    // 0x8f155c: r3 = SubtypeTestCache
    //     0x8f155c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43120] SubtypeTestCache
    //     0x8f1560: ldr             x3, [x3, #0x120]
    // 0x8f1564: r30 = InstanceOfStub
    //     0x8f1564: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8f1568: LoadField: r30 = r30->field_7
    //     0x8f1568: ldur            lr, [lr, #7]
    // 0x8f156c: blr             lr
    // 0x8f1570: b               #0x8f1580
    // 0x8f1574: r0 = false
    //     0x8f1574: add             x0, NULL, #0x30  ; false
    // 0x8f1578: b               #0x8f1580
    // 0x8f157c: r0 = true
    //     0x8f157c: add             x0, NULL, #0x20  ; true
    // 0x8f1580: tbnz            w0, #4, #0x8f16b0
    // 0x8f1584: ldur            x3, [fp, #-0x78]
    // 0x8f1588: r0 = LoadClassIdInstr(r3)
    //     0x8f1588: ldur            x0, [x3, #-1]
    //     0x8f158c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1590: mov             x1, x3
    // 0x8f1594: r2 = "success"
    //     0x8f1594: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x8f1598: ldr             x2, [x2, #0x28]
    // 0x8f159c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f159c: sub             lr, x0, #0xb85
    //     0x8f15a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f15a4: blr             lr
    // 0x8f15a8: r1 = 60
    //     0x8f15a8: movz            x1, #0x3c
    // 0x8f15ac: branchIfSmi(r0, 0x8f15b8)
    //     0x8f15ac: tbz             w0, #0, #0x8f15b8
    // 0x8f15b0: r1 = LoadClassIdInstr(r0)
    //     0x8f15b0: ldur            x1, [x0, #-1]
    //     0x8f15b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8f15b8: r16 = false
    //     0x8f15b8: add             x16, NULL, #0x30  ; false
    // 0x8f15bc: stp             x16, x0, [SP]
    // 0x8f15c0: mov             x0, x1
    // 0x8f15c4: mov             lr, x0
    // 0x8f15c8: ldr             lr, [x21, lr, lsl #3]
    // 0x8f15cc: blr             lr
    // 0x8f15d0: tbz             w0, #4, #0x8f16b0
    // 0x8f15d4: ldur            x3, [fp, #-0x78]
    // 0x8f15d8: r0 = LoadClassIdInstr(r3)
    //     0x8f15d8: ldur            x0, [x3, #-1]
    //     0x8f15dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f15e0: mov             x1, x3
    // 0x8f15e4: r2 = "data"
    //     0x8f15e4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8f15e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f15e8: sub             lr, x0, #0xb85
    //     0x8f15ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8f15f0: blr             lr
    // 0x8f15f4: mov             x3, x0
    // 0x8f15f8: r2 = Null
    //     0x8f15f8: mov             x2, NULL
    // 0x8f15fc: r1 = Null
    //     0x8f15fc: mov             x1, NULL
    // 0x8f1600: stur            x3, [fp, #-0x80]
    // 0x8f1604: cmp             w0, NULL
    // 0x8f1608: b.eq            #0x8f16a0
    // 0x8f160c: branchIfSmi(r0, 0x8f16a0)
    //     0x8f160c: tbz             w0, #0, #0x8f16a0
    // 0x8f1610: r3 = LoadClassIdInstr(r0)
    //     0x8f1610: ldur            x3, [x0, #-1]
    //     0x8f1614: ubfx            x3, x3, #0xc, #0x14
    // 0x8f1618: r17 = 6143
    //     0x8f1618: movz            x17, #0x17ff
    // 0x8f161c: cmp             x3, x17
    // 0x8f1620: b.eq            #0x8f16a8
    // 0x8f1624: r4 = LoadClassIdInstr(r0)
    //     0x8f1624: ldur            x4, [x0, #-1]
    //     0x8f1628: ubfx            x4, x4, #0xc, #0x14
    // 0x8f162c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8f1630: ldr             x3, [x3, #0x18]
    // 0x8f1634: ldr             x3, [x3, x4, lsl #3]
    // 0x8f1638: LoadField: r3 = r3->field_2b
    //     0x8f1638: ldur            w3, [x3, #0x2b]
    // 0x8f163c: DecompressPointer r3
    //     0x8f163c: add             x3, x3, HEAP, lsl #32
    // 0x8f1640: cmp             w3, NULL
    // 0x8f1644: b.eq            #0x8f16a0
    // 0x8f1648: LoadField: r3 = r3->field_f
    //     0x8f1648: ldur            w3, [x3, #0xf]
    // 0x8f164c: lsr             x3, x3, #3
    // 0x8f1650: r17 = 6143
    //     0x8f1650: movz            x17, #0x17ff
    // 0x8f1654: cmp             x3, x17
    // 0x8f1658: b.eq            #0x8f16a8
    // 0x8f165c: r3 = SubtypeTestCache
    //     0x8f165c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43128] SubtypeTestCache
    //     0x8f1660: ldr             x3, [x3, #0x128]
    // 0x8f1664: r30 = Subtype1TestCacheStub
    //     0x8f1664: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8f1668: LoadField: r30 = r30->field_7
    //     0x8f1668: ldur            lr, [lr, #7]
    // 0x8f166c: blr             lr
    // 0x8f1670: cmp             w7, NULL
    // 0x8f1674: b.eq            #0x8f1680
    // 0x8f1678: tbnz            w7, #4, #0x8f16a0
    // 0x8f167c: b               #0x8f16a8
    // 0x8f1680: r8 = Map
    //     0x8f1680: add             x8, PP, #0x43, lsl #12  ; [pp+0x43130] Type: Map
    //     0x8f1684: ldr             x8, [x8, #0x130]
    // 0x8f1688: r3 = SubtypeTestCache
    //     0x8f1688: add             x3, PP, #0x43, lsl #12  ; [pp+0x43138] SubtypeTestCache
    //     0x8f168c: ldr             x3, [x3, #0x138]
    // 0x8f1690: r30 = InstanceOfStub
    //     0x8f1690: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8f1694: LoadField: r30 = r30->field_7
    //     0x8f1694: ldur            lr, [lr, #7]
    // 0x8f1698: blr             lr
    // 0x8f169c: b               #0x8f16ac
    // 0x8f16a0: r0 = false
    //     0x8f16a0: add             x0, NULL, #0x30  ; false
    // 0x8f16a4: b               #0x8f16ac
    // 0x8f16a8: r0 = true
    //     0x8f16a8: add             x0, NULL, #0x20  ; true
    // 0x8f16ac: tbz             w0, #4, #0x8f16c8
    // 0x8f16b0: r2 = false
    //     0x8f16b0: add             x2, NULL, #0x30  ; false
    // 0x8f16b4: r3 = Null
    //     0x8f16b4: mov             x3, NULL
    // 0x8f16b8: r1 = 4849668
    //     0x8f16b8: movz            x1, #0x4
    //     0x8f16bc: movk            x1, #0x4a, lsl #16
    // 0x8f16c0: r0 = AllocateRecord2Named()
    //     0x8f16c0: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8f16c4: r0 = ReturnAsyncNotFuture()
    //     0x8f16c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f16c8: ldur            x3, [fp, #-0x78]
    // 0x8f16cc: r0 = LoadClassIdInstr(r3)
    //     0x8f16cc: ldur            x0, [x3, #-1]
    //     0x8f16d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f16d4: mov             x1, x3
    // 0x8f16d8: r2 = "data"
    //     0x8f16d8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8f16dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f16dc: sub             lr, x0, #0xb85
    //     0x8f16e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f16e4: blr             lr
    // 0x8f16e8: mov             x3, x0
    // 0x8f16ec: r2 = Null
    //     0x8f16ec: mov             x2, NULL
    // 0x8f16f0: r1 = Null
    //     0x8f16f0: mov             x1, NULL
    // 0x8f16f4: stur            x3, [fp, #-0x80]
    // 0x8f16f8: r8 = Map
    //     0x8f16f8: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8f16fc: r3 = Null
    //     0x8f16fc: add             x3, PP, #0x43, lsl #12  ; [pp+0x43140] Null
    //     0x8f1700: ldr             x3, [x3, #0x140]
    // 0x8f1704: r0 = Map()
    //     0x8f1704: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8f1708: ldur            x1, [fp, #-0x80]
    // 0x8f170c: r0 = LoadClassIdInstr(r1)
    //     0x8f170c: ldur            x0, [x1, #-1]
    //     0x8f1710: ubfx            x0, x0, #0xc, #0x14
    // 0x8f1714: r2 = "op"
    //     0x8f1714: add             x2, PP, #0x43, lsl #12  ; [pp+0x43150] "op"
    //     0x8f1718: ldr             x2, [x2, #0x150]
    // 0x8f171c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f171c: sub             lr, x0, #0xb85
    //     0x8f1720: ldr             lr, [x21, lr, lsl #3]
    //     0x8f1724: blr             lr
    // 0x8f1728: mov             x1, x0
    // 0x8f172c: r0 = fromJson()
    //     0x8f172c: bl              #0x8f17c8  ; [package:animelovers/models/skip_times.dart] SkipSegment::fromJson
    // 0x8f1730: mov             x3, x0
    // 0x8f1734: r2 = true
    //     0x8f1734: add             x2, NULL, #0x20  ; true
    // 0x8f1738: stur            x0, [fp, #-0x80]
    // 0x8f173c: r1 = 4849668
    //     0x8f173c: movz            x1, #0x4
    //     0x8f1740: movk            x1, #0x4a, lsl #16
    // 0x8f1744: r0 = AllocateRecord2Named()
    //     0x8f1744: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8f1748: r0 = ReturnAsyncNotFuture()
    //     0x8f1748: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f174c: sub             SP, fp, #0x90
    // 0x8f1750: r1 = 60
    //     0x8f1750: movz            x1, #0x3c
    // 0x8f1754: branchIfSmi(r0, 0x8f1760)
    //     0x8f1754: tbz             w0, #0, #0x8f1760
    // 0x8f1758: r1 = LoadClassIdInstr(r0)
    //     0x8f1758: ldur            x1, [x0, #-1]
    //     0x8f175c: ubfx            x1, x1, #0xc, #0x14
    // 0x8f1760: cmp             x1, #0x9b8
    // 0x8f1764: b.ne            #0x8f17a8
    // 0x8f1768: LoadField: r1 = r0->field_7
    //     0x8f1768: ldur            w1, [x0, #7]
    // 0x8f176c: DecompressPointer r1
    //     0x8f176c: add             x1, x1, HEAP, lsl #32
    // 0x8f1770: cmp             w1, #0x328
    // 0x8f1774: b.ne            #0x8f1790
    // 0x8f1778: r2 = true
    //     0x8f1778: add             x2, NULL, #0x20  ; true
    // 0x8f177c: r3 = Null
    //     0x8f177c: mov             x3, NULL
    // 0x8f1780: r1 = 4849668
    //     0x8f1780: movz            x1, #0x4
    //     0x8f1784: movk            x1, #0x4a, lsl #16
    // 0x8f1788: r0 = AllocateRecord2Named()
    //     0x8f1788: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8f178c: r0 = ReturnAsyncNotFuture()
    //     0x8f178c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f1790: r2 = false
    //     0x8f1790: add             x2, NULL, #0x30  ; false
    // 0x8f1794: r3 = Null
    //     0x8f1794: mov             x3, NULL
    // 0x8f1798: r1 = 4849668
    //     0x8f1798: movz            x1, #0x4
    //     0x8f179c: movk            x1, #0x4a, lsl #16
    // 0x8f17a0: r0 = AllocateRecord2Named()
    //     0x8f17a0: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8f17a4: r0 = ReturnAsyncNotFuture()
    //     0x8f17a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f17a8: r2 = false
    //     0x8f17a8: add             x2, NULL, #0x30  ; false
    // 0x8f17ac: r3 = Null
    //     0x8f17ac: mov             x3, NULL
    // 0x8f17b0: r1 = 4849668
    //     0x8f17b0: movz            x1, #0x4
    //     0x8f17b4: movk            x1, #0x4a, lsl #16
    // 0x8f17b8: r0 = AllocateRecord2Named()
    //     0x8f17b8: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8f17bc: r0 = ReturnAsyncNotFuture()
    //     0x8f17bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f17c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f17c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f17c4: b               #0x8f1464
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8f1bdc, size: 0x74
    // 0x8f1bdc: EnterFrame
    //     0x8f1bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1be0: mov             fp, SP
    // 0x8f1be4: AllocStack(0x8)
    //     0x8f1be4: sub             SP, SP, #8
    // 0x8f1be8: SetupParameters([dynamic _ /* r0 */])
    //     0x8f1be8: ldr             x0, [fp, #0x10]
    //     0x8f1bec: ldur            w1, [x0, #0x17]
    //     0x8f1bf0: add             x1, x1, HEAP, lsl #32
    //     0x8f1bf4: stur            x1, [fp, #-8]
    // 0x8f1bf8: CheckStackOverflow
    //     0x8f1bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1bfc: cmp             SP, x16
    //     0x8f1c00: b.ls            #0x8f1c48
    // 0x8f1c04: r0 = LoadStaticField(0x1090)
    //     0x8f1c04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f1c08: ldr             x0, [x0, #0x2120]
    // 0x8f1c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f1c10: cmp             w0, w16
    // 0x8f1c14: b.ne            #0x8f1c24
    // 0x8f1c18: r2 = _skipOpPending
    //     0x8f1c18: add             x2, PP, #0x43, lsl #12  ; [pp+0x430f0] Field <WatchService._skipOpPending@1027351578>: static late final (offset: 0x1090)
    //     0x8f1c1c: ldr             x2, [x2, #0xf0]
    // 0x8f1c20: r0 = InitLateFinalStaticField()
    //     0x8f1c20: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f1c24: mov             x1, x0
    // 0x8f1c28: ldur            x0, [fp, #-8]
    // 0x8f1c2c: LoadField: r2 = r0->field_13
    //     0x8f1c2c: ldur            w2, [x0, #0x13]
    // 0x8f1c30: DecompressPointer r2
    //     0x8f1c30: add             x2, x2, HEAP, lsl #32
    // 0x8f1c34: r0 = remove()
    //     0x8f1c34: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8f1c38: r0 = Null
    //     0x8f1c38: mov             x0, NULL
    // 0x8f1c3c: LeaveFrame
    //     0x8f1c3c: mov             SP, fp
    //     0x8f1c40: ldp             fp, lr, [SP], #0x10
    // 0x8f1c44: ret
    //     0x8f1c44: ret             
    // 0x8f1c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1c48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1c4c: b               #0x8f1c04
  }
  [closure] ({bool ok, SkipSegment? segment}) <anonymous closure>(dynamic, ({bool ok, SkipSegment? segment})) {
    // ** addr: 0x8f1c50, size: 0x7c
    // 0x8f1c50: EnterFrame
    //     0x8f1c50: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1c54: mov             fp, SP
    // 0x8f1c58: ldr             x0, [fp, #0x18]
    // 0x8f1c5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8f1c5c: ldur            w1, [x0, #0x17]
    // 0x8f1c60: DecompressPointer r1
    //     0x8f1c60: add             x1, x1, HEAP, lsl #32
    // 0x8f1c64: CheckStackOverflow
    //     0x8f1c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1c68: cmp             SP, x16
    //     0x8f1c6c: b.ls            #0x8f1cc4
    // 0x8f1c70: ldr             x0, [fp, #0x10]
    // 0x8f1c74: LoadField: r2 = r0->field_f
    //     0x8f1c74: ldur            w2, [x0, #0xf]
    // 0x8f1c78: DecompressPointer r2
    //     0x8f1c78: add             x2, x2, HEAP, lsl #32
    // 0x8f1c7c: tbnz            w2, #4, #0x8f1cb4
    // 0x8f1c80: LoadField: r2 = r1->field_f
    //     0x8f1c80: ldur            w2, [x1, #0xf]
    // 0x8f1c84: DecompressPointer r2
    //     0x8f1c84: add             x2, x2, HEAP, lsl #32
    // 0x8f1c88: LoadField: r3 = r1->field_13
    //     0x8f1c88: ldur            w3, [x1, #0x13]
    // 0x8f1c8c: DecompressPointer r3
    //     0x8f1c8c: add             x3, x3, HEAP, lsl #32
    // 0x8f1c90: LoadField: r1 = r0->field_13
    //     0x8f1c90: ldur            w1, [x0, #0x13]
    // 0x8f1c94: DecompressPointer r1
    //     0x8f1c94: add             x1, x1, HEAP, lsl #32
    // 0x8f1c98: r4 = LoadInt32Instr(r3)
    //     0x8f1c98: sbfx            x4, x3, #1, #0x1f
    //     0x8f1c9c: tbz             w3, #0, #0x8f1ca4
    //     0x8f1ca0: ldur            x4, [x3, #7]
    // 0x8f1ca4: mov             x3, x1
    // 0x8f1ca8: mov             x1, x2
    // 0x8f1cac: mov             x2, x4
    // 0x8f1cb0: r0 = _rememberSkipOpening()
    //     0x8f1cb0: bl              #0x8f1ccc  ; [package:animelovers/services/watch_service.dart] WatchService::_rememberSkipOpening
    // 0x8f1cb4: ldr             x0, [fp, #0x10]
    // 0x8f1cb8: LeaveFrame
    //     0x8f1cb8: mov             SP, fp
    //     0x8f1cbc: ldp             fp, lr, [SP], #0x10
    // 0x8f1cc0: ret
    //     0x8f1cc0: ret             
    // 0x8f1cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1cc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1cc8: b               #0x8f1c70
  }
  _ _rememberSkipOpening(/* No info */) {
    // ** addr: 0x8f1ccc, size: 0xe8
    // 0x8f1ccc: EnterFrame
    //     0x8f1ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1cd0: mov             fp, SP
    // 0x8f1cd4: AllocStack(0x28)
    //     0x8f1cd4: sub             SP, SP, #0x28
    // 0x8f1cd8: SetupParameters(WatchService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8f1cd8: stur            x1, [fp, #-8]
    //     0x8f1cdc: stur            x2, [fp, #-0x10]
    //     0x8f1ce0: stur            x3, [fp, #-0x18]
    // 0x8f1ce4: CheckStackOverflow
    //     0x8f1ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1ce8: cmp             SP, x16
    //     0x8f1cec: b.ls            #0x8f1dac
    // 0x8f1cf0: r0 = DateTime()
    //     0x8f1cf0: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8f1cf4: mov             x1, x0
    // 0x8f1cf8: r0 = false
    //     0x8f1cf8: add             x0, NULL, #0x30  ; false
    // 0x8f1cfc: stur            x1, [fp, #-0x20]
    // 0x8f1d00: StoreField: r1->field_7 = r0
    //     0x8f1d00: stur            w0, [x1, #7]
    // 0x8f1d04: r0 = _getCurrentMicros()
    //     0x8f1d04: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8f1d08: r1 = LoadInt32Instr(r0)
    //     0x8f1d08: sbfx            x1, x0, #1, #0x1f
    //     0x8f1d0c: tbz             w0, #0, #0x8f1d14
    //     0x8f1d10: ldur            x1, [x0, #7]
    // 0x8f1d14: ldur            x2, [fp, #-0x20]
    // 0x8f1d18: StoreField: r2->field_b = r1
    //     0x8f1d18: stur            x1, [x2, #0xb]
    // 0x8f1d1c: r1 = 1
    //     0x8f1d1c: movz            x1, #0x1
    // 0x8f1d20: r0 = AllocateContext()
    //     0x8f1d20: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f1d24: mov             x1, x0
    // 0x8f1d28: ldur            x0, [fp, #-0x20]
    // 0x8f1d2c: StoreField: r1->field_f = r0
    //     0x8f1d2c: stur            w0, [x1, #0xf]
    // 0x8f1d30: ldur            x2, [fp, #-8]
    // 0x8f1d34: LoadField: r3 = r2->field_7
    //     0x8f1d34: ldur            w3, [x2, #7]
    // 0x8f1d38: DecompressPointer r3
    //     0x8f1d38: add             x3, x3, HEAP, lsl #32
    // 0x8f1d3c: mov             x2, x1
    // 0x8f1d40: stur            x3, [fp, #-0x28]
    // 0x8f1d44: r1 = Function '<anonymous closure>':.
    //     0x8f1d44: add             x1, PP, #0x43, lsl #12  ; [pp+0x43108] AnonymousClosure: (0x8f1db4), in [package:animelovers/services/watch_service.dart] WatchService::_rememberSkipOpening (0x8f1ccc)
    //     0x8f1d48: ldr             x1, [x1, #0x108]
    // 0x8f1d4c: r0 = AllocateClosure()
    //     0x8f1d4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f1d50: ldur            x1, [fp, #-0x28]
    // 0x8f1d54: mov             x2, x0
    // 0x8f1d58: r0 = removeWhere()
    //     0x8f1d58: bl              #0x7ee4d8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x8f1d5c: ldur            x2, [fp, #-0x10]
    // 0x8f1d60: r0 = BoxInt64Instr(r2)
    //     0x8f1d60: sbfiz           x0, x2, #1, #0x1f
    //     0x8f1d64: cmp             x2, x0, asr #1
    //     0x8f1d68: b.eq            #0x8f1d74
    //     0x8f1d6c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f1d70: stur            x2, [x0, #7]
    // 0x8f1d74: ldur            x2, [fp, #-0x20]
    // 0x8f1d78: ldur            x3, [fp, #-0x18]
    // 0x8f1d7c: stur            x0, [fp, #-8]
    // 0x8f1d80: r1 = 4718596
    //     0x8f1d80: movz            x1, #0x4
    //     0x8f1d84: movk            x1, #0x48, lsl #16
    // 0x8f1d88: r0 = AllocateRecord2Named()
    //     0x8f1d88: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x8f1d8c: ldur            x1, [fp, #-0x28]
    // 0x8f1d90: ldur            x2, [fp, #-8]
    // 0x8f1d94: mov             x3, x0
    // 0x8f1d98: r0 = []=()
    //     0x8f1d98: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8f1d9c: r0 = Null
    //     0x8f1d9c: mov             x0, NULL
    // 0x8f1da0: LeaveFrame
    //     0x8f1da0: mov             SP, fp
    //     0x8f1da4: ldp             fp, lr, [SP], #0x10
    // 0x8f1da8: ret
    //     0x8f1da8: ret             
    // 0x8f1dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1dac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1db0: b               #0x8f1cf0
  }
  [closure] bool <anonymous closure>(dynamic, int, ({DateTime at, SkipSegment? segment})) {
    // ** addr: 0x8f1db4, size: 0x6c
    // 0x8f1db4: EnterFrame
    //     0x8f1db4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1db8: mov             fp, SP
    // 0x8f1dbc: ldr             x0, [fp, #0x20]
    // 0x8f1dc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8f1dc0: ldur            w1, [x0, #0x17]
    // 0x8f1dc4: DecompressPointer r1
    //     0x8f1dc4: add             x1, x1, HEAP, lsl #32
    // 0x8f1dc8: CheckStackOverflow
    //     0x8f1dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1dcc: cmp             SP, x16
    //     0x8f1dd0: b.ls            #0x8f1e18
    // 0x8f1dd4: LoadField: r0 = r1->field_f
    //     0x8f1dd4: ldur            w0, [x1, #0xf]
    // 0x8f1dd8: DecompressPointer r0
    //     0x8f1dd8: add             x0, x0, HEAP, lsl #32
    // 0x8f1ddc: ldr             x1, [fp, #0x10]
    // 0x8f1de0: LoadField: r2 = r1->field_f
    //     0x8f1de0: ldur            w2, [x1, #0xf]
    // 0x8f1de4: DecompressPointer r2
    //     0x8f1de4: add             x2, x2, HEAP, lsl #32
    // 0x8f1de8: mov             x1, x0
    // 0x8f1dec: r0 = difference()
    //     0x8f1dec: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x8f1df0: LoadField: r1 = r0->field_7
    //     0x8f1df0: ldur            x1, [x0, #7]
    // 0x8f1df4: r17 = 300000000
    //     0x8f1df4: movz            x17, #0xa300
    //     0x8f1df8: movk            x17, #0x11e1, lsl #16
    // 0x8f1dfc: cmp             x1, x17
    // 0x8f1e00: r16 = true
    //     0x8f1e00: add             x16, NULL, #0x20  ; true
    // 0x8f1e04: r17 = false
    //     0x8f1e04: add             x17, NULL, #0x30  ; false
    // 0x8f1e08: csel            x0, x16, x17, ge
    // 0x8f1e0c: LeaveFrame
    //     0x8f1e0c: mov             SP, fp
    //     0x8f1e10: ldp             fp, lr, [SP], #0x10
    // 0x8f1e14: ret
    //     0x8f1e14: ret             
    // 0x8f1e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1e18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1e1c: b               #0x8f1dd4
  }
  static Map<int, Future<({bool ok, SkipSegment? segment})>> _skipOpPending() {
    // ** addr: 0x8f1e94, size: 0x40
    // 0x8f1e94: EnterFrame
    //     0x8f1e94: stp             fp, lr, [SP, #-0x10]!
    //     0x8f1e98: mov             fp, SP
    // 0x8f1e9c: AllocStack(0x10)
    //     0x8f1e9c: sub             SP, SP, #0x10
    // 0x8f1ea0: CheckStackOverflow
    //     0x8f1ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f1ea4: cmp             SP, x16
    //     0x8f1ea8: b.ls            #0x8f1ecc
    // 0x8f1eac: r16 = <int, Future<({bool ok, SkipSegment? segment})>>
    //     0x8f1eac: add             x16, PP, #0x43, lsl #12  ; [pp+0x43188] TypeArguments: <int, Future<({bool ok, SkipSegment? segment})>>
    //     0x8f1eb0: ldr             x16, [x16, #0x188]
    // 0x8f1eb4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8f1eb8: stp             lr, x16, [SP]
    // 0x8f1ebc: r0 = Map._fromLiteral()
    //     0x8f1ebc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8f1ec0: LeaveFrame
    //     0x8f1ec0: mov             SP, fp
    //     0x8f1ec4: ldp             fp, lr, [SP], #0x10
    // 0x8f1ec8: ret
    //     0x8f1ec8: ret             
    // 0x8f1ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1ecc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1ed0: b               #0x8f1eac
  }
  _ toggleLikeV2(/* No info */) {
    // ** addr: 0xa7b9c0, size: 0x158
    // 0xa7b9c0: EnterFrame
    //     0xa7b9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b9c4: mov             fp, SP
    // 0xa7b9c8: AllocStack(0x48)
    //     0xa7b9c8: sub             SP, SP, #0x48
    // 0xa7b9cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xa7b9cc: stur            x2, [fp, #-8]
    //     0xa7b9d0: stur            x3, [fp, #-0x10]
    //     0xa7b9d4: stur            x5, [fp, #-0x18]
    // 0xa7b9d8: CheckStackOverflow
    //     0xa7b9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b9dc: cmp             SP, x16
    //     0xa7b9e0: b.ls            #0xa7bb10
    // 0xa7b9e4: r0 = LoadStaticField(0xd9c)
    //     0xa7b9e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa7b9e8: ldr             x0, [x0, #0x1b38]
    // 0xa7b9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7b9f0: cmp             w0, w16
    // 0xa7b9f4: b.ne            #0xa7ba00
    // 0xa7b9f8: r2 = instance
    //     0xa7b9f8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa7b9fc: r0 = InitLateFinalStaticField()
    //     0xa7b9fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa7ba00: stur            x0, [fp, #-0x20]
    // 0xa7ba04: r0 = likesV2()
    //     0xa7ba04: bl              #0xa7bb18  ; [package:animelovers/config/api_config.dart] ApiConfig::likesV2
    // 0xa7ba08: r1 = Null
    //     0xa7ba08: mov             x1, NULL
    // 0xa7ba0c: r2 = 8
    //     0xa7ba0c: movz            x2, #0x8
    // 0xa7ba10: stur            x0, [fp, #-0x28]
    // 0xa7ba14: r0 = AllocateArray()
    //     0xa7ba14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7ba18: mov             x2, x0
    // 0xa7ba1c: r16 = "episode_id"
    //     0xa7ba1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0xa7ba20: ldr             x16, [x16, #0x278]
    // 0xa7ba24: StoreField: r2->field_f = r16
    //     0xa7ba24: stur            w16, [x2, #0xf]
    // 0xa7ba28: ldur            x3, [fp, #-0x10]
    // 0xa7ba2c: r0 = BoxInt64Instr(r3)
    //     0xa7ba2c: sbfiz           x0, x3, #1, #0x1f
    //     0xa7ba30: cmp             x3, x0, asr #1
    //     0xa7ba34: b.eq            #0xa7ba40
    //     0xa7ba38: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7ba3c: stur            x3, [x0, #7]
    // 0xa7ba40: StoreField: r2->field_13 = r0
    //     0xa7ba40: stur            w0, [x2, #0x13]
    // 0xa7ba44: r16 = "like"
    //     0xa7ba44: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xa7ba48: ldr             x16, [x16, #0x7a0]
    // 0xa7ba4c: ArrayStore: r2[0] = r16  ; List_4
    //     0xa7ba4c: stur            w16, [x2, #0x17]
    // 0xa7ba50: ldur            x0, [fp, #-8]
    // 0xa7ba54: lsl             x1, x0, #1
    // 0xa7ba58: StoreField: r2->field_1b = r1
    //     0xa7ba58: stur            w1, [x2, #0x1b]
    // 0xa7ba5c: r16 = <String, dynamic>
    //     0xa7ba5c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa7ba60: stp             x2, x16, [SP]
    // 0xa7ba64: r0 = Map._fromLiteral()
    //     0xa7ba64: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa7ba68: r1 = Null
    //     0xa7ba68: mov             x1, NULL
    // 0xa7ba6c: r2 = 4
    //     0xa7ba6c: movz            x2, #0x4
    // 0xa7ba70: stur            x0, [fp, #-0x30]
    // 0xa7ba74: r0 = AllocateArray()
    //     0xa7ba74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7ba78: stur            x0, [fp, #-0x38]
    // 0xa7ba7c: r16 = "Authorization"
    //     0xa7ba7c: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xa7ba80: ldr             x16, [x16, #0xdc8]
    // 0xa7ba84: StoreField: r0->field_f = r16
    //     0xa7ba84: stur            w16, [x0, #0xf]
    // 0xa7ba88: r1 = Null
    //     0xa7ba88: mov             x1, NULL
    // 0xa7ba8c: r2 = 4
    //     0xa7ba8c: movz            x2, #0x4
    // 0xa7ba90: r0 = AllocateArray()
    //     0xa7ba90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7ba94: r16 = "Bearer "
    //     0xa7ba94: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xa7ba98: ldr             x16, [x16, #0xdd0]
    // 0xa7ba9c: StoreField: r0->field_f = r16
    //     0xa7ba9c: stur            w16, [x0, #0xf]
    // 0xa7baa0: ldur            x1, [fp, #-0x18]
    // 0xa7baa4: StoreField: r0->field_13 = r1
    //     0xa7baa4: stur            w1, [x0, #0x13]
    // 0xa7baa8: str             x0, [SP]
    // 0xa7baac: r0 = _interpolate()
    //     0xa7baac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa7bab0: ldur            x1, [fp, #-0x38]
    // 0xa7bab4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa7bab4: add             x25, x1, #0x13
    //     0xa7bab8: str             w0, [x25]
    //     0xa7babc: tbz             w0, #0, #0xa7bad8
    //     0xa7bac0: ldurb           w16, [x1, #-1]
    //     0xa7bac4: ldurb           w17, [x0, #-1]
    //     0xa7bac8: and             x16, x17, x16, lsr #2
    //     0xa7bacc: tst             x16, HEAP, lsr #32
    //     0xa7bad0: b.eq            #0xa7bad8
    //     0xa7bad4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa7bad8: r16 = <String, String>
    //     0xa7bad8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xa7badc: ldur            lr, [fp, #-0x38]
    // 0xa7bae0: stp             lr, x16, [SP]
    // 0xa7bae4: r0 = Map._fromLiteral()
    //     0xa7bae4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa7bae8: str             x0, [SP]
    // 0xa7baec: ldur            x1, [fp, #-0x20]
    // 0xa7baf0: ldur            x2, [fp, #-0x28]
    // 0xa7baf4: ldur            x3, [fp, #-0x30]
    // 0xa7baf8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa7baf8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa7bafc: ldr             x4, [x4, #0x950]
    // 0xa7bb00: r0 = postJsonEncrypted()
    //     0xa7bb00: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa7bb04: LeaveFrame
    //     0xa7bb04: mov             SP, fp
    //     0xa7bb08: ldp             fp, lr, [SP], #0x10
    // 0xa7bb0c: ret
    //     0xa7bb0c: ret             
    // 0xa7bb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bb10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bb14: b               #0xa7b9e4
  }
  _ laporanOtomatis(/* No info */) {
    // ** addr: 0xa7c668, size: 0x7c
    // 0xa7c668: EnterFrame
    //     0xa7c668: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c66c: mov             fp, SP
    // 0xa7c670: AllocStack(0x18)
    //     0xa7c670: sub             SP, SP, #0x18
    // 0xa7c674: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xa7c674: mov             x3, x2
    //     0xa7c678: stur            x2, [fp, #-8]
    // 0xa7c67c: CheckStackOverflow
    //     0xa7c67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c680: cmp             SP, x16
    //     0xa7c684: b.ls            #0xa7c6dc
    // 0xa7c688: r0 = LoadStaticField(0xd9c)
    //     0xa7c688: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa7c68c: ldr             x0, [x0, #0x1b38]
    // 0xa7c690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa7c694: cmp             w0, w16
    // 0xa7c698: b.ne            #0xa7c6a4
    // 0xa7c69c: r2 = instance
    //     0xa7c69c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa7c6a0: r0 = InitLateFinalStaticField()
    //     0xa7c6a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa7c6a4: stur            x0, [fp, #-0x10]
    // 0xa7c6a8: r0 = laporanOtomatis()
    //     0xa7c6a8: bl              #0xa7c6e4  ; [package:animelovers/config/api_config.dart] ApiConfig::laporanOtomatis
    // 0xa7c6ac: r16 = _ConstMap len:1
    //     0xa7c6ac: add             x16, PP, #0x42, lsl #12  ; [pp+0x420e0] Map<String, String>(1)
    //     0xa7c6b0: ldr             x16, [x16, #0xe0]
    // 0xa7c6b4: str             x16, [SP]
    // 0xa7c6b8: ldur            x1, [fp, #-0x10]
    // 0xa7c6bc: mov             x2, x0
    // 0xa7c6c0: ldur            x3, [fp, #-8]
    // 0xa7c6c4: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa7c6c4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa7c6c8: ldr             x4, [x4, #0x950]
    // 0xa7c6cc: r0 = postJson()
    //     0xa7c6cc: bl              #0x98ae50  ; [package:animelovers/services/api_client.dart] ApiClient::postJson
    // 0xa7c6d0: LeaveFrame
    //     0xa7c6d0: mov             SP, fp
    //     0xa7c6d4: ldp             fp, lr, [SP], #0x10
    // 0xa7c6d8: ret
    //     0xa7c6d8: ret             
    // 0xa7c6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c6dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c6e0: b               #0xa7c688
  }
}
