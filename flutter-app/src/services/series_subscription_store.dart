// lib: , url: package:animelovers/services/series_subscription_store.dart

// class id: 1048750, size: 0x8
class :: {
}

// class id: 2345, size: 0x64, field offset: 0x8
class SeriesSubscriptionStore extends Object {

  static late final SeriesSubscriptionStore instance; // offset: 0xfd0

  _ load(/* No info */) {
    // ** addr: 0x98c194, size: 0x270
    // 0x98c194: EnterFrame
    //     0x98c194: stp             fp, lr, [SP, #-0x10]!
    //     0x98c198: mov             fp, SP
    // 0x98c19c: AllocStack(0x40)
    //     0x98c19c: sub             SP, SP, #0x40
    // 0x98c1a0: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic force = false /* r3, fp-0x10 */, dynamic owner = Null /* r0, fp-0x8 */})
    //     0x98c1a0: stur            x1, [fp, #-0x18]
    //     0x98c1a4: stur            x2, [fp, #-0x20]
    //     0x98c1a8: ldur            w0, [x4, #0x13]
    //     0x98c1ac: ldur            w3, [x4, #0x1f]
    //     0x98c1b0: add             x3, x3, HEAP, lsl #32
    //     0x98c1b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x98c1b8: ldr             x16, [x16, #0x6f0]
    //     0x98c1bc: cmp             w3, w16
    //     0x98c1c0: b.ne            #0x98c1e0
    //     0x98c1c4: ldur            w3, [x4, #0x23]
    //     0x98c1c8: add             x3, x3, HEAP, lsl #32
    //     0x98c1cc: sub             w5, w0, w3
    //     0x98c1d0: add             x3, fp, w5, sxtw #2
    //     0x98c1d4: ldr             x3, [x3, #8]
    //     0x98c1d8: movz            x5, #0x1
    //     0x98c1dc: b               #0x98c1e8
    //     0x98c1e0: movz            x5, #0
    //     0x98c1e4: add             x3, NULL, #0x30  ; false
    //     0x98c1e8: stur            x3, [fp, #-0x10]
    //     0x98c1ec: lsl             x6, x5, #1
    //     0x98c1f0: lsl             w5, w6, #1
    //     0x98c1f4: add             w6, w5, #8
    //     0x98c1f8: add             x16, x4, w6, sxtw #1
    //     0x98c1fc: ldur            w7, [x16, #0xf]
    //     0x98c200: add             x7, x7, HEAP, lsl #32
    //     0x98c204: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x98c208: ldr             x16, [x16, #0x448]
    //     0x98c20c: cmp             w7, w16
    //     0x98c210: b.ne            #0x98c234
    //     0x98c214: add             w6, w5, #0xa
    //     0x98c218: add             x16, x4, w6, sxtw #1
    //     0x98c21c: ldur            w5, [x16, #0xf]
    //     0x98c220: add             x5, x5, HEAP, lsl #32
    //     0x98c224: sub             w4, w0, w5
    //     0x98c228: add             x0, fp, w4, sxtw #2
    //     0x98c22c: ldr             x0, [x0, #8]
    //     0x98c230: b               #0x98c238
    //     0x98c234: mov             x0, NULL
    //     0x98c238: stur            x0, [fp, #-8]
    // 0x98c23c: CheckStackOverflow
    //     0x98c23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c240: cmp             SP, x16
    //     0x98c244: b.ls            #0x98c3fc
    // 0x98c248: r1 = 4
    //     0x98c248: movz            x1, #0x4
    // 0x98c24c: r0 = AllocateContext()
    //     0x98c24c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x98c250: mov             x2, x0
    // 0x98c254: ldur            x0, [fp, #-0x18]
    // 0x98c258: stur            x2, [fp, #-0x28]
    // 0x98c25c: StoreField: r2->field_f = r0
    //     0x98c25c: stur            w0, [x2, #0xf]
    // 0x98c260: ldur            x1, [fp, #-0x20]
    // 0x98c264: StoreField: r2->field_13 = r1
    //     0x98c264: stur            w1, [x2, #0x13]
    // 0x98c268: ldur            x1, [fp, #-8]
    // 0x98c26c: ArrayStore: r2[0] = r1  ; List_4
    //     0x98c26c: stur            w1, [x2, #0x17]
    // 0x98c270: ldur            x3, [fp, #-0x10]
    // 0x98c274: StoreField: r2->field_1b = r3
    //     0x98c274: stur            w3, [x2, #0x1b]
    // 0x98c278: cmp             w1, NULL
    // 0x98c27c: b.ne            #0x98c284
    // 0x98c280: r1 = ""
    //     0x98c280: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98c284: r0 = trim()
    //     0x98c284: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98c288: mov             x2, x0
    // 0x98c28c: ldur            x1, [fp, #-0x18]
    // 0x98c290: stur            x2, [fp, #-0x20]
    // 0x98c294: LoadField: r3 = r1->field_3b
    //     0x98c294: ldur            w3, [x1, #0x3b]
    // 0x98c298: DecompressPointer r3
    //     0x98c298: add             x3, x3, HEAP, lsl #32
    // 0x98c29c: stur            x3, [fp, #-0x10]
    // 0x98c2a0: cmp             w3, NULL
    // 0x98c2a4: b.eq            #0x98c388
    // 0x98c2a8: LoadField: r4 = r2->field_7
    //     0x98c2a8: ldur            w4, [x2, #7]
    // 0x98c2ac: stur            x4, [fp, #-8]
    // 0x98c2b0: cbz             w4, #0x98c2f0
    // 0x98c2b4: LoadField: r0 = r1->field_5f
    //     0x98c2b4: ldur            w0, [x1, #0x5f]
    // 0x98c2b8: DecompressPointer r0
    //     0x98c2b8: add             x0, x0, HEAP, lsl #32
    // 0x98c2bc: cmp             w0, NULL
    // 0x98c2c0: b.ne            #0x98c2cc
    // 0x98c2c4: LoadField: r0 = r1->field_33
    //     0x98c2c4: ldur            w0, [x1, #0x33]
    // 0x98c2c8: DecompressPointer r0
    //     0x98c2c8: add             x0, x0, HEAP, lsl #32
    // 0x98c2cc: r5 = LoadClassIdInstr(r2)
    //     0x98c2cc: ldur            x5, [x2, #-1]
    //     0x98c2d0: ubfx            x5, x5, #0xc, #0x14
    // 0x98c2d4: stp             x0, x2, [SP]
    // 0x98c2d8: mov             x0, x5
    // 0x98c2dc: mov             lr, x0
    // 0x98c2e0: ldr             lr, [x21, lr, lsl #3]
    // 0x98c2e4: blr             lr
    // 0x98c2e8: eor             x1, x0, #0x10
    // 0x98c2ec: b               #0x98c2f4
    // 0x98c2f0: r1 = false
    //     0x98c2f0: add             x1, NULL, #0x30  ; false
    // 0x98c2f4: ldur            x0, [fp, #-8]
    // 0x98c2f8: cbz             w0, #0x98c324
    // 0x98c2fc: ldur            x3, [fp, #-0x18]
    // 0x98c300: ldur            x0, [fp, #-0x20]
    // 0x98c304: StoreField: r3->field_5f = r0
    //     0x98c304: stur            w0, [x3, #0x5f]
    //     0x98c308: ldurb           w16, [x3, #-1]
    //     0x98c30c: ldurb           w17, [x0, #-1]
    //     0x98c310: and             x16, x17, x16, lsr #2
    //     0x98c314: tst             x16, HEAP, lsr #32
    //     0x98c318: b.eq            #0x98c320
    //     0x98c31c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x98c320: b               #0x98c328
    // 0x98c324: ldur            x3, [fp, #-0x18]
    // 0x98c328: ldur            x2, [fp, #-0x28]
    // 0x98c32c: LoadField: r0 = r2->field_1b
    //     0x98c32c: ldur            w0, [x2, #0x1b]
    // 0x98c330: DecompressPointer r0
    //     0x98c330: add             x0, x0, HEAP, lsl #32
    // 0x98c334: tbz             w0, #4, #0x98c34c
    // 0x98c338: tbz             w1, #4, #0x98c34c
    // 0x98c33c: ldur            x0, [fp, #-0x10]
    // 0x98c340: LeaveFrame
    //     0x98c340: mov             SP, fp
    //     0x98c344: ldp             fp, lr, [SP], #0x10
    // 0x98c348: ret
    //     0x98c348: ret             
    // 0x98c34c: r1 = Function '<anonymous closure>':.
    //     0x98c34c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c48] AnonymousClosure: (0x990510), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::load (0x98c194)
    //     0x98c350: ldr             x1, [x1, #0xc48]
    // 0x98c354: r0 = AllocateClosure()
    //     0x98c354: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98c358: r16 = <void?>
    //     0x98c358: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x98c35c: ldur            lr, [fp, #-0x10]
    // 0x98c360: stp             lr, x16, [SP, #8]
    // 0x98c364: str             x0, [SP]
    // 0x98c368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98c368: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98c36c: r0 = then()
    //     0x98c36c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x98c370: ldur            x1, [fp, #-0x18]
    // 0x98c374: mov             x2, x0
    // 0x98c378: r0 = _track()
    //     0x98c378: bl              #0x990438  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_track
    // 0x98c37c: LeaveFrame
    //     0x98c37c: mov             SP, fp
    //     0x98c380: ldp             fp, lr, [SP], #0x10
    // 0x98c384: ret
    //     0x98c384: ret             
    // 0x98c388: mov             x0, x2
    // 0x98c38c: ldur            x2, [fp, #-0x28]
    // 0x98c390: LoadField: r1 = r0->field_7
    //     0x98c390: ldur            w1, [x0, #7]
    // 0x98c394: cbz             w1, #0x98c3bc
    // 0x98c398: ldur            x4, [fp, #-0x18]
    // 0x98c39c: StoreField: r4->field_5f = r0
    //     0x98c39c: stur            w0, [x4, #0x5f]
    //     0x98c3a0: ldurb           w16, [x4, #-1]
    //     0x98c3a4: ldurb           w17, [x0, #-1]
    //     0x98c3a8: and             x16, x17, x16, lsr #2
    //     0x98c3ac: tst             x16, HEAP, lsr #32
    //     0x98c3b0: b.eq            #0x98c3b8
    //     0x98c3b4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x98c3b8: b               #0x98c3c0
    // 0x98c3bc: ldur            x4, [fp, #-0x18]
    // 0x98c3c0: LoadField: r0 = r2->field_13
    //     0x98c3c0: ldur            w0, [x2, #0x13]
    // 0x98c3c4: DecompressPointer r0
    //     0x98c3c4: add             x0, x0, HEAP, lsl #32
    // 0x98c3c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x98c3c8: ldur            w3, [x2, #0x17]
    // 0x98c3cc: DecompressPointer r3
    //     0x98c3cc: add             x3, x3, HEAP, lsl #32
    // 0x98c3d0: LoadField: r5 = r2->field_1b
    //     0x98c3d0: ldur            w5, [x2, #0x1b]
    // 0x98c3d4: DecompressPointer r5
    //     0x98c3d4: add             x5, x5, HEAP, lsl #32
    // 0x98c3d8: mov             x1, x4
    // 0x98c3dc: mov             x2, x0
    // 0x98c3e0: r0 = _load()
    //     0x98c3e0: bl              #0x98c404  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_load
    // 0x98c3e4: ldur            x1, [fp, #-0x18]
    // 0x98c3e8: mov             x2, x0
    // 0x98c3ec: r0 = _track()
    //     0x98c3ec: bl              #0x990438  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_track
    // 0x98c3f0: LeaveFrame
    //     0x98c3f0: mov             SP, fp
    //     0x98c3f4: ldp             fp, lr, [SP], #0x10
    // 0x98c3f8: ret
    //     0x98c3f8: ret             
    // 0x98c3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c3fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c400: b               #0x98c248
  }
  _ _load(/* No info */) async {
    // ** addr: 0x98c404, size: 0x384
    // 0x98c404: EnterFrame
    //     0x98c404: stp             fp, lr, [SP, #-0x10]!
    //     0x98c408: mov             fp, SP
    // 0x98c40c: AllocStack(0x100)
    //     0x98c40c: sub             SP, SP, #0x100
    // 0x98c410: SetupParameters(SeriesSubscriptionStore this /* r1 => r4, fp-0xb8 */, dynamic _ /* r2 => r3, fp-0xd0 */, dynamic _ /* r3 => r2, fp-0xc8 */)
    //     0x98c410: stur            NULL, [fp, #-8]
    //     0x98c414: mov             x4, x1
    //     0x98c418: stur            x2, [fp, #-0xc0]
    //     0x98c41c: mov             x16, x3
    //     0x98c420: mov             x3, x2
    //     0x98c424: mov             x2, x16
    //     0x98c428: stur            x1, [fp, #-0xb8]
    //     0x98c42c: mov             x1, x5
    //     0x98c430: stur            x2, [fp, #-0xc8]
    //     0x98c434: stur            x5, [fp, #-0xd0]
    // 0x98c438: CheckStackOverflow
    //     0x98c438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c43c: cmp             SP, x16
    //     0x98c440: b.ls            #0x98c780
    // 0x98c444: InitAsync() -> Future<void?>
    //     0x98c444: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98c448: bl              #0x5b2790  ; InitAsyncStub
    // 0x98c44c: ldur            x0, [fp, #-0xb8]
    // 0x98c450: ldur            x1, [fp, #-0xc0]
    // 0x98c454: r0 = _normToken()
    //     0x98c454: bl              #0x9902dc  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_normToken
    // 0x98c458: ldur            x1, [fp, #-0xb8]
    // 0x98c45c: ldur            x2, [fp, #-0xc8]
    // 0x98c460: stur            x0, [fp, #-0xd8]
    // 0x98c464: r0 = _resolveOwner()
    //     0x98c464: bl              #0x9901c4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_resolveOwner
    // 0x98c468: mov             x1, x0
    // 0x98c46c: stur            x1, [fp, #-0xe0]
    // 0x98c470: r0 = Await()
    //     0x98c470: bl              #0x5b254c  ; AwaitStub
    // 0x98c474: mov             x2, x0
    // 0x98c478: ldur            x1, [fp, #-0xb8]
    // 0x98c47c: stur            x2, [fp, #-0xe0]
    // 0x98c480: LoadField: r0 = r1->field_33
    //     0x98c480: ldur            w0, [x1, #0x33]
    // 0x98c484: DecompressPointer r0
    //     0x98c484: add             x0, x0, HEAP, lsl #32
    // 0x98c488: r3 = LoadClassIdInstr(r2)
    //     0x98c488: ldur            x3, [x2, #-1]
    //     0x98c48c: ubfx            x3, x3, #0xc, #0x14
    // 0x98c490: stp             x0, x2, [SP]
    // 0x98c494: mov             x0, x3
    // 0x98c498: mov             lr, x0
    // 0x98c49c: ldr             lr, [x21, lr, lsl #3]
    // 0x98c4a0: blr             lr
    // 0x98c4a4: eor             x5, x0, #0x10
    // 0x98c4a8: stur            x5, [fp, #-0xc0]
    // 0x98c4ac: tbnz            w5, #4, #0x98c528
    // 0x98c4b0: ldur            x2, [fp, #-0xb8]
    // 0x98c4b4: r4 = false
    //     0x98c4b4: add             x4, NULL, #0x30  ; false
    // 0x98c4b8: r3 = const []
    //     0x98c4b8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c50] List<SeriesSubscription>(0)
    //     0x98c4bc: ldr             x3, [x3, #0xc50]
    // 0x98c4c0: ldur            x0, [fp, #-0xe0]
    // 0x98c4c4: StoreField: r2->field_33 = r0
    //     0x98c4c4: stur            w0, [x2, #0x33]
    //     0x98c4c8: ldurb           w16, [x2, #-1]
    //     0x98c4cc: ldurb           w17, [x0, #-1]
    //     0x98c4d0: and             x16, x17, x16, lsr #2
    //     0x98c4d4: tst             x16, HEAP, lsr #32
    //     0x98c4d8: b.eq            #0x98c4e0
    //     0x98c4dc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98c4e0: StoreField: r2->field_2b = r4
    //     0x98c4e0: stur            w4, [x2, #0x2b]
    // 0x98c4e4: StoreField: r2->field_37 = rNULL
    //     0x98c4e4: stur            NULL, [x2, #0x37]
    // 0x98c4e8: StoreField: r2->field_27 = r3
    //     0x98c4e8: stur            w3, [x2, #0x27]
    // 0x98c4ec: LoadField: r1 = r2->field_43
    //     0x98c4ec: ldur            w1, [x2, #0x43]
    // 0x98c4f0: DecompressPointer r1
    //     0x98c4f0: add             x1, x1, HEAP, lsl #32
    // 0x98c4f4: r0 = clear()
    //     0x98c4f4: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x98c4f8: ldur            x0, [fp, #-0xb8]
    // 0x98c4fc: LoadField: r1 = r0->field_47
    //     0x98c4fc: ldur            w1, [x0, #0x47]
    // 0x98c500: DecompressPointer r1
    //     0x98c500: add             x1, x1, HEAP, lsl #32
    // 0x98c504: r0 = clear()
    //     0x98c504: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x98c508: ldur            x0, [fp, #-0xb8]
    // 0x98c50c: r3 = true
    //     0x98c50c: add             x3, NULL, #0x20  ; true
    // 0x98c510: StoreField: r0->field_2f = r3
    //     0x98c510: stur            w3, [x0, #0x2f]
    // 0x98c514: LoadField: r1 = r0->field_1f
    //     0x98c514: ldur            w1, [x0, #0x1f]
    // 0x98c518: DecompressPointer r1
    //     0x98c518: add             x1, x1, HEAP, lsl #32
    // 0x98c51c: r2 = _ConstSet len:0
    //     0x98c51c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c58] Set<int>(0)
    //     0x98c520: ldr             x2, [x2, #0xc58]
    // 0x98c524: r0 = value=()
    //     0x98c524: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x98c528: r0 = LoadStaticField(0x10c0)
    //     0x98c528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98c52c: ldr             x0, [x0, #0x2180]
    // 0x98c530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98c534: cmp             w0, w16
    // 0x98c538: b.ne            #0x98c548
    // 0x98c53c: r2 = instance
    //     0x98c53c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c60] Field <UserSettingsService.instance>: static late final (offset: 0x10c0)
    //     0x98c540: ldr             x2, [x2, #0xc60]
    // 0x98c544: r0 = InitLateFinalStaticField()
    //     0x98c544: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x98c548: mov             x1, x0
    // 0x98c54c: r0 = loadCached()
    //     0x98c54c: bl              #0x98f58c  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::loadCached
    // 0x98c550: mov             x1, x0
    // 0x98c554: stur            x1, [fp, #-0xc8]
    // 0x98c558: r0 = Await()
    //     0x98c558: bl              #0x5b254c  ; AwaitStub
    // 0x98c55c: stur            x0, [fp, #-0xc8]
    // 0x98c560: cmp             w0, NULL
    // 0x98c564: b.eq            #0x98c588
    // 0x98c568: ldur            x3, [fp, #-0xb8]
    // 0x98c56c: mov             x1, x0
    // 0x98c570: r2 = "episode_baru"
    //     0x98c570: ldr             x2, [PP, #0x78d8]  ; [pp+0x78d8] "episode_baru"
    // 0x98c574: r0 = pushOn()
    //     0x98c574: bl              #0x98f324  ; [package:animelovers/services/user_settings_service.dart] UserSettings::pushOn
    // 0x98c578: mov             x1, x0
    // 0x98c57c: ldur            x0, [fp, #-0xb8]
    // 0x98c580: StoreField: r0->field_2f = r1
    //     0x98c580: stur            w1, [x0, #0x2f]
    // 0x98c584: b               #0x98c58c
    // 0x98c588: ldur            x0, [fp, #-0xb8]
    // 0x98c58c: mov             x1, x0
    // 0x98c590: r0 = _installLifecycle()
    //     0x98c590: bl              #0x98f0b4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_installLifecycle
    // 0x98c594: ldur            x1, [fp, #-0xb8]
    // 0x98c598: LoadField: r2 = r1->field_37
    //     0x98c598: ldur            w2, [x1, #0x37]
    // 0x98c59c: DecompressPointer r2
    //     0x98c59c: add             x2, x2, HEAP, lsl #32
    // 0x98c5a0: stur            x2, [fp, #-0xe8]
    // 0x98c5a4: r0 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0x98c5a4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c68] Closure: () => DateTime from Function 'DateTime.now': static. (0x7ec753d1de48)
    //     0x98c5a8: ldr             x0, [x0, #0xc68]
    // 0x98c5ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x98c5ac: ldur            w3, [x0, #0x17]
    // 0x98c5b0: DecompressPointer r3
    //     0x98c5b0: add             x3, x3, HEAP, lsl #32
    // 0x98c5b4: stur            x3, [fp, #-0xc8]
    // 0x98c5b8: r0 = DateTime()
    //     0x98c5b8: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x98c5bc: mov             x1, x0
    // 0x98c5c0: r0 = false
    //     0x98c5c0: add             x0, NULL, #0x30  ; false
    // 0x98c5c4: stur            x1, [fp, #-0xf0]
    // 0x98c5c8: StoreField: r1->field_7 = r0
    //     0x98c5c8: stur            w0, [x1, #7]
    // 0x98c5cc: r0 = _getCurrentMicros()
    //     0x98c5cc: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x98c5d0: r1 = LoadInt32Instr(r0)
    //     0x98c5d0: sbfx            x1, x0, #1, #0x1f
    //     0x98c5d4: tbz             w0, #0, #0x98c5dc
    //     0x98c5d8: ldur            x1, [x0, #7]
    // 0x98c5dc: ldur            x0, [fp, #-0xf0]
    // 0x98c5e0: StoreField: r0->field_b = r1
    //     0x98c5e0: stur            x1, [x0, #0xb]
    // 0x98c5e4: ldur            x1, [fp, #-0xd0]
    // 0x98c5e8: ldur            x2, [fp, #-0xe8]
    // 0x98c5ec: mov             x3, x0
    // 0x98c5f0: ldur            x5, [fp, #-0xc0]
    // 0x98c5f4: r0 = shouldLoad()
    //     0x98c5f4: bl              #0x98f030  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::shouldLoad
    // 0x98c5f8: tbnz            w0, #4, #0x98c720
    // 0x98c5fc: ldur            x2, [fp, #-0xd8]
    // 0x98c600: LoadField: r0 = r2->field_7
    //     0x98c600: ldur            w0, [x2, #7]
    // 0x98c604: cbz             w0, #0x98c720
    // 0x98c608: ldur            x0, [fp, #-0xb8]
    // 0x98c60c: r1 = true
    //     0x98c60c: add             x1, NULL, #0x20  ; true
    // 0x98c610: StoreField: r0->field_4b = r1
    //     0x98c610: stur            w1, [x0, #0x4b]
    // 0x98c614: LoadField: r3 = r0->field_47
    //     0x98c614: ldur            w3, [x0, #0x47]
    // 0x98c618: DecompressPointer r3
    //     0x98c618: add             x3, x3, HEAP, lsl #32
    // 0x98c61c: mov             x1, x3
    // 0x98c620: stur            x3, [fp, #-0xc0]
    // 0x98c624: r0 = clear()
    //     0x98c624: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x98c628: ldur            x0, [fp, #-0xb8]
    // 0x98c62c: ldur            x3, [fp, #-0xe0]
    // 0x98c630: LoadField: r1 = r0->field_7
    //     0x98c630: ldur            w1, [x0, #7]
    // 0x98c634: DecompressPointer r1
    //     0x98c634: add             x1, x1, HEAP, lsl #32
    // 0x98c638: ldur            x2, [fp, #-0xd8]
    // 0x98c63c: r0 = list()
    //     0x98c63c: bl              #0x98e664  ; [package:animelovers/services/series_subscription_service.dart] SeriesSubscriptionService::list
    // 0x98c640: mov             x1, x0
    // 0x98c644: stur            x1, [fp, #-0xc8]
    // 0x98c648: r0 = Await()
    //     0x98c648: bl              #0x5b254c  ; AwaitStub
    // 0x98c64c: mov             x2, x0
    // 0x98c650: ldur            x1, [fp, #-0xb8]
    // 0x98c654: stur            x2, [fp, #-0xc8]
    // 0x98c658: LoadField: r0 = r1->field_33
    //     0x98c658: ldur            w0, [x1, #0x33]
    // 0x98c65c: DecompressPointer r0
    //     0x98c65c: add             x0, x0, HEAP, lsl #32
    // 0x98c660: ldur            x3, [fp, #-0xe0]
    // 0x98c664: r4 = LoadClassIdInstr(r3)
    //     0x98c664: ldur            x4, [x3, #-1]
    //     0x98c668: ubfx            x4, x4, #0xc, #0x14
    // 0x98c66c: stp             x0, x3, [SP]
    // 0x98c670: mov             x0, x4
    // 0x98c674: mov             lr, x0
    // 0x98c678: ldr             lr, [x21, lr, lsl #3]
    // 0x98c67c: blr             lr
    // 0x98c680: tbnz            w0, #4, #0x98c70c
    // 0x98c684: ldur            x1, [fp, #-0xb8]
    // 0x98c688: ldur            x2, [fp, #-0xc8]
    // 0x98c68c: r0 = _applyServerList()
    //     0x98c68c: bl              #0x98e248  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_applyServerList
    // 0x98c690: b               #0x98c70c
    // 0x98c694: sub             SP, fp, #0x100
    // 0x98c698: mov             x2, x0
    // 0x98c69c: stur            x0, [fp, #-0xc8]
    // 0x98c6a0: stur            x1, [fp, #-0xd0]
    // 0x98c6a4: r0 = 60
    //     0x98c6a4: movz            x0, #0x3c
    // 0x98c6a8: branchIfSmi(r2, 0x98c6b4)
    //     0x98c6a8: tbz             w2, #0, #0x98c6b4
    // 0x98c6ac: r0 = LoadClassIdInstr(r2)
    //     0x98c6ac: ldur            x0, [x2, #-1]
    //     0x98c6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x98c6b4: cmp             x0, #0x9b8
    // 0x98c6b8: b.ne            #0x98c70c
    // 0x98c6bc: LoadField: r0 = r2->field_7
    //     0x98c6bc: ldur            w0, [x2, #7]
    // 0x98c6c0: DecompressPointer r0
    //     0x98c6c0: add             x0, x0, HEAP, lsl #32
    // 0x98c6c4: cmp             w0, #0x328
    // 0x98c6c8: b.ne            #0x98c70c
    // 0x98c6cc: ldur            x3, [fp, #-0xb8]
    // 0x98c6d0: ldur            x4, [fp, #-0xe0]
    // 0x98c6d4: LoadField: r0 = r3->field_33
    //     0x98c6d4: ldur            w0, [x3, #0x33]
    // 0x98c6d8: DecompressPointer r0
    //     0x98c6d8: add             x0, x0, HEAP, lsl #32
    // 0x98c6dc: r5 = LoadClassIdInstr(r4)
    //     0x98c6dc: ldur            x5, [x4, #-1]
    //     0x98c6e0: ubfx            x5, x5, #0xc, #0x14
    // 0x98c6e4: stp             x0, x4, [SP]
    // 0x98c6e8: mov             x0, x5
    // 0x98c6ec: mov             lr, x0
    // 0x98c6f0: ldr             lr, [x21, lr, lsl #3]
    // 0x98c6f4: blr             lr
    // 0x98c6f8: tbnz            w0, #4, #0x98c70c
    // 0x98c6fc: ldur            x1, [fp, #-0xb8]
    // 0x98c700: r2 = const []
    //     0x98c700: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c50] List<SeriesSubscription>(0)
    //     0x98c704: ldr             x2, [x2, #0xc50]
    // 0x98c708: r0 = _applyServerList()
    //     0x98c708: bl              #0x98e248  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_applyServerList
    // 0x98c70c: ldur            x0, [fp, #-0xb8]
    // 0x98c710: r2 = false
    //     0x98c710: add             x2, NULL, #0x30  ; false
    // 0x98c714: StoreField: r0->field_4b = r2
    //     0x98c714: stur            w2, [x0, #0x4b]
    // 0x98c718: ldur            x1, [fp, #-0xc0]
    // 0x98c71c: r0 = clear()
    //     0x98c71c: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x98c720: ldur            x1, [fp, #-0xb8]
    // 0x98c724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98c724: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98c728: r0 = _syncTopics()
    //     0x98c728: bl              #0x98c788  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_syncTopics
    // 0x98c72c: mov             x1, x0
    // 0x98c730: stur            x1, [fp, #-0xc8]
    // 0x98c734: r0 = Await()
    //     0x98c734: bl              #0x5b254c  ; AwaitStub
    // 0x98c738: b               #0x98c740
    // 0x98c73c: sub             SP, fp, #0x100
    // 0x98c740: r0 = Null
    //     0x98c740: mov             x0, NULL
    // 0x98c744: r0 = ReturnAsyncNotFuture()
    //     0x98c744: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98c748: sub             SP, fp, #0x100
    // 0x98c74c: ldur            x3, [fp, #-0xb8]
    // 0x98c750: r2 = false
    //     0x98c750: add             x2, NULL, #0x30  ; false
    // 0x98c754: mov             x4, x0
    // 0x98c758: stur            x0, [fp, #-0xc8]
    // 0x98c75c: mov             x0, x1
    // 0x98c760: stur            x1, [fp, #-0xd0]
    // 0x98c764: StoreField: r3->field_4b = r2
    //     0x98c764: stur            w2, [x3, #0x4b]
    // 0x98c768: ldur            x1, [fp, #-0xc0]
    // 0x98c76c: r0 = clear()
    //     0x98c76c: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x98c770: ldur            x0, [fp, #-0xc8]
    // 0x98c774: ldur            x1, [fp, #-0xd0]
    // 0x98c778: r0 = ReThrow()
    //     0x98c778: bl              #0xfaaa80  ; ReThrowStub
    // 0x98c77c: brk             #0
    // 0x98c780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c780: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c784: b               #0x98c444
  }
  _ _syncTopics(/* No info */) {
    // ** addr: 0x98c788, size: 0x124
    // 0x98c788: EnterFrame
    //     0x98c788: stp             fp, lr, [SP, #-0x10]!
    //     0x98c78c: mov             fp, SP
    // 0x98c790: AllocStack(0x38)
    //     0x98c790: sub             SP, SP, #0x38
    // 0x98c794: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0x10 */, {dynamic only = Null /* r0, fp-0x8 */})
    //     0x98c794: stur            x1, [fp, #-0x10]
    //     0x98c798: ldur            w0, [x4, #0x13]
    //     0x98c79c: ldur            w2, [x4, #0x1f]
    //     0x98c7a0: add             x2, x2, HEAP, lsl #32
    //     0x98c7a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c70] "only"
    //     0x98c7a8: ldr             x16, [x16, #0xc70]
    //     0x98c7ac: cmp             w2, w16
    //     0x98c7b0: b.ne            #0x98c7cc
    //     0x98c7b4: ldur            w2, [x4, #0x23]
    //     0x98c7b8: add             x2, x2, HEAP, lsl #32
    //     0x98c7bc: sub             w3, w0, w2
    //     0x98c7c0: add             x0, fp, w3, sxtw #2
    //     0x98c7c4: ldr             x0, [x0, #8]
    //     0x98c7c8: b               #0x98c7d0
    //     0x98c7cc: mov             x0, NULL
    //     0x98c7d0: stur            x0, [fp, #-8]
    // 0x98c7d4: CheckStackOverflow
    //     0x98c7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c7d8: cmp             SP, x16
    //     0x98c7dc: b.ls            #0x98c8a4
    // 0x98c7e0: r1 = 2
    //     0x98c7e0: movz            x1, #0x2
    // 0x98c7e4: r0 = AllocateContext()
    //     0x98c7e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x98c7e8: mov             x3, x0
    // 0x98c7ec: ldur            x0, [fp, #-0x10]
    // 0x98c7f0: stur            x3, [fp, #-0x18]
    // 0x98c7f4: StoreField: r3->field_f = r0
    //     0x98c7f4: stur            w0, [x3, #0xf]
    // 0x98c7f8: ldur            x1, [fp, #-8]
    // 0x98c7fc: StoreField: r3->field_13 = r1
    //     0x98c7fc: stur            w1, [x3, #0x13]
    // 0x98c800: LoadField: r4 = r0->field_5b
    //     0x98c800: ldur            w4, [x0, #0x5b]
    // 0x98c804: DecompressPointer r4
    //     0x98c804: add             x4, x4, HEAP, lsl #32
    // 0x98c808: mov             x2, x3
    // 0x98c80c: stur            x4, [fp, #-8]
    // 0x98c810: r1 = Function '<anonymous closure>':.
    //     0x98c810: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c78] AnonymousClosure: (0x98c8ac), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_syncTopics (0x98c788)
    //     0x98c814: ldr             x1, [x1, #0xc78]
    // 0x98c818: r0 = AllocateClosure()
    //     0x98c818: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98c81c: ldur            x2, [fp, #-0x18]
    // 0x98c820: r1 = Function '<anonymous closure>':.
    //     0x98c820: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c80] AnonymousClosure: (0x98c8ac), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_syncTopics (0x98c788)
    //     0x98c824: ldr             x1, [x1, #0xc80]
    // 0x98c828: stur            x0, [fp, #-0x18]
    // 0x98c82c: r0 = AllocateClosure()
    //     0x98c82c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98c830: r16 = <void?>
    //     0x98c830: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x98c834: ldur            lr, [fp, #-8]
    // 0x98c838: stp             lr, x16, [SP, #0x10]
    // 0x98c83c: ldur            x16, [fp, #-0x18]
    // 0x98c840: stp             x0, x16, [SP]
    // 0x98c844: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x98c844: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x98c848: r0 = then()
    //     0x98c848: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x98c84c: r1 = Function '<anonymous closure>':.
    //     0x98c84c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c88] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x98c850: ldr             x1, [x1, #0xc88]
    // 0x98c854: r2 = Null
    //     0x98c854: mov             x2, NULL
    // 0x98c858: stur            x0, [fp, #-8]
    // 0x98c85c: r0 = AllocateClosure()
    //     0x98c85c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98c860: ldur            x1, [fp, #-8]
    // 0x98c864: mov             x2, x0
    // 0x98c868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98c868: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98c86c: r0 = catchError()
    //     0x98c86c: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x98c870: mov             x2, x0
    // 0x98c874: ldur            x1, [fp, #-0x10]
    // 0x98c878: StoreField: r1->field_5b = r0
    //     0x98c878: stur            w0, [x1, #0x5b]
    //     0x98c87c: ldurb           w16, [x1, #-1]
    //     0x98c880: ldurb           w17, [x0, #-1]
    //     0x98c884: and             x16, x17, x16, lsr #2
    //     0x98c888: tst             x16, HEAP, lsr #32
    //     0x98c88c: b.eq            #0x98c894
    //     0x98c890: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98c894: mov             x0, x2
    // 0x98c898: LeaveFrame
    //     0x98c898: mov             SP, fp
    //     0x98c89c: ldp             fp, lr, [SP], #0x10
    // 0x98c8a0: ret
    //     0x98c8a0: ret             
    // 0x98c8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c8a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c8a8: b               #0x98c7e0
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x98c8ac, size: 0x4c
    // 0x98c8ac: EnterFrame
    //     0x98c8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x98c8b0: mov             fp, SP
    // 0x98c8b4: ldr             x0, [fp, #0x18]
    // 0x98c8b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x98c8b8: ldur            w1, [x0, #0x17]
    // 0x98c8bc: DecompressPointer r1
    //     0x98c8bc: add             x1, x1, HEAP, lsl #32
    // 0x98c8c0: CheckStackOverflow
    //     0x98c8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c8c4: cmp             SP, x16
    //     0x98c8c8: b.ls            #0x98c8f0
    // 0x98c8cc: LoadField: r0 = r1->field_f
    //     0x98c8cc: ldur            w0, [x1, #0xf]
    // 0x98c8d0: DecompressPointer r0
    //     0x98c8d0: add             x0, x0, HEAP, lsl #32
    // 0x98c8d4: LoadField: r2 = r1->field_13
    //     0x98c8d4: ldur            w2, [x1, #0x13]
    // 0x98c8d8: DecompressPointer r2
    //     0x98c8d8: add             x2, x2, HEAP, lsl #32
    // 0x98c8dc: mov             x1, x0
    // 0x98c8e0: r0 = _doSync()
    //     0x98c8e0: bl              #0x98c8f8  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_doSync
    // 0x98c8e4: LeaveFrame
    //     0x98c8e4: mov             SP, fp
    //     0x98c8e8: ldp             fp, lr, [SP], #0x10
    // 0x98c8ec: ret
    //     0x98c8ec: ret             
    // 0x98c8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c8f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c8f4: b               #0x98c8cc
  }
  _ _doSync(/* No info */) async {
    // ** addr: 0x98c8f8, size: 0x80c
    // 0x98c8f8: EnterFrame
    //     0x98c8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x98c8fc: mov             fp, SP
    // 0x98c900: AllocStack(0x120)
    //     0x98c900: sub             SP, SP, #0x120
    // 0x98c904: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0x98c904: stur            NULL, [fp, #-8]
    //     0x98c908: stur            x1, [fp, #-0xc0]
    //     0x98c90c: stur            x2, [fp, #-0xc8]
    // 0x98c910: CheckStackOverflow
    //     0x98c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c914: cmp             SP, x16
    //     0x98c918: b.ls            #0x98d0d8
    // 0x98c91c: InitAsync() -> Future<void?>
    //     0x98c91c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98c920: bl              #0x5b2790  ; InitAsyncStub
    // 0x98c924: ldur            x1, [fp, #-0xc0]
    // 0x98c928: r0 = _ensureCacheRead()
    //     0x98c928: bl              #0x98dd8c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_ensureCacheRead
    // 0x98c92c: mov             x1, x0
    // 0x98c930: stur            x1, [fp, #-0xd0]
    // 0x98c934: r0 = Await()
    //     0x98c934: bl              #0x5b254c  ; AwaitStub
    // 0x98c938: ldur            x1, [fp, #-0xc0]
    // 0x98c93c: LoadField: r0 = r1->field_33
    //     0x98c93c: ldur            w0, [x1, #0x33]
    // 0x98c940: DecompressPointer r0
    //     0x98c940: add             x0, x0, HEAP, lsl #32
    // 0x98c944: cmp             w0, NULL
    // 0x98c948: b.ne            #0x98c954
    // 0x98c94c: r2 = ""
    //     0x98c94c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98c950: b               #0x98c958
    // 0x98c954: mov             x2, x0
    // 0x98c958: stur            x2, [fp, #-0xd0]
    // 0x98c95c: LoadField: r0 = r1->field_53
    //     0x98c95c: ldur            w0, [x1, #0x53]
    // 0x98c960: DecompressPointer r0
    //     0x98c960: add             x0, x0, HEAP, lsl #32
    // 0x98c964: cmp             w0, NULL
    // 0x98c968: b.eq            #0x98cb38
    // 0x98c96c: r3 = LoadClassIdInstr(r0)
    //     0x98c96c: ldur            x3, [x0, #-1]
    //     0x98c970: ubfx            x3, x3, #0xc, #0x14
    // 0x98c974: stp             x2, x0, [SP]
    // 0x98c978: mov             x0, x3
    // 0x98c97c: mov             lr, x0
    // 0x98c980: ldr             lr, [x21, lr, lsl #3]
    // 0x98c984: blr             lr
    // 0x98c988: tbz             w0, #4, #0x98cb30
    // 0x98c98c: ldur            x0, [fp, #-0xc0]
    // 0x98c990: LoadField: r1 = r0->field_57
    //     0x98c990: ldur            w1, [x0, #0x57]
    // 0x98c994: DecompressPointer r1
    //     0x98c994: add             x1, x1, HEAP, lsl #32
    // 0x98c998: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98c998: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98c99c: r0 = toList()
    //     0x98c99c: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x98c9a0: stur            x0, [fp, #-0xe0]
    // 0x98c9a4: LoadField: r2 = r0->field_7
    //     0x98c9a4: ldur            w2, [x0, #7]
    // 0x98c9a8: DecompressPointer r2
    //     0x98c9a8: add             x2, x2, HEAP, lsl #32
    // 0x98c9ac: mov             x1, x2
    // 0x98c9b0: stur            x2, [fp, #-0xd8]
    // 0x98c9b4: r0 = ListIterator()
    //     0x98c9b4: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x98c9b8: mov             x4, x0
    // 0x98c9bc: ldur            x3, [fp, #-0xe0]
    // 0x98c9c0: stur            x4, [fp, #-0xf8]
    // 0x98c9c4: StoreField: r4->field_b = r3
    //     0x98c9c4: stur            w3, [x4, #0xb]
    // 0x98c9c8: LoadField: r0 = r3->field_b
    //     0x98c9c8: ldur            w0, [x3, #0xb]
    // 0x98c9cc: r5 = LoadInt32Instr(r0)
    //     0x98c9cc: sbfx            x5, x0, #1, #0x1f
    // 0x98c9d0: stur            x5, [fp, #-0xf0]
    // 0x98c9d4: StoreField: r4->field_f = r5
    //     0x98c9d4: stur            x5, [x4, #0xf]
    // 0x98c9d8: ArrayStore: r4[0] = rZR  ; List_8
    //     0x98c9d8: stur            xzr, [x4, #0x17]
    // 0x98c9dc: ldur            x6, [fp, #-0xc0]
    // 0x98c9e0: CheckStackOverflow
    //     0x98c9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c9e4: cmp             SP, x16
    //     0x98c9e8: b.ls            #0x98d0e0
    // 0x98c9ec: LoadField: r0 = r3->field_b
    //     0x98c9ec: ldur            w0, [x3, #0xb]
    // 0x98c9f0: r1 = LoadInt32Instr(r0)
    //     0x98c9f0: sbfx            x1, x0, #1, #0x1f
    // 0x98c9f4: cmp             x5, x1
    // 0x98c9f8: b.ne            #0x98d078
    // 0x98c9fc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x98c9fc: ldur            x2, [x4, #0x17]
    // 0x98ca00: cmp             x2, x1
    // 0x98ca04: b.ge            #0x98cafc
    // 0x98ca08: mov             x0, x1
    // 0x98ca0c: mov             x1, x2
    // 0x98ca10: cmp             x1, x0
    // 0x98ca14: b.hs            #0x98d0e8
    // 0x98ca18: LoadField: r0 = r3->field_f
    //     0x98ca18: ldur            w0, [x3, #0xf]
    // 0x98ca1c: DecompressPointer r0
    //     0x98ca1c: add             x0, x0, HEAP, lsl #32
    // 0x98ca20: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x98ca20: add             x16, x0, x2, lsl #2
    //     0x98ca24: ldur            w7, [x16, #0xf]
    // 0x98ca28: DecompressPointer r7
    //     0x98ca28: add             x7, x7, HEAP, lsl #32
    // 0x98ca2c: mov             x0, x7
    // 0x98ca30: stur            x7, [fp, #-0xe8]
    // 0x98ca34: StoreField: r4->field_1f = r0
    //     0x98ca34: stur            w0, [x4, #0x1f]
    //     0x98ca38: tbz             w0, #0, #0x98ca54
    //     0x98ca3c: ldurb           w16, [x4, #-1]
    //     0x98ca40: ldurb           w17, [x0, #-1]
    //     0x98ca44: and             x16, x17, x16, lsr #2
    //     0x98ca48: tst             x16, HEAP, lsr #32
    //     0x98ca4c: b.eq            #0x98ca54
    //     0x98ca50: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x98ca54: add             x0, x2, #1
    // 0x98ca58: ArrayStore: r4[0] = r0  ; List_8
    //     0x98ca58: stur            x0, [x4, #0x17]
    // 0x98ca5c: cmp             w7, NULL
    // 0x98ca60: b.ne            #0x98ca94
    // 0x98ca64: mov             x0, x7
    // 0x98ca68: ldur            x2, [fp, #-0xd8]
    // 0x98ca6c: r1 = Null
    //     0x98ca6c: mov             x1, NULL
    // 0x98ca70: cmp             w2, NULL
    // 0x98ca74: b.eq            #0x98ca94
    // 0x98ca78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x98ca78: ldur            w4, [x2, #0x17]
    // 0x98ca7c: DecompressPointer r4
    //     0x98ca7c: add             x4, x4, HEAP, lsl #32
    // 0x98ca80: r8 = X0
    //     0x98ca80: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x98ca84: LoadField: r9 = r4->field_7
    //     0x98ca84: ldur            x9, [x4, #7]
    // 0x98ca88: r3 = Null
    //     0x98ca88: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c90] Null
    //     0x98ca8c: ldr             x3, [x3, #0xc90]
    // 0x98ca90: blr             x9
    // 0x98ca94: r0 = app()
    //     0x98ca94: bl              #0x735ea0  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x98ca98: mov             x2, x0
    // 0x98ca9c: r1 = Null
    //     0x98ca9c: mov             x1, NULL
    // 0x98caa0: r0 = FirebaseMessaging._instanceFor()
    //     0x98caa0: bl              #0x74df74  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0x98caa4: mov             x1, x0
    // 0x98caa8: ldur            x2, [fp, #-0xe8]
    // 0x98caac: r0 = unsubscribeFromTopic()
    //     0x98caac: bl              #0x98dbd8  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::unsubscribeFromTopic
    // 0x98cab0: r16 = Instance_Duration
    //     0x98cab0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ca0] Obj!Duration@c63591
    //     0x98cab4: ldr             x16, [x16, #0xca0]
    // 0x98cab8: stp             x16, x0, [SP]
    // 0x98cabc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x98cabc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x98cac0: r0 = timeout()
    //     0x98cac0: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x98cac4: mov             x1, x0
    // 0x98cac8: stur            x1, [fp, #-0x100]
    // 0x98cacc: r0 = Await()
    //     0x98cacc: bl              #0x5b254c  ; AwaitStub
    // 0x98cad0: b               #0x98cad8
    // 0x98cad4: sub             SP, fp, #0x120
    // 0x98cad8: ldur            x0, [fp, #-0xc0]
    // 0x98cadc: LoadField: r1 = r0->field_57
    //     0x98cadc: ldur            w1, [x0, #0x57]
    // 0x98cae0: DecompressPointer r1
    //     0x98cae0: add             x1, x1, HEAP, lsl #32
    // 0x98cae4: ldur            x2, [fp, #-0xe8]
    // 0x98cae8: r0 = remove()
    //     0x98cae8: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x98caec: ldur            x3, [fp, #-0xe0]
    // 0x98caf0: ldur            x4, [fp, #-0xf8]
    // 0x98caf4: ldur            x5, [fp, #-0xf0]
    // 0x98caf8: b               #0x98c9dc
    // 0x98cafc: mov             x0, x4
    // 0x98cb00: mov             x4, x6
    // 0x98cb04: StoreField: r0->field_1f = rNULL
    //     0x98cb04: stur            NULL, [x0, #0x1f]
    // 0x98cb08: ldur            x0, [fp, #-0xd0]
    // 0x98cb0c: StoreField: r4->field_53 = r0
    //     0x98cb0c: stur            w0, [x4, #0x53]
    //     0x98cb10: ldurb           w16, [x4, #-1]
    //     0x98cb14: ldurb           w17, [x0, #-1]
    //     0x98cb18: and             x16, x17, x16, lsr #2
    //     0x98cb1c: tst             x16, HEAP, lsr #32
    //     0x98cb20: b.eq            #0x98cb28
    //     0x98cb24: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x98cb28: r0 = true
    //     0x98cb28: add             x0, NULL, #0x20  ; true
    // 0x98cb2c: b               #0x98cb40
    // 0x98cb30: ldur            x4, [fp, #-0xc0]
    // 0x98cb34: b               #0x98cb3c
    // 0x98cb38: mov             x4, x1
    // 0x98cb3c: r0 = false
    //     0x98cb3c: add             x0, NULL, #0x30  ; false
    // 0x98cb40: LoadField: r1 = r4->field_53
    //     0x98cb40: ldur            w1, [x4, #0x53]
    // 0x98cb44: DecompressPointer r1
    //     0x98cb44: add             x1, x1, HEAP, lsl #32
    // 0x98cb48: cmp             w1, NULL
    // 0x98cb4c: b.ne            #0x98cb78
    // 0x98cb50: ldur            x0, [fp, #-0xd0]
    // 0x98cb54: StoreField: r4->field_53 = r0
    //     0x98cb54: stur            w0, [x4, #0x53]
    //     0x98cb58: ldurb           w16, [x4, #-1]
    //     0x98cb5c: ldurb           w17, [x0, #-1]
    //     0x98cb60: and             x16, x17, x16, lsr #2
    //     0x98cb64: tst             x16, HEAP, lsr #32
    //     0x98cb68: b.eq            #0x98cb70
    //     0x98cb6c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x98cb70: r5 = true
    //     0x98cb70: add             x5, NULL, #0x20  ; true
    // 0x98cb74: b               #0x98cb7c
    // 0x98cb78: mov             x5, x0
    // 0x98cb7c: ldur            x0, [fp, #-0xc8]
    // 0x98cb80: stur            x5, [fp, #-0xd8]
    // 0x98cb84: cmp             w0, NULL
    // 0x98cb88: b.ne            #0x98cbc4
    // 0x98cb8c: LoadField: r1 = r4->field_2b
    //     0x98cb8c: ldur            w1, [x4, #0x2b]
    // 0x98cb90: DecompressPointer r1
    //     0x98cb90: add             x1, x1, HEAP, lsl #32
    // 0x98cb94: tbz             w1, #4, #0x98cbc4
    // 0x98cb98: LoadField: r1 = r4->field_2f
    //     0x98cb98: ldur            w1, [x4, #0x2f]
    // 0x98cb9c: DecompressPointer r1
    //     0x98cb9c: add             x1, x1, HEAP, lsl #32
    // 0x98cba0: tbnz            w1, #4, #0x98cbc4
    // 0x98cba4: tbnz            w5, #4, #0x98cbbc
    // 0x98cba8: mov             x1, x4
    // 0x98cbac: r0 = _saveCache()
    //     0x98cbac: bl              #0x98d9c0  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_saveCache
    // 0x98cbb0: mov             x1, x0
    // 0x98cbb4: stur            x1, [fp, #-0xd0]
    // 0x98cbb8: r0 = Await()
    //     0x98cbb8: bl              #0x5b254c  ; AwaitStub
    // 0x98cbbc: r0 = Null
    //     0x98cbbc: mov             x0, NULL
    // 0x98cbc0: r0 = ReturnAsyncNotFuture()
    //     0x98cbc0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98cbc4: LoadField: r3 = r4->field_57
    //     0x98cbc4: ldur            w3, [x4, #0x57]
    // 0x98cbc8: DecompressPointer r3
    //     0x98cbc8: add             x3, x3, HEAP, lsl #32
    // 0x98cbcc: LoadField: r1 = r4->field_1f
    //     0x98cbcc: ldur            w1, [x4, #0x1f]
    // 0x98cbd0: DecompressPointer r1
    //     0x98cbd0: add             x1, x1, HEAP, lsl #32
    // 0x98cbd4: LoadField: r2 = r1->field_27
    //     0x98cbd4: ldur            w2, [x1, #0x27]
    // 0x98cbd8: DecompressPointer r2
    //     0x98cbd8: add             x2, x2, HEAP, lsl #32
    // 0x98cbdc: LoadField: r1 = r4->field_2f
    //     0x98cbdc: ldur            w1, [x4, #0x2f]
    // 0x98cbe0: DecompressPointer r1
    //     0x98cbe0: add             x1, x1, HEAP, lsl #32
    // 0x98cbe4: mov             x16, x1
    // 0x98cbe8: mov             x1, x2
    // 0x98cbec: mov             x2, x16
    // 0x98cbf0: r0 = diffTopics()
    //     0x98cbf0: bl              #0x98d328  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::diffTopics
    // 0x98cbf4: mov             x3, x0
    // 0x98cbf8: ldur            x0, [fp, #-0xc8]
    // 0x98cbfc: stur            x3, [fp, #-0xe8]
    // 0x98cc00: cmp             w0, NULL
    // 0x98cc04: b.ne            #0x98cc1c
    // 0x98cc08: LoadField: r1 = r3->field_7
    //     0x98cc08: ldur            w1, [x3, #7]
    // 0x98cc0c: DecompressPointer r1
    //     0x98cc0c: add             x1, x1, HEAP, lsl #32
    // 0x98cc10: mov             x2, x0
    // 0x98cc14: mov             x0, x1
    // 0x98cc18: b               #0x98cc50
    // 0x98cc1c: LoadField: r4 = r3->field_7
    //     0x98cc1c: ldur            w4, [x3, #7]
    // 0x98cc20: DecompressPointer r4
    //     0x98cc20: add             x4, x4, HEAP, lsl #32
    // 0x98cc24: mov             x2, x0
    // 0x98cc28: stur            x4, [fp, #-0xd0]
    // 0x98cc2c: r1 = Function 'contains':.
    //     0x98cc2c: ldr             x1, [PP, #0x3a88]  ; [pp+0x3a88] AnonymousClosure: (0x5baa18), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0x879ed8)
    // 0x98cc30: r0 = AllocateClosure()
    //     0x98cc30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98cc34: ldur            x1, [fp, #-0xd0]
    // 0x98cc38: mov             x2, x0
    // 0x98cc3c: r0 = where()
    //     0x98cc3c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x98cc40: mov             x1, x0
    // 0x98cc44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98cc44: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98cc48: r0 = toList()
    //     0x98cc48: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x98cc4c: ldur            x2, [fp, #-0xc8]
    // 0x98cc50: stur            x0, [fp, #-0xf8]
    // 0x98cc54: cmp             w2, NULL
    // 0x98cc58: b.ne            #0x98cc6c
    // 0x98cc5c: ldur            x1, [fp, #-0xe8]
    // 0x98cc60: LoadField: r2 = r1->field_b
    //     0x98cc60: ldur            w2, [x1, #0xb]
    // 0x98cc64: DecompressPointer r2
    //     0x98cc64: add             x2, x2, HEAP, lsl #32
    // 0x98cc68: b               #0x98cca4
    // 0x98cc6c: ldur            x1, [fp, #-0xe8]
    // 0x98cc70: LoadField: r3 = r1->field_b
    //     0x98cc70: ldur            w3, [x1, #0xb]
    // 0x98cc74: DecompressPointer r3
    //     0x98cc74: add             x3, x3, HEAP, lsl #32
    // 0x98cc78: stur            x3, [fp, #-0xd0]
    // 0x98cc7c: r1 = Function 'contains':.
    //     0x98cc7c: ldr             x1, [PP, #0x3a88]  ; [pp+0x3a88] AnonymousClosure: (0x5baa18), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0x879ed8)
    // 0x98cc80: r0 = AllocateClosure()
    //     0x98cc80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98cc84: ldur            x1, [fp, #-0xd0]
    // 0x98cc88: mov             x2, x0
    // 0x98cc8c: r0 = where()
    //     0x98cc8c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x98cc90: mov             x1, x0
    // 0x98cc94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98cc94: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98cc98: r0 = toList()
    //     0x98cc98: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x98cc9c: mov             x2, x0
    // 0x98cca0: ldur            x0, [fp, #-0xf8]
    // 0x98cca4: stur            x2, [fp, #-0xd0]
    // 0x98cca8: LoadField: r3 = r0->field_7
    //     0x98cca8: ldur            w3, [x0, #7]
    // 0x98ccac: DecompressPointer r3
    //     0x98ccac: add             x3, x3, HEAP, lsl #32
    // 0x98ccb0: mov             x1, x3
    // 0x98ccb4: stur            x3, [fp, #-0xc8]
    // 0x98ccb8: r0 = ListIterator()
    //     0x98ccb8: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x98ccbc: mov             x4, x0
    // 0x98ccc0: ldur            x3, [fp, #-0xf8]
    // 0x98ccc4: r17 = -264
    //     0x98ccc4: movn            x17, #0x107
    // 0x98ccc8: str             x4, [fp, x17]
    // 0x98cccc: StoreField: r4->field_b = r3
    //     0x98cccc: stur            w3, [x4, #0xb]
    // 0x98ccd0: LoadField: r0 = r3->field_b
    //     0x98ccd0: ldur            w0, [x3, #0xb]
    // 0x98ccd4: r5 = LoadInt32Instr(r0)
    //     0x98ccd4: sbfx            x5, x0, #1, #0x1f
    // 0x98ccd8: stur            x5, [fp, #-0xf0]
    // 0x98ccdc: StoreField: r4->field_f = r5
    //     0x98ccdc: stur            x5, [x4, #0xf]
    // 0x98cce0: ArrayStore: r4[0] = rZR  ; List_8
    //     0x98cce0: stur            xzr, [x4, #0x17]
    // 0x98cce4: ldur            x7, [fp, #-0xd8]
    // 0x98cce8: r8 = 0
    //     0x98cce8: movz            x8, #0
    // 0x98ccec: ldur            x6, [fp, #-0xc0]
    // 0x98ccf0: stur            x8, [fp, #-0xe8]
    // 0x98ccf4: stur            x7, [fp, #-0x100]
    // 0x98ccf8: CheckStackOverflow
    //     0x98ccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ccfc: cmp             SP, x16
    //     0x98cd00: b.ls            #0x98d0ec
    // 0x98cd04: LoadField: r0 = r3->field_b
    //     0x98cd04: ldur            w0, [x3, #0xb]
    // 0x98cd08: r1 = LoadInt32Instr(r0)
    //     0x98cd08: sbfx            x1, x0, #1, #0x1f
    // 0x98cd0c: cmp             x5, x1
    // 0x98cd10: b.ne            #0x98d0b8
    // 0x98cd14: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x98cd14: ldur            x2, [x4, #0x17]
    // 0x98cd18: cmp             x2, x1
    // 0x98cd1c: b.ge            #0x98ce80
    // 0x98cd20: mov             x0, x1
    // 0x98cd24: mov             x1, x2
    // 0x98cd28: cmp             x1, x0
    // 0x98cd2c: b.hs            #0x98d0f4
    // 0x98cd30: LoadField: r0 = r3->field_f
    //     0x98cd30: ldur            w0, [x3, #0xf]
    // 0x98cd34: DecompressPointer r0
    //     0x98cd34: add             x0, x0, HEAP, lsl #32
    // 0x98cd38: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x98cd38: add             x16, x0, x2, lsl #2
    //     0x98cd3c: ldur            w9, [x16, #0xf]
    // 0x98cd40: DecompressPointer r9
    //     0x98cd40: add             x9, x9, HEAP, lsl #32
    // 0x98cd44: mov             x0, x9
    // 0x98cd48: stur            x9, [fp, #-0xd8]
    // 0x98cd4c: StoreField: r4->field_1f = r0
    //     0x98cd4c: stur            w0, [x4, #0x1f]
    //     0x98cd50: tbz             w0, #0, #0x98cd6c
    //     0x98cd54: ldurb           w16, [x4, #-1]
    //     0x98cd58: ldurb           w17, [x0, #-1]
    //     0x98cd5c: and             x16, x17, x16, lsr #2
    //     0x98cd60: tst             x16, HEAP, lsr #32
    //     0x98cd64: b.eq            #0x98cd6c
    //     0x98cd68: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x98cd6c: add             x0, x2, #1
    // 0x98cd70: ArrayStore: r4[0] = r0  ; List_8
    //     0x98cd70: stur            x0, [x4, #0x17]
    // 0x98cd74: cmp             w9, NULL
    // 0x98cd78: b.ne            #0x98cdac
    // 0x98cd7c: mov             x0, x9
    // 0x98cd80: ldur            x2, [fp, #-0xc8]
    // 0x98cd84: r1 = Null
    //     0x98cd84: mov             x1, NULL
    // 0x98cd88: cmp             w2, NULL
    // 0x98cd8c: b.eq            #0x98cdac
    // 0x98cd90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x98cd90: ldur            w4, [x2, #0x17]
    // 0x98cd94: DecompressPointer r4
    //     0x98cd94: add             x4, x4, HEAP, lsl #32
    // 0x98cd98: r8 = X0
    //     0x98cd98: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x98cd9c: LoadField: r9 = r4->field_7
    //     0x98cd9c: ldur            x9, [x4, #7]
    // 0x98cda0: r3 = Null
    //     0x98cda0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ca8] Null
    //     0x98cda4: ldr             x3, [x3, #0xca8]
    // 0x98cda8: blr             x9
    // 0x98cdac: ldur            x1, [fp, #-0xc0]
    // 0x98cdb0: ldur            x0, [fp, #-0xe8]
    // 0x98cdb4: r0 = app()
    //     0x98cdb4: bl              #0x735ea0  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x98cdb8: mov             x2, x0
    // 0x98cdbc: r1 = Null
    //     0x98cdbc: mov             x1, NULL
    // 0x98cdc0: r0 = FirebaseMessaging._instanceFor()
    //     0x98cdc0: bl              #0x74df74  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0x98cdc4: mov             x1, x0
    // 0x98cdc8: ldur            x2, [fp, #-0xd8]
    // 0x98cdcc: r0 = subscribeToTopic()
    //     0x98cdcc: bl              #0x98d104  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::subscribeToTopic
    // 0x98cdd0: r16 = Instance_Duration
    //     0x98cdd0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ca0] Obj!Duration@c63591
    //     0x98cdd4: ldr             x16, [x16, #0xca0]
    // 0x98cdd8: stp             x16, x0, [SP]
    // 0x98cddc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x98cddc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x98cde0: r0 = timeout()
    //     0x98cde0: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x98cde4: mov             x1, x0
    // 0x98cde8: r17 = -272
    //     0x98cde8: movn            x17, #0x10f
    // 0x98cdec: str             x1, [fp, x17]
    // 0x98cdf0: r0 = Await()
    //     0x98cdf0: bl              #0x5b254c  ; AwaitStub
    // 0x98cdf4: ldur            x0, [fp, #-0xc0]
    // 0x98cdf8: LoadField: r3 = r0->field_57
    //     0x98cdf8: ldur            w3, [x0, #0x57]
    // 0x98cdfc: DecompressPointer r3
    //     0x98cdfc: add             x3, x3, HEAP, lsl #32
    // 0x98ce00: mov             x1, x3
    // 0x98ce04: ldur            x2, [fp, #-0xd8]
    // 0x98ce08: r17 = -272
    //     0x98ce08: movn            x17, #0x10f
    // 0x98ce0c: str             x3, [fp, x17]
    // 0x98ce10: r0 = _hashCode()
    //     0x98ce10: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98ce14: r17 = -272
    //     0x98ce14: movn            x17, #0x10f
    // 0x98ce18: ldr             x1, [fp, x17]
    // 0x98ce1c: ldur            x2, [fp, #-0xd8]
    // 0x98ce20: mov             x3, x0
    // 0x98ce24: r0 = _add()
    //     0x98ce24: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x98ce28: ldur            x2, [fp, #-0xe8]
    // 0x98ce2c: r0 = LoadInt32Instr(r2)
    //     0x98ce2c: sbfx            x0, x2, #1, #0x1f
    //     0x98ce30: tbz             w2, #0, #0x98ce38
    //     0x98ce34: ldur            x0, [x2, #7]
    // 0x98ce38: add             x2, x0, #1
    // 0x98ce3c: r0 = BoxInt64Instr(r2)
    //     0x98ce3c: sbfiz           x0, x2, #1, #0x1f
    //     0x98ce40: cmp             x2, x0, asr #1
    //     0x98ce44: b.eq            #0x98ce50
    //     0x98ce48: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98ce4c: stur            x2, [x0, #7]
    // 0x98ce50: mov             x8, x0
    // 0x98ce54: r7 = true
    //     0x98ce54: add             x7, NULL, #0x20  ; true
    // 0x98ce58: b               #0x98ce6c
    // 0x98ce5c: sub             SP, fp, #0x120
    // 0x98ce60: ldur            x2, [fp, #-0xe8]
    // 0x98ce64: mov             x8, x2
    // 0x98ce68: ldur            x7, [fp, #-0x100]
    // 0x98ce6c: ldur            x3, [fp, #-0xf8]
    // 0x98ce70: r17 = -264
    //     0x98ce70: movn            x17, #0x107
    // 0x98ce74: ldr             x4, [fp, x17]
    // 0x98ce78: ldur            x5, [fp, #-0xf0]
    // 0x98ce7c: b               #0x98ccec
    // 0x98ce80: ldur            x2, [fp, #-0xd0]
    // 0x98ce84: mov             x0, x4
    // 0x98ce88: StoreField: r0->field_1f = rNULL
    //     0x98ce88: stur            NULL, [x0, #0x1f]
    // 0x98ce8c: LoadField: r0 = r2->field_7
    //     0x98ce8c: ldur            w0, [x2, #7]
    // 0x98ce90: DecompressPointer r0
    //     0x98ce90: add             x0, x0, HEAP, lsl #32
    // 0x98ce94: mov             x1, x0
    // 0x98ce98: stur            x0, [fp, #-0xc8]
    // 0x98ce9c: r0 = ListIterator()
    //     0x98ce9c: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x98cea0: mov             x4, x0
    // 0x98cea4: ldur            x3, [fp, #-0xd0]
    // 0x98cea8: r17 = -264
    //     0x98cea8: movn            x17, #0x107
    // 0x98ceac: str             x4, [fp, x17]
    // 0x98ceb0: StoreField: r4->field_b = r3
    //     0x98ceb0: stur            w3, [x4, #0xb]
    // 0x98ceb4: LoadField: r0 = r3->field_b
    //     0x98ceb4: ldur            w0, [x3, #0xb]
    // 0x98ceb8: r5 = LoadInt32Instr(r0)
    //     0x98ceb8: sbfx            x5, x0, #1, #0x1f
    // 0x98cebc: stur            x5, [fp, #-0xf0]
    // 0x98cec0: StoreField: r4->field_f = r5
    //     0x98cec0: stur            x5, [x4, #0xf]
    // 0x98cec4: ArrayStore: r4[0] = rZR  ; List_8
    //     0x98cec4: stur            xzr, [x4, #0x17]
    // 0x98cec8: ldur            x7, [fp, #-0x100]
    // 0x98cecc: r8 = 0
    //     0x98cecc: movz            x8, #0
    // 0x98ced0: ldur            x6, [fp, #-0xc0]
    // 0x98ced4: stur            x8, [fp, #-0xe8]
    // 0x98ced8: stur            x7, [fp, #-0x100]
    // 0x98cedc: CheckStackOverflow
    //     0x98cedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98cee0: cmp             SP, x16
    //     0x98cee4: b.ls            #0x98d0f8
    // 0x98cee8: LoadField: r0 = r3->field_b
    //     0x98cee8: ldur            w0, [x3, #0xb]
    // 0x98ceec: r1 = LoadInt32Instr(r0)
    //     0x98ceec: sbfx            x1, x0, #1, #0x1f
    // 0x98cef0: cmp             x5, x1
    // 0x98cef4: b.ne            #0x98d098
    // 0x98cef8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x98cef8: ldur            x2, [x4, #0x17]
    // 0x98cefc: cmp             x2, x1
    // 0x98cf00: b.ge            #0x98d044
    // 0x98cf04: mov             x0, x1
    // 0x98cf08: mov             x1, x2
    // 0x98cf0c: cmp             x1, x0
    // 0x98cf10: b.hs            #0x98d100
    // 0x98cf14: LoadField: r0 = r3->field_f
    //     0x98cf14: ldur            w0, [x3, #0xf]
    // 0x98cf18: DecompressPointer r0
    //     0x98cf18: add             x0, x0, HEAP, lsl #32
    // 0x98cf1c: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x98cf1c: add             x16, x0, x2, lsl #2
    //     0x98cf20: ldur            w9, [x16, #0xf]
    // 0x98cf24: DecompressPointer r9
    //     0x98cf24: add             x9, x9, HEAP, lsl #32
    // 0x98cf28: mov             x0, x9
    // 0x98cf2c: stur            x9, [fp, #-0xd8]
    // 0x98cf30: StoreField: r4->field_1f = r0
    //     0x98cf30: stur            w0, [x4, #0x1f]
    //     0x98cf34: tbz             w0, #0, #0x98cf50
    //     0x98cf38: ldurb           w16, [x4, #-1]
    //     0x98cf3c: ldurb           w17, [x0, #-1]
    //     0x98cf40: and             x16, x17, x16, lsr #2
    //     0x98cf44: tst             x16, HEAP, lsr #32
    //     0x98cf48: b.eq            #0x98cf50
    //     0x98cf4c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x98cf50: add             x0, x2, #1
    // 0x98cf54: ArrayStore: r4[0] = r0  ; List_8
    //     0x98cf54: stur            x0, [x4, #0x17]
    // 0x98cf58: cmp             w9, NULL
    // 0x98cf5c: b.ne            #0x98cf90
    // 0x98cf60: mov             x0, x9
    // 0x98cf64: ldur            x2, [fp, #-0xc8]
    // 0x98cf68: r1 = Null
    //     0x98cf68: mov             x1, NULL
    // 0x98cf6c: cmp             w2, NULL
    // 0x98cf70: b.eq            #0x98cf90
    // 0x98cf74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x98cf74: ldur            w4, [x2, #0x17]
    // 0x98cf78: DecompressPointer r4
    //     0x98cf78: add             x4, x4, HEAP, lsl #32
    // 0x98cf7c: r8 = X0
    //     0x98cf7c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x98cf80: LoadField: r9 = r4->field_7
    //     0x98cf80: ldur            x9, [x4, #7]
    // 0x98cf84: r3 = Null
    //     0x98cf84: add             x3, PP, #0x23, lsl #12  ; [pp+0x23cb8] Null
    //     0x98cf88: ldr             x3, [x3, #0xcb8]
    // 0x98cf8c: blr             x9
    // 0x98cf90: ldur            x1, [fp, #-0xc0]
    // 0x98cf94: ldur            x0, [fp, #-0xe8]
    // 0x98cf98: r0 = app()
    //     0x98cf98: bl              #0x735ea0  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x98cf9c: mov             x2, x0
    // 0x98cfa0: r1 = Null
    //     0x98cfa0: mov             x1, NULL
    // 0x98cfa4: r0 = FirebaseMessaging._instanceFor()
    //     0x98cfa4: bl              #0x74df74  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0x98cfa8: mov             x1, x0
    // 0x98cfac: ldur            x2, [fp, #-0xd8]
    // 0x98cfb0: r0 = unsubscribeFromTopic()
    //     0x98cfb0: bl              #0x98dbd8  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::unsubscribeFromTopic
    // 0x98cfb4: r16 = Instance_Duration
    //     0x98cfb4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ca0] Obj!Duration@c63591
    //     0x98cfb8: ldr             x16, [x16, #0xca0]
    // 0x98cfbc: stp             x16, x0, [SP]
    // 0x98cfc0: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x98cfc0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x98cfc4: r0 = timeout()
    //     0x98cfc4: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x98cfc8: mov             x1, x0
    // 0x98cfcc: r17 = -272
    //     0x98cfcc: movn            x17, #0x10f
    // 0x98cfd0: str             x1, [fp, x17]
    // 0x98cfd4: r0 = Await()
    //     0x98cfd4: bl              #0x5b254c  ; AwaitStub
    // 0x98cfd8: ldur            x0, [fp, #-0xc0]
    // 0x98cfdc: LoadField: r1 = r0->field_57
    //     0x98cfdc: ldur            w1, [x0, #0x57]
    // 0x98cfe0: DecompressPointer r1
    //     0x98cfe0: add             x1, x1, HEAP, lsl #32
    // 0x98cfe4: ldur            x2, [fp, #-0xd8]
    // 0x98cfe8: r0 = remove()
    //     0x98cfe8: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x98cfec: ldur            x2, [fp, #-0xe8]
    // 0x98cff0: r0 = LoadInt32Instr(r2)
    //     0x98cff0: sbfx            x0, x2, #1, #0x1f
    //     0x98cff4: tbz             w2, #0, #0x98cffc
    //     0x98cff8: ldur            x0, [x2, #7]
    // 0x98cffc: add             x2, x0, #1
    // 0x98d000: r0 = BoxInt64Instr(r2)
    //     0x98d000: sbfiz           x0, x2, #1, #0x1f
    //     0x98d004: cmp             x2, x0, asr #1
    //     0x98d008: b.eq            #0x98d014
    //     0x98d00c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98d010: stur            x2, [x0, #7]
    // 0x98d014: mov             x8, x0
    // 0x98d018: r7 = true
    //     0x98d018: add             x7, NULL, #0x20  ; true
    // 0x98d01c: b               #0x98d030
    // 0x98d020: sub             SP, fp, #0x120
    // 0x98d024: ldur            x2, [fp, #-0xe8]
    // 0x98d028: mov             x8, x2
    // 0x98d02c: ldur            x7, [fp, #-0x100]
    // 0x98d030: ldur            x3, [fp, #-0xd0]
    // 0x98d034: r17 = -264
    //     0x98d034: movn            x17, #0x107
    // 0x98d038: ldr             x4, [fp, x17]
    // 0x98d03c: ldur            x5, [fp, #-0xf0]
    // 0x98d040: b               #0x98ced0
    // 0x98d044: mov             x1, x7
    // 0x98d048: mov             x0, x4
    // 0x98d04c: StoreField: r0->field_1f = rNULL
    //     0x98d04c: stur            NULL, [x0, #0x1f]
    // 0x98d050: r16 = true
    //     0x98d050: add             x16, NULL, #0x20  ; true
    // 0x98d054: cmp             w1, w16
    // 0x98d058: b.ne            #0x98d070
    // 0x98d05c: ldur            x1, [fp, #-0xc0]
    // 0x98d060: r0 = _saveCache()
    //     0x98d060: bl              #0x98d9c0  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_saveCache
    // 0x98d064: mov             x1, x0
    // 0x98d068: stur            x1, [fp, #-0xc0]
    // 0x98d06c: r0 = Await()
    //     0x98d06c: bl              #0x5b254c  ; AwaitStub
    // 0x98d070: r0 = Null
    //     0x98d070: mov             x0, NULL
    // 0x98d074: r0 = ReturnAsyncNotFuture()
    //     0x98d074: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98d078: mov             x0, x3
    // 0x98d07c: r0 = ConcurrentModificationError()
    //     0x98d07c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x98d080: mov             x1, x0
    // 0x98d084: ldur            x0, [fp, #-0xe0]
    // 0x98d088: StoreField: r1->field_b = r0
    //     0x98d088: stur            w0, [x1, #0xb]
    // 0x98d08c: mov             x0, x1
    // 0x98d090: r0 = Throw()
    //     0x98d090: bl              #0xfaaaac  ; ThrowStub
    // 0x98d094: brk             #0
    // 0x98d098: mov             x0, x3
    // 0x98d09c: r0 = ConcurrentModificationError()
    //     0x98d09c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x98d0a0: mov             x1, x0
    // 0x98d0a4: ldur            x0, [fp, #-0xd0]
    // 0x98d0a8: StoreField: r1->field_b = r0
    //     0x98d0a8: stur            w0, [x1, #0xb]
    // 0x98d0ac: mov             x0, x1
    // 0x98d0b0: r0 = Throw()
    //     0x98d0b0: bl              #0xfaaaac  ; ThrowStub
    // 0x98d0b4: brk             #0
    // 0x98d0b8: mov             x0, x3
    // 0x98d0bc: r0 = ConcurrentModificationError()
    //     0x98d0bc: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x98d0c0: mov             x1, x0
    // 0x98d0c4: ldur            x0, [fp, #-0xf8]
    // 0x98d0c8: StoreField: r1->field_b = r0
    //     0x98d0c8: stur            w0, [x1, #0xb]
    // 0x98d0cc: mov             x0, x1
    // 0x98d0d0: r0 = Throw()
    //     0x98d0d0: bl              #0xfaaaac  ; ThrowStub
    // 0x98d0d4: brk             #0
    // 0x98d0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d0d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d0dc: b               #0x98c91c
    // 0x98d0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d0e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d0e4: b               #0x98c9ec
    // 0x98d0e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98d0e8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d0ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d0f0: b               #0x98cd04
    // 0x98d0f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98d0f4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x98d0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d0f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d0fc: b               #0x98cee8
    // 0x98d100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x98d100: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _saveCache(/* No info */) async {
    // ** addr: 0x98d9c0, size: 0x154
    // 0x98d9c0: EnterFrame
    //     0x98d9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x98d9c4: mov             fp, SP
    // 0x98d9c8: AllocStack(0xa0)
    //     0x98d9c8: sub             SP, SP, #0xa0
    // 0x98d9cc: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0x70 */)
    //     0x98d9cc: stur            NULL, [fp, #-8]
    //     0x98d9d0: stur            x1, [fp, #-0x70]
    // 0x98d9d4: CheckStackOverflow
    //     0x98d9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d9d8: cmp             SP, x16
    //     0x98d9dc: b.ls            #0x98db0c
    // 0x98d9e0: InitAsync() -> Future<void?>
    //     0x98d9e0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98d9e4: bl              #0x5b2790  ; InitAsyncStub
    // 0x98d9e8: ldur            x0, [fp, #-0x70]
    // 0x98d9ec: r0 = getInstance()
    //     0x98d9ec: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x98d9f0: mov             x1, x0
    // 0x98d9f4: stur            x1, [fp, #-0x78]
    // 0x98d9f8: r0 = Await()
    //     0x98d9f8: bl              #0x5b254c  ; AwaitStub
    // 0x98d9fc: r1 = Null
    //     0x98d9fc: mov             x1, NULL
    // 0x98da00: r2 = 8
    //     0x98da00: movz            x2, #0x8
    // 0x98da04: stur            x0, [fp, #-0x78]
    // 0x98da08: r0 = AllocateArray()
    //     0x98da08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x98da0c: stur            x0, [fp, #-0x88]
    // 0x98da10: r16 = "owner"
    //     0x98da10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x98da14: ldr             x16, [x16, #0x448]
    // 0x98da18: StoreField: r0->field_f = r16
    //     0x98da18: stur            w16, [x0, #0xf]
    // 0x98da1c: ldur            x2, [fp, #-0x70]
    // 0x98da20: LoadField: r1 = r2->field_53
    //     0x98da20: ldur            w1, [x2, #0x53]
    // 0x98da24: DecompressPointer r1
    //     0x98da24: add             x1, x1, HEAP, lsl #32
    // 0x98da28: cmp             w1, NULL
    // 0x98da2c: b.ne            #0x98da38
    // 0x98da30: LoadField: r1 = r2->field_33
    //     0x98da30: ldur            w1, [x2, #0x33]
    // 0x98da34: DecompressPointer r1
    //     0x98da34: add             x1, x1, HEAP, lsl #32
    // 0x98da38: cmp             w1, NULL
    // 0x98da3c: b.ne            #0x98da48
    // 0x98da40: r3 = ""
    //     0x98da40: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98da44: b               #0x98da4c
    // 0x98da48: mov             x3, x1
    // 0x98da4c: stur            x3, [fp, #-0x80]
    // 0x98da50: StoreField: r0->field_13 = r3
    //     0x98da50: stur            w3, [x0, #0x13]
    // 0x98da54: r16 = "topics"
    //     0x98da54: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d10] "topics"
    //     0x98da58: ldr             x16, [x16, #0xd10]
    // 0x98da5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x98da5c: stur            w16, [x0, #0x17]
    // 0x98da60: LoadField: r1 = r2->field_57
    //     0x98da60: ldur            w1, [x2, #0x57]
    // 0x98da64: DecompressPointer r1
    //     0x98da64: add             x1, x1, HEAP, lsl #32
    // 0x98da68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98da68: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98da6c: r0 = toList()
    //     0x98da6c: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x98da70: r1 = Function '<anonymous closure>':.
    //     0x98da70: add             x1, PP, #0x23, lsl #12  ; [pp+0x23d18] AnonymousClosure: (0x98db14), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_saveCache (0x98d9c0)
    //     0x98da74: ldr             x1, [x1, #0xd18]
    // 0x98da78: r2 = Null
    //     0x98da78: mov             x2, NULL
    // 0x98da7c: stur            x0, [fp, #-0x90]
    // 0x98da80: r0 = AllocateClosure()
    //     0x98da80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98da84: str             x0, [SP]
    // 0x98da88: ldur            x1, [fp, #-0x90]
    // 0x98da8c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x98da8c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x98da90: r0 = sort()
    //     0x98da90: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x98da94: ldur            x1, [fp, #-0x88]
    // 0x98da98: ldur            x0, [fp, #-0x90]
    // 0x98da9c: ArrayStore: r1[3] = r0  ; List_4
    //     0x98da9c: add             x25, x1, #0x1b
    //     0x98daa0: str             w0, [x25]
    //     0x98daa4: tbz             w0, #0, #0x98dac0
    //     0x98daa8: ldurb           w16, [x1, #-1]
    //     0x98daac: ldurb           w17, [x0, #-1]
    //     0x98dab0: and             x16, x17, x16, lsr #2
    //     0x98dab4: tst             x16, HEAP, lsr #32
    //     0x98dab8: b.eq            #0x98dac0
    //     0x98dabc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x98dac0: r16 = <String, Object>
    //     0x98dac0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x98dac4: ldr             x16, [x16, #0xd48]
    // 0x98dac8: ldur            lr, [fp, #-0x88]
    // 0x98dacc: stp             lr, x16, [SP]
    // 0x98dad0: r0 = Map._fromLiteral()
    //     0x98dad0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x98dad4: mov             x1, x0
    // 0x98dad8: r0 = jsonEncode()
    //     0x98dad8: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x98dadc: ldur            x1, [fp, #-0x78]
    // 0x98dae0: mov             x3, x0
    // 0x98dae4: r2 = "series_topics_v1"
    //     0x98dae4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d20] "series_topics_v1"
    //     0x98dae8: ldr             x2, [x2, #0xd20]
    // 0x98daec: r0 = setString()
    //     0x98daec: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x98daf0: mov             x1, x0
    // 0x98daf4: stur            x1, [fp, #-0x78]
    // 0x98daf8: r0 = Await()
    //     0x98daf8: bl              #0x5b254c  ; AwaitStub
    // 0x98dafc: b               #0x98db04
    // 0x98db00: sub             SP, fp, #0xa0
    // 0x98db04: r0 = Null
    //     0x98db04: mov             x0, NULL
    // 0x98db08: r0 = ReturnAsyncNotFuture()
    //     0x98db08: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98db0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98db0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98db10: b               #0x98d9e0
  }
  [closure] int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x98db14, size: 0xc4
    // 0x98db14: EnterFrame
    //     0x98db14: stp             fp, lr, [SP, #-0x10]!
    //     0x98db18: mov             fp, SP
    // 0x98db1c: AllocStack(0x8)
    //     0x98db1c: sub             SP, SP, #8
    // 0x98db20: CheckStackOverflow
    //     0x98db20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98db24: cmp             SP, x16
    //     0x98db28: b.ls            #0x98dbd0
    // 0x98db2c: ldr             x1, [fp, #0x18]
    // 0x98db30: r0 = seriesIdOfTopic()
    //     0x98db30: bl              #0x98d5d8  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::seriesIdOfTopic
    // 0x98db34: cmp             w0, NULL
    // 0x98db38: b.ne            #0x98db44
    // 0x98db3c: r0 = 0
    //     0x98db3c: movz            x0, #0
    // 0x98db40: b               #0x98db54
    // 0x98db44: r1 = LoadInt32Instr(r0)
    //     0x98db44: sbfx            x1, x0, #1, #0x1f
    //     0x98db48: tbz             w0, #0, #0x98db50
    //     0x98db4c: ldur            x1, [x0, #7]
    // 0x98db50: mov             x0, x1
    // 0x98db54: ldr             x1, [fp, #0x10]
    // 0x98db58: stur            x0, [fp, #-8]
    // 0x98db5c: r0 = seriesIdOfTopic()
    //     0x98db5c: bl              #0x98d5d8  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::seriesIdOfTopic
    // 0x98db60: cmp             w0, NULL
    // 0x98db64: b.ne            #0x98db70
    // 0x98db68: r3 = 0
    //     0x98db68: movz            x3, #0
    // 0x98db6c: b               #0x98db80
    // 0x98db70: r1 = LoadInt32Instr(r0)
    //     0x98db70: sbfx            x1, x0, #1, #0x1f
    //     0x98db74: tbz             w0, #0, #0x98db7c
    //     0x98db78: ldur            x1, [x0, #7]
    // 0x98db7c: mov             x3, x1
    // 0x98db80: ldur            x2, [fp, #-8]
    // 0x98db84: r0 = BoxInt64Instr(r2)
    //     0x98db84: sbfiz           x0, x2, #1, #0x1f
    //     0x98db88: cmp             x2, x0, asr #1
    //     0x98db8c: b.eq            #0x98db98
    //     0x98db90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98db94: stur            x2, [x0, #7]
    // 0x98db98: mov             x2, x0
    // 0x98db9c: r0 = BoxInt64Instr(r3)
    //     0x98db9c: sbfiz           x0, x3, #1, #0x1f
    //     0x98dba0: cmp             x3, x0, asr #1
    //     0x98dba4: b.eq            #0x98dbb0
    //     0x98dba8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98dbac: stur            x3, [x0, #7]
    // 0x98dbb0: mov             x1, x2
    // 0x98dbb4: mov             x2, x0
    // 0x98dbb8: r0 = compareTo()
    //     0x98dbb8: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x98dbbc: lsl             x1, x0, #1
    // 0x98dbc0: mov             x0, x1
    // 0x98dbc4: LeaveFrame
    //     0x98dbc4: mov             SP, fp
    //     0x98dbc8: ldp             fp, lr, [SP], #0x10
    // 0x98dbcc: ret
    //     0x98dbcc: ret             
    // 0x98dbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98dbd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98dbd4: b               #0x98db2c
  }
  _ _ensureCacheRead(/* No info */) async {
    // ** addr: 0x98dd8c, size: 0x4bc
    // 0x98dd8c: EnterFrame
    //     0x98dd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x98dd90: mov             fp, SP
    // 0x98dd94: AllocStack(0xd0)
    //     0x98dd94: sub             SP, SP, #0xd0
    // 0x98dd98: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0x90 */)
    //     0x98dd98: stur            NULL, [fp, #-8]
    //     0x98dd9c: stur            x1, [fp, #-0x90]
    // 0x98dda0: CheckStackOverflow
    //     0x98dda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98dda4: cmp             SP, x16
    //     0x98dda8: b.ls            #0x98e238
    // 0x98ddac: InitAsync() -> Future<void?>
    //     0x98ddac: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98ddb0: bl              #0x5b2790  ; InitAsyncStub
    // 0x98ddb4: ldur            x0, [fp, #-0x90]
    // 0x98ddb8: LoadField: r1 = r0->field_4f
    //     0x98ddb8: ldur            w1, [x0, #0x4f]
    // 0x98ddbc: DecompressPointer r1
    //     0x98ddbc: add             x1, x1, HEAP, lsl #32
    // 0x98ddc0: tbnz            w1, #4, #0x98ddcc
    // 0x98ddc4: r0 = Null
    //     0x98ddc4: mov             x0, NULL
    // 0x98ddc8: r0 = ReturnAsyncNotFuture()
    //     0x98ddc8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98ddcc: r1 = true
    //     0x98ddcc: add             x1, NULL, #0x20  ; true
    // 0x98ddd0: StoreField: r0->field_4f = r1
    //     0x98ddd0: stur            w1, [x0, #0x4f]
    // 0x98ddd4: r0 = getInstance()
    //     0x98ddd4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x98ddd8: mov             x1, x0
    // 0x98dddc: stur            x1, [fp, #-0x98]
    // 0x98dde0: r0 = Await()
    //     0x98dde0: bl              #0x5b254c  ; AwaitStub
    // 0x98dde4: mov             x1, x0
    // 0x98dde8: r2 = "series_topics_v1"
    //     0x98dde8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d20] "series_topics_v1"
    //     0x98ddec: ldr             x2, [x2, #0xd20]
    // 0x98ddf0: stur            x0, [fp, #-0x98]
    // 0x98ddf4: r0 = getString()
    //     0x98ddf4: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x98ddf8: stur            x0, [fp, #-0x98]
    // 0x98ddfc: cmp             w0, NULL
    // 0x98de00: b.eq            #0x98de0c
    // 0x98de04: LoadField: r1 = r0->field_7
    //     0x98de04: ldur            w1, [x0, #7]
    // 0x98de08: cbnz            w1, #0x98de14
    // 0x98de0c: r0 = Null
    //     0x98de0c: mov             x0, NULL
    // 0x98de10: r0 = ReturnAsyncNotFuture()
    //     0x98de10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98de14: mov             x1, x0
    // 0x98de18: r0 = jsonDecode()
    //     0x98de18: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x98de1c: mov             x3, x0
    // 0x98de20: r2 = Null
    //     0x98de20: mov             x2, NULL
    // 0x98de24: r1 = Null
    //     0x98de24: mov             x1, NULL
    // 0x98de28: stur            x3, [fp, #-0xa0]
    // 0x98de2c: cmp             w0, NULL
    // 0x98de30: b.eq            #0x98dec8
    // 0x98de34: branchIfSmi(r0, 0x98dec8)
    //     0x98de34: tbz             w0, #0, #0x98dec8
    // 0x98de38: r3 = LoadClassIdInstr(r0)
    //     0x98de38: ldur            x3, [x0, #-1]
    //     0x98de3c: ubfx            x3, x3, #0xc, #0x14
    // 0x98de40: r17 = 6143
    //     0x98de40: movz            x17, #0x17ff
    // 0x98de44: cmp             x3, x17
    // 0x98de48: b.eq            #0x98ded0
    // 0x98de4c: r4 = LoadClassIdInstr(r0)
    //     0x98de4c: ldur            x4, [x0, #-1]
    //     0x98de50: ubfx            x4, x4, #0xc, #0x14
    // 0x98de54: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98de58: ldr             x3, [x3, #0x18]
    // 0x98de5c: ldr             x3, [x3, x4, lsl #3]
    // 0x98de60: LoadField: r3 = r3->field_2b
    //     0x98de60: ldur            w3, [x3, #0x2b]
    // 0x98de64: DecompressPointer r3
    //     0x98de64: add             x3, x3, HEAP, lsl #32
    // 0x98de68: cmp             w3, NULL
    // 0x98de6c: b.eq            #0x98dec8
    // 0x98de70: LoadField: r3 = r3->field_f
    //     0x98de70: ldur            w3, [x3, #0xf]
    // 0x98de74: lsr             x3, x3, #3
    // 0x98de78: r17 = 6143
    //     0x98de78: movz            x17, #0x17ff
    // 0x98de7c: cmp             x3, x17
    // 0x98de80: b.eq            #0x98ded0
    // 0x98de84: r3 = SubtypeTestCache
    //     0x98de84: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d30] SubtypeTestCache
    //     0x98de88: ldr             x3, [x3, #0xd30]
    // 0x98de8c: r30 = Subtype1TestCacheStub
    //     0x98de8c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98de90: LoadField: r30 = r30->field_7
    //     0x98de90: ldur            lr, [lr, #7]
    // 0x98de94: blr             lr
    // 0x98de98: cmp             w7, NULL
    // 0x98de9c: b.eq            #0x98dea8
    // 0x98dea0: tbnz            w7, #4, #0x98dec8
    // 0x98dea4: b               #0x98ded0
    // 0x98dea8: r8 = Map
    //     0x98dea8: add             x8, PP, #0x23, lsl #12  ; [pp+0x23d38] Type: Map
    //     0x98deac: ldr             x8, [x8, #0xd38]
    // 0x98deb0: r3 = SubtypeTestCache
    //     0x98deb0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d40] SubtypeTestCache
    //     0x98deb4: ldr             x3, [x3, #0xd40]
    // 0x98deb8: r30 = InstanceOfStub
    //     0x98deb8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98debc: LoadField: r30 = r30->field_7
    //     0x98debc: ldur            lr, [lr, #7]
    // 0x98dec0: blr             lr
    // 0x98dec4: b               #0x98ded4
    // 0x98dec8: r0 = false
    //     0x98dec8: add             x0, NULL, #0x30  ; false
    // 0x98decc: b               #0x98ded4
    // 0x98ded0: r0 = true
    //     0x98ded0: add             x0, NULL, #0x20  ; true
    // 0x98ded4: tbz             w0, #4, #0x98dee0
    // 0x98ded8: r0 = Null
    //     0x98ded8: mov             x0, NULL
    // 0x98dedc: r0 = ReturnAsyncNotFuture()
    //     0x98dedc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98dee0: ldur            x3, [fp, #-0xa0]
    // 0x98dee4: r0 = LoadClassIdInstr(r3)
    //     0x98dee4: ldur            x0, [x3, #-1]
    //     0x98dee8: ubfx            x0, x0, #0xc, #0x14
    // 0x98deec: mov             x1, x3
    // 0x98def0: r2 = "owner"
    //     0x98def0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x98def4: ldr             x2, [x2, #0x448]
    // 0x98def8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98def8: sub             lr, x0, #0xb85
    //     0x98defc: ldr             lr, [x21, lr, lsl #3]
    //     0x98df00: blr             lr
    // 0x98df04: cmp             w0, NULL
    // 0x98df08: b.ne            #0x98df14
    // 0x98df0c: r2 = ""
    //     0x98df0c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98df10: b               #0x98df18
    // 0x98df14: mov             x2, x0
    // 0x98df18: ldur            x0, [fp, #-0x90]
    // 0x98df1c: ldur            x1, [fp, #-0xa0]
    // 0x98df20: stur            x2, [fp, #-0x98]
    // 0x98df24: str             x2, [SP]
    // 0x98df28: r0 = _interpolateSingle()
    //     0x98df28: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98df2c: ldur            x3, [fp, #-0x90]
    // 0x98df30: StoreField: r3->field_53 = r0
    //     0x98df30: stur            w0, [x3, #0x53]
    //     0x98df34: ldurb           w16, [x3, #-1]
    //     0x98df38: ldurb           w17, [x0, #-1]
    //     0x98df3c: and             x16, x17, x16, lsr #2
    //     0x98df40: tst             x16, HEAP, lsr #32
    //     0x98df44: b.eq            #0x98df4c
    //     0x98df48: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x98df4c: ldur            x4, [fp, #-0xa0]
    // 0x98df50: r0 = LoadClassIdInstr(r4)
    //     0x98df50: ldur            x0, [x4, #-1]
    //     0x98df54: ubfx            x0, x0, #0xc, #0x14
    // 0x98df58: mov             x1, x4
    // 0x98df5c: r2 = "topics"
    //     0x98df5c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d10] "topics"
    //     0x98df60: ldr             x2, [x2, #0xd10]
    // 0x98df64: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98df64: sub             lr, x0, #0xb85
    //     0x98df68: ldr             lr, [x21, lr, lsl #3]
    //     0x98df6c: blr             lr
    // 0x98df70: r1 = <String>
    //     0x98df70: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x98df74: stur            x0, [fp, #-0xa8]
    // 0x98df78: r0 = _Set()
    //     0x98df78: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x98df7c: mov             x3, x0
    // 0x98df80: r0 = _Uint32List
    //     0x98df80: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x98df84: stur            x3, [fp, #-0xb0]
    // 0x98df88: StoreField: r3->field_1b = r0
    //     0x98df88: stur            w0, [x3, #0x1b]
    // 0x98df8c: StoreField: r3->field_b = rZR
    //     0x98df8c: stur            wzr, [x3, #0xb]
    // 0x98df90: r0 = const []
    //     0x98df90: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x98df94: StoreField: r3->field_f = r0
    //     0x98df94: stur            w0, [x3, #0xf]
    // 0x98df98: StoreField: r3->field_13 = rZR
    //     0x98df98: stur            wzr, [x3, #0x13]
    // 0x98df9c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x98df9c: stur            wzr, [x3, #0x17]
    // 0x98dfa0: ldur            x0, [fp, #-0xa8]
    // 0x98dfa4: r2 = Null
    //     0x98dfa4: mov             x2, NULL
    // 0x98dfa8: r1 = Null
    //     0x98dfa8: mov             x1, NULL
    // 0x98dfac: cmp             w0, NULL
    // 0x98dfb0: b.eq            #0x98e054
    // 0x98dfb4: branchIfSmi(r0, 0x98e054)
    //     0x98dfb4: tbz             w0, #0, #0x98e054
    // 0x98dfb8: r3 = LoadClassIdInstr(r0)
    //     0x98dfb8: ldur            x3, [x0, #-1]
    //     0x98dfbc: ubfx            x3, x3, #0xc, #0x14
    // 0x98dfc0: r17 = 6144
    //     0x98dfc0: orr             x17, xzr, #0x1800
    // 0x98dfc4: cmp             x3, x17
    // 0x98dfc8: b.eq            #0x98e05c
    // 0x98dfcc: sub             x3, x3, #0x5a
    // 0x98dfd0: cmp             x3, #2
    // 0x98dfd4: b.ls            #0x98e05c
    // 0x98dfd8: r4 = LoadClassIdInstr(r0)
    //     0x98dfd8: ldur            x4, [x0, #-1]
    //     0x98dfdc: ubfx            x4, x4, #0xc, #0x14
    // 0x98dfe0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98dfe4: ldr             x3, [x3, #0x18]
    // 0x98dfe8: ldr             x3, [x3, x4, lsl #3]
    // 0x98dfec: LoadField: r3 = r3->field_2b
    //     0x98dfec: ldur            w3, [x3, #0x2b]
    // 0x98dff0: DecompressPointer r3
    //     0x98dff0: add             x3, x3, HEAP, lsl #32
    // 0x98dff4: cmp             w3, NULL
    // 0x98dff8: b.eq            #0x98e054
    // 0x98dffc: LoadField: r3 = r3->field_f
    //     0x98dffc: ldur            w3, [x3, #0xf]
    // 0x98e000: lsr             x3, x3, #3
    // 0x98e004: r17 = 6144
    //     0x98e004: orr             x17, xzr, #0x1800
    // 0x98e008: cmp             x3, x17
    // 0x98e00c: b.eq            #0x98e05c
    // 0x98e010: r3 = SubtypeTestCache
    //     0x98e010: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d48] SubtypeTestCache
    //     0x98e014: ldr             x3, [x3, #0xd48]
    // 0x98e018: r30 = Subtype1TestCacheStub
    //     0x98e018: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98e01c: LoadField: r30 = r30->field_7
    //     0x98e01c: ldur            lr, [lr, #7]
    // 0x98e020: blr             lr
    // 0x98e024: cmp             w7, NULL
    // 0x98e028: b.eq            #0x98e034
    // 0x98e02c: tbnz            w7, #4, #0x98e054
    // 0x98e030: b               #0x98e05c
    // 0x98e034: r8 = List
    //     0x98e034: add             x8, PP, #0x23, lsl #12  ; [pp+0x23d50] Type: List
    //     0x98e038: ldr             x8, [x8, #0xd50]
    // 0x98e03c: r3 = SubtypeTestCache
    //     0x98e03c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d58] SubtypeTestCache
    //     0x98e040: ldr             x3, [x3, #0xd58]
    // 0x98e044: r30 = InstanceOfStub
    //     0x98e044: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98e048: LoadField: r30 = r30->field_7
    //     0x98e048: ldur            lr, [lr, #7]
    // 0x98e04c: blr             lr
    // 0x98e050: b               #0x98e060
    // 0x98e054: r0 = false
    //     0x98e054: add             x0, NULL, #0x30  ; false
    // 0x98e058: b               #0x98e060
    // 0x98e05c: r0 = true
    //     0x98e05c: add             x0, NULL, #0x20  ; true
    // 0x98e060: tbnz            w0, #4, #0x98e204
    // 0x98e064: ldur            x2, [fp, #-0xa8]
    // 0x98e068: r0 = LoadClassIdInstr(r2)
    //     0x98e068: ldur            x0, [x2, #-1]
    //     0x98e06c: ubfx            x0, x0, #0xc, #0x14
    // 0x98e070: mov             x1, x2
    // 0x98e074: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x98e074: movz            x17, #0xefd0
    //     0x98e078: add             lr, x0, x17
    //     0x98e07c: ldr             lr, [x21, lr, lsl #3]
    //     0x98e080: blr             lr
    // 0x98e084: mov             x2, x0
    // 0x98e088: stur            x2, [fp, #-0x98]
    // 0x98e08c: CheckStackOverflow
    //     0x98e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e090: cmp             SP, x16
    //     0x98e094: b.ls            #0x98e240
    // 0x98e098: r0 = LoadClassIdInstr(r2)
    //     0x98e098: ldur            x0, [x2, #-1]
    //     0x98e09c: ubfx            x0, x0, #0xc, #0x14
    // 0x98e0a0: mov             x1, x2
    // 0x98e0a4: r0 = GDT[cid_x0 + 0x5af]()
    //     0x98e0a4: add             lr, x0, #0x5af
    //     0x98e0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x98e0ac: blr             lr
    // 0x98e0b0: tbnz            w0, #4, #0x98e204
    // 0x98e0b4: ldur            x2, [fp, #-0x98]
    // 0x98e0b8: r0 = LoadClassIdInstr(r2)
    //     0x98e0b8: ldur            x0, [x2, #-1]
    //     0x98e0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x98e0c0: mov             x1, x2
    // 0x98e0c4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x98e0c4: add             lr, x0, #0x5f1
    //     0x98e0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x98e0cc: blr             lr
    // 0x98e0d0: mov             x1, x0
    // 0x98e0d4: stur            x1, [fp, #-0xa0]
    // 0x98e0d8: r2 = 60
    //     0x98e0d8: movz            x2, #0x3c
    // 0x98e0dc: branchIfSmi(r1, 0x98e0e8)
    //     0x98e0dc: tbz             w1, #0, #0x98e0e8
    // 0x98e0e0: r2 = LoadClassIdInstr(r1)
    //     0x98e0e0: ldur            x2, [x1, #-1]
    //     0x98e0e4: ubfx            x2, x2, #0xc, #0x14
    // 0x98e0e8: stur            x2, [fp, #-0xb8]
    // 0x98e0ec: sub             x16, x2, #0x5e
    // 0x98e0f0: cmp             x16, #1
    // 0x98e0f4: b.ls            #0x98e124
    // 0x98e0f8: r0 = 60
    //     0x98e0f8: movz            x0, #0x3c
    // 0x98e0fc: branchIfSmi(r1, 0x98e108)
    //     0x98e0fc: tbz             w1, #0, #0x98e108
    // 0x98e100: r0 = LoadClassIdInstr(r1)
    //     0x98e100: ldur            x0, [x1, #-1]
    //     0x98e104: ubfx            x0, x0, #0xc, #0x14
    // 0x98e108: str             x1, [SP]
    // 0x98e10c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x98e10c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x98e110: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x98e110: movz            x17, #0x5afa
    //     0x98e114: add             lr, x0, x17
    //     0x98e118: ldr             lr, [x21, lr, lsl #3]
    //     0x98e11c: blr             lr
    // 0x98e120: mov             x1, x0
    // 0x98e124: r0 = seriesIdOfTopic()
    //     0x98e124: bl              #0x98d5d8  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::seriesIdOfTopic
    // 0x98e128: cmp             w0, NULL
    // 0x98e12c: b.eq            #0x98e1fc
    // 0x98e130: ldur            x0, [fp, #-0xb8]
    // 0x98e134: sub             x16, x0, #0x5e
    // 0x98e138: cmp             x16, #1
    // 0x98e13c: b.hi            #0x98e148
    // 0x98e140: ldur            x0, [fp, #-0xa0]
    // 0x98e144: b               #0x98e174
    // 0x98e148: ldur            x1, [fp, #-0xa0]
    // 0x98e14c: r0 = 60
    //     0x98e14c: movz            x0, #0x3c
    // 0x98e150: branchIfSmi(r1, 0x98e15c)
    //     0x98e150: tbz             w1, #0, #0x98e15c
    // 0x98e154: r0 = LoadClassIdInstr(r1)
    //     0x98e154: ldur            x0, [x1, #-1]
    //     0x98e158: ubfx            x0, x0, #0xc, #0x14
    // 0x98e15c: str             x1, [SP]
    // 0x98e160: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x98e160: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x98e164: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x98e164: movz            x17, #0x5afa
    //     0x98e168: add             lr, x0, x17
    //     0x98e16c: ldr             lr, [x21, lr, lsl #3]
    //     0x98e170: blr             lr
    // 0x98e174: stur            x0, [fp, #-0xc0]
    // 0x98e178: LoadField: r2 = r0->field_7
    //     0x98e178: ldur            w2, [x0, #7]
    // 0x98e17c: mov             x1, x0
    // 0x98e180: stur            x2, [fp, #-0xa8]
    // 0x98e184: r0 = _firstNonWhitespace()
    //     0x98e184: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x98e188: mov             x2, x0
    // 0x98e18c: ldur            x0, [fp, #-0xa8]
    // 0x98e190: stur            x2, [fp, #-0xc8]
    // 0x98e194: r3 = LoadInt32Instr(r0)
    //     0x98e194: sbfx            x3, x0, #1, #0x1f
    // 0x98e198: stur            x3, [fp, #-0xb8]
    // 0x98e19c: cmp             x3, x2
    // 0x98e1a0: b.ne            #0x98e1ac
    // 0x98e1a4: r0 = ""
    //     0x98e1a4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98e1a8: b               #0x98e1dc
    // 0x98e1ac: ldur            x1, [fp, #-0xc0]
    // 0x98e1b0: r0 = _lastNonWhitespace()
    //     0x98e1b0: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x98e1b4: add             x3, x0, #1
    // 0x98e1b8: ldur            x2, [fp, #-0xc8]
    // 0x98e1bc: cbnz            x2, #0x98e1d4
    // 0x98e1c0: ldur            x0, [fp, #-0xb8]
    // 0x98e1c4: cmp             x3, x0
    // 0x98e1c8: b.ne            #0x98e1d4
    // 0x98e1cc: ldur            x0, [fp, #-0xc0]
    // 0x98e1d0: b               #0x98e1dc
    // 0x98e1d4: ldur            x1, [fp, #-0xc0]
    // 0x98e1d8: r0 = _substringUnchecked()
    //     0x98e1d8: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x98e1dc: ldur            x1, [fp, #-0xb0]
    // 0x98e1e0: mov             x2, x0
    // 0x98e1e4: stur            x0, [fp, #-0xa8]
    // 0x98e1e8: r0 = _hashCode()
    //     0x98e1e8: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98e1ec: ldur            x1, [fp, #-0xb0]
    // 0x98e1f0: ldur            x2, [fp, #-0xa8]
    // 0x98e1f4: mov             x3, x0
    // 0x98e1f8: r0 = _add()
    //     0x98e1f8: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x98e1fc: ldur            x2, [fp, #-0x98]
    // 0x98e200: b               #0x98e08c
    // 0x98e204: ldur            x2, [fp, #-0x90]
    // 0x98e208: ldur            x0, [fp, #-0xb0]
    // 0x98e20c: StoreField: r2->field_57 = r0
    //     0x98e20c: stur            w0, [x2, #0x57]
    //     0x98e210: ldurb           w16, [x2, #-1]
    //     0x98e214: ldurb           w17, [x0, #-1]
    //     0x98e218: and             x16, x17, x16, lsr #2
    //     0x98e21c: tst             x16, HEAP, lsr #32
    //     0x98e220: b.eq            #0x98e228
    //     0x98e224: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98e228: b               #0x98e230
    // 0x98e22c: sub             SP, fp, #0xd0
    // 0x98e230: r0 = Null
    //     0x98e230: mov             x0, NULL
    // 0x98e234: r0 = ReturnAsyncNotFuture()
    //     0x98e234: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98e238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e238: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e23c: b               #0x98ddac
    // 0x98e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e240: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e244: b               #0x98e098
  }
  _ _applyServerList(/* No info */) {
    // ** addr: 0x98e248, size: 0x224
    // 0x98e248: EnterFrame
    //     0x98e248: stp             fp, lr, [SP, #-0x10]!
    //     0x98e24c: mov             fp, SP
    // 0x98e250: AllocStack(0x30)
    //     0x98e250: sub             SP, SP, #0x30
    // 0x98e254: SetupParameters(SeriesSubscriptionStore this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x98e254: mov             x0, x2
    //     0x98e258: stur            x2, [fp, #-0x10]
    //     0x98e25c: mov             x2, x1
    //     0x98e260: stur            x1, [fp, #-8]
    // 0x98e264: CheckStackOverflow
    //     0x98e264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e268: cmp             SP, x16
    //     0x98e26c: b.ls            #0x98e45c
    // 0x98e270: mov             x1, x0
    // 0x98e274: r0 = idsOf()
    //     0x98e274: bl              #0x98e550  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::idsOf
    // 0x98e278: mov             x3, x0
    // 0x98e27c: ldur            x0, [fp, #-8]
    // 0x98e280: stur            x3, [fp, #-0x18]
    // 0x98e284: LoadField: r2 = r0->field_47
    //     0x98e284: ldur            w2, [x0, #0x47]
    // 0x98e288: DecompressPointer r2
    //     0x98e288: add             x2, x2, HEAP, lsl #32
    // 0x98e28c: r1 = <int, bool>
    //     0x98e28c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23d60] TypeArguments: <int, bool>
    //     0x98e290: ldr             x1, [x1, #0xd60]
    // 0x98e294: r0 = LinkedHashMap.of()
    //     0x98e294: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x98e298: mov             x3, x0
    // 0x98e29c: ldur            x0, [fp, #-8]
    // 0x98e2a0: stur            x3, [fp, #-0x20]
    // 0x98e2a4: LoadField: r2 = r0->field_43
    //     0x98e2a4: ldur            w2, [x0, #0x43]
    // 0x98e2a8: DecompressPointer r2
    //     0x98e2a8: add             x2, x2, HEAP, lsl #32
    // 0x98e2ac: mov             x1, x3
    // 0x98e2b0: r0 = addAll()
    //     0x98e2b0: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x98e2b4: ldur            x0, [fp, #-0x20]
    // 0x98e2b8: LoadField: r2 = r0->field_7
    //     0x98e2b8: ldur            w2, [x0, #7]
    // 0x98e2bc: DecompressPointer r2
    //     0x98e2bc: add             x2, x2, HEAP, lsl #32
    // 0x98e2c0: r1 = Null
    //     0x98e2c0: mov             x1, NULL
    // 0x98e2c4: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x98e2c4: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x98e2c8: r30 = InstantiateTypeArgumentsStub
    //     0x98e2c8: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x98e2cc: LoadField: r30 = r30->field_7
    //     0x98e2cc: ldur            lr, [lr, #7]
    // 0x98e2d0: blr             lr
    // 0x98e2d4: mov             x1, x0
    // 0x98e2d8: r0 = _CompactEntriesIterable()
    //     0x98e2d8: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x98e2dc: mov             x1, x0
    // 0x98e2e0: ldur            x0, [fp, #-0x20]
    // 0x98e2e4: StoreField: r1->field_b = r0
    //     0x98e2e4: stur            w0, [x1, #0xb]
    // 0x98e2e8: r0 = iterator()
    //     0x98e2e8: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x98e2ec: mov             x2, x0
    // 0x98e2f0: ldur            x0, [fp, #-0x18]
    // 0x98e2f4: stur            x2, [fp, #-0x28]
    // 0x98e2f8: LoadField: r3 = r0->field_7
    //     0x98e2f8: ldur            w3, [x0, #7]
    // 0x98e2fc: DecompressPointer r3
    //     0x98e2fc: add             x3, x3, HEAP, lsl #32
    // 0x98e300: stur            x3, [fp, #-0x20]
    // 0x98e304: CheckStackOverflow
    //     0x98e304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e308: cmp             SP, x16
    //     0x98e30c: b.ls            #0x98e464
    // 0x98e310: mov             x1, x2
    // 0x98e314: r0 = moveNext()
    //     0x98e314: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x98e318: tbnz            w0, #4, #0x98e3c0
    // 0x98e31c: ldur            x3, [fp, #-0x28]
    // 0x98e320: LoadField: r0 = r3->field_2b
    //     0x98e320: ldur            w0, [x3, #0x2b]
    // 0x98e324: DecompressPointer r0
    //     0x98e324: add             x0, x0, HEAP, lsl #32
    // 0x98e328: cmp             w0, NULL
    // 0x98e32c: b.eq            #0x98e450
    // 0x98e330: LoadField: r1 = r0->field_f
    //     0x98e330: ldur            w1, [x0, #0xf]
    // 0x98e334: DecompressPointer r1
    //     0x98e334: add             x1, x1, HEAP, lsl #32
    // 0x98e338: r16 = true
    //     0x98e338: add             x16, NULL, #0x20  ; true
    // 0x98e33c: cmp             w1, w16
    // 0x98e340: b.ne            #0x98e3a0
    // 0x98e344: LoadField: r4 = r0->field_b
    //     0x98e344: ldur            w4, [x0, #0xb]
    // 0x98e348: DecompressPointer r4
    //     0x98e348: add             x4, x4, HEAP, lsl #32
    // 0x98e34c: mov             x0, x4
    // 0x98e350: ldur            x2, [fp, #-0x20]
    // 0x98e354: stur            x4, [fp, #-0x30]
    // 0x98e358: r1 = Null
    //     0x98e358: mov             x1, NULL
    // 0x98e35c: cmp             w2, NULL
    // 0x98e360: b.eq            #0x98e380
    // 0x98e364: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x98e364: ldur            w4, [x2, #0x17]
    // 0x98e368: DecompressPointer r4
    //     0x98e368: add             x4, x4, HEAP, lsl #32
    // 0x98e36c: r8 = X0
    //     0x98e36c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x98e370: LoadField: r9 = r4->field_7
    //     0x98e370: ldur            x9, [x4, #7]
    // 0x98e374: r3 = Null
    //     0x98e374: add             x3, PP, #0x23, lsl #12  ; [pp+0x23d68] Null
    //     0x98e378: ldr             x3, [x3, #0xd68]
    // 0x98e37c: blr             x9
    // 0x98e380: ldur            x1, [fp, #-0x18]
    // 0x98e384: ldur            x2, [fp, #-0x30]
    // 0x98e388: r0 = _hashCode()
    //     0x98e388: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98e38c: ldur            x1, [fp, #-0x18]
    // 0x98e390: ldur            x2, [fp, #-0x30]
    // 0x98e394: mov             x3, x0
    // 0x98e398: r0 = _add()
    //     0x98e398: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x98e39c: b               #0x98e3b0
    // 0x98e3a0: LoadField: r2 = r0->field_b
    //     0x98e3a0: ldur            w2, [x0, #0xb]
    // 0x98e3a4: DecompressPointer r2
    //     0x98e3a4: add             x2, x2, HEAP, lsl #32
    // 0x98e3a8: ldur            x1, [fp, #-0x18]
    // 0x98e3ac: r0 = remove()
    //     0x98e3ac: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x98e3b0: ldur            x0, [fp, #-0x18]
    // 0x98e3b4: ldur            x2, [fp, #-0x28]
    // 0x98e3b8: ldur            x3, [fp, #-0x20]
    // 0x98e3bc: b               #0x98e304
    // 0x98e3c0: ldur            x1, [fp, #-8]
    // 0x98e3c4: r2 = true
    //     0x98e3c4: add             x2, NULL, #0x20  ; true
    // 0x98e3c8: ldur            x0, [fp, #-0x10]
    // 0x98e3cc: StoreField: r1->field_27 = r0
    //     0x98e3cc: stur            w0, [x1, #0x27]
    //     0x98e3d0: ldurb           w16, [x1, #-1]
    //     0x98e3d4: ldurb           w17, [x0, #-1]
    //     0x98e3d8: and             x16, x17, x16, lsr #2
    //     0x98e3dc: tst             x16, HEAP, lsr #32
    //     0x98e3e0: b.eq            #0x98e3e8
    //     0x98e3e4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98e3e8: StoreField: r1->field_2b = r2
    //     0x98e3e8: stur            w2, [x1, #0x2b]
    // 0x98e3ec: r0 = DateTime()
    //     0x98e3ec: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x98e3f0: mov             x1, x0
    // 0x98e3f4: r0 = false
    //     0x98e3f4: add             x0, NULL, #0x30  ; false
    // 0x98e3f8: stur            x1, [fp, #-0x10]
    // 0x98e3fc: StoreField: r1->field_7 = r0
    //     0x98e3fc: stur            w0, [x1, #7]
    // 0x98e400: r0 = _getCurrentMicros()
    //     0x98e400: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x98e404: r1 = LoadInt32Instr(r0)
    //     0x98e404: sbfx            x1, x0, #1, #0x1f
    //     0x98e408: tbz             w0, #0, #0x98e410
    //     0x98e40c: ldur            x1, [x0, #7]
    // 0x98e410: ldur            x0, [fp, #-0x10]
    // 0x98e414: StoreField: r0->field_b = r1
    //     0x98e414: stur            x1, [x0, #0xb]
    // 0x98e418: ldur            x1, [fp, #-8]
    // 0x98e41c: StoreField: r1->field_37 = r0
    //     0x98e41c: stur            w0, [x1, #0x37]
    //     0x98e420: ldurb           w16, [x1, #-1]
    //     0x98e424: ldurb           w17, [x0, #-1]
    //     0x98e428: and             x16, x17, x16, lsr #2
    //     0x98e42c: tst             x16, HEAP, lsr #32
    //     0x98e430: b.eq            #0x98e438
    //     0x98e434: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x98e438: ldur            x2, [fp, #-0x18]
    // 0x98e43c: r0 = _setIds()
    //     0x98e43c: bl              #0x98e46c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setIds
    // 0x98e440: r0 = Null
    //     0x98e440: mov             x0, NULL
    // 0x98e444: LeaveFrame
    //     0x98e444: mov             SP, fp
    //     0x98e448: ldp             fp, lr, [SP], #0x10
    // 0x98e44c: ret
    //     0x98e44c: ret             
    // 0x98e450: r0 = noElement()
    //     0x98e450: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x98e454: r0 = Throw()
    //     0x98e454: bl              #0xfaaaac  ; ThrowStub
    // 0x98e458: brk             #0
    // 0x98e45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e45c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e460: b               #0x98e270
    // 0x98e464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e464: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e468: b               #0x98e310
  }
  _ _setIds(/* No info */) {
    // ** addr: 0x98e46c, size: 0x88
    // 0x98e46c: EnterFrame
    //     0x98e46c: stp             fp, lr, [SP, #-0x10]!
    //     0x98e470: mov             fp, SP
    // 0x98e474: AllocStack(0x28)
    //     0x98e474: sub             SP, SP, #0x28
    // 0x98e478: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x98e478: stur            x2, [fp, #-0x10]
    // 0x98e47c: CheckStackOverflow
    //     0x98e47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e480: cmp             SP, x16
    //     0x98e484: b.ls            #0x98e4ec
    // 0x98e488: LoadField: r0 = r1->field_1f
    //     0x98e488: ldur            w0, [x1, #0x1f]
    // 0x98e48c: DecompressPointer r0
    //     0x98e48c: add             x0, x0, HEAP, lsl #32
    // 0x98e490: stur            x0, [fp, #-8]
    // 0x98e494: LoadField: r1 = r0->field_27
    //     0x98e494: ldur            w1, [x0, #0x27]
    // 0x98e498: DecompressPointer r1
    //     0x98e498: add             x1, x1, HEAP, lsl #32
    // 0x98e49c: r16 = <int>
    //     0x98e49c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x98e4a0: stp             x2, x16, [SP, #8]
    // 0x98e4a4: str             x1, [SP]
    // 0x98e4a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98e4a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98e4ac: r0 = setEquals()
    //     0x98e4ac: bl              #0x5cd394  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x98e4b0: tbnz            w0, #4, #0x98e4c4
    // 0x98e4b4: r0 = Null
    //     0x98e4b4: mov             x0, NULL
    // 0x98e4b8: LeaveFrame
    //     0x98e4b8: mov             SP, fp
    //     0x98e4bc: ldp             fp, lr, [SP], #0x10
    // 0x98e4c0: ret
    //     0x98e4c0: ret             
    // 0x98e4c4: ldur            x2, [fp, #-0x10]
    // 0x98e4c8: r1 = <int>
    //     0x98e4c8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x98e4cc: r0 = Set.unmodifiable()
    //     0x98e4cc: bl              #0x98e4f4  ; [dart:core] Set::Set.unmodifiable
    // 0x98e4d0: ldur            x1, [fp, #-8]
    // 0x98e4d4: mov             x2, x0
    // 0x98e4d8: r0 = value=()
    //     0x98e4d8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x98e4dc: r0 = Null
    //     0x98e4dc: mov             x0, NULL
    // 0x98e4e0: LeaveFrame
    //     0x98e4e0: mov             SP, fp
    //     0x98e4e4: ldp             fp, lr, [SP], #0x10
    // 0x98e4e8: ret
    //     0x98e4e8: ret             
    // 0x98e4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e4ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e4f0: b               #0x98e488
  }
  _ _installLifecycle(/* No info */) {
    // ** addr: 0x98f0b4, size: 0xc4
    // 0x98f0b4: EnterFrame
    //     0x98f0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x98f0b8: mov             fp, SP
    // 0x98f0bc: AllocStack(0x68)
    //     0x98f0bc: sub             SP, SP, #0x68
    // 0x98f0c0: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0x50 */)
    //     0x98f0c0: stur            x1, [fp, #-0x50]
    // 0x98f0c4: CheckStackOverflow
    //     0x98f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f0c8: cmp             SP, x16
    //     0x98f0cc: b.ls            #0x98f170
    // 0x98f0d0: r1 = 1
    //     0x98f0d0: movz            x1, #0x1
    // 0x98f0d4: r0 = AllocateContext()
    //     0x98f0d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x98f0d8: mov             x1, x0
    // 0x98f0dc: ldur            x0, [fp, #-0x50]
    // 0x98f0e0: stur            x1, [fp, #-0x58]
    // 0x98f0e4: StoreField: r1->field_f = r0
    //     0x98f0e4: stur            w0, [x1, #0xf]
    // 0x98f0e8: LoadField: r2 = r0->field_3f
    //     0x98f0e8: ldur            w2, [x0, #0x3f]
    // 0x98f0ec: DecompressPointer r2
    //     0x98f0ec: add             x2, x2, HEAP, lsl #32
    // 0x98f0f0: cmp             w2, NULL
    // 0x98f0f4: b.eq            #0x98f108
    // 0x98f0f8: r0 = Null
    //     0x98f0f8: mov             x0, NULL
    // 0x98f0fc: LeaveFrame
    //     0x98f0fc: mov             SP, fp
    //     0x98f100: ldp             fp, lr, [SP], #0x10
    // 0x98f104: ret
    //     0x98f104: ret             
    // 0x98f108: r0 = AppLifecycleListener()
    //     0x98f108: bl              #0x70f8f4  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0x98f10c: ldur            x2, [fp, #-0x58]
    // 0x98f110: r1 = Function '<anonymous closure>':.
    //     0x98f110: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e18] AnonymousClosure: (0x98f178), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_installLifecycle (0x98f0b4)
    //     0x98f114: ldr             x1, [x1, #0xe18]
    // 0x98f118: stur            x0, [fp, #-0x60]
    // 0x98f11c: r0 = AllocateClosure()
    //     0x98f11c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98f120: str             x0, [SP]
    // 0x98f124: ldur            x1, [fp, #-0x60]
    // 0x98f128: r4 = const [0, 0x2, 0x1, 0x1, onResume, 0x1, null]
    //     0x98f128: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] List(7) [0, 0x2, 0x1, 0x1, "onResume", 0x1, Null]
    //     0x98f12c: ldr             x4, [x4, #0xbb8]
    // 0x98f130: r0 = AppLifecycleListener()
    //     0x98f130: bl              #0x70f620  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0x98f134: ldur            x0, [fp, #-0x60]
    // 0x98f138: ldur            x2, [fp, #-0x50]
    // 0x98f13c: StoreField: r2->field_3f = r0
    //     0x98f13c: stur            w0, [x2, #0x3f]
    //     0x98f140: ldurb           w16, [x2, #-1]
    //     0x98f144: ldurb           w17, [x0, #-1]
    //     0x98f148: and             x16, x17, x16, lsr #2
    //     0x98f14c: tst             x16, HEAP, lsr #32
    //     0x98f150: b.eq            #0x98f158
    //     0x98f154: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x98f158: b               #0x98f160
    // 0x98f15c: sub             SP, fp, #0x68
    // 0x98f160: r0 = Null
    //     0x98f160: mov             x0, NULL
    // 0x98f164: LeaveFrame
    //     0x98f164: mov             SP, fp
    //     0x98f168: ldp             fp, lr, [SP], #0x10
    // 0x98f16c: ret
    //     0x98f16c: ret             
    // 0x98f170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f170: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f174: b               #0x98f0d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x98f178, size: 0x48
    // 0x98f178: EnterFrame
    //     0x98f178: stp             fp, lr, [SP, #-0x10]!
    //     0x98f17c: mov             fp, SP
    // 0x98f180: ldr             x0, [fp, #0x10]
    // 0x98f184: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x98f184: ldur            w1, [x0, #0x17]
    // 0x98f188: DecompressPointer r1
    //     0x98f188: add             x1, x1, HEAP, lsl #32
    // 0x98f18c: CheckStackOverflow
    //     0x98f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f190: cmp             SP, x16
    //     0x98f194: b.ls            #0x98f1b8
    // 0x98f198: LoadField: r0 = r1->field_f
    //     0x98f198: ldur            w0, [x1, #0xf]
    // 0x98f19c: DecompressPointer r0
    //     0x98f19c: add             x0, x0, HEAP, lsl #32
    // 0x98f1a0: mov             x1, x0
    // 0x98f1a4: r0 = onAppResumed()
    //     0x98f1a4: bl              #0x98f1c0  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::onAppResumed
    // 0x98f1a8: r0 = Null
    //     0x98f1a8: mov             x0, NULL
    // 0x98f1ac: LeaveFrame
    //     0x98f1ac: mov             SP, fp
    //     0x98f1b0: ldp             fp, lr, [SP], #0x10
    // 0x98f1b4: ret
    //     0x98f1b4: ret             
    // 0x98f1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f1b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f1bc: b               #0x98f198
  }
  _ onAppResumed(/* No info */) async {
    // ** addr: 0x98f1c0, size: 0x9c
    // 0x98f1c0: EnterFrame
    //     0x98f1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x98f1c4: mov             fp, SP
    // 0x98f1c8: AllocStack(0x68)
    //     0x98f1c8: sub             SP, SP, #0x68
    // 0x98f1cc: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0x60 */)
    //     0x98f1cc: stur            NULL, [fp, #-8]
    //     0x98f1d0: stur            x1, [fp, #-0x60]
    // 0x98f1d4: CheckStackOverflow
    //     0x98f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f1d8: cmp             SP, x16
    //     0x98f1dc: b.ls            #0x98f254
    // 0x98f1e0: InitAsync() -> Future<void?>
    //     0x98f1e0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98f1e4: bl              #0x5b2790  ; InitAsyncStub
    // 0x98f1e8: r0 = Closure: () => Future<String> from Function '_defaultToken@957371195': static.
    //     0x98f1e8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e20] Closure: () => Future<String> from Function '_defaultToken@957371195': static. (0x7ec7540cb25c)
    //     0x98f1ec: ldr             x0, [x0, #0xe20]
    // 0x98f1f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x98f1f0: ldur            w1, [x0, #0x17]
    // 0x98f1f4: DecompressPointer r1
    //     0x98f1f4: add             x1, x1, HEAP, lsl #32
    // 0x98f1f8: stur            x1, [fp, #-0x68]
    // 0x98f1fc: r0 = _defaultToken()
    //     0x98f1fc: bl              #0x98f288  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_defaultToken
    // 0x98f200: mov             x1, x0
    // 0x98f204: stur            x1, [fp, #-0x68]
    // 0x98f208: r0 = Await()
    //     0x98f208: bl              #0x5b254c  ; AwaitStub
    // 0x98f20c: mov             x1, x0
    // 0x98f210: r0 = _normToken()
    //     0x98f210: bl              #0x9902dc  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_normToken
    // 0x98f214: LoadField: r1 = r0->field_7
    //     0x98f214: ldur            w1, [x0, #7]
    // 0x98f218: cbnz            w1, #0x98f224
    // 0x98f21c: r0 = Null
    //     0x98f21c: mov             x0, NULL
    // 0x98f220: r0 = ReturnAsyncNotFuture()
    //     0x98f220: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f224: ldur            x1, [fp, #-0x60]
    // 0x98f228: mov             x2, x0
    // 0x98f22c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98f22c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98f230: r0 = load()
    //     0x98f230: bl              #0x98c194  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::load
    // 0x98f234: mov             x1, x0
    // 0x98f238: stur            x1, [fp, #-0x60]
    // 0x98f23c: r0 = Await()
    //     0x98f23c: bl              #0x5b254c  ; AwaitStub
    // 0x98f240: r0 = Null
    //     0x98f240: mov             x0, NULL
    // 0x98f244: r0 = ReturnAsyncNotFuture()
    //     0x98f244: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f248: sub             SP, fp, #0x68
    // 0x98f24c: r0 = Null
    //     0x98f24c: mov             x0, NULL
    // 0x98f250: r0 = ReturnAsyncNotFuture()
    //     0x98f250: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f254: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f258: b               #0x98f1e0
  }
  [closure] static Future<String> _defaultToken(dynamic) {
    // ** addr: 0x98f25c, size: 0x2c
    // 0x98f25c: EnterFrame
    //     0x98f25c: stp             fp, lr, [SP, #-0x10]!
    //     0x98f260: mov             fp, SP
    // 0x98f264: CheckStackOverflow
    //     0x98f264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f268: cmp             SP, x16
    //     0x98f26c: b.ls            #0x98f280
    // 0x98f270: r0 = _defaultToken()
    //     0x98f270: bl              #0x98f288  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_defaultToken
    // 0x98f274: LeaveFrame
    //     0x98f274: mov             SP, fp
    //     0x98f278: ldp             fp, lr, [SP], #0x10
    // 0x98f27c: ret
    //     0x98f27c: ret             
    // 0x98f280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f280: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f284: b               #0x98f270
  }
  static _ _defaultToken(/* No info */) async {
    // ** addr: 0x98f288, size: 0x9c
    // 0x98f288: EnterFrame
    //     0x98f288: stp             fp, lr, [SP, #-0x10]!
    //     0x98f28c: mov             fp, SP
    // 0x98f290: AllocStack(0x70)
    //     0x98f290: sub             SP, SP, #0x70
    // 0x98f294: SetupParameters()
    //     0x98f294: stur            NULL, [fp, #-8]
    // 0x98f298: CheckStackOverflow
    //     0x98f298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f29c: cmp             SP, x16
    //     0x98f2a0: b.ls            #0x98f31c
    // 0x98f2a4: InitAsync() -> Future<String>
    //     0x98f2a4: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x98f2a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x98f2ac: r0 = getToken()
    //     0x98f2ac: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x98f2b0: mov             x1, x0
    // 0x98f2b4: stur            x1, [fp, #-0x58]
    // 0x98f2b8: r0 = Await()
    //     0x98f2b8: bl              #0x5b254c  ; AwaitStub
    // 0x98f2bc: cmp             w0, NULL
    // 0x98f2c0: b.ne            #0x98f2c8
    // 0x98f2c4: r0 = ""
    //     0x98f2c4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98f2c8: mov             x1, x0
    // 0x98f2cc: stur            x0, [fp, #-0x58]
    // 0x98f2d0: r0 = trim()
    //     0x98f2d0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98f2d4: mov             x1, x0
    // 0x98f2d8: stur            x1, [fp, #-0x60]
    // 0x98f2dc: r0 = LoadClassIdInstr(r1)
    //     0x98f2dc: ldur            x0, [x1, #-1]
    //     0x98f2e0: ubfx            x0, x0, #0xc, #0x14
    // 0x98f2e4: r16 = "noset"
    //     0x98f2e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x98f2e8: ldr             x16, [x16, #0x238]
    // 0x98f2ec: stp             x16, x1, [SP]
    // 0x98f2f0: mov             lr, x0
    // 0x98f2f4: ldr             lr, [x21, lr, lsl #3]
    // 0x98f2f8: blr             lr
    // 0x98f2fc: tbnz            w0, #4, #0x98f308
    // 0x98f300: r0 = ""
    //     0x98f300: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98f304: b               #0x98f30c
    // 0x98f308: ldur            x0, [fp, #-0x60]
    // 0x98f30c: r0 = ReturnAsyncNotFuture()
    //     0x98f30c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f310: sub             SP, fp, #0x70
    // 0x98f314: r0 = ""
    //     0x98f314: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98f318: r0 = ReturnAsyncNotFuture()
    //     0x98f318: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f31c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f320: b               #0x98f2a4
  }
  _ _resolveOwner(/* No info */) async {
    // ** addr: 0x9901c4, size: 0x118
    // 0x9901c4: EnterFrame
    //     0x9901c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9901c8: mov             fp, SP
    // 0x9901cc: AllocStack(0x98)
    //     0x9901cc: sub             SP, SP, #0x98
    // 0x9901d0: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x9901d0: stur            NULL, [fp, #-8]
    //     0x9901d4: stur            x1, [fp, #-0x80]
    //     0x9901d8: stur            x2, [fp, #-0x88]
    // 0x9901dc: CheckStackOverflow
    //     0x9901dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9901e0: cmp             SP, x16
    //     0x9901e4: b.ls            #0x9902d4
    // 0x9901e8: InitAsync() -> Future<String>
    //     0x9901e8: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x9901ec: bl              #0x5b2790  ; InitAsyncStub
    // 0x9901f0: ldur            x0, [fp, #-0x88]
    // 0x9901f4: cmp             w0, NULL
    // 0x9901f8: b.ne            #0x990204
    // 0x9901fc: r1 = ""
    //     0x9901fc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x990200: b               #0x990208
    // 0x990204: mov             x1, x0
    // 0x990208: r0 = trim()
    //     0x990208: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x99020c: LoadField: r1 = r0->field_7
    //     0x99020c: ldur            w1, [x0, #7]
    // 0x990210: cbz             w1, #0x990218
    // 0x990214: r0 = ReturnAsyncNotFuture()
    //     0x990214: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x990218: r0 = getInstance()
    //     0x990218: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99021c: mov             x1, x0
    // 0x990220: stur            x1, [fp, #-0x80]
    // 0x990224: r0 = Await()
    //     0x990224: bl              #0x5b254c  ; AwaitStub
    // 0x990228: mov             x1, x0
    // 0x99022c: r2 = "fcm_topic_uid"
    //     0x99022c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0x990230: ldr             x2, [x2, #0x9c8]
    // 0x990234: stur            x0, [fp, #-0x80]
    // 0x990238: r0 = getString()
    //     0x990238: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x99023c: cmp             w0, NULL
    // 0x990240: b.ne            #0x990248
    // 0x990244: r0 = ""
    //     0x990244: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x990248: mov             x1, x0
    // 0x99024c: stur            x0, [fp, #-0x80]
    // 0x990250: r0 = trim()
    //     0x990250: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x990254: LoadField: r1 = r0->field_7
    //     0x990254: ldur            w1, [x0, #7]
    // 0x990258: cbz             w1, #0x990264
    // 0x99025c: r0 = ReturnAsyncNotFuture()
    //     0x99025c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x990260: sub             SP, fp, #0x98
    // 0x990264: r0 = getEmail()
    //     0x990264: bl              #0x8cb004  ; [package:animelovers/services/user_data.dart] UserData::getEmail
    // 0x990268: mov             x1, x0
    // 0x99026c: stur            x1, [fp, #-0x80]
    // 0x990270: r0 = Await()
    //     0x990270: bl              #0x5b254c  ; AwaitStub
    // 0x990274: cmp             w0, NULL
    // 0x990278: b.ne            #0x990280
    // 0x99027c: r0 = ""
    //     0x99027c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x990280: mov             x1, x0
    // 0x990284: stur            x0, [fp, #-0x80]
    // 0x990288: r0 = trim()
    //     0x990288: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x99028c: mov             x1, x0
    // 0x990290: stur            x1, [fp, #-0x80]
    // 0x990294: LoadField: r0 = r1->field_7
    //     0x990294: ldur            w0, [x1, #7]
    // 0x990298: cbz             w0, #0x9902cc
    // 0x99029c: r0 = LoadClassIdInstr(r1)
    //     0x99029c: ldur            x0, [x1, #-1]
    //     0x9902a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9902a4: r16 = "noset"
    //     0x9902a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x9902a8: ldr             x16, [x16, #0x238]
    // 0x9902ac: stp             x16, x1, [SP]
    // 0x9902b0: mov             lr, x0
    // 0x9902b4: ldr             lr, [x21, lr, lsl #3]
    // 0x9902b8: blr             lr
    // 0x9902bc: tbz             w0, #4, #0x9902cc
    // 0x9902c0: ldur            x0, [fp, #-0x80]
    // 0x9902c4: r0 = ReturnAsyncNotFuture()
    //     0x9902c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9902c8: sub             SP, fp, #0x98
    // 0x9902cc: r0 = ""
    //     0x9902cc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9902d0: r0 = ReturnAsyncNotFuture()
    //     0x9902d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9902d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9902d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9902d8: b               #0x9901e8
  }
  static _ _normToken(/* No info */) {
    // ** addr: 0x9902dc, size: 0x68
    // 0x9902dc: EnterFrame
    //     0x9902dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9902e0: mov             fp, SP
    // 0x9902e4: AllocStack(0x18)
    //     0x9902e4: sub             SP, SP, #0x18
    // 0x9902e8: CheckStackOverflow
    //     0x9902e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9902ec: cmp             SP, x16
    //     0x9902f0: b.ls            #0x99033c
    // 0x9902f4: r0 = trim()
    //     0x9902f4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9902f8: mov             x1, x0
    // 0x9902fc: stur            x1, [fp, #-8]
    // 0x990300: r0 = LoadClassIdInstr(r1)
    //     0x990300: ldur            x0, [x1, #-1]
    //     0x990304: ubfx            x0, x0, #0xc, #0x14
    // 0x990308: r16 = "noset"
    //     0x990308: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x99030c: ldr             x16, [x16, #0x238]
    // 0x990310: stp             x16, x1, [SP]
    // 0x990314: mov             lr, x0
    // 0x990318: ldr             lr, [x21, lr, lsl #3]
    // 0x99031c: blr             lr
    // 0x990320: tbnz            w0, #4, #0x99032c
    // 0x990324: r0 = ""
    //     0x990324: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x990328: b               #0x990330
    // 0x99032c: ldur            x0, [fp, #-8]
    // 0x990330: LeaveFrame
    //     0x990330: mov             SP, fp
    //     0x990334: ldp             fp, lr, [SP], #0x10
    // 0x990338: ret
    //     0x990338: ret             
    // 0x99033c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99033c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990340: b               #0x9902f4
  }
  _ _track(/* No info */) {
    // ** addr: 0x990438, size: 0xa0
    // 0x990438: EnterFrame
    //     0x990438: stp             fp, lr, [SP, #-0x10]!
    //     0x99043c: mov             fp, SP
    // 0x990440: AllocStack(0x18)
    //     0x990440: sub             SP, SP, #0x18
    // 0x990444: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x990444: mov             x0, x2
    //     0x990448: stur            x1, [fp, #-8]
    //     0x99044c: stur            x2, [fp, #-0x10]
    // 0x990450: CheckStackOverflow
    //     0x990450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990454: cmp             SP, x16
    //     0x990458: b.ls            #0x9904d0
    // 0x99045c: r1 = 2
    //     0x99045c: movz            x1, #0x2
    // 0x990460: r0 = AllocateContext()
    //     0x990460: bl              #0xfab7b8  ; AllocateContextStub
    // 0x990464: mov             x3, x0
    // 0x990468: ldur            x1, [fp, #-8]
    // 0x99046c: stur            x3, [fp, #-0x18]
    // 0x990470: StoreField: r3->field_f = r1
    //     0x990470: stur            w1, [x3, #0xf]
    // 0x990474: ldur            x4, [fp, #-0x10]
    // 0x990478: StoreField: r3->field_13 = r4
    //     0x990478: stur            w4, [x3, #0x13]
    // 0x99047c: mov             x0, x4
    // 0x990480: StoreField: r1->field_3b = r0
    //     0x990480: stur            w0, [x1, #0x3b]
    //     0x990484: ldurb           w16, [x1, #-1]
    //     0x990488: ldurb           w17, [x0, #-1]
    //     0x99048c: and             x16, x17, x16, lsr #2
    //     0x990490: tst             x16, HEAP, lsr #32
    //     0x990494: b.eq            #0x99049c
    //     0x990498: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x99049c: mov             x2, x3
    // 0x9904a0: r1 = Function '<anonymous closure>':.
    //     0x9904a0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23eb8] AnonymousClosure: (0x9904d8), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_track (0x990438)
    //     0x9904a4: ldr             x1, [x1, #0xeb8]
    // 0x9904a8: r0 = AllocateClosure()
    //     0x9904a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9904ac: ldur            x1, [fp, #-0x10]
    // 0x9904b0: mov             x2, x0
    // 0x9904b4: r0 = whenComplete()
    //     0x9904b4: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x9904b8: ldur            x1, [fp, #-0x18]
    // 0x9904bc: LoadField: r0 = r1->field_13
    //     0x9904bc: ldur            w0, [x1, #0x13]
    // 0x9904c0: DecompressPointer r0
    //     0x9904c0: add             x0, x0, HEAP, lsl #32
    // 0x9904c4: LeaveFrame
    //     0x9904c4: mov             SP, fp
    //     0x9904c8: ldp             fp, lr, [SP], #0x10
    // 0x9904cc: ret
    //     0x9904cc: ret             
    // 0x9904d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9904d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9904d4: b               #0x99045c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9904d8, size: 0x38
    // 0x9904d8: ldr             x1, [SP]
    // 0x9904dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9904dc: ldur            w2, [x1, #0x17]
    // 0x9904e0: DecompressPointer r2
    //     0x9904e0: add             x2, x2, HEAP, lsl #32
    // 0x9904e4: LoadField: r1 = r2->field_f
    //     0x9904e4: ldur            w1, [x2, #0xf]
    // 0x9904e8: DecompressPointer r1
    //     0x9904e8: add             x1, x1, HEAP, lsl #32
    // 0x9904ec: LoadField: r3 = r1->field_3b
    //     0x9904ec: ldur            w3, [x1, #0x3b]
    // 0x9904f0: DecompressPointer r3
    //     0x9904f0: add             x3, x3, HEAP, lsl #32
    // 0x9904f4: LoadField: r4 = r2->field_13
    //     0x9904f4: ldur            w4, [x2, #0x13]
    // 0x9904f8: DecompressPointer r4
    //     0x9904f8: add             x4, x4, HEAP, lsl #32
    // 0x9904fc: cmp             w3, w4
    // 0x990500: b.ne            #0x990508
    // 0x990504: StoreField: r1->field_3b = rNULL
    //     0x990504: stur            NULL, [x1, #0x3b]
    // 0x990508: r0 = Null
    //     0x990508: mov             x0, NULL
    // 0x99050c: ret
    //     0x99050c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x990510, size: 0x5c
    // 0x990510: EnterFrame
    //     0x990510: stp             fp, lr, [SP, #-0x10]!
    //     0x990514: mov             fp, SP
    // 0x990518: ldr             x0, [fp, #0x18]
    // 0x99051c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99051c: ldur            w1, [x0, #0x17]
    // 0x990520: DecompressPointer r1
    //     0x990520: add             x1, x1, HEAP, lsl #32
    // 0x990524: CheckStackOverflow
    //     0x990524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990528: cmp             SP, x16
    //     0x99052c: b.ls            #0x990564
    // 0x990530: LoadField: r0 = r1->field_f
    //     0x990530: ldur            w0, [x1, #0xf]
    // 0x990534: DecompressPointer r0
    //     0x990534: add             x0, x0, HEAP, lsl #32
    // 0x990538: LoadField: r2 = r1->field_13
    //     0x990538: ldur            w2, [x1, #0x13]
    // 0x99053c: DecompressPointer r2
    //     0x99053c: add             x2, x2, HEAP, lsl #32
    // 0x990540: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x990540: ldur            w3, [x1, #0x17]
    // 0x990544: DecompressPointer r3
    //     0x990544: add             x3, x3, HEAP, lsl #32
    // 0x990548: LoadField: r5 = r1->field_1b
    //     0x990548: ldur            w5, [x1, #0x1b]
    // 0x99054c: DecompressPointer r5
    //     0x99054c: add             x5, x5, HEAP, lsl #32
    // 0x990550: mov             x1, x0
    // 0x990554: r0 = _load()
    //     0x990554: bl              #0x98c404  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_load
    // 0x990558: LeaveFrame
    //     0x990558: mov             SP, fp
    //     0x99055c: ldp             fp, lr, [SP], #0x10
    // 0x990560: ret
    //     0x990560: ret             
    // 0x990564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990564: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990568: b               #0x990530
  }
  get _ subscriptions(/* No info */) {
    // ** addr: 0x990868, size: 0x64
    // 0x990868: EnterFrame
    //     0x990868: stp             fp, lr, [SP, #-0x10]!
    //     0x99086c: mov             fp, SP
    // 0x990870: AllocStack(0x10)
    //     0x990870: sub             SP, SP, #0x10
    // 0x990874: CheckStackOverflow
    //     0x990874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990878: cmp             SP, x16
    //     0x99087c: b.ls            #0x9908c4
    // 0x990880: LoadField: r2 = r1->field_27
    //     0x990880: ldur            w2, [x1, #0x27]
    // 0x990884: DecompressPointer r2
    //     0x990884: add             x2, x2, HEAP, lsl #32
    // 0x990888: r16 = false
    //     0x990888: add             x16, NULL, #0x30  ; false
    // 0x99088c: str             x16, [SP]
    // 0x990890: r1 = <SeriesSubscription>
    //     0x990890: add             x1, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <SeriesSubscription>
    //     0x990894: ldr             x1, [x1, #0xdf0]
    // 0x990898: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x990898: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ea8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x99089c: ldr             x4, [x4, #0xea8]
    // 0x9908a0: r0 = List.from()
    //     0x9908a0: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x9908a4: r16 = <SeriesSubscription>
    //     0x9908a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <SeriesSubscription>
    //     0x9908a8: ldr             x16, [x16, #0xdf0]
    // 0x9908ac: stp             x0, x16, [SP]
    // 0x9908b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9908b0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9908b4: r0 = makeFixedListUnmodifiable()
    //     0x9908b4: bl              #0x64bdec  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x9908b8: LeaveFrame
    //     0x9908b8: mov             SP, fp
    //     0x9908bc: ldp             fp, lr, [SP], #0x10
    // 0x9908c0: ret
    //     0x9908c0: ret             
    // 0x9908c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9908c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9908c8: b               #0x990880
  }
  static SeriesSubscriptionStore instance() {
    // ** addr: 0x9908cc, size: 0x40
    // 0x9908cc: EnterFrame
    //     0x9908cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9908d0: mov             fp, SP
    // 0x9908d4: AllocStack(0x8)
    //     0x9908d4: sub             SP, SP, #8
    // 0x9908d8: CheckStackOverflow
    //     0x9908d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9908dc: cmp             SP, x16
    //     0x9908e0: b.ls            #0x990904
    // 0x9908e4: r0 = SeriesSubscriptionStore()
    //     0x9908e4: bl              #0x990d94  ; AllocateSeriesSubscriptionStoreStub -> SeriesSubscriptionStore (size=0x64)
    // 0x9908e8: mov             x1, x0
    // 0x9908ec: stur            x0, [fp, #-8]
    // 0x9908f0: r0 = SeriesSubscriptionStore.custom()
    //     0x9908f0: bl              #0x99090c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::SeriesSubscriptionStore.custom
    // 0x9908f4: ldur            x0, [fp, #-8]
    // 0x9908f8: LeaveFrame
    //     0x9908f8: mov             SP, fp
    //     0x9908fc: ldp             fp, lr, [SP], #0x10
    // 0x990900: ret
    //     0x990900: ret             
    // 0x990904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990908: b               #0x9908e4
  }
  _ SeriesSubscriptionStore.custom(/* No info */) {
    // ** addr: 0x99090c, size: 0x2fc
    // 0x99090c: EnterFrame
    //     0x99090c: stp             fp, lr, [SP, #-0x10]!
    //     0x990910: mov             fp, SP
    // 0x990914: AllocStack(0x28)
    //     0x990914: sub             SP, SP, #0x28
    // 0x990918: r3 = const []
    //     0x990918: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c50] List<SeriesSubscription>(0)
    //     0x99091c: ldr             x3, [x3, #0xc50]
    // 0x990920: r2 = false
    //     0x990920: add             x2, NULL, #0x30  ; false
    // 0x990924: r0 = true
    //     0x990924: add             x0, NULL, #0x20  ; true
    // 0x990928: mov             x4, x1
    // 0x99092c: stur            x1, [fp, #-8]
    // 0x990930: CheckStackOverflow
    //     0x990930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990934: cmp             SP, x16
    //     0x990938: b.ls            #0x990c00
    // 0x99093c: StoreField: r4->field_27 = r3
    //     0x99093c: stur            w3, [x4, #0x27]
    // 0x990940: StoreField: r4->field_2b = r2
    //     0x990940: stur            w2, [x4, #0x2b]
    // 0x990944: StoreField: r4->field_2f = r0
    //     0x990944: stur            w0, [x4, #0x2f]
    // 0x990948: StoreField: r4->field_4b = r2
    //     0x990948: stur            w2, [x4, #0x4b]
    // 0x99094c: StoreField: r4->field_4f = r2
    //     0x99094c: stur            w2, [x4, #0x4f]
    // 0x990950: r1 = <Set<int>>
    //     0x990950: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4a0] TypeArguments: <Set<int>>
    //     0x990954: ldr             x1, [x1, #0x4a0]
    // 0x990958: r0 = ValueNotifier()
    //     0x990958: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x99095c: mov             x1, x0
    // 0x990960: r0 = _ConstSet len:0
    //     0x990960: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c58] Set<int>(0)
    //     0x990964: ldr             x0, [x0, #0xc58]
    // 0x990968: stur            x1, [fp, #-0x10]
    // 0x99096c: StoreField: r1->field_27 = r0
    //     0x99096c: stur            w0, [x1, #0x27]
    // 0x990970: StoreField: r1->field_7 = rZR
    //     0x990970: stur            xzr, [x1, #7]
    // 0x990974: StoreField: r1->field_13 = rZR
    //     0x990974: stur            xzr, [x1, #0x13]
    // 0x990978: StoreField: r1->field_1b = rZR
    //     0x990978: stur            xzr, [x1, #0x1b]
    // 0x99097c: r0 = LoadStaticField(0x494)
    //     0x99097c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x990980: ldr             x0, [x0, #0x928]
    // 0x990984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x990988: cmp             w0, w16
    // 0x99098c: b.ne            #0x990998
    // 0x990990: r2 = _emptyListeners
    //     0x990990: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x990994: r0 = InitLateFinalStaticField()
    //     0x990994: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x990998: mov             x2, x0
    // 0x99099c: ldur            x0, [fp, #-0x10]
    // 0x9909a0: stur            x2, [fp, #-0x18]
    // 0x9909a4: StoreField: r0->field_f = r2
    //     0x9909a4: stur            w2, [x0, #0xf]
    // 0x9909a8: ldur            x3, [fp, #-8]
    // 0x9909ac: StoreField: r3->field_1f = r0
    //     0x9909ac: stur            w0, [x3, #0x1f]
    //     0x9909b0: ldurb           w16, [x3, #-1]
    //     0x9909b4: ldurb           w17, [x0, #-1]
    //     0x9909b8: and             x16, x17, x16, lsr #2
    //     0x9909bc: tst             x16, HEAP, lsr #32
    //     0x9909c0: b.eq            #0x9909c8
    //     0x9909c4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9909c8: r1 = <Set<int>>
    //     0x9909c8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4a0] TypeArguments: <Set<int>>
    //     0x9909cc: ldr             x1, [x1, #0x4a0]
    // 0x9909d0: r0 = ValueNotifier()
    //     0x9909d0: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x9909d4: mov             x1, x0
    // 0x9909d8: r0 = _ConstSet len:0
    //     0x9909d8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c58] Set<int>(0)
    //     0x9909dc: ldr             x0, [x0, #0xc58]
    // 0x9909e0: StoreField: r1->field_27 = r0
    //     0x9909e0: stur            w0, [x1, #0x27]
    // 0x9909e4: StoreField: r1->field_7 = rZR
    //     0x9909e4: stur            xzr, [x1, #7]
    // 0x9909e8: StoreField: r1->field_13 = rZR
    //     0x9909e8: stur            xzr, [x1, #0x13]
    // 0x9909ec: StoreField: r1->field_1b = rZR
    //     0x9909ec: stur            xzr, [x1, #0x1b]
    // 0x9909f0: ldur            x0, [fp, #-0x18]
    // 0x9909f4: StoreField: r1->field_f = r0
    //     0x9909f4: stur            w0, [x1, #0xf]
    // 0x9909f8: mov             x0, x1
    // 0x9909fc: ldur            x2, [fp, #-8]
    // 0x990a00: StoreField: r2->field_23 = r0
    //     0x990a00: stur            w0, [x2, #0x23]
    //     0x990a04: ldurb           w16, [x2, #-1]
    //     0x990a08: ldurb           w17, [x0, #-1]
    //     0x990a0c: and             x16, x17, x16, lsr #2
    //     0x990a10: tst             x16, HEAP, lsr #32
    //     0x990a14: b.eq            #0x990a1c
    //     0x990a18: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x990a1c: r16 = <int, bool>
    //     0x990a1c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d60] TypeArguments: <int, bool>
    //     0x990a20: ldr             x16, [x16, #0xd60]
    // 0x990a24: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x990a28: stp             lr, x16, [SP]
    // 0x990a2c: r0 = Map._fromLiteral()
    //     0x990a2c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x990a30: ldur            x2, [fp, #-8]
    // 0x990a34: StoreField: r2->field_43 = r0
    //     0x990a34: stur            w0, [x2, #0x43]
    //     0x990a38: ldurb           w16, [x2, #-1]
    //     0x990a3c: ldurb           w17, [x0, #-1]
    //     0x990a40: and             x16, x17, x16, lsr #2
    //     0x990a44: tst             x16, HEAP, lsr #32
    //     0x990a48: b.eq            #0x990a50
    //     0x990a4c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x990a50: r16 = <int, bool>
    //     0x990a50: add             x16, PP, #0x23, lsl #12  ; [pp+0x23d60] TypeArguments: <int, bool>
    //     0x990a54: ldr             x16, [x16, #0xd60]
    // 0x990a58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x990a5c: stp             lr, x16, [SP]
    // 0x990a60: r0 = Map._fromLiteral()
    //     0x990a60: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x990a64: ldur            x2, [fp, #-8]
    // 0x990a68: StoreField: r2->field_47 = r0
    //     0x990a68: stur            w0, [x2, #0x47]
    //     0x990a6c: ldurb           w16, [x2, #-1]
    //     0x990a70: ldurb           w17, [x0, #-1]
    //     0x990a74: and             x16, x17, x16, lsr #2
    //     0x990a78: tst             x16, HEAP, lsr #32
    //     0x990a7c: b.eq            #0x990a84
    //     0x990a80: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x990a84: r1 = <String>
    //     0x990a84: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x990a88: r0 = _Set()
    //     0x990a88: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x990a8c: mov             x1, x0
    // 0x990a90: r0 = _Uint32List
    //     0x990a90: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x990a94: StoreField: r1->field_1b = r0
    //     0x990a94: stur            w0, [x1, #0x1b]
    // 0x990a98: StoreField: r1->field_b = rZR
    //     0x990a98: stur            wzr, [x1, #0xb]
    // 0x990a9c: r0 = const []
    //     0x990a9c: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x990aa0: StoreField: r1->field_f = r0
    //     0x990aa0: stur            w0, [x1, #0xf]
    // 0x990aa4: StoreField: r1->field_13 = rZR
    //     0x990aa4: stur            wzr, [x1, #0x13]
    // 0x990aa8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x990aa8: stur            wzr, [x1, #0x17]
    // 0x990aac: mov             x0, x1
    // 0x990ab0: ldur            x2, [fp, #-8]
    // 0x990ab4: StoreField: r2->field_57 = r0
    //     0x990ab4: stur            w0, [x2, #0x57]
    //     0x990ab8: ldurb           w16, [x2, #-1]
    //     0x990abc: ldurb           w17, [x0, #-1]
    //     0x990ac0: and             x16, x17, x16, lsr #2
    //     0x990ac4: tst             x16, HEAP, lsr #32
    //     0x990ac8: b.eq            #0x990ad0
    //     0x990acc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x990ad0: r1 = <void?>
    //     0x990ad0: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x990ad4: r0 = _Future()
    //     0x990ad4: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x990ad8: stur            x0, [fp, #-0x10]
    // 0x990adc: StoreField: r0->field_b = rZR
    //     0x990adc: stur            xzr, [x0, #0xb]
    // 0x990ae0: r0 = LoadStaticField(0x3a0)
    //     0x990ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x990ae4: ldr             x0, [x0, #0x740]
    // 0x990ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x990aec: cmp             w0, w16
    // 0x990af0: b.ne            #0x990afc
    // 0x990af4: r2 = _current
    //     0x990af4: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x990af8: r0 = InitLateStaticField()
    //     0x990af8: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x990afc: mov             x1, x0
    // 0x990b00: ldur            x0, [fp, #-0x10]
    // 0x990b04: StoreField: r0->field_13 = r1
    //     0x990b04: stur            w1, [x0, #0x13]
    // 0x990b08: mov             x1, x0
    // 0x990b0c: r2 = Null
    //     0x990b0c: mov             x2, NULL
    // 0x990b10: r0 = _asyncComplete()
    //     0x990b10: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x990b14: ldur            x0, [fp, #-0x10]
    // 0x990b18: ldur            x2, [fp, #-8]
    // 0x990b1c: StoreField: r2->field_5b = r0
    //     0x990b1c: stur            w0, [x2, #0x5b]
    //     0x990b20: ldurb           w16, [x2, #-1]
    //     0x990b24: ldurb           w17, [x0, #-1]
    //     0x990b28: and             x16, x17, x16, lsr #2
    //     0x990b2c: tst             x16, HEAP, lsr #32
    //     0x990b30: b.eq            #0x990b38
    //     0x990b34: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x990b38: r0 = LoadStaticField(0x1194)
    //     0x990b38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x990b3c: ldr             x0, [x0, #0x2328]
    // 0x990b40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x990b44: cmp             w0, w16
    // 0x990b48: b.ne            #0x990b58
    // 0x990b4c: r2 = instance
    //     0x990b4c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ed0] Field <SeriesSubscriptionService.instance>: static late final (offset: 0x1194)
    //     0x990b50: ldr             x2, [x2, #0xed0]
    // 0x990b54: r0 = InitLateFinalStaticField()
    //     0x990b54: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x990b58: ldur            x2, [fp, #-8]
    // 0x990b5c: StoreField: r2->field_7 = r0
    //     0x990b5c: stur            w0, [x2, #7]
    //     0x990b60: ldurb           w16, [x2, #-1]
    //     0x990b64: ldurb           w17, [x0, #-1]
    //     0x990b68: and             x16, x17, x16, lsr #2
    //     0x990b6c: tst             x16, HEAP, lsr #32
    //     0x990b70: b.eq            #0x990b78
    //     0x990b74: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x990b78: r0 = Instance_FcmSeriesTopicClient
    //     0x990b78: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ed8] Obj!FcmSeriesTopicClient@c2f1d1
    //     0x990b7c: ldr             x0, [x0, #0xed8]
    // 0x990b80: StoreField: r2->field_b = r0
    //     0x990b80: stur            w0, [x2, #0xb]
    // 0x990b84: r0 = Closure: () => Future<String> from Function '_defaultToken@957371195': static.
    //     0x990b84: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e20] Closure: () => Future<String> from Function '_defaultToken@957371195': static. (0x7ec7540cb25c)
    //     0x990b88: ldr             x0, [x0, #0xe20]
    // 0x990b8c: StoreField: r2->field_f = r0
    //     0x990b8c: stur            w0, [x2, #0xf]
    // 0x990b90: r0 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0x990b90: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c68] Closure: () => DateTime from Function 'DateTime.now': static. (0x7ec753d1de48)
    //     0x990b94: ldr             x0, [x0, #0xc68]
    // 0x990b98: StoreField: r2->field_13 = r0
    //     0x990b98: stur            w0, [x2, #0x13]
    // 0x990b9c: r0 = true
    //     0x990b9c: add             x0, NULL, #0x20  ; true
    // 0x990ba0: ArrayStore: r2[0] = r0  ; List_4
    //     0x990ba0: stur            w0, [x2, #0x17]
    // 0x990ba4: StoreField: r2->field_1b = r0
    //     0x990ba4: stur            w0, [x2, #0x1b]
    // 0x990ba8: r0 = LoadStaticField(0x10c0)
    //     0x990ba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x990bac: ldr             x0, [x0, #0x2180]
    // 0x990bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x990bb4: cmp             w0, w16
    // 0x990bb8: b.ne            #0x990bc8
    // 0x990bbc: r2 = instance
    //     0x990bbc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c60] Field <UserSettingsService.instance>: static late final (offset: 0x10c0)
    //     0x990bc0: ldr             x2, [x2, #0xc60]
    // 0x990bc4: r0 = InitLateFinalStaticField()
    //     0x990bc4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x990bc8: LoadField: r3 = r0->field_7
    //     0x990bc8: ldur            w3, [x0, #7]
    // 0x990bcc: DecompressPointer r3
    //     0x990bcc: add             x3, x3, HEAP, lsl #32
    // 0x990bd0: ldur            x2, [fp, #-8]
    // 0x990bd4: stur            x3, [fp, #-0x10]
    // 0x990bd8: r1 = Function '_onSettingsChanged@957371195':.
    //     0x990bd8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ee0] AnonymousClosure: (0x990c08), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_onSettingsChanged (0x990c40)
    //     0x990bdc: ldr             x1, [x1, #0xee0]
    // 0x990be0: r0 = AllocateClosure()
    //     0x990be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x990be4: ldur            x1, [fp, #-0x10]
    // 0x990be8: mov             x2, x0
    // 0x990bec: r0 = addListener()
    //     0x990bec: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x990bf0: r0 = Null
    //     0x990bf0: mov             x0, NULL
    // 0x990bf4: LeaveFrame
    //     0x990bf4: mov             SP, fp
    //     0x990bf8: ldp             fp, lr, [SP], #0x10
    // 0x990bfc: ret
    //     0x990bfc: ret             
    // 0x990c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990c00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990c04: b               #0x99093c
  }
  [closure] void _onSettingsChanged(dynamic) {
    // ** addr: 0x990c08, size: 0x38
    // 0x990c08: EnterFrame
    //     0x990c08: stp             fp, lr, [SP, #-0x10]!
    //     0x990c0c: mov             fp, SP
    // 0x990c10: ldr             x0, [fp, #0x10]
    // 0x990c14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x990c14: ldur            w1, [x0, #0x17]
    // 0x990c18: DecompressPointer r1
    //     0x990c18: add             x1, x1, HEAP, lsl #32
    // 0x990c1c: CheckStackOverflow
    //     0x990c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990c20: cmp             SP, x16
    //     0x990c24: b.ls            #0x990c38
    // 0x990c28: r0 = _onSettingsChanged()
    //     0x990c28: bl              #0x990c40  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_onSettingsChanged
    // 0x990c2c: LeaveFrame
    //     0x990c2c: mov             SP, fp
    //     0x990c30: ldp             fp, lr, [SP], #0x10
    // 0x990c34: ret
    //     0x990c34: ret             
    // 0x990c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990c38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990c3c: b               #0x990c28
  }
  _ _onSettingsChanged(/* No info */) {
    // ** addr: 0x990c40, size: 0x94
    // 0x990c40: EnterFrame
    //     0x990c40: stp             fp, lr, [SP, #-0x10]!
    //     0x990c44: mov             fp, SP
    // 0x990c48: AllocStack(0x8)
    //     0x990c48: sub             SP, SP, #8
    // 0x990c4c: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0x8 */)
    //     0x990c4c: stur            x1, [fp, #-8]
    // 0x990c50: CheckStackOverflow
    //     0x990c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990c54: cmp             SP, x16
    //     0x990c58: b.ls            #0x990ccc
    // 0x990c5c: r0 = LoadStaticField(0x10c0)
    //     0x990c5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x990c60: ldr             x0, [x0, #0x2180]
    // 0x990c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x990c68: cmp             w0, w16
    // 0x990c6c: b.ne            #0x990c7c
    // 0x990c70: r2 = instance
    //     0x990c70: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c60] Field <UserSettingsService.instance>: static late final (offset: 0x10c0)
    //     0x990c74: ldr             x2, [x2, #0xc60]
    // 0x990c78: r0 = InitLateFinalStaticField()
    //     0x990c78: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x990c7c: LoadField: r1 = r0->field_7
    //     0x990c7c: ldur            w1, [x0, #7]
    // 0x990c80: DecompressPointer r1
    //     0x990c80: add             x1, x1, HEAP, lsl #32
    // 0x990c84: LoadField: r0 = r1->field_27
    //     0x990c84: ldur            w0, [x1, #0x27]
    // 0x990c88: DecompressPointer r0
    //     0x990c88: add             x0, x0, HEAP, lsl #32
    // 0x990c8c: cmp             w0, NULL
    // 0x990c90: b.ne            #0x990ca4
    // 0x990c94: r0 = Null
    //     0x990c94: mov             x0, NULL
    // 0x990c98: LeaveFrame
    //     0x990c98: mov             SP, fp
    //     0x990c9c: ldp             fp, lr, [SP], #0x10
    // 0x990ca0: ret
    //     0x990ca0: ret             
    // 0x990ca4: mov             x1, x0
    // 0x990ca8: r2 = "episode_baru"
    //     0x990ca8: ldr             x2, [PP, #0x78d8]  ; [pp+0x78d8] "episode_baru"
    // 0x990cac: r0 = pushOn()
    //     0x990cac: bl              #0x98f324  ; [package:animelovers/services/user_settings_service.dart] UserSettings::pushOn
    // 0x990cb0: ldur            x1, [fp, #-8]
    // 0x990cb4: mov             x2, x0
    // 0x990cb8: r0 = setPushEnabled()
    //     0x990cb8: bl              #0x990cd4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::setPushEnabled
    // 0x990cbc: r0 = Null
    //     0x990cbc: mov             x0, NULL
    // 0x990cc0: LeaveFrame
    //     0x990cc0: mov             SP, fp
    //     0x990cc4: ldp             fp, lr, [SP], #0x10
    // 0x990cc8: ret
    //     0x990cc8: ret             
    // 0x990ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990ccc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990cd0: b               #0x990c5c
  }
  _ setPushEnabled(/* No info */) {
    // ** addr: 0x990cd4, size: 0x9c
    // 0x990cd4: EnterFrame
    //     0x990cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x990cd8: mov             fp, SP
    // 0x990cdc: AllocStack(0x8)
    //     0x990cdc: sub             SP, SP, #8
    // 0x990ce0: CheckStackOverflow
    //     0x990ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990ce4: cmp             SP, x16
    //     0x990ce8: b.ls            #0x990d68
    // 0x990cec: LoadField: r0 = r1->field_2f
    //     0x990cec: ldur            w0, [x1, #0x2f]
    // 0x990cf0: DecompressPointer r0
    //     0x990cf0: add             x0, x0, HEAP, lsl #32
    // 0x990cf4: cmp             w0, w2
    // 0x990cf8: b.ne            #0x990d50
    // 0x990cfc: r1 = <void?>
    //     0x990cfc: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x990d00: r0 = _Future()
    //     0x990d00: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x990d04: stur            x0, [fp, #-8]
    // 0x990d08: StoreField: r0->field_b = rZR
    //     0x990d08: stur            xzr, [x0, #0xb]
    // 0x990d0c: r0 = LoadStaticField(0x3a0)
    //     0x990d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x990d10: ldr             x0, [x0, #0x740]
    // 0x990d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x990d18: cmp             w0, w16
    // 0x990d1c: b.ne            #0x990d28
    // 0x990d20: r2 = _current
    //     0x990d20: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x990d24: r0 = InitLateStaticField()
    //     0x990d24: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x990d28: mov             x1, x0
    // 0x990d2c: ldur            x0, [fp, #-8]
    // 0x990d30: StoreField: r0->field_13 = r1
    //     0x990d30: stur            w1, [x0, #0x13]
    // 0x990d34: mov             x1, x0
    // 0x990d38: r2 = Null
    //     0x990d38: mov             x2, NULL
    // 0x990d3c: r0 = _asyncComplete()
    //     0x990d3c: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x990d40: ldur            x0, [fp, #-8]
    // 0x990d44: LeaveFrame
    //     0x990d44: mov             SP, fp
    //     0x990d48: ldp             fp, lr, [SP], #0x10
    // 0x990d4c: ret
    //     0x990d4c: ret             
    // 0x990d50: StoreField: r1->field_2f = r2
    //     0x990d50: stur            w2, [x1, #0x2f]
    // 0x990d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x990d54: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x990d58: r0 = _syncTopics()
    //     0x990d58: bl              #0x98c788  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_syncTopics
    // 0x990d5c: LeaveFrame
    //     0x990d5c: mov             SP, fp
    //     0x990d60: ldp             fp, lr, [SP], #0x10
    // 0x990d64: ret
    //     0x990d64: ret             
    // 0x990d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990d68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990d6c: b               #0x990cec
  }
  [closure] bool <anonymous closure>(dynamic, SeriesSubscription) {
    // ** addr: 0xb4e228, size: 0x3c
    // 0xb4e228: ldr             x1, [SP, #8]
    // 0xb4e22c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb4e22c: ldur            w2, [x1, #0x17]
    // 0xb4e230: DecompressPointer r2
    //     0xb4e230: add             x2, x2, HEAP, lsl #32
    // 0xb4e234: ldr             x1, [SP]
    // 0xb4e238: LoadField: r3 = r1->field_7
    //     0xb4e238: ldur            x3, [x1, #7]
    // 0xb4e23c: LoadField: r1 = r2->field_13
    //     0xb4e23c: ldur            w1, [x2, #0x13]
    // 0xb4e240: DecompressPointer r1
    //     0xb4e240: add             x1, x1, HEAP, lsl #32
    // 0xb4e244: r2 = LoadInt32Instr(r1)
    //     0xb4e244: sbfx            x2, x1, #1, #0x1f
    //     0xb4e248: tbz             w1, #0, #0xb4e250
    //     0xb4e24c: ldur            x2, [x1, #7]
    // 0xb4e250: cmp             x3, x2
    // 0xb4e254: r16 = true
    //     0xb4e254: add             x16, NULL, #0x20  ; true
    // 0xb4e258: r17 = false
    //     0xb4e258: add             x17, NULL, #0x30  ; false
    // 0xb4e25c: csel            x0, x16, x17, eq
    // 0xb4e260: ret
    //     0xb4e260: ret             
  }
  _ _mutate(/* No info */) async {
    // ** addr: 0xb4e264, size: 0x964
    // 0xb4e264: EnterFrame
    //     0xb4e264: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e268: mov             fp, SP
    // 0xb4e26c: AllocStack(0x128)
    //     0xb4e26c: sub             SP, SP, #0x128
    // 0xb4e270: SetupParameters(SeriesSubscriptionStore this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */, dynamic _ /* r3 => r3, fp-0xd0 */)
    //     0xb4e270: stur            NULL, [fp, #-8]
    //     0xb4e274: stur            x1, [fp, #-0xc0]
    //     0xb4e278: stur            x2, [fp, #-0xc8]
    //     0xb4e27c: stur            x3, [fp, #-0xd0]
    // 0xb4e280: CheckStackOverflow
    //     0xb4e280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e284: cmp             SP, x16
    //     0xb4e288: b.ls            #0xb4ebc0
    // 0xb4e28c: r1 = 3
    //     0xb4e28c: movz            x1, #0x3
    // 0xb4e290: r0 = AllocateContext()
    //     0xb4e290: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4e294: mov             x3, x0
    // 0xb4e298: ldur            x2, [fp, #-0xc0]
    // 0xb4e29c: stur            x3, [fp, #-0xd8]
    // 0xb4e2a0: StoreField: r3->field_f = r2
    //     0xb4e2a0: stur            w2, [x3, #0xf]
    // 0xb4e2a4: ldur            x4, [fp, #-0xc8]
    // 0xb4e2a8: r0 = BoxInt64Instr(r4)
    //     0xb4e2a8: sbfiz           x0, x4, #1, #0x1f
    //     0xb4e2ac: cmp             x4, x0, asr #1
    //     0xb4e2b0: b.eq            #0xb4e2bc
    //     0xb4e2b4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4e2b8: stur            x4, [x0, #7]
    // 0xb4e2bc: StoreField: r3->field_13 = r0
    //     0xb4e2bc: stur            w0, [x3, #0x13]
    // 0xb4e2c0: InitAsync() -> Future<FollowResult>
    //     0xb4e2c0: add             x0, PP, #0x36, lsl #12  ; [pp+0x36920] TypeArguments: <FollowResult>
    //     0xb4e2c4: ldr             x0, [x0, #0x920]
    //     0xb4e2c8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb4e2cc: ldur            x0, [fp, #-0xd8]
    // 0xb4e2d0: LoadField: r1 = r0->field_13
    //     0xb4e2d0: ldur            w1, [x0, #0x13]
    // 0xb4e2d4: DecompressPointer r1
    //     0xb4e2d4: add             x1, x1, HEAP, lsl #32
    // 0xb4e2d8: r2 = LoadInt32Instr(r1)
    //     0xb4e2d8: sbfx            x2, x1, #1, #0x1f
    //     0xb4e2dc: tbz             w1, #0, #0xb4e2e4
    //     0xb4e2e0: ldur            x2, [x1, #7]
    // 0xb4e2e4: cmp             x2, #0
    // 0xb4e2e8: b.le            #0xb4e2fc
    // 0xb4e2ec: ldur            x1, [fp, #-0xc0]
    // 0xb4e2f0: r0 = isBusy()
    //     0xb4e2f0: bl              #0xb4f52c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::isBusy
    // 0xb4e2f4: tbnz            w0, #4, #0xb4e344
    // 0xb4e2f8: ldur            x0, [fp, #-0xd8]
    // 0xb4e2fc: LoadField: r1 = r0->field_13
    //     0xb4e2fc: ldur            w1, [x0, #0x13]
    // 0xb4e300: DecompressPointer r1
    //     0xb4e300: add             x1, x1, HEAP, lsl #32
    // 0xb4e304: r2 = LoadInt32Instr(r1)
    //     0xb4e304: sbfx            x2, x1, #1, #0x1f
    //     0xb4e308: tbz             w1, #0, #0xb4e310
    //     0xb4e30c: ldur            x2, [x1, #7]
    // 0xb4e310: ldur            x1, [fp, #-0xc0]
    // 0xb4e314: r0 = isFollowed()
    //     0xb4e314: bl              #0xb4f4bc  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::isFollowed
    // 0xb4e318: stur            x0, [fp, #-0xe0]
    // 0xb4e31c: r0 = FollowResult()
    //     0xb4e31c: bl              #0xb4f4b0  ; AllocateFollowResultStub -> FollowResult (size=0x1c)
    // 0xb4e320: r3 = false
    //     0xb4e320: add             x3, NULL, #0x30  ; false
    // 0xb4e324: StoreField: r0->field_7 = r3
    //     0xb4e324: stur            w3, [x0, #7]
    // 0xb4e328: ldur            x1, [fp, #-0xe0]
    // 0xb4e32c: StoreField: r0->field_b = r1
    //     0xb4e32c: stur            w1, [x0, #0xb]
    // 0xb4e330: r4 = ""
    //     0xb4e330: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb4e334: StoreField: r0->field_f = r4
    //     0xb4e334: stur            w4, [x0, #0xf]
    // 0xb4e338: r5 = true
    //     0xb4e338: add             x5, NULL, #0x20  ; true
    // 0xb4e33c: ArrayStore: r0[0] = r5  ; List_4
    //     0xb4e33c: stur            w5, [x0, #0x17]
    // 0xb4e340: r0 = ReturnAsyncNotFuture()
    //     0xb4e340: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb4e344: ldur            x6, [fp, #-0xc0]
    // 0xb4e348: ldur            x7, [fp, #-0xd0]
    // 0xb4e34c: ldur            x0, [fp, #-0xd8]
    // 0xb4e350: r5 = true
    //     0xb4e350: add             x5, NULL, #0x20  ; true
    // 0xb4e354: r3 = false
    //     0xb4e354: add             x3, NULL, #0x30  ; false
    // 0xb4e358: r4 = ""
    //     0xb4e358: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb4e35c: LoadField: r1 = r0->field_13
    //     0xb4e35c: ldur            w1, [x0, #0x13]
    // 0xb4e360: DecompressPointer r1
    //     0xb4e360: add             x1, x1, HEAP, lsl #32
    // 0xb4e364: r2 = LoadInt32Instr(r1)
    //     0xb4e364: sbfx            x2, x1, #1, #0x1f
    //     0xb4e368: tbz             w1, #0, #0xb4e370
    //     0xb4e36c: ldur            x2, [x1, #7]
    // 0xb4e370: mov             x1, x6
    // 0xb4e374: r0 = isFollowed()
    //     0xb4e374: bl              #0xb4f4bc  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::isFollowed
    // 0xb4e378: mov             x4, x0
    // 0xb4e37c: ldur            x0, [fp, #-0xd8]
    // 0xb4e380: stur            x4, [fp, #-0xe0]
    // 0xb4e384: ArrayStore: r0[0] = r4  ; List_4
    //     0xb4e384: stur            w4, [x0, #0x17]
    // 0xb4e388: LoadField: r1 = r0->field_13
    //     0xb4e388: ldur            w1, [x0, #0x13]
    // 0xb4e38c: DecompressPointer r1
    //     0xb4e38c: add             x1, x1, HEAP, lsl #32
    // 0xb4e390: r2 = LoadInt32Instr(r1)
    //     0xb4e390: sbfx            x2, x1, #1, #0x1f
    //     0xb4e394: tbz             w1, #0, #0xb4e39c
    //     0xb4e398: ldur            x2, [x1, #7]
    // 0xb4e39c: ldur            x1, [fp, #-0xc0]
    // 0xb4e3a0: r3 = true
    //     0xb4e3a0: add             x3, NULL, #0x20  ; true
    // 0xb4e3a4: r0 = _setBusy()
    //     0xb4e3a4: bl              #0xb4f3c4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setBusy
    // 0xb4e3a8: ldur            x0, [fp, #-0xc0]
    // 0xb4e3ac: LoadField: r4 = r0->field_43
    //     0xb4e3ac: ldur            w4, [x0, #0x43]
    // 0xb4e3b0: DecompressPointer r4
    //     0xb4e3b0: add             x4, x4, HEAP, lsl #32
    // 0xb4e3b4: ldur            x5, [fp, #-0xd8]
    // 0xb4e3b8: stur            x4, [fp, #-0xe8]
    // 0xb4e3bc: LoadField: r2 = r5->field_13
    //     0xb4e3bc: ldur            w2, [x5, #0x13]
    // 0xb4e3c0: DecompressPointer r2
    //     0xb4e3c0: add             x2, x2, HEAP, lsl #32
    // 0xb4e3c4: mov             x1, x4
    // 0xb4e3c8: ldur            x3, [fp, #-0xd0]
    // 0xb4e3cc: r0 = []=()
    //     0xb4e3cc: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb4e3d0: ldur            x0, [fp, #-0xd0]
    // 0xb4e3d4: tbnz            w0, #4, #0xb4e424
    // 0xb4e3d8: ldur            x3, [fp, #-0xc0]
    // 0xb4e3dc: ldur            x4, [fp, #-0xd8]
    // 0xb4e3e0: LoadField: r5 = r3->field_1f
    //     0xb4e3e0: ldur            w5, [x3, #0x1f]
    // 0xb4e3e4: DecompressPointer r5
    //     0xb4e3e4: add             x5, x5, HEAP, lsl #32
    // 0xb4e3e8: stur            x5, [fp, #-0xf0]
    // 0xb4e3ec: LoadField: r2 = r5->field_27
    //     0xb4e3ec: ldur            w2, [x5, #0x27]
    // 0xb4e3f0: DecompressPointer r2
    //     0xb4e3f0: add             x2, x2, HEAP, lsl #32
    // 0xb4e3f4: r1 = <int>
    //     0xb4e3f4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb4e3f8: r0 = LinkedHashSet.of()
    //     0xb4e3f8: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb4e3fc: mov             x3, x0
    // 0xb4e400: ldur            x0, [fp, #-0xd8]
    // 0xb4e404: stur            x3, [fp, #-0xf8]
    // 0xb4e408: LoadField: r2 = r0->field_13
    //     0xb4e408: ldur            w2, [x0, #0x13]
    // 0xb4e40c: DecompressPointer r2
    //     0xb4e40c: add             x2, x2, HEAP, lsl #32
    // 0xb4e410: mov             x1, x3
    // 0xb4e414: r0 = add()
    //     0xb4e414: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb4e418: ldur            x2, [fp, #-0xf8]
    // 0xb4e41c: ldur            x0, [fp, #-0xf0]
    // 0xb4e420: b               #0xb4e46c
    // 0xb4e424: ldur            x3, [fp, #-0xc0]
    // 0xb4e428: ldur            x0, [fp, #-0xd8]
    // 0xb4e42c: LoadField: r4 = r3->field_1f
    //     0xb4e42c: ldur            w4, [x3, #0x1f]
    // 0xb4e430: DecompressPointer r4
    //     0xb4e430: add             x4, x4, HEAP, lsl #32
    // 0xb4e434: stur            x4, [fp, #-0xf0]
    // 0xb4e438: LoadField: r2 = r4->field_27
    //     0xb4e438: ldur            w2, [x4, #0x27]
    // 0xb4e43c: DecompressPointer r2
    //     0xb4e43c: add             x2, x2, HEAP, lsl #32
    // 0xb4e440: r1 = <int>
    //     0xb4e440: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb4e444: r0 = LinkedHashSet.of()
    //     0xb4e444: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb4e448: mov             x3, x0
    // 0xb4e44c: ldur            x0, [fp, #-0xd8]
    // 0xb4e450: stur            x3, [fp, #-0xf8]
    // 0xb4e454: LoadField: r2 = r0->field_13
    //     0xb4e454: ldur            w2, [x0, #0x13]
    // 0xb4e458: DecompressPointer r2
    //     0xb4e458: add             x2, x2, HEAP, lsl #32
    // 0xb4e45c: mov             x1, x3
    // 0xb4e460: r0 = remove()
    //     0xb4e460: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb4e464: ldur            x2, [fp, #-0xf8]
    // 0xb4e468: ldur            x0, [fp, #-0xf0]
    // 0xb4e46c: ldur            x1, [fp, #-0xc0]
    // 0xb4e470: stur            x0, [fp, #-0xf0]
    // 0xb4e474: r0 = _setIds()
    //     0xb4e474: bl              #0x98e46c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setIds
    // 0xb4e478: ldur            x2, [fp, #-0xd8]
    // 0xb4e47c: r1 = Function 'revert':.
    //     0xb4e47c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36928] AnonymousClosure: (0xb4f5d8), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_mutate (0xb4e264)
    //     0xb4e480: ldr             x1, [x1, #0x928]
    // 0xb4e484: r0 = AllocateClosure()
    //     0xb4e484: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4e488: stur            x0, [fp, #-0x100]
    // 0xb4e48c: r1 = Closure: () => Future<String> from Function '_defaultToken@957371195': static.
    //     0xb4e48c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e20] Closure: () => Future<String> from Function '_defaultToken@957371195': static. (0x7ec7540cb25c)
    //     0xb4e490: ldr             x1, [x1, #0xe20]
    // 0xb4e494: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb4e494: ldur            w2, [x1, #0x17]
    // 0xb4e498: DecompressPointer r2
    //     0xb4e498: add             x2, x2, HEAP, lsl #32
    // 0xb4e49c: stur            x2, [fp, #-0xf8]
    // 0xb4e4a0: r0 = _defaultToken()
    //     0xb4e4a0: bl              #0x98f288  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_defaultToken
    // 0xb4e4a4: mov             x1, x0
    // 0xb4e4a8: stur            x1, [fp, #-0xf8]
    // 0xb4e4ac: r0 = Await()
    //     0xb4e4ac: bl              #0x5b254c  ; AwaitStub
    // 0xb4e4b0: r17 = -264
    //     0xb4e4b0: movn            x17, #0x107
    // 0xb4e4b4: str             x0, [fp, x17]
    // 0xb4e4b8: LoadField: r1 = r0->field_7
    //     0xb4e4b8: ldur            w1, [x0, #7]
    // 0xb4e4bc: cbnz            w1, #0xb4e530
    // 0xb4e4c0: ldur            x1, [fp, #-0xe0]
    // 0xb4e4c4: ldur            x16, [fp, #-0x100]
    // 0xb4e4c8: str             x16, [SP]
    // 0xb4e4cc: ldur            x0, [fp, #-0x100]
    // 0xb4e4d0: ClosureCall
    //     0xb4e4d0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb4e4d4: ldur            x2, [x0, #0x1f]
    //     0xb4e4d8: blr             x2
    // 0xb4e4dc: r0 = FollowResult()
    //     0xb4e4dc: bl              #0xb4f4b0  ; AllocateFollowResultStub -> FollowResult (size=0x1c)
    // 0xb4e4e0: r4 = false
    //     0xb4e4e0: add             x4, NULL, #0x30  ; false
    // 0xb4e4e4: stur            x0, [fp, #-0xf8]
    // 0xb4e4e8: StoreField: r0->field_7 = r4
    //     0xb4e4e8: stur            w4, [x0, #7]
    // 0xb4e4ec: ldur            x5, [fp, #-0xe0]
    // 0xb4e4f0: StoreField: r0->field_b = r5
    //     0xb4e4f0: stur            w5, [x0, #0xb]
    // 0xb4e4f4: r1 = "Masuk dulu untuk mengikuti series."
    //     0xb4e4f4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36930] "Masuk dulu untuk mengikuti series."
    //     0xb4e4f8: ldr             x1, [x1, #0x930]
    // 0xb4e4fc: StoreField: r0->field_f = r1
    //     0xb4e4fc: stur            w1, [x0, #0xf]
    // 0xb4e500: ArrayStore: r0[0] = r4  ; List_4
    //     0xb4e500: stur            w4, [x0, #0x17]
    // 0xb4e504: ldur            x6, [fp, #-0xd8]
    // 0xb4e508: LoadField: r1 = r6->field_13
    //     0xb4e508: ldur            w1, [x6, #0x13]
    // 0xb4e50c: DecompressPointer r1
    //     0xb4e50c: add             x1, x1, HEAP, lsl #32
    // 0xb4e510: r2 = LoadInt32Instr(r1)
    //     0xb4e510: sbfx            x2, x1, #1, #0x1f
    //     0xb4e514: tbz             w1, #0, #0xb4e51c
    //     0xb4e518: ldur            x2, [x1, #7]
    // 0xb4e51c: ldur            x1, [fp, #-0xc0]
    // 0xb4e520: mov             x3, x4
    // 0xb4e524: r0 = _setBusy()
    //     0xb4e524: bl              #0xb4f3c4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setBusy
    // 0xb4e528: ldur            x0, [fp, #-0xf8]
    // 0xb4e52c: r0 = ReturnAsyncNotFuture()
    //     0xb4e52c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb4e530: ldur            x7, [fp, #-0xd0]
    // 0xb4e534: ldur            x6, [fp, #-0xd8]
    // 0xb4e538: ldur            x5, [fp, #-0xe0]
    // 0xb4e53c: r4 = false
    //     0xb4e53c: add             x4, NULL, #0x30  ; false
    // 0xb4e540: tbnz            w7, #4, #0xb4e580
    // 0xb4e544: ldur            x8, [fp, #-0xc0]
    // 0xb4e548: LoadField: r1 = r8->field_7
    //     0xb4e548: ldur            w1, [x8, #7]
    // 0xb4e54c: DecompressPointer r1
    //     0xb4e54c: add             x1, x1, HEAP, lsl #32
    // 0xb4e550: LoadField: r2 = r6->field_13
    //     0xb4e550: ldur            w2, [x6, #0x13]
    // 0xb4e554: DecompressPointer r2
    //     0xb4e554: add             x2, x2, HEAP, lsl #32
    // 0xb4e558: r3 = LoadInt32Instr(r2)
    //     0xb4e558: sbfx            x3, x2, #1, #0x1f
    //     0xb4e55c: tbz             w2, #0, #0xb4e564
    //     0xb4e560: ldur            x3, [x2, #7]
    // 0xb4e564: mov             x2, x0
    // 0xb4e568: r0 = follow()
    //     0xb4e568: bl              #0xb4f318  ; [package:animelovers/services/series_subscription_service.dart] SeriesSubscriptionService::follow
    // 0xb4e56c: mov             x1, x0
    // 0xb4e570: stur            x1, [fp, #-0xf8]
    // 0xb4e574: r0 = Await()
    //     0xb4e574: bl              #0x5b254c  ; AwaitStub
    // 0xb4e578: mov             x4, x0
    // 0xb4e57c: b               #0xb4e5c0
    // 0xb4e580: ldur            x4, [fp, #-0xc0]
    // 0xb4e584: mov             x0, x6
    // 0xb4e588: LoadField: r1 = r4->field_7
    //     0xb4e588: ldur            w1, [x4, #7]
    // 0xb4e58c: DecompressPointer r1
    //     0xb4e58c: add             x1, x1, HEAP, lsl #32
    // 0xb4e590: LoadField: r2 = r0->field_13
    //     0xb4e590: ldur            w2, [x0, #0x13]
    // 0xb4e594: DecompressPointer r2
    //     0xb4e594: add             x2, x2, HEAP, lsl #32
    // 0xb4e598: r3 = LoadInt32Instr(r2)
    //     0xb4e598: sbfx            x3, x2, #1, #0x1f
    //     0xb4e59c: tbz             w2, #0, #0xb4e5a4
    //     0xb4e5a0: ldur            x3, [x2, #7]
    // 0xb4e5a4: r17 = -264
    //     0xb4e5a4: movn            x17, #0x107
    // 0xb4e5a8: ldr             x2, [fp, x17]
    // 0xb4e5ac: r0 = unfollow()
    //     0xb4e5ac: bl              #0xb4eda0  ; [package:animelovers/services/series_subscription_service.dart] SeriesSubscriptionService::unfollow
    // 0xb4e5b0: mov             x1, x0
    // 0xb4e5b4: stur            x1, [fp, #-0xf8]
    // 0xb4e5b8: r0 = Await()
    //     0xb4e5b8: bl              #0x5b254c  ; AwaitStub
    // 0xb4e5bc: mov             x4, x0
    // 0xb4e5c0: ldur            x3, [fp, #-0xc0]
    // 0xb4e5c4: ldur            x0, [fp, #-0xd8]
    // 0xb4e5c8: stur            x4, [fp, #-0xf8]
    // 0xb4e5cc: LoadField: r2 = r0->field_13
    //     0xb4e5cc: ldur            w2, [x0, #0x13]
    // 0xb4e5d0: DecompressPointer r2
    //     0xb4e5d0: add             x2, x2, HEAP, lsl #32
    // 0xb4e5d4: ldur            x1, [fp, #-0xe8]
    // 0xb4e5d8: r0 = remove()
    //     0xb4e5d8: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb4e5dc: ldur            x0, [fp, #-0xc0]
    // 0xb4e5e0: LoadField: r1 = r0->field_4b
    //     0xb4e5e0: ldur            w1, [x0, #0x4b]
    // 0xb4e5e4: DecompressPointer r1
    //     0xb4e5e4: add             x1, x1, HEAP, lsl #32
    // 0xb4e5e8: tbnz            w1, #4, #0xb4e608
    // 0xb4e5ec: ldur            x4, [fp, #-0xd8]
    // 0xb4e5f0: LoadField: r1 = r0->field_47
    //     0xb4e5f0: ldur            w1, [x0, #0x47]
    // 0xb4e5f4: DecompressPointer r1
    //     0xb4e5f4: add             x1, x1, HEAP, lsl #32
    // 0xb4e5f8: LoadField: r2 = r4->field_13
    //     0xb4e5f8: ldur            w2, [x4, #0x13]
    // 0xb4e5fc: DecompressPointer r2
    //     0xb4e5fc: add             x2, x2, HEAP, lsl #32
    // 0xb4e600: ldur            x3, [fp, #-0xf8]
    // 0xb4e604: r0 = []=()
    //     0xb4e604: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb4e608: ldur            x0, [fp, #-0xf8]
    // 0xb4e60c: r16 = true
    //     0xb4e60c: add             x16, NULL, #0x20  ; true
    // 0xb4e610: cmp             w0, w16
    // 0xb4e614: b.ne            #0xb4e654
    // 0xb4e618: ldur            x3, [fp, #-0xd8]
    // 0xb4e61c: ldur            x1, [fp, #-0xf0]
    // 0xb4e620: LoadField: r2 = r1->field_27
    //     0xb4e620: ldur            w2, [x1, #0x27]
    // 0xb4e624: DecompressPointer r2
    //     0xb4e624: add             x2, x2, HEAP, lsl #32
    // 0xb4e628: r1 = <int>
    //     0xb4e628: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb4e62c: r0 = LinkedHashSet.of()
    //     0xb4e62c: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb4e630: mov             x3, x0
    // 0xb4e634: ldur            x0, [fp, #-0xd8]
    // 0xb4e638: stur            x3, [fp, #-0xe8]
    // 0xb4e63c: LoadField: r2 = r0->field_13
    //     0xb4e63c: ldur            w2, [x0, #0x13]
    // 0xb4e640: DecompressPointer r2
    //     0xb4e640: add             x2, x2, HEAP, lsl #32
    // 0xb4e644: mov             x1, x3
    // 0xb4e648: r0 = add()
    //     0xb4e648: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb4e64c: ldur            x3, [fp, #-0xe8]
    // 0xb4e650: b               #0xb4e68c
    // 0xb4e654: ldur            x0, [fp, #-0xd8]
    // 0xb4e658: ldur            x1, [fp, #-0xf0]
    // 0xb4e65c: LoadField: r2 = r1->field_27
    //     0xb4e65c: ldur            w2, [x1, #0x27]
    // 0xb4e660: DecompressPointer r2
    //     0xb4e660: add             x2, x2, HEAP, lsl #32
    // 0xb4e664: r1 = <int>
    //     0xb4e664: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb4e668: r0 = LinkedHashSet.of()
    //     0xb4e668: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb4e66c: mov             x3, x0
    // 0xb4e670: ldur            x0, [fp, #-0xd8]
    // 0xb4e674: stur            x3, [fp, #-0xe8]
    // 0xb4e678: LoadField: r2 = r0->field_13
    //     0xb4e678: ldur            w2, [x0, #0x13]
    // 0xb4e67c: DecompressPointer r2
    //     0xb4e67c: add             x2, x2, HEAP, lsl #32
    // 0xb4e680: mov             x1, x3
    // 0xb4e684: r0 = remove()
    //     0xb4e684: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb4e688: ldur            x3, [fp, #-0xe8]
    // 0xb4e68c: ldur            x0, [fp, #-0xf8]
    // 0xb4e690: ldur            x1, [fp, #-0xc0]
    // 0xb4e694: mov             x2, x3
    // 0xb4e698: stur            x3, [fp, #-0xe8]
    // 0xb4e69c: r0 = _setIds()
    //     0xb4e69c: bl              #0x98e46c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setIds
    // 0xb4e6a0: ldur            x0, [fp, #-0xf8]
    // 0xb4e6a4: r16 = true
    //     0xb4e6a4: add             x16, NULL, #0x20  ; true
    // 0xb4e6a8: cmp             w0, w16
    // 0xb4e6ac: b.ne            #0xb4e890
    // 0xb4e6b0: ldur            x3, [fp, #-0xc0]
    // 0xb4e6b4: r1 = <SeriesSubscription>
    //     0xb4e6b4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <SeriesSubscription>
    //     0xb4e6b8: ldr             x1, [x1, #0xdf0]
    // 0xb4e6bc: r2 = 0
    //     0xb4e6bc: movz            x2, #0
    // 0xb4e6c0: r0 = _GrowableList()
    //     0xb4e6c0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4e6c4: mov             x3, x0
    // 0xb4e6c8: ldur            x0, [fp, #-0xc0]
    // 0xb4e6cc: stur            x3, [fp, #-0xf0]
    // 0xb4e6d0: LoadField: r4 = r0->field_27
    //     0xb4e6d0: ldur            w4, [x0, #0x27]
    // 0xb4e6d4: DecompressPointer r4
    //     0xb4e6d4: add             x4, x4, HEAP, lsl #32
    // 0xb4e6d8: ldur            x2, [fp, #-0xd8]
    // 0xb4e6dc: stur            x4, [fp, #-0xe8]
    // 0xb4e6e0: r1 = Function '<anonymous closure>':.
    //     0xb4e6e0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36938] AnonymousClosure: (0xb4e228), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_mutate (0xb4e264)
    //     0xb4e6e4: ldr             x1, [x1, #0x938]
    // 0xb4e6e8: r0 = AllocateClosure()
    //     0xb4e6e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4e6ec: ldur            x1, [fp, #-0xe8]
    // 0xb4e6f0: r2 = LoadClassIdInstr(r1)
    //     0xb4e6f0: ldur            x2, [x1, #-1]
    //     0xb4e6f4: ubfx            x2, x2, #0xc, #0x14
    // 0xb4e6f8: mov             x16, x0
    // 0xb4e6fc: mov             x0, x2
    // 0xb4e700: mov             x2, x16
    // 0xb4e704: r0 = GDT[cid_x0 + 0xf556]()
    //     0xb4e704: movz            x17, #0xf556
    //     0xb4e708: add             lr, x0, x17
    //     0xb4e70c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e710: blr             lr
    // 0xb4e714: tbz             w0, #4, #0xb4e870
    // 0xb4e718: ldur            x2, [fp, #-0xd8]
    // 0xb4e71c: r0 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0xb4e71c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c68] Closure: () => DateTime from Function 'DateTime.now': static. (0x7ec753d1de48)
    //     0xb4e720: ldr             x0, [x0, #0xc68]
    // 0xb4e724: LoadField: r1 = r2->field_13
    //     0xb4e724: ldur            w1, [x2, #0x13]
    // 0xb4e728: DecompressPointer r1
    //     0xb4e728: add             x1, x1, HEAP, lsl #32
    // 0xb4e72c: r17 = -264
    //     0xb4e72c: movn            x17, #0x107
    // 0xb4e730: str             x1, [fp, x17]
    // 0xb4e734: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb4e734: ldur            w3, [x0, #0x17]
    // 0xb4e738: DecompressPointer r3
    //     0xb4e738: add             x3, x3, HEAP, lsl #32
    // 0xb4e73c: stur            x3, [fp, #-0xe8]
    // 0xb4e740: r0 = DateTime()
    //     0xb4e740: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb4e744: r3 = false
    //     0xb4e744: add             x3, NULL, #0x30  ; false
    // 0xb4e748: r17 = -272
    //     0xb4e748: movn            x17, #0x10f
    // 0xb4e74c: str             x0, [fp, x17]
    // 0xb4e750: StoreField: r0->field_7 = r3
    //     0xb4e750: stur            w3, [x0, #7]
    // 0xb4e754: r0 = _getCurrentMicros()
    //     0xb4e754: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb4e758: r1 = LoadInt32Instr(r0)
    //     0xb4e758: sbfx            x1, x0, #1, #0x1f
    //     0xb4e75c: tbz             w0, #0, #0xb4e764
    //     0xb4e760: ldur            x1, [x0, #7]
    // 0xb4e764: r17 = -272
    //     0xb4e764: movn            x17, #0x10f
    // 0xb4e768: ldr             x0, [fp, x17]
    // 0xb4e76c: StoreField: r0->field_b = r1
    //     0xb4e76c: stur            x1, [x0, #0xb]
    // 0xb4e770: tbz             x1, #0x3f, #0xb4e77c
    // 0xb4e774: r4 = 999
    //     0xb4e774: movz            x4, #0x3e7
    // 0xb4e778: b               #0xb4e780
    // 0xb4e77c: r4 = 0
    //     0xb4e77c: movz            x4, #0
    // 0xb4e780: ldur            x2, [fp, #-0xf0]
    // 0xb4e784: r17 = -264
    //     0xb4e784: movn            x17, #0x107
    // 0xb4e788: ldr             x0, [fp, x17]
    // 0xb4e78c: r3 = 1000
    //     0xb4e78c: movz            x3, #0x3e8
    // 0xb4e790: sub             x5, x1, x4
    // 0xb4e794: sdiv            x1, x5, x3
    // 0xb4e798: sdiv            x4, x1, x3
    // 0xb4e79c: stur            x4, [fp, #-0xc8]
    // 0xb4e7a0: r0 = SeriesSubscription()
    //     0xb4e7a0: bl              #0x98eff0  ; AllocateSeriesSubscriptionStub -> SeriesSubscription (size=0x28)
    // 0xb4e7a4: mov             x2, x0
    // 0xb4e7a8: r17 = -264
    //     0xb4e7a8: movn            x17, #0x107
    // 0xb4e7ac: ldr             x0, [fp, x17]
    // 0xb4e7b0: r17 = -272
    //     0xb4e7b0: movn            x17, #0x10f
    // 0xb4e7b4: str             x2, [fp, x17]
    // 0xb4e7b8: r1 = LoadInt32Instr(r0)
    //     0xb4e7b8: sbfx            x1, x0, #1, #0x1f
    //     0xb4e7bc: tbz             w0, #0, #0xb4e7c4
    //     0xb4e7c0: ldur            x1, [x0, #7]
    // 0xb4e7c4: StoreField: r2->field_7 = r1
    //     0xb4e7c4: stur            x1, [x2, #7]
    // 0xb4e7c8: r3 = ""
    //     0xb4e7c8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb4e7cc: StoreField: r2->field_f = r3
    //     0xb4e7cc: stur            w3, [x2, #0xf]
    // 0xb4e7d0: StoreField: r2->field_13 = r3
    //     0xb4e7d0: stur            w3, [x2, #0x13]
    // 0xb4e7d4: ArrayStore: r2[0] = r3  ; List_4
    //     0xb4e7d4: stur            w3, [x2, #0x17]
    // 0xb4e7d8: StoreField: r2->field_1b = r3
    //     0xb4e7d8: stur            w3, [x2, #0x1b]
    // 0xb4e7dc: ldur            x4, [fp, #-0xc8]
    // 0xb4e7e0: StoreField: r2->field_1f = r4
    //     0xb4e7e0: stur            x4, [x2, #0x1f]
    // 0xb4e7e4: ldur            x5, [fp, #-0xf0]
    // 0xb4e7e8: LoadField: r6 = r5->field_b
    //     0xb4e7e8: ldur            w6, [x5, #0xb]
    // 0xb4e7ec: stur            x6, [fp, #-0xe8]
    // 0xb4e7f0: LoadField: r1 = r5->field_f
    //     0xb4e7f0: ldur            w1, [x5, #0xf]
    // 0xb4e7f4: DecompressPointer r1
    //     0xb4e7f4: add             x1, x1, HEAP, lsl #32
    // 0xb4e7f8: LoadField: r7 = r1->field_b
    //     0xb4e7f8: ldur            w7, [x1, #0xb]
    // 0xb4e7fc: r8 = LoadInt32Instr(r6)
    //     0xb4e7fc: sbfx            x8, x6, #1, #0x1f
    // 0xb4e800: r17 = -280
    //     0xb4e800: movn            x17, #0x117
    // 0xb4e804: str             x8, [fp, x17]
    // 0xb4e808: r1 = LoadInt32Instr(r7)
    //     0xb4e808: sbfx            x1, x7, #1, #0x1f
    // 0xb4e80c: cmp             x8, x1
    // 0xb4e810: b.ne            #0xb4e81c
    // 0xb4e814: mov             x1, x5
    // 0xb4e818: r0 = _growToNextCapacity()
    //     0xb4e818: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4e81c: ldur            x3, [fp, #-0xf0]
    // 0xb4e820: r17 = -280
    //     0xb4e820: movn            x17, #0x117
    // 0xb4e824: ldr             x2, [fp, x17]
    // 0xb4e828: add             x0, x2, #1
    // 0xb4e82c: lsl             x1, x0, #1
    // 0xb4e830: StoreField: r3->field_b = r1
    //     0xb4e830: stur            w1, [x3, #0xb]
    // 0xb4e834: LoadField: r1 = r3->field_f
    //     0xb4e834: ldur            w1, [x3, #0xf]
    // 0xb4e838: DecompressPointer r1
    //     0xb4e838: add             x1, x1, HEAP, lsl #32
    // 0xb4e83c: r17 = -272
    //     0xb4e83c: movn            x17, #0x10f
    // 0xb4e840: ldr             x0, [fp, x17]
    // 0xb4e844: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4e844: add             x25, x1, x2, lsl #2
    //     0xb4e848: add             x25, x25, #0xf
    //     0xb4e84c: str             w0, [x25]
    //     0xb4e850: tbz             w0, #0, #0xb4e86c
    //     0xb4e854: ldurb           w16, [x1, #-1]
    //     0xb4e858: ldurb           w17, [x0, #-1]
    //     0xb4e85c: and             x16, x17, x16, lsr #2
    //     0xb4e860: tst             x16, HEAP, lsr #32
    //     0xb4e864: b.eq            #0xb4e86c
    //     0xb4e868: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4e86c: b               #0xb4e874
    // 0xb4e870: ldur            x3, [fp, #-0xf0]
    // 0xb4e874: ldur            x0, [fp, #-0xc0]
    // 0xb4e878: LoadField: r2 = r0->field_27
    //     0xb4e878: ldur            w2, [x0, #0x27]
    // 0xb4e87c: DecompressPointer r2
    //     0xb4e87c: add             x2, x2, HEAP, lsl #32
    // 0xb4e880: mov             x1, x3
    // 0xb4e884: r0 = addAll()
    //     0xb4e884: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb4e888: ldur            x5, [fp, #-0xf0]
    // 0xb4e88c: b               #0xb4e8e8
    // 0xb4e890: ldur            x0, [fp, #-0xc0]
    // 0xb4e894: LoadField: r3 = r0->field_27
    //     0xb4e894: ldur            w3, [x0, #0x27]
    // 0xb4e898: DecompressPointer r3
    //     0xb4e898: add             x3, x3, HEAP, lsl #32
    // 0xb4e89c: ldur            x2, [fp, #-0xd8]
    // 0xb4e8a0: stur            x3, [fp, #-0xe8]
    // 0xb4e8a4: r1 = Function '<anonymous closure>':.
    //     0xb4e8a4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36940] AnonymousClosure: (0xb4f59c), in [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_mutate (0xb4e264)
    //     0xb4e8a8: ldr             x1, [x1, #0x940]
    // 0xb4e8ac: r0 = AllocateClosure()
    //     0xb4e8ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4e8b0: ldur            x1, [fp, #-0xe8]
    // 0xb4e8b4: r2 = LoadClassIdInstr(r1)
    //     0xb4e8b4: ldur            x2, [x1, #-1]
    //     0xb4e8b8: ubfx            x2, x2, #0xc, #0x14
    // 0xb4e8bc: mov             x16, x0
    // 0xb4e8c0: mov             x0, x2
    // 0xb4e8c4: mov             x2, x16
    // 0xb4e8c8: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0xb4e8c8: movz            x17, #0xf2f8
    //     0xb4e8cc: add             lr, x0, x17
    //     0xb4e8d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4e8d4: blr             lr
    // 0xb4e8d8: mov             x1, x0
    // 0xb4e8dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4e8dc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4e8e0: r0 = toList()
    //     0xb4e8e0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb4e8e4: mov             x5, x0
    // 0xb4e8e8: ldur            x2, [fp, #-0xc0]
    // 0xb4e8ec: ldur            x3, [fp, #-0xd8]
    // 0xb4e8f0: ldur            x4, [fp, #-0xf8]
    // 0xb4e8f4: mov             x0, x5
    // 0xb4e8f8: stur            x5, [fp, #-0xe8]
    // 0xb4e8fc: StoreField: r2->field_27 = r0
    //     0xb4e8fc: stur            w0, [x2, #0x27]
    //     0xb4e900: ldurb           w16, [x2, #-1]
    //     0xb4e904: ldurb           w17, [x0, #-1]
    //     0xb4e908: and             x16, x17, x16, lsr #2
    //     0xb4e90c: tst             x16, HEAP, lsr #32
    //     0xb4e910: b.eq            #0xb4e918
    //     0xb4e914: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb4e918: r1 = <String>
    //     0xb4e918: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb4e91c: r0 = _Set()
    //     0xb4e91c: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb4e920: mov             x2, x0
    // 0xb4e924: r0 = _Uint32List
    //     0xb4e924: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xb4e928: stur            x2, [fp, #-0xf0]
    // 0xb4e92c: StoreField: r2->field_1b = r0
    //     0xb4e92c: stur            w0, [x2, #0x1b]
    // 0xb4e930: StoreField: r2->field_b = rZR
    //     0xb4e930: stur            wzr, [x2, #0xb]
    // 0xb4e934: r0 = const []
    //     0xb4e934: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xb4e938: StoreField: r2->field_f = r0
    //     0xb4e938: stur            w0, [x2, #0xf]
    // 0xb4e93c: StoreField: r2->field_13 = rZR
    //     0xb4e93c: stur            wzr, [x2, #0x13]
    // 0xb4e940: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb4e940: stur            wzr, [x2, #0x17]
    // 0xb4e944: ldur            x0, [fp, #-0xd8]
    // 0xb4e948: LoadField: r1 = r0->field_13
    //     0xb4e948: ldur            w1, [x0, #0x13]
    // 0xb4e94c: DecompressPointer r1
    //     0xb4e94c: add             x1, x1, HEAP, lsl #32
    // 0xb4e950: r3 = LoadInt32Instr(r1)
    //     0xb4e950: sbfx            x3, x1, #1, #0x1f
    //     0xb4e954: tbz             w1, #0, #0xb4e95c
    //     0xb4e958: ldur            x3, [x1, #7]
    // 0xb4e95c: mov             x1, x3
    // 0xb4e960: r0 = topicFor()
    //     0xb4e960: bl              #0x98d840  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::topicFor
    // 0xb4e964: ldur            x1, [fp, #-0xf0]
    // 0xb4e968: mov             x2, x0
    // 0xb4e96c: r0 = add()
    //     0xb4e96c: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb4e970: ldur            x16, [fp, #-0xf0]
    // 0xb4e974: str             x16, [SP]
    // 0xb4e978: ldur            x1, [fp, #-0xc0]
    // 0xb4e97c: r4 = const [0, 0x2, 0x1, 0x1, only, 0x1, null]
    //     0xb4e97c: add             x4, PP, #0x36, lsl #12  ; [pp+0x36948] List(7) [0, 0x2, 0x1, 0x1, "only", 0x1, Null]
    //     0xb4e980: ldr             x4, [x4, #0x948]
    // 0xb4e984: r0 = _syncTopics()
    //     0xb4e984: bl              #0x98c788  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_syncTopics
    // 0xb4e988: r17 = -264
    //     0xb4e988: movn            x17, #0x107
    // 0xb4e98c: str             x0, [fp, x17]
    // 0xb4e990: r0 = FollowResult()
    //     0xb4e990: bl              #0xb4f4b0  ; AllocateFollowResultStub -> FollowResult (size=0x1c)
    // 0xb4e994: mov             x4, x0
    // 0xb4e998: r0 = true
    //     0xb4e998: add             x0, NULL, #0x20  ; true
    // 0xb4e99c: stur            x4, [fp, #-0xe8]
    // 0xb4e9a0: StoreField: r4->field_7 = r0
    //     0xb4e9a0: stur            w0, [x4, #7]
    // 0xb4e9a4: ldur            x0, [fp, #-0xf8]
    // 0xb4e9a8: StoreField: r4->field_b = r0
    //     0xb4e9a8: stur            w0, [x4, #0xb]
    // 0xb4e9ac: r0 = ""
    //     0xb4e9ac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb4e9b0: StoreField: r4->field_f = r0
    //     0xb4e9b0: stur            w0, [x4, #0xf]
    // 0xb4e9b4: r3 = false
    //     0xb4e9b4: add             x3, NULL, #0x30  ; false
    // 0xb4e9b8: ArrayStore: r4[0] = r3  ; List_4
    //     0xb4e9b8: stur            w3, [x4, #0x17]
    // 0xb4e9bc: ldur            x2, [fp, #-0xd8]
    // 0xb4e9c0: LoadField: r0 = r2->field_13
    //     0xb4e9c0: ldur            w0, [x2, #0x13]
    // 0xb4e9c4: DecompressPointer r0
    //     0xb4e9c4: add             x0, x0, HEAP, lsl #32
    // 0xb4e9c8: r2 = LoadInt32Instr(r0)
    //     0xb4e9c8: sbfx            x2, x0, #1, #0x1f
    //     0xb4e9cc: tbz             w0, #0, #0xb4e9d4
    //     0xb4e9d0: ldur            x2, [x0, #7]
    // 0xb4e9d4: ldur            x1, [fp, #-0xc0]
    // 0xb4e9d8: r0 = _setBusy()
    //     0xb4e9d8: bl              #0xb4f3c4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setBusy
    // 0xb4e9dc: ldur            x0, [fp, #-0xe8]
    // 0xb4e9e0: r0 = ReturnAsyncNotFuture()
    //     0xb4e9e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb4e9e4: sub             SP, fp, #0x128
    // 0xb4e9e8: ldur            x2, [fp, #-0xd8]
    // 0xb4e9ec: r3 = false
    //     0xb4e9ec: add             x3, NULL, #0x30  ; false
    // 0xb4e9f0: mov             x4, x0
    // 0xb4e9f4: stur            x0, [fp, #-0xe8]
    // 0xb4e9f8: stur            x1, [fp, #-0xf0]
    // 0xb4e9fc: r0 = 60
    //     0xb4e9fc: movz            x0, #0x3c
    // 0xb4ea00: branchIfSmi(r4, 0xb4ea0c)
    //     0xb4ea00: tbz             w4, #0, #0xb4ea0c
    // 0xb4ea04: r0 = LoadClassIdInstr(r4)
    //     0xb4ea04: ldur            x0, [x4, #-1]
    //     0xb4ea08: ubfx            x0, x0, #0xc, #0x14
    // 0xb4ea0c: cmp             x0, #0x9b8
    // 0xb4ea10: b.ne            #0xb4eb0c
    // 0xb4ea14: ldur            x5, [fp, #-0xe0]
    // 0xb4ea18: ldur            x16, [fp, #-0x100]
    // 0xb4ea1c: str             x16, [SP]
    // 0xb4ea20: ldur            x0, [fp, #-0x100]
    // 0xb4ea24: ClosureCall
    //     0xb4ea24: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb4ea28: ldur            x2, [x0, #0x1f]
    //     0xb4ea2c: blr             x2
    // 0xb4ea30: r0 = FollowResult()
    //     0xb4ea30: bl              #0xb4f4b0  ; AllocateFollowResultStub -> FollowResult (size=0x1c)
    // 0xb4ea34: mov             x4, x0
    // 0xb4ea38: ldur            x0, [fp, #-0xe8]
    // 0xb4ea3c: r17 = -288
    //     0xb4ea3c: movn            x17, #0x11f
    // 0xb4ea40: str             x4, [fp, x17]
    // 0xb4ea44: LoadField: r6 = r0->field_7
    //     0xb4ea44: ldur            w6, [x0, #7]
    // 0xb4ea48: DecompressPointer r6
    //     0xb4ea48: add             x6, x6, HEAP, lsl #32
    // 0xb4ea4c: r17 = -272
    //     0xb4ea4c: movn            x17, #0x10f
    // 0xb4ea50: str             x6, [fp, x17]
    // 0xb4ea54: LoadField: r7 = r0->field_13
    //     0xb4ea54: ldur            w7, [x0, #0x13]
    // 0xb4ea58: DecompressPointer r7
    //     0xb4ea58: add             x7, x7, HEAP, lsl #32
    // 0xb4ea5c: r17 = -264
    //     0xb4ea5c: movn            x17, #0x107
    // 0xb4ea60: str             x7, [fp, x17]
    // 0xb4ea64: LoadField: r8 = r0->field_b
    //     0xb4ea64: ldur            w8, [x0, #0xb]
    // 0xb4ea68: DecompressPointer r8
    //     0xb4ea68: add             x8, x8, HEAP, lsl #32
    // 0xb4ea6c: mov             x1, x7
    // 0xb4ea70: ldur            x2, [fp, #-0xd0]
    // 0xb4ea74: mov             x3, x8
    // 0xb4ea78: mov             x5, x6
    // 0xb4ea7c: stur            x8, [fp, #-0xf8]
    // 0xb4ea80: r0 = errorMessage()
    //     0xb4ea80: bl              #0xb4ebc8  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::errorMessage
    // 0xb4ea84: r17 = -288
    //     0xb4ea84: movn            x17, #0x11f
    // 0xb4ea88: ldr             x4, [fp, x17]
    // 0xb4ea8c: r3 = false
    //     0xb4ea8c: add             x3, NULL, #0x30  ; false
    // 0xb4ea90: StoreField: r4->field_7 = r3
    //     0xb4ea90: stur            w3, [x4, #7]
    // 0xb4ea94: ldur            x1, [fp, #-0xe0]
    // 0xb4ea98: StoreField: r4->field_b = r1
    //     0xb4ea98: stur            w1, [x4, #0xb]
    // 0xb4ea9c: StoreField: r4->field_f = r0
    //     0xb4ea9c: stur            w0, [x4, #0xf]
    //     0xb4eaa0: ldurb           w16, [x4, #-1]
    //     0xb4eaa4: ldurb           w17, [x0, #-1]
    //     0xb4eaa8: and             x16, x17, x16, lsr #2
    //     0xb4eaac: tst             x16, HEAP, lsr #32
    //     0xb4eab0: b.eq            #0xb4eab8
    //     0xb4eab4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb4eab8: r17 = -264
    //     0xb4eab8: movn            x17, #0x107
    // 0xb4eabc: ldr             x0, [fp, x17]
    // 0xb4eac0: StoreField: r4->field_13 = r0
    //     0xb4eac0: stur            w0, [x4, #0x13]
    //     0xb4eac4: ldurb           w16, [x4, #-1]
    //     0xb4eac8: ldurb           w17, [x0, #-1]
    //     0xb4eacc: and             x16, x17, x16, lsr #2
    //     0xb4ead0: tst             x16, HEAP, lsr #32
    //     0xb4ead4: b.eq            #0xb4eadc
    //     0xb4ead8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb4eadc: ArrayStore: r4[0] = r3  ; List_4
    //     0xb4eadc: stur            w3, [x4, #0x17]
    // 0xb4eae0: ldur            x2, [fp, #-0xd8]
    // 0xb4eae4: LoadField: r0 = r2->field_13
    //     0xb4eae4: ldur            w0, [x2, #0x13]
    // 0xb4eae8: DecompressPointer r0
    //     0xb4eae8: add             x0, x0, HEAP, lsl #32
    // 0xb4eaec: r2 = LoadInt32Instr(r0)
    //     0xb4eaec: sbfx            x2, x0, #1, #0x1f
    //     0xb4eaf0: tbz             w0, #0, #0xb4eaf8
    //     0xb4eaf4: ldur            x2, [x0, #7]
    // 0xb4eaf8: ldur            x1, [fp, #-0xc0]
    // 0xb4eafc: r0 = _setBusy()
    //     0xb4eafc: bl              #0xb4f3c4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setBusy
    // 0xb4eb00: r17 = -288
    //     0xb4eb00: movn            x17, #0x11f
    // 0xb4eb04: ldr             x0, [fp, x17]
    // 0xb4eb08: r0 = ReturnAsyncNotFuture()
    //     0xb4eb08: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb4eb0c: ldur            x1, [fp, #-0xe0]
    // 0xb4eb10: ldur            x16, [fp, #-0x100]
    // 0xb4eb14: str             x16, [SP]
    // 0xb4eb18: ldur            x0, [fp, #-0x100]
    // 0xb4eb1c: ClosureCall
    //     0xb4eb1c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb4eb20: ldur            x2, [x0, #0x1f]
    //     0xb4eb24: blr             x2
    // 0xb4eb28: r0 = FollowResult()
    //     0xb4eb28: bl              #0xb4f4b0  ; AllocateFollowResultStub -> FollowResult (size=0x1c)
    // 0xb4eb2c: r3 = false
    //     0xb4eb2c: add             x3, NULL, #0x30  ; false
    // 0xb4eb30: stur            x0, [fp, #-0xd0]
    // 0xb4eb34: StoreField: r0->field_7 = r3
    //     0xb4eb34: stur            w3, [x0, #7]
    // 0xb4eb38: ldur            x1, [fp, #-0xe0]
    // 0xb4eb3c: StoreField: r0->field_b = r1
    //     0xb4eb3c: stur            w1, [x0, #0xb]
    // 0xb4eb40: r1 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xb4eb40: add             x1, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xb4eb44: ldr             x1, [x1, #0x1b8]
    // 0xb4eb48: StoreField: r0->field_f = r1
    //     0xb4eb48: stur            w1, [x0, #0xf]
    // 0xb4eb4c: ArrayStore: r0[0] = r3  ; List_4
    //     0xb4eb4c: stur            w3, [x0, #0x17]
    // 0xb4eb50: ldur            x2, [fp, #-0xd8]
    // 0xb4eb54: LoadField: r1 = r2->field_13
    //     0xb4eb54: ldur            w1, [x2, #0x13]
    // 0xb4eb58: DecompressPointer r1
    //     0xb4eb58: add             x1, x1, HEAP, lsl #32
    // 0xb4eb5c: r2 = LoadInt32Instr(r1)
    //     0xb4eb5c: sbfx            x2, x1, #1, #0x1f
    //     0xb4eb60: tbz             w1, #0, #0xb4eb68
    //     0xb4eb64: ldur            x2, [x1, #7]
    // 0xb4eb68: ldur            x1, [fp, #-0xc0]
    // 0xb4eb6c: r0 = _setBusy()
    //     0xb4eb6c: bl              #0xb4f3c4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setBusy
    // 0xb4eb70: ldur            x0, [fp, #-0xd0]
    // 0xb4eb74: r0 = ReturnAsyncNotFuture()
    //     0xb4eb74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb4eb78: sub             SP, fp, #0x128
    // 0xb4eb7c: ldur            x2, [fp, #-0xd8]
    // 0xb4eb80: r3 = false
    //     0xb4eb80: add             x3, NULL, #0x30  ; false
    // 0xb4eb84: mov             x4, x0
    // 0xb4eb88: stur            x0, [fp, #-0xd0]
    // 0xb4eb8c: mov             x0, x1
    // 0xb4eb90: stur            x1, [fp, #-0xe0]
    // 0xb4eb94: LoadField: r1 = r2->field_13
    //     0xb4eb94: ldur            w1, [x2, #0x13]
    // 0xb4eb98: DecompressPointer r1
    //     0xb4eb98: add             x1, x1, HEAP, lsl #32
    // 0xb4eb9c: r2 = LoadInt32Instr(r1)
    //     0xb4eb9c: sbfx            x2, x1, #1, #0x1f
    //     0xb4eba0: tbz             w1, #0, #0xb4eba8
    //     0xb4eba4: ldur            x2, [x1, #7]
    // 0xb4eba8: ldur            x1, [fp, #-0xc0]
    // 0xb4ebac: r0 = _setBusy()
    //     0xb4ebac: bl              #0xb4f3c4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setBusy
    // 0xb4ebb0: ldur            x0, [fp, #-0xd0]
    // 0xb4ebb4: ldur            x1, [fp, #-0xe0]
    // 0xb4ebb8: r0 = ReThrow()
    //     0xb4ebb8: bl              #0xfaaa80  ; ReThrowStub
    // 0xb4ebbc: brk             #0
    // 0xb4ebc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ebc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ebc4: b               #0xb4e28c
  }
  _ _setBusy(/* No info */) {
    // ** addr: 0xb4f3c4, size: 0xec
    // 0xb4f3c4: EnterFrame
    //     0xb4f3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f3c8: mov             fp, SP
    // 0xb4f3cc: AllocStack(0x20)
    //     0xb4f3cc: sub             SP, SP, #0x20
    // 0xb4f3d0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb4f3d0: mov             x0, x2
    //     0xb4f3d4: stur            x2, [fp, #-0x10]
    //     0xb4f3d8: stur            x3, [fp, #-0x18]
    // 0xb4f3dc: CheckStackOverflow
    //     0xb4f3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f3e0: cmp             SP, x16
    //     0xb4f3e4: b.ls            #0xb4f4a8
    // 0xb4f3e8: LoadField: r4 = r1->field_23
    //     0xb4f3e8: ldur            w4, [x1, #0x23]
    // 0xb4f3ec: DecompressPointer r4
    //     0xb4f3ec: add             x4, x4, HEAP, lsl #32
    // 0xb4f3f0: stur            x4, [fp, #-8]
    // 0xb4f3f4: LoadField: r2 = r4->field_27
    //     0xb4f3f4: ldur            w2, [x4, #0x27]
    // 0xb4f3f8: DecompressPointer r2
    //     0xb4f3f8: add             x2, x2, HEAP, lsl #32
    // 0xb4f3fc: r1 = <int>
    //     0xb4f3fc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb4f400: r0 = LinkedHashSet.of()
    //     0xb4f400: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb4f404: mov             x3, x0
    // 0xb4f408: ldur            x0, [fp, #-0x18]
    // 0xb4f40c: stur            x3, [fp, #-0x20]
    // 0xb4f410: tbnz            w0, #4, #0xb4f440
    // 0xb4f414: ldur            x2, [fp, #-0x10]
    // 0xb4f418: r0 = BoxInt64Instr(r2)
    //     0xb4f418: sbfiz           x0, x2, #1, #0x1f
    //     0xb4f41c: cmp             x2, x0, asr #1
    //     0xb4f420: b.eq            #0xb4f42c
    //     0xb4f424: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4f428: stur            x2, [x0, #7]
    // 0xb4f42c: mov             x1, x3
    // 0xb4f430: mov             x2, x0
    // 0xb4f434: r0 = add()
    //     0xb4f434: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb4f438: tbnz            w0, #4, #0xb4f498
    // 0xb4f43c: b               #0xb4f468
    // 0xb4f440: ldur            x2, [fp, #-0x10]
    // 0xb4f444: r0 = BoxInt64Instr(r2)
    //     0xb4f444: sbfiz           x0, x2, #1, #0x1f
    //     0xb4f448: cmp             x2, x0, asr #1
    //     0xb4f44c: b.eq            #0xb4f458
    //     0xb4f450: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4f454: stur            x2, [x0, #7]
    // 0xb4f458: ldur            x1, [fp, #-0x20]
    // 0xb4f45c: mov             x2, x0
    // 0xb4f460: r0 = remove()
    //     0xb4f460: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb4f464: tbnz            w0, #4, #0xb4f498
    // 0xb4f468: ldur            x2, [fp, #-0x20]
    // 0xb4f46c: r1 = <int>
    //     0xb4f46c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb4f470: r0 = LinkedHashSet.of()
    //     0xb4f470: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb4f474: r1 = <int>
    //     0xb4f474: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb4f478: stur            x0, [fp, #-0x18]
    // 0xb4f47c: r0 = UnmodifiableSetView()
    //     0xb4f47c: bl              #0x98e544  ; AllocateUnmodifiableSetViewStub -> UnmodifiableSetView<X0> (size=0x10)
    // 0xb4f480: mov             x1, x0
    // 0xb4f484: ldur            x0, [fp, #-0x18]
    // 0xb4f488: StoreField: r1->field_b = r0
    //     0xb4f488: stur            w0, [x1, #0xb]
    // 0xb4f48c: mov             x2, x1
    // 0xb4f490: ldur            x1, [fp, #-8]
    // 0xb4f494: r0 = value=()
    //     0xb4f494: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb4f498: r0 = Null
    //     0xb4f498: mov             x0, NULL
    // 0xb4f49c: LeaveFrame
    //     0xb4f49c: mov             SP, fp
    //     0xb4f4a0: ldp             fp, lr, [SP], #0x10
    // 0xb4f4a4: ret
    //     0xb4f4a4: ret             
    // 0xb4f4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f4a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f4ac: b               #0xb4f3e8
  }
  _ isFollowed(/* No info */) {
    // ** addr: 0xb4f4bc, size: 0x70
    // 0xb4f4bc: EnterFrame
    //     0xb4f4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f4c0: mov             fp, SP
    // 0xb4f4c4: CheckStackOverflow
    //     0xb4f4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f4c8: cmp             SP, x16
    //     0xb4f4cc: b.ls            #0xb4f524
    // 0xb4f4d0: LoadField: r0 = r1->field_1f
    //     0xb4f4d0: ldur            w0, [x1, #0x1f]
    // 0xb4f4d4: DecompressPointer r0
    //     0xb4f4d4: add             x0, x0, HEAP, lsl #32
    // 0xb4f4d8: LoadField: r3 = r0->field_27
    //     0xb4f4d8: ldur            w3, [x0, #0x27]
    // 0xb4f4dc: DecompressPointer r3
    //     0xb4f4dc: add             x3, x3, HEAP, lsl #32
    // 0xb4f4e0: r0 = BoxInt64Instr(r2)
    //     0xb4f4e0: sbfiz           x0, x2, #1, #0x1f
    //     0xb4f4e4: cmp             x2, x0, asr #1
    //     0xb4f4e8: b.eq            #0xb4f4f4
    //     0xb4f4ec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4f4f0: stur            x2, [x0, #7]
    // 0xb4f4f4: r1 = LoadClassIdInstr(r3)
    //     0xb4f4f4: ldur            x1, [x3, #-1]
    //     0xb4f4f8: ubfx            x1, x1, #0xc, #0x14
    // 0xb4f4fc: mov             x2, x0
    // 0xb4f500: mov             x0, x1
    // 0xb4f504: mov             x1, x3
    // 0xb4f508: r0 = GDT[cid_x0 + 0xf3c2]()
    //     0xb4f508: movz            x17, #0xf3c2
    //     0xb4f50c: add             lr, x0, x17
    //     0xb4f510: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f514: blr             lr
    // 0xb4f518: LeaveFrame
    //     0xb4f518: mov             SP, fp
    //     0xb4f51c: ldp             fp, lr, [SP], #0x10
    // 0xb4f520: ret
    //     0xb4f520: ret             
    // 0xb4f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f524: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f528: b               #0xb4f4d0
  }
  _ isBusy(/* No info */) {
    // ** addr: 0xb4f52c, size: 0x70
    // 0xb4f52c: EnterFrame
    //     0xb4f52c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f530: mov             fp, SP
    // 0xb4f534: CheckStackOverflow
    //     0xb4f534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f538: cmp             SP, x16
    //     0xb4f53c: b.ls            #0xb4f594
    // 0xb4f540: LoadField: r0 = r1->field_23
    //     0xb4f540: ldur            w0, [x1, #0x23]
    // 0xb4f544: DecompressPointer r0
    //     0xb4f544: add             x0, x0, HEAP, lsl #32
    // 0xb4f548: LoadField: r3 = r0->field_27
    //     0xb4f548: ldur            w3, [x0, #0x27]
    // 0xb4f54c: DecompressPointer r3
    //     0xb4f54c: add             x3, x3, HEAP, lsl #32
    // 0xb4f550: r0 = BoxInt64Instr(r2)
    //     0xb4f550: sbfiz           x0, x2, #1, #0x1f
    //     0xb4f554: cmp             x2, x0, asr #1
    //     0xb4f558: b.eq            #0xb4f564
    //     0xb4f55c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4f560: stur            x2, [x0, #7]
    // 0xb4f564: r1 = LoadClassIdInstr(r3)
    //     0xb4f564: ldur            x1, [x3, #-1]
    //     0xb4f568: ubfx            x1, x1, #0xc, #0x14
    // 0xb4f56c: mov             x2, x0
    // 0xb4f570: mov             x0, x1
    // 0xb4f574: mov             x1, x3
    // 0xb4f578: r0 = GDT[cid_x0 + 0xf3c2]()
    //     0xb4f578: movz            x17, #0xf3c2
    //     0xb4f57c: add             lr, x0, x17
    //     0xb4f580: ldr             lr, [x21, lr, lsl #3]
    //     0xb4f584: blr             lr
    // 0xb4f588: LeaveFrame
    //     0xb4f588: mov             SP, fp
    //     0xb4f58c: ldp             fp, lr, [SP], #0x10
    // 0xb4f590: ret
    //     0xb4f590: ret             
    // 0xb4f594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f594: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f598: b               #0xb4f540
  }
  [closure] bool <anonymous closure>(dynamic, SeriesSubscription) {
    // ** addr: 0xb4f59c, size: 0x3c
    // 0xb4f59c: ldr             x1, [SP, #8]
    // 0xb4f5a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb4f5a0: ldur            w2, [x1, #0x17]
    // 0xb4f5a4: DecompressPointer r2
    //     0xb4f5a4: add             x2, x2, HEAP, lsl #32
    // 0xb4f5a8: ldr             x1, [SP]
    // 0xb4f5ac: LoadField: r3 = r1->field_7
    //     0xb4f5ac: ldur            x3, [x1, #7]
    // 0xb4f5b0: LoadField: r1 = r2->field_13
    //     0xb4f5b0: ldur            w1, [x2, #0x13]
    // 0xb4f5b4: DecompressPointer r1
    //     0xb4f5b4: add             x1, x1, HEAP, lsl #32
    // 0xb4f5b8: r2 = LoadInt32Instr(r1)
    //     0xb4f5b8: sbfx            x2, x1, #1, #0x1f
    //     0xb4f5bc: tbz             w1, #0, #0xb4f5c4
    //     0xb4f5c0: ldur            x2, [x1, #7]
    // 0xb4f5c4: cmp             x3, x2
    // 0xb4f5c8: r16 = true
    //     0xb4f5c8: add             x16, NULL, #0x20  ; true
    // 0xb4f5cc: r17 = false
    //     0xb4f5cc: add             x17, NULL, #0x30  ; false
    // 0xb4f5d0: csel            x0, x16, x17, ne
    // 0xb4f5d4: ret
    //     0xb4f5d4: ret             
  }
  [closure] void revert(dynamic) {
    // ** addr: 0xb4f5d8, size: 0xf4
    // 0xb4f5d8: EnterFrame
    //     0xb4f5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f5dc: mov             fp, SP
    // 0xb4f5e0: AllocStack(0x18)
    //     0xb4f5e0: sub             SP, SP, #0x18
    // 0xb4f5e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb4f5e4: ldr             x0, [fp, #0x10]
    //     0xb4f5e8: ldur            w3, [x0, #0x17]
    //     0xb4f5ec: add             x3, x3, HEAP, lsl #32
    //     0xb4f5f0: stur            x3, [fp, #-8]
    // 0xb4f5f4: CheckStackOverflow
    //     0xb4f5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f5f8: cmp             SP, x16
    //     0xb4f5fc: b.ls            #0xb4f6c4
    // 0xb4f600: LoadField: r0 = r3->field_f
    //     0xb4f600: ldur            w0, [x3, #0xf]
    // 0xb4f604: DecompressPointer r0
    //     0xb4f604: add             x0, x0, HEAP, lsl #32
    // 0xb4f608: LoadField: r1 = r0->field_43
    //     0xb4f608: ldur            w1, [x0, #0x43]
    // 0xb4f60c: DecompressPointer r1
    //     0xb4f60c: add             x1, x1, HEAP, lsl #32
    // 0xb4f610: LoadField: r2 = r3->field_13
    //     0xb4f610: ldur            w2, [x3, #0x13]
    // 0xb4f614: DecompressPointer r2
    //     0xb4f614: add             x2, x2, HEAP, lsl #32
    // 0xb4f618: r0 = remove()
    //     0xb4f618: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb4f61c: ldur            x0, [fp, #-8]
    // 0xb4f620: LoadField: r3 = r0->field_f
    //     0xb4f620: ldur            w3, [x0, #0xf]
    // 0xb4f624: DecompressPointer r3
    //     0xb4f624: add             x3, x3, HEAP, lsl #32
    // 0xb4f628: stur            x3, [fp, #-0x10]
    // 0xb4f62c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4f62c: ldur            w1, [x0, #0x17]
    // 0xb4f630: DecompressPointer r1
    //     0xb4f630: add             x1, x1, HEAP, lsl #32
    // 0xb4f634: tbnz            w1, #4, #0xb4f674
    // 0xb4f638: LoadField: r1 = r3->field_1f
    //     0xb4f638: ldur            w1, [x3, #0x1f]
    // 0xb4f63c: DecompressPointer r1
    //     0xb4f63c: add             x1, x1, HEAP, lsl #32
    // 0xb4f640: LoadField: r2 = r1->field_27
    //     0xb4f640: ldur            w2, [x1, #0x27]
    // 0xb4f644: DecompressPointer r2
    //     0xb4f644: add             x2, x2, HEAP, lsl #32
    // 0xb4f648: r1 = <int>
    //     0xb4f648: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb4f64c: r0 = LinkedHashSet.of()
    //     0xb4f64c: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb4f650: mov             x3, x0
    // 0xb4f654: ldur            x0, [fp, #-8]
    // 0xb4f658: stur            x3, [fp, #-0x18]
    // 0xb4f65c: LoadField: r2 = r0->field_13
    //     0xb4f65c: ldur            w2, [x0, #0x13]
    // 0xb4f660: DecompressPointer r2
    //     0xb4f660: add             x2, x2, HEAP, lsl #32
    // 0xb4f664: mov             x1, x3
    // 0xb4f668: r0 = add()
    //     0xb4f668: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb4f66c: ldur            x2, [fp, #-0x18]
    // 0xb4f670: b               #0xb4f6ac
    // 0xb4f674: LoadField: r1 = r3->field_1f
    //     0xb4f674: ldur            w1, [x3, #0x1f]
    // 0xb4f678: DecompressPointer r1
    //     0xb4f678: add             x1, x1, HEAP, lsl #32
    // 0xb4f67c: LoadField: r2 = r1->field_27
    //     0xb4f67c: ldur            w2, [x1, #0x27]
    // 0xb4f680: DecompressPointer r2
    //     0xb4f680: add             x2, x2, HEAP, lsl #32
    // 0xb4f684: r1 = <int>
    //     0xb4f684: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb4f688: r0 = LinkedHashSet.of()
    //     0xb4f688: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb4f68c: mov             x3, x0
    // 0xb4f690: ldur            x0, [fp, #-8]
    // 0xb4f694: stur            x3, [fp, #-0x18]
    // 0xb4f698: LoadField: r2 = r0->field_13
    //     0xb4f698: ldur            w2, [x0, #0x13]
    // 0xb4f69c: DecompressPointer r2
    //     0xb4f69c: add             x2, x2, HEAP, lsl #32
    // 0xb4f6a0: mov             x1, x3
    // 0xb4f6a4: r0 = remove()
    //     0xb4f6a4: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb4f6a8: ldur            x2, [fp, #-0x18]
    // 0xb4f6ac: ldur            x1, [fp, #-0x10]
    // 0xb4f6b0: r0 = _setIds()
    //     0xb4f6b0: bl              #0x98e46c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_setIds
    // 0xb4f6b4: r0 = Null
    //     0xb4f6b4: mov             x0, NULL
    // 0xb4f6b8: LeaveFrame
    //     0xb4f6b8: mov             SP, fp
    //     0xb4f6bc: ldp             fp, lr, [SP], #0x10
    // 0xb4f6c0: ret
    //     0xb4f6c0: ret             
    // 0xb4f6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f6c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f6c8: b               #0xb4f600
  }
  _ unfollow(/* No info */) {
    // ** addr: 0xbd7810, size: 0x30
    // 0xbd7810: EnterFrame
    //     0xbd7810: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7814: mov             fp, SP
    // 0xbd7818: CheckStackOverflow
    //     0xbd7818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd781c: cmp             SP, x16
    //     0xbd7820: b.ls            #0xbd7838
    // 0xbd7824: r3 = false
    //     0xbd7824: add             x3, NULL, #0x30  ; false
    // 0xbd7828: r0 = _mutate()
    //     0xbd7828: bl              #0xb4e264  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_mutate
    // 0xbd782c: LeaveFrame
    //     0xbd782c: mov             SP, fp
    //     0xbd7830: ldp             fp, lr, [SP], #0x10
    // 0xbd7834: ret
    //     0xbd7834: ret             
    // 0xbd7838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7838: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd783c: b               #0xbd7824
  }
  _ follow(/* No info */) {
    // ** addr: 0xbd79a0, size: 0x30
    // 0xbd79a0: EnterFrame
    //     0xbd79a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd79a4: mov             fp, SP
    // 0xbd79a8: CheckStackOverflow
    //     0xbd79a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd79ac: cmp             SP, x16
    //     0xbd79b0: b.ls            #0xbd79c8
    // 0xbd79b4: r3 = true
    //     0xbd79b4: add             x3, NULL, #0x20  ; true
    // 0xbd79b8: r0 = _mutate()
    //     0xbd79b8: bl              #0xb4e264  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::_mutate
    // 0xbd79bc: LeaveFrame
    //     0xbd79bc: mov             SP, fp
    //     0xbd79c0: ldp             fp, lr, [SP], #0x10
    // 0xbd79c4: ret
    //     0xbd79c4: ret             
    // 0xbd79c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd79c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd79cc: b               #0xbd79b4
  }
}

