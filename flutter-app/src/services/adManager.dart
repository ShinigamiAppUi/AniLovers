// lib: , url: package:animelovers/services/adManager.dart

// class id: 1048685, size: 0x8
class :: {
}

// class id: 2493, size: 0x28, field offset: 0x8
class AdManager extends Object {

  static late final AdManager instance; // offset: 0x1070

  _ showRewarded(/* No info */) async {
    // ** addr: 0x8e6c14, size: 0x2bc
    // 0x8e6c14: EnterFrame
    //     0x8e6c14: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6c18: mov             fp, SP
    // 0x8e6c1c: AllocStack(0x30)
    //     0x8e6c1c: sub             SP, SP, #0x30
    // 0x8e6c20: SetupParameters(AdManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8e6c20: stur            NULL, [fp, #-8]
    //     0x8e6c24: stur            x1, [fp, #-0x10]
    //     0x8e6c28: stur            x2, [fp, #-0x18]
    //     0x8e6c2c: stur            x3, [fp, #-0x20]
    // 0x8e6c30: CheckStackOverflow
    //     0x8e6c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6c34: cmp             SP, x16
    //     0x8e6c38: b.ls            #0x8e6ec4
    // 0x8e6c3c: r1 = 4
    //     0x8e6c3c: movz            x1, #0x4
    // 0x8e6c40: r0 = AllocateContext()
    //     0x8e6c40: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8e6c44: mov             x2, x0
    // 0x8e6c48: ldur            x1, [fp, #-0x10]
    // 0x8e6c4c: stur            x2, [fp, #-0x28]
    // 0x8e6c50: StoreField: r2->field_f = r1
    //     0x8e6c50: stur            w1, [x2, #0xf]
    // 0x8e6c54: ldur            x0, [fp, #-0x20]
    // 0x8e6c58: StoreField: r2->field_13 = r0
    //     0x8e6c58: stur            w0, [x2, #0x13]
    // 0x8e6c5c: InitAsync() -> Future<RewardedResult>
    //     0x8e6c5c: add             x0, PP, #0x22, lsl #12  ; [pp+0x220c0] TypeArguments: <RewardedResult>
    //     0x8e6c60: ldr             x0, [x0, #0xc0]
    //     0x8e6c64: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e6c68: r0 = LoadStaticField(0x1068)
    //     0x8e6c68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e6c6c: ldr             x0, [x0, #0x20d0]
    // 0x8e6c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e6c74: cmp             w0, w16
    // 0x8e6c78: b.ne            #0x8e6c88
    // 0x8e6c7c: r2 = instance
    //     0x8e6c7c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21788] Field <AdEvents.instance>: static late final (offset: 0x1068)
    //     0x8e6c80: ldr             x2, [x2, #0x788]
    // 0x8e6c84: r0 = InitLateFinalStaticField()
    //     0x8e6c84: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e6c88: mov             x4, x0
    // 0x8e6c8c: ldur            x0, [fp, #-0x28]
    // 0x8e6c90: stur            x4, [fp, #-0x20]
    // 0x8e6c94: LoadField: r5 = r0->field_13
    //     0x8e6c94: ldur            w5, [x0, #0x13]
    // 0x8e6c98: DecompressPointer r5
    //     0x8e6c98: add             x5, x5, HEAP, lsl #32
    // 0x8e6c9c: mov             x1, x4
    // 0x8e6ca0: r2 = "rewarded"
    //     0x8e6ca0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d48] "rewarded"
    //     0x8e6ca4: ldr             x2, [x2, #0xd48]
    // 0x8e6ca8: r3 = "request"
    //     0x8e6ca8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21798] "request"
    //     0x8e6cac: ldr             x3, [x3, #0x798]
    // 0x8e6cb0: r0 = record()
    //     0x8e6cb0: bl              #0x8e5378  ; [package:animelovers/services/ad_events.dart] AdEvents::record
    // 0x8e6cb4: ldur            x1, [fp, #-0x10]
    // 0x8e6cb8: r0 = _fresh()
    //     0x8e6cb8: bl              #0x8e9a80  ; [package:animelovers/services/adManager.dart] AdManager::_fresh
    // 0x8e6cbc: tbz             w0, #4, #0x8e6d7c
    // 0x8e6cc0: ldur            x0, [fp, #-0x10]
    // 0x8e6cc4: mov             x1, x0
    // 0x8e6cc8: r0 = loadAd()
    //     0x8e6cc8: bl              #0x8e9098  ; [package:animelovers/services/adManager.dart] AdManager::loadAd
    // 0x8e6ccc: ldur            x0, [fp, #-0x10]
    // 0x8e6cd0: LoadField: r1 = r0->field_f
    //     0x8e6cd0: ldur            w1, [x0, #0xf]
    // 0x8e6cd4: DecompressPointer r1
    //     0x8e6cd4: add             x1, x1, HEAP, lsl #32
    // 0x8e6cd8: tbnz            w1, #4, #0x8e6d34
    // 0x8e6cdc: mov             x1, x0
    // 0x8e6ce0: ldur            x2, [fp, #-0x18]
    // 0x8e6ce4: r0 = _waitWithDialog()
    //     0x8e6ce4: bl              #0x8e89d0  ; [package:animelovers/services/adManager.dart] AdManager::_waitWithDialog
    // 0x8e6ce8: mov             x1, x0
    // 0x8e6cec: stur            x1, [fp, #-0x18]
    // 0x8e6cf0: r0 = Await()
    //     0x8e6cf0: bl              #0x5b254c  ; AwaitStub
    // 0x8e6cf4: r16 = true
    //     0x8e6cf4: add             x16, NULL, #0x20  ; true
    // 0x8e6cf8: cmp             w0, w16
    // 0x8e6cfc: b.ne            #0x8e6d2c
    // 0x8e6d00: ldur            x2, [fp, #-0x28]
    // 0x8e6d04: LoadField: r5 = r2->field_13
    //     0x8e6d04: ldur            w5, [x2, #0x13]
    // 0x8e6d08: DecompressPointer r5
    //     0x8e6d08: add             x5, x5, HEAP, lsl #32
    // 0x8e6d0c: ldur            x1, [fp, #-0x20]
    // 0x8e6d10: r2 = "rewarded"
    //     0x8e6d10: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d48] "rewarded"
    //     0x8e6d14: ldr             x2, [x2, #0xd48]
    // 0x8e6d18: r3 = "cancel"
    //     0x8e6d18: ldr             x3, [PP, #0x6230]  ; [pp+0x6230] "cancel"
    // 0x8e6d1c: r0 = record()
    //     0x8e6d1c: bl              #0x8e5378  ; [package:animelovers/services/ad_events.dart] AdEvents::record
    // 0x8e6d20: r0 = Instance_RewardedResult
    //     0x8e6d20: add             x0, PP, #0x22, lsl #12  ; [pp+0x220c8] Obj!RewardedResult@c615b1
    //     0x8e6d24: ldr             x0, [x0, #0xc8]
    // 0x8e6d28: r0 = ReturnAsyncNotFuture()
    //     0x8e6d28: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e6d2c: ldur            x2, [fp, #-0x28]
    // 0x8e6d30: b               #0x8e6d38
    // 0x8e6d34: ldur            x2, [fp, #-0x28]
    // 0x8e6d38: ldur            x1, [fp, #-0x10]
    // 0x8e6d3c: r0 = _fresh()
    //     0x8e6d3c: bl              #0x8e9a80  ; [package:animelovers/services/adManager.dart] AdManager::_fresh
    // 0x8e6d40: tbz             w0, #4, #0x8e6d74
    // 0x8e6d44: ldur            x2, [fp, #-0x28]
    // 0x8e6d48: LoadField: r5 = r2->field_13
    //     0x8e6d48: ldur            w5, [x2, #0x13]
    // 0x8e6d4c: DecompressPointer r5
    //     0x8e6d4c: add             x5, x5, HEAP, lsl #32
    // 0x8e6d50: ldur            x1, [fp, #-0x20]
    // 0x8e6d54: r2 = "rewarded"
    //     0x8e6d54: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d48] "rewarded"
    //     0x8e6d58: ldr             x2, [x2, #0xd48]
    // 0x8e6d5c: r3 = "unavailable"
    //     0x8e6d5c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdca8] "unavailable"
    //     0x8e6d60: ldr             x3, [x3, #0xca8]
    // 0x8e6d64: r0 = record()
    //     0x8e6d64: bl              #0x8e5378  ; [package:animelovers/services/ad_events.dart] AdEvents::record
    // 0x8e6d68: r0 = Instance_RewardedResult
    //     0x8e6d68: add             x0, PP, #0x22, lsl #12  ; [pp+0x220d0] Obj!RewardedResult@c61591
    //     0x8e6d6c: ldr             x0, [x0, #0xd0]
    // 0x8e6d70: r0 = ReturnAsyncNotFuture()
    //     0x8e6d70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e6d74: ldur            x2, [fp, #-0x28]
    // 0x8e6d78: b               #0x8e6d80
    // 0x8e6d7c: ldur            x2, [fp, #-0x28]
    // 0x8e6d80: ldur            x0, [fp, #-0x10]
    // 0x8e6d84: LoadField: r3 = r0->field_7
    //     0x8e6d84: ldur            w3, [x0, #7]
    // 0x8e6d88: DecompressPointer r3
    //     0x8e6d88: add             x3, x3, HEAP, lsl #32
    // 0x8e6d8c: stur            x3, [fp, #-0x18]
    // 0x8e6d90: cmp             w3, NULL
    // 0x8e6d94: b.eq            #0x8e6ecc
    // 0x8e6d98: StoreField: r0->field_7 = rNULL
    //     0x8e6d98: stur            NULL, [x0, #7]
    // 0x8e6d9c: StoreField: r0->field_b = rNULL
    //     0x8e6d9c: stur            NULL, [x0, #0xb]
    // 0x8e6da0: r1 = <RewardedResult>
    //     0x8e6da0: add             x1, PP, #0x22, lsl #12  ; [pp+0x220c0] TypeArguments: <RewardedResult>
    //     0x8e6da4: ldr             x1, [x1, #0xc0]
    // 0x8e6da8: r0 = _Future()
    //     0x8e6da8: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x8e6dac: stur            x0, [fp, #-0x10]
    // 0x8e6db0: StoreField: r0->field_b = rZR
    //     0x8e6db0: stur            xzr, [x0, #0xb]
    // 0x8e6db4: r0 = LoadStaticField(0x3a0)
    //     0x8e6db4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e6db8: ldr             x0, [x0, #0x740]
    // 0x8e6dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e6dc0: cmp             w0, w16
    // 0x8e6dc4: b.ne            #0x8e6dd0
    // 0x8e6dc8: r2 = _current
    //     0x8e6dc8: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x8e6dcc: r0 = InitLateStaticField()
    //     0x8e6dcc: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x8e6dd0: mov             x1, x0
    // 0x8e6dd4: ldur            x0, [fp, #-0x10]
    // 0x8e6dd8: StoreField: r0->field_13 = r1
    //     0x8e6dd8: stur            w1, [x0, #0x13]
    // 0x8e6ddc: r1 = <RewardedResult>
    //     0x8e6ddc: add             x1, PP, #0x22, lsl #12  ; [pp+0x220c0] TypeArguments: <RewardedResult>
    //     0x8e6de0: ldr             x1, [x1, #0xc0]
    // 0x8e6de4: r0 = _AsyncCompleter()
    //     0x8e6de4: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x8e6de8: ldur            x3, [fp, #-0x10]
    // 0x8e6dec: StoreField: r0->field_b = r3
    //     0x8e6dec: stur            w3, [x0, #0xb]
    // 0x8e6df0: ldur            x4, [fp, #-0x28]
    // 0x8e6df4: ArrayStore: r4[0] = r0  ; List_4
    //     0x8e6df4: stur            w0, [x4, #0x17]
    //     0x8e6df8: ldurb           w16, [x4, #-1]
    //     0x8e6dfc: ldurb           w17, [x0, #-1]
    //     0x8e6e00: and             x16, x17, x16, lsr #2
    //     0x8e6e04: tst             x16, HEAP, lsr #32
    //     0x8e6e08: b.eq            #0x8e6e10
    //     0x8e6e0c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x8e6e10: r0 = false
    //     0x8e6e10: add             x0, NULL, #0x30  ; false
    // 0x8e6e14: StoreField: r4->field_1b = r0
    //     0x8e6e14: stur            w0, [x4, #0x1b]
    // 0x8e6e18: mov             x2, x4
    // 0x8e6e1c: r1 = Function '<anonymous closure>':.
    //     0x8e6e1c: add             x1, PP, #0x22, lsl #12  ; [pp+0x220d8] AnonymousClosure: (0x8e9dc0), in [package:animelovers/services/adManager.dart] AdManager::showRewarded (0x8e6c14)
    //     0x8e6e20: ldr             x1, [x1, #0xd8]
    // 0x8e6e24: r0 = AllocateClosure()
    //     0x8e6e24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e6e28: r1 = <RewardedAd>
    //     0x8e6e28: add             x1, PP, #0x22, lsl #12  ; [pp+0x220e0] TypeArguments: <RewardedAd>
    //     0x8e6e2c: ldr             x1, [x1, #0xe0]
    // 0x8e6e30: stur            x0, [fp, #-0x20]
    // 0x8e6e34: r0 = FullScreenContentCallback()
    //     0x8e6e34: bl              #0x8e89c4  ; AllocateFullScreenContentCallbackStub -> FullScreenContentCallback<X0 bound Ad> (size=0x24)
    // 0x8e6e38: mov             x3, x0
    // 0x8e6e3c: ldur            x0, [fp, #-0x20]
    // 0x8e6e40: stur            x3, [fp, #-0x30]
    // 0x8e6e44: StoreField: r3->field_b = r0
    //     0x8e6e44: stur            w0, [x3, #0xb]
    // 0x8e6e48: ldur            x2, [fp, #-0x28]
    // 0x8e6e4c: r1 = Function '<anonymous closure>':.
    //     0x8e6e4c: add             x1, PP, #0x22, lsl #12  ; [pp+0x220e8] AnonymousClosure: (0x8e9cf0), in [package:animelovers/services/adManager.dart] AdManager::showRewarded (0x8e6c14)
    //     0x8e6e50: ldr             x1, [x1, #0xe8]
    // 0x8e6e54: r0 = AllocateClosure()
    //     0x8e6e54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e6e58: mov             x1, x0
    // 0x8e6e5c: ldur            x0, [fp, #-0x30]
    // 0x8e6e60: StoreField: r0->field_1f = r1
    //     0x8e6e60: stur            w1, [x0, #0x1f]
    // 0x8e6e64: ldur            x2, [fp, #-0x28]
    // 0x8e6e68: r1 = Function '<anonymous closure>':.
    //     0x8e6e68: add             x1, PP, #0x22, lsl #12  ; [pp+0x220f0] AnonymousClosure: (0x8e9bd4), in [package:animelovers/services/adManager.dart] AdManager::showRewarded (0x8e6c14)
    //     0x8e6e6c: ldr             x1, [x1, #0xf0]
    // 0x8e6e70: r0 = AllocateClosure()
    //     0x8e6e70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e6e74: mov             x1, x0
    // 0x8e6e78: ldur            x0, [fp, #-0x30]
    // 0x8e6e7c: StoreField: r0->field_f = r1
    //     0x8e6e7c: stur            w1, [x0, #0xf]
    // 0x8e6e80: ldur            x3, [fp, #-0x18]
    // 0x8e6e84: StoreField: r3->field_1b = r0
    //     0x8e6e84: stur            w0, [x3, #0x1b]
    //     0x8e6e88: ldurb           w16, [x3, #-1]
    //     0x8e6e8c: ldurb           w17, [x0, #-1]
    //     0x8e6e90: and             x16, x17, x16, lsr #2
    //     0x8e6e94: tst             x16, HEAP, lsr #32
    //     0x8e6e98: b.eq            #0x8e6ea0
    //     0x8e6e9c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x8e6ea0: ldur            x2, [fp, #-0x28]
    // 0x8e6ea4: r1 = Function '<anonymous closure>':.
    //     0x8e6ea4: add             x1, PP, #0x22, lsl #12  ; [pp+0x220f8] AnonymousClosure: (0x8e9b48), in [package:animelovers/services/adManager.dart] AdManager::showRewarded (0x8e6c14)
    //     0x8e6ea8: ldr             x1, [x1, #0xf8]
    // 0x8e6eac: r0 = AllocateClosure()
    //     0x8e6eac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e6eb0: ldur            x1, [fp, #-0x18]
    // 0x8e6eb4: mov             x2, x0
    // 0x8e6eb8: r0 = show()
    //     0x8e6eb8: bl              #0x8e6ed0  ; [package:google_mobile_ads/src/ad_containers.dart] RewardedAd::show
    // 0x8e6ebc: ldur            x0, [fp, #-0x10]
    // 0x8e6ec0: r0 = ReturnAsync()
    //     0x8e6ec0: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x8e6ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6ec4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6ec8: b               #0x8e6c3c
    // 0x8e6ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e6ecc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _waitWithDialog(/* No info */) async {
    // ** addr: 0x8e89d0, size: 0x22c
    // 0x8e89d0: EnterFrame
    //     0x8e89d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e89d4: mov             fp, SP
    // 0x8e89d8: AllocStack(0x58)
    //     0x8e89d8: sub             SP, SP, #0x58
    // 0x8e89dc: SetupParameters(AdManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8e89dc: stur            NULL, [fp, #-8]
    //     0x8e89e0: stur            x1, [fp, #-0x10]
    //     0x8e89e4: mov             x16, x2
    //     0x8e89e8: mov             x2, x1
    //     0x8e89ec: mov             x1, x16
    //     0x8e89f0: stur            x1, [fp, #-0x18]
    // 0x8e89f4: CheckStackOverflow
    //     0x8e89f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e89f8: cmp             SP, x16
    //     0x8e89fc: b.ls            #0x8e8bec
    // 0x8e8a00: InitAsync() -> Future<bool>
    //     0x8e8a00: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x8e8a04: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e8a08: ldur            x1, [fp, #-0x18]
    // 0x8e8a0c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8e8a0c: ldur            w0, [x1, #0x17]
    // 0x8e8a10: DecompressPointer r0
    //     0x8e8a10: add             x0, x0, HEAP, lsl #32
    // 0x8e8a14: cmp             w0, NULL
    // 0x8e8a18: b.ne            #0x8e8a24
    // 0x8e8a1c: r0 = true
    //     0x8e8a1c: add             x0, NULL, #0x20  ; true
    // 0x8e8a20: r0 = ReturnAsyncNotFuture()
    //     0x8e8a20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e8a24: r16 = true
    //     0x8e8a24: add             x16, NULL, #0x20  ; true
    // 0x8e8a28: str             x16, [SP]
    // 0x8e8a2c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8e8a2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc668] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8e8a30: ldr             x4, [x4, #0x668]
    // 0x8e8a34: r0 = of()
    //     0x8e8a34: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8e8a38: stur            x0, [fp, #-0x18]
    // 0x8e8a3c: r1 = 2
    //     0x8e8a3c: movz            x1, #0x2
    // 0x8e8a40: r0 = AllocateContext()
    //     0x8e8a40: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8e8a44: mov             x1, x0
    // 0x8e8a48: r0 = false
    //     0x8e8a48: add             x0, NULL, #0x30  ; false
    // 0x8e8a4c: stur            x1, [fp, #-0x20]
    // 0x8e8a50: StoreField: r1->field_f = r0
    //     0x8e8a50: stur            w0, [x1, #0xf]
    // 0x8e8a54: StoreField: r1->field_13 = r0
    //     0x8e8a54: stur            w0, [x1, #0x13]
    // 0x8e8a58: r0 = adLoadingRoute()
    //     0x8e8a58: bl              #0x8e8f7c  ; [package:animelovers/widgets/loadingAds.dart] ::adLoadingRoute
    // 0x8e8a5c: stur            x0, [fp, #-0x28]
    // 0x8e8a60: r16 = <void?>
    //     0x8e8a60: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8e8a64: ldur            lr, [fp, #-0x18]
    // 0x8e8a68: stp             lr, x16, [SP, #8]
    // 0x8e8a6c: str             x0, [SP]
    // 0x8e8a70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8e8a70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8e8a74: r0 = push()
    //     0x8e8a74: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x8e8a78: ldur            x2, [fp, #-0x20]
    // 0x8e8a7c: r1 = Function '<anonymous closure>':.
    //     0x8e8a7c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22120] AnonymousClosure: (0x8e9070), in [package:animelovers/services/adManager.dart] AdManager::_waitWithDialog (0x8e89d0)
    //     0x8e8a80: ldr             x1, [x1, #0x120]
    // 0x8e8a84: stur            x0, [fp, #-0x30]
    // 0x8e8a88: r0 = AllocateClosure()
    //     0x8e8a88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e8a8c: r16 = <void?>
    //     0x8e8a8c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8e8a90: ldur            lr, [fp, #-0x30]
    // 0x8e8a94: stp             lr, x16, [SP, #8]
    // 0x8e8a98: str             x0, [SP]
    // 0x8e8a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8e8a9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8e8aa0: r0 = then()
    //     0x8e8aa0: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x8e8aa4: ldur            x1, [fp, #-0x10]
    // 0x8e8aa8: r0 = _waitLoad()
    //     0x8e8aa8: bl              #0x8e8e5c  ; [package:animelovers/services/adManager.dart] AdManager::_waitLoad
    // 0x8e8aac: stur            x0, [fp, #-0x10]
    // 0x8e8ab0: ldur            x3, [fp, #-0x20]
    // 0x8e8ab4: CheckStackOverflow
    //     0x8e8ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8ab8: cmp             SP, x16
    //     0x8e8abc: b.ls            #0x8e8bf4
    // 0x8e8ac0: LoadField: r1 = r3->field_13
    //     0x8e8ac0: ldur            w1, [x3, #0x13]
    // 0x8e8ac4: DecompressPointer r1
    //     0x8e8ac4: add             x1, x1, HEAP, lsl #32
    // 0x8e8ac8: tbz             w1, #4, #0x8e8b98
    // 0x8e8acc: r1 = Function '<anonymous closure>':.
    //     0x8e8acc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22128] Function: [dart:core] Object::_simpleInstanceOfTrue (0xfaa364)
    //     0x8e8ad0: ldr             x1, [x1, #0x128]
    // 0x8e8ad4: r2 = Null
    //     0x8e8ad4: mov             x2, NULL
    // 0x8e8ad8: r0 = AllocateClosure()
    //     0x8e8ad8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e8adc: r16 = <bool>
    //     0x8e8adc: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x8e8ae0: ldur            lr, [fp, #-0x10]
    // 0x8e8ae4: stp             lr, x16, [SP, #8]
    // 0x8e8ae8: str             x0, [SP]
    // 0x8e8aec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8e8aec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8e8af0: r0 = then()
    //     0x8e8af0: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x8e8af4: r1 = Function '<anonymous closure>':.
    //     0x8e8af4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22130] Function: [dart:core] Object::_simpleInstanceOfFalse (0xfa9dd4)
    //     0x8e8af8: ldr             x1, [x1, #0x130]
    // 0x8e8afc: r2 = Null
    //     0x8e8afc: mov             x2, NULL
    // 0x8e8b00: stur            x0, [fp, #-0x30]
    // 0x8e8b04: r0 = AllocateClosure()
    //     0x8e8b04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e8b08: str             x0, [SP]
    // 0x8e8b0c: r1 = <bool>
    //     0x8e8b0c: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x8e8b10: r2 = Instance_Duration
    //     0x8e8b10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x8e8b14: ldr             x2, [x2, #0x438]
    // 0x8e8b18: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8e8b18: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8e8b1c: r0 = Future.delayed()
    //     0x8e8b1c: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x8e8b20: r1 = Null
    //     0x8e8b20: mov             x1, NULL
    // 0x8e8b24: r2 = 4
    //     0x8e8b24: movz            x2, #0x4
    // 0x8e8b28: stur            x0, [fp, #-0x38]
    // 0x8e8b2c: r0 = AllocateArray()
    //     0x8e8b2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8e8b30: mov             x2, x0
    // 0x8e8b34: ldur            x0, [fp, #-0x30]
    // 0x8e8b38: stur            x2, [fp, #-0x40]
    // 0x8e8b3c: StoreField: r2->field_f = r0
    //     0x8e8b3c: stur            w0, [x2, #0xf]
    // 0x8e8b40: ldur            x0, [fp, #-0x38]
    // 0x8e8b44: StoreField: r2->field_13 = r0
    //     0x8e8b44: stur            w0, [x2, #0x13]
    // 0x8e8b48: r1 = <Future<bool>>
    //     0x8e8b48: add             x1, PP, #0x22, lsl #12  ; [pp+0x22138] TypeArguments: <Future<bool>>
    //     0x8e8b4c: ldr             x1, [x1, #0x138]
    // 0x8e8b50: r0 = AllocateGrowableArray()
    //     0x8e8b50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x8e8b54: mov             x1, x0
    // 0x8e8b58: ldur            x0, [fp, #-0x40]
    // 0x8e8b5c: StoreField: r1->field_f = r0
    //     0x8e8b5c: stur            w0, [x1, #0xf]
    // 0x8e8b60: r0 = 4
    //     0x8e8b60: movz            x0, #0x4
    // 0x8e8b64: StoreField: r1->field_b = r0
    //     0x8e8b64: stur            w0, [x1, #0xb]
    // 0x8e8b68: r16 = <bool>
    //     0x8e8b68: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x8e8b6c: stp             x1, x16, [SP]
    // 0x8e8b70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e8b70: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e8b74: r0 = any()
    //     0x8e8b74: bl              #0x8e8bfc  ; [dart:async] Future::any
    // 0x8e8b78: mov             x1, x0
    // 0x8e8b7c: stur            x1, [fp, #-0x30]
    // 0x8e8b80: r0 = Await()
    //     0x8e8b80: bl              #0x5b254c  ; AwaitStub
    // 0x8e8b84: r16 = true
    //     0x8e8b84: add             x16, NULL, #0x20  ; true
    // 0x8e8b88: cmp             w0, w16
    // 0x8e8b8c: b.eq            #0x8e8b98
    // 0x8e8b90: ldur            x0, [fp, #-0x10]
    // 0x8e8b94: b               #0x8e8ab0
    // 0x8e8b98: ldur            x0, [fp, #-0x20]
    // 0x8e8b9c: LoadField: r1 = r0->field_13
    //     0x8e8b9c: ldur            w1, [x0, #0x13]
    // 0x8e8ba0: DecompressPointer r1
    //     0x8e8ba0: add             x1, x1, HEAP, lsl #32
    // 0x8e8ba4: tbz             w1, #4, #0x8e8bdc
    // 0x8e8ba8: ldur            x1, [fp, #-0x28]
    // 0x8e8bac: r0 = isActive()
    //     0x8e8bac: bl              #0x65ce98  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x8e8bb0: tbnz            w0, #4, #0x8e8bdc
    // 0x8e8bb4: ldur            x0, [fp, #-0x20]
    // 0x8e8bb8: r1 = true
    //     0x8e8bb8: add             x1, NULL, #0x20  ; true
    // 0x8e8bbc: StoreField: r0->field_f = r1
    //     0x8e8bbc: stur            w1, [x0, #0xf]
    // 0x8e8bc0: r16 = <void?>
    //     0x8e8bc0: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8e8bc4: ldur            lr, [fp, #-0x18]
    // 0x8e8bc8: stp             lr, x16, [SP, #8]
    // 0x8e8bcc: ldur            x16, [fp, #-0x28]
    // 0x8e8bd0: str             x16, [SP]
    // 0x8e8bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8e8bd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8e8bd8: r0 = removeRoute()
    //     0x8e8bd8: bl              #0x706658  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0x8e8bdc: ldur            x1, [fp, #-0x20]
    // 0x8e8be0: LoadField: r0 = r1->field_13
    //     0x8e8be0: ldur            w0, [x1, #0x13]
    // 0x8e8be4: DecompressPointer r0
    //     0x8e8be4: add             x0, x0, HEAP, lsl #32
    // 0x8e8be8: r0 = ReturnAsyncNotFuture()
    //     0x8e8be8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e8bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8bec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8bf0: b               #0x8e8a00
    // 0x8e8bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8bf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8bf8: b               #0x8e8ac0
  }
  _ _waitLoad(/* No info */) async {
    // ** addr: 0x8e8e5c, size: 0x120
    // 0x8e8e5c: EnterFrame
    //     0x8e8e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8e60: mov             fp, SP
    // 0x8e8e64: AllocStack(0x30)
    //     0x8e8e64: sub             SP, SP, #0x30
    // 0x8e8e68: SetupParameters(AdManager this /* r1 => r1, fp-0x10 */)
    //     0x8e8e68: stur            NULL, [fp, #-8]
    //     0x8e8e6c: stur            x1, [fp, #-0x10]
    // 0x8e8e70: CheckStackOverflow
    //     0x8e8e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8e74: cmp             SP, x16
    //     0x8e8e78: b.ls            #0x8e8f74
    // 0x8e8e7c: InitAsync() -> Future<void?>
    //     0x8e8e7c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8e8e80: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e8e84: ldur            x0, [fp, #-0x10]
    // 0x8e8e88: LoadField: r1 = r0->field_f
    //     0x8e8e88: ldur            w1, [x0, #0xf]
    // 0x8e8e8c: DecompressPointer r1
    //     0x8e8e8c: add             x1, x1, HEAP, lsl #32
    // 0x8e8e90: tbz             w1, #4, #0x8e8e9c
    // 0x8e8e94: r0 = Null
    //     0x8e8e94: mov             x0, NULL
    // 0x8e8e98: r0 = ReturnAsyncNotFuture()
    //     0x8e8e98: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e8e9c: LoadField: r1 = r0->field_1f
    //     0x8e8e9c: ldur            w1, [x0, #0x1f]
    // 0x8e8ea0: DecompressPointer r1
    //     0x8e8ea0: add             x1, x1, HEAP, lsl #32
    // 0x8e8ea4: cmp             w1, NULL
    // 0x8e8ea8: b.ne            #0x8e8f24
    // 0x8e8eac: r1 = <void?>
    //     0x8e8eac: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8e8eb0: r0 = _Future()
    //     0x8e8eb0: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x8e8eb4: stur            x0, [fp, #-0x18]
    // 0x8e8eb8: StoreField: r0->field_b = rZR
    //     0x8e8eb8: stur            xzr, [x0, #0xb]
    // 0x8e8ebc: r0 = LoadStaticField(0x3a0)
    //     0x8e8ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e8ec0: ldr             x0, [x0, #0x740]
    // 0x8e8ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e8ec8: cmp             w0, w16
    // 0x8e8ecc: b.ne            #0x8e8ed8
    // 0x8e8ed0: r2 = _current
    //     0x8e8ed0: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x8e8ed4: r0 = InitLateStaticField()
    //     0x8e8ed4: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x8e8ed8: mov             x1, x0
    // 0x8e8edc: ldur            x0, [fp, #-0x18]
    // 0x8e8ee0: StoreField: r0->field_13 = r1
    //     0x8e8ee0: stur            w1, [x0, #0x13]
    // 0x8e8ee4: r1 = <void?>
    //     0x8e8ee4: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8e8ee8: r0 = _AsyncCompleter()
    //     0x8e8ee8: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x8e8eec: mov             x1, x0
    // 0x8e8ef0: ldur            x0, [fp, #-0x18]
    // 0x8e8ef4: StoreField: r1->field_b = r0
    //     0x8e8ef4: stur            w0, [x1, #0xb]
    // 0x8e8ef8: mov             x0, x1
    // 0x8e8efc: ldur            x2, [fp, #-0x10]
    // 0x8e8f00: StoreField: r2->field_1f = r0
    //     0x8e8f00: stur            w0, [x2, #0x1f]
    //     0x8e8f04: ldurb           w16, [x2, #-1]
    //     0x8e8f08: ldurb           w17, [x0, #-1]
    //     0x8e8f0c: and             x16, x17, x16, lsr #2
    //     0x8e8f10: tst             x16, HEAP, lsr #32
    //     0x8e8f14: b.eq            #0x8e8f1c
    //     0x8e8f18: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8e8f1c: mov             x0, x1
    // 0x8e8f20: b               #0x8e8f28
    // 0x8e8f24: mov             x0, x1
    // 0x8e8f28: LoadField: r3 = r0->field_b
    //     0x8e8f28: ldur            w3, [x0, #0xb]
    // 0x8e8f2c: DecompressPointer r3
    //     0x8e8f2c: add             x3, x3, HEAP, lsl #32
    // 0x8e8f30: stur            x3, [fp, #-0x10]
    // 0x8e8f34: r1 = Function '<anonymous closure>':.
    //     0x8e8f34: add             x1, PP, #0x22, lsl #12  ; [pp+0x22150] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8e8f38: ldr             x1, [x1, #0x150]
    // 0x8e8f3c: r2 = Null
    //     0x8e8f3c: mov             x2, NULL
    // 0x8e8f40: r0 = AllocateClosure()
    //     0x8e8f40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e8f44: ldur            x16, [fp, #-0x10]
    // 0x8e8f48: r30 = Instance_Duration
    //     0x8e8f48: add             lr, PP, #0x12, lsl #12  ; [pp+0x12278] Obj!Duration@c631b1
    //     0x8e8f4c: ldr             lr, [lr, #0x278]
    // 0x8e8f50: stp             lr, x16, [SP, #8]
    // 0x8e8f54: str             x0, [SP]
    // 0x8e8f58: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x8e8f58: ldr             x4, [PP, #0x70e8]  ; [pp+0x70e8] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x8e8f5c: r0 = timeout()
    //     0x8e8f5c: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x8e8f60: mov             x1, x0
    // 0x8e8f64: stur            x1, [fp, #-0x10]
    // 0x8e8f68: r0 = Await()
    //     0x8e8f68: bl              #0x5b254c  ; AwaitStub
    // 0x8e8f6c: r0 = Null
    //     0x8e8f6c: mov             x0, NULL
    // 0x8e8f70: r0 = ReturnAsyncNotFuture()
    //     0x8e8f70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e8f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8f74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8f78: b               #0x8e8e7c
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x8e9070, size: 0x28
    // 0x8e9070: ldr             x1, [SP, #8]
    // 0x8e9074: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8e9074: ldur            w2, [x1, #0x17]
    // 0x8e9078: DecompressPointer r2
    //     0x8e9078: add             x2, x2, HEAP, lsl #32
    // 0x8e907c: LoadField: r1 = r2->field_f
    //     0x8e907c: ldur            w1, [x2, #0xf]
    // 0x8e9080: DecompressPointer r1
    //     0x8e9080: add             x1, x1, HEAP, lsl #32
    // 0x8e9084: tbz             w1, #4, #0x8e9090
    // 0x8e9088: r1 = true
    //     0x8e9088: add             x1, NULL, #0x20  ; true
    // 0x8e908c: StoreField: r2->field_13 = r1
    //     0x8e908c: stur            w1, [x2, #0x13]
    // 0x8e9090: r0 = Null
    //     0x8e9090: mov             x0, NULL
    // 0x8e9094: ret
    //     0x8e9094: ret             
  }
  _ loadAd(/* No info */) {
    // ** addr: 0x8e9098, size: 0x12c
    // 0x8e9098: EnterFrame
    //     0x8e9098: stp             fp, lr, [SP, #-0x10]!
    //     0x8e909c: mov             fp, SP
    // 0x8e90a0: AllocStack(0x18)
    //     0x8e90a0: sub             SP, SP, #0x18
    // 0x8e90a4: SetupParameters(AdManager this /* r1 => r1, fp-0x8 */)
    //     0x8e90a4: stur            x1, [fp, #-8]
    // 0x8e90a8: CheckStackOverflow
    //     0x8e90a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e90ac: cmp             SP, x16
    //     0x8e90b0: b.ls            #0x8e91bc
    // 0x8e90b4: r1 = 1
    //     0x8e90b4: movz            x1, #0x1
    // 0x8e90b8: r0 = AllocateContext()
    //     0x8e90b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8e90bc: ldur            x1, [fp, #-8]
    // 0x8e90c0: stur            x0, [fp, #-0x10]
    // 0x8e90c4: StoreField: r0->field_f = r1
    //     0x8e90c4: stur            w1, [x0, #0xf]
    // 0x8e90c8: r0 = isActive()
    //     0x8e90c8: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0x8e90cc: tbnz            w0, #4, #0x8e90e0
    // 0x8e90d0: r0 = Null
    //     0x8e90d0: mov             x0, NULL
    // 0x8e90d4: LeaveFrame
    //     0x8e90d4: mov             SP, fp
    //     0x8e90d8: ldp             fp, lr, [SP], #0x10
    // 0x8e90dc: ret
    //     0x8e90dc: ret             
    // 0x8e90e0: ldur            x0, [fp, #-8]
    // 0x8e90e4: mov             x1, x0
    // 0x8e90e8: r0 = _initSdk()
    //     0x8e90e8: bl              #0x8e9404  ; [package:animelovers/services/adManager.dart] AdManager::_initSdk
    // 0x8e90ec: ldur            x0, [fp, #-8]
    // 0x8e90f0: LoadField: r1 = r0->field_f
    //     0x8e90f0: ldur            w1, [x0, #0xf]
    // 0x8e90f4: DecompressPointer r1
    //     0x8e90f4: add             x1, x1, HEAP, lsl #32
    // 0x8e90f8: tbz             w1, #4, #0x8e9108
    // 0x8e90fc: mov             x1, x0
    // 0x8e9100: r0 = _fresh()
    //     0x8e9100: bl              #0x8e9a80  ; [package:animelovers/services/adManager.dart] AdManager::_fresh
    // 0x8e9104: tbnz            w0, #4, #0x8e9118
    // 0x8e9108: r0 = Null
    //     0x8e9108: mov             x0, NULL
    // 0x8e910c: LeaveFrame
    //     0x8e910c: mov             SP, fp
    //     0x8e9110: ldp             fp, lr, [SP], #0x10
    // 0x8e9114: ret
    //     0x8e9114: ret             
    // 0x8e9118: ldur            x0, [fp, #-8]
    // 0x8e911c: LoadField: r1 = r0->field_7
    //     0x8e911c: ldur            w1, [x0, #7]
    // 0x8e9120: DecompressPointer r1
    //     0x8e9120: add             x1, x1, HEAP, lsl #32
    // 0x8e9124: cmp             w1, NULL
    // 0x8e9128: b.eq            #0x8e913c
    // 0x8e912c: r0 = dispose()
    //     0x8e912c: bl              #0x8e8634  ; [package:google_mobile_ads/src/ad_containers.dart] Ad::dispose
    // 0x8e9130: ldur            x0, [fp, #-8]
    // 0x8e9134: StoreField: r0->field_7 = rNULL
    //     0x8e9134: stur            NULL, [x0, #7]
    // 0x8e9138: StoreField: r0->field_b = rNULL
    //     0x8e9138: stur            NULL, [x0, #0xb]
    // 0x8e913c: LoadField: r1 = r0->field_1b
    //     0x8e913c: ldur            w1, [x0, #0x1b]
    // 0x8e9140: DecompressPointer r1
    //     0x8e9140: add             x1, x1, HEAP, lsl #32
    // 0x8e9144: cmp             w1, NULL
    // 0x8e9148: b.eq            #0x8e9154
    // 0x8e914c: r0 = cancel()
    //     0x8e914c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8e9150: ldur            x0, [fp, #-8]
    // 0x8e9154: r1 = true
    //     0x8e9154: add             x1, NULL, #0x20  ; true
    // 0x8e9158: StoreField: r0->field_1b = rNULL
    //     0x8e9158: stur            NULL, [x0, #0x1b]
    // 0x8e915c: StoreField: r0->field_f = r1
    //     0x8e915c: stur            w1, [x0, #0xf]
    // 0x8e9160: ldur            x2, [fp, #-0x10]
    // 0x8e9164: r1 = Function '<anonymous closure>':.
    //     0x8e9164: add             x1, PP, #0x22, lsl #12  ; [pp+0x22178] AnonymousClosure: (0x8e9960), in [package:animelovers/services/adManager.dart] AdManager::loadAd (0x8e9098)
    //     0x8e9168: ldr             x1, [x1, #0x178]
    // 0x8e916c: r0 = AllocateClosure()
    //     0x8e916c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e9170: r1 = <RewardedAd>
    //     0x8e9170: add             x1, PP, #0x22, lsl #12  ; [pp+0x220e0] TypeArguments: <RewardedAd>
    //     0x8e9174: ldr             x1, [x1, #0xe0]
    // 0x8e9178: stur            x0, [fp, #-8]
    // 0x8e917c: r0 = RewardedAdLoadCallback()
    //     0x8e917c: bl              #0x8e93f8  ; AllocateRewardedAdLoadCallbackStub -> RewardedAdLoadCallback (size=0x14)
    // 0x8e9180: mov             x3, x0
    // 0x8e9184: ldur            x0, [fp, #-8]
    // 0x8e9188: stur            x3, [fp, #-0x18]
    // 0x8e918c: StoreField: r3->field_b = r0
    //     0x8e918c: stur            w0, [x3, #0xb]
    // 0x8e9190: ldur            x2, [fp, #-0x10]
    // 0x8e9194: r1 = Function '<anonymous closure>':.
    //     0x8e9194: add             x1, PP, #0x22, lsl #12  ; [pp+0x22180] AnonymousClosure: (0x8e9668), in [package:animelovers/services/adManager.dart] AdManager::loadAd (0x8e9098)
    //     0x8e9198: ldr             x1, [x1, #0x180]
    // 0x8e919c: r0 = AllocateClosure()
    //     0x8e919c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e91a0: ldur            x1, [fp, #-0x18]
    // 0x8e91a4: StoreField: r1->field_f = r0
    //     0x8e91a4: stur            w0, [x1, #0xf]
    // 0x8e91a8: r0 = load()
    //     0x8e91a8: bl              #0x8e91c4  ; [package:google_mobile_ads/src/ad_containers.dart] RewardedAd::load
    // 0x8e91ac: r0 = Null
    //     0x8e91ac: mov             x0, NULL
    // 0x8e91b0: LeaveFrame
    //     0x8e91b0: mov             SP, fp
    //     0x8e91b4: ldp             fp, lr, [SP], #0x10
    // 0x8e91b8: ret
    //     0x8e91b8: ret             
    // 0x8e91bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e91bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e91c0: b               #0x8e90b4
  }
  _ _initSdk(/* No info */) {
    // ** addr: 0x8e9404, size: 0xc0
    // 0x8e9404: EnterFrame
    //     0x8e9404: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9408: mov             fp, SP
    // 0x8e940c: AllocStack(0x30)
    //     0x8e940c: sub             SP, SP, #0x30
    // 0x8e9410: CheckStackOverflow
    //     0x8e9410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9414: cmp             SP, x16
    //     0x8e9418: b.ls            #0x8e94bc
    // 0x8e941c: LoadField: r0 = r1->field_23
    //     0x8e941c: ldur            w0, [x1, #0x23]
    // 0x8e9420: DecompressPointer r0
    //     0x8e9420: add             x0, x0, HEAP, lsl #32
    // 0x8e9424: tbnz            w0, #4, #0x8e9438
    // 0x8e9428: r0 = Null
    //     0x8e9428: mov             x0, NULL
    // 0x8e942c: LeaveFrame
    //     0x8e942c: mov             SP, fp
    //     0x8e9430: ldp             fp, lr, [SP], #0x10
    // 0x8e9434: ret
    //     0x8e9434: ret             
    // 0x8e9438: r0 = true
    //     0x8e9438: add             x0, NULL, #0x20  ; true
    // 0x8e943c: StoreField: r1->field_23 = r0
    //     0x8e943c: stur            w0, [x1, #0x23]
    // 0x8e9440: r0 = LoadStaticField(0x1098)
    //     0x8e9440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e9444: ldr             x0, [x0, #0x2130]
    // 0x8e9448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e944c: cmp             w0, w16
    // 0x8e9450: b.ne            #0x8e9460
    // 0x8e9454: r2 = _instance
    //     0x8e9454: add             x2, PP, #0x22, lsl #12  ; [pp+0x221c0] Field <MobileAds._instance@1031495353>: static late final (offset: 0x1098)
    //     0x8e9458: ldr             x2, [x2, #0x1c0]
    // 0x8e945c: r0 = InitLateFinalStaticField()
    //     0x8e945c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e9460: mov             x1, x0
    // 0x8e9464: r0 = initialize()
    //     0x8e9464: bl              #0x8e94c4  ; [package:google_mobile_ads/src/mobile_ads.dart] MobileAds::initialize
    // 0x8e9468: r1 = Function '<anonymous closure>':.
    //     0x8e9468: add             x1, PP, #0x22, lsl #12  ; [pp+0x221c8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8e946c: ldr             x1, [x1, #0x1c8]
    // 0x8e9470: r2 = Null
    //     0x8e9470: mov             x2, NULL
    // 0x8e9474: stur            x0, [fp, #-8]
    // 0x8e9478: r0 = AllocateClosure()
    //     0x8e9478: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e947c: r1 = Function '<anonymous closure>':.
    //     0x8e947c: add             x1, PP, #0x22, lsl #12  ; [pp+0x221d0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8e9480: ldr             x1, [x1, #0x1d0]
    // 0x8e9484: r2 = Null
    //     0x8e9484: mov             x2, NULL
    // 0x8e9488: stur            x0, [fp, #-0x10]
    // 0x8e948c: r0 = AllocateClosure()
    //     0x8e948c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e9490: r16 = <void?>
    //     0x8e9490: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8e9494: ldur            lr, [fp, #-8]
    // 0x8e9498: stp             lr, x16, [SP, #0x10]
    // 0x8e949c: ldur            x16, [fp, #-0x10]
    // 0x8e94a0: stp             x0, x16, [SP]
    // 0x8e94a4: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x8e94a4: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x8e94a8: r0 = then()
    //     0x8e94a8: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x8e94ac: r0 = Null
    //     0x8e94ac: mov             x0, NULL
    // 0x8e94b0: LeaveFrame
    //     0x8e94b0: mov             SP, fp
    //     0x8e94b4: ldp             fp, lr, [SP], #0x10
    // 0x8e94b8: ret
    //     0x8e94b8: ret             
    // 0x8e94bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e94bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e94c0: b               #0x8e941c
  }
  [closure] void <anonymous closure>(dynamic, LoadAdError) {
    // ** addr: 0x8e9668, size: 0xc4
    // 0x8e9668: EnterFrame
    //     0x8e9668: stp             fp, lr, [SP, #-0x10]!
    //     0x8e966c: mov             fp, SP
    // 0x8e9670: AllocStack(0x8)
    //     0x8e9670: sub             SP, SP, #8
    // 0x8e9674: SetupParameters([dynamic _ /* r1 */])
    //     0x8e9674: add             x0, NULL, #0x30  ; false
    //     0x8e9678: ldr             x1, [fp, #0x18]
    //     0x8e967c: ldur            w2, [x1, #0x17]
    //     0x8e9680: add             x2, x2, HEAP, lsl #32
    //     0x8e9684: stur            x2, [fp, #-8]
    // 0x8e9674: r0 = false
    // 0x8e9688: CheckStackOverflow
    //     0x8e9688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e968c: cmp             SP, x16
    //     0x8e9690: b.ls            #0x8e9724
    // 0x8e9694: LoadField: r1 = r2->field_f
    //     0x8e9694: ldur            w1, [x2, #0xf]
    // 0x8e9698: DecompressPointer r1
    //     0x8e9698: add             x1, x1, HEAP, lsl #32
    // 0x8e969c: StoreField: r1->field_7 = rNULL
    //     0x8e969c: stur            NULL, [x1, #7]
    // 0x8e96a0: StoreField: r1->field_b = rNULL
    //     0x8e96a0: stur            NULL, [x1, #0xb]
    // 0x8e96a4: StoreField: r1->field_f = r0
    //     0x8e96a4: stur            w0, [x1, #0xf]
    // 0x8e96a8: LoadField: r0 = r1->field_13
    //     0x8e96a8: ldur            x0, [x1, #0x13]
    // 0x8e96ac: add             x3, x0, #1
    // 0x8e96b0: StoreField: r1->field_13 = r3
    //     0x8e96b0: stur            x3, [x1, #0x13]
    // 0x8e96b4: r0 = LoadStaticField(0x1068)
    //     0x8e96b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e96b8: ldr             x0, [x0, #0x20d0]
    // 0x8e96bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e96c0: cmp             w0, w16
    // 0x8e96c4: b.ne            #0x8e96d4
    // 0x8e96c8: r2 = instance
    //     0x8e96c8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21788] Field <AdEvents.instance>: static late final (offset: 0x1068)
    //     0x8e96cc: ldr             x2, [x2, #0x788]
    // 0x8e96d0: r0 = InitLateFinalStaticField()
    //     0x8e96d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e96d4: mov             x1, x0
    // 0x8e96d8: r2 = "rewarded"
    //     0x8e96d8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d48] "rewarded"
    //     0x8e96dc: ldr             x2, [x2, #0xd48]
    // 0x8e96e0: r3 = "load_fail"
    //     0x8e96e0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22188] "load_fail"
    //     0x8e96e4: ldr             x3, [x3, #0x188]
    // 0x8e96e8: r5 = "none"
    //     0x8e96e8: add             x5, PP, #0x19, lsl #12  ; [pp+0x19678] "none"
    //     0x8e96ec: ldr             x5, [x5, #0x678]
    // 0x8e96f0: r0 = record()
    //     0x8e96f0: bl              #0x8e5378  ; [package:animelovers/services/ad_events.dart] AdEvents::record
    // 0x8e96f4: ldur            x0, [fp, #-8]
    // 0x8e96f8: LoadField: r1 = r0->field_f
    //     0x8e96f8: ldur            w1, [x0, #0xf]
    // 0x8e96fc: DecompressPointer r1
    //     0x8e96fc: add             x1, x1, HEAP, lsl #32
    // 0x8e9700: r0 = _wakeWaiters()
    //     0x8e9700: bl              #0x8e9900  ; [package:animelovers/services/adManager.dart] AdManager::_wakeWaiters
    // 0x8e9704: ldur            x0, [fp, #-8]
    // 0x8e9708: LoadField: r1 = r0->field_f
    //     0x8e9708: ldur            w1, [x0, #0xf]
    // 0x8e970c: DecompressPointer r1
    //     0x8e970c: add             x1, x1, HEAP, lsl #32
    // 0x8e9710: r0 = _scheduleRetry()
    //     0x8e9710: bl              #0x8e972c  ; [package:animelovers/services/adManager.dart] AdManager::_scheduleRetry
    // 0x8e9714: r0 = Null
    //     0x8e9714: mov             x0, NULL
    // 0x8e9718: LeaveFrame
    //     0x8e9718: mov             SP, fp
    //     0x8e971c: ldp             fp, lr, [SP], #0x10
    // 0x8e9720: ret
    //     0x8e9720: ret             
    // 0x8e9724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9724: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9728: b               #0x8e9694
  }
  _ _scheduleRetry(/* No info */) {
    // ** addr: 0x8e972c, size: 0x140
    // 0x8e972c: EnterFrame
    //     0x8e972c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9730: mov             fp, SP
    // 0x8e9734: AllocStack(0x20)
    //     0x8e9734: sub             SP, SP, #0x20
    // 0x8e9738: SetupParameters(AdManager this /* r1 => r1, fp-0x8 */)
    //     0x8e9738: stur            x1, [fp, #-8]
    // 0x8e973c: CheckStackOverflow
    //     0x8e973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9740: cmp             SP, x16
    //     0x8e9744: b.ls            #0x8e9860
    // 0x8e9748: r1 = 1
    //     0x8e9748: movz            x1, #0x1
    // 0x8e974c: r0 = AllocateContext()
    //     0x8e974c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8e9750: mov             x1, x0
    // 0x8e9754: ldur            x0, [fp, #-8]
    // 0x8e9758: stur            x1, [fp, #-0x10]
    // 0x8e975c: StoreField: r1->field_f = r0
    //     0x8e975c: stur            w0, [x1, #0xf]
    // 0x8e9760: r0 = isActive()
    //     0x8e9760: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0x8e9764: tbnz            w0, #4, #0x8e9778
    // 0x8e9768: r0 = Null
    //     0x8e9768: mov             x0, NULL
    // 0x8e976c: LeaveFrame
    //     0x8e976c: mov             SP, fp
    //     0x8e9770: ldp             fp, lr, [SP], #0x10
    // 0x8e9774: ret
    //     0x8e9774: ret             
    // 0x8e9778: ldur            x2, [fp, #-8]
    // 0x8e977c: r3 = const [0xf, 0x1e, 0x3c, 0x78, 0x12c]
    //     0x8e977c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22190] List<int>(5)
    //     0x8e9780: ldr             x3, [x3, #0x190]
    // 0x8e9784: r0 = 4
    //     0x8e9784: movz            x0, #0x4
    // 0x8e9788: LoadField: r1 = r2->field_13
    //     0x8e9788: ldur            x1, [x2, #0x13]
    // 0x8e978c: sub             x4, x1, #1
    // 0x8e9790: cmp             x4, x0
    // 0x8e9794: csel            x5, x0, x4, gt
    // 0x8e9798: mov             x1, x5
    // 0x8e979c: r0 = 5
    //     0x8e979c: movz            x0, #0x5
    // 0x8e97a0: cmp             x1, x0
    // 0x8e97a4: b.hs            #0x8e9868
    // 0x8e97a8: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x8e97a8: add             x16, x3, x5, lsl #2
    //     0x8e97ac: ldur            w0, [x16, #0xf]
    // 0x8e97b0: DecompressPointer r0
    //     0x8e97b0: add             x0, x0, HEAP, lsl #32
    // 0x8e97b4: stur            x0, [fp, #-0x18]
    // 0x8e97b8: LoadField: r1 = r2->field_1b
    //     0x8e97b8: ldur            w1, [x2, #0x1b]
    // 0x8e97bc: DecompressPointer r1
    //     0x8e97bc: add             x1, x1, HEAP, lsl #32
    // 0x8e97c0: cmp             w1, NULL
    // 0x8e97c4: b.ne            #0x8e97d4
    // 0x8e97c8: mov             x1, x0
    // 0x8e97cc: mov             x0, x2
    // 0x8e97d0: b               #0x8e97e0
    // 0x8e97d4: r0 = cancel()
    //     0x8e97d4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8e97d8: ldur            x0, [fp, #-8]
    // 0x8e97dc: ldur            x1, [fp, #-0x18]
    // 0x8e97e0: r2 = LoadInt32Instr(r1)
    //     0x8e97e0: sbfx            x2, x1, #1, #0x1f
    //     0x8e97e4: tbz             w1, #0, #0x8e97ec
    //     0x8e97e8: ldur            x2, [x1, #7]
    // 0x8e97ec: r16 = 1000000
    //     0x8e97ec: movz            x16, #0x4240
    //     0x8e97f0: movk            x16, #0xf, lsl #16
    // 0x8e97f4: mul             x1, x2, x16
    // 0x8e97f8: stur            x1, [fp, #-0x20]
    // 0x8e97fc: r0 = Duration()
    //     0x8e97fc: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8e9800: mov             x3, x0
    // 0x8e9804: ldur            x0, [fp, #-0x20]
    // 0x8e9808: stur            x3, [fp, #-0x18]
    // 0x8e980c: StoreField: r3->field_7 = r0
    //     0x8e980c: stur            x0, [x3, #7]
    // 0x8e9810: ldur            x2, [fp, #-0x10]
    // 0x8e9814: r1 = Function '<anonymous closure>':.
    //     0x8e9814: add             x1, PP, #0x22, lsl #12  ; [pp+0x22198] AnonymousClosure: (0x8e986c), in [package:animelovers/services/adManager.dart] AdManager::_scheduleRetry (0x8e972c)
    //     0x8e9818: ldr             x1, [x1, #0x198]
    // 0x8e981c: r0 = AllocateClosure()
    //     0x8e981c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e9820: ldur            x2, [fp, #-0x18]
    // 0x8e9824: mov             x3, x0
    // 0x8e9828: r1 = Null
    //     0x8e9828: mov             x1, NULL
    // 0x8e982c: r0 = Timer()
    //     0x8e982c: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x8e9830: ldur            x1, [fp, #-8]
    // 0x8e9834: StoreField: r1->field_1b = r0
    //     0x8e9834: stur            w0, [x1, #0x1b]
    //     0x8e9838: ldurb           w16, [x1, #-1]
    //     0x8e983c: ldurb           w17, [x0, #-1]
    //     0x8e9840: and             x16, x17, x16, lsr #2
    //     0x8e9844: tst             x16, HEAP, lsr #32
    //     0x8e9848: b.eq            #0x8e9850
    //     0x8e984c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8e9850: r0 = Null
    //     0x8e9850: mov             x0, NULL
    // 0x8e9854: LeaveFrame
    //     0x8e9854: mov             SP, fp
    //     0x8e9858: ldp             fp, lr, [SP], #0x10
    // 0x8e985c: ret
    //     0x8e985c: ret             
    // 0x8e9860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9860: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9864: b               #0x8e9748
    // 0x8e9868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e9868: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8e986c, size: 0x94
    // 0x8e986c: EnterFrame
    //     0x8e986c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9870: mov             fp, SP
    // 0x8e9874: ldr             x0, [fp, #0x10]
    // 0x8e9878: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e9878: ldur            w1, [x0, #0x17]
    // 0x8e987c: DecompressPointer r1
    //     0x8e987c: add             x1, x1, HEAP, lsl #32
    // 0x8e9880: CheckStackOverflow
    //     0x8e9880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9884: cmp             SP, x16
    //     0x8e9888: b.ls            #0x8e98f4
    // 0x8e988c: LoadField: r0 = r1->field_f
    //     0x8e988c: ldur            w0, [x1, #0xf]
    // 0x8e9890: DecompressPointer r0
    //     0x8e9890: add             x0, x0, HEAP, lsl #32
    // 0x8e9894: StoreField: r0->field_1b = rNULL
    //     0x8e9894: stur            NULL, [x0, #0x1b]
    // 0x8e9898: r1 = LoadStaticField(0x508)
    //     0x8e9898: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8e989c: ldr             x1, [x1, #0xa10]
    // 0x8e98a0: cmp             w1, NULL
    // 0x8e98a4: b.eq            #0x8e98fc
    // 0x8e98a8: LoadField: r2 = r1->field_2f
    //     0x8e98a8: ldur            w2, [x1, #0x2f]
    // 0x8e98ac: DecompressPointer r2
    //     0x8e98ac: add             x2, x2, HEAP, lsl #32
    // 0x8e98b0: cmp             w2, NULL
    // 0x8e98b4: b.eq            #0x8e98dc
    // 0x8e98b8: r16 = Instance_AppLifecycleState
    //     0x8e98b8: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x8e98bc: cmp             w2, w16
    // 0x8e98c0: b.eq            #0x8e98dc
    // 0x8e98c4: mov             x1, x0
    // 0x8e98c8: r0 = _scheduleRetry()
    //     0x8e98c8: bl              #0x8e972c  ; [package:animelovers/services/adManager.dart] AdManager::_scheduleRetry
    // 0x8e98cc: r0 = Null
    //     0x8e98cc: mov             x0, NULL
    // 0x8e98d0: LeaveFrame
    //     0x8e98d0: mov             SP, fp
    //     0x8e98d4: ldp             fp, lr, [SP], #0x10
    // 0x8e98d8: ret
    //     0x8e98d8: ret             
    // 0x8e98dc: mov             x1, x0
    // 0x8e98e0: r0 = loadAd()
    //     0x8e98e0: bl              #0x8e9098  ; [package:animelovers/services/adManager.dart] AdManager::loadAd
    // 0x8e98e4: r0 = Null
    //     0x8e98e4: mov             x0, NULL
    // 0x8e98e8: LeaveFrame
    //     0x8e98e8: mov             SP, fp
    //     0x8e98ec: ldp             fp, lr, [SP], #0x10
    // 0x8e98f0: ret
    //     0x8e98f0: ret             
    // 0x8e98f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e98f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e98f8: b               #0x8e988c
    // 0x8e98fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e98fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _wakeWaiters(/* No info */) {
    // ** addr: 0x8e9900, size: 0x60
    // 0x8e9900: EnterFrame
    //     0x8e9900: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9904: mov             fp, SP
    // 0x8e9908: CheckStackOverflow
    //     0x8e9908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e990c: cmp             SP, x16
    //     0x8e9910: b.ls            #0x8e9958
    // 0x8e9914: LoadField: r0 = r1->field_1f
    //     0x8e9914: ldur            w0, [x1, #0x1f]
    // 0x8e9918: DecompressPointer r0
    //     0x8e9918: add             x0, x0, HEAP, lsl #32
    // 0x8e991c: StoreField: r1->field_1f = rNULL
    //     0x8e991c: stur            NULL, [x1, #0x1f]
    // 0x8e9920: cmp             w0, NULL
    // 0x8e9924: b.eq            #0x8e9948
    // 0x8e9928: LoadField: r1 = r0->field_b
    //     0x8e9928: ldur            w1, [x0, #0xb]
    // 0x8e992c: DecompressPointer r1
    //     0x8e992c: add             x1, x1, HEAP, lsl #32
    // 0x8e9930: LoadField: r2 = r1->field_b
    //     0x8e9930: ldur            x2, [x1, #0xb]
    // 0x8e9934: tst             x2, #0x1e
    // 0x8e9938: b.ne            #0x8e9948
    // 0x8e993c: mov             x1, x0
    // 0x8e9940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e9940: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e9944: r0 = complete()
    //     0x8e9944: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x8e9948: r0 = Null
    //     0x8e9948: mov             x0, NULL
    // 0x8e994c: LeaveFrame
    //     0x8e994c: mov             SP, fp
    //     0x8e9950: ldp             fp, lr, [SP], #0x10
    // 0x8e9954: ret
    //     0x8e9954: ret             
    // 0x8e9958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9958: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e995c: b               #0x8e9914
  }
  [closure] void <anonymous closure>(dynamic, RewardedAd) {
    // ** addr: 0x8e9960, size: 0x120
    // 0x8e9960: EnterFrame
    //     0x8e9960: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9964: mov             fp, SP
    // 0x8e9968: AllocStack(0x18)
    //     0x8e9968: sub             SP, SP, #0x18
    // 0x8e996c: SetupParameters([dynamic _ /* r0 */])
    //     0x8e996c: ldr             x0, [fp, #0x18]
    //     0x8e9970: ldur            w1, [x0, #0x17]
    //     0x8e9974: add             x1, x1, HEAP, lsl #32
    //     0x8e9978: stur            x1, [fp, #-0x10]
    // 0x8e997c: CheckStackOverflow
    //     0x8e997c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9980: cmp             SP, x16
    //     0x8e9984: b.ls            #0x8e9a78
    // 0x8e9988: LoadField: r2 = r1->field_f
    //     0x8e9988: ldur            w2, [x1, #0xf]
    // 0x8e998c: DecompressPointer r2
    //     0x8e998c: add             x2, x2, HEAP, lsl #32
    // 0x8e9990: ldr             x0, [fp, #0x10]
    // 0x8e9994: stur            x2, [fp, #-8]
    // 0x8e9998: StoreField: r2->field_7 = r0
    //     0x8e9998: stur            w0, [x2, #7]
    //     0x8e999c: ldurb           w16, [x2, #-1]
    //     0x8e99a0: ldurb           w17, [x0, #-1]
    //     0x8e99a4: and             x16, x17, x16, lsr #2
    //     0x8e99a8: tst             x16, HEAP, lsr #32
    //     0x8e99ac: b.eq            #0x8e99b4
    //     0x8e99b0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8e99b4: r0 = DateTime()
    //     0x8e99b4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8e99b8: mov             x1, x0
    // 0x8e99bc: r0 = false
    //     0x8e99bc: add             x0, NULL, #0x30  ; false
    // 0x8e99c0: stur            x1, [fp, #-0x18]
    // 0x8e99c4: StoreField: r1->field_7 = r0
    //     0x8e99c4: stur            w0, [x1, #7]
    // 0x8e99c8: r0 = _getCurrentMicros()
    //     0x8e99c8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8e99cc: r1 = LoadInt32Instr(r0)
    //     0x8e99cc: sbfx            x1, x0, #1, #0x1f
    //     0x8e99d0: tbz             w0, #0, #0x8e99d8
    //     0x8e99d4: ldur            x1, [x0, #7]
    // 0x8e99d8: ldur            x0, [fp, #-0x18]
    // 0x8e99dc: StoreField: r0->field_b = r1
    //     0x8e99dc: stur            x1, [x0, #0xb]
    // 0x8e99e0: ldur            x1, [fp, #-8]
    // 0x8e99e4: StoreField: r1->field_b = r0
    //     0x8e99e4: stur            w0, [x1, #0xb]
    //     0x8e99e8: ldurb           w16, [x1, #-1]
    //     0x8e99ec: ldurb           w17, [x0, #-1]
    //     0x8e99f0: and             x16, x17, x16, lsr #2
    //     0x8e99f4: tst             x16, HEAP, lsr #32
    //     0x8e99f8: b.eq            #0x8e9a00
    //     0x8e99fc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8e9a00: ldur            x0, [fp, #-0x10]
    // 0x8e9a04: LoadField: r1 = r0->field_f
    //     0x8e9a04: ldur            w1, [x0, #0xf]
    // 0x8e9a08: DecompressPointer r1
    //     0x8e9a08: add             x1, x1, HEAP, lsl #32
    // 0x8e9a0c: r2 = false
    //     0x8e9a0c: add             x2, NULL, #0x30  ; false
    // 0x8e9a10: StoreField: r1->field_f = r2
    //     0x8e9a10: stur            w2, [x1, #0xf]
    // 0x8e9a14: StoreField: r1->field_13 = rZR
    //     0x8e9a14: stur            xzr, [x1, #0x13]
    // 0x8e9a18: r0 = LoadStaticField(0x1068)
    //     0x8e9a18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e9a1c: ldr             x0, [x0, #0x20d0]
    // 0x8e9a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e9a24: cmp             w0, w16
    // 0x8e9a28: b.ne            #0x8e9a38
    // 0x8e9a2c: r2 = instance
    //     0x8e9a2c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21788] Field <AdEvents.instance>: static late final (offset: 0x1068)
    //     0x8e9a30: ldr             x2, [x2, #0x788]
    // 0x8e9a34: r0 = InitLateFinalStaticField()
    //     0x8e9a34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e9a38: mov             x1, x0
    // 0x8e9a3c: r2 = "rewarded"
    //     0x8e9a3c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d48] "rewarded"
    //     0x8e9a40: ldr             x2, [x2, #0xd48]
    // 0x8e9a44: r3 = "load_ok"
    //     0x8e9a44: add             x3, PP, #0x22, lsl #12  ; [pp+0x221a0] "load_ok"
    //     0x8e9a48: ldr             x3, [x3, #0x1a0]
    // 0x8e9a4c: r5 = "none"
    //     0x8e9a4c: add             x5, PP, #0x19, lsl #12  ; [pp+0x19678] "none"
    //     0x8e9a50: ldr             x5, [x5, #0x678]
    // 0x8e9a54: r0 = record()
    //     0x8e9a54: bl              #0x8e5378  ; [package:animelovers/services/ad_events.dart] AdEvents::record
    // 0x8e9a58: ldur            x0, [fp, #-0x10]
    // 0x8e9a5c: LoadField: r1 = r0->field_f
    //     0x8e9a5c: ldur            w1, [x0, #0xf]
    // 0x8e9a60: DecompressPointer r1
    //     0x8e9a60: add             x1, x1, HEAP, lsl #32
    // 0x8e9a64: r0 = _wakeWaiters()
    //     0x8e9a64: bl              #0x8e9900  ; [package:animelovers/services/adManager.dart] AdManager::_wakeWaiters
    // 0x8e9a68: r0 = Null
    //     0x8e9a68: mov             x0, NULL
    // 0x8e9a6c: LeaveFrame
    //     0x8e9a6c: mov             SP, fp
    //     0x8e9a70: ldp             fp, lr, [SP], #0x10
    // 0x8e9a74: ret
    //     0x8e9a74: ret             
    // 0x8e9a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9a78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9a7c: b               #0x8e9988
  }
  get _ _fresh(/* No info */) {
    // ** addr: 0x8e9a80, size: 0xc8
    // 0x8e9a80: EnterFrame
    //     0x8e9a80: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9a84: mov             fp, SP
    // 0x8e9a88: AllocStack(0x10)
    //     0x8e9a88: sub             SP, SP, #0x10
    // 0x8e9a8c: SetupParameters(AdManager this /* r1 => r1, fp-0x8 */)
    //     0x8e9a8c: stur            x1, [fp, #-8]
    // 0x8e9a90: CheckStackOverflow
    //     0x8e9a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9a94: cmp             SP, x16
    //     0x8e9a98: b.ls            #0x8e9b3c
    // 0x8e9a9c: LoadField: r0 = r1->field_7
    //     0x8e9a9c: ldur            w0, [x1, #7]
    // 0x8e9aa0: DecompressPointer r0
    //     0x8e9aa0: add             x0, x0, HEAP, lsl #32
    // 0x8e9aa4: cmp             w0, NULL
    // 0x8e9aa8: b.eq            #0x8e9b2c
    // 0x8e9aac: LoadField: r0 = r1->field_b
    //     0x8e9aac: ldur            w0, [x1, #0xb]
    // 0x8e9ab0: DecompressPointer r0
    //     0x8e9ab0: add             x0, x0, HEAP, lsl #32
    // 0x8e9ab4: cmp             w0, NULL
    // 0x8e9ab8: b.eq            #0x8e9b2c
    // 0x8e9abc: r0 = DateTime()
    //     0x8e9abc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8e9ac0: mov             x1, x0
    // 0x8e9ac4: r0 = false
    //     0x8e9ac4: add             x0, NULL, #0x30  ; false
    // 0x8e9ac8: stur            x1, [fp, #-0x10]
    // 0x8e9acc: StoreField: r1->field_7 = r0
    //     0x8e9acc: stur            w0, [x1, #7]
    // 0x8e9ad0: r0 = _getCurrentMicros()
    //     0x8e9ad0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8e9ad4: r1 = LoadInt32Instr(r0)
    //     0x8e9ad4: sbfx            x1, x0, #1, #0x1f
    //     0x8e9ad8: tbz             w0, #0, #0x8e9ae0
    //     0x8e9adc: ldur            x1, [x0, #7]
    // 0x8e9ae0: ldur            x0, [fp, #-0x10]
    // 0x8e9ae4: StoreField: r0->field_b = r1
    //     0x8e9ae4: stur            x1, [x0, #0xb]
    // 0x8e9ae8: ldur            x1, [fp, #-8]
    // 0x8e9aec: LoadField: r2 = r1->field_b
    //     0x8e9aec: ldur            w2, [x1, #0xb]
    // 0x8e9af0: DecompressPointer r2
    //     0x8e9af0: add             x2, x2, HEAP, lsl #32
    // 0x8e9af4: cmp             w2, NULL
    // 0x8e9af8: b.eq            #0x8e9b44
    // 0x8e9afc: mov             x1, x0
    // 0x8e9b00: r0 = difference()
    //     0x8e9b00: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x8e9b04: LoadField: r1 = r0->field_7
    //     0x8e9b04: ldur            x1, [x0, #7]
    // 0x8e9b08: r2 = Instance_Duration
    //     0x8e9b08: add             x2, PP, #0x22, lsl #12  ; [pp+0x221f0] Obj!Duration@c63481
    //     0x8e9b0c: ldr             x2, [x2, #0x1f0]
    // 0x8e9b10: LoadField: r3 = r2->field_7
    //     0x8e9b10: ldur            x3, [x2, #7]
    // 0x8e9b14: cmp             x1, x3
    // 0x8e9b18: r16 = true
    //     0x8e9b18: add             x16, NULL, #0x20  ; true
    // 0x8e9b1c: r17 = false
    //     0x8e9b1c: add             x17, NULL, #0x30  ; false
    // 0x8e9b20: csel            x2, x16, x17, lt
    // 0x8e9b24: mov             x0, x2
    // 0x8e9b28: b               #0x8e9b30
    // 0x8e9b2c: r0 = false
    //     0x8e9b2c: add             x0, NULL, #0x30  ; false
    // 0x8e9b30: LeaveFrame
    //     0x8e9b30: mov             SP, fp
    //     0x8e9b34: ldp             fp, lr, [SP], #0x10
    // 0x8e9b38: ret
    //     0x8e9b38: ret             
    // 0x8e9b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9b3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9b40: b               #0x8e9a9c
    // 0x8e9b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e9b44: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AdWithoutView, RewardItem) {
    // ** addr: 0x8e9b48, size: 0x8c
    // 0x8e9b48: EnterFrame
    //     0x8e9b48: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9b4c: mov             fp, SP
    // 0x8e9b50: AllocStack(0x8)
    //     0x8e9b50: sub             SP, SP, #8
    // 0x8e9b54: SetupParameters([dynamic _ /* r1 */])
    //     0x8e9b54: add             x0, NULL, #0x20  ; true
    //     0x8e9b58: ldr             x1, [fp, #0x20]
    //     0x8e9b5c: ldur            w2, [x1, #0x17]
    //     0x8e9b60: add             x2, x2, HEAP, lsl #32
    //     0x8e9b64: stur            x2, [fp, #-8]
    // 0x8e9b54: r0 = true
    // 0x8e9b68: CheckStackOverflow
    //     0x8e9b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9b6c: cmp             SP, x16
    //     0x8e9b70: b.ls            #0x8e9bcc
    // 0x8e9b74: StoreField: r2->field_1b = r0
    //     0x8e9b74: stur            w0, [x2, #0x1b]
    // 0x8e9b78: r0 = LoadStaticField(0x1068)
    //     0x8e9b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e9b7c: ldr             x0, [x0, #0x20d0]
    // 0x8e9b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e9b84: cmp             w0, w16
    // 0x8e9b88: b.ne            #0x8e9b98
    // 0x8e9b8c: r2 = instance
    //     0x8e9b8c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21788] Field <AdEvents.instance>: static late final (offset: 0x1068)
    //     0x8e9b90: ldr             x2, [x2, #0x788]
    // 0x8e9b94: r0 = InitLateFinalStaticField()
    //     0x8e9b94: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e9b98: mov             x1, x0
    // 0x8e9b9c: ldur            x0, [fp, #-8]
    // 0x8e9ba0: LoadField: r5 = r0->field_13
    //     0x8e9ba0: ldur            w5, [x0, #0x13]
    // 0x8e9ba4: DecompressPointer r5
    //     0x8e9ba4: add             x5, x5, HEAP, lsl #32
    // 0x8e9ba8: r2 = "rewarded"
    //     0x8e9ba8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d48] "rewarded"
    //     0x8e9bac: ldr             x2, [x2, #0xd48]
    // 0x8e9bb0: r3 = "reward"
    //     0x8e9bb0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22100] "reward"
    //     0x8e9bb4: ldr             x3, [x3, #0x100]
    // 0x8e9bb8: r0 = record()
    //     0x8e9bb8: bl              #0x8e5378  ; [package:animelovers/services/ad_events.dart] AdEvents::record
    // 0x8e9bbc: r0 = Null
    //     0x8e9bbc: mov             x0, NULL
    // 0x8e9bc0: LeaveFrame
    //     0x8e9bc0: mov             SP, fp
    //     0x8e9bc4: ldp             fp, lr, [SP], #0x10
    // 0x8e9bc8: ret
    //     0x8e9bc8: ret             
    // 0x8e9bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9bcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9bd0: b               #0x8e9b74
  }
  [closure] void <anonymous closure>(dynamic, RewardedAd) {
    // ** addr: 0x8e9bd4, size: 0xf8
    // 0x8e9bd4: EnterFrame
    //     0x8e9bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9bd8: mov             fp, SP
    // 0x8e9bdc: AllocStack(0x10)
    //     0x8e9bdc: sub             SP, SP, #0x10
    // 0x8e9be0: SetupParameters([dynamic _ /* r0 */])
    //     0x8e9be0: ldr             x0, [fp, #0x18]
    //     0x8e9be4: ldur            w2, [x0, #0x17]
    //     0x8e9be8: add             x2, x2, HEAP, lsl #32
    //     0x8e9bec: stur            x2, [fp, #-8]
    // 0x8e9bf0: CheckStackOverflow
    //     0x8e9bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9bf4: cmp             SP, x16
    //     0x8e9bf8: b.ls            #0x8e9cc4
    // 0x8e9bfc: ldr             x1, [fp, #0x10]
    // 0x8e9c00: r0 = dispose()
    //     0x8e9c00: bl              #0x8e8634  ; [package:google_mobile_ads/src/ad_containers.dart] Ad::dispose
    // 0x8e9c04: ldur            x0, [fp, #-8]
    // 0x8e9c08: LoadField: r1 = r0->field_f
    //     0x8e9c08: ldur            w1, [x0, #0xf]
    // 0x8e9c0c: DecompressPointer r1
    //     0x8e9c0c: add             x1, x1, HEAP, lsl #32
    // 0x8e9c10: r0 = loadAd()
    //     0x8e9c10: bl              #0x8e9098  ; [package:animelovers/services/adManager.dart] AdManager::loadAd
    // 0x8e9c14: ldur            x0, [fp, #-8]
    // 0x8e9c18: LoadField: r1 = r0->field_1b
    //     0x8e9c18: ldur            w1, [x0, #0x1b]
    // 0x8e9c1c: DecompressPointer r1
    //     0x8e9c1c: add             x1, x1, HEAP, lsl #32
    // 0x8e9c20: tbz             w1, #4, #0x8e9c68
    // 0x8e9c24: r0 = LoadStaticField(0x1068)
    //     0x8e9c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e9c28: ldr             x0, [x0, #0x20d0]
    // 0x8e9c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e9c30: cmp             w0, w16
    // 0x8e9c34: b.ne            #0x8e9c44
    // 0x8e9c38: r2 = instance
    //     0x8e9c38: add             x2, PP, #0x21, lsl #12  ; [pp+0x21788] Field <AdEvents.instance>: static late final (offset: 0x1068)
    //     0x8e9c3c: ldr             x2, [x2, #0x788]
    // 0x8e9c40: r0 = InitLateFinalStaticField()
    //     0x8e9c40: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e9c44: mov             x1, x0
    // 0x8e9c48: ldur            x0, [fp, #-8]
    // 0x8e9c4c: LoadField: r5 = r0->field_13
    //     0x8e9c4c: ldur            w5, [x0, #0x13]
    // 0x8e9c50: DecompressPointer r5
    //     0x8e9c50: add             x5, x5, HEAP, lsl #32
    // 0x8e9c54: r2 = "rewarded"
    //     0x8e9c54: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d48] "rewarded"
    //     0x8e9c58: ldr             x2, [x2, #0xd48]
    // 0x8e9c5c: r3 = "dismissed"
    //     0x8e9c5c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12720] "dismissed"
    //     0x8e9c60: ldr             x3, [x3, #0x720]
    // 0x8e9c64: r0 = record()
    //     0x8e9c64: bl              #0x8e5378  ; [package:animelovers/services/ad_events.dart] AdEvents::record
    // 0x8e9c68: ldur            x0, [fp, #-8]
    // 0x8e9c6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e9c6c: ldur            w1, [x0, #0x17]
    // 0x8e9c70: DecompressPointer r1
    //     0x8e9c70: add             x1, x1, HEAP, lsl #32
    // 0x8e9c74: LoadField: r2 = r1->field_b
    //     0x8e9c74: ldur            w2, [x1, #0xb]
    // 0x8e9c78: DecompressPointer r2
    //     0x8e9c78: add             x2, x2, HEAP, lsl #32
    // 0x8e9c7c: LoadField: r3 = r2->field_b
    //     0x8e9c7c: ldur            x3, [x2, #0xb]
    // 0x8e9c80: tst             x3, #0x1e
    // 0x8e9c84: b.ne            #0x8e9cb4
    // 0x8e9c88: LoadField: r2 = r0->field_1b
    //     0x8e9c88: ldur            w2, [x0, #0x1b]
    // 0x8e9c8c: DecompressPointer r2
    //     0x8e9c8c: add             x2, x2, HEAP, lsl #32
    // 0x8e9c90: tbnz            w2, #4, #0x8e9ca0
    // 0x8e9c94: r0 = Instance_RewardedResult
    //     0x8e9c94: add             x0, PP, #0x22, lsl #12  ; [pp+0x22108] Obj!RewardedResult@c61571
    //     0x8e9c98: ldr             x0, [x0, #0x108]
    // 0x8e9c9c: b               #0x8e9ca8
    // 0x8e9ca0: r0 = Instance_RewardedResult
    //     0x8e9ca0: add             x0, PP, #0x22, lsl #12  ; [pp+0x220c8] Obj!RewardedResult@c615b1
    //     0x8e9ca4: ldr             x0, [x0, #0xc8]
    // 0x8e9ca8: str             x0, [SP]
    // 0x8e9cac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8e9cac: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8e9cb0: r0 = complete()
    //     0x8e9cb0: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x8e9cb4: r0 = Null
    //     0x8e9cb4: mov             x0, NULL
    // 0x8e9cb8: LeaveFrame
    //     0x8e9cb8: mov             SP, fp
    //     0x8e9cbc: ldp             fp, lr, [SP], #0x10
    // 0x8e9cc0: ret
    //     0x8e9cc0: ret             
    // 0x8e9cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9cc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9cc8: b               #0x8e9bfc
  }
  [closure] void <anonymous closure>(dynamic, RewardedAd, AdError) {
    // ** addr: 0x8e9cf0, size: 0xd0
    // 0x8e9cf0: EnterFrame
    //     0x8e9cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9cf4: mov             fp, SP
    // 0x8e9cf8: AllocStack(0x10)
    //     0x8e9cf8: sub             SP, SP, #0x10
    // 0x8e9cfc: SetupParameters([dynamic _ /* r0 */])
    //     0x8e9cfc: ldr             x0, [fp, #0x20]
    //     0x8e9d00: ldur            w2, [x0, #0x17]
    //     0x8e9d04: add             x2, x2, HEAP, lsl #32
    //     0x8e9d08: stur            x2, [fp, #-8]
    // 0x8e9d0c: CheckStackOverflow
    //     0x8e9d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9d10: cmp             SP, x16
    //     0x8e9d14: b.ls            #0x8e9db8
    // 0x8e9d18: ldr             x1, [fp, #0x18]
    // 0x8e9d1c: r0 = dispose()
    //     0x8e9d1c: bl              #0x8e8634  ; [package:google_mobile_ads/src/ad_containers.dart] Ad::dispose
    // 0x8e9d20: r0 = LoadStaticField(0x1068)
    //     0x8e9d20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e9d24: ldr             x0, [x0, #0x20d0]
    // 0x8e9d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e9d2c: cmp             w0, w16
    // 0x8e9d30: b.ne            #0x8e9d40
    // 0x8e9d34: r2 = instance
    //     0x8e9d34: add             x2, PP, #0x21, lsl #12  ; [pp+0x21788] Field <AdEvents.instance>: static late final (offset: 0x1068)
    //     0x8e9d38: ldr             x2, [x2, #0x788]
    // 0x8e9d3c: r0 = InitLateFinalStaticField()
    //     0x8e9d3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e9d40: mov             x1, x0
    // 0x8e9d44: ldur            x0, [fp, #-8]
    // 0x8e9d48: LoadField: r5 = r0->field_13
    //     0x8e9d48: ldur            w5, [x0, #0x13]
    // 0x8e9d4c: DecompressPointer r5
    //     0x8e9d4c: add             x5, x5, HEAP, lsl #32
    // 0x8e9d50: r2 = "rewarded"
    //     0x8e9d50: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d48] "rewarded"
    //     0x8e9d54: ldr             x2, [x2, #0xd48]
    // 0x8e9d58: r3 = "fail_show"
    //     0x8e9d58: add             x3, PP, #0x22, lsl #12  ; [pp+0x22110] "fail_show"
    //     0x8e9d5c: ldr             x3, [x3, #0x110]
    // 0x8e9d60: r0 = record()
    //     0x8e9d60: bl              #0x8e5378  ; [package:animelovers/services/ad_events.dart] AdEvents::record
    // 0x8e9d64: ldur            x0, [fp, #-8]
    // 0x8e9d68: LoadField: r1 = r0->field_f
    //     0x8e9d68: ldur            w1, [x0, #0xf]
    // 0x8e9d6c: DecompressPointer r1
    //     0x8e9d6c: add             x1, x1, HEAP, lsl #32
    // 0x8e9d70: r0 = loadAd()
    //     0x8e9d70: bl              #0x8e9098  ; [package:animelovers/services/adManager.dart] AdManager::loadAd
    // 0x8e9d74: ldur            x0, [fp, #-8]
    // 0x8e9d78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e9d78: ldur            w1, [x0, #0x17]
    // 0x8e9d7c: DecompressPointer r1
    //     0x8e9d7c: add             x1, x1, HEAP, lsl #32
    // 0x8e9d80: LoadField: r0 = r1->field_b
    //     0x8e9d80: ldur            w0, [x1, #0xb]
    // 0x8e9d84: DecompressPointer r0
    //     0x8e9d84: add             x0, x0, HEAP, lsl #32
    // 0x8e9d88: LoadField: r2 = r0->field_b
    //     0x8e9d88: ldur            x2, [x0, #0xb]
    // 0x8e9d8c: tst             x2, #0x1e
    // 0x8e9d90: b.ne            #0x8e9da8
    // 0x8e9d94: r16 = Instance_RewardedResult
    //     0x8e9d94: add             x16, PP, #0x22, lsl #12  ; [pp+0x220d0] Obj!RewardedResult@c61591
    //     0x8e9d98: ldr             x16, [x16, #0xd0]
    // 0x8e9d9c: str             x16, [SP]
    // 0x8e9da0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8e9da0: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8e9da4: r0 = complete()
    //     0x8e9da4: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x8e9da8: r0 = Null
    //     0x8e9da8: mov             x0, NULL
    // 0x8e9dac: LeaveFrame
    //     0x8e9dac: mov             SP, fp
    //     0x8e9db0: ldp             fp, lr, [SP], #0x10
    // 0x8e9db4: ret
    //     0x8e9db4: ret             
    // 0x8e9db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9db8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9dbc: b               #0x8e9d18
  }
  [closure] void <anonymous closure>(dynamic, RewardedAd) {
    // ** addr: 0x8e9dc0, size: 0x84
    // 0x8e9dc0: EnterFrame
    //     0x8e9dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9dc4: mov             fp, SP
    // 0x8e9dc8: AllocStack(0x8)
    //     0x8e9dc8: sub             SP, SP, #8
    // 0x8e9dcc: SetupParameters([dynamic _ /* r0 */])
    //     0x8e9dcc: ldr             x0, [fp, #0x18]
    //     0x8e9dd0: ldur            w1, [x0, #0x17]
    //     0x8e9dd4: add             x1, x1, HEAP, lsl #32
    //     0x8e9dd8: stur            x1, [fp, #-8]
    // 0x8e9ddc: CheckStackOverflow
    //     0x8e9ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9de0: cmp             SP, x16
    //     0x8e9de4: b.ls            #0x8e9e3c
    // 0x8e9de8: r0 = LoadStaticField(0x1068)
    //     0x8e9de8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e9dec: ldr             x0, [x0, #0x20d0]
    // 0x8e9df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e9df4: cmp             w0, w16
    // 0x8e9df8: b.ne            #0x8e9e08
    // 0x8e9dfc: r2 = instance
    //     0x8e9dfc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21788] Field <AdEvents.instance>: static late final (offset: 0x1068)
    //     0x8e9e00: ldr             x2, [x2, #0x788]
    // 0x8e9e04: r0 = InitLateFinalStaticField()
    //     0x8e9e04: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e9e08: mov             x1, x0
    // 0x8e9e0c: ldur            x0, [fp, #-8]
    // 0x8e9e10: LoadField: r5 = r0->field_13
    //     0x8e9e10: ldur            w5, [x0, #0x13]
    // 0x8e9e14: DecompressPointer r5
    //     0x8e9e14: add             x5, x5, HEAP, lsl #32
    // 0x8e9e18: r2 = "rewarded"
    //     0x8e9e18: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d48] "rewarded"
    //     0x8e9e1c: ldr             x2, [x2, #0xd48]
    // 0x8e9e20: r3 = "shown"
    //     0x8e9e20: add             x3, PP, #0xe, lsl #12  ; [pp+0xe670] "shown"
    //     0x8e9e24: ldr             x3, [x3, #0x670]
    // 0x8e9e28: r0 = record()
    //     0x8e9e28: bl              #0x8e5378  ; [package:animelovers/services/ad_events.dart] AdEvents::record
    // 0x8e9e2c: r0 = Null
    //     0x8e9e2c: mov             x0, NULL
    // 0x8e9e30: LeaveFrame
    //     0x8e9e30: mov             SP, fp
    //     0x8e9e34: ldp             fp, lr, [SP], #0x10
    // 0x8e9e38: ret
    //     0x8e9e38: ret             
    // 0x8e9e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9e3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9e40: b               #0x8e9de8
  }
  static AdManager instance() {
    // ** addr: 0x8eb360, size: 0x28
    // 0x8eb360: EnterFrame
    //     0x8eb360: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb364: mov             fp, SP
    // 0x8eb368: r0 = AdManager()
    //     0x8eb368: bl              #0x8eb388  ; AllocateAdManagerStub -> AdManager (size=0x28)
    // 0x8eb36c: r1 = false
    //     0x8eb36c: add             x1, NULL, #0x30  ; false
    // 0x8eb370: StoreField: r0->field_f = r1
    //     0x8eb370: stur            w1, [x0, #0xf]
    // 0x8eb374: StoreField: r0->field_13 = rZR
    //     0x8eb374: stur            xzr, [x0, #0x13]
    // 0x8eb378: StoreField: r0->field_23 = r1
    //     0x8eb378: stur            w1, [x0, #0x23]
    // 0x8eb37c: LeaveFrame
    //     0x8eb37c: mov             SP, fp
    //     0x8eb380: ldp             fp, lr, [SP], #0x10
    // 0x8eb384: ret
    //     0x8eb384: ret             
  }
}

