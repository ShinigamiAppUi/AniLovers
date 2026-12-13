// lib: , url: package:animelovers/services/badge_store.dart

// class id: 1048695, size: 0x8
class :: {
}

// class id: 3300, size: 0x44, field offset: 0x8
class BadgeStore extends _MixinApplication7&Object&WidgetsBindingObserver {

  static late final BadgeStore instance; // offset: 0xe8c
  late final ValueNotifier<int> profileTabTotal; // offset: 0x24

  _ refreshSoon(/* No info */) {
    // ** addr: 0x69c20c, size: 0x70
    // 0x69c20c: EnterFrame
    //     0x69c20c: stp             fp, lr, [SP, #-0x10]!
    //     0x69c210: mov             fp, SP
    // 0x69c214: AllocStack(0x10)
    //     0x69c214: sub             SP, SP, #0x10
    // 0x69c218: SetupParameters(BadgeStore this /* r1 => r1, fp-0x8 */)
    //     0x69c218: stur            x1, [fp, #-8]
    // 0x69c21c: CheckStackOverflow
    //     0x69c21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c220: cmp             SP, x16
    //     0x69c224: b.ls            #0x69c274
    // 0x69c228: r1 = 1
    //     0x69c228: movz            x1, #0x1
    // 0x69c22c: r0 = AllocateContext()
    //     0x69c22c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x69c230: mov             x1, x0
    // 0x69c234: ldur            x0, [fp, #-8]
    // 0x69c238: StoreField: r1->field_f = r0
    //     0x69c238: stur            w0, [x1, #0xf]
    // 0x69c23c: mov             x2, x1
    // 0x69c240: r1 = Function '<anonymous closure>':.
    //     0x69c240: add             x1, PP, #0xe, lsl #12  ; [pp+0xe998] AnonymousClosure: (0x69c27c), in [package:animelovers/services/badge_store.dart] BadgeStore::refreshSoon (0x69c20c)
    //     0x69c244: ldr             x1, [x1, #0x998]
    // 0x69c248: r0 = AllocateClosure()
    //     0x69c248: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x69c24c: str             x0, [SP]
    // 0x69c250: r1 = <void?>
    //     0x69c250: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x69c254: r2 = Instance_Duration
    //     0x69c254: add             x2, PP, #0xe, lsl #12  ; [pp+0xe520] Obj!Duration@c631a1
    //     0x69c258: ldr             x2, [x2, #0x520]
    // 0x69c25c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x69c25c: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x69c260: r0 = Future.delayed()
    //     0x69c260: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x69c264: r0 = Null
    //     0x69c264: mov             x0, NULL
    // 0x69c268: LeaveFrame
    //     0x69c268: mov             SP, fp
    //     0x69c26c: ldp             fp, lr, [SP], #0x10
    // 0x69c270: ret
    //     0x69c270: ret             
    // 0x69c274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c278: b               #0x69c228
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x69c27c, size: 0x58
    // 0x69c27c: EnterFrame
    //     0x69c27c: stp             fp, lr, [SP, #-0x10]!
    //     0x69c280: mov             fp, SP
    // 0x69c284: AllocStack(0x8)
    //     0x69c284: sub             SP, SP, #8
    // 0x69c288: SetupParameters([dynamic _ /* r0 */])
    //     0x69c288: ldr             x0, [fp, #0x10]
    //     0x69c28c: ldur            w1, [x0, #0x17]
    //     0x69c290: add             x1, x1, HEAP, lsl #32
    // 0x69c294: CheckStackOverflow
    //     0x69c294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c298: cmp             SP, x16
    //     0x69c29c: b.ls            #0x69c2cc
    // 0x69c2a0: LoadField: r0 = r1->field_f
    //     0x69c2a0: ldur            w0, [x1, #0xf]
    // 0x69c2a4: DecompressPointer r0
    //     0x69c2a4: add             x0, x0, HEAP, lsl #32
    // 0x69c2a8: r16 = true
    //     0x69c2a8: add             x16, NULL, #0x20  ; true
    // 0x69c2ac: str             x16, [SP]
    // 0x69c2b0: mov             x1, x0
    // 0x69c2b4: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0x69c2b4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0x69c2b8: ldr             x4, [x4, #0x9a0]
    // 0x69c2bc: r0 = refresh()
    //     0x69c2bc: bl              #0x69c2d4  ; [package:animelovers/services/badge_store.dart] BadgeStore::refresh
    // 0x69c2c0: LeaveFrame
    //     0x69c2c0: mov             SP, fp
    //     0x69c2c4: ldp             fp, lr, [SP], #0x10
    // 0x69c2c8: ret
    //     0x69c2c8: ret             
    // 0x69c2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c2cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c2d0: b               #0x69c2a0
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x69c2d4, size: 0x914
    // 0x69c2d4: EnterFrame
    //     0x69c2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x69c2d8: mov             fp, SP
    // 0x69c2dc: AllocStack(0x100)
    //     0x69c2dc: sub             SP, SP, #0x100
    // 0x69c2e0: SetupParameters(BadgeStore this /* r1 => r1, fp-0xc8 */, {dynamic force = false /* r2, fp-0xc0 */})
    //     0x69c2e0: stur            NULL, [fp, #-8]
    //     0x69c2e4: stur            x1, [fp, #-0xc8]
    //     0x69c2e8: ldur            w0, [x4, #0x13]
    //     0x69c2ec: ldur            w2, [x4, #0x1f]
    //     0x69c2f0: add             x2, x2, HEAP, lsl #32
    //     0x69c2f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x69c2f8: ldr             x16, [x16, #0x6f0]
    //     0x69c2fc: cmp             w2, w16
    //     0x69c300: b.ne            #0x69c320
    //     0x69c304: ldur            w2, [x4, #0x23]
    //     0x69c308: add             x2, x2, HEAP, lsl #32
    //     0x69c30c: sub             w3, w0, w2
    //     0x69c310: add             x0, fp, w3, sxtw #2
    //     0x69c314: ldr             x0, [x0, #8]
    //     0x69c318: mov             x2, x0
    //     0x69c31c: b               #0x69c324
    //     0x69c320: add             x2, NULL, #0x30  ; false
    //     0x69c324: stur            x2, [fp, #-0xc0]
    // 0x69c328: CheckStackOverflow
    //     0x69c328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c32c: cmp             SP, x16
    //     0x69c330: b.ls            #0x69cbe0
    // 0x69c334: InitAsync() -> Future<void?>
    //     0x69c334: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x69c338: bl              #0x5b2790  ; InitAsyncStub
    // 0x69c33c: ldur            x0, [fp, #-0xc8]
    // 0x69c340: LoadField: r1 = r0->field_2f
    //     0x69c340: ldur            w1, [x0, #0x2f]
    // 0x69c344: DecompressPointer r1
    //     0x69c344: add             x1, x1, HEAP, lsl #32
    // 0x69c348: tbnz            w1, #4, #0x69c354
    // 0x69c34c: r0 = Null
    //     0x69c34c: mov             x0, NULL
    // 0x69c350: r0 = ReturnAsyncNotFuture()
    //     0x69c350: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x69c354: ldur            x1, [fp, #-0xc0]
    // 0x69c358: tbz             w1, #4, #0x69c3b8
    // 0x69c35c: r0 = DateTime()
    //     0x69c35c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x69c360: mov             x1, x0
    // 0x69c364: r0 = false
    //     0x69c364: add             x0, NULL, #0x30  ; false
    // 0x69c368: stur            x1, [fp, #-0xc0]
    // 0x69c36c: StoreField: r1->field_7 = r0
    //     0x69c36c: stur            w0, [x1, #7]
    // 0x69c370: r0 = _getCurrentMicros()
    //     0x69c370: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x69c374: r1 = LoadInt32Instr(r0)
    //     0x69c374: sbfx            x1, x0, #1, #0x1f
    //     0x69c378: tbz             w0, #0, #0x69c380
    //     0x69c37c: ldur            x1, [x0, #7]
    // 0x69c380: ldur            x0, [fp, #-0xc0]
    // 0x69c384: StoreField: r0->field_b = r1
    //     0x69c384: stur            x1, [x0, #0xb]
    // 0x69c388: ldur            x3, [fp, #-0xc8]
    // 0x69c38c: LoadField: r2 = r3->field_37
    //     0x69c38c: ldur            w2, [x3, #0x37]
    // 0x69c390: DecompressPointer r2
    //     0x69c390: add             x2, x2, HEAP, lsl #32
    // 0x69c394: mov             x1, x0
    // 0x69c398: r0 = difference()
    //     0x69c398: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x69c39c: LoadField: r1 = r0->field_7
    //     0x69c39c: ldur            x1, [x0, #7]
    // 0x69c3a0: r17 = 2000000
    //     0x69c3a0: movz            x17, #0x8480
    //     0x69c3a4: movk            x17, #0x1e, lsl #16
    // 0x69c3a8: cmp             x1, x17
    // 0x69c3ac: b.ge            #0x69c3b8
    // 0x69c3b0: r0 = Null
    //     0x69c3b0: mov             x0, NULL
    // 0x69c3b4: r0 = ReturnAsyncNotFuture()
    //     0x69c3b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x69c3b8: ldur            x0, [fp, #-0xc8]
    // 0x69c3bc: r1 = true
    //     0x69c3bc: add             x1, NULL, #0x20  ; true
    // 0x69c3c0: StoreField: r0->field_2f = r1
    //     0x69c3c0: stur            w1, [x0, #0x2f]
    // 0x69c3c4: r0 = getToken()
    //     0x69c3c4: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x69c3c8: mov             x1, x0
    // 0x69c3cc: stur            x1, [fp, #-0xc0]
    // 0x69c3d0: r0 = Await()
    //     0x69c3d0: bl              #0x5b254c  ; AwaitStub
    // 0x69c3d4: cmp             w0, NULL
    // 0x69c3d8: b.ne            #0x69c3e4
    // 0x69c3dc: r1 = ""
    //     0x69c3dc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x69c3e0: b               #0x69c3e8
    // 0x69c3e4: mov             x1, x0
    // 0x69c3e8: stur            x1, [fp, #-0xc0]
    // 0x69c3ec: LoadField: r0 = r1->field_7
    //     0x69c3ec: ldur            w0, [x1, #7]
    // 0x69c3f0: cbz             w0, #0x69c418
    // 0x69c3f4: r0 = LoadClassIdInstr(r1)
    //     0x69c3f4: ldur            x0, [x1, #-1]
    //     0x69c3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x69c3fc: r16 = "noset"
    //     0x69c3fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x69c400: ldr             x16, [x16, #0x238]
    // 0x69c404: stp             x16, x1, [SP]
    // 0x69c408: mov             lr, x0
    // 0x69c40c: ldr             lr, [x21, lr, lsl #3]
    // 0x69c410: blr             lr
    // 0x69c414: tbnz            w0, #4, #0x69c42c
    // 0x69c418: ldur            x0, [fp, #-0xc8]
    // 0x69c41c: r1 = false
    //     0x69c41c: add             x1, NULL, #0x30  ; false
    // 0x69c420: StoreField: r0->field_2f = r1
    //     0x69c420: stur            w1, [x0, #0x2f]
    // 0x69c424: r0 = Null
    //     0x69c424: mov             x0, NULL
    // 0x69c428: r0 = ReturnAsyncNotFuture()
    //     0x69c428: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x69c42c: ldur            x0, [fp, #-0xc8]
    // 0x69c430: ldur            x2, [fp, #-0xc0]
    // 0x69c434: r1 = false
    //     0x69c434: add             x1, NULL, #0x30  ; false
    // 0x69c438: r0 = LoadStaticField(0xd9c)
    //     0x69c438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69c43c: ldr             x0, [x0, #0x1b38]
    // 0x69c440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69c444: cmp             w0, w16
    // 0x69c448: b.ne            #0x69c454
    // 0x69c44c: r2 = instance
    //     0x69c44c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x69c450: r0 = InitLateFinalStaticField()
    //     0x69c450: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x69c454: stur            x0, [fp, #-0xd0]
    // 0x69c458: r0 = badgesV2()
    //     0x69c458: bl              #0x6a2bac  ; [package:animelovers/config/api_config.dart] ApiConfig::badgesV2
    // 0x69c45c: r1 = Null
    //     0x69c45c: mov             x1, NULL
    // 0x69c460: r2 = 4
    //     0x69c460: movz            x2, #0x4
    // 0x69c464: stur            x0, [fp, #-0xd8]
    // 0x69c468: r0 = AllocateArray()
    //     0x69c468: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x69c46c: stur            x0, [fp, #-0xe0]
    // 0x69c470: r16 = "Authorization"
    //     0x69c470: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x69c474: ldr             x16, [x16, #0xdc8]
    // 0x69c478: StoreField: r0->field_f = r16
    //     0x69c478: stur            w16, [x0, #0xf]
    // 0x69c47c: r1 = Null
    //     0x69c47c: mov             x1, NULL
    // 0x69c480: r2 = 4
    //     0x69c480: movz            x2, #0x4
    // 0x69c484: r0 = AllocateArray()
    //     0x69c484: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x69c488: r16 = "Bearer "
    //     0x69c488: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x69c48c: ldr             x16, [x16, #0xdd0]
    // 0x69c490: StoreField: r0->field_f = r16
    //     0x69c490: stur            w16, [x0, #0xf]
    // 0x69c494: ldur            x1, [fp, #-0xc0]
    // 0x69c498: StoreField: r0->field_13 = r1
    //     0x69c498: stur            w1, [x0, #0x13]
    // 0x69c49c: str             x0, [SP]
    // 0x69c4a0: r0 = _interpolate()
    //     0x69c4a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x69c4a4: ldur            x1, [fp, #-0xe0]
    // 0x69c4a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x69c4a8: add             x25, x1, #0x13
    //     0x69c4ac: str             w0, [x25]
    //     0x69c4b0: tbz             w0, #0, #0x69c4cc
    //     0x69c4b4: ldurb           w16, [x1, #-1]
    //     0x69c4b8: ldurb           w17, [x0, #-1]
    //     0x69c4bc: and             x16, x17, x16, lsr #2
    //     0x69c4c0: tst             x16, HEAP, lsr #32
    //     0x69c4c4: b.eq            #0x69c4cc
    //     0x69c4c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69c4cc: r16 = <String, String>
    //     0x69c4cc: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x69c4d0: ldur            lr, [fp, #-0xe0]
    // 0x69c4d4: stp             lr, x16, [SP]
    // 0x69c4d8: r0 = Map._fromLiteral()
    //     0x69c4d8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x69c4dc: str             x0, [SP]
    // 0x69c4e0: ldur            x1, [fp, #-0xd0]
    // 0x69c4e4: ldur            x2, [fp, #-0xd8]
    // 0x69c4e8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x69c4e8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x69c4ec: r0 = getJsonEncrypted()
    //     0x69c4ec: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x69c4f0: mov             x1, x0
    // 0x69c4f4: stur            x1, [fp, #-0xd0]
    // 0x69c4f8: r0 = Await()
    //     0x69c4f8: bl              #0x5b254c  ; AwaitStub
    // 0x69c4fc: mov             x3, x0
    // 0x69c500: r2 = Null
    //     0x69c500: mov             x2, NULL
    // 0x69c504: r1 = Null
    //     0x69c504: mov             x1, NULL
    // 0x69c508: stur            x3, [fp, #-0xd0]
    // 0x69c50c: cmp             w0, NULL
    // 0x69c510: b.eq            #0x69c5a8
    // 0x69c514: branchIfSmi(r0, 0x69c5a8)
    //     0x69c514: tbz             w0, #0, #0x69c5a8
    // 0x69c518: r3 = LoadClassIdInstr(r0)
    //     0x69c518: ldur            x3, [x0, #-1]
    //     0x69c51c: ubfx            x3, x3, #0xc, #0x14
    // 0x69c520: r17 = 6143
    //     0x69c520: movz            x17, #0x17ff
    // 0x69c524: cmp             x3, x17
    // 0x69c528: b.eq            #0x69c5b0
    // 0x69c52c: r4 = LoadClassIdInstr(r0)
    //     0x69c52c: ldur            x4, [x0, #-1]
    //     0x69c530: ubfx            x4, x4, #0xc, #0x14
    // 0x69c534: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69c538: ldr             x3, [x3, #0x18]
    // 0x69c53c: ldr             x3, [x3, x4, lsl #3]
    // 0x69c540: LoadField: r3 = r3->field_2b
    //     0x69c540: ldur            w3, [x3, #0x2b]
    // 0x69c544: DecompressPointer r3
    //     0x69c544: add             x3, x3, HEAP, lsl #32
    // 0x69c548: cmp             w3, NULL
    // 0x69c54c: b.eq            #0x69c5a8
    // 0x69c550: LoadField: r3 = r3->field_f
    //     0x69c550: ldur            w3, [x3, #0xf]
    // 0x69c554: lsr             x3, x3, #3
    // 0x69c558: r17 = 6143
    //     0x69c558: movz            x17, #0x17ff
    // 0x69c55c: cmp             x3, x17
    // 0x69c560: b.eq            #0x69c5b0
    // 0x69c564: r3 = SubtypeTestCache
    //     0x69c564: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9a8] SubtypeTestCache
    //     0x69c568: ldr             x3, [x3, #0x9a8]
    // 0x69c56c: r30 = Subtype1TestCacheStub
    //     0x69c56c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69c570: LoadField: r30 = r30->field_7
    //     0x69c570: ldur            lr, [lr, #7]
    // 0x69c574: blr             lr
    // 0x69c578: cmp             w7, NULL
    // 0x69c57c: b.eq            #0x69c588
    // 0x69c580: tbnz            w7, #4, #0x69c5a8
    // 0x69c584: b               #0x69c5b0
    // 0x69c588: r8 = Map
    //     0x69c588: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9b0] Type: Map
    //     0x69c58c: ldr             x8, [x8, #0x9b0]
    // 0x69c590: r3 = SubtypeTestCache
    //     0x69c590: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9b8] SubtypeTestCache
    //     0x69c594: ldr             x3, [x3, #0x9b8]
    // 0x69c598: r30 = InstanceOfStub
    //     0x69c598: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69c59c: LoadField: r30 = r30->field_7
    //     0x69c59c: ldur            lr, [lr, #7]
    // 0x69c5a0: blr             lr
    // 0x69c5a4: b               #0x69c5b4
    // 0x69c5a8: r0 = false
    //     0x69c5a8: add             x0, NULL, #0x30  ; false
    // 0x69c5ac: b               #0x69c5b4
    // 0x69c5b0: r0 = true
    //     0x69c5b0: add             x0, NULL, #0x20  ; true
    // 0x69c5b4: tbnz            w0, #4, #0x69c6dc
    // 0x69c5b8: ldur            x3, [fp, #-0xd0]
    // 0x69c5bc: r0 = LoadClassIdInstr(r3)
    //     0x69c5bc: ldur            x0, [x3, #-1]
    //     0x69c5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x69c5c4: mov             x1, x3
    // 0x69c5c8: r2 = "data"
    //     0x69c5c8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x69c5cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69c5cc: sub             lr, x0, #0xb85
    //     0x69c5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x69c5d4: blr             lr
    // 0x69c5d8: mov             x3, x0
    // 0x69c5dc: r2 = Null
    //     0x69c5dc: mov             x2, NULL
    // 0x69c5e0: r1 = Null
    //     0x69c5e0: mov             x1, NULL
    // 0x69c5e4: stur            x3, [fp, #-0xc0]
    // 0x69c5e8: cmp             w0, NULL
    // 0x69c5ec: b.eq            #0x69c684
    // 0x69c5f0: branchIfSmi(r0, 0x69c684)
    //     0x69c5f0: tbz             w0, #0, #0x69c684
    // 0x69c5f4: r3 = LoadClassIdInstr(r0)
    //     0x69c5f4: ldur            x3, [x0, #-1]
    //     0x69c5f8: ubfx            x3, x3, #0xc, #0x14
    // 0x69c5fc: r17 = 6143
    //     0x69c5fc: movz            x17, #0x17ff
    // 0x69c600: cmp             x3, x17
    // 0x69c604: b.eq            #0x69c68c
    // 0x69c608: r4 = LoadClassIdInstr(r0)
    //     0x69c608: ldur            x4, [x0, #-1]
    //     0x69c60c: ubfx            x4, x4, #0xc, #0x14
    // 0x69c610: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69c614: ldr             x3, [x3, #0x18]
    // 0x69c618: ldr             x3, [x3, x4, lsl #3]
    // 0x69c61c: LoadField: r3 = r3->field_2b
    //     0x69c61c: ldur            w3, [x3, #0x2b]
    // 0x69c620: DecompressPointer r3
    //     0x69c620: add             x3, x3, HEAP, lsl #32
    // 0x69c624: cmp             w3, NULL
    // 0x69c628: b.eq            #0x69c684
    // 0x69c62c: LoadField: r3 = r3->field_f
    //     0x69c62c: ldur            w3, [x3, #0xf]
    // 0x69c630: lsr             x3, x3, #3
    // 0x69c634: r17 = 6143
    //     0x69c634: movz            x17, #0x17ff
    // 0x69c638: cmp             x3, x17
    // 0x69c63c: b.eq            #0x69c68c
    // 0x69c640: r3 = SubtypeTestCache
    //     0x69c640: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9c0] SubtypeTestCache
    //     0x69c644: ldr             x3, [x3, #0x9c0]
    // 0x69c648: r30 = Subtype1TestCacheStub
    //     0x69c648: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69c64c: LoadField: r30 = r30->field_7
    //     0x69c64c: ldur            lr, [lr, #7]
    // 0x69c650: blr             lr
    // 0x69c654: cmp             w7, NULL
    // 0x69c658: b.eq            #0x69c664
    // 0x69c65c: tbnz            w7, #4, #0x69c684
    // 0x69c660: b               #0x69c68c
    // 0x69c664: r8 = Map
    //     0x69c664: add             x8, PP, #0xe, lsl #12  ; [pp+0xe9c8] Type: Map
    //     0x69c668: ldr             x8, [x8, #0x9c8]
    // 0x69c66c: r3 = SubtypeTestCache
    //     0x69c66c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9d0] SubtypeTestCache
    //     0x69c670: ldr             x3, [x3, #0x9d0]
    // 0x69c674: r30 = InstanceOfStub
    //     0x69c674: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69c678: LoadField: r30 = r30->field_7
    //     0x69c678: ldur            lr, [lr, #7]
    // 0x69c67c: blr             lr
    // 0x69c680: b               #0x69c690
    // 0x69c684: r0 = false
    //     0x69c684: add             x0, NULL, #0x30  ; false
    // 0x69c688: b               #0x69c690
    // 0x69c68c: r0 = true
    //     0x69c68c: add             x0, NULL, #0x20  ; true
    // 0x69c690: tbnz            w0, #4, #0x69c6dc
    // 0x69c694: ldur            x3, [fp, #-0xd0]
    // 0x69c698: r0 = LoadClassIdInstr(r3)
    //     0x69c698: ldur            x0, [x3, #-1]
    //     0x69c69c: ubfx            x0, x0, #0xc, #0x14
    // 0x69c6a0: mov             x1, x3
    // 0x69c6a4: r2 = "data"
    //     0x69c6a4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x69c6a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69c6a8: sub             lr, x0, #0xb85
    //     0x69c6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x69c6b0: blr             lr
    // 0x69c6b4: mov             x3, x0
    // 0x69c6b8: r2 = Null
    //     0x69c6b8: mov             x2, NULL
    // 0x69c6bc: r1 = Null
    //     0x69c6bc: mov             x1, NULL
    // 0x69c6c0: stur            x3, [fp, #-0xc0]
    // 0x69c6c4: r8 = Map
    //     0x69c6c4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x69c6c8: r3 = Null
    //     0x69c6c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe9d8] Null
    //     0x69c6cc: ldr             x3, [x3, #0x9d8]
    // 0x69c6d0: r0 = Map()
    //     0x69c6d0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x69c6d4: ldur            x1, [fp, #-0xc0]
    // 0x69c6d8: b               #0x69c6e0
    // 0x69c6dc: r1 = Null
    //     0x69c6dc: mov             x1, NULL
    // 0x69c6e0: stur            x1, [fp, #-0xc0]
    // 0x69c6e4: cmp             w1, NULL
    // 0x69c6e8: b.ne            #0x69c700
    // 0x69c6ec: ldur            x0, [fp, #-0xc8]
    // 0x69c6f0: r2 = false
    //     0x69c6f0: add             x2, NULL, #0x30  ; false
    // 0x69c6f4: StoreField: r0->field_2f = r2
    //     0x69c6f4: stur            w2, [x0, #0x2f]
    // 0x69c6f8: r0 = Null
    //     0x69c6f8: mov             x0, NULL
    // 0x69c6fc: r0 = ReturnAsyncNotFuture()
    //     0x69c6fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x69c700: ldur            x0, [fp, #-0xc8]
    // 0x69c704: r2 = false
    //     0x69c704: add             x2, NULL, #0x30  ; false
    // 0x69c708: r0 = DateTime()
    //     0x69c708: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x69c70c: mov             x1, x0
    // 0x69c710: r0 = false
    //     0x69c710: add             x0, NULL, #0x30  ; false
    // 0x69c714: stur            x1, [fp, #-0xd0]
    // 0x69c718: StoreField: r1->field_7 = r0
    //     0x69c718: stur            w0, [x1, #7]
    // 0x69c71c: r0 = _getCurrentMicros()
    //     0x69c71c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x69c720: r1 = LoadInt32Instr(r0)
    //     0x69c720: sbfx            x1, x0, #1, #0x1f
    //     0x69c724: tbz             w0, #0, #0x69c72c
    //     0x69c728: ldur            x1, [x0, #7]
    // 0x69c72c: ldur            x0, [fp, #-0xd0]
    // 0x69c730: StoreField: r0->field_b = r1
    //     0x69c730: stur            x1, [x0, #0xb]
    // 0x69c734: ldur            x3, [fp, #-0xc8]
    // 0x69c738: StoreField: r3->field_37 = r0
    //     0x69c738: stur            w0, [x3, #0x37]
    //     0x69c73c: ldurb           w16, [x3, #-1]
    //     0x69c740: ldurb           w17, [x0, #-1]
    //     0x69c744: and             x16, x17, x16, lsr #2
    //     0x69c748: tst             x16, HEAP, lsr #32
    //     0x69c74c: b.eq            #0x69c754
    //     0x69c750: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x69c754: ldur            x4, [fp, #-0xc0]
    // 0x69c758: r0 = LoadClassIdInstr(r4)
    //     0x69c758: ldur            x0, [x4, #-1]
    //     0x69c75c: ubfx            x0, x0, #0xc, #0x14
    // 0x69c760: mov             x1, x4
    // 0x69c764: r2 = "notif_last_id"
    //     0x69c764: add             x2, PP, #0xe, lsl #12  ; [pp+0xe9e8] "notif_last_id"
    //     0x69c768: ldr             x2, [x2, #0x9e8]
    // 0x69c76c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69c76c: sub             lr, x0, #0xb85
    //     0x69c770: ldr             lr, [x21, lr, lsl #3]
    //     0x69c774: blr             lr
    // 0x69c778: mov             x1, x0
    // 0x69c77c: r0 = _gwInt()
    //     0x69c77c: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x69c780: mov             x4, x0
    // 0x69c784: ldur            x3, [fp, #-0xc0]
    // 0x69c788: stur            x4, [fp, #-0xe8]
    // 0x69c78c: r0 = LoadClassIdInstr(r3)
    //     0x69c78c: ldur            x0, [x3, #-1]
    //     0x69c790: ubfx            x0, x0, #0xc, #0x14
    // 0x69c794: mov             x1, x3
    // 0x69c798: r2 = "notif_last_id2"
    //     0x69c798: add             x2, PP, #0xe, lsl #12  ; [pp+0xe9f0] "notif_last_id2"
    //     0x69c79c: ldr             x2, [x2, #0x9f0]
    // 0x69c7a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69c7a0: sub             lr, x0, #0xb85
    //     0x69c7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x69c7a8: blr             lr
    // 0x69c7ac: mov             x1, x0
    // 0x69c7b0: r0 = _gwInt()
    //     0x69c7b0: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x69c7b4: mov             x1, x0
    // 0x69c7b8: ldur            x0, [fp, #-0xe8]
    // 0x69c7bc: cmp             x1, x0
    // 0x69c7c0: b.le            #0x69c7cc
    // 0x69c7c4: mov             x5, x1
    // 0x69c7c8: b               #0x69c7d0
    // 0x69c7cc: mov             x5, x0
    // 0x69c7d0: ldur            x4, [fp, #-0xc8]
    // 0x69c7d4: ldur            x3, [fp, #-0xc0]
    // 0x69c7d8: stur            x5, [fp, #-0xe8]
    // 0x69c7dc: StoreField: r4->field_3b = r5
    //     0x69c7dc: stur            x5, [x4, #0x3b]
    // 0x69c7e0: LoadField: r6 = r4->field_b
    //     0x69c7e0: ldur            w6, [x4, #0xb]
    // 0x69c7e4: DecompressPointer r6
    //     0x69c7e4: add             x6, x6, HEAP, lsl #32
    // 0x69c7e8: stur            x6, [fp, #-0xd0]
    // 0x69c7ec: r0 = LoadClassIdInstr(r3)
    //     0x69c7ec: ldur            x0, [x3, #-1]
    //     0x69c7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x69c7f4: mov             x1, x3
    // 0x69c7f8: r2 = "message_unread"
    //     0x69c7f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe9f8] "message_unread"
    //     0x69c7fc: ldr             x2, [x2, #0x9f8]
    // 0x69c800: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69c800: sub             lr, x0, #0xb85
    //     0x69c804: ldr             lr, [x21, lr, lsl #3]
    //     0x69c808: blr             lr
    // 0x69c80c: mov             x1, x0
    // 0x69c810: r0 = _gwInt()
    //     0x69c810: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x69c814: mov             x3, x0
    // 0x69c818: stur            x3, [fp, #-0xf0]
    // 0x69c81c: r0 = BoxInt64Instr(r3)
    //     0x69c81c: sbfiz           x0, x3, #1, #0x1f
    //     0x69c820: cmp             x3, x0, asr #1
    //     0x69c824: b.eq            #0x69c830
    //     0x69c828: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69c82c: stur            x3, [x0, #7]
    // 0x69c830: ldur            x1, [fp, #-0xd0]
    // 0x69c834: mov             x2, x0
    // 0x69c838: r0 = value=()
    //     0x69c838: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x69c83c: ldur            x3, [fp, #-0xc8]
    // 0x69c840: LoadField: r4 = r3->field_f
    //     0x69c840: ldur            w4, [x3, #0xf]
    // 0x69c844: DecompressPointer r4
    //     0x69c844: add             x4, x4, HEAP, lsl #32
    // 0x69c848: ldur            x5, [fp, #-0xc0]
    // 0x69c84c: stur            x4, [fp, #-0xd0]
    // 0x69c850: r0 = LoadClassIdInstr(r5)
    //     0x69c850: ldur            x0, [x5, #-1]
    //     0x69c854: ubfx            x0, x0, #0xc, #0x14
    // 0x69c858: mov             x1, x5
    // 0x69c85c: r2 = "message_requests"
    //     0x69c85c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea00] "message_requests"
    //     0x69c860: ldr             x2, [x2, #0xa00]
    // 0x69c864: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69c864: sub             lr, x0, #0xb85
    //     0x69c868: ldr             lr, [x21, lr, lsl #3]
    //     0x69c86c: blr             lr
    // 0x69c870: mov             x1, x0
    // 0x69c874: r0 = _gwInt()
    //     0x69c874: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x69c878: mov             x3, x0
    // 0x69c87c: stur            x3, [fp, #-0xf0]
    // 0x69c880: r0 = BoxInt64Instr(r3)
    //     0x69c880: sbfiz           x0, x3, #1, #0x1f
    //     0x69c884: cmp             x3, x0, asr #1
    //     0x69c888: b.eq            #0x69c894
    //     0x69c88c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69c890: stur            x3, [x0, #7]
    // 0x69c894: ldur            x1, [fp, #-0xd0]
    // 0x69c898: mov             x2, x0
    // 0x69c89c: r0 = value=()
    //     0x69c89c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x69c8a0: ldur            x3, [fp, #-0xc8]
    // 0x69c8a4: LoadField: r4 = r3->field_13
    //     0x69c8a4: ldur            w4, [x3, #0x13]
    // 0x69c8a8: DecompressPointer r4
    //     0x69c8a8: add             x4, x4, HEAP, lsl #32
    // 0x69c8ac: ldur            x5, [fp, #-0xc0]
    // 0x69c8b0: stur            x4, [fp, #-0xd0]
    // 0x69c8b4: r0 = LoadClassIdInstr(r5)
    //     0x69c8b4: ldur            x0, [x5, #-1]
    //     0x69c8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x69c8bc: mov             x1, x5
    // 0x69c8c0: r2 = "cs_unread"
    //     0x69c8c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xea08] "cs_unread"
    //     0x69c8c4: ldr             x2, [x2, #0xa08]
    // 0x69c8c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69c8c8: sub             lr, x0, #0xb85
    //     0x69c8cc: ldr             lr, [x21, lr, lsl #3]
    //     0x69c8d0: blr             lr
    // 0x69c8d4: mov             x1, x0
    // 0x69c8d8: r0 = _gwInt()
    //     0x69c8d8: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x69c8dc: mov             x3, x0
    // 0x69c8e0: stur            x3, [fp, #-0xf0]
    // 0x69c8e4: r0 = BoxInt64Instr(r3)
    //     0x69c8e4: sbfiz           x0, x3, #1, #0x1f
    //     0x69c8e8: cmp             x3, x0, asr #1
    //     0x69c8ec: b.eq            #0x69c8f8
    //     0x69c8f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69c8f4: stur            x3, [x0, #7]
    // 0x69c8f8: ldur            x1, [fp, #-0xd0]
    // 0x69c8fc: mov             x2, x0
    // 0x69c900: r0 = value=()
    //     0x69c900: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x69c904: ldur            x3, [fp, #-0xc8]
    // 0x69c908: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x69c908: ldur            w4, [x3, #0x17]
    // 0x69c90c: DecompressPointer r4
    //     0x69c90c: add             x4, x4, HEAP, lsl #32
    // 0x69c910: ldur            x5, [fp, #-0xc0]
    // 0x69c914: stur            x4, [fp, #-0xd0]
    // 0x69c918: r0 = LoadClassIdInstr(r5)
    //     0x69c918: ldur            x0, [x5, #-1]
    //     0x69c91c: ubfx            x0, x0, #0xc, #0x14
    // 0x69c920: mov             x1, x5
    // 0x69c924: r2 = "calls_missed"
    //     0x69c924: add             x2, PP, #0xe, lsl #12  ; [pp+0xea10] "calls_missed"
    //     0x69c928: ldr             x2, [x2, #0xa10]
    // 0x69c92c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69c92c: sub             lr, x0, #0xb85
    //     0x69c930: ldr             lr, [x21, lr, lsl #3]
    //     0x69c934: blr             lr
    // 0x69c938: mov             x1, x0
    // 0x69c93c: r0 = _gwInt()
    //     0x69c93c: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x69c940: mov             x3, x0
    // 0x69c944: stur            x3, [fp, #-0xf0]
    // 0x69c948: r0 = BoxInt64Instr(r3)
    //     0x69c948: sbfiz           x0, x3, #1, #0x1f
    //     0x69c94c: cmp             x3, x0, asr #1
    //     0x69c950: b.eq            #0x69c95c
    //     0x69c954: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69c958: stur            x3, [x0, #7]
    // 0x69c95c: ldur            x1, [fp, #-0xd0]
    // 0x69c960: mov             x2, x0
    // 0x69c964: r0 = value=()
    //     0x69c964: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x69c968: ldur            x3, [fp, #-0xc0]
    // 0x69c96c: r0 = LoadClassIdInstr(r3)
    //     0x69c96c: ldur            x0, [x3, #-1]
    //     0x69c970: ubfx            x0, x0, #0xc, #0x14
    // 0x69c974: mov             x1, x3
    // 0x69c978: r2 = "voice_online"
    //     0x69c978: add             x2, PP, #0xe, lsl #12  ; [pp+0xea18] "voice_online"
    //     0x69c97c: ldr             x2, [x2, #0xa18]
    // 0x69c980: r0 = GDT[cid_x0 + -0x106]()
    //     0x69c980: sub             lr, x0, #0x106
    //     0x69c984: ldr             lr, [x21, lr, lsl #3]
    //     0x69c988: blr             lr
    // 0x69c98c: tbnz            w0, #4, #0x69c9f4
    // 0x69c990: ldur            x4, [fp, #-0xc8]
    // 0x69c994: ldur            x3, [fp, #-0xc0]
    // 0x69c998: LoadField: r5 = r4->field_1b
    //     0x69c998: ldur            w5, [x4, #0x1b]
    // 0x69c99c: DecompressPointer r5
    //     0x69c99c: add             x5, x5, HEAP, lsl #32
    // 0x69c9a0: stur            x5, [fp, #-0xd0]
    // 0x69c9a4: r0 = LoadClassIdInstr(r3)
    //     0x69c9a4: ldur            x0, [x3, #-1]
    //     0x69c9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x69c9ac: mov             x1, x3
    // 0x69c9b0: r2 = "voice_online"
    //     0x69c9b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xea18] "voice_online"
    //     0x69c9b4: ldr             x2, [x2, #0xa18]
    // 0x69c9b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69c9b8: sub             lr, x0, #0xb85
    //     0x69c9bc: ldr             lr, [x21, lr, lsl #3]
    //     0x69c9c0: blr             lr
    // 0x69c9c4: mov             x1, x0
    // 0x69c9c8: r0 = _gwInt()
    //     0x69c9c8: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x69c9cc: mov             x3, x0
    // 0x69c9d0: stur            x3, [fp, #-0xe8]
    // 0x69c9d4: r0 = BoxInt64Instr(r3)
    //     0x69c9d4: sbfiz           x0, x3, #1, #0x1f
    //     0x69c9d8: cmp             x3, x0, asr #1
    //     0x69c9dc: b.eq            #0x69c9e8
    //     0x69c9e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69c9e4: stur            x3, [x0, #7]
    // 0x69c9e8: ldur            x1, [fp, #-0xd0]
    // 0x69c9ec: mov             x2, x0
    // 0x69c9f0: r0 = value=()
    //     0x69c9f0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x69c9f4: ldur            x3, [fp, #-0xc0]
    // 0x69c9f8: r0 = LoadClassIdInstr(r3)
    //     0x69c9f8: ldur            x0, [x3, #-1]
    //     0x69c9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x69ca00: mov             x1, x3
    // 0x69ca04: r2 = "chat_active"
    //     0x69ca04: add             x2, PP, #0xe, lsl #12  ; [pp+0xea20] "chat_active"
    //     0x69ca08: ldr             x2, [x2, #0xa20]
    // 0x69ca0c: r0 = GDT[cid_x0 + -0x106]()
    //     0x69ca0c: sub             lr, x0, #0x106
    //     0x69ca10: ldr             lr, [x21, lr, lsl #3]
    //     0x69ca14: blr             lr
    // 0x69ca18: tbnz            w0, #4, #0x69ca80
    // 0x69ca1c: ldur            x4, [fp, #-0xc8]
    // 0x69ca20: ldur            x3, [fp, #-0xc0]
    // 0x69ca24: LoadField: r5 = r4->field_1f
    //     0x69ca24: ldur            w5, [x4, #0x1f]
    // 0x69ca28: DecompressPointer r5
    //     0x69ca28: add             x5, x5, HEAP, lsl #32
    // 0x69ca2c: stur            x5, [fp, #-0xd0]
    // 0x69ca30: r0 = LoadClassIdInstr(r3)
    //     0x69ca30: ldur            x0, [x3, #-1]
    //     0x69ca34: ubfx            x0, x0, #0xc, #0x14
    // 0x69ca38: mov             x1, x3
    // 0x69ca3c: r2 = "chat_active"
    //     0x69ca3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea20] "chat_active"
    //     0x69ca40: ldr             x2, [x2, #0xa20]
    // 0x69ca44: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69ca44: sub             lr, x0, #0xb85
    //     0x69ca48: ldr             lr, [x21, lr, lsl #3]
    //     0x69ca4c: blr             lr
    // 0x69ca50: mov             x1, x0
    // 0x69ca54: r0 = _gwInt()
    //     0x69ca54: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x69ca58: mov             x3, x0
    // 0x69ca5c: stur            x3, [fp, #-0xe8]
    // 0x69ca60: r0 = BoxInt64Instr(r3)
    //     0x69ca60: sbfiz           x0, x3, #1, #0x1f
    //     0x69ca64: cmp             x3, x0, asr #1
    //     0x69ca68: b.eq            #0x69ca74
    //     0x69ca6c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69ca70: stur            x3, [x0, #7]
    // 0x69ca74: ldur            x1, [fp, #-0xd0]
    // 0x69ca78: mov             x2, x0
    // 0x69ca7c: r0 = value=()
    //     0x69ca7c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x69ca80: ldur            x3, [fp, #-0xc0]
    // 0x69ca84: r0 = LoadClassIdInstr(r3)
    //     0x69ca84: ldur            x0, [x3, #-1]
    //     0x69ca88: ubfx            x0, x0, #0xc, #0x14
    // 0x69ca8c: mov             x1, x3
    // 0x69ca90: r2 = "voice_home_ver"
    //     0x69ca90: add             x2, PP, #0xe, lsl #12  ; [pp+0xea28] "voice_home_ver"
    //     0x69ca94: ldr             x2, [x2, #0xa28]
    // 0x69ca98: r0 = GDT[cid_x0 + -0x106]()
    //     0x69ca98: sub             lr, x0, #0x106
    //     0x69ca9c: ldr             lr, [x21, lr, lsl #3]
    //     0x69caa0: blr             lr
    // 0x69caa4: tbnz            w0, #4, #0x69cb0c
    // 0x69caa8: ldur            x1, [fp, #-0xc0]
    // 0x69caac: r0 = LoadStaticField(0xf88)
    //     0x69caac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69cab0: ldr             x0, [x0, #0x1f10]
    // 0x69cab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69cab8: cmp             w0, w16
    // 0x69cabc: b.ne            #0x69cacc
    // 0x69cac0: r2 = instance
    //     0x69cac0: add             x2, PP, #0xe, lsl #12  ; [pp+0xea30] Field <VoiceHomeStore.instance>: static late final (offset: 0xf88)
    //     0x69cac4: ldr             x2, [x2, #0xa30]
    // 0x69cac8: r0 = InitLateFinalStaticField()
    //     0x69cac8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x69cacc: mov             x4, x0
    // 0x69cad0: ldur            x3, [fp, #-0xc0]
    // 0x69cad4: stur            x4, [fp, #-0xd0]
    // 0x69cad8: r0 = LoadClassIdInstr(r3)
    //     0x69cad8: ldur            x0, [x3, #-1]
    //     0x69cadc: ubfx            x0, x0, #0xc, #0x14
    // 0x69cae0: mov             x1, x3
    // 0x69cae4: r2 = "voice_home_ver"
    //     0x69cae4: add             x2, PP, #0xe, lsl #12  ; [pp+0xea28] "voice_home_ver"
    //     0x69cae8: ldr             x2, [x2, #0xa28]
    // 0x69caec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69caec: sub             lr, x0, #0xb85
    //     0x69caf0: ldr             lr, [x21, lr, lsl #3]
    //     0x69caf4: blr             lr
    // 0x69caf8: mov             x1, x0
    // 0x69cafc: r0 = _gwInt()
    //     0x69cafc: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x69cb00: ldur            x1, [fp, #-0xd0]
    // 0x69cb04: mov             x2, x0
    // 0x69cb08: r0 = onVersion()
    //     0x69cb08: bl              #0x69cbe8  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::onVersion
    // 0x69cb0c: r0 = getInstance()
    //     0x69cb0c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x69cb10: mov             x1, x0
    // 0x69cb14: stur            x1, [fp, #-0xc0]
    // 0x69cb18: r0 = Await()
    //     0x69cb18: bl              #0x5b254c  ; AwaitStub
    // 0x69cb1c: mov             x1, x0
    // 0x69cb20: r2 = "localLastNotif"
    //     0x69cb20: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "localLastNotif"
    //     0x69cb24: ldr             x2, [x2, #0xa38]
    // 0x69cb28: stur            x0, [fp, #-0xc0]
    // 0x69cb2c: r0 = getInt()
    //     0x69cb2c: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x69cb30: cmp             w0, NULL
    // 0x69cb34: b.ne            #0x69cb40
    // 0x69cb38: r1 = 0
    //     0x69cb38: movz            x1, #0
    // 0x69cb3c: b               #0x69cb4c
    // 0x69cb40: r1 = LoadInt32Instr(r0)
    //     0x69cb40: sbfx            x1, x0, #1, #0x1f
    //     0x69cb44: tbz             w0, #0, #0x69cb4c
    //     0x69cb48: ldur            x1, [x0, #7]
    // 0x69cb4c: ldur            x0, [fp, #-0xc8]
    // 0x69cb50: LoadField: r2 = r0->field_3b
    //     0x69cb50: ldur            x2, [x0, #0x3b]
    // 0x69cb54: cmp             x2, x1
    // 0x69cb58: r16 = true
    //     0x69cb58: add             x16, NULL, #0x20  ; true
    // 0x69cb5c: r17 = false
    //     0x69cb5c: add             x17, NULL, #0x30  ; false
    // 0x69cb60: csel            x3, x16, x17, gt
    // 0x69cb64: stur            x3, [fp, #-0xd8]
    // 0x69cb68: LoadField: r1 = r0->field_7
    //     0x69cb68: ldur            w1, [x0, #7]
    // 0x69cb6c: DecompressPointer r1
    //     0x69cb6c: add             x1, x1, HEAP, lsl #32
    // 0x69cb70: tst             x3, #0x10
    // 0x69cb74: cset            x4, eq
    // 0x69cb78: lsl             x4, x4, #1
    // 0x69cb7c: mov             x2, x4
    // 0x69cb80: stur            x4, [fp, #-0xd0]
    // 0x69cb84: r0 = value=()
    //     0x69cb84: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x69cb88: ldur            x0, [fp, #-0xd0]
    // 0x69cb8c: r3 = LoadInt32Instr(r0)
    //     0x69cb8c: sbfx            x3, x0, #1, #0x1f
    // 0x69cb90: ldur            x1, [fp, #-0xc0]
    // 0x69cb94: r2 = "indicatorNotif"
    //     0x69cb94: add             x2, PP, #0xe, lsl #12  ; [pp+0xea40] "indicatorNotif"
    //     0x69cb98: ldr             x2, [x2, #0xa40]
    // 0x69cb9c: r0 = setInt()
    //     0x69cb9c: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x69cba0: mov             x1, x0
    // 0x69cba4: stur            x1, [fp, #-0xc0]
    // 0x69cba8: r0 = Await()
    //     0x69cba8: bl              #0x5b254c  ; AwaitStub
    // 0x69cbac: b               #0x69cbb4
    // 0x69cbb0: sub             SP, fp, #0x100
    // 0x69cbb4: ldur            x2, [fp, #-0xc8]
    // 0x69cbb8: r3 = false
    //     0x69cbb8: add             x3, NULL, #0x30  ; false
    // 0x69cbbc: StoreField: r2->field_2f = r3
    //     0x69cbbc: stur            w3, [x2, #0x2f]
    // 0x69cbc0: r0 = Null
    //     0x69cbc0: mov             x0, NULL
    // 0x69cbc4: r0 = ReturnAsyncNotFuture()
    //     0x69cbc4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x69cbc8: sub             SP, fp, #0x100
    // 0x69cbcc: ldur            x2, [fp, #-0xc8]
    // 0x69cbd0: r3 = false
    //     0x69cbd0: add             x3, NULL, #0x30  ; false
    // 0x69cbd4: StoreField: r2->field_2f = r3
    //     0x69cbd4: stur            w3, [x2, #0x2f]
    // 0x69cbd8: r0 = ReThrow()
    //     0x69cbd8: bl              #0xfaaa80  ; ReThrowStub
    // 0x69cbdc: brk             #0
    // 0x69cbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cbe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cbe4: b               #0x69c334
  }
  static BadgeStore instance() {
    // ** addr: 0x6a3258, size: 0x40
    // 0x6a3258: EnterFrame
    //     0x6a3258: stp             fp, lr, [SP, #-0x10]!
    //     0x6a325c: mov             fp, SP
    // 0x6a3260: AllocStack(0x8)
    //     0x6a3260: sub             SP, SP, #8
    // 0x6a3264: CheckStackOverflow
    //     0x6a3264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3268: cmp             SP, x16
    //     0x6a326c: b.ls            #0x6a3290
    // 0x6a3270: r0 = BadgeStore()
    //     0x6a3270: bl              #0x6a3520  ; AllocateBadgeStoreStub -> BadgeStore (size=0x44)
    // 0x6a3274: mov             x1, x0
    // 0x6a3278: stur            x0, [fp, #-8]
    // 0x6a327c: r0 = BadgeStore._()
    //     0x6a327c: bl              #0x6a3298  ; [package:animelovers/services/badge_store.dart] BadgeStore::BadgeStore._
    // 0x6a3280: ldur            x0, [fp, #-8]
    // 0x6a3284: LeaveFrame
    //     0x6a3284: mov             SP, fp
    //     0x6a3288: ldp             fp, lr, [SP], #0x10
    // 0x6a328c: ret
    //     0x6a328c: ret             
    // 0x6a3290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3290: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a3294: b               #0x6a3270
  }
  _ BadgeStore._(/* No info */) {
    // ** addr: 0x6a3298, size: 0x288
    // 0x6a3298: EnterFrame
    //     0x6a3298: stp             fp, lr, [SP, #-0x10]!
    //     0x6a329c: mov             fp, SP
    // 0x6a32a0: AllocStack(0x20)
    //     0x6a32a0: sub             SP, SP, #0x20
    // 0x6a32a4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a32a8: r3 = false
    //     0x6a32a8: add             x3, NULL, #0x30  ; false
    // 0x6a32ac: mov             x2, x1
    // 0x6a32b0: stur            x1, [fp, #-8]
    // 0x6a32b4: CheckStackOverflow
    //     0x6a32b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a32b8: cmp             SP, x16
    //     0x6a32bc: b.ls            #0x6a3518
    // 0x6a32c0: StoreField: r2->field_23 = r0
    //     0x6a32c0: stur            w0, [x2, #0x23]
    // 0x6a32c4: StoreField: r2->field_2b = r3
    //     0x6a32c4: stur            w3, [x2, #0x2b]
    // 0x6a32c8: StoreField: r2->field_2f = r3
    //     0x6a32c8: stur            w3, [x2, #0x2f]
    // 0x6a32cc: StoreField: r2->field_3b = rZR
    //     0x6a32cc: stur            xzr, [x2, #0x3b]
    // 0x6a32d0: r1 = <int>
    //     0x6a32d0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a32d4: r0 = ValueNotifier()
    //     0x6a32d4: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a32d8: stur            x0, [fp, #-0x10]
    // 0x6a32dc: StoreField: r0->field_27 = rZR
    //     0x6a32dc: stur            wzr, [x0, #0x27]
    // 0x6a32e0: StoreField: r0->field_7 = rZR
    //     0x6a32e0: stur            xzr, [x0, #7]
    // 0x6a32e4: StoreField: r0->field_13 = rZR
    //     0x6a32e4: stur            xzr, [x0, #0x13]
    // 0x6a32e8: StoreField: r0->field_1b = rZR
    //     0x6a32e8: stur            xzr, [x0, #0x1b]
    // 0x6a32ec: r0 = LoadStaticField(0x494)
    //     0x6a32ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a32f0: ldr             x0, [x0, #0x928]
    // 0x6a32f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a32f8: cmp             w0, w16
    // 0x6a32fc: b.ne            #0x6a3308
    // 0x6a3300: r2 = _emptyListeners
    //     0x6a3300: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x6a3304: r0 = InitLateFinalStaticField()
    //     0x6a3304: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6a3308: mov             x2, x0
    // 0x6a330c: ldur            x0, [fp, #-0x10]
    // 0x6a3310: stur            x2, [fp, #-0x18]
    // 0x6a3314: StoreField: r0->field_f = r2
    //     0x6a3314: stur            w2, [x0, #0xf]
    // 0x6a3318: ldur            x3, [fp, #-8]
    // 0x6a331c: StoreField: r3->field_7 = r0
    //     0x6a331c: stur            w0, [x3, #7]
    //     0x6a3320: ldurb           w16, [x3, #-1]
    //     0x6a3324: ldurb           w17, [x0, #-1]
    //     0x6a3328: and             x16, x17, x16, lsr #2
    //     0x6a332c: tst             x16, HEAP, lsr #32
    //     0x6a3330: b.eq            #0x6a3338
    //     0x6a3334: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a3338: r1 = <int>
    //     0x6a3338: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a333c: r0 = ValueNotifier()
    //     0x6a333c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a3340: StoreField: r0->field_27 = rZR
    //     0x6a3340: stur            wzr, [x0, #0x27]
    // 0x6a3344: StoreField: r0->field_7 = rZR
    //     0x6a3344: stur            xzr, [x0, #7]
    // 0x6a3348: StoreField: r0->field_13 = rZR
    //     0x6a3348: stur            xzr, [x0, #0x13]
    // 0x6a334c: StoreField: r0->field_1b = rZR
    //     0x6a334c: stur            xzr, [x0, #0x1b]
    // 0x6a3350: ldur            x2, [fp, #-0x18]
    // 0x6a3354: StoreField: r0->field_f = r2
    //     0x6a3354: stur            w2, [x0, #0xf]
    // 0x6a3358: ldur            x3, [fp, #-8]
    // 0x6a335c: StoreField: r3->field_b = r0
    //     0x6a335c: stur            w0, [x3, #0xb]
    //     0x6a3360: ldurb           w16, [x3, #-1]
    //     0x6a3364: ldurb           w17, [x0, #-1]
    //     0x6a3368: and             x16, x17, x16, lsr #2
    //     0x6a336c: tst             x16, HEAP, lsr #32
    //     0x6a3370: b.eq            #0x6a3378
    //     0x6a3374: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a3378: r1 = <int>
    //     0x6a3378: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a337c: r0 = ValueNotifier()
    //     0x6a337c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a3380: StoreField: r0->field_27 = rZR
    //     0x6a3380: stur            wzr, [x0, #0x27]
    // 0x6a3384: StoreField: r0->field_7 = rZR
    //     0x6a3384: stur            xzr, [x0, #7]
    // 0x6a3388: StoreField: r0->field_13 = rZR
    //     0x6a3388: stur            xzr, [x0, #0x13]
    // 0x6a338c: StoreField: r0->field_1b = rZR
    //     0x6a338c: stur            xzr, [x0, #0x1b]
    // 0x6a3390: ldur            x2, [fp, #-0x18]
    // 0x6a3394: StoreField: r0->field_f = r2
    //     0x6a3394: stur            w2, [x0, #0xf]
    // 0x6a3398: ldur            x3, [fp, #-8]
    // 0x6a339c: StoreField: r3->field_f = r0
    //     0x6a339c: stur            w0, [x3, #0xf]
    //     0x6a33a0: ldurb           w16, [x3, #-1]
    //     0x6a33a4: ldurb           w17, [x0, #-1]
    //     0x6a33a8: and             x16, x17, x16, lsr #2
    //     0x6a33ac: tst             x16, HEAP, lsr #32
    //     0x6a33b0: b.eq            #0x6a33b8
    //     0x6a33b4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a33b8: r1 = <int>
    //     0x6a33b8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a33bc: r0 = ValueNotifier()
    //     0x6a33bc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a33c0: StoreField: r0->field_27 = rZR
    //     0x6a33c0: stur            wzr, [x0, #0x27]
    // 0x6a33c4: StoreField: r0->field_7 = rZR
    //     0x6a33c4: stur            xzr, [x0, #7]
    // 0x6a33c8: StoreField: r0->field_13 = rZR
    //     0x6a33c8: stur            xzr, [x0, #0x13]
    // 0x6a33cc: StoreField: r0->field_1b = rZR
    //     0x6a33cc: stur            xzr, [x0, #0x1b]
    // 0x6a33d0: ldur            x2, [fp, #-0x18]
    // 0x6a33d4: StoreField: r0->field_f = r2
    //     0x6a33d4: stur            w2, [x0, #0xf]
    // 0x6a33d8: ldur            x3, [fp, #-8]
    // 0x6a33dc: StoreField: r3->field_13 = r0
    //     0x6a33dc: stur            w0, [x3, #0x13]
    //     0x6a33e0: ldurb           w16, [x3, #-1]
    //     0x6a33e4: ldurb           w17, [x0, #-1]
    //     0x6a33e8: and             x16, x17, x16, lsr #2
    //     0x6a33ec: tst             x16, HEAP, lsr #32
    //     0x6a33f0: b.eq            #0x6a33f8
    //     0x6a33f4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a33f8: r1 = <int>
    //     0x6a33f8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a33fc: r0 = ValueNotifier()
    //     0x6a33fc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a3400: StoreField: r0->field_27 = rZR
    //     0x6a3400: stur            wzr, [x0, #0x27]
    // 0x6a3404: StoreField: r0->field_7 = rZR
    //     0x6a3404: stur            xzr, [x0, #7]
    // 0x6a3408: StoreField: r0->field_13 = rZR
    //     0x6a3408: stur            xzr, [x0, #0x13]
    // 0x6a340c: StoreField: r0->field_1b = rZR
    //     0x6a340c: stur            xzr, [x0, #0x1b]
    // 0x6a3410: ldur            x2, [fp, #-0x18]
    // 0x6a3414: StoreField: r0->field_f = r2
    //     0x6a3414: stur            w2, [x0, #0xf]
    // 0x6a3418: ldur            x3, [fp, #-8]
    // 0x6a341c: ArrayStore: r3[0] = r0  ; List_4
    //     0x6a341c: stur            w0, [x3, #0x17]
    //     0x6a3420: ldurb           w16, [x3, #-1]
    //     0x6a3424: ldurb           w17, [x0, #-1]
    //     0x6a3428: and             x16, x17, x16, lsr #2
    //     0x6a342c: tst             x16, HEAP, lsr #32
    //     0x6a3430: b.eq            #0x6a3438
    //     0x6a3434: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a3438: r1 = <int>
    //     0x6a3438: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a343c: r0 = ValueNotifier()
    //     0x6a343c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a3440: StoreField: r0->field_27 = rZR
    //     0x6a3440: stur            wzr, [x0, #0x27]
    // 0x6a3444: StoreField: r0->field_7 = rZR
    //     0x6a3444: stur            xzr, [x0, #7]
    // 0x6a3448: StoreField: r0->field_13 = rZR
    //     0x6a3448: stur            xzr, [x0, #0x13]
    // 0x6a344c: StoreField: r0->field_1b = rZR
    //     0x6a344c: stur            xzr, [x0, #0x1b]
    // 0x6a3450: ldur            x2, [fp, #-0x18]
    // 0x6a3454: StoreField: r0->field_f = r2
    //     0x6a3454: stur            w2, [x0, #0xf]
    // 0x6a3458: ldur            x3, [fp, #-8]
    // 0x6a345c: StoreField: r3->field_1b = r0
    //     0x6a345c: stur            w0, [x3, #0x1b]
    //     0x6a3460: ldurb           w16, [x3, #-1]
    //     0x6a3464: ldurb           w17, [x0, #-1]
    //     0x6a3468: and             x16, x17, x16, lsr #2
    //     0x6a346c: tst             x16, HEAP, lsr #32
    //     0x6a3470: b.eq            #0x6a3478
    //     0x6a3474: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x6a3478: r1 = <int>
    //     0x6a3478: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x6a347c: r0 = ValueNotifier()
    //     0x6a347c: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a3480: StoreField: r0->field_27 = rZR
    //     0x6a3480: stur            wzr, [x0, #0x27]
    // 0x6a3484: StoreField: r0->field_7 = rZR
    //     0x6a3484: stur            xzr, [x0, #7]
    // 0x6a3488: StoreField: r0->field_13 = rZR
    //     0x6a3488: stur            xzr, [x0, #0x13]
    // 0x6a348c: StoreField: r0->field_1b = rZR
    //     0x6a348c: stur            xzr, [x0, #0x1b]
    // 0x6a3490: ldur            x1, [fp, #-0x18]
    // 0x6a3494: StoreField: r0->field_f = r1
    //     0x6a3494: stur            w1, [x0, #0xf]
    // 0x6a3498: ldur            x2, [fp, #-8]
    // 0x6a349c: StoreField: r2->field_1f = r0
    //     0x6a349c: stur            w0, [x2, #0x1f]
    //     0x6a34a0: ldurb           w16, [x2, #-1]
    //     0x6a34a4: ldurb           w17, [x0, #-1]
    //     0x6a34a8: and             x16, x17, x16, lsr #2
    //     0x6a34ac: tst             x16, HEAP, lsr #32
    //     0x6a34b0: b.eq            #0x6a34b8
    //     0x6a34b4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x6a34b8: r1 = 0
    //     0x6a34b8: movz            x1, #0
    // 0x6a34bc: r0 = _validateMilliseconds()
    //     0x6a34bc: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x6a34c0: r16 = 1000
    //     0x6a34c0: movz            x16, #0x3e8
    // 0x6a34c4: mul             x2, x0, x16
    // 0x6a34c8: stur            x2, [fp, #-0x20]
    // 0x6a34cc: r0 = DateTime()
    //     0x6a34cc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x6a34d0: mov             x1, x0
    // 0x6a34d4: ldur            x2, [fp, #-0x20]
    // 0x6a34d8: r3 = false
    //     0x6a34d8: add             x3, NULL, #0x30  ; false
    // 0x6a34dc: stur            x0, [fp, #-0x10]
    // 0x6a34e0: r0 = DateTime._withValue()
    //     0x6a34e0: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x6a34e4: ldur            x0, [fp, #-0x10]
    // 0x6a34e8: ldur            x1, [fp, #-8]
    // 0x6a34ec: StoreField: r1->field_37 = r0
    //     0x6a34ec: stur            w0, [x1, #0x37]
    //     0x6a34f0: ldurb           w16, [x1, #-1]
    //     0x6a34f4: ldurb           w17, [x0, #-1]
    //     0x6a34f8: and             x16, x17, x16, lsr #2
    //     0x6a34fc: tst             x16, HEAP, lsr #32
    //     0x6a3500: b.eq            #0x6a3508
    //     0x6a3504: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x6a3508: r0 = Null
    //     0x6a3508: mov             x0, NULL
    // 0x6a350c: LeaveFrame
    //     0x6a350c: mov             SP, fp
    //     0x6a3510: ldp             fp, lr, [SP], #0x10
    // 0x6a3514: ret
    //     0x6a3514: ret             
    // 0x6a3518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a3518: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a351c: b               #0x6a32c0
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7a9658, size: 0x9c
    // 0x7a9658: EnterFrame
    //     0x7a9658: stp             fp, lr, [SP, #-0x10]!
    //     0x7a965c: mov             fp, SP
    // 0x7a9660: AllocStack(0x8)
    //     0x7a9660: sub             SP, SP, #8
    // 0x7a9664: SetupParameters(BadgeStore this /* r1 => r0, fp-0x8 */)
    //     0x7a9664: mov             x0, x1
    //     0x7a9668: stur            x1, [fp, #-8]
    // 0x7a966c: CheckStackOverflow
    //     0x7a966c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9670: cmp             SP, x16
    //     0x7a9674: b.ls            #0x7a96ec
    // 0x7a9678: LoadField: r1 = r0->field_2b
    //     0x7a9678: ldur            w1, [x0, #0x2b]
    // 0x7a967c: DecompressPointer r1
    //     0x7a967c: add             x1, x1, HEAP, lsl #32
    // 0x7a9680: tbz             w1, #4, #0x7a9694
    // 0x7a9684: r0 = Null
    //     0x7a9684: mov             x0, NULL
    // 0x7a9688: LeaveFrame
    //     0x7a9688: mov             SP, fp
    //     0x7a968c: ldp             fp, lr, [SP], #0x10
    // 0x7a9690: ret
    //     0x7a9690: ret             
    // 0x7a9694: r16 = Instance_AppLifecycleState
    //     0x7a9694: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x7a9698: cmp             w2, w16
    // 0x7a969c: b.ne            #0x7a96b8
    // 0x7a96a0: mov             x1, x0
    // 0x7a96a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a96a4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a96a8: r0 = refresh()
    //     0x7a96a8: bl              #0x69c2d4  ; [package:animelovers/services/badge_store.dart] BadgeStore::refresh
    // 0x7a96ac: ldur            x1, [fp, #-8]
    // 0x7a96b0: r0 = _schedule()
    //     0x7a96b0: bl              #0x7a96f4  ; [package:animelovers/services/badge_store.dart] BadgeStore::_schedule
    // 0x7a96b4: b               #0x7a96dc
    // 0x7a96b8: LoadField: r1 = r0->field_27
    //     0x7a96b8: ldur            w1, [x0, #0x27]
    // 0x7a96bc: DecompressPointer r1
    //     0x7a96bc: add             x1, x1, HEAP, lsl #32
    // 0x7a96c0: cmp             w1, NULL
    // 0x7a96c4: b.ne            #0x7a96d0
    // 0x7a96c8: mov             x1, x0
    // 0x7a96cc: b               #0x7a96d8
    // 0x7a96d0: r0 = cancel()
    //     0x7a96d0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x7a96d4: ldur            x1, [fp, #-8]
    // 0x7a96d8: StoreField: r1->field_27 = rNULL
    //     0x7a96d8: stur            NULL, [x1, #0x27]
    // 0x7a96dc: r0 = Null
    //     0x7a96dc: mov             x0, NULL
    // 0x7a96e0: LeaveFrame
    //     0x7a96e0: mov             SP, fp
    //     0x7a96e4: ldp             fp, lr, [SP], #0x10
    // 0x7a96e8: ret
    //     0x7a96e8: ret             
    // 0x7a96ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a96ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a96f0: b               #0x7a9678
  }
  _ _schedule(/* No info */) {
    // ** addr: 0x7a96f4, size: 0xa8
    // 0x7a96f4: EnterFrame
    //     0x7a96f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a96f8: mov             fp, SP
    // 0x7a96fc: AllocStack(0x10)
    //     0x7a96fc: sub             SP, SP, #0x10
    // 0x7a9700: SetupParameters(BadgeStore this /* r1 => r1, fp-0x8 */)
    //     0x7a9700: stur            x1, [fp, #-8]
    // 0x7a9704: CheckStackOverflow
    //     0x7a9704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9708: cmp             SP, x16
    //     0x7a970c: b.ls            #0x7a9794
    // 0x7a9710: r1 = 1
    //     0x7a9710: movz            x1, #0x1
    // 0x7a9714: r0 = AllocateContext()
    //     0x7a9714: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7a9718: mov             x2, x0
    // 0x7a971c: ldur            x0, [fp, #-8]
    // 0x7a9720: stur            x2, [fp, #-0x10]
    // 0x7a9724: StoreField: r2->field_f = r0
    //     0x7a9724: stur            w0, [x2, #0xf]
    // 0x7a9728: LoadField: r1 = r0->field_27
    //     0x7a9728: ldur            w1, [x0, #0x27]
    // 0x7a972c: DecompressPointer r1
    //     0x7a972c: add             x1, x1, HEAP, lsl #32
    // 0x7a9730: cmp             w1, NULL
    // 0x7a9734: b.eq            #0x7a9740
    // 0x7a9738: r0 = cancel()
    //     0x7a9738: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x7a973c: ldur            x0, [fp, #-8]
    // 0x7a9740: ldur            x2, [fp, #-0x10]
    // 0x7a9744: r1 = Function '<anonymous closure>':.
    //     0x7a9744: add             x1, PP, #0x14, lsl #12  ; [pp+0x146d8] AnonymousClosure: (0x7a979c), in [package:animelovers/services/badge_store.dart] BadgeStore::_schedule (0x7a96f4)
    //     0x7a9748: ldr             x1, [x1, #0x6d8]
    // 0x7a974c: r0 = AllocateClosure()
    //     0x7a974c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7a9750: mov             x3, x0
    // 0x7a9754: r1 = Null
    //     0x7a9754: mov             x1, NULL
    // 0x7a9758: r2 = Instance_Duration
    //     0x7a9758: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] Obj!Duration@c630c1
    //     0x7a975c: ldr             x2, [x2, #0xd78]
    // 0x7a9760: r0 = Timer.periodic()
    //     0x7a9760: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x7a9764: ldur            x1, [fp, #-8]
    // 0x7a9768: StoreField: r1->field_27 = r0
    //     0x7a9768: stur            w0, [x1, #0x27]
    //     0x7a976c: ldurb           w16, [x1, #-1]
    //     0x7a9770: ldurb           w17, [x0, #-1]
    //     0x7a9774: and             x16, x17, x16, lsr #2
    //     0x7a9778: tst             x16, HEAP, lsr #32
    //     0x7a977c: b.eq            #0x7a9784
    //     0x7a9780: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x7a9784: r0 = Null
    //     0x7a9784: mov             x0, NULL
    // 0x7a9788: LeaveFrame
    //     0x7a9788: mov             SP, fp
    //     0x7a978c: ldp             fp, lr, [SP], #0x10
    // 0x7a9790: ret
    //     0x7a9790: ret             
    // 0x7a9794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9794: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9798: b               #0x7a9710
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x7a979c, size: 0x9c
    // 0x7a979c: EnterFrame
    //     0x7a979c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a97a0: mov             fp, SP
    // 0x7a97a4: AllocStack(0x10)
    //     0x7a97a4: sub             SP, SP, #0x10
    // 0x7a97a8: SetupParameters([dynamic _ /* r0 */])
    //     0x7a97a8: ldr             x0, [fp, #0x18]
    //     0x7a97ac: ldur            w1, [x0, #0x17]
    //     0x7a97b0: add             x1, x1, HEAP, lsl #32
    //     0x7a97b4: stur            x1, [fp, #-8]
    // 0x7a97b8: CheckStackOverflow
    //     0x7a97b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a97bc: cmp             SP, x16
    //     0x7a97c0: b.ls            #0x7a9830
    // 0x7a97c4: LoadField: r0 = r1->field_f
    //     0x7a97c4: ldur            w0, [x1, #0xf]
    // 0x7a97c8: DecompressPointer r0
    //     0x7a97c8: add             x0, x0, HEAP, lsl #32
    // 0x7a97cc: LoadField: r2 = r0->field_33
    //     0x7a97cc: ldur            w2, [x0, #0x33]
    // 0x7a97d0: DecompressPointer r2
    //     0x7a97d0: add             x2, x2, HEAP, lsl #32
    // 0x7a97d4: cmp             w2, NULL
    // 0x7a97d8: b.eq            #0x7a980c
    // 0x7a97dc: str             x2, [SP]
    // 0x7a97e0: mov             x0, x2
    // 0x7a97e4: ClosureCall
    //     0x7a97e4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7a97e8: ldur            x2, [x0, #0x1f]
    //     0x7a97ec: blr             x2
    // 0x7a97f0: r16 = true
    //     0x7a97f0: add             x16, NULL, #0x20  ; true
    // 0x7a97f4: cmp             w0, w16
    // 0x7a97f8: b.eq            #0x7a980c
    // 0x7a97fc: r0 = Null
    //     0x7a97fc: mov             x0, NULL
    // 0x7a9800: LeaveFrame
    //     0x7a9800: mov             SP, fp
    //     0x7a9804: ldp             fp, lr, [SP], #0x10
    // 0x7a9808: ret
    //     0x7a9808: ret             
    // 0x7a980c: ldur            x0, [fp, #-8]
    // 0x7a9810: LoadField: r1 = r0->field_f
    //     0x7a9810: ldur            w1, [x0, #0xf]
    // 0x7a9814: DecompressPointer r1
    //     0x7a9814: add             x1, x1, HEAP, lsl #32
    // 0x7a9818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a9818: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a981c: r0 = refresh()
    //     0x7a981c: bl              #0x69c2d4  ; [package:animelovers/services/badge_store.dart] BadgeStore::refresh
    // 0x7a9820: r0 = Null
    //     0x7a9820: mov             x0, NULL
    // 0x7a9824: LeaveFrame
    //     0x7a9824: mov             SP, fp
    //     0x7a9828: ldp             fp, lr, [SP], #0x10
    // 0x7a982c: ret
    //     0x7a982c: ret             
    // 0x7a9830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9834: b               #0x7a97c4
  }
  _ start(/* No info */) async {
    // ** addr: 0x9102cc, size: 0x154
    // 0x9102cc: EnterFrame
    //     0x9102cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9102d0: mov             fp, SP
    // 0x9102d4: AllocStack(0x20)
    //     0x9102d4: sub             SP, SP, #0x20
    // 0x9102d8: SetupParameters(BadgeStore this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9102d8: stur            NULL, [fp, #-8]
    //     0x9102dc: stur            x1, [fp, #-0x10]
    //     0x9102e0: mov             x16, x2
    //     0x9102e4: mov             x2, x1
    //     0x9102e8: mov             x1, x16
    //     0x9102ec: stur            x1, [fp, #-0x18]
    // 0x9102f0: CheckStackOverflow
    //     0x9102f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9102f4: cmp             SP, x16
    //     0x9102f8: b.ls            #0x910414
    // 0x9102fc: InitAsync() -> Future<void?>
    //     0x9102fc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x910300: bl              #0x5b2790  ; InitAsyncStub
    // 0x910304: ldur            x0, [fp, #-0x18]
    // 0x910308: ldur            x2, [fp, #-0x10]
    // 0x91030c: StoreField: r2->field_33 = r0
    //     0x91030c: stur            w0, [x2, #0x33]
    //     0x910310: ldurb           w16, [x2, #-1]
    //     0x910314: ldurb           w17, [x0, #-1]
    //     0x910318: and             x16, x17, x16, lsr #2
    //     0x91031c: tst             x16, HEAP, lsr #32
    //     0x910320: b.eq            #0x910328
    //     0x910324: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x910328: LoadField: r0 = r2->field_2b
    //     0x910328: ldur            w0, [x2, #0x2b]
    // 0x91032c: DecompressPointer r0
    //     0x91032c: add             x0, x0, HEAP, lsl #32
    // 0x910330: tbnz            w0, #4, #0x910354
    // 0x910334: mov             x1, x2
    // 0x910338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x910338: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91033c: r0 = refresh()
    //     0x91033c: bl              #0x69c2d4  ; [package:animelovers/services/badge_store.dart] BadgeStore::refresh
    // 0x910340: mov             x1, x0
    // 0x910344: stur            x1, [fp, #-0x18]
    // 0x910348: r0 = Await()
    //     0x910348: bl              #0x5b254c  ; AwaitStub
    // 0x91034c: r0 = Null
    //     0x91034c: mov             x0, NULL
    // 0x910350: r0 = ReturnAsyncNotFuture()
    //     0x910350: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x910354: r0 = true
    //     0x910354: add             x0, NULL, #0x20  ; true
    // 0x910358: StoreField: r2->field_2b = r0
    //     0x910358: stur            w0, [x2, #0x2b]
    // 0x91035c: r0 = LoadStaticField(0x508)
    //     0x91035c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x910360: ldr             x0, [x0, #0xa10]
    // 0x910364: cmp             w0, NULL
    // 0x910368: b.eq            #0x91041c
    // 0x91036c: LoadField: r3 = r0->field_f3
    //     0x91036c: ldur            w3, [x0, #0xf3]
    // 0x910370: DecompressPointer r3
    //     0x910370: add             x3, x3, HEAP, lsl #32
    // 0x910374: stur            x3, [fp, #-0x18]
    // 0x910378: LoadField: r0 = r3->field_b
    //     0x910378: ldur            w0, [x3, #0xb]
    // 0x91037c: LoadField: r1 = r3->field_f
    //     0x91037c: ldur            w1, [x3, #0xf]
    // 0x910380: DecompressPointer r1
    //     0x910380: add             x1, x1, HEAP, lsl #32
    // 0x910384: LoadField: r4 = r1->field_b
    //     0x910384: ldur            w4, [x1, #0xb]
    // 0x910388: r5 = LoadInt32Instr(r0)
    //     0x910388: sbfx            x5, x0, #1, #0x1f
    // 0x91038c: stur            x5, [fp, #-0x20]
    // 0x910390: r0 = LoadInt32Instr(r4)
    //     0x910390: sbfx            x0, x4, #1, #0x1f
    // 0x910394: cmp             x5, x0
    // 0x910398: b.ne            #0x9103a4
    // 0x91039c: mov             x1, x3
    // 0x9103a0: r0 = _growToNextCapacity()
    //     0x9103a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9103a4: ldur            x0, [fp, #-0x18]
    // 0x9103a8: ldur            x2, [fp, #-0x20]
    // 0x9103ac: add             x1, x2, #1
    // 0x9103b0: lsl             x3, x1, #1
    // 0x9103b4: StoreField: r0->field_b = r3
    //     0x9103b4: stur            w3, [x0, #0xb]
    // 0x9103b8: LoadField: r1 = r0->field_f
    //     0x9103b8: ldur            w1, [x0, #0xf]
    // 0x9103bc: DecompressPointer r1
    //     0x9103bc: add             x1, x1, HEAP, lsl #32
    // 0x9103c0: ldur            x0, [fp, #-0x10]
    // 0x9103c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9103c4: add             x25, x1, x2, lsl #2
    //     0x9103c8: add             x25, x25, #0xf
    //     0x9103cc: str             w0, [x25]
    //     0x9103d0: tbz             w0, #0, #0x9103ec
    //     0x9103d4: ldurb           w16, [x1, #-1]
    //     0x9103d8: ldurb           w17, [x0, #-1]
    //     0x9103dc: and             x16, x17, x16, lsr #2
    //     0x9103e0: tst             x16, HEAP, lsr #32
    //     0x9103e4: b.eq            #0x9103ec
    //     0x9103e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9103ec: ldur            x1, [fp, #-0x10]
    // 0x9103f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9103f0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9103f4: r0 = refresh()
    //     0x9103f4: bl              #0x69c2d4  ; [package:animelovers/services/badge_store.dart] BadgeStore::refresh
    // 0x9103f8: mov             x1, x0
    // 0x9103fc: stur            x1, [fp, #-0x18]
    // 0x910400: r0 = Await()
    //     0x910400: bl              #0x5b254c  ; AwaitStub
    // 0x910404: ldur            x1, [fp, #-0x10]
    // 0x910408: r0 = _schedule()
    //     0x910408: bl              #0x7a96f4  ; [package:animelovers/services/badge_store.dart] BadgeStore::_schedule
    // 0x91040c: r0 = Null
    //     0x91040c: mov             x0, NULL
    // 0x910410: r0 = ReturnAsyncNotFuture()
    //     0x910410: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x910414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910414: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910418: b               #0x9102fc
    // 0x91041c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91041c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markNotifSeen(/* No info */) async {
    // ** addr: 0x961084, size: 0xbc
    // 0x961084: EnterFrame
    //     0x961084: stp             fp, lr, [SP, #-0x10]!
    //     0x961088: mov             fp, SP
    // 0x96108c: AllocStack(0x68)
    //     0x96108c: sub             SP, SP, #0x68
    // 0x961090: SetupParameters(BadgeStore this /* r1 => r1, fp-0x58 */)
    //     0x961090: stur            NULL, [fp, #-8]
    //     0x961094: stur            x1, [fp, #-0x58]
    // 0x961098: CheckStackOverflow
    //     0x961098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96109c: cmp             SP, x16
    //     0x9610a0: b.ls            #0x961138
    // 0x9610a4: InitAsync() -> Future<void?>
    //     0x9610a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9610a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9610ac: ldur            x0, [fp, #-0x58]
    // 0x9610b0: LoadField: r1 = r0->field_7
    //     0x9610b0: ldur            w1, [x0, #7]
    // 0x9610b4: DecompressPointer r1
    //     0x9610b4: add             x1, x1, HEAP, lsl #32
    // 0x9610b8: r2 = 0
    //     0x9610b8: movz            x2, #0
    // 0x9610bc: r0 = value=()
    //     0x9610bc: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9610c0: ldur            x0, [fp, #-0x58]
    // 0x9610c4: r0 = getInstance()
    //     0x9610c4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9610c8: mov             x1, x0
    // 0x9610cc: stur            x1, [fp, #-0x60]
    // 0x9610d0: r0 = Await()
    //     0x9610d0: bl              #0x5b254c  ; AwaitStub
    // 0x9610d4: mov             x4, x0
    // 0x9610d8: ldur            x0, [fp, #-0x58]
    // 0x9610dc: stur            x4, [fp, #-0x60]
    // 0x9610e0: LoadField: r3 = r0->field_3b
    //     0x9610e0: ldur            x3, [x0, #0x3b]
    // 0x9610e4: cmp             x3, #0
    // 0x9610e8: b.le            #0x961108
    // 0x9610ec: mov             x1, x4
    // 0x9610f0: r2 = "localLastNotif"
    //     0x9610f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xea38] "localLastNotif"
    //     0x9610f4: ldr             x2, [x2, #0xa38]
    // 0x9610f8: r0 = setInt()
    //     0x9610f8: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x9610fc: mov             x1, x0
    // 0x961100: stur            x1, [fp, #-0x68]
    // 0x961104: r0 = Await()
    //     0x961104: bl              #0x5b254c  ; AwaitStub
    // 0x961108: ldur            x1, [fp, #-0x60]
    // 0x96110c: r2 = "indicatorNotif"
    //     0x96110c: add             x2, PP, #0xe, lsl #12  ; [pp+0xea40] "indicatorNotif"
    //     0x961110: ldr             x2, [x2, #0xa40]
    // 0x961114: r3 = 0
    //     0x961114: movz            x3, #0
    // 0x961118: r0 = setInt()
    //     0x961118: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x96111c: mov             x1, x0
    // 0x961120: stur            x1, [fp, #-0x58]
    // 0x961124: r0 = Await()
    //     0x961124: bl              #0x5b254c  ; AwaitStub
    // 0x961128: b               #0x961130
    // 0x96112c: sub             SP, fp, #0x68
    // 0x961130: r0 = Null
    //     0x961130: mov             x0, NULL
    // 0x961134: r0 = ReturnAsyncNotFuture()
    //     0x961134: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x961138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961138: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96113c: b               #0x9610a4
  }
  ValueNotifier<int> profileTabTotal(BadgeStore) {
    // ** addr: 0xac38c0, size: 0x30
    // 0xac38c0: EnterFrame
    //     0xac38c0: stp             fp, lr, [SP, #-0x10]!
    //     0xac38c4: mov             fp, SP
    // 0xac38c8: CheckStackOverflow
    //     0xac38c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac38cc: cmp             SP, x16
    //     0xac38d0: b.ls            #0xac38e8
    // 0xac38d4: ldr             x1, [fp, #0x10]
    // 0xac38d8: r0 = _buildProfileTabTotal()
    //     0xac38d8: bl              #0xac38f0  ; [package:animelovers/services/badge_store.dart] BadgeStore::_buildProfileTabTotal
    // 0xac38dc: LeaveFrame
    //     0xac38dc: mov             SP, fp
    //     0xac38e0: ldp             fp, lr, [SP], #0x10
    // 0xac38e4: ret
    //     0xac38e4: ret             
    // 0xac38e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac38e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac38ec: b               #0xac38d4
  }
  ValueNotifier<int> _buildProfileTabTotal(BadgeStore) {
    // ** addr: 0xac38f0, size: 0x124
    // 0xac38f0: EnterFrame
    //     0xac38f0: stp             fp, lr, [SP, #-0x10]!
    //     0xac38f4: mov             fp, SP
    // 0xac38f8: AllocStack(0x28)
    //     0xac38f8: sub             SP, SP, #0x28
    // 0xac38fc: SetupParameters(BadgeStore this /* r1 => r1, fp-0x8 */)
    //     0xac38fc: stur            x1, [fp, #-8]
    // 0xac3900: CheckStackOverflow
    //     0xac3900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3904: cmp             SP, x16
    //     0xac3908: b.ls            #0xac3a0c
    // 0xac390c: r1 = 2
    //     0xac390c: movz            x1, #0x2
    // 0xac3910: r0 = AllocateContext()
    //     0xac3910: bl              #0xfab7b8  ; AllocateContextStub
    // 0xac3914: mov             x2, x0
    // 0xac3918: ldur            x0, [fp, #-8]
    // 0xac391c: stur            x2, [fp, #-0x20]
    // 0xac3920: StoreField: r2->field_f = r0
    //     0xac3920: stur            w0, [x2, #0xf]
    // 0xac3924: LoadField: r3 = r0->field_b
    //     0xac3924: ldur            w3, [x0, #0xb]
    // 0xac3928: DecompressPointer r3
    //     0xac3928: add             x3, x3, HEAP, lsl #32
    // 0xac392c: stur            x3, [fp, #-0x18]
    // 0xac3930: LoadField: r1 = r3->field_27
    //     0xac3930: ldur            w1, [x3, #0x27]
    // 0xac3934: DecompressPointer r1
    //     0xac3934: add             x1, x1, HEAP, lsl #32
    // 0xac3938: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xac3938: ldur            w4, [x0, #0x17]
    // 0xac393c: DecompressPointer r4
    //     0xac393c: add             x4, x4, HEAP, lsl #32
    // 0xac3940: stur            x4, [fp, #-0x10]
    // 0xac3944: LoadField: r0 = r4->field_27
    //     0xac3944: ldur            w0, [x4, #0x27]
    // 0xac3948: DecompressPointer r0
    //     0xac3948: add             x0, x0, HEAP, lsl #32
    // 0xac394c: r5 = LoadInt32Instr(r1)
    //     0xac394c: sbfx            x5, x1, #1, #0x1f
    //     0xac3950: tbz             w1, #0, #0xac3958
    //     0xac3954: ldur            x5, [x1, #7]
    // 0xac3958: r1 = LoadInt32Instr(r0)
    //     0xac3958: sbfx            x1, x0, #1, #0x1f
    //     0xac395c: tbz             w0, #0, #0xac3964
    //     0xac3960: ldur            x1, [x0, #7]
    // 0xac3964: add             x6, x5, x1
    // 0xac3968: r0 = BoxInt64Instr(r6)
    //     0xac3968: sbfiz           x0, x6, #1, #0x1f
    //     0xac396c: cmp             x6, x0, asr #1
    //     0xac3970: b.eq            #0xac397c
    //     0xac3974: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac3978: stur            x6, [x0, #7]
    // 0xac397c: r1 = <int>
    //     0xac397c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xac3980: stur            x0, [fp, #-8]
    // 0xac3984: r0 = ValueNotifier()
    //     0xac3984: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xac3988: mov             x1, x0
    // 0xac398c: ldur            x0, [fp, #-8]
    // 0xac3990: stur            x1, [fp, #-0x28]
    // 0xac3994: StoreField: r1->field_27 = r0
    //     0xac3994: stur            w0, [x1, #0x27]
    // 0xac3998: StoreField: r1->field_7 = rZR
    //     0xac3998: stur            xzr, [x1, #7]
    // 0xac399c: StoreField: r1->field_13 = rZR
    //     0xac399c: stur            xzr, [x1, #0x13]
    // 0xac39a0: StoreField: r1->field_1b = rZR
    //     0xac39a0: stur            xzr, [x1, #0x1b]
    // 0xac39a4: r0 = LoadStaticField(0x494)
    //     0xac39a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac39a8: ldr             x0, [x0, #0x928]
    // 0xac39ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac39b0: cmp             w0, w16
    // 0xac39b4: b.ne            #0xac39c0
    // 0xac39b8: r2 = _emptyListeners
    //     0xac39b8: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xac39bc: r0 = InitLateFinalStaticField()
    //     0xac39bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xac39c0: mov             x1, x0
    // 0xac39c4: ldur            x0, [fp, #-0x28]
    // 0xac39c8: StoreField: r0->field_f = r1
    //     0xac39c8: stur            w1, [x0, #0xf]
    // 0xac39cc: ldur            x2, [fp, #-0x20]
    // 0xac39d0: StoreField: r2->field_13 = r0
    //     0xac39d0: stur            w0, [x2, #0x13]
    // 0xac39d4: r1 = Function 'sync':.
    //     0xac39d4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f498] AnonymousClosure: (0xac3a14), in [package:animelovers/services/badge_store.dart] BadgeStore::_buildProfileTabTotal (0xac38f0)
    //     0xac39d8: ldr             x1, [x1, #0x498]
    // 0xac39dc: r0 = AllocateClosure()
    //     0xac39dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xac39e0: ldur            x1, [fp, #-0x18]
    // 0xac39e4: mov             x2, x0
    // 0xac39e8: stur            x0, [fp, #-8]
    // 0xac39ec: r0 = addListener()
    //     0xac39ec: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xac39f0: ldur            x1, [fp, #-0x10]
    // 0xac39f4: ldur            x2, [fp, #-8]
    // 0xac39f8: r0 = addListener()
    //     0xac39f8: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xac39fc: ldur            x0, [fp, #-0x28]
    // 0xac3a00: LeaveFrame
    //     0xac3a00: mov             SP, fp
    //     0xac3a04: ldp             fp, lr, [SP], #0x10
    // 0xac3a08: ret
    //     0xac3a08: ret             
    // 0xac3a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3a0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3a10: b               #0xac390c
  }
  [closure] void sync(dynamic) {
    // ** addr: 0xac3a14, size: 0xac
    // 0xac3a14: EnterFrame
    //     0xac3a14: stp             fp, lr, [SP, #-0x10]!
    //     0xac3a18: mov             fp, SP
    // 0xac3a1c: AllocStack(0x8)
    //     0xac3a1c: sub             SP, SP, #8
    // 0xac3a20: SetupParameters([dynamic _ /* r0 */])
    //     0xac3a20: ldr             x0, [fp, #0x10]
    //     0xac3a24: ldur            w1, [x0, #0x17]
    //     0xac3a28: add             x1, x1, HEAP, lsl #32
    // 0xac3a2c: CheckStackOverflow
    //     0xac3a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3a30: cmp             SP, x16
    //     0xac3a34: b.ls            #0xac3ab8
    // 0xac3a38: LoadField: r2 = r1->field_13
    //     0xac3a38: ldur            w2, [x1, #0x13]
    // 0xac3a3c: DecompressPointer r2
    //     0xac3a3c: add             x2, x2, HEAP, lsl #32
    // 0xac3a40: LoadField: r0 = r1->field_f
    //     0xac3a40: ldur            w0, [x1, #0xf]
    // 0xac3a44: DecompressPointer r0
    //     0xac3a44: add             x0, x0, HEAP, lsl #32
    // 0xac3a48: LoadField: r1 = r0->field_b
    //     0xac3a48: ldur            w1, [x0, #0xb]
    // 0xac3a4c: DecompressPointer r1
    //     0xac3a4c: add             x1, x1, HEAP, lsl #32
    // 0xac3a50: LoadField: r3 = r1->field_27
    //     0xac3a50: ldur            w3, [x1, #0x27]
    // 0xac3a54: DecompressPointer r3
    //     0xac3a54: add             x3, x3, HEAP, lsl #32
    // 0xac3a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac3a58: ldur            w1, [x0, #0x17]
    // 0xac3a5c: DecompressPointer r1
    //     0xac3a5c: add             x1, x1, HEAP, lsl #32
    // 0xac3a60: LoadField: r0 = r1->field_27
    //     0xac3a60: ldur            w0, [x1, #0x27]
    // 0xac3a64: DecompressPointer r0
    //     0xac3a64: add             x0, x0, HEAP, lsl #32
    // 0xac3a68: r1 = LoadInt32Instr(r3)
    //     0xac3a68: sbfx            x1, x3, #1, #0x1f
    //     0xac3a6c: tbz             w3, #0, #0xac3a74
    //     0xac3a70: ldur            x1, [x3, #7]
    // 0xac3a74: r3 = LoadInt32Instr(r0)
    //     0xac3a74: sbfx            x3, x0, #1, #0x1f
    //     0xac3a78: tbz             w0, #0, #0xac3a80
    //     0xac3a7c: ldur            x3, [x0, #7]
    // 0xac3a80: add             x4, x1, x3
    // 0xac3a84: r0 = BoxInt64Instr(r4)
    //     0xac3a84: sbfiz           x0, x4, #1, #0x1f
    //     0xac3a88: cmp             x4, x0, asr #1
    //     0xac3a8c: b.eq            #0xac3a98
    //     0xac3a90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac3a94: stur            x4, [x0, #7]
    // 0xac3a98: mov             x1, x2
    // 0xac3a9c: mov             x2, x0
    // 0xac3aa0: stur            x0, [fp, #-8]
    // 0xac3aa4: r0 = value=()
    //     0xac3aa4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xac3aa8: ldur            x0, [fp, #-8]
    // 0xac3aac: LeaveFrame
    //     0xac3aac: mov             SP, fp
    //     0xac3ab0: ldp             fp, lr, [SP], #0x10
    // 0xac3ab4: ret
    //     0xac3ab4: ret             
    // 0xac3ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3ab8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3abc: b               #0xac3a38
  }
  _ stop(/* No info */) {
    // ** addr: 0xd2a8bc, size: 0x9c
    // 0xd2a8bc: EnterFrame
    //     0xd2a8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2a8c0: mov             fp, SP
    // 0xd2a8c4: AllocStack(0x8)
    //     0xd2a8c4: sub             SP, SP, #8
    // 0xd2a8c8: SetupParameters(BadgeStore this /* r1 => r2, fp-0x8 */)
    //     0xd2a8c8: mov             x2, x1
    //     0xd2a8cc: stur            x1, [fp, #-8]
    // 0xd2a8d0: CheckStackOverflow
    //     0xd2a8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2a8d4: cmp             SP, x16
    //     0xd2a8d8: b.ls            #0xd2a94c
    // 0xd2a8dc: LoadField: r1 = r2->field_27
    //     0xd2a8dc: ldur            w1, [x2, #0x27]
    // 0xd2a8e0: DecompressPointer r1
    //     0xd2a8e0: add             x1, x1, HEAP, lsl #32
    // 0xd2a8e4: cmp             w1, NULL
    // 0xd2a8e8: b.ne            #0xd2a8f4
    // 0xd2a8ec: mov             x0, x2
    // 0xd2a8f0: b               #0xd2a8fc
    // 0xd2a8f4: r0 = cancel()
    //     0xd2a8f4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2a8f8: ldur            x0, [fp, #-8]
    // 0xd2a8fc: StoreField: r0->field_27 = rNULL
    //     0xd2a8fc: stur            NULL, [x0, #0x27]
    // 0xd2a900: LoadField: r1 = r0->field_2b
    //     0xd2a900: ldur            w1, [x0, #0x2b]
    // 0xd2a904: DecompressPointer r1
    //     0xd2a904: add             x1, x1, HEAP, lsl #32
    // 0xd2a908: tbnz            w1, #4, #0xd2a934
    // 0xd2a90c: r1 = LoadStaticField(0x508)
    //     0xd2a90c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd2a910: ldr             x1, [x1, #0xa10]
    // 0xd2a914: cmp             w1, NULL
    // 0xd2a918: b.eq            #0xd2a954
    // 0xd2a91c: mov             x2, x0
    // 0xd2a920: r0 = removeObserver()
    //     0xd2a920: bl              #0x6ad4fc  ; [dart:mixin_deduplication] _MixinApplication280&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xd2a924: ldur            x1, [fp, #-8]
    // 0xd2a928: r2 = false
    //     0xd2a928: add             x2, NULL, #0x30  ; false
    // 0xd2a92c: StoreField: r1->field_2b = r2
    //     0xd2a92c: stur            w2, [x1, #0x2b]
    // 0xd2a930: b               #0xd2a938
    // 0xd2a934: mov             x1, x0
    // 0xd2a938: StoreField: r1->field_33 = rNULL
    //     0xd2a938: stur            NULL, [x1, #0x33]
    // 0xd2a93c: r0 = Null
    //     0xd2a93c: mov             x0, NULL
    // 0xd2a940: LeaveFrame
    //     0xd2a940: mov             SP, fp
    //     0xd2a944: ldp             fp, lr, [SP], #0x10
    // 0xd2a948: ret
    //     0xd2a948: ret             
    // 0xd2a94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2a94c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2a950: b               #0xd2a8dc
    // 0xd2a954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2a954: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
