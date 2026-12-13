// lib: , url: package:animelovers/services/app_config_service.dart

// class id: 1048690, size: 0x8
class :: {
}

// class id: 2486, size: 0x8, field offset: 0x8
class AppConfigService extends Object {

  static late final AppConfigService instance; // offset: 0x10c4

  _ fetchVersionConfig(/* No info */) async {
    // ** addr: 0x77a0f0, size: 0x370
    // 0x77a0f0: EnterFrame
    //     0x77a0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x77a0f4: mov             fp, SP
    // 0x77a0f8: AllocStack(0x20)
    //     0x77a0f8: sub             SP, SP, #0x20
    // 0x77a0fc: SetupParameters(AppConfigService this /* r1 => r1, fp-0x10 */)
    //     0x77a0fc: stur            NULL, [fp, #-8]
    //     0x77a100: stur            x1, [fp, #-0x10]
    // 0x77a104: CheckStackOverflow
    //     0x77a104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a108: cmp             SP, x16
    //     0x77a10c: b.ls            #0x77a458
    // 0x77a110: InitAsync() -> Future<Map<String, dynamic>>
    //     0x77a110: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x77a114: bl              #0x5b2790  ; InitAsyncStub
    // 0x77a118: r0 = LoadStaticField(0xd9c)
    //     0x77a118: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77a11c: ldr             x0, [x0, #0x1b38]
    // 0x77a120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77a124: cmp             w0, w16
    // 0x77a128: b.ne            #0x77a134
    // 0x77a12c: r2 = instance
    //     0x77a12c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x77a130: r0 = InitLateFinalStaticField()
    //     0x77a130: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77a134: stur            x0, [fp, #-0x18]
    // 0x77a138: r0 = clientConfigV2()
    //     0x77a138: bl              #0x77a460  ; [package:animelovers/config/api_config.dart] ApiConfig::clientConfigV2
    // 0x77a13c: ldur            x1, [fp, #-0x18]
    // 0x77a140: mov             x2, x0
    // 0x77a144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77a144: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x77a148: r0 = getJsonEncrypted()
    //     0x77a148: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x77a14c: mov             x1, x0
    // 0x77a150: stur            x1, [fp, #-0x18]
    // 0x77a154: r0 = Await()
    //     0x77a154: bl              #0x5b254c  ; AwaitStub
    // 0x77a158: mov             x3, x0
    // 0x77a15c: r2 = Null
    //     0x77a15c: mov             x2, NULL
    // 0x77a160: r1 = Null
    //     0x77a160: mov             x1, NULL
    // 0x77a164: stur            x3, [fp, #-0x10]
    // 0x77a168: cmp             w0, NULL
    // 0x77a16c: b.eq            #0x77a204
    // 0x77a170: branchIfSmi(r0, 0x77a204)
    //     0x77a170: tbz             w0, #0, #0x77a204
    // 0x77a174: r3 = LoadClassIdInstr(r0)
    //     0x77a174: ldur            x3, [x0, #-1]
    //     0x77a178: ubfx            x3, x3, #0xc, #0x14
    // 0x77a17c: r17 = 6143
    //     0x77a17c: movz            x17, #0x17ff
    // 0x77a180: cmp             x3, x17
    // 0x77a184: b.eq            #0x77a20c
    // 0x77a188: r4 = LoadClassIdInstr(r0)
    //     0x77a188: ldur            x4, [x0, #-1]
    //     0x77a18c: ubfx            x4, x4, #0xc, #0x14
    // 0x77a190: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77a194: ldr             x3, [x3, #0x18]
    // 0x77a198: ldr             x3, [x3, x4, lsl #3]
    // 0x77a19c: LoadField: r3 = r3->field_2b
    //     0x77a19c: ldur            w3, [x3, #0x2b]
    // 0x77a1a0: DecompressPointer r3
    //     0x77a1a0: add             x3, x3, HEAP, lsl #32
    // 0x77a1a4: cmp             w3, NULL
    // 0x77a1a8: b.eq            #0x77a204
    // 0x77a1ac: LoadField: r3 = r3->field_f
    //     0x77a1ac: ldur            w3, [x3, #0xf]
    // 0x77a1b0: lsr             x3, x3, #3
    // 0x77a1b4: r17 = 6143
    //     0x77a1b4: movz            x17, #0x17ff
    // 0x77a1b8: cmp             x3, x17
    // 0x77a1bc: b.eq            #0x77a20c
    // 0x77a1c0: r3 = SubtypeTestCache
    //     0x77a1c0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c40] SubtypeTestCache
    //     0x77a1c4: ldr             x3, [x3, #0xc40]
    // 0x77a1c8: r30 = Subtype1TestCacheStub
    //     0x77a1c8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x77a1cc: LoadField: r30 = r30->field_7
    //     0x77a1cc: ldur            lr, [lr, #7]
    // 0x77a1d0: blr             lr
    // 0x77a1d4: cmp             w7, NULL
    // 0x77a1d8: b.eq            #0x77a1e4
    // 0x77a1dc: tbnz            w7, #4, #0x77a204
    // 0x77a1e0: b               #0x77a20c
    // 0x77a1e4: r8 = Map
    //     0x77a1e4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12c48] Type: Map
    //     0x77a1e8: ldr             x8, [x8, #0xc48]
    // 0x77a1ec: r3 = SubtypeTestCache
    //     0x77a1ec: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c50] SubtypeTestCache
    //     0x77a1f0: ldr             x3, [x3, #0xc50]
    // 0x77a1f4: r30 = InstanceOfStub
    //     0x77a1f4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x77a1f8: LoadField: r30 = r30->field_7
    //     0x77a1f8: ldur            lr, [lr, #7]
    // 0x77a1fc: blr             lr
    // 0x77a200: b               #0x77a210
    // 0x77a204: r0 = false
    //     0x77a204: add             x0, NULL, #0x30  ; false
    // 0x77a208: b               #0x77a210
    // 0x77a20c: r0 = true
    //     0x77a20c: add             x0, NULL, #0x20  ; true
    // 0x77a210: tbnz            w0, #4, #0x77a340
    // 0x77a214: ldur            x3, [fp, #-0x10]
    // 0x77a218: r0 = LoadClassIdInstr(r3)
    //     0x77a218: ldur            x0, [x3, #-1]
    //     0x77a21c: ubfx            x0, x0, #0xc, #0x14
    // 0x77a220: mov             x1, x3
    // 0x77a224: r2 = "data"
    //     0x77a224: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x77a228: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77a228: sub             lr, x0, #0xb85
    //     0x77a22c: ldr             lr, [x21, lr, lsl #3]
    //     0x77a230: blr             lr
    // 0x77a234: r2 = Null
    //     0x77a234: mov             x2, NULL
    // 0x77a238: r1 = Null
    //     0x77a238: mov             x1, NULL
    // 0x77a23c: cmp             w0, NULL
    // 0x77a240: b.eq            #0x77a2d8
    // 0x77a244: branchIfSmi(r0, 0x77a2d8)
    //     0x77a244: tbz             w0, #0, #0x77a2d8
    // 0x77a248: r3 = LoadClassIdInstr(r0)
    //     0x77a248: ldur            x3, [x0, #-1]
    //     0x77a24c: ubfx            x3, x3, #0xc, #0x14
    // 0x77a250: r17 = 6143
    //     0x77a250: movz            x17, #0x17ff
    // 0x77a254: cmp             x3, x17
    // 0x77a258: b.eq            #0x77a2e0
    // 0x77a25c: r4 = LoadClassIdInstr(r0)
    //     0x77a25c: ldur            x4, [x0, #-1]
    //     0x77a260: ubfx            x4, x4, #0xc, #0x14
    // 0x77a264: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77a268: ldr             x3, [x3, #0x18]
    // 0x77a26c: ldr             x3, [x3, x4, lsl #3]
    // 0x77a270: LoadField: r3 = r3->field_2b
    //     0x77a270: ldur            w3, [x3, #0x2b]
    // 0x77a274: DecompressPointer r3
    //     0x77a274: add             x3, x3, HEAP, lsl #32
    // 0x77a278: cmp             w3, NULL
    // 0x77a27c: b.eq            #0x77a2d8
    // 0x77a280: LoadField: r3 = r3->field_f
    //     0x77a280: ldur            w3, [x3, #0xf]
    // 0x77a284: lsr             x3, x3, #3
    // 0x77a288: r17 = 6143
    //     0x77a288: movz            x17, #0x17ff
    // 0x77a28c: cmp             x3, x17
    // 0x77a290: b.eq            #0x77a2e0
    // 0x77a294: r3 = SubtypeTestCache
    //     0x77a294: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c58] SubtypeTestCache
    //     0x77a298: ldr             x3, [x3, #0xc58]
    // 0x77a29c: r30 = Subtype1TestCacheStub
    //     0x77a29c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x77a2a0: LoadField: r30 = r30->field_7
    //     0x77a2a0: ldur            lr, [lr, #7]
    // 0x77a2a4: blr             lr
    // 0x77a2a8: cmp             w7, NULL
    // 0x77a2ac: b.eq            #0x77a2b8
    // 0x77a2b0: tbnz            w7, #4, #0x77a2d8
    // 0x77a2b4: b               #0x77a2e0
    // 0x77a2b8: r8 = Map
    //     0x77a2b8: add             x8, PP, #0x12, lsl #12  ; [pp+0x12c60] Type: Map
    //     0x77a2bc: ldr             x8, [x8, #0xc60]
    // 0x77a2c0: r3 = SubtypeTestCache
    //     0x77a2c0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c68] SubtypeTestCache
    //     0x77a2c4: ldr             x3, [x3, #0xc68]
    // 0x77a2c8: r30 = InstanceOfStub
    //     0x77a2c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x77a2cc: LoadField: r30 = r30->field_7
    //     0x77a2cc: ldur            lr, [lr, #7]
    // 0x77a2d0: blr             lr
    // 0x77a2d4: b               #0x77a2e4
    // 0x77a2d8: r0 = false
    //     0x77a2d8: add             x0, NULL, #0x30  ; false
    // 0x77a2dc: b               #0x77a2e4
    // 0x77a2e0: r0 = true
    //     0x77a2e0: add             x0, NULL, #0x20  ; true
    // 0x77a2e4: tbnz            w0, #4, #0x77a338
    // 0x77a2e8: ldur            x3, [fp, #-0x10]
    // 0x77a2ec: r0 = LoadClassIdInstr(r3)
    //     0x77a2ec: ldur            x0, [x3, #-1]
    //     0x77a2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x77a2f4: mov             x1, x3
    // 0x77a2f8: r2 = "data"
    //     0x77a2f8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x77a2fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77a2fc: sub             lr, x0, #0xb85
    //     0x77a300: ldr             lr, [x21, lr, lsl #3]
    //     0x77a304: blr             lr
    // 0x77a308: mov             x3, x0
    // 0x77a30c: r2 = Null
    //     0x77a30c: mov             x2, NULL
    // 0x77a310: r1 = Null
    //     0x77a310: mov             x1, NULL
    // 0x77a314: stur            x3, [fp, #-0x18]
    // 0x77a318: r8 = Map
    //     0x77a318: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x77a31c: r3 = Null
    //     0x77a31c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c70] Null
    //     0x77a320: ldr             x3, [x3, #0xc70]
    // 0x77a324: r0 = Map()
    //     0x77a324: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x77a328: ldur            x2, [fp, #-0x18]
    // 0x77a32c: r1 = <String, dynamic>
    //     0x77a32c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x77a330: r0 = LinkedHashMap.from()
    //     0x77a330: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x77a334: r0 = ReturnAsyncNotFuture()
    //     0x77a334: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77a338: ldur            x3, [fp, #-0x10]
    // 0x77a33c: b               #0x77a344
    // 0x77a340: ldur            x3, [fp, #-0x10]
    // 0x77a344: mov             x0, x3
    // 0x77a348: r2 = Null
    //     0x77a348: mov             x2, NULL
    // 0x77a34c: r1 = Null
    //     0x77a34c: mov             x1, NULL
    // 0x77a350: cmp             w0, NULL
    // 0x77a354: b.eq            #0x77a3ec
    // 0x77a358: branchIfSmi(r0, 0x77a3ec)
    //     0x77a358: tbz             w0, #0, #0x77a3ec
    // 0x77a35c: r3 = LoadClassIdInstr(r0)
    //     0x77a35c: ldur            x3, [x0, #-1]
    //     0x77a360: ubfx            x3, x3, #0xc, #0x14
    // 0x77a364: r17 = 6143
    //     0x77a364: movz            x17, #0x17ff
    // 0x77a368: cmp             x3, x17
    // 0x77a36c: b.eq            #0x77a3f4
    // 0x77a370: r4 = LoadClassIdInstr(r0)
    //     0x77a370: ldur            x4, [x0, #-1]
    //     0x77a374: ubfx            x4, x4, #0xc, #0x14
    // 0x77a378: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77a37c: ldr             x3, [x3, #0x18]
    // 0x77a380: ldr             x3, [x3, x4, lsl #3]
    // 0x77a384: LoadField: r3 = r3->field_2b
    //     0x77a384: ldur            w3, [x3, #0x2b]
    // 0x77a388: DecompressPointer r3
    //     0x77a388: add             x3, x3, HEAP, lsl #32
    // 0x77a38c: cmp             w3, NULL
    // 0x77a390: b.eq            #0x77a3ec
    // 0x77a394: LoadField: r3 = r3->field_f
    //     0x77a394: ldur            w3, [x3, #0xf]
    // 0x77a398: lsr             x3, x3, #3
    // 0x77a39c: r17 = 6143
    //     0x77a39c: movz            x17, #0x17ff
    // 0x77a3a0: cmp             x3, x17
    // 0x77a3a4: b.eq            #0x77a3f4
    // 0x77a3a8: r3 = SubtypeTestCache
    //     0x77a3a8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c80] SubtypeTestCache
    //     0x77a3ac: ldr             x3, [x3, #0xc80]
    // 0x77a3b0: r30 = Subtype1TestCacheStub
    //     0x77a3b0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x77a3b4: LoadField: r30 = r30->field_7
    //     0x77a3b4: ldur            lr, [lr, #7]
    // 0x77a3b8: blr             lr
    // 0x77a3bc: cmp             w7, NULL
    // 0x77a3c0: b.eq            #0x77a3cc
    // 0x77a3c4: tbnz            w7, #4, #0x77a3ec
    // 0x77a3c8: b               #0x77a3f4
    // 0x77a3cc: r8 = Map
    //     0x77a3cc: add             x8, PP, #0x12, lsl #12  ; [pp+0x12c88] Type: Map
    //     0x77a3d0: ldr             x8, [x8, #0xc88]
    // 0x77a3d4: r3 = SubtypeTestCache
    //     0x77a3d4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c90] SubtypeTestCache
    //     0x77a3d8: ldr             x3, [x3, #0xc90]
    // 0x77a3dc: r30 = InstanceOfStub
    //     0x77a3dc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x77a3e0: LoadField: r30 = r30->field_7
    //     0x77a3e0: ldur            lr, [lr, #7]
    // 0x77a3e4: blr             lr
    // 0x77a3e8: b               #0x77a3f8
    // 0x77a3ec: r0 = false
    //     0x77a3ec: add             x0, NULL, #0x30  ; false
    // 0x77a3f0: b               #0x77a3f8
    // 0x77a3f4: r0 = true
    //     0x77a3f4: add             x0, NULL, #0x20  ; true
    // 0x77a3f8: tbnz            w0, #4, #0x77a40c
    // 0x77a3fc: ldur            x2, [fp, #-0x10]
    // 0x77a400: r1 = <String, dynamic>
    //     0x77a400: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x77a404: r0 = LinkedHashMap.from()
    //     0x77a404: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x77a408: r0 = ReturnAsyncNotFuture()
    //     0x77a408: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77a40c: ldur            x0, [fp, #-0x10]
    // 0x77a410: r1 = Null
    //     0x77a410: mov             x1, NULL
    // 0x77a414: r2 = 4
    //     0x77a414: movz            x2, #0x4
    // 0x77a418: r0 = AllocateArray()
    //     0x77a418: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77a41c: r16 = "client-config v2 response invalid: "
    //     0x77a41c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c98] "client-config v2 response invalid: "
    //     0x77a420: ldr             x16, [x16, #0xc98]
    // 0x77a424: StoreField: r0->field_f = r16
    //     0x77a424: stur            w16, [x0, #0xf]
    // 0x77a428: ldur            x1, [fp, #-0x10]
    // 0x77a42c: StoreField: r0->field_13 = r1
    //     0x77a42c: stur            w1, [x0, #0x13]
    // 0x77a430: str             x0, [SP]
    // 0x77a434: r0 = _interpolate()
    //     0x77a434: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77a438: stur            x0, [fp, #-0x10]
    // 0x77a43c: r0 = ApiException()
    //     0x77a43c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x77a440: mov             x1, x0
    // 0x77a444: ldur            x0, [fp, #-0x10]
    // 0x77a448: StoreField: r1->field_b = r0
    //     0x77a448: stur            w0, [x1, #0xb]
    // 0x77a44c: mov             x0, x1
    // 0x77a450: r0 = Throw()
    //     0x77a450: bl              #0xfaaaac  ; ThrowStub
    // 0x77a454: brk             #0
    // 0x77a458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a458: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a45c: b               #0x77a110
  }
  static AppConfigService instance() {
    // ** addr: 0x77a494, size: 0x18
    // 0x77a494: EnterFrame
    //     0x77a494: stp             fp, lr, [SP, #-0x10]!
    //     0x77a498: mov             fp, SP
    // 0x77a49c: r0 = AppConfigService()
    //     0x77a49c: bl              #0x77a4ac  ; AllocateAppConfigServiceStub -> AppConfigService (size=0x8)
    // 0x77a4a0: LeaveFrame
    //     0x77a4a0: mov             SP, fp
    //     0x77a4a4: ldp             fp, lr, [SP], #0x10
    // 0x77a4a8: ret
    //     0x77a4a8: ret             
  }
  _ fetchV2(/* No info */) async {
    // ** addr: 0x99d718, size: 0x4f4
    // 0x99d718: EnterFrame
    //     0x99d718: stp             fp, lr, [SP, #-0x10]!
    //     0x99d71c: mov             fp, SP
    // 0x99d720: AllocStack(0x48)
    //     0x99d720: sub             SP, SP, #0x48
    // 0x99d724: SetupParameters(AppConfigService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x99d724: stur            NULL, [fp, #-8]
    //     0x99d728: stur            x1, [fp, #-0x10]
    //     0x99d72c: stur            x2, [fp, #-0x18]
    // 0x99d730: CheckStackOverflow
    //     0x99d730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d734: cmp             SP, x16
    //     0x99d738: b.ls            #0x99dc04
    // 0x99d73c: InitAsync() -> Future<List>
    //     0x99d73c: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x99d740: bl              #0x5b2790  ; InitAsyncStub
    // 0x99d744: r0 = appConfigV2()
    //     0x99d744: bl              #0x99dc0c  ; [package:animelovers/config/api_config.dart] ApiConfig::appConfigV2
    // 0x99d748: mov             x1, x0
    // 0x99d74c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99d74c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99d750: r0 = parse()
    //     0x99d750: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x99d754: r1 = Null
    //     0x99d754: mov             x1, NULL
    // 0x99d758: r2 = 8
    //     0x99d758: movz            x2, #0x8
    // 0x99d75c: stur            x0, [fp, #-0x20]
    // 0x99d760: r0 = AllocateArray()
    //     0x99d760: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99d764: r16 = "platform"
    //     0x99d764: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] "platform"
    //     0x99d768: ldr             x16, [x16, #0x918]
    // 0x99d76c: StoreField: r0->field_f = r16
    //     0x99d76c: stur            w16, [x0, #0xf]
    // 0x99d770: r16 = "android"
    //     0x99d770: ldr             x16, [PP, #0x3d8]  ; [pp+0x3d8] "android"
    // 0x99d774: StoreField: r0->field_13 = r16
    //     0x99d774: stur            w16, [x0, #0x13]
    // 0x99d778: r16 = "app_version"
    //     0x99d778: add             x16, PP, #0x12, lsl #12  ; [pp+0x122e8] "app_version"
    //     0x99d77c: ldr             x16, [x16, #0x2e8]
    // 0x99d780: ArrayStore: r0[0] = r16  ; List_4
    //     0x99d780: stur            w16, [x0, #0x17]
    // 0x99d784: r16 = "1.3.3"
    //     0x99d784: add             x16, PP, #0x12, lsl #12  ; [pp+0x122f0] "1.3.3"
    //     0x99d788: ldr             x16, [x16, #0x2f0]
    // 0x99d78c: StoreField: r0->field_1b = r16
    //     0x99d78c: stur            w16, [x0, #0x1b]
    // 0x99d790: r16 = <String, dynamic>
    //     0x99d790: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x99d794: stp             x0, x16, [SP]
    // 0x99d798: r0 = Map._fromLiteral()
    //     0x99d798: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x99d79c: ldur            x1, [fp, #-0x20]
    // 0x99d7a0: r2 = LoadClassIdInstr(r1)
    //     0x99d7a0: ldur            x2, [x1, #-1]
    //     0x99d7a4: ubfx            x2, x2, #0xc, #0x14
    // 0x99d7a8: str             x0, [SP]
    // 0x99d7ac: mov             x0, x2
    // 0x99d7b0: r4 = const [0, 0x2, 0x1, 0x1, queryParameters, 0x1, null]
    //     0x99d7b0: add             x4, PP, #0x26, lsl #12  ; [pp+0x269a0] List(7) [0, 0x2, 0x1, 0x1, "queryParameters", 0x1, Null]
    //     0x99d7b4: ldr             x4, [x4, #0x9a0]
    // 0x99d7b8: r0 = GDT[cid_x0 + -0xbe3]()
    //     0x99d7b8: sub             lr, x0, #0xbe3
    //     0x99d7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x99d7c0: blr             lr
    // 0x99d7c4: mov             x1, x0
    // 0x99d7c8: LoadField: r0 = r1->field_23
    //     0x99d7c8: ldur            w0, [x1, #0x23]
    // 0x99d7cc: DecompressPointer r0
    //     0x99d7cc: add             x0, x0, HEAP, lsl #32
    // 0x99d7d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99d7d4: cmp             w0, w16
    // 0x99d7d8: b.ne            #0x99d7e8
    // 0x99d7dc: r2 = _text
    //     0x99d7dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16398] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0x99d7e0: ldr             x2, [x2, #0x398]
    // 0x99d7e4: r0 = InitLateFinalInstanceField()
    //     0x99d7e4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x99d7e8: stur            x0, [fp, #-0x20]
    // 0x99d7ec: r0 = LoadStaticField(0xd9c)
    //     0x99d7ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99d7f0: ldr             x0, [x0, #0x1b38]
    // 0x99d7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99d7f8: cmp             w0, w16
    // 0x99d7fc: b.ne            #0x99d808
    // 0x99d800: r2 = instance
    //     0x99d800: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x99d804: r0 = InitLateFinalStaticField()
    //     0x99d804: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99d808: r1 = Null
    //     0x99d808: mov             x1, NULL
    // 0x99d80c: r2 = 4
    //     0x99d80c: movz            x2, #0x4
    // 0x99d810: stur            x0, [fp, #-0x28]
    // 0x99d814: r0 = AllocateArray()
    //     0x99d814: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99d818: r16 = "token"
    //     0x99d818: add             x16, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0x99d81c: ldr             x16, [x16, #0x470]
    // 0x99d820: StoreField: r0->field_f = r16
    //     0x99d820: stur            w16, [x0, #0xf]
    // 0x99d824: ldur            x1, [fp, #-0x18]
    // 0x99d828: StoreField: r0->field_13 = r1
    //     0x99d828: stur            w1, [x0, #0x13]
    // 0x99d82c: r16 = <String, dynamic>
    //     0x99d82c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x99d830: stp             x0, x16, [SP]
    // 0x99d834: r0 = Map._fromLiteral()
    //     0x99d834: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x99d838: r1 = Null
    //     0x99d838: mov             x1, NULL
    // 0x99d83c: r2 = 4
    //     0x99d83c: movz            x2, #0x4
    // 0x99d840: stur            x0, [fp, #-0x30]
    // 0x99d844: r0 = AllocateArray()
    //     0x99d844: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99d848: stur            x0, [fp, #-0x38]
    // 0x99d84c: r16 = "Authorization"
    //     0x99d84c: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x99d850: ldr             x16, [x16, #0xdc8]
    // 0x99d854: StoreField: r0->field_f = r16
    //     0x99d854: stur            w16, [x0, #0xf]
    // 0x99d858: r1 = Null
    //     0x99d858: mov             x1, NULL
    // 0x99d85c: r2 = 4
    //     0x99d85c: movz            x2, #0x4
    // 0x99d860: r0 = AllocateArray()
    //     0x99d860: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99d864: r16 = "Bearer "
    //     0x99d864: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x99d868: ldr             x16, [x16, #0xdd0]
    // 0x99d86c: StoreField: r0->field_f = r16
    //     0x99d86c: stur            w16, [x0, #0xf]
    // 0x99d870: ldur            x1, [fp, #-0x18]
    // 0x99d874: StoreField: r0->field_13 = r1
    //     0x99d874: stur            w1, [x0, #0x13]
    // 0x99d878: str             x0, [SP]
    // 0x99d87c: r0 = _interpolate()
    //     0x99d87c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99d880: ldur            x1, [fp, #-0x38]
    // 0x99d884: ArrayStore: r1[1] = r0  ; List_4
    //     0x99d884: add             x25, x1, #0x13
    //     0x99d888: str             w0, [x25]
    //     0x99d88c: tbz             w0, #0, #0x99d8a8
    //     0x99d890: ldurb           w16, [x1, #-1]
    //     0x99d894: ldurb           w17, [x0, #-1]
    //     0x99d898: and             x16, x17, x16, lsr #2
    //     0x99d89c: tst             x16, HEAP, lsr #32
    //     0x99d8a0: b.eq            #0x99d8a8
    //     0x99d8a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x99d8a8: r16 = <String, String>
    //     0x99d8a8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x99d8ac: ldur            lr, [fp, #-0x38]
    // 0x99d8b0: stp             lr, x16, [SP]
    // 0x99d8b4: r0 = Map._fromLiteral()
    //     0x99d8b4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x99d8b8: str             x0, [SP]
    // 0x99d8bc: ldur            x1, [fp, #-0x28]
    // 0x99d8c0: ldur            x2, [fp, #-0x20]
    // 0x99d8c4: ldur            x3, [fp, #-0x30]
    // 0x99d8c8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x99d8c8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x99d8cc: ldr             x4, [x4, #0x950]
    // 0x99d8d0: r0 = postJsonEncrypted()
    //     0x99d8d0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x99d8d4: mov             x1, x0
    // 0x99d8d8: stur            x1, [fp, #-0x18]
    // 0x99d8dc: r0 = Await()
    //     0x99d8dc: bl              #0x5b254c  ; AwaitStub
    // 0x99d8e0: mov             x3, x0
    // 0x99d8e4: r2 = Null
    //     0x99d8e4: mov             x2, NULL
    // 0x99d8e8: r1 = Null
    //     0x99d8e8: mov             x1, NULL
    // 0x99d8ec: stur            x3, [fp, #-0x10]
    // 0x99d8f0: cmp             w0, NULL
    // 0x99d8f4: b.eq            #0x99d98c
    // 0x99d8f8: branchIfSmi(r0, 0x99d98c)
    //     0x99d8f8: tbz             w0, #0, #0x99d98c
    // 0x99d8fc: r3 = LoadClassIdInstr(r0)
    //     0x99d8fc: ldur            x3, [x0, #-1]
    //     0x99d900: ubfx            x3, x3, #0xc, #0x14
    // 0x99d904: r17 = 6143
    //     0x99d904: movz            x17, #0x17ff
    // 0x99d908: cmp             x3, x17
    // 0x99d90c: b.eq            #0x99d994
    // 0x99d910: r4 = LoadClassIdInstr(r0)
    //     0x99d910: ldur            x4, [x0, #-1]
    //     0x99d914: ubfx            x4, x4, #0xc, #0x14
    // 0x99d918: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99d91c: ldr             x3, [x3, #0x18]
    // 0x99d920: ldr             x3, [x3, x4, lsl #3]
    // 0x99d924: LoadField: r3 = r3->field_2b
    //     0x99d924: ldur            w3, [x3, #0x2b]
    // 0x99d928: DecompressPointer r3
    //     0x99d928: add             x3, x3, HEAP, lsl #32
    // 0x99d92c: cmp             w3, NULL
    // 0x99d930: b.eq            #0x99d98c
    // 0x99d934: LoadField: r3 = r3->field_f
    //     0x99d934: ldur            w3, [x3, #0xf]
    // 0x99d938: lsr             x3, x3, #3
    // 0x99d93c: r17 = 6143
    //     0x99d93c: movz            x17, #0x17ff
    // 0x99d940: cmp             x3, x17
    // 0x99d944: b.eq            #0x99d994
    // 0x99d948: r3 = SubtypeTestCache
    //     0x99d948: add             x3, PP, #0x26, lsl #12  ; [pp+0x269a8] SubtypeTestCache
    //     0x99d94c: ldr             x3, [x3, #0x9a8]
    // 0x99d950: r30 = Subtype1TestCacheStub
    //     0x99d950: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99d954: LoadField: r30 = r30->field_7
    //     0x99d954: ldur            lr, [lr, #7]
    // 0x99d958: blr             lr
    // 0x99d95c: cmp             w7, NULL
    // 0x99d960: b.eq            #0x99d96c
    // 0x99d964: tbnz            w7, #4, #0x99d98c
    // 0x99d968: b               #0x99d994
    // 0x99d96c: r8 = Map
    //     0x99d96c: add             x8, PP, #0x26, lsl #12  ; [pp+0x269b0] Type: Map
    //     0x99d970: ldr             x8, [x8, #0x9b0]
    // 0x99d974: r3 = SubtypeTestCache
    //     0x99d974: add             x3, PP, #0x26, lsl #12  ; [pp+0x269b8] SubtypeTestCache
    //     0x99d978: ldr             x3, [x3, #0x9b8]
    // 0x99d97c: r30 = InstanceOfStub
    //     0x99d97c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99d980: LoadField: r30 = r30->field_7
    //     0x99d980: ldur            lr, [lr, #7]
    // 0x99d984: blr             lr
    // 0x99d988: b               #0x99d998
    // 0x99d98c: r0 = false
    //     0x99d98c: add             x0, NULL, #0x30  ; false
    // 0x99d990: b               #0x99d998
    // 0x99d994: r0 = true
    //     0x99d994: add             x0, NULL, #0x20  ; true
    // 0x99d998: tbnz            w0, #4, #0x99dae8
    // 0x99d99c: ldur            x3, [fp, #-0x10]
    // 0x99d9a0: r0 = LoadClassIdInstr(r3)
    //     0x99d9a0: ldur            x0, [x3, #-1]
    //     0x99d9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x99d9a8: mov             x1, x3
    // 0x99d9ac: r2 = "data"
    //     0x99d9ac: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x99d9b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99d9b0: sub             lr, x0, #0xb85
    //     0x99d9b4: ldr             lr, [x21, lr, lsl #3]
    //     0x99d9b8: blr             lr
    // 0x99d9bc: r2 = Null
    //     0x99d9bc: mov             x2, NULL
    // 0x99d9c0: r1 = Null
    //     0x99d9c0: mov             x1, NULL
    // 0x99d9c4: cmp             w0, NULL
    // 0x99d9c8: b.eq            #0x99da6c
    // 0x99d9cc: branchIfSmi(r0, 0x99da6c)
    //     0x99d9cc: tbz             w0, #0, #0x99da6c
    // 0x99d9d0: r3 = LoadClassIdInstr(r0)
    //     0x99d9d0: ldur            x3, [x0, #-1]
    //     0x99d9d4: ubfx            x3, x3, #0xc, #0x14
    // 0x99d9d8: r17 = 6144
    //     0x99d9d8: orr             x17, xzr, #0x1800
    // 0x99d9dc: cmp             x3, x17
    // 0x99d9e0: b.eq            #0x99da74
    // 0x99d9e4: sub             x3, x3, #0x5a
    // 0x99d9e8: cmp             x3, #2
    // 0x99d9ec: b.ls            #0x99da74
    // 0x99d9f0: r4 = LoadClassIdInstr(r0)
    //     0x99d9f0: ldur            x4, [x0, #-1]
    //     0x99d9f4: ubfx            x4, x4, #0xc, #0x14
    // 0x99d9f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99d9fc: ldr             x3, [x3, #0x18]
    // 0x99da00: ldr             x3, [x3, x4, lsl #3]
    // 0x99da04: LoadField: r3 = r3->field_2b
    //     0x99da04: ldur            w3, [x3, #0x2b]
    // 0x99da08: DecompressPointer r3
    //     0x99da08: add             x3, x3, HEAP, lsl #32
    // 0x99da0c: cmp             w3, NULL
    // 0x99da10: b.eq            #0x99da6c
    // 0x99da14: LoadField: r3 = r3->field_f
    //     0x99da14: ldur            w3, [x3, #0xf]
    // 0x99da18: lsr             x3, x3, #3
    // 0x99da1c: r17 = 6144
    //     0x99da1c: orr             x17, xzr, #0x1800
    // 0x99da20: cmp             x3, x17
    // 0x99da24: b.eq            #0x99da74
    // 0x99da28: r3 = SubtypeTestCache
    //     0x99da28: add             x3, PP, #0x26, lsl #12  ; [pp+0x269c0] SubtypeTestCache
    //     0x99da2c: ldr             x3, [x3, #0x9c0]
    // 0x99da30: r30 = Subtype1TestCacheStub
    //     0x99da30: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99da34: LoadField: r30 = r30->field_7
    //     0x99da34: ldur            lr, [lr, #7]
    // 0x99da38: blr             lr
    // 0x99da3c: cmp             w7, NULL
    // 0x99da40: b.eq            #0x99da4c
    // 0x99da44: tbnz            w7, #4, #0x99da6c
    // 0x99da48: b               #0x99da74
    // 0x99da4c: r8 = List
    //     0x99da4c: add             x8, PP, #0x26, lsl #12  ; [pp+0x269c8] Type: List
    //     0x99da50: ldr             x8, [x8, #0x9c8]
    // 0x99da54: r3 = SubtypeTestCache
    //     0x99da54: add             x3, PP, #0x26, lsl #12  ; [pp+0x269d0] SubtypeTestCache
    //     0x99da58: ldr             x3, [x3, #0x9d0]
    // 0x99da5c: r30 = InstanceOfStub
    //     0x99da5c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99da60: LoadField: r30 = r30->field_7
    //     0x99da60: ldur            lr, [lr, #7]
    // 0x99da64: blr             lr
    // 0x99da68: b               #0x99da78
    // 0x99da6c: r0 = false
    //     0x99da6c: add             x0, NULL, #0x30  ; false
    // 0x99da70: b               #0x99da78
    // 0x99da74: r0 = true
    //     0x99da74: add             x0, NULL, #0x20  ; true
    // 0x99da78: tbnz            w0, #4, #0x99dae0
    // 0x99da7c: ldur            x3, [fp, #-0x10]
    // 0x99da80: r0 = LoadClassIdInstr(r3)
    //     0x99da80: ldur            x0, [x3, #-1]
    //     0x99da84: ubfx            x0, x0, #0xc, #0x14
    // 0x99da88: mov             x1, x3
    // 0x99da8c: r2 = "data"
    //     0x99da8c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x99da90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99da90: sub             lr, x0, #0xb85
    //     0x99da94: ldr             lr, [x21, lr, lsl #3]
    //     0x99da98: blr             lr
    // 0x99da9c: mov             x3, x0
    // 0x99daa0: r2 = Null
    //     0x99daa0: mov             x2, NULL
    // 0x99daa4: r1 = Null
    //     0x99daa4: mov             x1, NULL
    // 0x99daa8: stur            x3, [fp, #-0x18]
    // 0x99daac: r4 = 60
    //     0x99daac: movz            x4, #0x3c
    // 0x99dab0: branchIfSmi(r0, 0x99dabc)
    //     0x99dab0: tbz             w0, #0, #0x99dabc
    // 0x99dab4: r4 = LoadClassIdInstr(r0)
    //     0x99dab4: ldur            x4, [x0, #-1]
    //     0x99dab8: ubfx            x4, x4, #0xc, #0x14
    // 0x99dabc: sub             x4, x4, #0x5a
    // 0x99dac0: cmp             x4, #2
    // 0x99dac4: b.ls            #0x99dad8
    // 0x99dac8: r8 = List
    //     0x99dac8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x99dacc: r3 = Null
    //     0x99dacc: add             x3, PP, #0x26, lsl #12  ; [pp+0x269d8] Null
    //     0x99dad0: ldr             x3, [x3, #0x9d8]
    // 0x99dad4: r0 = List()
    //     0x99dad4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x99dad8: ldur            x0, [fp, #-0x18]
    // 0x99dadc: r0 = ReturnAsyncNotFuture()
    //     0x99dadc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99dae0: ldur            x3, [fp, #-0x10]
    // 0x99dae4: b               #0x99daec
    // 0x99dae8: ldur            x3, [fp, #-0x10]
    // 0x99daec: mov             x0, x3
    // 0x99daf0: r2 = Null
    //     0x99daf0: mov             x2, NULL
    // 0x99daf4: r1 = Null
    //     0x99daf4: mov             x1, NULL
    // 0x99daf8: cmp             w0, NULL
    // 0x99dafc: b.eq            #0x99dba0
    // 0x99db00: branchIfSmi(r0, 0x99dba0)
    //     0x99db00: tbz             w0, #0, #0x99dba0
    // 0x99db04: r3 = LoadClassIdInstr(r0)
    //     0x99db04: ldur            x3, [x0, #-1]
    //     0x99db08: ubfx            x3, x3, #0xc, #0x14
    // 0x99db0c: r17 = 6144
    //     0x99db0c: orr             x17, xzr, #0x1800
    // 0x99db10: cmp             x3, x17
    // 0x99db14: b.eq            #0x99dba8
    // 0x99db18: sub             x3, x3, #0x5a
    // 0x99db1c: cmp             x3, #2
    // 0x99db20: b.ls            #0x99dba8
    // 0x99db24: r4 = LoadClassIdInstr(r0)
    //     0x99db24: ldur            x4, [x0, #-1]
    //     0x99db28: ubfx            x4, x4, #0xc, #0x14
    // 0x99db2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99db30: ldr             x3, [x3, #0x18]
    // 0x99db34: ldr             x3, [x3, x4, lsl #3]
    // 0x99db38: LoadField: r3 = r3->field_2b
    //     0x99db38: ldur            w3, [x3, #0x2b]
    // 0x99db3c: DecompressPointer r3
    //     0x99db3c: add             x3, x3, HEAP, lsl #32
    // 0x99db40: cmp             w3, NULL
    // 0x99db44: b.eq            #0x99dba0
    // 0x99db48: LoadField: r3 = r3->field_f
    //     0x99db48: ldur            w3, [x3, #0xf]
    // 0x99db4c: lsr             x3, x3, #3
    // 0x99db50: r17 = 6144
    //     0x99db50: orr             x17, xzr, #0x1800
    // 0x99db54: cmp             x3, x17
    // 0x99db58: b.eq            #0x99dba8
    // 0x99db5c: r3 = SubtypeTestCache
    //     0x99db5c: add             x3, PP, #0x26, lsl #12  ; [pp+0x269e8] SubtypeTestCache
    //     0x99db60: ldr             x3, [x3, #0x9e8]
    // 0x99db64: r30 = Subtype1TestCacheStub
    //     0x99db64: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99db68: LoadField: r30 = r30->field_7
    //     0x99db68: ldur            lr, [lr, #7]
    // 0x99db6c: blr             lr
    // 0x99db70: cmp             w7, NULL
    // 0x99db74: b.eq            #0x99db80
    // 0x99db78: tbnz            w7, #4, #0x99dba0
    // 0x99db7c: b               #0x99dba8
    // 0x99db80: r8 = List
    //     0x99db80: add             x8, PP, #0x26, lsl #12  ; [pp+0x269f0] Type: List
    //     0x99db84: ldr             x8, [x8, #0x9f0]
    // 0x99db88: r3 = SubtypeTestCache
    //     0x99db88: add             x3, PP, #0x26, lsl #12  ; [pp+0x269f8] SubtypeTestCache
    //     0x99db8c: ldr             x3, [x3, #0x9f8]
    // 0x99db90: r30 = InstanceOfStub
    //     0x99db90: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99db94: LoadField: r30 = r30->field_7
    //     0x99db94: ldur            lr, [lr, #7]
    // 0x99db98: blr             lr
    // 0x99db9c: b               #0x99dbac
    // 0x99dba0: r0 = false
    //     0x99dba0: add             x0, NULL, #0x30  ; false
    // 0x99dba4: b               #0x99dbac
    // 0x99dba8: r0 = true
    //     0x99dba8: add             x0, NULL, #0x20  ; true
    // 0x99dbac: tbnz            w0, #4, #0x99dbb8
    // 0x99dbb0: ldur            x0, [fp, #-0x10]
    // 0x99dbb4: r0 = ReturnAsyncNotFuture()
    //     0x99dbb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99dbb8: ldur            x0, [fp, #-0x10]
    // 0x99dbbc: r1 = Null
    //     0x99dbbc: mov             x1, NULL
    // 0x99dbc0: r2 = 4
    //     0x99dbc0: movz            x2, #0x4
    // 0x99dbc4: r0 = AllocateArray()
    //     0x99dbc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x99dbc8: r16 = "app-config v2 response invalid: "
    //     0x99dbc8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a00] "app-config v2 response invalid: "
    //     0x99dbcc: ldr             x16, [x16, #0xa00]
    // 0x99dbd0: StoreField: r0->field_f = r16
    //     0x99dbd0: stur            w16, [x0, #0xf]
    // 0x99dbd4: ldur            x1, [fp, #-0x10]
    // 0x99dbd8: StoreField: r0->field_13 = r1
    //     0x99dbd8: stur            w1, [x0, #0x13]
    // 0x99dbdc: str             x0, [SP]
    // 0x99dbe0: r0 = _interpolate()
    //     0x99dbe0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x99dbe4: stur            x0, [fp, #-0x10]
    // 0x99dbe8: r0 = ApiException()
    //     0x99dbe8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x99dbec: mov             x1, x0
    // 0x99dbf0: ldur            x0, [fp, #-0x10]
    // 0x99dbf4: StoreField: r1->field_b = r0
    //     0x99dbf4: stur            w0, [x1, #0xb]
    // 0x99dbf8: mov             x0, x1
    // 0x99dbfc: r0 = Throw()
    //     0x99dbfc: bl              #0xfaaaac  ; ThrowStub
    // 0x99dc00: brk             #0
    // 0x99dc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99dc04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dc08: b               #0x99d73c
  }
}