// class id: 6581, size: 0x14, field offset: 0x14
enum RewardedResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f1a0, size: 0x64
    // 0xe6f1a0: EnterFrame
    //     0xe6f1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f1a4: mov             fp, SP
    // 0xe6f1a8: AllocStack(0x10)
    //     0xe6f1a8: sub             SP, SP, #0x10
    // 0xe6f1ac: SetupParameters(RewardedResult this /* r1 => r0, fp-0x8 */)
    //     0xe6f1ac: mov             x0, x1
    //     0xe6f1b0: stur            x1, [fp, #-8]
    // 0xe6f1b4: CheckStackOverflow
    //     0xe6f1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f1b8: cmp             SP, x16
    //     0xe6f1bc: b.ls            #0xe6f1fc
    // 0xe6f1c0: r1 = Null
    //     0xe6f1c0: mov             x1, NULL
    // 0xe6f1c4: r2 = 4
    //     0xe6f1c4: movz            x2, #0x4
    // 0xe6f1c8: r0 = AllocateArray()
    //     0xe6f1c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f1cc: r16 = "RewardedResult."
    //     0xe6f1cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x307e8] "RewardedResult."
    //     0xe6f1d0: ldr             x16, [x16, #0x7e8]
    // 0xe6f1d4: StoreField: r0->field_f = r16
    //     0xe6f1d4: stur            w16, [x0, #0xf]
    // 0xe6f1d8: ldur            x1, [fp, #-8]
    // 0xe6f1dc: LoadField: r2 = r1->field_f
    //     0xe6f1dc: ldur            w2, [x1, #0xf]
    // 0xe6f1e0: DecompressPointer r2
    //     0xe6f1e0: add             x2, x2, HEAP, lsl #32
    // 0xe6f1e4: StoreField: r0->field_13 = r2
    //     0xe6f1e4: stur            w2, [x0, #0x13]
    // 0xe6f1e8: str             x0, [SP]
    // 0xe6f1ec: r0 = _interpolate()
    //     0xe6f1ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f1f0: LeaveFrame
    //     0xe6f1f0: mov             SP, fp
    //     0xe6f1f4: ldp             fp, lr, [SP], #0x10
    // 0xe6f1f8: ret
    //     0xe6f1f8: ret             
    // 0xe6f1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f1fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f200: b               #0xe6f1c0
  }
}