// class id: 2346, size: 0x1c, field offset: 0x8
//   const constructor, 
class FollowResult extends Object {

  get _ isLimit(/* No info */) {
    // ** addr: 0xc4f18c, size: 0x38
    // 0xc4f18c: EnterFrame
    //     0xc4f18c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f190: mov             fp, SP
    // 0xc4f194: CheckStackOverflow
    //     0xc4f194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f198: cmp             SP, x16
    //     0xc4f19c: b.ls            #0xc4f1bc
    // 0xc4f1a0: LoadField: r0 = r1->field_13
    //     0xc4f1a0: ldur            w0, [x1, #0x13]
    // 0xc4f1a4: DecompressPointer r0
    //     0xc4f1a4: add             x0, x0, HEAP, lsl #32
    // 0xc4f1a8: mov             x1, x0
    // 0xc4f1ac: r0 = isLimitError()
    //     0xc4f1ac: bl              #0xc4f1c4  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::isLimitError
    // 0xc4f1b0: LeaveFrame
    //     0xc4f1b0: mov             SP, fp
    //     0xc4f1b4: ldp             fp, lr, [SP], #0x10
    // 0xc4f1b8: ret
    //     0xc4f1b8: ret             
    // 0xc4f1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f1bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f1c0: b               #0xc4f1a0
  }
}

// class id: 2347, size: 0x8, field offset: 0x8
//   const constructor, 
class FcmSeriesTopicClient extends Object
    implements SeriesTopicClient {
}

// class id: 2348, size: 0x8, field offset: 0x8
abstract class SeriesTopicClient extends Object {
}
