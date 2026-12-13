// lib: , url: package:animelovers/services/iap_purchase_manager.dart

// class id: 1048718, size: 0x8
class :: {
}

// class id: 2396, size: 0x54, field offset: 0x8
class IapPurchaseManager extends Object {

  static late final IapPurchaseManager instance; // offset: 0xe50

  _ listen(/* No info */) {
    // ** addr: 0x75c444, size: 0x184
    // 0x75c444: EnterFrame
    //     0x75c444: stp             fp, lr, [SP, #-0x10]!
    //     0x75c448: mov             fp, SP
    // 0x75c44c: AllocStack(0x80)
    //     0x75c44c: sub             SP, SP, #0x80
    // 0x75c450: SetupParameters(IapPurchaseManager this /* r1 => r2, fp-0x58 */)
    //     0x75c450: mov             x2, x1
    //     0x75c454: stur            x1, [fp, #-0x58]
    // 0x75c458: CheckStackOverflow
    //     0x75c458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c45c: cmp             SP, x16
    //     0x75c460: b.ls            #0x75c5c0
    // 0x75c464: r1 = 1
    //     0x75c464: movz            x1, #0x1
    // 0x75c468: r0 = AllocateContext()
    //     0x75c468: bl              #0xfab7b8  ; AllocateContextStub
    // 0x75c46c: ldur            x2, [fp, #-0x58]
    // 0x75c470: stur            x0, [fp, #-0x60]
    // 0x75c474: StoreField: r0->field_f = r2
    //     0x75c474: stur            w2, [x0, #0xf]
    // 0x75c478: LoadField: r1 = r2->field_13
    //     0x75c478: ldur            w1, [x2, #0x13]
    // 0x75c47c: DecompressPointer r1
    //     0x75c47c: add             x1, x1, HEAP, lsl #32
    // 0x75c480: cmp             w1, NULL
    // 0x75c484: b.eq            #0x75c498
    // 0x75c488: r0 = Null
    //     0x75c488: mov             x0, NULL
    // 0x75c48c: LeaveFrame
    //     0x75c48c: mov             SP, fp
    //     0x75c490: ldp             fp, lr, [SP], #0x10
    // 0x75c494: ret
    //     0x75c494: ret             
    // 0x75c498: r0 = _getOrCreateInstance()
    //     0x75c498: bl              #0x75c780  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::_getOrCreateInstance
    // 0x75c49c: mov             x1, x0
    // 0x75c4a0: r0 = purchaseStream()
    //     0x75c4a0: bl              #0x75c5c8  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::purchaseStream
    // 0x75c4a4: ldur            x2, [fp, #-0x58]
    // 0x75c4a8: r1 = Function '_onPurchases@810180032':.
    //     0x75c4a8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10930] AnonymousClosure: (0x768c68), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_onPurchases (0x768ca4)
    //     0x75c4ac: ldr             x1, [x1, #0x930]
    // 0x75c4b0: stur            x0, [fp, #-0x68]
    // 0x75c4b4: r0 = AllocateClosure()
    //     0x75c4b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c4b8: r1 = Function '<anonymous closure>':.
    //     0x75c4b8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10938] AnonymousClosure: (0x768c10), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::listen (0x75c444)
    //     0x75c4bc: ldr             x1, [x1, #0x938]
    // 0x75c4c0: r2 = Null
    //     0x75c4c0: mov             x2, NULL
    // 0x75c4c4: stur            x0, [fp, #-0x70]
    // 0x75c4c8: r0 = AllocateClosure()
    //     0x75c4c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c4cc: str             x0, [SP]
    // 0x75c4d0: ldur            x1, [fp, #-0x68]
    // 0x75c4d4: ldur            x2, [fp, #-0x70]
    // 0x75c4d8: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x75c4d8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10940] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x75c4dc: ldr             x4, [x4, #0x940]
    // 0x75c4e0: r0 = listen()
    //     0x75c4e0: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x75c4e4: ldur            x1, [fp, #-0x58]
    // 0x75c4e8: StoreField: r1->field_13 = r0
    //     0x75c4e8: stur            w0, [x1, #0x13]
    //     0x75c4ec: ldurb           w16, [x1, #-1]
    //     0x75c4f0: ldurb           w17, [x0, #-1]
    //     0x75c4f4: and             x16, x17, x16, lsr #2
    //     0x75c4f8: tst             x16, HEAP, lsr #32
    //     0x75c4fc: b.eq            #0x75c504
    //     0x75c500: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x75c504: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x75c504: ldur            w0, [x1, #0x17]
    // 0x75c508: DecompressPointer r0
    //     0x75c508: add             x0, x0, HEAP, lsl #32
    // 0x75c50c: cmp             w0, NULL
    // 0x75c510: b.ne            #0x75c5b0
    // 0x75c514: r0 = AppLifecycleListener()
    //     0x75c514: bl              #0x70f8f4  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0x75c518: ldur            x2, [fp, #-0x60]
    // 0x75c51c: r1 = Function '<anonymous closure>':.
    //     0x75c51c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10948] AnonymousClosure: (0x7603f8), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::listen (0x75c444)
    //     0x75c520: ldr             x1, [x1, #0x948]
    // 0x75c524: stur            x0, [fp, #-0x68]
    // 0x75c528: r0 = AllocateClosure()
    //     0x75c528: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c52c: ldur            x2, [fp, #-0x60]
    // 0x75c530: r1 = Function '<anonymous closure>':.
    //     0x75c530: add             x1, PP, #0x10, lsl #12  ; [pp+0x10950] AnonymousClosure: (0x760398), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::listen (0x75c444)
    //     0x75c534: ldr             x1, [x1, #0x950]
    // 0x75c538: stur            x0, [fp, #-0x70]
    // 0x75c53c: r0 = AllocateClosure()
    //     0x75c53c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75c540: ldur            x16, [fp, #-0x70]
    // 0x75c544: stp             x0, x16, [SP]
    // 0x75c548: ldur            x1, [fp, #-0x68]
    // 0x75c54c: r4 = const [0, 0x3, 0x2, 0x1, onPause, 0x2, onResume, 0x1, null]
    //     0x75c54c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10958] List(9) [0, 0x3, 0x2, 0x1, "onPause", 0x2, "onResume", 0x1, Null]
    //     0x75c550: ldr             x4, [x4, #0x958]
    // 0x75c554: r0 = AppLifecycleListener()
    //     0x75c554: bl              #0x70f620  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0x75c558: ldur            x0, [fp, #-0x68]
    // 0x75c55c: ldur            x1, [fp, #-0x58]
    // 0x75c560: ArrayStore: r1[0] = r0  ; List_4
    //     0x75c560: stur            w0, [x1, #0x17]
    //     0x75c564: ldurb           w16, [x1, #-1]
    //     0x75c568: ldurb           w17, [x0, #-1]
    //     0x75c56c: and             x16, x17, x16, lsr #2
    //     0x75c570: tst             x16, HEAP, lsr #32
    //     0x75c574: b.eq            #0x75c57c
    //     0x75c578: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x75c57c: b               #0x75c5b0
    // 0x75c580: sub             SP, fp, #0x80
    // 0x75c584: stur            x0, [fp, #-0x58]
    // 0x75c588: r1 = Null
    //     0x75c588: mov             x1, NULL
    // 0x75c58c: r2 = 4
    //     0x75c58c: movz            x2, #0x4
    // 0x75c590: r0 = AllocateArray()
    //     0x75c590: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x75c594: r16 = "listen gagal: "
    //     0x75c594: add             x16, PP, #0x10, lsl #12  ; [pp+0x10960] "listen gagal: "
    //     0x75c598: ldr             x16, [x16, #0x960]
    // 0x75c59c: StoreField: r0->field_f = r16
    //     0x75c59c: stur            w16, [x0, #0xf]
    // 0x75c5a0: ldur            x1, [fp, #-0x58]
    // 0x75c5a4: StoreField: r0->field_13 = r1
    //     0x75c5a4: stur            w1, [x0, #0x13]
    // 0x75c5a8: str             x0, [SP]
    // 0x75c5ac: r0 = _interpolate()
    //     0x75c5ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x75c5b0: r0 = Null
    //     0x75c5b0: mov             x0, NULL
    // 0x75c5b4: LeaveFrame
    //     0x75c5b4: mov             SP, fp
    //     0x75c5b8: ldp             fp, lr, [SP], #0x10
    // 0x75c5bc: ret
    //     0x75c5bc: ret             
    // 0x75c5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c5c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c5c4: b               #0x75c464
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x760398, size: 0x60
    // 0x760398: EnterFrame
    //     0x760398: stp             fp, lr, [SP, #-0x10]!
    //     0x76039c: mov             fp, SP
    // 0x7603a0: r0 = false
    //     0x7603a0: add             x0, NULL, #0x30  ; false
    // 0x7603a4: ldr             x1, [fp, #0x10]
    // 0x7603a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7603a8: ldur            w2, [x1, #0x17]
    // 0x7603ac: DecompressPointer r2
    //     0x7603ac: add             x2, x2, HEAP, lsl #32
    // 0x7603b0: CheckStackOverflow
    //     0x7603b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7603b4: cmp             SP, x16
    //     0x7603b8: b.ls            #0x7603f0
    // 0x7603bc: LoadField: r1 = r2->field_f
    //     0x7603bc: ldur            w1, [x2, #0xf]
    // 0x7603c0: DecompressPointer r1
    //     0x7603c0: add             x1, x1, HEAP, lsl #32
    // 0x7603c4: StoreField: r1->field_1b = r0
    //     0x7603c4: stur            w0, [x1, #0x1b]
    // 0x7603c8: LoadField: r0 = r1->field_1f
    //     0x7603c8: ldur            w0, [x1, #0x1f]
    // 0x7603cc: DecompressPointer r0
    //     0x7603cc: add             x0, x0, HEAP, lsl #32
    // 0x7603d0: cmp             w0, NULL
    // 0x7603d4: b.eq            #0x7603e0
    // 0x7603d8: mov             x1, x0
    // 0x7603dc: r0 = cancel()
    //     0x7603dc: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x7603e0: r0 = Null
    //     0x7603e0: mov             x0, NULL
    // 0x7603e4: LeaveFrame
    //     0x7603e4: mov             SP, fp
    //     0x7603e8: ldp             fp, lr, [SP], #0x10
    // 0x7603ec: ret
    //     0x7603ec: ret             
    // 0x7603f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7603f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7603f4: b               #0x7603bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7603f8, size: 0x58
    // 0x7603f8: EnterFrame
    //     0x7603f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7603fc: mov             fp, SP
    // 0x760400: r0 = true
    //     0x760400: add             x0, NULL, #0x20  ; true
    // 0x760404: ldr             x1, [fp, #0x10]
    // 0x760408: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x760408: ldur            w2, [x1, #0x17]
    // 0x76040c: DecompressPointer r2
    //     0x76040c: add             x2, x2, HEAP, lsl #32
    // 0x760410: CheckStackOverflow
    //     0x760410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760414: cmp             SP, x16
    //     0x760418: b.ls            #0x760448
    // 0x76041c: LoadField: r1 = r2->field_f
    //     0x76041c: ldur            w1, [x2, #0xf]
    // 0x760420: DecompressPointer r1
    //     0x760420: add             x1, x1, HEAP, lsl #32
    // 0x760424: StoreField: r1->field_1b = r0
    //     0x760424: stur            w0, [x1, #0x1b]
    // 0x760428: r2 = "resume"
    //     0x760428: add             x2, PP, #0x10, lsl #12  ; [pp+0x10968] "resume"
    //     0x76042c: ldr             x2, [x2, #0x968]
    // 0x760430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x760430: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x760434: r0 = reconcile()
    //     0x760434: bl              #0x760450  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::reconcile
    // 0x760438: r0 = Null
    //     0x760438: mov             x0, NULL
    // 0x76043c: LeaveFrame
    //     0x76043c: mov             SP, fp
    //     0x760440: ldp             fp, lr, [SP], #0x10
    // 0x760444: ret
    //     0x760444: ret             
    // 0x760448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76044c: b               #0x76041c
  }
  _ reconcile(/* No info */) async {
    // ** addr: 0x760450, size: 0x268
    // 0x760450: EnterFrame
    //     0x760450: stp             fp, lr, [SP, #-0x10]!
    //     0x760454: mov             fp, SP
    // 0x760458: AllocStack(0x28)
    //     0x760458: sub             SP, SP, #0x28
    // 0x76045c: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic force = false /* r0, fp-0x10 */})
    //     0x76045c: stur            NULL, [fp, #-8]
    //     0x760460: stur            x1, [fp, #-0x18]
    //     0x760464: stur            x2, [fp, #-0x20]
    //     0x760468: ldur            w0, [x4, #0x13]
    //     0x76046c: ldur            w3, [x4, #0x1f]
    //     0x760470: add             x3, x3, HEAP, lsl #32
    //     0x760474: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x760478: ldr             x16, [x16, #0x6f0]
    //     0x76047c: cmp             w3, w16
    //     0x760480: b.ne            #0x76049c
    //     0x760484: ldur            w3, [x4, #0x23]
    //     0x760488: add             x3, x3, HEAP, lsl #32
    //     0x76048c: sub             w4, w0, w3
    //     0x760490: add             x0, fp, w4, sxtw #2
    //     0x760494: ldr             x0, [x0, #8]
    //     0x760498: b               #0x7604a0
    //     0x76049c: add             x0, NULL, #0x30  ; false
    //     0x7604a0: stur            x0, [fp, #-0x10]
    // 0x7604a4: CheckStackOverflow
    //     0x7604a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7604a8: cmp             SP, x16
    //     0x7604ac: b.ls            #0x7606b0
    // 0x7604b0: r1 = 3
    //     0x7604b0: movz            x1, #0x3
    // 0x7604b4: r0 = AllocateContext()
    //     0x7604b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7604b8: mov             x2, x0
    // 0x7604bc: ldur            x1, [fp, #-0x18]
    // 0x7604c0: stur            x2, [fp, #-0x28]
    // 0x7604c4: StoreField: r2->field_f = r1
    //     0x7604c4: stur            w1, [x2, #0xf]
    // 0x7604c8: ldur            x0, [fp, #-0x20]
    // 0x7604cc: StoreField: r2->field_13 = r0
    //     0x7604cc: stur            w0, [x2, #0x13]
    // 0x7604d0: ldur            x0, [fp, #-0x10]
    // 0x7604d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x7604d4: stur            w0, [x2, #0x17]
    // 0x7604d8: InitAsync() -> Future<void?>
    //     0x7604d8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7604dc: bl              #0x5b2790  ; InitAsyncStub
    // 0x7604e0: ldur            x0, [fp, #-0x18]
    // 0x7604e4: LoadField: r1 = r0->field_23
    //     0x7604e4: ldur            x1, [x0, #0x23]
    // 0x7604e8: cmp             x1, #0
    // 0x7604ec: b.gt            #0x7604f8
    // 0x7604f0: r0 = Null
    //     0x7604f0: mov             x0, NULL
    // 0x7604f4: r0 = ReturnAsyncNotFuture()
    //     0x7604f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7604f8: ldur            x2, [fp, #-0x28]
    // 0x7604fc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7604fc: ldur            w1, [x2, #0x17]
    // 0x760500: DecompressPointer r1
    //     0x760500: add             x1, x1, HEAP, lsl #32
    // 0x760504: tbz             w1, #4, #0x7605b0
    // 0x760508: mov             x1, x0
    // 0x76050c: r0 = _flowActive()
    //     0x76050c: bl              #0x761b48  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_flowActive
    // 0x760510: tbnz            w0, #4, #0x760524
    // 0x760514: ldur            x1, [fp, #-0x18]
    // 0x760518: r0 = _scheduleNext()
    //     0x760518: bl              #0x7608e0  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_scheduleNext
    // 0x76051c: r0 = Null
    //     0x76051c: mov             x0, NULL
    // 0x760520: r0 = ReturnAsyncNotFuture()
    //     0x760520: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x760524: ldur            x1, [fp, #-0x18]
    // 0x760528: LoadField: r2 = r1->field_3b
    //     0x760528: ldur            w2, [x1, #0x3b]
    // 0x76052c: DecompressPointer r2
    //     0x76052c: add             x2, x2, HEAP, lsl #32
    // 0x760530: stur            x2, [fp, #-0x10]
    // 0x760534: cmp             w2, NULL
    // 0x760538: b.eq            #0x760590
    // 0x76053c: r0 = DateTime()
    //     0x76053c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x760540: mov             x1, x0
    // 0x760544: r0 = false
    //     0x760544: add             x0, NULL, #0x30  ; false
    // 0x760548: stur            x1, [fp, #-0x20]
    // 0x76054c: StoreField: r1->field_7 = r0
    //     0x76054c: stur            w0, [x1, #7]
    // 0x760550: r0 = _getCurrentMicros()
    //     0x760550: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x760554: r1 = LoadInt32Instr(r0)
    //     0x760554: sbfx            x1, x0, #1, #0x1f
    //     0x760558: tbz             w0, #0, #0x760560
    //     0x76055c: ldur            x1, [x0, #7]
    // 0x760560: ldur            x0, [fp, #-0x20]
    // 0x760564: StoreField: r0->field_b = r1
    //     0x760564: stur            x1, [x0, #0xb]
    // 0x760568: mov             x1, x0
    // 0x76056c: ldur            x2, [fp, #-0x10]
    // 0x760570: r0 = difference()
    //     0x760570: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x760574: LoadField: r1 = r0->field_7
    //     0x760574: ldur            x1, [x0, #7]
    // 0x760578: r17 = 30000000
    //     0x760578: movz            x17, #0xc380
    //     0x76057c: movk            x17, #0x1c9, lsl #16
    // 0x760580: cmp             x1, x17
    // 0x760584: b.ge            #0x760590
    // 0x760588: r0 = Null
    //     0x760588: mov             x0, NULL
    // 0x76058c: r0 = ReturnAsyncNotFuture()
    //     0x76058c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x760590: ldur            x1, [fp, #-0x18]
    // 0x760594: LoadField: r0 = r1->field_43
    //     0x760594: ldur            w0, [x1, #0x43]
    // 0x760598: DecompressPointer r0
    //     0x760598: add             x0, x0, HEAP, lsl #32
    // 0x76059c: tbnz            w0, #4, #0x7605a8
    // 0x7605a0: r0 = Null
    //     0x7605a0: mov             x0, NULL
    // 0x7605a4: r0 = ReturnAsyncNotFuture()
    //     0x7605a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7605a8: mov             x3, x1
    // 0x7605ac: b               #0x760670
    // 0x7605b0: mov             x1, x0
    // 0x7605b4: r0 = false
    //     0x7605b4: add             x0, NULL, #0x30  ; false
    // 0x7605b8: LoadField: r2 = r1->field_3f
    //     0x7605b8: ldur            w2, [x1, #0x3f]
    // 0x7605bc: DecompressPointer r2
    //     0x7605bc: add             x2, x2, HEAP, lsl #32
    // 0x7605c0: stur            x2, [fp, #-0x10]
    // 0x7605c4: cmp             w2, NULL
    // 0x7605c8: b.eq            #0x760620
    // 0x7605cc: r0 = DateTime()
    //     0x7605cc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x7605d0: mov             x1, x0
    // 0x7605d4: r0 = false
    //     0x7605d4: add             x0, NULL, #0x30  ; false
    // 0x7605d8: stur            x1, [fp, #-0x20]
    // 0x7605dc: StoreField: r1->field_7 = r0
    //     0x7605dc: stur            w0, [x1, #7]
    // 0x7605e0: r0 = _getCurrentMicros()
    //     0x7605e0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7605e4: r1 = LoadInt32Instr(r0)
    //     0x7605e4: sbfx            x1, x0, #1, #0x1f
    //     0x7605e8: tbz             w0, #0, #0x7605f0
    //     0x7605ec: ldur            x1, [x0, #7]
    // 0x7605f0: ldur            x0, [fp, #-0x20]
    // 0x7605f4: StoreField: r0->field_b = r1
    //     0x7605f4: stur            x1, [x0, #0xb]
    // 0x7605f8: mov             x1, x0
    // 0x7605fc: ldur            x2, [fp, #-0x10]
    // 0x760600: r0 = difference()
    //     0x760600: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x760604: LoadField: r1 = r0->field_7
    //     0x760604: ldur            x1, [x0, #7]
    // 0x760608: r17 = 5000000
    //     0x760608: movz            x17, #0x4b40
    //     0x76060c: movk            x17, #0x4c, lsl #16
    // 0x760610: cmp             x1, x17
    // 0x760614: b.ge            #0x760620
    // 0x760618: r0 = Null
    //     0x760618: mov             x0, NULL
    // 0x76061c: r0 = ReturnAsyncNotFuture()
    //     0x76061c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x760620: ldur            x1, [fp, #-0x18]
    // 0x760624: r0 = DateTime()
    //     0x760624: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x760628: mov             x1, x0
    // 0x76062c: r0 = false
    //     0x76062c: add             x0, NULL, #0x30  ; false
    // 0x760630: stur            x1, [fp, #-0x10]
    // 0x760634: StoreField: r1->field_7 = r0
    //     0x760634: stur            w0, [x1, #7]
    // 0x760638: r0 = _getCurrentMicros()
    //     0x760638: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x76063c: r1 = LoadInt32Instr(r0)
    //     0x76063c: sbfx            x1, x0, #1, #0x1f
    //     0x760640: tbz             w0, #0, #0x760648
    //     0x760644: ldur            x1, [x0, #7]
    // 0x760648: ldur            x0, [fp, #-0x10]
    // 0x76064c: StoreField: r0->field_b = r1
    //     0x76064c: stur            x1, [x0, #0xb]
    // 0x760650: ldur            x3, [fp, #-0x18]
    // 0x760654: StoreField: r3->field_3f = r0
    //     0x760654: stur            w0, [x3, #0x3f]
    //     0x760658: ldurb           w16, [x3, #-1]
    //     0x76065c: ldurb           w17, [x0, #-1]
    //     0x760660: and             x16, x17, x16, lsr #2
    //     0x760664: tst             x16, HEAP, lsr #32
    //     0x760668: b.eq            #0x760670
    //     0x76066c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x760670: r0 = true
    //     0x760670: add             x0, NULL, #0x20  ; true
    // 0x760674: StoreField: r3->field_43 = r0
    //     0x760674: stur            w0, [x3, #0x43]
    // 0x760678: ldur            x2, [fp, #-0x28]
    // 0x76067c: r1 = Function '<anonymous closure>':.
    //     0x76067c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10970] AnonymousClosure: (0x761bc8), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::reconcile (0x760450)
    //     0x760680: ldr             x1, [x1, #0x970]
    // 0x760684: r0 = AllocateClosure()
    //     0x760684: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x760688: ldur            x1, [fp, #-0x18]
    // 0x76068c: mov             x2, x0
    // 0x760690: r0 = _serial()
    //     0x760690: bl              #0x7606b8  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_serial
    // 0x760694: mov             x1, x0
    // 0x760698: stur            x1, [fp, #-0x10]
    // 0x76069c: r0 = Await()
    //     0x76069c: bl              #0x5b254c  ; AwaitStub
    // 0x7606a0: ldur            x1, [fp, #-0x18]
    // 0x7606a4: r0 = _scheduleNext()
    //     0x7606a4: bl              #0x7608e0  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_scheduleNext
    // 0x7606a8: r0 = Null
    //     0x7606a8: mov             x0, NULL
    // 0x7606ac: r0 = ReturnAsyncNotFuture()
    //     0x7606ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7606b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7606b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7606b4: b               #0x7604b0
  }
  _ _serial(/* No info */) {
    // ** addr: 0x7606b8, size: 0xf8
    // 0x7606b8: EnterFrame
    //     0x7606b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7606bc: mov             fp, SP
    // 0x7606c0: AllocStack(0x38)
    //     0x7606c0: sub             SP, SP, #0x38
    // 0x7606c4: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7606c4: stur            x1, [fp, #-8]
    //     0x7606c8: stur            x2, [fp, #-0x10]
    // 0x7606cc: CheckStackOverflow
    //     0x7606cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7606d0: cmp             SP, x16
    //     0x7606d4: b.ls            #0x7607a8
    // 0x7606d8: r1 = 2
    //     0x7606d8: movz            x1, #0x2
    // 0x7606dc: r0 = AllocateContext()
    //     0x7606dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7606e0: mov             x2, x0
    // 0x7606e4: ldur            x0, [fp, #-0x10]
    // 0x7606e8: stur            x2, [fp, #-0x18]
    // 0x7606ec: StoreField: r2->field_f = r0
    //     0x7606ec: stur            w0, [x2, #0xf]
    // 0x7606f0: r1 = <void?>
    //     0x7606f0: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x7606f4: r0 = _Future()
    //     0x7606f4: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7606f8: stur            x0, [fp, #-0x10]
    // 0x7606fc: StoreField: r0->field_b = rZR
    //     0x7606fc: stur            xzr, [x0, #0xb]
    // 0x760700: r0 = LoadStaticField(0x3a0)
    //     0x760700: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x760704: ldr             x0, [x0, #0x740]
    // 0x760708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76070c: cmp             w0, w16
    // 0x760710: b.ne            #0x76071c
    // 0x760714: r2 = _current
    //     0x760714: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x760718: r0 = InitLateStaticField()
    //     0x760718: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x76071c: mov             x1, x0
    // 0x760720: ldur            x0, [fp, #-0x10]
    // 0x760724: StoreField: r0->field_13 = r1
    //     0x760724: stur            w1, [x0, #0x13]
    // 0x760728: r1 = <void?>
    //     0x760728: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x76072c: r0 = _AsyncCompleter()
    //     0x76072c: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x760730: mov             x1, x0
    // 0x760734: ldur            x0, [fp, #-0x10]
    // 0x760738: StoreField: r1->field_b = r0
    //     0x760738: stur            w0, [x1, #0xb]
    // 0x76073c: ldur            x2, [fp, #-0x18]
    // 0x760740: StoreField: r2->field_13 = r1
    //     0x760740: stur            w1, [x2, #0x13]
    // 0x760744: ldur            x3, [fp, #-8]
    // 0x760748: LoadField: r4 = r3->field_2f
    //     0x760748: ldur            w4, [x3, #0x2f]
    // 0x76074c: DecompressPointer r4
    //     0x76074c: add             x4, x4, HEAP, lsl #32
    // 0x760750: stur            x4, [fp, #-0x20]
    // 0x760754: r1 = Function '<anonymous closure>':.
    //     0x760754: add             x1, PP, #0x11, lsl #12  ; [pp+0x11330] AnonymousClosure: (0x7607b0), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_serial (0x7606b8)
    //     0x760758: ldr             x1, [x1, #0x330]
    // 0x76075c: r0 = AllocateClosure()
    //     0x76075c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x760760: r16 = <void?>
    //     0x760760: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x760764: ldur            lr, [fp, #-0x20]
    // 0x760768: stp             lr, x16, [SP, #8]
    // 0x76076c: str             x0, [SP]
    // 0x760770: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x760770: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x760774: r0 = then()
    //     0x760774: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x760778: ldur            x1, [fp, #-8]
    // 0x76077c: StoreField: r1->field_2f = r0
    //     0x76077c: stur            w0, [x1, #0x2f]
    //     0x760780: ldurb           w16, [x1, #-1]
    //     0x760784: ldurb           w17, [x0, #-1]
    //     0x760788: and             x16, x17, x16, lsr #2
    //     0x76078c: tst             x16, HEAP, lsr #32
    //     0x760790: b.eq            #0x760798
    //     0x760794: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x760798: ldur            x0, [fp, #-0x10]
    // 0x76079c: LeaveFrame
    //     0x76079c: mov             SP, fp
    //     0x7607a0: ldp             fp, lr, [SP], #0x10
    // 0x7607a4: ret
    //     0x7607a4: ret             
    // 0x7607a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7607a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7607ac: b               #0x7606d8
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0x7607b0, size: 0x130
    // 0x7607b0: EnterFrame
    //     0x7607b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7607b4: mov             fp, SP
    // 0x7607b8: AllocStack(0x90)
    //     0x7607b8: sub             SP, SP, #0x90
    // 0x7607bc: SetupParameters(IapPurchaseManager this /* r1 */)
    //     0x7607bc: stur            NULL, [fp, #-8]
    //     0x7607c0: movz            x0, #0
    //     0x7607c4: add             x1, fp, w0, sxtw #2
    //     0x7607c8: ldr             x1, [x1, #0x18]
    //     0x7607cc: ldur            w2, [x1, #0x17]
    //     0x7607d0: add             x2, x2, HEAP, lsl #32
    //     0x7607d4: stur            x2, [fp, #-0x78]
    // 0x7607d8: CheckStackOverflow
    //     0x7607d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7607dc: cmp             SP, x16
    //     0x7607e0: b.ls            #0x7608d8
    // 0x7607e4: InitAsync() -> Future<void?>
    //     0x7607e4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7607e8: bl              #0x5b2790  ; InitAsyncStub
    // 0x7607ec: ldur            x1, [fp, #-0x78]
    // 0x7607f0: LoadField: r2 = r1->field_f
    //     0x7607f0: ldur            w2, [x1, #0xf]
    // 0x7607f4: DecompressPointer r2
    //     0x7607f4: add             x2, x2, HEAP, lsl #32
    // 0x7607f8: stur            x2, [fp, #-0x80]
    // 0x7607fc: str             x2, [SP]
    // 0x760800: mov             x0, x2
    // 0x760804: ClosureCall
    //     0x760804: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x760808: ldur            x2, [x0, #0x1f]
    //     0x76080c: blr             x2
    // 0x760810: mov             x1, x0
    // 0x760814: stur            x1, [fp, #-0x80]
    // 0x760818: r0 = Await()
    //     0x760818: bl              #0x5b254c  ; AwaitStub
    // 0x76081c: b               #0x76085c
    // 0x760820: sub             SP, fp, #0x90
    // 0x760824: mov             x3, x0
    // 0x760828: stur            x0, [fp, #-0x80]
    // 0x76082c: mov             x0, x1
    // 0x760830: stur            x1, [fp, #-0x88]
    // 0x760834: r1 = Null
    //     0x760834: mov             x1, NULL
    // 0x760838: r2 = 4
    //     0x760838: movz            x2, #0x4
    // 0x76083c: r0 = AllocateArray()
    //     0x76083c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x760840: r16 = "tugas gagal: "
    //     0x760840: add             x16, PP, #0x11, lsl #12  ; [pp+0x11338] "tugas gagal: "
    //     0x760844: ldr             x16, [x16, #0x338]
    // 0x760848: StoreField: r0->field_f = r16
    //     0x760848: stur            w16, [x0, #0xf]
    // 0x76084c: ldur            x1, [fp, #-0x80]
    // 0x760850: StoreField: r0->field_13 = r1
    //     0x760850: stur            w1, [x0, #0x13]
    // 0x760854: str             x0, [SP]
    // 0x760858: r0 = _interpolate()
    //     0x760858: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76085c: ldur            x2, [fp, #-0x78]
    // 0x760860: LoadField: r1 = r2->field_13
    //     0x760860: ldur            w1, [x2, #0x13]
    // 0x760864: DecompressPointer r1
    //     0x760864: add             x1, x1, HEAP, lsl #32
    // 0x760868: LoadField: r0 = r1->field_b
    //     0x760868: ldur            w0, [x1, #0xb]
    // 0x76086c: DecompressPointer r0
    //     0x76086c: add             x0, x0, HEAP, lsl #32
    // 0x760870: LoadField: r2 = r0->field_b
    //     0x760870: ldur            x2, [x0, #0xb]
    // 0x760874: tst             x2, #0x1e
    // 0x760878: b.ne            #0x760884
    // 0x76087c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76087c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x760880: r0 = complete()
    //     0x760880: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x760884: r0 = Null
    //     0x760884: mov             x0, NULL
    // 0x760888: r0 = ReturnAsyncNotFuture()
    //     0x760888: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76088c: sub             SP, fp, #0x90
    // 0x760890: ldur            x2, [fp, #-0x78]
    // 0x760894: mov             x3, x0
    // 0x760898: stur            x0, [fp, #-0x80]
    // 0x76089c: mov             x0, x1
    // 0x7608a0: stur            x1, [fp, #-0x88]
    // 0x7608a4: LoadField: r1 = r2->field_13
    //     0x7608a4: ldur            w1, [x2, #0x13]
    // 0x7608a8: DecompressPointer r1
    //     0x7608a8: add             x1, x1, HEAP, lsl #32
    // 0x7608ac: LoadField: r2 = r1->field_b
    //     0x7608ac: ldur            w2, [x1, #0xb]
    // 0x7608b0: DecompressPointer r2
    //     0x7608b0: add             x2, x2, HEAP, lsl #32
    // 0x7608b4: LoadField: r4 = r2->field_b
    //     0x7608b4: ldur            x4, [x2, #0xb]
    // 0x7608b8: tst             x4, #0x1e
    // 0x7608bc: b.ne            #0x7608c8
    // 0x7608c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7608c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7608c4: r0 = complete()
    //     0x7608c4: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x7608c8: ldur            x0, [fp, #-0x80]
    // 0x7608cc: ldur            x1, [fp, #-0x88]
    // 0x7608d0: r0 = ReThrow()
    //     0x7608d0: bl              #0xfaaa80  ; ReThrowStub
    // 0x7608d4: brk             #0
    // 0x7608d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7608d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7608dc: b               #0x7607e4
  }
  _ _scheduleNext(/* No info */) {
    // ** addr: 0x7608e0, size: 0xac
    // 0x7608e0: EnterFrame
    //     0x7608e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7608e4: mov             fp, SP
    // 0x7608e8: AllocStack(0x18)
    //     0x7608e8: sub             SP, SP, #0x18
    // 0x7608ec: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0x8 */)
    //     0x7608ec: stur            x1, [fp, #-8]
    // 0x7608f0: CheckStackOverflow
    //     0x7608f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7608f4: cmp             SP, x16
    //     0x7608f8: b.ls            #0x760984
    // 0x7608fc: r1 = 1
    //     0x7608fc: movz            x1, #0x1
    // 0x760900: r0 = AllocateContext()
    //     0x760900: bl              #0xfab7b8  ; AllocateContextStub
    // 0x760904: mov             x2, x0
    // 0x760908: ldur            x0, [fp, #-8]
    // 0x76090c: stur            x2, [fp, #-0x10]
    // 0x760910: StoreField: r2->field_f = r0
    //     0x760910: stur            w0, [x2, #0xf]
    // 0x760914: LoadField: r1 = r0->field_1f
    //     0x760914: ldur            w1, [x0, #0x1f]
    // 0x760918: DecompressPointer r1
    //     0x760918: add             x1, x1, HEAP, lsl #32
    // 0x76091c: cmp             w1, NULL
    // 0x760920: b.eq            #0x76092c
    // 0x760924: r0 = cancel()
    //     0x760924: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x760928: ldur            x0, [fp, #-8]
    // 0x76092c: LoadField: r1 = r0->field_1b
    //     0x76092c: ldur            w1, [x0, #0x1b]
    // 0x760930: DecompressPointer r1
    //     0x760930: add             x1, x1, HEAP, lsl #32
    // 0x760934: tbnz            w1, #4, #0x760944
    // 0x760938: LoadField: r1 = r0->field_23
    //     0x760938: ldur            x1, [x0, #0x23]
    // 0x76093c: cmp             x1, #0
    // 0x760940: b.gt            #0x760954
    // 0x760944: r0 = Null
    //     0x760944: mov             x0, NULL
    // 0x760948: LeaveFrame
    //     0x760948: mov             SP, fp
    //     0x76094c: ldp             fp, lr, [SP], #0x10
    // 0x760950: ret
    //     0x760950: ret             
    // 0x760954: ldur            x2, [fp, #-0x10]
    // 0x760958: r1 = Function '<anonymous closure>':.
    //     0x760958: add             x1, PP, #0x11, lsl #12  ; [pp+0x11340] AnonymousClosure: (0x76098c), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_scheduleNext (0x7608e0)
    //     0x76095c: ldr             x1, [x1, #0x340]
    // 0x760960: r0 = AllocateClosure()
    //     0x760960: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x760964: str             x0, [SP]
    // 0x760968: ClosureCall
    //     0x760968: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x76096c: ldur            x2, [x0, #0x1f]
    //     0x760970: blr             x2
    // 0x760974: r0 = Null
    //     0x760974: mov             x0, NULL
    // 0x760978: LeaveFrame
    //     0x760978: mov             SP, fp
    //     0x76097c: ldp             fp, lr, [SP], #0x10
    // 0x760980: ret
    //     0x760980: ret             
    // 0x760984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760984: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760988: b               #0x7608fc
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x76098c, size: 0x320
    // 0x76098c: EnterFrame
    //     0x76098c: stp             fp, lr, [SP, #-0x10]!
    //     0x760990: mov             fp, SP
    // 0x760994: AllocStack(0xa8)
    //     0x760994: sub             SP, SP, #0xa8
    // 0x760998: SetupParameters(IapPurchaseManager this /* r1 */)
    //     0x760998: stur            NULL, [fp, #-8]
    //     0x76099c: movz            x0, #0
    //     0x7609a0: add             x1, fp, w0, sxtw #2
    //     0x7609a4: ldr             x1, [x1, #0x10]
    //     0x7609a8: ldur            w2, [x1, #0x17]
    //     0x7609ac: add             x2, x2, HEAP, lsl #32
    //     0x7609b0: stur            x2, [fp, #-0x80]
    // 0x7609b4: CheckStackOverflow
    //     0x7609b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7609b8: cmp             SP, x16
    //     0x7609bc: b.ls            #0x760c9c
    // 0x7609c0: InitAsync() -> Future<Null?>
    //     0x7609c0: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x7609c4: bl              #0x5b2790  ; InitAsyncStub
    // 0x7609c8: ldur            x2, [fp, #-0x80]
    // 0x7609cc: LoadField: r1 = r2->field_f
    //     0x7609cc: ldur            w1, [x2, #0xf]
    // 0x7609d0: DecompressPointer r1
    //     0x7609d0: add             x1, x1, HEAP, lsl #32
    // 0x7609d4: r0 = _sessionTokenNow()
    //     0x7609d4: bl              #0x7619ec  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_sessionTokenNow
    // 0x7609d8: mov             x1, x0
    // 0x7609dc: stur            x1, [fp, #-0x88]
    // 0x7609e0: r0 = Await()
    //     0x7609e0: bl              #0x5b254c  ; AwaitStub
    // 0x7609e4: cmp             w0, NULL
    // 0x7609e8: b.ne            #0x7609f4
    // 0x7609ec: r0 = Null
    //     0x7609ec: mov             x0, NULL
    // 0x7609f0: r0 = ReturnAsyncNotFuture()
    //     0x7609f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7609f4: ldur            x2, [fp, #-0x80]
    // 0x7609f8: LoadField: r1 = r2->field_f
    //     0x7609f8: ldur            w1, [x2, #0xf]
    // 0x7609fc: DecompressPointer r1
    //     0x7609fc: add             x1, x1, HEAP, lsl #32
    // 0x760a00: r0 = _nowMs()
    //     0x760a00: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0x760a04: ldur            x2, [fp, #-0x80]
    // 0x760a08: stur            x0, [fp, #-0x90]
    // 0x760a0c: LoadField: r1 = r2->field_f
    //     0x760a0c: ldur            w1, [x2, #0xf]
    // 0x760a10: DecompressPointer r1
    //     0x760a10: add             x1, x1, HEAP, lsl #32
    // 0x760a14: LoadField: r3 = r1->field_7
    //     0x760a14: ldur            w3, [x1, #7]
    // 0x760a18: DecompressPointer r3
    //     0x760a18: add             x3, x3, HEAP, lsl #32
    // 0x760a1c: mov             x1, x3
    // 0x760a20: r0 = load()
    //     0x760a20: bl              #0x761188  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::load
    // 0x760a24: mov             x1, x0
    // 0x760a28: stur            x1, [fp, #-0x88]
    // 0x760a2c: r0 = Await()
    //     0x760a2c: bl              #0x5b254c  ; AwaitStub
    // 0x760a30: r1 = LoadClassIdInstr(r0)
    //     0x760a30: ldur            x1, [x0, #-1]
    //     0x760a34: ubfx            x1, x1, #0xc, #0x14
    // 0x760a38: mov             x16, x0
    // 0x760a3c: mov             x0, x1
    // 0x760a40: mov             x1, x16
    // 0x760a44: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x760a44: movz            x17, #0xefd0
    //     0x760a48: add             lr, x0, x17
    //     0x760a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x760a50: blr             lr
    // 0x760a54: mov             x2, x0
    // 0x760a58: stur            x2, [fp, #-0x98]
    // 0x760a5c: r4 = Null
    //     0x760a5c: mov             x4, NULL
    // 0x760a60: ldur            x3, [fp, #-0x80]
    // 0x760a64: stur            x4, [fp, #-0x88]
    // 0x760a68: CheckStackOverflow
    //     0x760a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760a6c: cmp             SP, x16
    //     0x760a70: b.ls            #0x760ca4
    // 0x760a74: r0 = LoadClassIdInstr(r2)
    //     0x760a74: ldur            x0, [x2, #-1]
    //     0x760a78: ubfx            x0, x0, #0xc, #0x14
    // 0x760a7c: mov             x1, x2
    // 0x760a80: r0 = GDT[cid_x0 + 0x5af]()
    //     0x760a80: add             lr, x0, #0x5af
    //     0x760a84: ldr             lr, [x21, lr, lsl #3]
    //     0x760a88: blr             lr
    // 0x760a8c: tbnz            w0, #4, #0x760b48
    // 0x760a90: ldur            x3, [fp, #-0x80]
    // 0x760a94: ldur            x2, [fp, #-0x98]
    // 0x760a98: r0 = LoadClassIdInstr(r2)
    //     0x760a98: ldur            x0, [x2, #-1]
    //     0x760a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x760aa0: mov             x1, x2
    // 0x760aa4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x760aa4: add             lr, x0, #0x5f1
    //     0x760aa8: ldr             lr, [x21, lr, lsl #3]
    //     0x760aac: blr             lr
    // 0x760ab0: mov             x3, x0
    // 0x760ab4: ldur            x0, [fp, #-0x80]
    // 0x760ab8: stur            x3, [fp, #-0xa0]
    // 0x760abc: LoadField: r1 = r0->field_f
    //     0x760abc: ldur            w1, [x0, #0xf]
    // 0x760ac0: DecompressPointer r1
    //     0x760ac0: add             x1, x1, HEAP, lsl #32
    // 0x760ac4: LoadField: r2 = r1->field_23
    //     0x760ac4: ldur            x2, [x1, #0x23]
    // 0x760ac8: LoadField: r1 = r3->field_47
    //     0x760ac8: ldur            w1, [x3, #0x47]
    // 0x760acc: DecompressPointer r1
    //     0x760acc: add             x1, x1, HEAP, lsl #32
    // 0x760ad0: tbz             w1, #4, #0x760ae8
    // 0x760ad4: mov             x1, x3
    // 0x760ad8: r0 = belongsTo()
    //     0x760ad8: bl              #0x761034  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::belongsTo
    // 0x760adc: tbz             w0, #4, #0x760ae8
    // 0x760ae0: ldur            x4, [fp, #-0x88]
    // 0x760ae4: b               #0x760b40
    // 0x760ae8: ldur            x0, [fp, #-0x88]
    // 0x760aec: cmp             w0, NULL
    // 0x760af0: b.ne            #0x760afc
    // 0x760af4: ldur            x1, [fp, #-0xa0]
    // 0x760af8: b               #0x760b18
    // 0x760afc: ldur            x1, [fp, #-0xa0]
    // 0x760b00: LoadField: r2 = r1->field_37
    //     0x760b00: ldur            x2, [x1, #0x37]
    // 0x760b04: r3 = LoadInt32Instr(r0)
    //     0x760b04: sbfx            x3, x0, #1, #0x1f
    //     0x760b08: tbz             w0, #0, #0x760b10
    //     0x760b0c: ldur            x3, [x0, #7]
    // 0x760b10: cmp             x2, x3
    // 0x760b14: b.ge            #0x760b24
    // 0x760b18: LoadField: r0 = r1->field_37
    //     0x760b18: ldur            x0, [x1, #0x37]
    // 0x760b1c: mov             x2, x0
    // 0x760b20: b               #0x760b28
    // 0x760b24: mov             x2, x3
    // 0x760b28: r0 = BoxInt64Instr(r2)
    //     0x760b28: sbfiz           x0, x2, #1, #0x1f
    //     0x760b2c: cmp             x2, x0, asr #1
    //     0x760b30: b.eq            #0x760b3c
    //     0x760b34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x760b38: stur            x2, [x0, #7]
    // 0x760b3c: mov             x4, x0
    // 0x760b40: ldur            x2, [fp, #-0x98]
    // 0x760b44: b               #0x760a60
    // 0x760b48: ldur            x0, [fp, #-0x88]
    // 0x760b4c: cmp             w0, NULL
    // 0x760b50: b.ne            #0x760b5c
    // 0x760b54: r0 = Null
    //     0x760b54: mov             x0, NULL
    // 0x760b58: r0 = ReturnAsyncNotFuture()
    //     0x760b58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x760b5c: ldur            x1, [fp, #-0x90]
    // 0x760b60: r0 = Duration()
    //     0x760b60: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x760b64: mov             x1, x0
    // 0x760b68: ldur            x0, [fp, #-0x88]
    // 0x760b6c: r2 = LoadInt32Instr(r0)
    //     0x760b6c: sbfx            x2, x0, #1, #0x1f
    //     0x760b70: tbz             w0, #0, #0x760b78
    //     0x760b74: ldur            x2, [x0, #7]
    // 0x760b78: ldur            x0, [fp, #-0x90]
    // 0x760b7c: sub             x3, x2, x0
    // 0x760b80: r16 = 1000
    //     0x760b80: movz            x16, #0x3e8
    // 0x760b84: mul             x0, x3, x16
    // 0x760b88: StoreField: r1->field_7 = r0
    //     0x760b88: stur            x0, [x1, #7]
    // 0x760b8c: r17 = 30000000
    //     0x760b8c: movz            x17, #0xc380
    //     0x760b90: movk            x17, #0x1c9, lsl #16
    // 0x760b94: cmp             x0, x17
    // 0x760b98: b.ge            #0x760ba0
    // 0x760b9c: r1 = Instance_Duration
    //     0x760b9c: ldr             x1, [PP, #0x7fe0]  ; [pp+0x7fe0] Obj!Duration@c63131
    // 0x760ba0: r0 = Instance_Duration
    //     0x760ba0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11348] Obj!Duration@c63361
    //     0x760ba4: ldr             x0, [x0, #0x348]
    // 0x760ba8: LoadField: r2 = r1->field_7
    //     0x760ba8: ldur            x2, [x1, #7]
    // 0x760bac: LoadField: r3 = r0->field_7
    //     0x760bac: ldur            x3, [x0, #7]
    // 0x760bb0: cmp             x2, x3
    // 0x760bb4: b.le            #0x760bc4
    // 0x760bb8: r0 = Instance_Duration
    //     0x760bb8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11348] Obj!Duration@c63361
    //     0x760bbc: ldr             x0, [x0, #0x348]
    // 0x760bc0: b               #0x760bc8
    // 0x760bc4: mov             x0, x1
    // 0x760bc8: ldur            x2, [fp, #-0x80]
    // 0x760bcc: stur            x0, [fp, #-0x98]
    // 0x760bd0: LoadField: r1 = r2->field_f
    //     0x760bd0: ldur            w1, [x2, #0xf]
    // 0x760bd4: DecompressPointer r1
    //     0x760bd4: add             x1, x1, HEAP, lsl #32
    // 0x760bd8: LoadField: r3 = r1->field_1f
    //     0x760bd8: ldur            w3, [x1, #0x1f]
    // 0x760bdc: DecompressPointer r3
    //     0x760bdc: add             x3, x3, HEAP, lsl #32
    // 0x760be0: stur            x3, [fp, #-0x88]
    // 0x760be4: cmp             w3, NULL
    // 0x760be8: b.ne            #0x760bf4
    // 0x760bec: mov             x0, x2
    // 0x760bf0: b               #0x760c00
    // 0x760bf4: mov             x1, x3
    // 0x760bf8: r0 = cancel()
    //     0x760bf8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x760bfc: ldur            x0, [fp, #-0x80]
    // 0x760c00: LoadField: r3 = r0->field_f
    //     0x760c00: ldur            w3, [x0, #0xf]
    // 0x760c04: DecompressPointer r3
    //     0x760c04: add             x3, x3, HEAP, lsl #32
    // 0x760c08: stur            x3, [fp, #-0x88]
    // 0x760c0c: LoadField: r1 = r3->field_1b
    //     0x760c0c: ldur            w1, [x3, #0x1b]
    // 0x760c10: DecompressPointer r1
    //     0x760c10: add             x1, x1, HEAP, lsl #32
    // 0x760c14: tbz             w1, #4, #0x760c20
    // 0x760c18: r0 = Null
    //     0x760c18: mov             x0, NULL
    // 0x760c1c: r0 = ReturnAsyncNotFuture()
    //     0x760c1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x760c20: mov             x2, x0
    // 0x760c24: r1 = Function '<anonymous closure>':.
    //     0x760c24: add             x1, PP, #0x11, lsl #12  ; [pp+0x11350] AnonymousClosure: (0x761ae8), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_scheduleNext (0x7608e0)
    //     0x760c28: ldr             x1, [x1, #0x350]
    // 0x760c2c: r0 = AllocateClosure()
    //     0x760c2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x760c30: ldur            x2, [fp, #-0x98]
    // 0x760c34: mov             x3, x0
    // 0x760c38: r1 = Null
    //     0x760c38: mov             x1, NULL
    // 0x760c3c: r0 = Timer()
    //     0x760c3c: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x760c40: ldur            x1, [fp, #-0x88]
    // 0x760c44: StoreField: r1->field_1f = r0
    //     0x760c44: stur            w0, [x1, #0x1f]
    //     0x760c48: ldurb           w16, [x1, #-1]
    //     0x760c4c: ldurb           w17, [x0, #-1]
    //     0x760c50: and             x16, x17, x16, lsr #2
    //     0x760c54: tst             x16, HEAP, lsr #32
    //     0x760c58: b.eq            #0x760c60
    //     0x760c5c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x760c60: b               #0x760c94
    // 0x760c64: sub             SP, fp, #0xa8
    // 0x760c68: stur            x0, [fp, #-0x80]
    // 0x760c6c: r1 = Null
    //     0x760c6c: mov             x1, NULL
    // 0x760c70: r2 = 4
    //     0x760c70: movz            x2, #0x4
    // 0x760c74: r0 = AllocateArray()
    //     0x760c74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x760c78: r16 = "jadwal gagal: "
    //     0x760c78: add             x16, PP, #0x11, lsl #12  ; [pp+0x11358] "jadwal gagal: "
    //     0x760c7c: ldr             x16, [x16, #0x358]
    // 0x760c80: StoreField: r0->field_f = r16
    //     0x760c80: stur            w16, [x0, #0xf]
    // 0x760c84: ldur            x1, [fp, #-0x80]
    // 0x760c88: StoreField: r0->field_13 = r1
    //     0x760c88: stur            w1, [x0, #0x13]
    // 0x760c8c: str             x0, [SP]
    // 0x760c90: r0 = _interpolate()
    //     0x760c90: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x760c94: r0 = Null
    //     0x760c94: mov             x0, NULL
    // 0x760c98: r0 = ReturnAsyncNotFuture()
    //     0x760c98: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x760c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760c9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760ca0: b               #0x7609c0
    // 0x760ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760ca4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760ca8: b               #0x760a74
  }
  _ _sessionTokenNow(/* No info */) async {
    // ** addr: 0x7619ec, size: 0xfc
    // 0x7619ec: EnterFrame
    //     0x7619ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7619f0: mov             fp, SP
    // 0x7619f4: AllocStack(0x80)
    //     0x7619f4: sub             SP, SP, #0x80
    // 0x7619f8: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0x68 */)
    //     0x7619f8: stur            NULL, [fp, #-8]
    //     0x7619fc: stur            x1, [fp, #-0x68]
    // 0x761a00: CheckStackOverflow
    //     0x761a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761a04: cmp             SP, x16
    //     0x761a08: b.ls            #0x761ae0
    // 0x761a0c: InitAsync() -> Future<String?>
    //     0x761a0c: ldr             x0, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    //     0x761a10: bl              #0x5b2790  ; InitAsyncStub
    // 0x761a14: ldur            x0, [fp, #-0x68]
    // 0x761a18: LoadField: r1 = r0->field_23
    //     0x761a18: ldur            x1, [x0, #0x23]
    // 0x761a1c: cmp             x1, #0
    // 0x761a20: b.le            #0x761a34
    // 0x761a24: LoadField: r1 = r0->field_2b
    //     0x761a24: ldur            w1, [x0, #0x2b]
    // 0x761a28: DecompressPointer r1
    //     0x761a28: add             x1, x1, HEAP, lsl #32
    // 0x761a2c: cmp             w1, NULL
    // 0x761a30: b.ne            #0x761a3c
    // 0x761a34: r0 = Null
    //     0x761a34: mov             x0, NULL
    // 0x761a38: r0 = ReturnAsyncNotFuture()
    //     0x761a38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x761a3c: r0 = getToken()
    //     0x761a3c: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x761a40: mov             x1, x0
    // 0x761a44: stur            x1, [fp, #-0x70]
    // 0x761a48: r0 = Await()
    //     0x761a48: bl              #0x5b254c  ; AwaitStub
    // 0x761a4c: cmp             w0, NULL
    // 0x761a50: b.ne            #0x761a58
    // 0x761a54: r0 = ""
    //     0x761a54: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x761a58: mov             x1, x0
    // 0x761a5c: stur            x0, [fp, #-0x70]
    // 0x761a60: r0 = trim()
    //     0x761a60: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x761a64: mov             x1, x0
    // 0x761a68: stur            x1, [fp, #-0x70]
    // 0x761a6c: LoadField: r0 = r1->field_7
    //     0x761a6c: ldur            w0, [x1, #7]
    // 0x761a70: cbz             w0, #0x761ac4
    // 0x761a74: r0 = LoadClassIdInstr(r1)
    //     0x761a74: ldur            x0, [x1, #-1]
    //     0x761a78: ubfx            x0, x0, #0xc, #0x14
    // 0x761a7c: r16 = "noset"
    //     0x761a7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x761a80: ldr             x16, [x16, #0x238]
    // 0x761a84: stp             x16, x1, [SP]
    // 0x761a88: mov             lr, x0
    // 0x761a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x761a90: blr             lr
    // 0x761a94: tbz             w0, #4, #0x761ac4
    // 0x761a98: ldur            x0, [fp, #-0x68]
    // 0x761a9c: ldur            x1, [fp, #-0x70]
    // 0x761aa0: LoadField: r2 = r0->field_2b
    //     0x761aa0: ldur            w2, [x0, #0x2b]
    // 0x761aa4: DecompressPointer r2
    //     0x761aa4: add             x2, x2, HEAP, lsl #32
    // 0x761aa8: r0 = LoadClassIdInstr(r1)
    //     0x761aa8: ldur            x0, [x1, #-1]
    //     0x761aac: ubfx            x0, x0, #0xc, #0x14
    // 0x761ab0: stp             x2, x1, [SP]
    // 0x761ab4: mov             lr, x0
    // 0x761ab8: ldr             lr, [x21, lr, lsl #3]
    // 0x761abc: blr             lr
    // 0x761ac0: tbz             w0, #4, #0x761acc
    // 0x761ac4: r0 = Null
    //     0x761ac4: mov             x0, NULL
    // 0x761ac8: r0 = ReturnAsyncNotFuture()
    //     0x761ac8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x761acc: ldur            x0, [fp, #-0x70]
    // 0x761ad0: r0 = ReturnAsyncNotFuture()
    //     0x761ad0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x761ad4: sub             SP, fp, #0x80
    // 0x761ad8: r0 = Null
    //     0x761ad8: mov             x0, NULL
    // 0x761adc: r0 = ReturnAsyncNotFuture()
    //     0x761adc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x761ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761ae0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761ae4: b               #0x761a0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x761ae8, size: 0x60
    // 0x761ae8: EnterFrame
    //     0x761ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x761aec: mov             fp, SP
    // 0x761af0: ldr             x0, [fp, #0x10]
    // 0x761af4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x761af4: ldur            w1, [x0, #0x17]
    // 0x761af8: DecompressPointer r1
    //     0x761af8: add             x1, x1, HEAP, lsl #32
    // 0x761afc: CheckStackOverflow
    //     0x761afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761b00: cmp             SP, x16
    //     0x761b04: b.ls            #0x761b40
    // 0x761b08: LoadField: r0 = r1->field_f
    //     0x761b08: ldur            w0, [x1, #0xf]
    // 0x761b0c: DecompressPointer r0
    //     0x761b0c: add             x0, x0, HEAP, lsl #32
    // 0x761b10: LoadField: r1 = r0->field_1b
    //     0x761b10: ldur            w1, [x0, #0x1b]
    // 0x761b14: DecompressPointer r1
    //     0x761b14: add             x1, x1, HEAP, lsl #32
    // 0x761b18: tbnz            w1, #4, #0x761b30
    // 0x761b1c: mov             x1, x0
    // 0x761b20: r2 = "timer"
    //     0x761b20: add             x2, PP, #0x11, lsl #12  ; [pp+0x11360] "timer"
    //     0x761b24: ldr             x2, [x2, #0x360]
    // 0x761b28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x761b28: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x761b2c: r0 = reconcile()
    //     0x761b2c: bl              #0x760450  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::reconcile
    // 0x761b30: r0 = Null
    //     0x761b30: mov             x0, NULL
    // 0x761b34: LeaveFrame
    //     0x761b34: mov             SP, fp
    //     0x761b38: ldp             fp, lr, [SP], #0x10
    // 0x761b3c: ret
    //     0x761b3c: ret             
    // 0x761b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761b40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761b44: b               #0x761b08
  }
  get _ _flowActive(/* No info */) {
    // ** addr: 0x761b48, size: 0x80
    // 0x761b48: EnterFrame
    //     0x761b48: stp             fp, lr, [SP, #-0x10]!
    //     0x761b4c: mov             fp, SP
    // 0x761b50: AllocStack(0x10)
    //     0x761b50: sub             SP, SP, #0x10
    // 0x761b54: CheckStackOverflow
    //     0x761b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761b58: cmp             SP, x16
    //     0x761b5c: b.ls            #0x761bc0
    // 0x761b60: LoadField: r2 = r1->field_47
    //     0x761b60: ldur            w2, [x1, #0x47]
    // 0x761b64: DecompressPointer r2
    //     0x761b64: add             x2, x2, HEAP, lsl #32
    // 0x761b68: stur            x2, [fp, #-8]
    // 0x761b6c: cmp             w2, NULL
    // 0x761b70: b.eq            #0x761bb0
    // 0x761b74: r0 = DateTime()
    //     0x761b74: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x761b78: mov             x1, x0
    // 0x761b7c: r0 = false
    //     0x761b7c: add             x0, NULL, #0x30  ; false
    // 0x761b80: stur            x1, [fp, #-0x10]
    // 0x761b84: StoreField: r1->field_7 = r0
    //     0x761b84: stur            w0, [x1, #7]
    // 0x761b88: r0 = _getCurrentMicros()
    //     0x761b88: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x761b8c: r1 = LoadInt32Instr(r0)
    //     0x761b8c: sbfx            x1, x0, #1, #0x1f
    //     0x761b90: tbz             w0, #0, #0x761b98
    //     0x761b94: ldur            x1, [x0, #7]
    // 0x761b98: ldur            x0, [fp, #-0x10]
    // 0x761b9c: StoreField: r0->field_b = r1
    //     0x761b9c: stur            x1, [x0, #0xb]
    // 0x761ba0: mov             x1, x0
    // 0x761ba4: ldur            x2, [fp, #-8]
    // 0x761ba8: r0 = isBefore()
    //     0x761ba8: bl              #0x646fa8  ; [dart:core] DateTime::isBefore
    // 0x761bac: b               #0x761bb4
    // 0x761bb0: r0 = false
    //     0x761bb0: add             x0, NULL, #0x30  ; false
    // 0x761bb4: LeaveFrame
    //     0x761bb4: mov             SP, fp
    //     0x761bb8: ldp             fp, lr, [SP], #0x10
    // 0x761bbc: ret
    //     0x761bbc: ret             
    // 0x761bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761bc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761bc4: b               #0x761b60
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x761bc8, size: 0x158
    // 0x761bc8: EnterFrame
    //     0x761bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x761bcc: mov             fp, SP
    // 0x761bd0: AllocStack(0x28)
    //     0x761bd0: sub             SP, SP, #0x28
    // 0x761bd4: SetupParameters(IapPurchaseManager this /* r1 */)
    //     0x761bd4: stur            NULL, [fp, #-8]
    //     0x761bd8: movz            x0, #0
    //     0x761bdc: add             x1, fp, w0, sxtw #2
    //     0x761be0: ldr             x1, [x1, #0x10]
    //     0x761be4: ldur            w2, [x1, #0x17]
    //     0x761be8: add             x2, x2, HEAP, lsl #32
    //     0x761bec: stur            x2, [fp, #-0x10]
    // 0x761bf0: CheckStackOverflow
    //     0x761bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761bf4: cmp             SP, x16
    //     0x761bf8: b.ls            #0x761d18
    // 0x761bfc: InitAsync() -> Future<void?>
    //     0x761bfc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x761c00: bl              #0x5b2790  ; InitAsyncStub
    // 0x761c04: ldur            x0, [fp, #-0x10]
    // 0x761c08: LoadField: r1 = r0->field_f
    //     0x761c08: ldur            w1, [x0, #0xf]
    // 0x761c0c: DecompressPointer r1
    //     0x761c0c: add             x1, x1, HEAP, lsl #32
    // 0x761c10: stur            x1, [fp, #-0x18]
    // 0x761c14: r2 = false
    //     0x761c14: add             x2, NULL, #0x30  ; false
    // 0x761c18: StoreField: r1->field_43 = r2
    //     0x761c18: stur            w2, [x1, #0x43]
    // 0x761c1c: r0 = DateTime()
    //     0x761c1c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x761c20: mov             x1, x0
    // 0x761c24: r0 = false
    //     0x761c24: add             x0, NULL, #0x30  ; false
    // 0x761c28: stur            x1, [fp, #-0x20]
    // 0x761c2c: StoreField: r1->field_7 = r0
    //     0x761c2c: stur            w0, [x1, #7]
    // 0x761c30: r0 = _getCurrentMicros()
    //     0x761c30: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x761c34: r1 = LoadInt32Instr(r0)
    //     0x761c34: sbfx            x1, x0, #1, #0x1f
    //     0x761c38: tbz             w0, #0, #0x761c40
    //     0x761c3c: ldur            x1, [x0, #7]
    // 0x761c40: ldur            x0, [fp, #-0x20]
    // 0x761c44: StoreField: r0->field_b = r1
    //     0x761c44: stur            x1, [x0, #0xb]
    // 0x761c48: ldur            x1, [fp, #-0x18]
    // 0x761c4c: StoreField: r1->field_3b = r0
    //     0x761c4c: stur            w0, [x1, #0x3b]
    //     0x761c50: ldurb           w16, [x1, #-1]
    //     0x761c54: ldurb           w17, [x0, #-1]
    //     0x761c58: and             x16, x17, x16, lsr #2
    //     0x761c5c: tst             x16, HEAP, lsr #32
    //     0x761c60: b.eq            #0x761c68
    //     0x761c64: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x761c68: ldur            x0, [fp, #-0x10]
    // 0x761c6c: LoadField: r1 = r0->field_f
    //     0x761c6c: ldur            w1, [x0, #0xf]
    // 0x761c70: DecompressPointer r1
    //     0x761c70: add             x1, x1, HEAP, lsl #32
    // 0x761c74: r0 = _sessionTokenNow()
    //     0x761c74: bl              #0x7619ec  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_sessionTokenNow
    // 0x761c78: mov             x1, x0
    // 0x761c7c: stur            x1, [fp, #-0x18]
    // 0x761c80: r0 = Await()
    //     0x761c80: bl              #0x5b254c  ; AwaitStub
    // 0x761c84: cmp             w0, NULL
    // 0x761c88: b.ne            #0x761c94
    // 0x761c8c: r0 = Null
    //     0x761c8c: mov             x0, NULL
    // 0x761c90: r0 = ReturnAsyncNotFuture()
    //     0x761c90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x761c94: ldur            x0, [fp, #-0x10]
    // 0x761c98: r1 = Null
    //     0x761c98: mov             x1, NULL
    // 0x761c9c: r2 = 6
    //     0x761c9c: movz            x2, #0x6
    // 0x761ca0: r0 = AllocateArray()
    //     0x761ca0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x761ca4: r16 = "pemeriksaan ("
    //     0x761ca4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10978] "pemeriksaan ("
    //     0x761ca8: ldr             x16, [x16, #0x978]
    // 0x761cac: StoreField: r0->field_f = r16
    //     0x761cac: stur            w16, [x0, #0xf]
    // 0x761cb0: ldur            x1, [fp, #-0x10]
    // 0x761cb4: LoadField: r2 = r1->field_13
    //     0x761cb4: ldur            w2, [x1, #0x13]
    // 0x761cb8: DecompressPointer r2
    //     0x761cb8: add             x2, x2, HEAP, lsl #32
    // 0x761cbc: StoreField: r0->field_13 = r2
    //     0x761cbc: stur            w2, [x0, #0x13]
    // 0x761cc0: r16 = ")"
    //     0x761cc0: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0x761cc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x761cc4: stur            w16, [x0, #0x17]
    // 0x761cc8: str             x0, [SP]
    // 0x761ccc: r0 = _interpolate()
    //     0x761ccc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x761cd0: ldur            x0, [fp, #-0x10]
    // 0x761cd4: LoadField: r1 = r0->field_f
    //     0x761cd4: ldur            w1, [x0, #0xf]
    // 0x761cd8: DecompressPointer r1
    //     0x761cd8: add             x1, x1, HEAP, lsl #32
    // 0x761cdc: r0 = _importGooglePurchases()
    //     0x761cdc: bl              #0x767894  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_importGooglePurchases
    // 0x761ce0: mov             x1, x0
    // 0x761ce4: stur            x1, [fp, #-0x18]
    // 0x761ce8: r0 = Await()
    //     0x761ce8: bl              #0x5b254c  ; AwaitStub
    // 0x761cec: ldur            x0, [fp, #-0x10]
    // 0x761cf0: LoadField: r1 = r0->field_f
    //     0x761cf0: ldur            w1, [x0, #0xf]
    // 0x761cf4: DecompressPointer r1
    //     0x761cf4: add             x1, x1, HEAP, lsl #32
    // 0x761cf8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x761cf8: ldur            w2, [x0, #0x17]
    // 0x761cfc: DecompressPointer r2
    //     0x761cfc: add             x2, x2, HEAP, lsl #32
    // 0x761d00: r0 = _processDue()
    //     0x761d00: bl              #0x761d20  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_processDue
    // 0x761d04: mov             x1, x0
    // 0x761d08: stur            x1, [fp, #-0x18]
    // 0x761d0c: r0 = Await()
    //     0x761d0c: bl              #0x5b254c  ; AwaitStub
    // 0x761d10: r0 = Null
    //     0x761d10: mov             x0, NULL
    // 0x761d14: r0 = ReturnAsyncNotFuture()
    //     0x761d14: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x761d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761d18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761d1c: b               #0x761bfc
  }
  _ _processDue(/* No info */) async {
    // ** addr: 0x761d20, size: 0x3a4
    // 0x761d20: EnterFrame
    //     0x761d20: stp             fp, lr, [SP, #-0x10]!
    //     0x761d24: mov             fp, SP
    // 0x761d28: AllocStack(0x60)
    //     0x761d28: sub             SP, SP, #0x60
    // 0x761d2c: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x761d2c: stur            NULL, [fp, #-8]
    //     0x761d30: stur            x1, [fp, #-0x10]
    //     0x761d34: stur            x2, [fp, #-0x18]
    // 0x761d38: CheckStackOverflow
    //     0x761d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761d3c: cmp             SP, x16
    //     0x761d40: b.ls            #0x76209c
    // 0x761d44: r1 = 3
    //     0x761d44: movz            x1, #0x3
    // 0x761d48: r0 = AllocateContext()
    //     0x761d48: bl              #0xfab7b8  ; AllocateContextStub
    // 0x761d4c: mov             x2, x0
    // 0x761d50: ldur            x1, [fp, #-0x10]
    // 0x761d54: stur            x2, [fp, #-0x20]
    // 0x761d58: StoreField: r2->field_f = r1
    //     0x761d58: stur            w1, [x2, #0xf]
    // 0x761d5c: ldur            x0, [fp, #-0x18]
    // 0x761d60: StoreField: r2->field_13 = r0
    //     0x761d60: stur            w0, [x2, #0x13]
    // 0x761d64: InitAsync() -> Future<void?>
    //     0x761d64: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x761d68: bl              #0x5b2790  ; InitAsyncStub
    // 0x761d6c: ldur            x1, [fp, #-0x10]
    // 0x761d70: r0 = _nowMs()
    //     0x761d70: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0x761d74: mov             x2, x0
    // 0x761d78: r0 = BoxInt64Instr(r2)
    //     0x761d78: sbfiz           x0, x2, #1, #0x1f
    //     0x761d7c: cmp             x2, x0, asr #1
    //     0x761d80: b.eq            #0x761d8c
    //     0x761d84: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x761d88: stur            x2, [x0, #7]
    // 0x761d8c: ldur            x2, [fp, #-0x20]
    // 0x761d90: ArrayStore: r2[0] = r0  ; List_4
    //     0x761d90: stur            w0, [x2, #0x17]
    //     0x761d94: tbz             w0, #0, #0x761db0
    //     0x761d98: ldurb           w16, [x2, #-1]
    //     0x761d9c: ldurb           w17, [x0, #-1]
    //     0x761da0: and             x16, x17, x16, lsr #2
    //     0x761da4: tst             x16, HEAP, lsr #32
    //     0x761da8: b.eq            #0x761db0
    //     0x761dac: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x761db0: ldur            x0, [fp, #-0x10]
    // 0x761db4: LoadField: r1 = r0->field_7
    //     0x761db4: ldur            w1, [x0, #7]
    // 0x761db8: DecompressPointer r1
    //     0x761db8: add             x1, x1, HEAP, lsl #32
    // 0x761dbc: r0 = load()
    //     0x761dbc: bl              #0x761188  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::load
    // 0x761dc0: mov             x1, x0
    // 0x761dc4: stur            x1, [fp, #-0x18]
    // 0x761dc8: r0 = Await()
    //     0x761dc8: bl              #0x5b254c  ; AwaitStub
    // 0x761dcc: ldur            x2, [fp, #-0x20]
    // 0x761dd0: r1 = Function '<anonymous closure>':.
    //     0x761dd0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10980] AnonymousClosure: (0x7677d4), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_processDue (0x761d20)
    //     0x761dd4: ldr             x1, [x1, #0x980]
    // 0x761dd8: stur            x0, [fp, #-0x18]
    // 0x761ddc: r0 = AllocateClosure()
    //     0x761ddc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x761de0: ldur            x1, [fp, #-0x18]
    // 0x761de4: r2 = LoadClassIdInstr(r1)
    //     0x761de4: ldur            x2, [x1, #-1]
    //     0x761de8: ubfx            x2, x2, #0xc, #0x14
    // 0x761dec: mov             x16, x0
    // 0x761df0: mov             x0, x2
    // 0x761df4: mov             x2, x16
    // 0x761df8: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x761df8: movz            x17, #0xf2f8
    //     0x761dfc: add             lr, x0, x17
    //     0x761e00: ldr             lr, [x21, lr, lsl #3]
    //     0x761e04: blr             lr
    // 0x761e08: mov             x1, x0
    // 0x761e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x761e0c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x761e10: r0 = toList()
    //     0x761e10: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x761e14: r1 = Function '<anonymous closure>':.
    //     0x761e14: add             x1, PP, #0x10, lsl #12  ; [pp+0x10988] AnonymousClosure: (0x76775c), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_processDue (0x761d20)
    //     0x761e18: ldr             x1, [x1, #0x988]
    // 0x761e1c: r2 = Null
    //     0x761e1c: mov             x2, NULL
    // 0x761e20: stur            x0, [fp, #-0x18]
    // 0x761e24: r0 = AllocateClosure()
    //     0x761e24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x761e28: str             x0, [SP]
    // 0x761e2c: ldur            x1, [fp, #-0x18]
    // 0x761e30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x761e30: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x761e34: r0 = sort()
    //     0x761e34: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x761e38: r1 = Function '<anonymous closure>':.
    //     0x761e38: add             x1, PP, #0x10, lsl #12  ; [pp+0x10990] AnonymousClosure: (0x76774c), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_processDue (0x761d20)
    //     0x761e3c: ldr             x1, [x1, #0x990]
    // 0x761e40: r2 = Null
    //     0x761e40: mov             x2, NULL
    // 0x761e44: r0 = AllocateClosure()
    //     0x761e44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x761e48: ldur            x1, [fp, #-0x18]
    // 0x761e4c: mov             x2, x0
    // 0x761e50: r0 = where()
    //     0x761e50: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x761e54: mov             x1, x0
    // 0x761e58: r0 = iterator()
    //     0x761e58: bl              #0x7d3df8  ; [dart:_internal] WhereIterable::iterator
    // 0x761e5c: mov             x2, x0
    // 0x761e60: stur            x2, [fp, #-0x38]
    // 0x761e64: LoadField: r3 = r2->field_b
    //     0x761e64: ldur            w3, [x2, #0xb]
    // 0x761e68: DecompressPointer r3
    //     0x761e68: add             x3, x3, HEAP, lsl #32
    // 0x761e6c: stur            x3, [fp, #-0x30]
    // 0x761e70: LoadField: r4 = r2->field_f
    //     0x761e70: ldur            w4, [x2, #0xf]
    // 0x761e74: DecompressPointer r4
    //     0x761e74: add             x4, x4, HEAP, lsl #32
    // 0x761e78: stur            x4, [fp, #-0x28]
    // 0x761e7c: CheckStackOverflow
    //     0x761e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761e80: cmp             SP, x16
    //     0x761e84: b.ls            #0x7620a4
    // 0x761e88: CheckStackOverflow
    //     0x761e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761e8c: cmp             SP, x16
    //     0x761e90: b.ls            #0x7620ac
    // 0x761e94: r0 = LoadClassIdInstr(r3)
    //     0x761e94: ldur            x0, [x3, #-1]
    //     0x761e98: ubfx            x0, x0, #0xc, #0x14
    // 0x761e9c: mov             x1, x3
    // 0x761ea0: r0 = GDT[cid_x0 + 0x5af]()
    //     0x761ea0: add             lr, x0, #0x5af
    //     0x761ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x761ea8: blr             lr
    // 0x761eac: tbnz            w0, #4, #0x761f44
    // 0x761eb0: ldur            x2, [fp, #-0x30]
    // 0x761eb4: r0 = LoadClassIdInstr(r2)
    //     0x761eb4: ldur            x0, [x2, #-1]
    //     0x761eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x761ebc: mov             x1, x2
    // 0x761ec0: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x761ec0: add             lr, x0, #0x5f1
    //     0x761ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x761ec8: blr             lr
    // 0x761ecc: ldur            x16, [fp, #-0x28]
    // 0x761ed0: stp             x0, x16, [SP]
    // 0x761ed4: ldur            x0, [fp, #-0x28]
    // 0x761ed8: ClosureCall
    //     0x761ed8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x761edc: ldur            x2, [x0, #0x1f]
    //     0x761ee0: blr             x2
    // 0x761ee4: r16 = true
    //     0x761ee4: add             x16, NULL, #0x20  ; true
    // 0x761ee8: cmp             w0, w16
    // 0x761eec: b.eq            #0x761f00
    // 0x761ef0: ldur            x2, [fp, #-0x38]
    // 0x761ef4: ldur            x3, [fp, #-0x30]
    // 0x761ef8: ldur            x4, [fp, #-0x28]
    // 0x761efc: b               #0x761e88
    // 0x761f00: ldur            x2, [fp, #-0x30]
    // 0x761f04: r0 = LoadClassIdInstr(r2)
    //     0x761f04: ldur            x0, [x2, #-1]
    //     0x761f08: ubfx            x0, x0, #0xc, #0x14
    // 0x761f0c: mov             x1, x2
    // 0x761f10: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x761f10: add             lr, x0, #0x5f1
    //     0x761f14: ldr             lr, [x21, lr, lsl #3]
    //     0x761f18: blr             lr
    // 0x761f1c: ldur            x1, [fp, #-0x10]
    // 0x761f20: mov             x2, x0
    // 0x761f24: r0 = _consumeAndFinish()
    //     0x761f24: bl              #0x766ae4  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_consumeAndFinish
    // 0x761f28: mov             x1, x0
    // 0x761f2c: stur            x1, [fp, #-0x40]
    // 0x761f30: r0 = Await()
    //     0x761f30: bl              #0x5b254c  ; AwaitStub
    // 0x761f34: ldur            x2, [fp, #-0x38]
    // 0x761f38: ldur            x3, [fp, #-0x30]
    // 0x761f3c: ldur            x4, [fp, #-0x28]
    // 0x761f40: b               #0x761e7c
    // 0x761f44: r1 = Function '<anonymous closure>':.
    //     0x761f44: add             x1, PP, #0x10, lsl #12  ; [pp+0x10998] AnonymousClosure: (0x767738), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_processDue (0x761d20)
    //     0x761f48: ldr             x1, [x1, #0x998]
    // 0x761f4c: r2 = Null
    //     0x761f4c: mov             x2, NULL
    // 0x761f50: r0 = AllocateClosure()
    //     0x761f50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x761f54: ldur            x1, [fp, #-0x18]
    // 0x761f58: mov             x2, x0
    // 0x761f5c: r0 = where()
    //     0x761f5c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x761f60: mov             x1, x0
    // 0x761f64: r0 = iterator()
    //     0x761f64: bl              #0x7d3df8  ; [dart:_internal] WhereIterable::iterator
    // 0x761f68: mov             x2, x0
    // 0x761f6c: stur            x2, [fp, #-0x30]
    // 0x761f70: LoadField: r3 = r2->field_b
    //     0x761f70: ldur            w3, [x2, #0xb]
    // 0x761f74: DecompressPointer r3
    //     0x761f74: add             x3, x3, HEAP, lsl #32
    // 0x761f78: stur            x3, [fp, #-0x28]
    // 0x761f7c: LoadField: r4 = r2->field_f
    //     0x761f7c: ldur            w4, [x2, #0xf]
    // 0x761f80: DecompressPointer r4
    //     0x761f80: add             x4, x4, HEAP, lsl #32
    // 0x761f84: stur            x4, [fp, #-0x18]
    // 0x761f88: r5 = 0
    //     0x761f88: movz            x5, #0
    // 0x761f8c: stur            x5, [fp, #-0x48]
    // 0x761f90: CheckStackOverflow
    //     0x761f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761f94: cmp             SP, x16
    //     0x761f98: b.ls            #0x7620b4
    // 0x761f9c: CheckStackOverflow
    //     0x761f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761fa0: cmp             SP, x16
    //     0x761fa4: b.ls            #0x7620bc
    // 0x761fa8: r0 = LoadClassIdInstr(r3)
    //     0x761fa8: ldur            x0, [x3, #-1]
    //     0x761fac: ubfx            x0, x0, #0xc, #0x14
    // 0x761fb0: mov             x1, x3
    // 0x761fb4: r0 = GDT[cid_x0 + 0x5af]()
    //     0x761fb4: add             lr, x0, #0x5af
    //     0x761fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x761fbc: blr             lr
    // 0x761fc0: tbnz            w0, #4, #0x762094
    // 0x761fc4: ldur            x2, [fp, #-0x28]
    // 0x761fc8: r0 = LoadClassIdInstr(r2)
    //     0x761fc8: ldur            x0, [x2, #-1]
    //     0x761fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x761fd0: mov             x1, x2
    // 0x761fd4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x761fd4: add             lr, x0, #0x5f1
    //     0x761fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x761fdc: blr             lr
    // 0x761fe0: ldur            x16, [fp, #-0x18]
    // 0x761fe4: stp             x0, x16, [SP]
    // 0x761fe8: ldur            x0, [fp, #-0x18]
    // 0x761fec: ClosureCall
    //     0x761fec: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x761ff0: ldur            x2, [x0, #0x1f]
    //     0x761ff4: blr             x2
    // 0x761ff8: r16 = true
    //     0x761ff8: add             x16, NULL, #0x20  ; true
    // 0x761ffc: cmp             w0, w16
    // 0x762000: b.eq            #0x762018
    // 0x762004: ldur            x2, [fp, #-0x30]
    // 0x762008: ldur            x5, [fp, #-0x48]
    // 0x76200c: ldur            x3, [fp, #-0x28]
    // 0x762010: ldur            x4, [fp, #-0x18]
    // 0x762014: b               #0x761f9c
    // 0x762018: ldur            x3, [fp, #-0x48]
    // 0x76201c: ldur            x2, [fp, #-0x28]
    // 0x762020: r0 = LoadClassIdInstr(r2)
    //     0x762020: ldur            x0, [x2, #-1]
    //     0x762024: ubfx            x0, x0, #0xc, #0x14
    // 0x762028: mov             x1, x2
    // 0x76202c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x76202c: add             lr, x0, #0x5f1
    //     0x762030: ldr             lr, [x21, lr, lsl #3]
    //     0x762034: blr             lr
    // 0x762038: mov             x1, x0
    // 0x76203c: ldur            x0, [fp, #-0x48]
    // 0x762040: cmp             x0, #3
    // 0x762044: b.ge            #0x762094
    // 0x762048: add             x5, x0, #1
    // 0x76204c: mov             x2, x1
    // 0x762050: ldur            x1, [fp, #-0x10]
    // 0x762054: stur            x5, [fp, #-0x50]
    // 0x762058: r3 = false
    //     0x762058: add             x3, NULL, #0x30  ; false
    // 0x76205c: r0 = _verifyRecord()
    //     0x76205c: bl              #0x7620c4  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_verifyRecord
    // 0x762060: mov             x1, x0
    // 0x762064: stur            x1, [fp, #-0x38]
    // 0x762068: r0 = Await()
    //     0x762068: bl              #0x5b254c  ; AwaitStub
    // 0x76206c: cmp             w0, NULL
    // 0x762070: b.eq            #0x762094
    // 0x762074: LoadField: r1 = r0->field_f
    //     0x762074: ldur            w1, [x0, #0xf]
    // 0x762078: DecompressPointer r1
    //     0x762078: add             x1, x1, HEAP, lsl #32
    // 0x76207c: tbz             w1, #4, #0x762094
    // 0x762080: ldur            x5, [fp, #-0x50]
    // 0x762084: ldur            x2, [fp, #-0x30]
    // 0x762088: ldur            x3, [fp, #-0x28]
    // 0x76208c: ldur            x4, [fp, #-0x18]
    // 0x762090: b               #0x761f8c
    // 0x762094: r0 = Null
    //     0x762094: mov             x0, NULL
    // 0x762098: r0 = ReturnAsyncNotFuture()
    //     0x762098: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76209c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7620a0: b               #0x761d44
    // 0x7620a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7620a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7620a8: b               #0x761e88
    // 0x7620ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7620ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7620b0: b               #0x761e94
    // 0x7620b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7620b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7620b8: b               #0x761f9c
    // 0x7620bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7620bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7620c0: b               #0x761fa8
  }
  _ _verifyRecord(/* No info */) async {
    // ** addr: 0x7620c4, size: 0xc00
    // 0x7620c4: EnterFrame
    //     0x7620c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7620c8: mov             fp, SP
    // 0x7620cc: AllocStack(0x170)
    //     0x7620cc: sub             SP, SP, #0x170
    // 0x7620d0: SetupParameters(IapPurchaseManager this /* r1 => r2, fp-0xf8 */, dynamic _ /* r2 => r1, fp-0xf0 */)
    //     0x7620d0: stur            NULL, [fp, #-8]
    //     0x7620d4: stur            x1, [fp, #-0xe8]
    //     0x7620d8: mov             x16, x2
    //     0x7620dc: mov             x2, x1
    //     0x7620e0: mov             x1, x16
    //     0x7620e4: stur            x1, [fp, #-0xf0]
    //     0x7620e8: stur            x3, [fp, #-0xf8]
    // 0x7620ec: CheckStackOverflow
    //     0x7620ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7620f0: cmp             SP, x16
    //     0x7620f4: b.ls            #0x762cbc
    // 0x7620f8: InitAsync() -> Future<IapDecision?>
    //     0x7620f8: add             x0, PP, #0x10, lsl #12  ; [pp+0x109b0] TypeArguments: <IapDecision?>
    //     0x7620fc: ldr             x0, [x0, #0x9b0]
    //     0x762100: bl              #0x5b2790  ; InitAsyncStub
    // 0x762104: ldur            x1, [fp, #-0xe8]
    // 0x762108: r0 = _sessionTokenNow()
    //     0x762108: bl              #0x7619ec  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_sessionTokenNow
    // 0x76210c: mov             x1, x0
    // 0x762110: stur            x1, [fp, #-0x100]
    // 0x762114: r0 = Await()
    //     0x762114: bl              #0x5b254c  ; AwaitStub
    // 0x762118: stur            x0, [fp, #-0x100]
    // 0x76211c: cmp             w0, NULL
    // 0x762120: b.eq            #0x762138
    // 0x762124: ldur            x3, [fp, #-0xe8]
    // 0x762128: LoadField: r2 = r3->field_23
    //     0x762128: ldur            x2, [x3, #0x23]
    // 0x76212c: ldur            x1, [fp, #-0xf0]
    // 0x762130: r0 = belongsTo()
    //     0x762130: bl              #0x761034  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::belongsTo
    // 0x762134: tbz             w0, #4, #0x762140
    // 0x762138: r0 = Null
    //     0x762138: mov             x0, NULL
    // 0x76213c: r0 = ReturnAsyncNotFuture()
    //     0x76213c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x762140: ldur            x0, [fp, #-0xe8]
    // 0x762144: ldur            x3, [fp, #-0xf0]
    // 0x762148: LoadField: r4 = r3->field_b
    //     0x762148: ldur            w4, [x3, #0xb]
    // 0x76214c: DecompressPointer r4
    //     0x76214c: add             x4, x4, HEAP, lsl #32
    // 0x762150: r17 = -272
    //     0x762150: movn            x17, #0x10f
    // 0x762154: str             x4, [fp, x17]
    // 0x762158: LoadField: r5 = r0->field_33
    //     0x762158: ldur            w5, [x0, #0x33]
    // 0x76215c: DecompressPointer r5
    //     0x76215c: add             x5, x5, HEAP, lsl #32
    // 0x762160: mov             x1, x5
    // 0x762164: mov             x2, x4
    // 0x762168: r17 = -264
    //     0x762168: movn            x17, #0x107
    // 0x76216c: str             x5, [fp, x17]
    // 0x762170: r0 = add()
    //     0x762170: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x762174: tbz             w0, #4, #0x762180
    // 0x762178: r0 = Null
    //     0x762178: mov             x0, NULL
    // 0x76217c: r0 = ReturnAsyncNotFuture()
    //     0x76217c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x762180: ldur            x0, [fp, #-0xe8]
    // 0x762184: LoadField: r1 = r0->field_4b
    //     0x762184: ldur            w1, [x0, #0x4b]
    // 0x762188: DecompressPointer r1
    //     0x762188: add             x1, x1, HEAP, lsl #32
    // 0x76218c: r17 = -272
    //     0x76218c: movn            x17, #0x10f
    // 0x762190: ldr             x2, [fp, x17]
    // 0x762194: r0 = remove()
    //     0x762194: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x762198: tbnz            w0, #4, #0x7621a4
    // 0x76219c: r3 = true
    //     0x76219c: add             x3, NULL, #0x20  ; true
    // 0x7621a0: b               #0x7621a8
    // 0x7621a4: ldur            x3, [fp, #-0xf8]
    // 0x7621a8: ldur            x0, [fp, #-0xe8]
    // 0x7621ac: r17 = -280
    //     0x7621ac: movn            x17, #0x117
    // 0x7621b0: str             x3, [fp, x17]
    // 0x7621b4: LoadField: r4 = r0->field_f
    //     0x7621b4: ldur            w4, [x0, #0xf]
    // 0x7621b8: DecompressPointer r4
    //     0x7621b8: add             x4, x4, HEAP, lsl #32
    // 0x7621bc: mov             x1, x4
    // 0x7621c0: stur            x4, [fp, #-0xf8]
    // 0x7621c4: r2 = true
    //     0x7621c4: add             x2, NULL, #0x20  ; true
    // 0x7621c8: r0 = value=()
    //     0x7621c8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7621cc: ldur            x0, [fp, #-0xf0]
    // 0x7621d0: LoadField: r1 = r0->field_47
    //     0x7621d0: ldur            w1, [x0, #0x47]
    // 0x7621d4: DecompressPointer r1
    //     0x7621d4: add             x1, x1, HEAP, lsl #32
    // 0x7621d8: tbnz            w1, #4, #0x762268
    // 0x7621dc: ldur            x1, [fp, #-0xe8]
    // 0x7621e0: mov             x2, x0
    // 0x7621e4: r0 = _consumeAndFinish()
    //     0x7621e4: bl              #0x766ae4  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_consumeAndFinish
    // 0x7621e8: mov             x1, x0
    // 0x7621ec: r17 = -288
    //     0x7621ec: movn            x17, #0x11f
    // 0x7621f0: str             x1, [fp, x17]
    // 0x7621f4: r0 = Await()
    //     0x7621f4: bl              #0x5b254c  ; AwaitStub
    // 0x7621f8: r17 = -264
    //     0x7621f8: movn            x17, #0x107
    // 0x7621fc: ldr             x0, [fp, x17]
    // 0x762200: mov             x1, x0
    // 0x762204: r17 = -272
    //     0x762204: movn            x17, #0x10f
    // 0x762208: ldr             x2, [fp, x17]
    // 0x76220c: r0 = remove()
    //     0x76220c: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x762210: r17 = -264
    //     0x762210: movn            x17, #0x107
    // 0x762214: ldr             x2, [fp, x17]
    // 0x762218: LoadField: r0 = r2->field_13
    //     0x762218: ldur            w0, [x2, #0x13]
    // 0x76221c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x76221c: ldur            w1, [x2, #0x17]
    // 0x762220: r2 = LoadInt32Instr(r0)
    //     0x762220: sbfx            x2, x0, #1, #0x1f
    // 0x762224: r0 = LoadInt32Instr(r1)
    //     0x762224: sbfx            x0, x1, #1, #0x1f
    // 0x762228: sub             x1, x2, x0
    // 0x76222c: cbnz            x1, #0x762238
    // 0x762230: r2 = false
    //     0x762230: add             x2, NULL, #0x30  ; false
    // 0x762234: b               #0x76223c
    // 0x762238: r2 = true
    //     0x762238: add             x2, NULL, #0x20  ; true
    // 0x76223c: ldur            x1, [fp, #-0xf8]
    // 0x762240: r0 = value=()
    //     0x762240: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x762244: ldur            x1, [fp, #-0xe8]
    // 0x762248: r0 = _refreshPending()
    //     0x762248: bl              #0x766978  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_refreshPending
    // 0x76224c: mov             x1, x0
    // 0x762250: r17 = -288
    //     0x762250: movn            x17, #0x11f
    // 0x762254: str             x1, [fp, x17]
    // 0x762258: r0 = Await()
    //     0x762258: bl              #0x5b254c  ; AwaitStub
    // 0x76225c: r0 = Instance_IapDecision
    //     0x76225c: add             x0, PP, #0x10, lsl #12  ; [pp+0x109b8] Obj!IapDecision@c2f3e1
    //     0x762260: ldr             x0, [x0, #0x9b8]
    // 0x762264: r0 = ReturnAsyncNotFuture()
    //     0x762264: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x762268: mov             x3, x0
    // 0x76226c: r17 = -264
    //     0x76226c: movn            x17, #0x107
    // 0x762270: ldr             x2, [fp, x17]
    // 0x762274: LoadField: r0 = r3->field_13
    //     0x762274: ldur            x0, [x3, #0x13]
    // 0x762278: cmp             x0, #0
    // 0x76227c: b.gt            #0x7622ec
    // 0x762280: ldur            x4, [fp, #-0xe8]
    // 0x762284: LoadField: r5 = r4->field_23
    //     0x762284: ldur            x5, [x4, #0x23]
    // 0x762288: r0 = BoxInt64Instr(r5)
    //     0x762288: sbfiz           x0, x5, #1, #0x1f
    //     0x76228c: cmp             x5, x0, asr #1
    //     0x762290: b.eq            #0x76229c
    //     0x762294: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x762298: stur            x5, [x0, #7]
    // 0x76229c: str             x0, [SP]
    // 0x7622a0: mov             x1, x3
    // 0x7622a4: r4 = const [0, 0x2, 0x1, 0x1, uid, 0x1, null]
    //     0x7622a4: add             x4, PP, #0x10, lsl #12  ; [pp+0x109c0] List(7) [0, 0x2, 0x1, 0x1, "uid", 0x1, Null]
    //     0x7622a8: ldr             x4, [x4, #0x9c0]
    // 0x7622ac: r0 = copyWith()
    //     0x7622ac: bl              #0x766460  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::copyWith
    // 0x7622b0: mov             x3, x0
    // 0x7622b4: ldur            x0, [fp, #-0xe8]
    // 0x7622b8: r17 = -288
    //     0x7622b8: movn            x17, #0x11f
    // 0x7622bc: str             x3, [fp, x17]
    // 0x7622c0: LoadField: r1 = r0->field_7
    //     0x7622c0: ldur            w1, [x0, #7]
    // 0x7622c4: DecompressPointer r1
    //     0x7622c4: add             x1, x1, HEAP, lsl #32
    // 0x7622c8: mov             x2, x3
    // 0x7622cc: r0 = put()
    //     0x7622cc: bl              #0x7662b4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::put
    // 0x7622d0: mov             x1, x0
    // 0x7622d4: r17 = -296
    //     0x7622d4: movn            x17, #0x127
    // 0x7622d8: str             x1, [fp, x17]
    // 0x7622dc: r0 = Await()
    //     0x7622dc: bl              #0x5b254c  ; AwaitStub
    // 0x7622e0: r17 = -288
    //     0x7622e0: movn            x17, #0x11f
    // 0x7622e4: ldr             x3, [fp, x17]
    // 0x7622e8: b               #0x7622f0
    // 0x7622ec: ldur            x3, [fp, #-0xf0]
    // 0x7622f0: ldur            x0, [fp, #-0xe8]
    // 0x7622f4: r17 = -288
    //     0x7622f4: movn            x17, #0x11f
    // 0x7622f8: str             x3, [fp, x17]
    // 0x7622fc: LoadField: r4 = r0->field_37
    //     0x7622fc: ldur            w4, [x0, #0x37]
    // 0x762300: DecompressPointer r4
    //     0x762300: add             x4, x4, HEAP, lsl #32
    // 0x762304: mov             x1, x4
    // 0x762308: r17 = -272
    //     0x762308: movn            x17, #0x10f
    // 0x76230c: ldr             x2, [fp, x17]
    // 0x762310: stur            x4, [fp, #-0xf0]
    // 0x762314: r0 = _getValueOrData()
    //     0x762314: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x762318: mov             x1, x0
    // 0x76231c: ldur            x0, [fp, #-0xf0]
    // 0x762320: LoadField: r2 = r0->field_f
    //     0x762320: ldur            w2, [x0, #0xf]
    // 0x762324: DecompressPointer r2
    //     0x762324: add             x2, x2, HEAP, lsl #32
    // 0x762328: cmp             w2, w1
    // 0x76232c: b.ne            #0x762338
    // 0x762330: r0 = Null
    //     0x762330: mov             x0, NULL
    // 0x762334: b               #0x76233c
    // 0x762338: mov             x0, x1
    // 0x76233c: stur            x0, [fp, #-0xf0]
    // 0x762340: cmp             w0, NULL
    // 0x762344: b.eq            #0x76235c
    // 0x762348: ldur            x1, [fp, #-0xe8]
    // 0x76234c: mov             x2, x0
    // 0x762350: r0 = _isGooglePending()
    //     0x762350: bl              #0x7661fc  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_isGooglePending
    // 0x762354: mov             x1, x0
    // 0x762358: b               #0x762360
    // 0x76235c: r1 = false
    //     0x76235c: add             x1, NULL, #0x30  ; false
    // 0x762360: r17 = -280
    //     0x762360: movn            x17, #0x117
    // 0x762364: ldr             x0, [fp, x17]
    // 0x762368: r17 = -296
    //     0x762368: movn            x17, #0x127
    // 0x76236c: str             x1, [fp, x17]
    // 0x762370: tbnz            w0, #4, #0x7623d0
    // 0x762374: tbz             w1, #4, #0x7623d0
    // 0x762378: r17 = -288
    //     0x762378: movn            x17, #0x11f
    // 0x76237c: ldr             x2, [fp, x17]
    // 0x762380: LoadField: r3 = r2->field_7
    //     0x762380: ldur            w3, [x2, #7]
    // 0x762384: DecompressPointer r3
    //     0x762384: add             x3, x3, HEAP, lsl #32
    // 0x762388: stur            x3, [fp, #-0xf0]
    // 0x76238c: r0 = IapEvent()
    //     0x76238c: bl              #0x7661f0  ; AllocateIapEventStub -> IapEvent (size=0x20)
    // 0x762390: mov             x1, x0
    // 0x762394: r0 = Instance_IapEventKind
    //     0x762394: add             x0, PP, #0x10, lsl #12  ; [pp+0x109c8] Obj!IapEventKind@c611d1
    //     0x762398: ldr             x0, [x0, #0x9c8]
    // 0x76239c: StoreField: r1->field_7 = r0
    //     0x76239c: stur            w0, [x1, #7]
    // 0x7623a0: ldur            x0, [fp, #-0xf0]
    // 0x7623a4: StoreField: r1->field_b = r0
    //     0x7623a4: stur            w0, [x1, #0xb]
    // 0x7623a8: r2 = ""
    //     0x7623a8: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7623ac: StoreField: r1->field_f = r2
    //     0x7623ac: stur            w2, [x1, #0xf]
    // 0x7623b0: r3 = false
    //     0x7623b0: add             x3, NULL, #0x30  ; false
    // 0x7623b4: StoreField: r1->field_13 = r3
    //     0x7623b4: stur            w3, [x1, #0x13]
    // 0x7623b8: r2 = true
    //     0x7623b8: add             x2, NULL, #0x20  ; true
    // 0x7623bc: ArrayStore: r1[0] = r2  ; List_4
    //     0x7623bc: stur            w2, [x1, #0x17]
    // 0x7623c0: StoreField: r1->field_1b = r3
    //     0x7623c0: stur            w3, [x1, #0x1b]
    // 0x7623c4: mov             x2, x1
    // 0x7623c8: ldur            x1, [fp, #-0xe8]
    // 0x7623cc: r0 = _emit()
    //     0x7623cc: bl              #0x764c7c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_emit
    // 0x7623d0: r17 = -288
    //     0x7623d0: movn            x17, #0x11f
    // 0x7623d4: ldr             x2, [fp, x17]
    // 0x7623d8: r0 = LoadStaticField(0x1150)
    //     0x7623d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7623dc: ldr             x0, [x0, #0x22a0]
    // 0x7623e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7623e4: cmp             w0, w16
    // 0x7623e8: b.ne            #0x7623f8
    // 0x7623ec: r2 = instance
    //     0x7623ec: add             x2, PP, #0x10, lsl #12  ; [pp+0x109d0] Field <IapService.instance>: static late final (offset: 0x1150)
    //     0x7623f0: ldr             x2, [x2, #0x9d0]
    // 0x7623f4: r0 = InitLateFinalStaticField()
    //     0x7623f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7623f8: mov             x4, x0
    // 0x7623fc: r17 = -288
    //     0x7623fc: movn            x17, #0x11f
    // 0x762400: ldr             x0, [fp, x17]
    // 0x762404: r17 = -304
    //     0x762404: movn            x17, #0x12f
    // 0x762408: str             x4, [fp, x17]
    // 0x76240c: LoadField: r6 = r0->field_7
    //     0x76240c: ldur            w6, [x0, #7]
    // 0x762410: DecompressPointer r6
    //     0x762410: add             x6, x6, HEAP, lsl #32
    // 0x762414: mov             x1, x4
    // 0x762418: mov             x2, x6
    // 0x76241c: r17 = -272
    //     0x76241c: movn            x17, #0x10f
    // 0x762420: ldr             x3, [fp, x17]
    // 0x762424: ldur            x5, [fp, #-0x100]
    // 0x762428: stur            x6, [fp, #-0xf0]
    // 0x76242c: r0 = verify()
    //     0x76242c: bl              #0x764598  ; [package:animelovers/services/iap_service.dart] IapService::verify
    // 0x762430: mov             x1, x0
    // 0x762434: r17 = -312
    //     0x762434: movn            x17, #0x137
    // 0x762438: str             x1, [fp, x17]
    // 0x76243c: r0 = Await()
    //     0x76243c: bl              #0x5b254c  ; AwaitStub
    // 0x762440: ldur            x1, [fp, #-0xe8]
    // 0x762444: r17 = -312
    //     0x762444: movn            x17, #0x137
    // 0x762448: str             x0, [fp, x17]
    // 0x76244c: r0 = _nowMs()
    //     0x76244c: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0x762450: r17 = -312
    //     0x762450: movn            x17, #0x137
    // 0x762454: ldr             x1, [fp, x17]
    // 0x762458: r17 = -320
    //     0x762458: movn            x17, #0x13f
    // 0x76245c: str             x0, [fp, x17]
    // 0x762460: r0 = decideIapVerify()
    //     0x762460: bl              #0x763cc8  ; [package:animelovers/services/iap_pending_store.dart] ::decideIapVerify
    // 0x762464: mov             x1, x0
    // 0x762468: r17 = -288
    //     0x762468: movn            x17, #0x11f
    // 0x76246c: ldr             x2, [fp, x17]
    // 0x762470: r17 = -320
    //     0x762470: movn            x17, #0x13f
    // 0x762474: ldr             x3, [fp, x17]
    // 0x762478: r0 = graceFreshRejection()
    //     0x762478: bl              #0x763c70  ; [package:animelovers/services/iap_pending_store.dart] ::graceFreshRejection
    // 0x76247c: r1 = Null
    //     0x76247c: mov             x1, NULL
    // 0x762480: r2 = 16
    //     0x762480: movz            x2, #0x10
    // 0x762484: r17 = -328
    //     0x762484: movn            x17, #0x147
    // 0x762488: str             x0, [fp, x17]
    // 0x76248c: r0 = AllocateArray()
    //     0x76248c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x762490: r17 = -336
    //     0x762490: movn            x17, #0x14f
    // 0x762494: str             x0, [fp, x17]
    // 0x762498: r16 = "verifikasi "
    //     0x762498: add             x16, PP, #0x10, lsl #12  ; [pp+0x109d8] "verifikasi "
    //     0x76249c: ldr             x16, [x16, #0x9d8]
    // 0x7624a0: StoreField: r0->field_f = r16
    //     0x7624a0: stur            w16, [x0, #0xf]
    // 0x7624a4: r17 = -272
    //     0x7624a4: movn            x17, #0x10f
    // 0x7624a8: ldr             x1, [fp, x17]
    // 0x7624ac: r0 = _short()
    //     0x7624ac: bl              #0x763c28  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_short
    // 0x7624b0: r17 = -336
    //     0x7624b0: movn            x17, #0x14f
    // 0x7624b4: ldr             x1, [fp, x17]
    // 0x7624b8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7624b8: add             x25, x1, #0x13
    //     0x7624bc: str             w0, [x25]
    //     0x7624c0: tbz             w0, #0, #0x7624dc
    //     0x7624c4: ldurb           w16, [x1, #-1]
    //     0x7624c8: ldurb           w17, [x0, #-1]
    //     0x7624cc: and             x16, x17, x16, lsr #2
    //     0x7624d0: tst             x16, HEAP, lsr #32
    //     0x7624d4: b.eq            #0x7624dc
    //     0x7624d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7624dc: r17 = -336
    //     0x7624dc: movn            x17, #0x14f
    // 0x7624e0: ldr             x2, [fp, x17]
    // 0x7624e4: r16 = " "
    //     0x7624e4: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x7624e8: ArrayStore: r2[0] = r16  ; List_4
    //     0x7624e8: stur            w16, [x2, #0x17]
    // 0x7624ec: mov             x1, x2
    // 0x7624f0: ldur            x0, [fp, #-0xf0]
    // 0x7624f4: ArrayStore: r1[3] = r0  ; List_4
    //     0x7624f4: add             x25, x1, #0x1b
    //     0x7624f8: str             w0, [x25]
    //     0x7624fc: tbz             w0, #0, #0x762518
    //     0x762500: ldurb           w16, [x1, #-1]
    //     0x762504: ldurb           w17, [x0, #-1]
    //     0x762508: and             x16, x17, x16, lsr #2
    //     0x76250c: tst             x16, HEAP, lsr #32
    //     0x762510: b.eq            #0x762518
    //     0x762514: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x762518: r16 = ": http="
    //     0x762518: add             x16, PP, #0x10, lsl #12  ; [pp+0x109e0] ": http="
    //     0x76251c: ldr             x16, [x16, #0x9e0]
    // 0x762520: StoreField: r2->field_1f = r16
    //     0x762520: stur            w16, [x2, #0x1f]
    // 0x762524: r17 = -312
    //     0x762524: movn            x17, #0x137
    // 0x762528: ldr             x3, [fp, x17]
    // 0x76252c: LoadField: r4 = r3->field_7
    //     0x76252c: ldur            w4, [x3, #7]
    // 0x762530: DecompressPointer r4
    //     0x762530: add             x4, x4, HEAP, lsl #32
    // 0x762534: mov             x1, x2
    // 0x762538: mov             x0, x4
    // 0x76253c: r17 = -360
    //     0x76253c: movn            x17, #0x167
    // 0x762540: str             x4, [fp, x17]
    // 0x762544: ArrayStore: r1[5] = r0  ; List_4
    //     0x762544: add             x25, x1, #0x23
    //     0x762548: str             w0, [x25]
    //     0x76254c: tbz             w0, #0, #0x762568
    //     0x762550: ldurb           w16, [x1, #-1]
    //     0x762554: ldurb           w17, [x0, #-1]
    //     0x762558: and             x16, x17, x16, lsr #2
    //     0x76255c: tst             x16, HEAP, lsr #32
    //     0x762560: b.eq            #0x762568
    //     0x762564: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x762568: r16 = " -> "
    //     0x762568: add             x16, PP, #0x10, lsl #12  ; [pp+0x109e8] " -> "
    //     0x76256c: ldr             x16, [x16, #0x9e8]
    // 0x762570: StoreField: r2->field_27 = r16
    //     0x762570: stur            w16, [x2, #0x27]
    // 0x762574: r17 = -328
    //     0x762574: movn            x17, #0x147
    // 0x762578: ldr             x5, [fp, x17]
    // 0x76257c: LoadField: r6 = r5->field_7
    //     0x76257c: ldur            w6, [x5, #7]
    // 0x762580: DecompressPointer r6
    //     0x762580: add             x6, x6, HEAP, lsl #32
    // 0x762584: r17 = -352
    //     0x762584: movn            x17, #0x15f
    // 0x762588: str             x6, [fp, x17]
    // 0x76258c: LoadField: r7 = r6->field_f
    //     0x76258c: ldur            w7, [x6, #0xf]
    // 0x762590: DecompressPointer r7
    //     0x762590: add             x7, x7, HEAP, lsl #32
    // 0x762594: mov             x1, x2
    // 0x762598: mov             x0, x7
    // 0x76259c: r17 = -344
    //     0x76259c: movn            x17, #0x157
    // 0x7625a0: str             x7, [fp, x17]
    // 0x7625a4: ArrayStore: r1[7] = r0  ; List_4
    //     0x7625a4: add             x25, x1, #0x2b
    //     0x7625a8: str             w0, [x25]
    //     0x7625ac: tbz             w0, #0, #0x7625c8
    //     0x7625b0: ldurb           w16, [x1, #-1]
    //     0x7625b4: ldurb           w17, [x0, #-1]
    //     0x7625b8: and             x16, x17, x16, lsr #2
    //     0x7625bc: tst             x16, HEAP, lsr #32
    //     0x7625c0: b.eq            #0x7625c8
    //     0x7625c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7625c8: str             x2, [SP]
    // 0x7625cc: r0 = _interpolate()
    //     0x7625cc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7625d0: r17 = -352
    //     0x7625d0: movn            x17, #0x15f
    // 0x7625d4: ldr             x0, [fp, x17]
    // 0x7625d8: LoadField: r1 = r0->field_7
    //     0x7625d8: ldur            x1, [x0, #7]
    // 0x7625dc: cmp             x1, #2
    // 0x7625e0: b.gt            #0x762818
    // 0x7625e4: cmp             x1, #1
    // 0x7625e8: b.gt            #0x762810
    // 0x7625ec: cmp             x1, #0
    // 0x7625f0: b.gt            #0x762704
    // 0x7625f4: ldur            x5, [fp, #-0xe8]
    // 0x7625f8: r17 = -280
    //     0x7625f8: movn            x17, #0x117
    // 0x7625fc: ldr             x4, [fp, x17]
    // 0x762600: ldur            x3, [fp, #-0xf0]
    // 0x762604: r17 = -328
    //     0x762604: movn            x17, #0x147
    // 0x762608: ldr             x0, [fp, x17]
    // 0x76260c: LoadField: r6 = r5->field_7
    //     0x76260c: ldur            w6, [x5, #7]
    // 0x762610: DecompressPointer r6
    //     0x762610: add             x6, x6, HEAP, lsl #32
    // 0x762614: r17 = -288
    //     0x762614: movn            x17, #0x11f
    // 0x762618: ldr             x1, [fp, x17]
    // 0x76261c: r17 = -320
    //     0x76261c: movn            x17, #0x13f
    // 0x762620: ldr             x2, [fp, x17]
    // 0x762624: stur            x6, [fp, #-0x100]
    // 0x762628: r0 = markCredited()
    //     0x762628: bl              #0x763bbc  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::markCredited
    // 0x76262c: ldur            x1, [fp, #-0x100]
    // 0x762630: mov             x2, x0
    // 0x762634: r0 = put()
    //     0x762634: bl              #0x7662b4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::put
    // 0x762638: mov             x1, x0
    // 0x76263c: stur            x1, [fp, #-0x100]
    // 0x762640: r0 = Await()
    //     0x762640: bl              #0x5b254c  ; AwaitStub
    // 0x762644: ldur            x1, [fp, #-0xe8]
    // 0x762648: r0 = _refreshPending()
    //     0x762648: bl              #0x766978  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_refreshPending
    // 0x76264c: mov             x1, x0
    // 0x762650: stur            x1, [fp, #-0x100]
    // 0x762654: r0 = Await()
    //     0x762654: bl              #0x5b254c  ; AwaitStub
    // 0x762658: r16 = true
    //     0x762658: add             x16, NULL, #0x20  ; true
    // 0x76265c: str             x16, [SP]
    // 0x762660: r4 = const [0, 0x1, 0x1, 0, force, 0, null]
    //     0x762660: add             x4, PP, #0xe, lsl #12  ; [pp+0xe6e8] List(7) [0, 0x1, 0x1, 0, "force", 0, Null]
    //     0x762664: ldr             x4, [x4, #0x6e8]
    // 0x762668: r0 = refreshFromServer()
    //     0x762668: bl              #0x75183c  ; [package:animelovers/services/vip_store.dart] VipStore::refreshFromServer
    // 0x76266c: r17 = -328
    //     0x76266c: movn            x17, #0x147
    // 0x762670: ldr             x2, [fp, x17]
    // 0x762674: LoadField: r0 = r2->field_b
    //     0x762674: ldur            w0, [x2, #0xb]
    // 0x762678: DecompressPointer r0
    //     0x762678: add             x0, x0, HEAP, lsl #32
    // 0x76267c: r17 = -304
    //     0x76267c: movn            x17, #0x12f
    // 0x762680: str             x0, [fp, x17]
    // 0x762684: LoadField: r1 = r2->field_1f
    //     0x762684: ldur            w1, [x2, #0x1f]
    // 0x762688: DecompressPointer r1
    //     0x762688: add             x1, x1, HEAP, lsl #32
    // 0x76268c: stur            x1, [fp, #-0x100]
    // 0x762690: r0 = IapEvent()
    //     0x762690: bl              #0x7661f0  ; AllocateIapEventStub -> IapEvent (size=0x20)
    // 0x762694: mov             x1, x0
    // 0x762698: r0 = Instance_IapEventKind
    //     0x762698: add             x0, PP, #0x10, lsl #12  ; [pp+0x109f0] Obj!IapEventKind@c611b1
    //     0x76269c: ldr             x0, [x0, #0x9f0]
    // 0x7626a0: StoreField: r1->field_7 = r0
    //     0x7626a0: stur            w0, [x1, #7]
    // 0x7626a4: ldur            x0, [fp, #-0xf0]
    // 0x7626a8: StoreField: r1->field_b = r0
    //     0x7626a8: stur            w0, [x1, #0xb]
    // 0x7626ac: r17 = -304
    //     0x7626ac: movn            x17, #0x12f
    // 0x7626b0: ldr             x3, [fp, x17]
    // 0x7626b4: StoreField: r1->field_f = r3
    //     0x7626b4: stur            w3, [x1, #0xf]
    // 0x7626b8: r4 = false
    //     0x7626b8: add             x4, NULL, #0x30  ; false
    // 0x7626bc: StoreField: r1->field_13 = r4
    //     0x7626bc: stur            w4, [x1, #0x13]
    // 0x7626c0: r17 = -280
    //     0x7626c0: movn            x17, #0x117
    // 0x7626c4: ldr             x4, [fp, x17]
    // 0x7626c8: ArrayStore: r1[0] = r4  ; List_4
    //     0x7626c8: stur            w4, [x1, #0x17]
    // 0x7626cc: ldur            x5, [fp, #-0x100]
    // 0x7626d0: StoreField: r1->field_1b = r5
    //     0x7626d0: stur            w5, [x1, #0x1b]
    // 0x7626d4: mov             x2, x1
    // 0x7626d8: ldur            x1, [fp, #-0xe8]
    // 0x7626dc: r0 = _emit()
    //     0x7626dc: bl              #0x764c7c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_emit
    // 0x7626e0: ldur            x1, [fp, #-0xe8]
    // 0x7626e4: r17 = -288
    //     0x7626e4: movn            x17, #0x11f
    // 0x7626e8: ldr             x2, [fp, x17]
    // 0x7626ec: r0 = _consumeAndFinish()
    //     0x7626ec: bl              #0x766ae4  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_consumeAndFinish
    // 0x7626f0: mov             x1, x0
    // 0x7626f4: r17 = -336
    //     0x7626f4: movn            x17, #0x14f
    // 0x7626f8: str             x1, [fp, x17]
    // 0x7626fc: r0 = Await()
    //     0x7626fc: bl              #0x5b254c  ; AwaitStub
    // 0x762700: b               #0x762b1c
    // 0x762704: ldur            x0, [fp, #-0xe8]
    // 0x762708: r17 = -296
    //     0x762708: movn            x17, #0x127
    // 0x76270c: ldr             x6, [fp, x17]
    // 0x762710: r4 = false
    //     0x762710: add             x4, NULL, #0x30  ; false
    // 0x762714: LoadField: r7 = r0->field_7
    //     0x762714: ldur            w7, [x0, #7]
    // 0x762718: DecompressPointer r7
    //     0x762718: add             x7, x7, HEAP, lsl #32
    // 0x76271c: r17 = -304
    //     0x76271c: movn            x17, #0x12f
    // 0x762720: str             x7, [fp, x17]
    // 0x762724: tbnz            w6, #4, #0x762734
    // 0x762728: r8 = "google_pending"
    //     0x762728: add             x8, PP, #0x10, lsl #12  ; [pp+0x109f8] "google_pending"
    //     0x76272c: ldr             x8, [x8, #0x9f8]
    // 0x762730: b               #0x76273c
    // 0x762734: r8 = "pending"
    //     0x762734: add             x8, PP, #0x10, lsl #12  ; [pp+0x10a00] "pending"
    //     0x762738: ldr             x8, [x8, #0xa00]
    // 0x76273c: r17 = -288
    //     0x76273c: movn            x17, #0x11f
    // 0x762740: ldr             x1, [fp, x17]
    // 0x762744: r17 = -328
    //     0x762744: movn            x17, #0x147
    // 0x762748: ldr             x2, [fp, x17]
    // 0x76274c: r17 = -320
    //     0x76274c: movn            x17, #0x13f
    // 0x762750: ldr             x3, [fp, x17]
    // 0x762754: mov             x5, x8
    // 0x762758: stur            x8, [fp, #-0x100]
    // 0x76275c: r0 = applyRetryDecision()
    //     0x76275c: bl              #0x7639d0  ; [package:animelovers/services/iap_pending_store.dart] ::applyRetryDecision
    // 0x762760: r17 = -304
    //     0x762760: movn            x17, #0x12f
    // 0x762764: ldr             x1, [fp, x17]
    // 0x762768: mov             x2, x0
    // 0x76276c: r0 = put()
    //     0x76276c: bl              #0x7662b4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::put
    // 0x762770: mov             x1, x0
    // 0x762774: r17 = -304
    //     0x762774: movn            x17, #0x12f
    // 0x762778: str             x1, [fp, x17]
    // 0x76277c: r0 = Await()
    //     0x76277c: bl              #0x5b254c  ; AwaitStub
    // 0x762780: r17 = -296
    //     0x762780: movn            x17, #0x127
    // 0x762784: ldr             x0, [fp, x17]
    // 0x762788: tbz             w0, #4, #0x762b1c
    // 0x76278c: r17 = -280
    //     0x76278c: movn            x17, #0x117
    // 0x762790: ldr             x1, [fp, x17]
    // 0x762794: ldur            x0, [fp, #-0xf0]
    // 0x762798: r17 = -328
    //     0x762798: movn            x17, #0x147
    // 0x76279c: ldr             x2, [fp, x17]
    // 0x7627a0: LoadField: r3 = r2->field_b
    //     0x7627a0: ldur            w3, [x2, #0xb]
    // 0x7627a4: DecompressPointer r3
    //     0x7627a4: add             x3, x3, HEAP, lsl #32
    // 0x7627a8: r17 = -296
    //     0x7627a8: movn            x17, #0x127
    // 0x7627ac: str             x3, [fp, x17]
    // 0x7627b0: LoadField: r4 = r2->field_1b
    //     0x7627b0: ldur            w4, [x2, #0x1b]
    // 0x7627b4: DecompressPointer r4
    //     0x7627b4: add             x4, x4, HEAP, lsl #32
    // 0x7627b8: stur            x4, [fp, #-0x100]
    // 0x7627bc: r0 = IapEvent()
    //     0x7627bc: bl              #0x7661f0  ; AllocateIapEventStub -> IapEvent (size=0x20)
    // 0x7627c0: mov             x1, x0
    // 0x7627c4: r0 = Instance_IapEventKind
    //     0x7627c4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a08] Obj!IapEventKind@c61191
    //     0x7627c8: ldr             x0, [x0, #0xa08]
    // 0x7627cc: StoreField: r1->field_7 = r0
    //     0x7627cc: stur            w0, [x1, #7]
    // 0x7627d0: ldur            x0, [fp, #-0xf0]
    // 0x7627d4: StoreField: r1->field_b = r0
    //     0x7627d4: stur            w0, [x1, #0xb]
    // 0x7627d8: r17 = -296
    //     0x7627d8: movn            x17, #0x127
    // 0x7627dc: ldr             x3, [fp, x17]
    // 0x7627e0: StoreField: r1->field_f = r3
    //     0x7627e0: stur            w3, [x1, #0xf]
    // 0x7627e4: ldur            x4, [fp, #-0x100]
    // 0x7627e8: StoreField: r1->field_13 = r4
    //     0x7627e8: stur            w4, [x1, #0x13]
    // 0x7627ec: r17 = -280
    //     0x7627ec: movn            x17, #0x117
    // 0x7627f0: ldr             x5, [fp, x17]
    // 0x7627f4: ArrayStore: r1[0] = r5  ; List_4
    //     0x7627f4: stur            w5, [x1, #0x17]
    // 0x7627f8: r6 = false
    //     0x7627f8: add             x6, NULL, #0x30  ; false
    // 0x7627fc: StoreField: r1->field_1b = r6
    //     0x7627fc: stur            w6, [x1, #0x1b]
    // 0x762800: mov             x2, x1
    // 0x762804: ldur            x1, [fp, #-0xe8]
    // 0x762808: r0 = _emit()
    //     0x762808: bl              #0x764c7c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_emit
    // 0x76280c: b               #0x762b1c
    // 0x762810: r6 = false
    //     0x762810: add             x6, NULL, #0x30  ; false
    // 0x762814: b               #0x762824
    // 0x762818: r6 = false
    //     0x762818: add             x6, NULL, #0x30  ; false
    // 0x76281c: cmp             x1, #4
    // 0x762820: b.gt            #0x7629a4
    // 0x762824: ldur            x4, [fp, #-0xe8]
    // 0x762828: r17 = -328
    //     0x762828: movn            x17, #0x147
    // 0x76282c: ldr             x3, [fp, x17]
    // 0x762830: LoadField: r5 = r4->field_7
    //     0x762830: ldur            w5, [x4, #7]
    // 0x762834: DecompressPointer r5
    //     0x762834: add             x5, x5, HEAP, lsl #32
    // 0x762838: mov             x1, x5
    // 0x76283c: r17 = -272
    //     0x76283c: movn            x17, #0x10f
    // 0x762840: ldr             x2, [fp, x17]
    // 0x762844: stur            x5, [fp, #-0x100]
    // 0x762848: r0 = remove()
    //     0x762848: bl              #0x7635c0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::remove
    // 0x76284c: mov             x1, x0
    // 0x762850: r17 = -296
    //     0x762850: movn            x17, #0x127
    // 0x762854: str             x1, [fp, x17]
    // 0x762858: r0 = Await()
    //     0x762858: bl              #0x5b254c  ; AwaitStub
    // 0x76285c: ldur            x1, [fp, #-0x100]
    // 0x762860: r17 = -272
    //     0x762860: movn            x17, #0x10f
    // 0x762864: ldr             x2, [fp, x17]
    // 0x762868: r0 = settled()
    //     0x762868: bl              #0x763534  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::settled
    // 0x76286c: mov             x1, x0
    // 0x762870: r17 = -296
    //     0x762870: movn            x17, #0x127
    // 0x762874: str             x1, [fp, x17]
    // 0x762878: r0 = Await()
    //     0x762878: bl              #0x5b254c  ; AwaitStub
    // 0x76287c: ldur            x1, [fp, #-0x100]
    // 0x762880: r17 = -272
    //     0x762880: movn            x17, #0x10f
    // 0x762884: ldr             x2, [fp, x17]
    // 0x762888: r17 = -344
    //     0x762888: movn            x17, #0x157
    // 0x76288c: ldr             x3, [fp, x17]
    // 0x762890: r17 = -320
    //     0x762890: movn            x17, #0x13f
    // 0x762894: ldr             x5, [fp, x17]
    // 0x762898: stur            x0, [fp, #-0x100]
    // 0x76289c: r0 = markSettled()
    //     0x76289c: bl              #0x762cc4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::markSettled
    // 0x7628a0: mov             x1, x0
    // 0x7628a4: r17 = -296
    //     0x7628a4: movn            x17, #0x127
    // 0x7628a8: str             x1, [fp, x17]
    // 0x7628ac: r0 = Await()
    //     0x7628ac: bl              #0x5b254c  ; AwaitStub
    // 0x7628b0: r17 = -328
    //     0x7628b0: movn            x17, #0x147
    // 0x7628b4: ldr             x2, [fp, x17]
    // 0x7628b8: LoadField: r0 = r2->field_b
    //     0x7628b8: ldur            w0, [x2, #0xb]
    // 0x7628bc: DecompressPointer r0
    //     0x7628bc: add             x0, x0, HEAP, lsl #32
    // 0x7628c0: LoadField: r1 = r0->field_7
    //     0x7628c0: ldur            w1, [x0, #7]
    // 0x7628c4: cbz             w1, #0x7628d0
    // 0x7628c8: mov             x1, x0
    // 0x7628cc: b               #0x762900
    // 0x7628d0: r17 = -352
    //     0x7628d0: movn            x17, #0x15f
    // 0x7628d4: ldr             x0, [fp, x17]
    // 0x7628d8: r16 = Instance_IapOutcome
    //     0x7628d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a10] Obj!IapOutcome@c61311
    //     0x7628dc: ldr             x16, [x16, #0xa10]
    // 0x7628e0: cmp             w0, w16
    // 0x7628e4: b.ne            #0x7628f4
    // 0x7628e8: r0 = "Pembelian ini dibatalkan oleh Google Play."
    //     0x7628e8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a18] "Pembelian ini dibatalkan oleh Google Play."
    //     0x7628ec: ldr             x0, [x0, #0xa18]
    // 0x7628f0: b               #0x7628fc
    // 0x7628f4: r0 = "Pembelian ini tidak bisa diproses. Hubungi Customer Service bila saldo kamu sudah terpotong."
    //     0x7628f4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a20] "Pembelian ini tidak bisa diproses. Hubungi Customer Service bila saldo kamu sudah terpotong."
    //     0x7628f8: ldr             x0, [x0, #0xa20]
    // 0x7628fc: mov             x1, x0
    // 0x762900: r17 = -280
    //     0x762900: movn            x17, #0x117
    // 0x762904: ldr             x0, [fp, x17]
    // 0x762908: r17 = -296
    //     0x762908: movn            x17, #0x127
    // 0x76290c: str             x1, [fp, x17]
    // 0x762910: tbnz            w0, #4, #0x76291c
    // 0x762914: r3 = true
    //     0x762914: add             x3, NULL, #0x20  ; true
    // 0x762918: b               #0x762950
    // 0x76291c: ldur            x0, [fp, #-0x100]
    // 0x762920: cmp             w0, NULL
    // 0x762924: b.ne            #0x762930
    // 0x762928: r0 = Null
    //     0x762928: mov             x0, NULL
    // 0x76292c: b               #0x76293c
    // 0x762930: LoadField: r3 = r0->field_13
    //     0x762930: ldur            w3, [x0, #0x13]
    // 0x762934: DecompressPointer r3
    //     0x762934: add             x3, x3, HEAP, lsl #32
    // 0x762938: mov             x0, x3
    // 0x76293c: r16 = true
    //     0x76293c: add             x16, NULL, #0x20  ; true
    // 0x762940: cmp             w0, w16
    // 0x762944: r16 = true
    //     0x762944: add             x16, NULL, #0x20  ; true
    // 0x762948: r17 = false
    //     0x762948: add             x17, NULL, #0x30  ; false
    // 0x76294c: csel            x3, x16, x17, ne
    // 0x762950: ldur            x0, [fp, #-0xf0]
    // 0x762954: stur            x3, [fp, #-0x100]
    // 0x762958: r0 = IapEvent()
    //     0x762958: bl              #0x7661f0  ; AllocateIapEventStub -> IapEvent (size=0x20)
    // 0x76295c: mov             x1, x0
    // 0x762960: r0 = Instance_IapEventKind
    //     0x762960: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a28] Obj!IapEventKind@c61171
    //     0x762964: ldr             x0, [x0, #0xa28]
    // 0x762968: StoreField: r1->field_7 = r0
    //     0x762968: stur            w0, [x1, #7]
    // 0x76296c: ldur            x0, [fp, #-0xf0]
    // 0x762970: StoreField: r1->field_b = r0
    //     0x762970: stur            w0, [x1, #0xb]
    // 0x762974: r17 = -296
    //     0x762974: movn            x17, #0x127
    // 0x762978: ldr             x3, [fp, x17]
    // 0x76297c: StoreField: r1->field_f = r3
    //     0x76297c: stur            w3, [x1, #0xf]
    // 0x762980: r4 = false
    //     0x762980: add             x4, NULL, #0x30  ; false
    // 0x762984: StoreField: r1->field_13 = r4
    //     0x762984: stur            w4, [x1, #0x13]
    // 0x762988: ldur            x5, [fp, #-0x100]
    // 0x76298c: ArrayStore: r1[0] = r5  ; List_4
    //     0x76298c: stur            w5, [x1, #0x17]
    // 0x762990: StoreField: r1->field_1b = r4
    //     0x762990: stur            w4, [x1, #0x1b]
    // 0x762994: mov             x2, x1
    // 0x762998: ldur            x1, [fp, #-0xe8]
    // 0x76299c: r0 = _emit()
    //     0x76299c: bl              #0x764c7c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_emit
    // 0x7629a0: b               #0x762b1c
    // 0x7629a4: ldur            x3, [fp, #-0xe8]
    // 0x7629a8: r17 = -280
    //     0x7629a8: movn            x17, #0x117
    // 0x7629ac: ldr             x0, [fp, x17]
    // 0x7629b0: mov             x4, x6
    // 0x7629b4: r17 = -312
    //     0x7629b4: movn            x17, #0x137
    // 0x7629b8: ldr             x5, [fp, x17]
    // 0x7629bc: LoadField: r6 = r3->field_7
    //     0x7629bc: ldur            w6, [x3, #7]
    // 0x7629c0: DecompressPointer r6
    //     0x7629c0: add             x6, x6, HEAP, lsl #32
    // 0x7629c4: stur            x6, [fp, #-0x100]
    // 0x7629c8: LoadField: r1 = r5->field_1b
    //     0x7629c8: ldur            w1, [x5, #0x1b]
    // 0x7629cc: DecompressPointer r1
    //     0x7629cc: add             x1, x1, HEAP, lsl #32
    // 0x7629d0: tbnz            w1, #4, #0x7629e0
    // 0x7629d4: r4 = "no_session"
    //     0x7629d4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10a30] "no_session"
    //     0x7629d8: ldr             x4, [x4, #0xa30]
    // 0x7629dc: b               #0x762a38
    // 0x7629e0: r17 = -360
    //     0x7629e0: movn            x17, #0x167
    // 0x7629e4: ldr             x7, [fp, x17]
    // 0x7629e8: r1 = Null
    //     0x7629e8: mov             x1, NULL
    // 0x7629ec: r2 = 4
    //     0x7629ec: movz            x2, #0x4
    // 0x7629f0: r0 = AllocateArray()
    //     0x7629f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7629f4: r16 = "http_"
    //     0x7629f4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a38] "http_"
    //     0x7629f8: ldr             x16, [x16, #0xa38]
    // 0x7629fc: StoreField: r0->field_f = r16
    //     0x7629fc: stur            w16, [x0, #0xf]
    // 0x762a00: r17 = -360
    //     0x762a00: movn            x17, #0x167
    // 0x762a04: ldr             x1, [fp, x17]
    // 0x762a08: cmp             w1, NULL
    // 0x762a0c: b.ne            #0x762a1c
    // 0x762a10: r2 = "net"
    //     0x762a10: add             x2, PP, #0x10, lsl #12  ; [pp+0x10a40] "net"
    //     0x762a14: ldr             x2, [x2, #0xa40]
    // 0x762a18: b               #0x762a20
    // 0x762a1c: mov             x2, x1
    // 0x762a20: r17 = -296
    //     0x762a20: movn            x17, #0x127
    // 0x762a24: str             x2, [fp, x17]
    // 0x762a28: StoreField: r0->field_13 = r2
    //     0x762a28: stur            w2, [x0, #0x13]
    // 0x762a2c: str             x0, [SP]
    // 0x762a30: r0 = _interpolate()
    //     0x762a30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x762a34: mov             x4, x0
    // 0x762a38: r17 = -360
    //     0x762a38: movn            x17, #0x167
    // 0x762a3c: ldr             x0, [fp, x17]
    // 0x762a40: r17 = -288
    //     0x762a40: movn            x17, #0x11f
    // 0x762a44: ldr             x1, [fp, x17]
    // 0x762a48: r17 = -328
    //     0x762a48: movn            x17, #0x147
    // 0x762a4c: ldr             x2, [fp, x17]
    // 0x762a50: r17 = -320
    //     0x762a50: movn            x17, #0x13f
    // 0x762a54: ldr             x3, [fp, x17]
    // 0x762a58: mov             x5, x4
    // 0x762a5c: r17 = -296
    //     0x762a5c: movn            x17, #0x127
    // 0x762a60: str             x4, [fp, x17]
    // 0x762a64: r0 = applyRetryDecision()
    //     0x762a64: bl              #0x7639d0  ; [package:animelovers/services/iap_pending_store.dart] ::applyRetryDecision
    // 0x762a68: ldur            x1, [fp, #-0x100]
    // 0x762a6c: mov             x2, x0
    // 0x762a70: r0 = put()
    //     0x762a70: bl              #0x7662b4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::put
    // 0x762a74: mov             x1, x0
    // 0x762a78: stur            x1, [fp, #-0x100]
    // 0x762a7c: r0 = Await()
    //     0x762a7c: bl              #0x5b254c  ; AwaitStub
    // 0x762a80: r17 = -360
    //     0x762a80: movn            x17, #0x167
    // 0x762a84: ldr             x0, [fp, x17]
    // 0x762a88: cmp             w0, #0x322
    // 0x762a8c: b.eq            #0x762b1c
    // 0x762a90: cmp             w0, #0x326
    // 0x762a94: b.eq            #0x762b1c
    // 0x762a98: cmp             w0, #0x35a
    // 0x762a9c: b.ne            #0x762ab8
    // 0x762aa0: r17 = -328
    //     0x762aa0: movn            x17, #0x147
    // 0x762aa4: ldr             x0, [fp, x17]
    // 0x762aa8: LoadField: r1 = r0->field_b
    //     0x762aa8: ldur            w1, [x0, #0xb]
    // 0x762aac: DecompressPointer r1
    //     0x762aac: add             x1, x1, HEAP, lsl #32
    // 0x762ab0: mov             x3, x1
    // 0x762ab4: b               #0x762ac4
    // 0x762ab8: r17 = -328
    //     0x762ab8: movn            x17, #0x147
    // 0x762abc: ldr             x0, [fp, x17]
    // 0x762ac0: r3 = ""
    //     0x762ac0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x762ac4: r17 = -280
    //     0x762ac4: movn            x17, #0x117
    // 0x762ac8: ldr             x1, [fp, x17]
    // 0x762acc: ldur            x2, [fp, #-0xf0]
    // 0x762ad0: stur            x3, [fp, #-0x100]
    // 0x762ad4: r0 = IapEvent()
    //     0x762ad4: bl              #0x7661f0  ; AllocateIapEventStub -> IapEvent (size=0x20)
    // 0x762ad8: mov             x1, x0
    // 0x762adc: r0 = Instance_IapEventKind
    //     0x762adc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10a48] Obj!IapEventKind@c61151
    //     0x762ae0: ldr             x0, [x0, #0xa48]
    // 0x762ae4: StoreField: r1->field_7 = r0
    //     0x762ae4: stur            w0, [x1, #7]
    // 0x762ae8: ldur            x0, [fp, #-0xf0]
    // 0x762aec: StoreField: r1->field_b = r0
    //     0x762aec: stur            w0, [x1, #0xb]
    // 0x762af0: ldur            x3, [fp, #-0x100]
    // 0x762af4: StoreField: r1->field_f = r3
    //     0x762af4: stur            w3, [x1, #0xf]
    // 0x762af8: r2 = false
    //     0x762af8: add             x2, NULL, #0x30  ; false
    // 0x762afc: StoreField: r1->field_13 = r2
    //     0x762afc: stur            w2, [x1, #0x13]
    // 0x762b00: r17 = -280
    //     0x762b00: movn            x17, #0x117
    // 0x762b04: ldr             x4, [fp, x17]
    // 0x762b08: ArrayStore: r1[0] = r4  ; List_4
    //     0x762b08: stur            w4, [x1, #0x17]
    // 0x762b0c: StoreField: r1->field_1b = r2
    //     0x762b0c: stur            w2, [x1, #0x1b]
    // 0x762b10: mov             x2, x1
    // 0x762b14: ldur            x1, [fp, #-0xe8]
    // 0x762b18: r0 = _emit()
    //     0x762b18: bl              #0x764c7c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_emit
    // 0x762b1c: r17 = -264
    //     0x762b1c: movn            x17, #0x107
    // 0x762b20: ldr             x0, [fp, x17]
    // 0x762b24: mov             x1, x0
    // 0x762b28: r17 = -272
    //     0x762b28: movn            x17, #0x10f
    // 0x762b2c: ldr             x2, [fp, x17]
    // 0x762b30: r0 = remove()
    //     0x762b30: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x762b34: r17 = -264
    //     0x762b34: movn            x17, #0x107
    // 0x762b38: ldr             x3, [fp, x17]
    // 0x762b3c: LoadField: r0 = r3->field_13
    //     0x762b3c: ldur            w0, [x3, #0x13]
    // 0x762b40: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x762b40: ldur            w1, [x3, #0x17]
    // 0x762b44: r2 = LoadInt32Instr(r0)
    //     0x762b44: sbfx            x2, x0, #1, #0x1f
    // 0x762b48: r0 = LoadInt32Instr(r1)
    //     0x762b48: sbfx            x0, x1, #1, #0x1f
    // 0x762b4c: sub             x1, x2, x0
    // 0x762b50: cbnz            x1, #0x762b5c
    // 0x762b54: r2 = false
    //     0x762b54: add             x2, NULL, #0x30  ; false
    // 0x762b58: b               #0x762b60
    // 0x762b5c: r2 = true
    //     0x762b5c: add             x2, NULL, #0x20  ; true
    // 0x762b60: ldur            x1, [fp, #-0xf8]
    // 0x762b64: r0 = value=()
    //     0x762b64: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x762b68: ldur            x1, [fp, #-0xe8]
    // 0x762b6c: r0 = _refreshPending()
    //     0x762b6c: bl              #0x766978  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_refreshPending
    // 0x762b70: mov             x1, x0
    // 0x762b74: stur            x1, [fp, #-0xf0]
    // 0x762b78: r0 = Await()
    //     0x762b78: bl              #0x5b254c  ; AwaitStub
    // 0x762b7c: r17 = -328
    //     0x762b7c: movn            x17, #0x147
    // 0x762b80: ldr             x0, [fp, x17]
    // 0x762b84: r0 = ReturnAsyncNotFuture()
    //     0x762b84: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x762b88: sub             SP, fp, #0x170
    // 0x762b8c: r17 = -264
    //     0x762b8c: movn            x17, #0x107
    // 0x762b90: ldr             x3, [fp, x17]
    // 0x762b94: mov             x4, x0
    // 0x762b98: stur            x0, [fp, #-0xf0]
    // 0x762b9c: mov             x0, x1
    // 0x762ba0: stur            x1, [fp, #-0x100]
    // 0x762ba4: r1 = Null
    //     0x762ba4: mov             x1, NULL
    // 0x762ba8: r2 = 4
    //     0x762ba8: movz            x2, #0x4
    // 0x762bac: r0 = AllocateArray()
    //     0x762bac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x762bb0: r16 = "verifikasi gagal: "
    //     0x762bb0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a50] "verifikasi gagal: "
    //     0x762bb4: ldr             x16, [x16, #0xa50]
    // 0x762bb8: StoreField: r0->field_f = r16
    //     0x762bb8: stur            w16, [x0, #0xf]
    // 0x762bbc: ldur            x1, [fp, #-0xf0]
    // 0x762bc0: StoreField: r0->field_13 = r1
    //     0x762bc0: stur            w1, [x0, #0x13]
    // 0x762bc4: str             x0, [SP]
    // 0x762bc8: r0 = _interpolate()
    //     0x762bc8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x762bcc: r17 = -264
    //     0x762bcc: movn            x17, #0x107
    // 0x762bd0: ldr             x0, [fp, x17]
    // 0x762bd4: mov             x1, x0
    // 0x762bd8: r17 = -272
    //     0x762bd8: movn            x17, #0x10f
    // 0x762bdc: ldr             x2, [fp, x17]
    // 0x762be0: r0 = remove()
    //     0x762be0: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x762be4: r17 = -264
    //     0x762be4: movn            x17, #0x107
    // 0x762be8: ldr             x3, [fp, x17]
    // 0x762bec: LoadField: r0 = r3->field_13
    //     0x762bec: ldur            w0, [x3, #0x13]
    // 0x762bf0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x762bf0: ldur            w1, [x3, #0x17]
    // 0x762bf4: r2 = LoadInt32Instr(r0)
    //     0x762bf4: sbfx            x2, x0, #1, #0x1f
    // 0x762bf8: r0 = LoadInt32Instr(r1)
    //     0x762bf8: sbfx            x0, x1, #1, #0x1f
    // 0x762bfc: sub             x1, x2, x0
    // 0x762c00: cbnz            x1, #0x762c0c
    // 0x762c04: r2 = false
    //     0x762c04: add             x2, NULL, #0x30  ; false
    // 0x762c08: b               #0x762c10
    // 0x762c0c: r2 = true
    //     0x762c0c: add             x2, NULL, #0x20  ; true
    // 0x762c10: ldur            x1, [fp, #-0xf8]
    // 0x762c14: r0 = value=()
    //     0x762c14: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x762c18: ldur            x1, [fp, #-0xe8]
    // 0x762c1c: r0 = _refreshPending()
    //     0x762c1c: bl              #0x766978  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_refreshPending
    // 0x762c20: mov             x1, x0
    // 0x762c24: stur            x1, [fp, #-0xf0]
    // 0x762c28: r0 = Await()
    //     0x762c28: bl              #0x5b254c  ; AwaitStub
    // 0x762c2c: r0 = Null
    //     0x762c2c: mov             x0, NULL
    // 0x762c30: r0 = ReturnAsyncNotFuture()
    //     0x762c30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x762c34: sub             SP, fp, #0x170
    // 0x762c38: r17 = -264
    //     0x762c38: movn            x17, #0x107
    // 0x762c3c: ldr             x3, [fp, x17]
    // 0x762c40: mov             x4, x0
    // 0x762c44: stur            x0, [fp, #-0xf0]
    // 0x762c48: mov             x0, x1
    // 0x762c4c: stur            x1, [fp, #-0x100]
    // 0x762c50: mov             x1, x3
    // 0x762c54: r17 = -272
    //     0x762c54: movn            x17, #0x10f
    // 0x762c58: ldr             x2, [fp, x17]
    // 0x762c5c: r0 = remove()
    //     0x762c5c: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x762c60: r17 = -264
    //     0x762c60: movn            x17, #0x107
    // 0x762c64: ldr             x0, [fp, x17]
    // 0x762c68: LoadField: r1 = r0->field_13
    //     0x762c68: ldur            w1, [x0, #0x13]
    // 0x762c6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x762c6c: ldur            w2, [x0, #0x17]
    // 0x762c70: r0 = LoadInt32Instr(r1)
    //     0x762c70: sbfx            x0, x1, #1, #0x1f
    // 0x762c74: r1 = LoadInt32Instr(r2)
    //     0x762c74: sbfx            x1, x2, #1, #0x1f
    // 0x762c78: sub             x2, x0, x1
    // 0x762c7c: cbnz            x2, #0x762c88
    // 0x762c80: r0 = false
    //     0x762c80: add             x0, NULL, #0x30  ; false
    // 0x762c84: b               #0x762c8c
    // 0x762c88: r0 = true
    //     0x762c88: add             x0, NULL, #0x20  ; true
    // 0x762c8c: ldur            x1, [fp, #-0xf8]
    // 0x762c90: mov             x2, x0
    // 0x762c94: r0 = value=()
    //     0x762c94: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x762c98: ldur            x1, [fp, #-0xe8]
    // 0x762c9c: r0 = _refreshPending()
    //     0x762c9c: bl              #0x766978  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_refreshPending
    // 0x762ca0: mov             x1, x0
    // 0x762ca4: stur            x1, [fp, #-0xe8]
    // 0x762ca8: r0 = Await()
    //     0x762ca8: bl              #0x5b254c  ; AwaitStub
    // 0x762cac: ldur            x0, [fp, #-0xf0]
    // 0x762cb0: ldur            x1, [fp, #-0x100]
    // 0x762cb4: r0 = ReThrow()
    //     0x762cb4: bl              #0xfaaa80  ; ReThrowStub
    // 0x762cb8: brk             #0
    // 0x762cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762cbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762cc0: b               #0x7620f8
  }
  static _ _short(/* No info */) {
    // ** addr: 0x763c28, size: 0x48
    // 0x763c28: EnterFrame
    //     0x763c28: stp             fp, lr, [SP, #-0x10]!
    //     0x763c2c: mov             fp, SP
    // 0x763c30: AllocStack(0x8)
    //     0x763c30: sub             SP, SP, #8
    // 0x763c34: CheckStackOverflow
    //     0x763c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763c38: cmp             SP, x16
    //     0x763c3c: b.ls            #0x763c68
    // 0x763c40: r0 = iapTokenHash()
    //     0x763c40: bl              #0x7630fc  ; [package:animelovers/services/iap_pending_store.dart] ::iapTokenHash
    // 0x763c44: r16 = 24
    //     0x763c44: movz            x16, #0x18
    // 0x763c48: str             x16, [SP]
    // 0x763c4c: mov             x1, x0
    // 0x763c50: r2 = 0
    //     0x763c50: movz            x2, #0
    // 0x763c54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x763c54: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x763c58: r0 = substring()
    //     0x763c58: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x763c5c: LeaveFrame
    //     0x763c5c: mov             SP, fp
    //     0x763c60: ldp             fp, lr, [SP], #0x10
    // 0x763c64: ret
    //     0x763c64: ret             
    // 0x763c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x763c68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x763c6c: b               #0x763c40
  }
  _ _emit(/* No info */) {
    // ** addr: 0x764c7c, size: 0xb0
    // 0x764c7c: EnterFrame
    //     0x764c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x764c80: mov             fp, SP
    // 0x764c84: AllocStack(0x70)
    //     0x764c84: sub             SP, SP, #0x70
    // 0x764c88: SetupParameters(dynamic _ /* r2 => r0, fp-0x68 */)
    //     0x764c88: mov             x0, x2
    //     0x764c8c: stur            x2, [fp, #-0x68]
    // 0x764c90: CheckStackOverflow
    //     0x764c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764c94: cmp             SP, x16
    //     0x764c98: b.ls            #0x764d24
    // 0x764c9c: LoadField: r3 = r1->field_4f
    //     0x764c9c: ldur            w3, [x1, #0x4f]
    // 0x764ca0: DecompressPointer r3
    //     0x764ca0: add             x3, x3, HEAP, lsl #32
    // 0x764ca4: stur            x3, [fp, #-0x60]
    // 0x764ca8: cmp             w3, NULL
    // 0x764cac: b.eq            #0x764d0c
    // 0x764cb0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x764cb0: ldur            w4, [x3, #0x17]
    // 0x764cb4: DecompressPointer r4
    //     0x764cb4: add             x4, x4, HEAP, lsl #32
    // 0x764cb8: mov             x1, x4
    // 0x764cbc: mov             x2, x0
    // 0x764cc0: stur            x4, [fp, #-0x58]
    // 0x764cc4: r0 = _onIapEvent()
    //     0x764cc4: bl              #0x765878  ; [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_onIapEvent
    // 0x764cc8: b               #0x764cfc
    // 0x764ccc: sub             SP, fp, #0x70
    // 0x764cd0: stur            x0, [fp, #-0x58]
    // 0x764cd4: r1 = Null
    //     0x764cd4: mov             x1, NULL
    // 0x764cd8: r2 = 4
    //     0x764cd8: movz            x2, #0x4
    // 0x764cdc: r0 = AllocateArray()
    //     0x764cdc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x764ce0: r16 = "UI handler gagal: "
    //     0x764ce0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c98] "UI handler gagal: "
    //     0x764ce4: ldr             x16, [x16, #0xc98]
    // 0x764ce8: StoreField: r0->field_f = r16
    //     0x764ce8: stur            w16, [x0, #0xf]
    // 0x764cec: ldur            x1, [fp, #-0x58]
    // 0x764cf0: StoreField: r0->field_13 = r1
    //     0x764cf0: stur            w1, [x0, #0x13]
    // 0x764cf4: str             x0, [SP]
    // 0x764cf8: r0 = _interpolate()
    //     0x764cf8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x764cfc: r0 = Null
    //     0x764cfc: mov             x0, NULL
    // 0x764d00: LeaveFrame
    //     0x764d00: mov             SP, fp
    //     0x764d04: ldp             fp, lr, [SP], #0x10
    // 0x764d08: ret
    //     0x764d08: ret             
    // 0x764d0c: ldur            x2, [fp, #-0x68]
    // 0x764d10: r0 = _globalUi()
    //     0x764d10: bl              #0x764d8c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_globalUi
    // 0x764d14: r0 = Null
    //     0x764d14: mov             x0, NULL
    // 0x764d18: LeaveFrame
    //     0x764d18: mov             SP, fp
    //     0x764d1c: ldp             fp, lr, [SP], #0x10
    // 0x764d20: ret
    //     0x764d20: ret             
    // 0x764d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d28: b               #0x764c9c
  }
  _ _globalUi(/* No info */) {
    // ** addr: 0x764d8c, size: 0x18c
    // 0x764d8c: EnterFrame
    //     0x764d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x764d90: mov             fp, SP
    // 0x764d94: AllocStack(0x8)
    //     0x764d94: sub             SP, SP, #8
    // 0x764d98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x764d98: stur            x2, [fp, #-8]
    // 0x764d9c: CheckStackOverflow
    //     0x764d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764da0: cmp             SP, x16
    //     0x764da4: b.ls            #0x764f10
    // 0x764da8: r1 = 1
    //     0x764da8: movz            x1, #0x1
    // 0x764dac: r0 = AllocateContext()
    //     0x764dac: bl              #0xfab7b8  ; AllocateContextStub
    // 0x764db0: mov             x3, x0
    // 0x764db4: ldur            x2, [fp, #-8]
    // 0x764db8: StoreField: r3->field_f = r2
    //     0x764db8: stur            w2, [x3, #0xf]
    // 0x764dbc: LoadField: r0 = r2->field_7
    //     0x764dbc: ldur            w0, [x2, #7]
    // 0x764dc0: DecompressPointer r0
    //     0x764dc0: add             x0, x0, HEAP, lsl #32
    // 0x764dc4: LoadField: r4 = r0->field_7
    //     0x764dc4: ldur            x4, [x0, #7]
    // 0x764dc8: cmp             x4, #3
    // 0x764dcc: b.gt            #0x764e70
    // 0x764dd0: cmp             x4, #2
    // 0x764dd4: b.gt            #0x764e38
    // 0x764dd8: r0 = BoxInt64Instr(r4)
    //     0x764dd8: sbfiz           x0, x4, #1, #0x1f
    //     0x764ddc: cmp             x4, x0, asr #1
    //     0x764de0: b.eq            #0x764dec
    //     0x764de4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x764de8: stur            x4, [x0, #7]
    // 0x764dec: cmp             w0, #4
    // 0x764df0: b.ne            #0x764f00
    // 0x764df4: LoadField: r0 = r2->field_1b
    //     0x764df4: ldur            w0, [x2, #0x1b]
    // 0x764df8: DecompressPointer r0
    //     0x764df8: add             x0, x0, HEAP, lsl #32
    // 0x764dfc: tbnz            w0, #4, #0x764e1c
    // 0x764e00: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x764e00: ldur            w0, [x2, #0x17]
    // 0x764e04: DecompressPointer r0
    //     0x764e04: add             x0, x0, HEAP, lsl #32
    // 0x764e08: tbz             w0, #4, #0x764e1c
    // 0x764e0c: r0 = Null
    //     0x764e0c: mov             x0, NULL
    // 0x764e10: LeaveFrame
    //     0x764e10: mov             SP, fp
    //     0x764e14: ldp             fp, lr, [SP], #0x10
    // 0x764e18: ret
    //     0x764e18: ret             
    // 0x764e1c: r1 = Function '<anonymous closure>':.
    //     0x764e1c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ca0] AnonymousClosure: (0x7657fc), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_globalUi (0x764d8c)
    //     0x764e20: ldr             x1, [x1, #0xca0]
    // 0x764e24: r2 = Null
    //     0x764e24: mov             x2, NULL
    // 0x764e28: r0 = AllocateClosure()
    //     0x764e28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x764e2c: mov             x1, x0
    // 0x764e30: r0 = runWhenReady()
    //     0x764e30: bl              #0x764f18  ; [package:animelovers/services/push_router.dart] PushRouter::runWhenReady
    // 0x764e34: b               #0x764f00
    // 0x764e38: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x764e38: ldur            w0, [x2, #0x17]
    // 0x764e3c: DecompressPointer r0
    //     0x764e3c: add             x0, x0, HEAP, lsl #32
    // 0x764e40: tbz             w0, #4, #0x764e54
    // 0x764e44: r0 = Null
    //     0x764e44: mov             x0, NULL
    // 0x764e48: LeaveFrame
    //     0x764e48: mov             SP, fp
    //     0x764e4c: ldp             fp, lr, [SP], #0x10
    // 0x764e50: ret
    //     0x764e50: ret             
    // 0x764e54: mov             x2, x3
    // 0x764e58: r1 = Function '<anonymous closure>':.
    //     0x764e58: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ca8] AnonymousClosure: (0x765750), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_globalUi (0x764d8c)
    //     0x764e5c: ldr             x1, [x1, #0xca8]
    // 0x764e60: r0 = AllocateClosure()
    //     0x764e60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x764e64: mov             x1, x0
    // 0x764e68: r0 = runWhenReady()
    //     0x764e68: bl              #0x764f18  ; [package:animelovers/services/push_router.dart] PushRouter::runWhenReady
    // 0x764e6c: b               #0x764f00
    // 0x764e70: cmp             x4, #4
    // 0x764e74: b.gt            #0x764eb0
    // 0x764e78: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x764e78: ldur            w0, [x2, #0x17]
    // 0x764e7c: DecompressPointer r0
    //     0x764e7c: add             x0, x0, HEAP, lsl #32
    // 0x764e80: tbz             w0, #4, #0x764e94
    // 0x764e84: r0 = Null
    //     0x764e84: mov             x0, NULL
    // 0x764e88: LeaveFrame
    //     0x764e88: mov             SP, fp
    //     0x764e8c: ldp             fp, lr, [SP], #0x10
    // 0x764e90: ret
    //     0x764e90: ret             
    // 0x764e94: mov             x2, x3
    // 0x764e98: r1 = Function '<anonymous closure>':.
    //     0x764e98: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cb0] AnonymousClosure: (0x7656d4), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_globalUi (0x764d8c)
    //     0x764e9c: ldr             x1, [x1, #0xcb0]
    // 0x764ea0: r0 = AllocateClosure()
    //     0x764ea0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x764ea4: mov             x1, x0
    // 0x764ea8: r0 = runWhenReady()
    //     0x764ea8: bl              #0x764f18  ; [package:animelovers/services/push_router.dart] PushRouter::runWhenReady
    // 0x764eac: b               #0x764f00
    // 0x764eb0: r0 = BoxInt64Instr(r4)
    //     0x764eb0: sbfiz           x0, x4, #1, #0x1f
    //     0x764eb4: cmp             x4, x0, asr #1
    //     0x764eb8: b.eq            #0x764ec4
    //     0x764ebc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x764ec0: stur            x4, [x0, #7]
    // 0x764ec4: cmp             w0, #0xa
    // 0x764ec8: b.ne            #0x764f00
    // 0x764ecc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x764ecc: ldur            w0, [x2, #0x17]
    // 0x764ed0: DecompressPointer r0
    //     0x764ed0: add             x0, x0, HEAP, lsl #32
    // 0x764ed4: tbz             w0, #4, #0x764ee8
    // 0x764ed8: r0 = Null
    //     0x764ed8: mov             x0, NULL
    // 0x764edc: LeaveFrame
    //     0x764edc: mov             SP, fp
    //     0x764ee0: ldp             fp, lr, [SP], #0x10
    // 0x764ee4: ret
    //     0x764ee4: ret             
    // 0x764ee8: mov             x2, x3
    // 0x764eec: r1 = Function '<anonymous closure>':.
    //     0x764eec: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cb8] AnonymousClosure: (0x7654bc), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_globalUi (0x764d8c)
    //     0x764ef0: ldr             x1, [x1, #0xcb8]
    // 0x764ef4: r0 = AllocateClosure()
    //     0x764ef4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x764ef8: mov             x1, x0
    // 0x764efc: r0 = runWhenReady()
    //     0x764efc: bl              #0x764f18  ; [package:animelovers/services/push_router.dart] PushRouter::runWhenReady
    // 0x764f00: r0 = Null
    //     0x764f00: mov             x0, NULL
    // 0x764f04: LeaveFrame
    //     0x764f04: mov             SP, fp
    //     0x764f08: ldp             fp, lr, [SP], #0x10
    // 0x764f0c: ret
    //     0x764f0c: ret             
    // 0x764f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764f10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764f14: b               #0x764da8
  }
  [closure] void <anonymous closure>(dynamic, NavigatorState) {
    // ** addr: 0x7654bc, size: 0x94
    // 0x7654bc: EnterFrame
    //     0x7654bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7654c0: mov             fp, SP
    // 0x7654c4: AllocStack(0x10)
    //     0x7654c4: sub             SP, SP, #0x10
    // 0x7654c8: SetupParameters([dynamic _ /* r0 */])
    //     0x7654c8: ldr             x0, [fp, #0x18]
    //     0x7654cc: ldur            w1, [x0, #0x17]
    //     0x7654d0: add             x1, x1, HEAP, lsl #32
    // 0x7654d4: CheckStackOverflow
    //     0x7654d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7654d8: cmp             SP, x16
    //     0x7654dc: b.ls            #0x765548
    // 0x7654e0: LoadField: r0 = r1->field_f
    //     0x7654e0: ldur            w0, [x1, #0xf]
    // 0x7654e4: DecompressPointer r0
    //     0x7654e4: add             x0, x0, HEAP, lsl #32
    // 0x7654e8: LoadField: r1 = r0->field_f
    //     0x7654e8: ldur            w1, [x0, #0xf]
    // 0x7654ec: DecompressPointer r1
    //     0x7654ec: add             x1, x1, HEAP, lsl #32
    // 0x7654f0: LoadField: r0 = r1->field_7
    //     0x7654f0: ldur            w0, [x1, #7]
    // 0x7654f4: cbz             w0, #0x765500
    // 0x7654f8: mov             x2, x1
    // 0x7654fc: b               #0x765508
    // 0x765500: r2 = "Tenang, pembelianmu sudah tersimpan. Kalau VIP belum aktif dalam beberapa menit, hubungi Customer Service dan sebutkan waktu pembeliannya ya."
    //     0x765500: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cc0] "Tenang, pembelianmu sudah tersimpan. Kalau VIP belum aktif dalam beberapa menit, hubungi Customer Service dan sebutkan waktu pembeliannya ya."
    //     0x765504: ldr             x2, [x2, #0xcc0]
    // 0x765508: r16 = "Hubungi CS"
    //     0x765508: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cc8] "Hubungi CS"
    //     0x76550c: ldr             x16, [x16, #0xcc8]
    // 0x765510: r30 = Closure: () => Future<void> from Function 'openCs': static.
    //     0x765510: add             lr, PP, #0x10, lsl #12  ; [pp+0x10cd0] Closure: () => Future<void> from Function 'openCs': static. (0x7ec753ea1550)
    //     0x765514: ldr             lr, [lr, #0xcd0]
    // 0x765518: stp             lr, x16, [SP]
    // 0x76551c: r1 = Instance_IconData
    //     0x76551c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cd8] Obj!IconData@c1e221
    //     0x765520: ldr             x1, [x1, #0xcd8]
    // 0x765524: r3 = "Pembayaranmu masih kami cek"
    //     0x765524: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ce0] "Pembayaranmu masih kami cek"
    //     0x765528: ldr             x3, [x3, #0xce0]
    // 0x76552c: r4 = const [0, 0x5, 0x2, 0x3, onSecondary, 0x4, secondaryLabel, 0x3, null]
    //     0x76552c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ce8] List(9) [0, 0x5, 0x2, 0x3, "onSecondary", 0x4, "secondaryLabel", 0x3, Null]
    //     0x765530: ldr             x4, [x4, #0xce8]
    // 0x765534: r0 = showGlobalPopupAlert()
    //     0x765534: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x765538: r0 = Null
    //     0x765538: mov             x0, NULL
    // 0x76553c: LeaveFrame
    //     0x76553c: mov             SP, fp
    //     0x765540: ldp             fp, lr, [SP], #0x10
    // 0x765544: ret
    //     0x765544: ret             
    // 0x765548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765548: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76554c: b               #0x7654e0
  }
  [closure] static Future<void> openCs(dynamic) {
    // ** addr: 0x765550, size: 0x2c
    // 0x765550: EnterFrame
    //     0x765550: stp             fp, lr, [SP, #-0x10]!
    //     0x765554: mov             fp, SP
    // 0x765558: CheckStackOverflow
    //     0x765558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76555c: cmp             SP, x16
    //     0x765560: b.ls            #0x765574
    // 0x765564: r0 = openCs()
    //     0x765564: bl              #0x76557c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::openCs
    // 0x765568: LeaveFrame
    //     0x765568: mov             SP, fp
    //     0x76556c: ldp             fp, lr, [SP], #0x10
    // 0x765570: ret
    //     0x765570: ret             
    // 0x765574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765578: b               #0x765564
  }
  static Future<void> openCs() async {
    // ** addr: 0x76557c, size: 0xec
    // 0x76557c: EnterFrame
    //     0x76557c: stp             fp, lr, [SP, #-0x10]!
    //     0x765580: mov             fp, SP
    // 0x765584: AllocStack(0x38)
    //     0x765584: sub             SP, SP, #0x38
    // 0x765588: SetupParameters()
    //     0x765588: stur            NULL, [fp, #-8]
    // 0x76558c: CheckStackOverflow
    //     0x76558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765590: cmp             SP, x16
    //     0x765594: b.ls            #0x765660
    // 0x765598: InitAsync() -> Future<void?>
    //     0x765598: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x76559c: bl              #0x5b2790  ; InitAsyncStub
    // 0x7655a0: r1 = LoadStaticField(0xd84)
    //     0x7655a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7655a4: ldr             x1, [x1, #0x1b08]
    // 0x7655a8: cmp             w1, NULL
    // 0x7655ac: b.ne            #0x7655b8
    // 0x7655b0: r0 = Null
    //     0x7655b0: mov             x0, NULL
    // 0x7655b4: b               #0x7655bc
    // 0x7655b8: r0 = currentState()
    //     0x7655b8: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7655bc: stur            x0, [fp, #-0x10]
    // 0x7655c0: cmp             w0, NULL
    // 0x7655c4: b.ne            #0x7655d0
    // 0x7655c8: r0 = Null
    //     0x7655c8: mov             x0, NULL
    // 0x7655cc: r0 = ReturnAsyncNotFuture()
    //     0x7655cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7655d0: r0 = getToken()
    //     0x7655d0: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x7655d4: stur            x0, [fp, #-0x18]
    // 0x7655d8: r1 = 1
    //     0x7655d8: movz            x1, #0x1
    // 0x7655dc: r0 = AllocateContext()
    //     0x7655dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7655e0: mov             x1, x0
    // 0x7655e4: ldur            x0, [fp, #-0x18]
    // 0x7655e8: stur            x1, [fp, #-0x20]
    // 0x7655ec: r0 = Await()
    //     0x7655ec: bl              #0x5b254c  ; AwaitStub
    // 0x7655f0: ldur            x2, [fp, #-0x20]
    // 0x7655f4: StoreField: r2->field_f = r0
    //     0x7655f4: stur            w0, [x2, #0xf]
    //     0x7655f8: tbz             w0, #0, #0x765614
    //     0x7655fc: ldurb           w16, [x2, #-1]
    //     0x765600: ldurb           w17, [x0, #-1]
    //     0x765604: and             x16, x17, x16, lsr #2
    //     0x765608: tst             x16, HEAP, lsr #32
    //     0x76560c: b.eq            #0x765614
    //     0x765610: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x765614: r1 = Function '<anonymous closure>': static.
    //     0x765614: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cf0] AnonymousClosure: static (0x765668), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::openCs (0x76557c)
    //     0x765618: ldr             x1, [x1, #0xcf0]
    // 0x76561c: r0 = AllocateClosure()
    //     0x76561c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x765620: r1 = Null
    //     0x765620: mov             x1, NULL
    // 0x765624: stur            x0, [fp, #-0x18]
    // 0x765628: r0 = MaterialPageRoute()
    //     0x765628: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x76562c: mov             x1, x0
    // 0x765630: ldur            x2, [fp, #-0x18]
    // 0x765634: stur            x0, [fp, #-0x18]
    // 0x765638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x765638: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76563c: r0 = MaterialPageRoute()
    //     0x76563c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x765640: ldur            x16, [fp, #-0x10]
    // 0x765644: stp             x16, NULL, [SP, #8]
    // 0x765648: ldur            x16, [fp, #-0x18]
    // 0x76564c: str             x16, [SP]
    // 0x765650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x765650: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x765654: r0 = push()
    //     0x765654: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x765658: r0 = Null
    //     0x765658: mov             x0, NULL
    // 0x76565c: r0 = ReturnAsyncNotFuture()
    //     0x76565c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x765660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765664: b               #0x765598
  }
  [closure] static CsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x765668, size: 0x3c
    // 0x765668: EnterFrame
    //     0x765668: stp             fp, lr, [SP, #-0x10]!
    //     0x76566c: mov             fp, SP
    // 0x765670: AllocStack(0x8)
    //     0x765670: sub             SP, SP, #8
    // 0x765674: SetupParameters([dynamic _ /* r0 */])
    //     0x765674: ldr             x0, [fp, #0x18]
    //     0x765678: ldur            w1, [x0, #0x17]
    //     0x76567c: add             x1, x1, HEAP, lsl #32
    // 0x765680: LoadField: r0 = r1->field_f
    //     0x765680: ldur            w0, [x1, #0xf]
    // 0x765684: DecompressPointer r0
    //     0x765684: add             x0, x0, HEAP, lsl #32
    // 0x765688: stur            x0, [fp, #-8]
    // 0x76568c: r0 = CsPage()
    //     0x76568c: bl              #0x7656a4  ; AllocateCsPageStub -> CsPage (size=0x10)
    // 0x765690: ldur            x1, [fp, #-8]
    // 0x765694: StoreField: r0->field_b = r1
    //     0x765694: stur            w1, [x0, #0xb]
    // 0x765698: LeaveFrame
    //     0x765698: mov             SP, fp
    //     0x76569c: ldp             fp, lr, [SP], #0x10
    // 0x7656a0: ret
    //     0x7656a0: ret             
  }
  [closure] void <anonymous closure>(dynamic, NavigatorState) {
    // ** addr: 0x7656d4, size: 0x7c
    // 0x7656d4: EnterFrame
    //     0x7656d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7656d8: mov             fp, SP
    // 0x7656dc: AllocStack(0x10)
    //     0x7656dc: sub             SP, SP, #0x10
    // 0x7656e0: SetupParameters([dynamic _ /* r0 */])
    //     0x7656e0: ldr             x0, [fp, #0x18]
    //     0x7656e4: ldur            w1, [x0, #0x17]
    //     0x7656e8: add             x1, x1, HEAP, lsl #32
    // 0x7656ec: CheckStackOverflow
    //     0x7656ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7656f0: cmp             SP, x16
    //     0x7656f4: b.ls            #0x765748
    // 0x7656f8: LoadField: r0 = r1->field_f
    //     0x7656f8: ldur            w0, [x1, #0xf]
    // 0x7656fc: DecompressPointer r0
    //     0x7656fc: add             x0, x0, HEAP, lsl #32
    // 0x765700: LoadField: r2 = r0->field_f
    //     0x765700: ldur            w2, [x0, #0xf]
    // 0x765704: DecompressPointer r2
    //     0x765704: add             x2, x2, HEAP, lsl #32
    // 0x765708: r16 = "Hubungi CS"
    //     0x765708: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cc8] "Hubungi CS"
    //     0x76570c: ldr             x16, [x16, #0xcc8]
    // 0x765710: r30 = Closure: () => Future<void> from Function 'openCs': static.
    //     0x765710: add             lr, PP, #0x10, lsl #12  ; [pp+0x10cd0] Closure: () => Future<void> from Function 'openCs': static. (0x7ec753ea1550)
    //     0x765714: ldr             lr, [lr, #0xcd0]
    // 0x765718: stp             lr, x16, [SP]
    // 0x76571c: r1 = Instance_IconData
    //     0x76571c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0x765720: ldr             x1, [x1, #0xcf8]
    // 0x765724: r3 = "Pembayaran tidak bisa diproses"
    //     0x765724: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d00] "Pembayaran tidak bisa diproses"
    //     0x765728: ldr             x3, [x3, #0xd00]
    // 0x76572c: r4 = const [0, 0x5, 0x2, 0x3, onSecondary, 0x4, secondaryLabel, 0x3, null]
    //     0x76572c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ce8] List(9) [0, 0x5, 0x2, 0x3, "onSecondary", 0x4, "secondaryLabel", 0x3, Null]
    //     0x765730: ldr             x4, [x4, #0xce8]
    // 0x765734: r0 = showGlobalPopupAlert()
    //     0x765734: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x765738: r0 = Null
    //     0x765738: mov             x0, NULL
    // 0x76573c: LeaveFrame
    //     0x76573c: mov             SP, fp
    //     0x765740: ldp             fp, lr, [SP], #0x10
    // 0x765744: ret
    //     0x765744: ret             
    // 0x765748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765748: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76574c: b               #0x7656f8
  }
  [closure] void <anonymous closure>(dynamic, NavigatorState) {
    // ** addr: 0x765750, size: 0xac
    // 0x765750: EnterFrame
    //     0x765750: stp             fp, lr, [SP, #-0x10]!
    //     0x765754: mov             fp, SP
    // 0x765758: AllocStack(0x10)
    //     0x765758: sub             SP, SP, #0x10
    // 0x76575c: SetupParameters([dynamic _ /* r0 */])
    //     0x76575c: ldr             x0, [fp, #0x18]
    //     0x765760: ldur            w1, [x0, #0x17]
    //     0x765764: add             x1, x1, HEAP, lsl #32
    // 0x765768: CheckStackOverflow
    //     0x765768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76576c: cmp             SP, x16
    //     0x765770: b.ls            #0x7657f4
    // 0x765774: LoadField: r0 = r1->field_f
    //     0x765774: ldur            w0, [x1, #0xf]
    // 0x765778: DecompressPointer r0
    //     0x765778: add             x0, x0, HEAP, lsl #32
    // 0x76577c: LoadField: r1 = r0->field_13
    //     0x76577c: ldur            w1, [x0, #0x13]
    // 0x765780: DecompressPointer r1
    //     0x765780: add             x1, x1, HEAP, lsl #32
    // 0x765784: tbnz            w1, #4, #0x765794
    // 0x765788: r3 = "Pembayaranmu sedang diperiksa"
    //     0x765788: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d08] "Pembayaranmu sedang diperiksa"
    //     0x76578c: ldr             x3, [x3, #0xd08]
    // 0x765790: b               #0x76579c
    // 0x765794: r3 = "Pembayaran diterima"
    //     0x765794: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d10] "Pembayaran diterima"
    //     0x765798: ldr             x3, [x3, #0xd10]
    // 0x76579c: LoadField: r1 = r0->field_f
    //     0x76579c: ldur            w1, [x0, #0xf]
    // 0x7657a0: DecompressPointer r1
    //     0x7657a0: add             x1, x1, HEAP, lsl #32
    // 0x7657a4: LoadField: r0 = r1->field_7
    //     0x7657a4: ldur            w0, [x1, #7]
    // 0x7657a8: cbz             w0, #0x7657b4
    // 0x7657ac: mov             x2, x1
    // 0x7657b0: b               #0x7657bc
    // 0x7657b4: r2 = "Pembayaran diterima, VIP akan aktif otomatis dalam beberapa menit."
    //     0x7657b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10bb8] "Pembayaran diterima, VIP akan aktif otomatis dalam beberapa menit."
    //     0x7657b8: ldr             x2, [x2, #0xbb8]
    // 0x7657bc: r16 = "Hubungi CS"
    //     0x7657bc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cc8] "Hubungi CS"
    //     0x7657c0: ldr             x16, [x16, #0xcc8]
    // 0x7657c4: r30 = Closure: () => Future<void> from Function 'openCs': static.
    //     0x7657c4: add             lr, PP, #0x10, lsl #12  ; [pp+0x10cd0] Closure: () => Future<void> from Function 'openCs': static. (0x7ec753ea1550)
    //     0x7657c8: ldr             lr, [lr, #0xcd0]
    // 0x7657cc: stp             lr, x16, [SP]
    // 0x7657d0: r1 = Instance_IconData
    //     0x7657d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10cd8] Obj!IconData@c1e221
    //     0x7657d4: ldr             x1, [x1, #0xcd8]
    // 0x7657d8: r4 = const [0, 0x5, 0x2, 0x3, onSecondary, 0x4, secondaryLabel, 0x3, null]
    //     0x7657d8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ce8] List(9) [0, 0x5, 0x2, 0x3, "onSecondary", 0x4, "secondaryLabel", 0x3, Null]
    //     0x7657dc: ldr             x4, [x4, #0xce8]
    // 0x7657e0: r0 = showGlobalPopupAlert()
    //     0x7657e0: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x7657e4: r0 = Null
    //     0x7657e4: mov             x0, NULL
    // 0x7657e8: LeaveFrame
    //     0x7657e8: mov             SP, fp
    //     0x7657ec: ldp             fp, lr, [SP], #0x10
    // 0x7657f0: ret
    //     0x7657f0: ret             
    // 0x7657f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7657f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7657f8: b               #0x765774
  }
  [closure] void <anonymous closure>(dynamic, NavigatorState) {
    // ** addr: 0x7657fc, size: 0x7c
    // 0x7657fc: EnterFrame
    //     0x7657fc: stp             fp, lr, [SP, #-0x10]!
    //     0x765800: mov             fp, SP
    // 0x765804: AllocStack(0x18)
    //     0x765804: sub             SP, SP, #0x18
    // 0x765808: CheckStackOverflow
    //     0x765808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76580c: cmp             SP, x16
    //     0x765810: b.ls            #0x765870
    // 0x765814: r1 = Function '<anonymous closure>':.
    //     0x765814: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d18] AnonymousClosure: static (0x7334dc), in [package:animelovers/services/app_reload.dart] AppReload::toSplash (0x730e7c)
    //     0x765818: ldr             x1, [x1, #0xd18]
    // 0x76581c: r2 = Null
    //     0x76581c: mov             x2, NULL
    // 0x765820: r0 = AllocateClosure()
    //     0x765820: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x765824: r16 = "Muat ulang"
    //     0x765824: add             x16, PP, #0xe, lsl #12  ; [pp+0xe810] "Muat ulang"
    //     0x765828: ldr             x16, [x16, #0x810]
    // 0x76582c: stp             x0, x16, [SP, #8]
    // 0x765830: r16 = "Nanti"
    //     0x765830: add             x16, PP, #0xe, lsl #12  ; [pp+0xe818] "Nanti"
    //     0x765834: ldr             x16, [x16, #0x818]
    // 0x765838: str             x16, [SP]
    // 0x76583c: r1 = Instance_IconData
    //     0x76583c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0x765840: ldr             x1, [x1, #0x7c0]
    // 0x765844: r2 = "Pembayaran Google Play kamu sudah kami terima. Muat ulang aplikasi supaya semua fitur VIP langsung aktif."
    //     0x765844: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d20] "Pembayaran Google Play kamu sudah kami terima. Muat ulang aplikasi supaya semua fitur VIP langsung aktif."
    //     0x765848: ldr             x2, [x2, #0xd20]
    // 0x76584c: r3 = "VIP kamu sudah aktif!"
    //     0x76584c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7d8] "VIP kamu sudah aktif!"
    //     0x765850: ldr             x3, [x3, #0x7d8]
    // 0x765854: r4 = const [0, 0x6, 0x3, 0x3, buttonLabel, 0x3, onButton, 0x4, secondaryLabel, 0x5, null]
    //     0x765854: add             x4, PP, #0xe, lsl #12  ; [pp+0xe820] List(11) [0, 0x6, 0x3, 0x3, "buttonLabel", 0x3, "onButton", 0x4, "secondaryLabel", 0x5, Null]
    //     0x765858: ldr             x4, [x4, #0x820]
    // 0x76585c: r0 = showGlobalPopupAlert()
    //     0x76585c: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x765860: r0 = Null
    //     0x765860: mov             x0, NULL
    // 0x765864: LeaveFrame
    //     0x765864: mov             SP, fp
    //     0x765868: ldp             fp, lr, [SP], #0x10
    // 0x76586c: ret
    //     0x76586c: ret             
    // 0x765870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765870: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765874: b               #0x765814
  }
  _ _isGooglePending(/* No info */) {
    // ** addr: 0x7661fc, size: 0xb8
    // 0x7661fc: r1 = LoadClassIdInstr(r2)
    //     0x7661fc: ldur            x1, [x2, #-1]
    //     0x766200: ubfx            x1, x1, #0xc, #0x14
    // 0x766204: sub             x16, x1, #0x339
    // 0x766208: cmp             x16, #1
    // 0x76620c: b.ls            #0x766240
    // 0x766210: cmp             x1, #0x33b
    // 0x766214: b.ne            #0x766240
    // 0x766218: LoadField: r3 = r2->field_1f
    //     0x766218: ldur            w3, [x2, #0x1f]
    // 0x76621c: DecompressPointer r3
    //     0x76621c: add             x3, x3, HEAP, lsl #32
    // 0x766220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x766224: cmp             w3, w16
    // 0x766228: b.eq            #0x7662a0
    // 0x76622c: r16 = Instance_PurchaseStatus
    //     0x76622c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e78] Obj!PurchaseStatus@c5b491
    //     0x766230: ldr             x16, [x16, #0xe78]
    // 0x766234: cmp             w3, w16
    // 0x766238: b.ne            #0x766260
    // 0x76623c: b               #0x766258
    // 0x766240: LoadField: r3 = r2->field_13
    //     0x766240: ldur            w3, [x2, #0x13]
    // 0x766244: DecompressPointer r3
    //     0x766244: add             x3, x3, HEAP, lsl #32
    // 0x766248: r16 = Instance_PurchaseStatus
    //     0x766248: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e78] Obj!PurchaseStatus@c5b491
    //     0x76624c: ldr             x16, [x16, #0xe78]
    // 0x766250: cmp             w3, w16
    // 0x766254: b.ne            #0x766260
    // 0x766258: r0 = true
    //     0x766258: add             x0, NULL, #0x20  ; true
    // 0x76625c: ret
    //     0x76625c: ret             
    // 0x766260: cmp             x1, #0x33c
    // 0x766264: b.ne            #0x766298
    // 0x766268: LoadField: r1 = r2->field_1f
    //     0x766268: ldur            w1, [x2, #0x1f]
    // 0x76626c: DecompressPointer r1
    //     0x76626c: add             x1, x1, HEAP, lsl #32
    // 0x766270: LoadField: r2 = r1->field_2f
    //     0x766270: ldur            w2, [x1, #0x2f]
    // 0x766274: DecompressPointer r2
    //     0x766274: add             x2, x2, HEAP, lsl #32
    // 0x766278: r16 = Instance_PurchaseStateWrapper
    //     0x766278: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e80] Obj!PurchaseStateWrapper@c5ba31
    //     0x76627c: ldr             x16, [x16, #0xe80]
    // 0x766280: cmp             w2, w16
    // 0x766284: r16 = true
    //     0x766284: add             x16, NULL, #0x20  ; true
    // 0x766288: r17 = false
    //     0x766288: add             x17, NULL, #0x30  ; false
    // 0x76628c: csel            x1, x16, x17, eq
    // 0x766290: mov             x0, x1
    // 0x766294: b               #0x76629c
    // 0x766298: r0 = false
    //     0x766298: add             x0, NULL, #0x30  ; false
    // 0x76629c: ret
    //     0x76629c: ret             
    // 0x7662a0: EnterFrame
    //     0x7662a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7662a4: mov             fp, SP
    // 0x7662a8: r9 = _status
    //     0x7662a8: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e88] Field <AppStorePurchaseDetails._status@1435478175>: late (offset: 0x20)
    //     0x7662ac: ldr             x9, [x9, #0xe88]
    // 0x7662b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7662b0: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _refreshPending(/* No info */) async {
    // ** addr: 0x766978, size: 0xe4
    // 0x766978: EnterFrame
    //     0x766978: stp             fp, lr, [SP, #-0x10]!
    //     0x76697c: mov             fp, SP
    // 0x766980: AllocStack(0x80)
    //     0x766980: sub             SP, SP, #0x80
    // 0x766984: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0x68 */)
    //     0x766984: stur            NULL, [fp, #-8]
    //     0x766988: stur            x1, [fp, #-0x68]
    // 0x76698c: CheckStackOverflow
    //     0x76698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766990: cmp             SP, x16
    //     0x766994: b.ls            #0x766a54
    // 0x766998: r1 = 1
    //     0x766998: movz            x1, #0x1
    // 0x76699c: r0 = AllocateContext()
    //     0x76699c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7669a0: mov             x2, x0
    // 0x7669a4: ldur            x1, [fp, #-0x68]
    // 0x7669a8: stur            x2, [fp, #-0x70]
    // 0x7669ac: StoreField: r2->field_f = r1
    //     0x7669ac: stur            w1, [x2, #0xf]
    // 0x7669b0: InitAsync() -> Future<void?>
    //     0x7669b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7669b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x7669b8: ldur            x0, [fp, #-0x68]
    // 0x7669bc: LoadField: r1 = r0->field_7
    //     0x7669bc: ldur            w1, [x0, #7]
    // 0x7669c0: DecompressPointer r1
    //     0x7669c0: add             x1, x1, HEAP, lsl #32
    // 0x7669c4: r0 = load()
    //     0x7669c4: bl              #0x761188  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::load
    // 0x7669c8: mov             x1, x0
    // 0x7669cc: stur            x1, [fp, #-0x78]
    // 0x7669d0: r0 = Await()
    //     0x7669d0: bl              #0x5b254c  ; AwaitStub
    // 0x7669d4: mov             x3, x0
    // 0x7669d8: ldur            x0, [fp, #-0x68]
    // 0x7669dc: stur            x3, [fp, #-0x80]
    // 0x7669e0: LoadField: r4 = r0->field_b
    //     0x7669e0: ldur            w4, [x0, #0xb]
    // 0x7669e4: DecompressPointer r4
    //     0x7669e4: add             x4, x4, HEAP, lsl #32
    // 0x7669e8: ldur            x2, [fp, #-0x70]
    // 0x7669ec: stur            x4, [fp, #-0x78]
    // 0x7669f0: r1 = Function '<anonymous closure>':.
    //     0x7669f0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ea0] AnonymousClosure: (0x766a5c), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_refreshPending (0x766978)
    //     0x7669f4: ldr             x1, [x1, #0xea0]
    // 0x7669f8: r0 = AllocateClosure()
    //     0x7669f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7669fc: ldur            x3, [fp, #-0x80]
    // 0x766a00: r1 = LoadClassIdInstr(r3)
    //     0x766a00: ldur            x1, [x3, #-1]
    //     0x766a04: ubfx            x1, x1, #0xc, #0x14
    // 0x766a08: mov             x2, x0
    // 0x766a0c: mov             x0, x1
    // 0x766a10: mov             x1, x3
    // 0x766a14: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x766a14: movz            x17, #0xf2f8
    //     0x766a18: add             lr, x0, x17
    //     0x766a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x766a20: blr             lr
    // 0x766a24: mov             x2, x0
    // 0x766a28: r1 = <IapPendingRecord>
    //     0x766a28: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ae8] TypeArguments: <IapPendingRecord>
    //     0x766a2c: ldr             x1, [x1, #0xae8]
    // 0x766a30: r0 = List.unmodifiable()
    //     0x766a30: bl              #0x64bd90  ; [dart:core] List::List.unmodifiable
    // 0x766a34: ldur            x1, [fp, #-0x78]
    // 0x766a38: mov             x2, x0
    // 0x766a3c: stur            x0, [fp, #-0x78]
    // 0x766a40: r0 = value=()
    //     0x766a40: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x766a44: b               #0x766a4c
    // 0x766a48: sub             SP, fp, #0x80
    // 0x766a4c: r0 = Null
    //     0x766a4c: mov             x0, NULL
    // 0x766a50: r0 = ReturnAsyncNotFuture()
    //     0x766a50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x766a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766a54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766a58: b               #0x766998
  }
  [closure] bool <anonymous closure>(dynamic, IapPendingRecord) {
    // ** addr: 0x766a5c, size: 0x64
    // 0x766a5c: EnterFrame
    //     0x766a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x766a60: mov             fp, SP
    // 0x766a64: ldr             x0, [fp, #0x18]
    // 0x766a68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x766a68: ldur            w1, [x0, #0x17]
    // 0x766a6c: DecompressPointer r1
    //     0x766a6c: add             x1, x1, HEAP, lsl #32
    // 0x766a70: CheckStackOverflow
    //     0x766a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766a74: cmp             SP, x16
    //     0x766a78: b.ls            #0x766ab8
    // 0x766a7c: ldr             x0, [fp, #0x10]
    // 0x766a80: LoadField: r2 = r0->field_47
    //     0x766a80: ldur            w2, [x0, #0x47]
    // 0x766a84: DecompressPointer r2
    //     0x766a84: add             x2, x2, HEAP, lsl #32
    // 0x766a88: tbz             w2, #4, #0x766aa8
    // 0x766a8c: LoadField: r2 = r1->field_f
    //     0x766a8c: ldur            w2, [x1, #0xf]
    // 0x766a90: DecompressPointer r2
    //     0x766a90: add             x2, x2, HEAP, lsl #32
    // 0x766a94: LoadField: r1 = r2->field_23
    //     0x766a94: ldur            x1, [x2, #0x23]
    // 0x766a98: mov             x2, x1
    // 0x766a9c: mov             x1, x0
    // 0x766aa0: r0 = belongsTo()
    //     0x766aa0: bl              #0x761034  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::belongsTo
    // 0x766aa4: b               #0x766aac
    // 0x766aa8: r0 = false
    //     0x766aa8: add             x0, NULL, #0x30  ; false
    // 0x766aac: LeaveFrame
    //     0x766aac: mov             SP, fp
    //     0x766ab0: ldp             fp, lr, [SP], #0x10
    // 0x766ab4: ret
    //     0x766ab4: ret             
    // 0x766ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766ab8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766abc: b               #0x766a7c
  }
  _ _consumeAndFinish(/* No info */) async {
    // ** addr: 0x766ae4, size: 0x5bc
    // 0x766ae4: EnterFrame
    //     0x766ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x766ae8: mov             fp, SP
    // 0x766aec: AllocStack(0x138)
    //     0x766aec: sub             SP, SP, #0x138
    // 0x766af0: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0x766af0: stur            NULL, [fp, #-8]
    //     0x766af4: stur            x1, [fp, #-0xc0]
    //     0x766af8: stur            x2, [fp, #-0xc8]
    // 0x766afc: CheckStackOverflow
    //     0x766afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766b00: cmp             SP, x16
    //     0x766b04: b.ls            #0x767098
    // 0x766b08: InitAsync() -> Future<void?>
    //     0x766b08: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x766b0c: bl              #0x5b2790  ; InitAsyncStub
    // 0x766b10: ldur            x0, [fp, #-0xc8]
    // 0x766b14: LoadField: r3 = r0->field_b
    //     0x766b14: ldur            w3, [x0, #0xb]
    // 0x766b18: DecompressPointer r3
    //     0x766b18: add             x3, x3, HEAP, lsl #32
    // 0x766b1c: ldur            x4, [fp, #-0xc0]
    // 0x766b20: stur            x3, [fp, #-0xd8]
    // 0x766b24: LoadField: r5 = r4->field_37
    //     0x766b24: ldur            w5, [x4, #0x37]
    // 0x766b28: DecompressPointer r5
    //     0x766b28: add             x5, x5, HEAP, lsl #32
    // 0x766b2c: mov             x1, x5
    // 0x766b30: mov             x2, x3
    // 0x766b34: stur            x5, [fp, #-0xd0]
    // 0x766b38: r0 = _getValueOrData()
    //     0x766b38: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x766b3c: ldur            x1, [fp, #-0xd0]
    // 0x766b40: LoadField: r2 = r1->field_f
    //     0x766b40: ldur            w2, [x1, #0xf]
    // 0x766b44: DecompressPointer r2
    //     0x766b44: add             x2, x2, HEAP, lsl #32
    // 0x766b48: cmp             w2, w0
    // 0x766b4c: b.ne            #0x766b54
    // 0x766b50: r0 = Null
    //     0x766b50: mov             x0, NULL
    // 0x766b54: stur            x0, [fp, #-0xf0]
    // 0x766b58: cmp             w0, NULL
    // 0x766b5c: b.ne            #0x766be0
    // 0x766b60: ldur            x2, [fp, #-0xc8]
    // 0x766b64: LoadField: r3 = r2->field_f
    //     0x766b64: ldur            w3, [x2, #0xf]
    // 0x766b68: DecompressPointer r3
    //     0x766b68: add             x3, x3, HEAP, lsl #32
    // 0x766b6c: LoadField: r4 = r3->field_7
    //     0x766b6c: ldur            w4, [x3, #7]
    // 0x766b70: cbnz            w4, #0x766b7c
    // 0x766b74: r4 = Null
    //     0x766b74: mov             x4, NULL
    // 0x766b78: b               #0x766b80
    // 0x766b7c: mov             x4, x3
    // 0x766b80: ldur            x3, [fp, #-0xd8]
    // 0x766b84: stur            x4, [fp, #-0xe8]
    // 0x766b88: LoadField: r5 = r2->field_7
    //     0x766b88: ldur            w5, [x2, #7]
    // 0x766b8c: DecompressPointer r5
    //     0x766b8c: add             x5, x5, HEAP, lsl #32
    // 0x766b90: stur            x5, [fp, #-0xe0]
    // 0x766b94: r0 = PurchaseVerificationData()
    //     0x766b94: bl              #0x75d180  ; AllocatePurchaseVerificationDataStub -> PurchaseVerificationData (size=0xc)
    // 0x766b98: ldur            x1, [fp, #-0xd8]
    // 0x766b9c: stur            x0, [fp, #-0xf8]
    // 0x766ba0: StoreField: r0->field_7 = r1
    //     0x766ba0: stur            w1, [x0, #7]
    // 0x766ba4: r0 = PurchaseDetails()
    //     0x766ba4: bl              #0x75d174  ; AllocatePurchaseDetailsStub -> PurchaseDetails (size=0x20)
    // 0x766ba8: mov             x1, x0
    // 0x766bac: r0 = false
    //     0x766bac: add             x0, NULL, #0x30  ; false
    // 0x766bb0: StoreField: r1->field_1b = r0
    //     0x766bb0: stur            w0, [x1, #0x1b]
    // 0x766bb4: ldur            x0, [fp, #-0xe8]
    // 0x766bb8: StoreField: r1->field_7 = r0
    //     0x766bb8: stur            w0, [x1, #7]
    // 0x766bbc: ldur            x0, [fp, #-0xe0]
    // 0x766bc0: StoreField: r1->field_b = r0
    //     0x766bc0: stur            w0, [x1, #0xb]
    // 0x766bc4: ldur            x0, [fp, #-0xf8]
    // 0x766bc8: StoreField: r1->field_f = r0
    //     0x766bc8: stur            w0, [x1, #0xf]
    // 0x766bcc: r0 = Instance_PurchaseStatus
    //     0x766bcc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ed0] Obj!PurchaseStatus@c5b4d1
    //     0x766bd0: ldr             x0, [x0, #0xed0]
    // 0x766bd4: StoreField: r1->field_13 = r0
    //     0x766bd4: stur            w0, [x1, #0x13]
    // 0x766bd8: mov             x2, x1
    // 0x766bdc: b               #0x766be4
    // 0x766be0: ldur            x2, [fp, #-0xf0]
    // 0x766be4: stur            x2, [fp, #-0xe0]
    // 0x766be8: r0 = _getOrCreateInstance()
    //     0x766be8: bl              #0x75c780  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::_getOrCreateInstance
    // 0x766bec: r16 = <InAppPurchaseAndroidPlatformAddition>
    //     0x766bec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ee0] TypeArguments: <InAppPurchaseAndroidPlatformAddition>
    //     0x766bf0: ldr             x16, [x16, #0xee0]
    // 0x766bf4: stp             x0, x16, [SP]
    // 0x766bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x766bf8: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x766bfc: r0 = getPlatformAddition()
    //     0x766bfc: bl              #0x7676b4  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::getPlatformAddition
    // 0x766c00: mov             x1, x0
    // 0x766c04: ldur            x2, [fp, #-0xe0]
    // 0x766c08: stur            x0, [fp, #-0xe8]
    // 0x766c0c: r0 = consumePurchase()
    //     0x766c0c: bl              #0x75d3ec  ; [package:in_app_purchase_android/src/in_app_purchase_android_platform_addition.dart] InAppPurchaseAndroidPlatformAddition::consumePurchase
    // 0x766c10: r16 = Instance_Duration
    //     0x766c10: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] Obj!Duration@c63111
    //     0x766c14: ldr             x16, [x16, #0xfe8]
    // 0x766c18: stp             x16, x0, [SP]
    // 0x766c1c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x766c1c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x766c20: r0 = timeout()
    //     0x766c20: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x766c24: mov             x1, x0
    // 0x766c28: stur            x1, [fp, #-0xf8]
    // 0x766c2c: r0 = Await()
    //     0x766c2c: bl              #0x5b254c  ; AwaitStub
    // 0x766c30: stur            x0, [fp, #-0xf8]
    // 0x766c34: LoadField: r3 = r0->field_7
    //     0x766c34: ldur            w3, [x0, #7]
    // 0x766c38: DecompressPointer r3
    //     0x766c38: add             x3, x3, HEAP, lsl #32
    // 0x766c3c: stur            x3, [fp, #-0xe8]
    // 0x766c40: r16 = Instance_BillingResponse
    //     0x766c40: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ee8] Obj!BillingResponse@c5bc91
    //     0x766c44: ldr             x16, [x16, #0xee8]
    // 0x766c48: cmp             w3, w16
    // 0x766c4c: b.ne            #0x766c58
    // 0x766c50: r4 = true
    //     0x766c50: add             x4, NULL, #0x20  ; true
    // 0x766c54: b               #0x766c74
    // 0x766c58: r16 = Instance_BillingResponse
    //     0x766c58: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef0] Obj!BillingResponse@c5bc31
    //     0x766c5c: ldr             x16, [x16, #0xef0]
    // 0x766c60: cmp             w3, w16
    // 0x766c64: r16 = true
    //     0x766c64: add             x16, NULL, #0x20  ; true
    // 0x766c68: r17 = false
    //     0x766c68: add             x17, NULL, #0x30  ; false
    // 0x766c6c: csel            x1, x16, x17, eq
    // 0x766c70: mov             x4, x1
    // 0x766c74: stur            x4, [fp, #-0xe0]
    // 0x766c78: tbz             w4, #4, #0x766d0c
    // 0x766c7c: r1 = Null
    //     0x766c7c: mov             x1, NULL
    // 0x766c80: r2 = 8
    //     0x766c80: movz            x2, #0x8
    // 0x766c84: r0 = AllocateArray()
    //     0x766c84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x766c88: stur            x0, [fp, #-0x100]
    // 0x766c8c: r16 = "consume "
    //     0x766c8c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef8] "consume "
    //     0x766c90: ldr             x16, [x16, #0xef8]
    // 0x766c94: StoreField: r0->field_f = r16
    //     0x766c94: stur            w16, [x0, #0xf]
    // 0x766c98: ldur            x1, [fp, #-0xd8]
    // 0x766c9c: r0 = _short()
    //     0x766c9c: bl              #0x763c28  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_short
    // 0x766ca0: ldur            x1, [fp, #-0x100]
    // 0x766ca4: ArrayStore: r1[1] = r0  ; List_4
    //     0x766ca4: add             x25, x1, #0x13
    //     0x766ca8: str             w0, [x25]
    //     0x766cac: tbz             w0, #0, #0x766cc8
    //     0x766cb0: ldurb           w16, [x1, #-1]
    //     0x766cb4: ldurb           w17, [x0, #-1]
    //     0x766cb8: and             x16, x17, x16, lsr #2
    //     0x766cbc: tst             x16, HEAP, lsr #32
    //     0x766cc0: b.eq            #0x766cc8
    //     0x766cc4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x766cc8: ldur            x2, [fp, #-0x100]
    // 0x766ccc: r16 = " gagal: "
    //     0x766ccc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f00] " gagal: "
    //     0x766cd0: ldr             x16, [x16, #0xf00]
    // 0x766cd4: ArrayStore: r2[0] = r16  ; List_4
    //     0x766cd4: stur            w16, [x2, #0x17]
    // 0x766cd8: mov             x1, x2
    // 0x766cdc: ldur            x0, [fp, #-0xe8]
    // 0x766ce0: ArrayStore: r1[3] = r0  ; List_4
    //     0x766ce0: add             x25, x1, #0x1b
    //     0x766ce4: str             w0, [x25]
    //     0x766ce8: tbz             w0, #0, #0x766d04
    //     0x766cec: ldurb           w16, [x1, #-1]
    //     0x766cf0: ldurb           w17, [x0, #-1]
    //     0x766cf4: and             x16, x17, x16, lsr #2
    //     0x766cf8: tst             x16, HEAP, lsr #32
    //     0x766cfc: b.eq            #0x766d04
    //     0x766d00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x766d04: str             x2, [SP]
    // 0x766d08: r0 = _interpolate()
    //     0x766d08: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x766d0c: ldur            x1, [fp, #-0xe0]
    // 0x766d10: r0 = Null
    //     0x766d10: mov             x0, NULL
    // 0x766d14: b               #0x766dbc
    // 0x766d18: sub             SP, fp, #0x138
    // 0x766d1c: stur            x0, [fp, #-0xe0]
    // 0x766d20: r1 = Null
    //     0x766d20: mov             x1, NULL
    // 0x766d24: r2 = 8
    //     0x766d24: movz            x2, #0x8
    // 0x766d28: r0 = AllocateArray()
    //     0x766d28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x766d2c: stur            x0, [fp, #-0xe8]
    // 0x766d30: r16 = "consume "
    //     0x766d30: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef8] "consume "
    //     0x766d34: ldr             x16, [x16, #0xef8]
    // 0x766d38: StoreField: r0->field_f = r16
    //     0x766d38: stur            w16, [x0, #0xf]
    // 0x766d3c: ldur            x1, [fp, #-0xd8]
    // 0x766d40: r0 = _short()
    //     0x766d40: bl              #0x763c28  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_short
    // 0x766d44: ldur            x1, [fp, #-0xe8]
    // 0x766d48: ArrayStore: r1[1] = r0  ; List_4
    //     0x766d48: add             x25, x1, #0x13
    //     0x766d4c: str             w0, [x25]
    //     0x766d50: tbz             w0, #0, #0x766d6c
    //     0x766d54: ldurb           w16, [x1, #-1]
    //     0x766d58: ldurb           w17, [x0, #-1]
    //     0x766d5c: and             x16, x17, x16, lsr #2
    //     0x766d60: tst             x16, HEAP, lsr #32
    //     0x766d64: b.eq            #0x766d6c
    //     0x766d68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x766d6c: ldur            x2, [fp, #-0xe8]
    // 0x766d70: r16 = " gagal: "
    //     0x766d70: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f00] " gagal: "
    //     0x766d74: ldr             x16, [x16, #0xf00]
    // 0x766d78: ArrayStore: r2[0] = r16  ; List_4
    //     0x766d78: stur            w16, [x2, #0x17]
    // 0x766d7c: mov             x1, x2
    // 0x766d80: ldur            x0, [fp, #-0xe0]
    // 0x766d84: ArrayStore: r1[3] = r0  ; List_4
    //     0x766d84: add             x25, x1, #0x1b
    //     0x766d88: str             w0, [x25]
    //     0x766d8c: tbz             w0, #0, #0x766da8
    //     0x766d90: ldurb           w16, [x1, #-1]
    //     0x766d94: ldurb           w17, [x0, #-1]
    //     0x766d98: and             x16, x17, x16, lsr #2
    //     0x766d9c: tst             x16, HEAP, lsr #32
    //     0x766da0: b.eq            #0x766da8
    //     0x766da4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x766da8: str             x2, [SP]
    // 0x766dac: r0 = _interpolate()
    //     0x766dac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x766db0: ldur            x0, [fp, #-0xb8]
    // 0x766db4: mov             x1, x0
    // 0x766db8: ldur            x0, [fp, #-0xe0]
    // 0x766dbc: stur            x0, [fp, #-0xf8]
    // 0x766dc0: r16 = true
    //     0x766dc0: add             x16, NULL, #0x20  ; true
    // 0x766dc4: cmp             w1, w16
    // 0x766dc8: b.ne            #0x766e34
    // 0x766dcc: ldur            x0, [fp, #-0xc0]
    // 0x766dd0: LoadField: r3 = r0->field_7
    //     0x766dd0: ldur            w3, [x0, #7]
    // 0x766dd4: DecompressPointer r3
    //     0x766dd4: add             x3, x3, HEAP, lsl #32
    // 0x766dd8: mov             x1, x3
    // 0x766ddc: ldur            x2, [fp, #-0xd8]
    // 0x766de0: stur            x3, [fp, #-0xe0]
    // 0x766de4: r0 = remove()
    //     0x766de4: bl              #0x7635c0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::remove
    // 0x766de8: mov             x1, x0
    // 0x766dec: stur            x1, [fp, #-0xe8]
    // 0x766df0: r0 = Await()
    //     0x766df0: bl              #0x5b254c  ; AwaitStub
    // 0x766df4: ldur            x1, [fp, #-0xc0]
    // 0x766df8: r0 = _nowMs()
    //     0x766df8: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0x766dfc: ldur            x1, [fp, #-0xe0]
    // 0x766e00: ldur            x2, [fp, #-0xd8]
    // 0x766e04: mov             x5, x0
    // 0x766e08: r3 = "credited"
    //     0x766e08: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b48] "credited"
    //     0x766e0c: ldr             x3, [x3, #0xb48]
    // 0x766e10: r0 = markSettled()
    //     0x766e10: bl              #0x762cc4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::markSettled
    // 0x766e14: mov             x1, x0
    // 0x766e18: stur            x1, [fp, #-0xe0]
    // 0x766e1c: r0 = Await()
    //     0x766e1c: bl              #0x5b254c  ; AwaitStub
    // 0x766e20: ldur            x1, [fp, #-0xd0]
    // 0x766e24: ldur            x2, [fp, #-0xd8]
    // 0x766e28: r0 = remove()
    //     0x766e28: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x766e2c: r0 = Null
    //     0x766e2c: mov             x0, NULL
    // 0x766e30: r0 = ReturnAsyncNotFuture()
    //     0x766e30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x766e34: ldur            x2, [fp, #-0xf0]
    // 0x766e38: r1 = 60
    //     0x766e38: movz            x1, #0x3c
    // 0x766e3c: branchIfSmi(r2, 0x766e48)
    //     0x766e3c: tbz             w2, #0, #0x766e48
    // 0x766e40: r1 = LoadClassIdInstr(r2)
    //     0x766e40: ldur            x1, [x2, #-1]
    //     0x766e44: ubfx            x1, x1, #0xc, #0x14
    // 0x766e48: cmp             x1, #0x33c
    // 0x766e4c: b.ne            #0x766f28
    // 0x766e50: LoadField: r1 = r2->field_1b
    //     0x766e50: ldur            w1, [x2, #0x1b]
    // 0x766e54: DecompressPointer r1
    //     0x766e54: add             x1, x1, HEAP, lsl #32
    // 0x766e58: tbnz            w1, #4, #0x766f28
    // 0x766e5c: r0 = _getOrCreateInstance()
    //     0x766e5c: bl              #0x75c780  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::_getOrCreateInstance
    // 0x766e60: mov             x1, x0
    // 0x766e64: ldur            x2, [fp, #-0xf0]
    // 0x766e68: r0 = completePurchase()
    //     0x766e68: bl              #0x7671b0  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::completePurchase
    // 0x766e6c: r16 = Instance_Duration
    //     0x766e6c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] Obj!Duration@c63111
    //     0x766e70: ldr             x16, [x16, #0xfe8]
    // 0x766e74: stp             x16, x0, [SP]
    // 0x766e78: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x766e78: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x766e7c: r0 = timeout()
    //     0x766e7c: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x766e80: mov             x1, x0
    // 0x766e84: stur            x1, [fp, #-0xd0]
    // 0x766e88: r0 = Await()
    //     0x766e88: bl              #0x5b254c  ; AwaitStub
    // 0x766e8c: b               #0x766f28
    // 0x766e90: sub             SP, fp, #0x138
    // 0x766e94: stur            x0, [fp, #-0xd0]
    // 0x766e98: r1 = Null
    //     0x766e98: mov             x1, NULL
    // 0x766e9c: r2 = 8
    //     0x766e9c: movz            x2, #0x8
    // 0x766ea0: r0 = AllocateArray()
    //     0x766ea0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x766ea4: stur            x0, [fp, #-0xe0]
    // 0x766ea8: r16 = "acknowledge "
    //     0x766ea8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f08] "acknowledge "
    //     0x766eac: ldr             x16, [x16, #0xf08]
    // 0x766eb0: StoreField: r0->field_f = r16
    //     0x766eb0: stur            w16, [x0, #0xf]
    // 0x766eb4: ldur            x1, [fp, #-0xd8]
    // 0x766eb8: r0 = _short()
    //     0x766eb8: bl              #0x763c28  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_short
    // 0x766ebc: ldur            x1, [fp, #-0xe0]
    // 0x766ec0: ArrayStore: r1[1] = r0  ; List_4
    //     0x766ec0: add             x25, x1, #0x13
    //     0x766ec4: str             w0, [x25]
    //     0x766ec8: tbz             w0, #0, #0x766ee4
    //     0x766ecc: ldurb           w16, [x1, #-1]
    //     0x766ed0: ldurb           w17, [x0, #-1]
    //     0x766ed4: and             x16, x17, x16, lsr #2
    //     0x766ed8: tst             x16, HEAP, lsr #32
    //     0x766edc: b.eq            #0x766ee4
    //     0x766ee0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x766ee4: ldur            x2, [fp, #-0xe0]
    // 0x766ee8: r16 = " gagal: "
    //     0x766ee8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f00] " gagal: "
    //     0x766eec: ldr             x16, [x16, #0xf00]
    // 0x766ef0: ArrayStore: r2[0] = r16  ; List_4
    //     0x766ef0: stur            w16, [x2, #0x17]
    // 0x766ef4: mov             x1, x2
    // 0x766ef8: ldur            x0, [fp, #-0xd0]
    // 0x766efc: ArrayStore: r1[3] = r0  ; List_4
    //     0x766efc: add             x25, x1, #0x1b
    //     0x766f00: str             w0, [x25]
    //     0x766f04: tbz             w0, #0, #0x766f20
    //     0x766f08: ldurb           w16, [x1, #-1]
    //     0x766f0c: ldurb           w17, [x0, #-1]
    //     0x766f10: and             x16, x17, x16, lsr #2
    //     0x766f14: tst             x16, HEAP, lsr #32
    //     0x766f18: b.eq            #0x766f20
    //     0x766f1c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x766f20: str             x2, [SP]
    // 0x766f24: r0 = _interpolate()
    //     0x766f24: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x766f28: ldur            x0, [fp, #-0xc0]
    // 0x766f2c: LoadField: r3 = r0->field_7
    //     0x766f2c: ldur            w3, [x0, #7]
    // 0x766f30: DecompressPointer r3
    //     0x766f30: add             x3, x3, HEAP, lsl #32
    // 0x766f34: mov             x1, x3
    // 0x766f38: ldur            x2, [fp, #-0xd8]
    // 0x766f3c: stur            x3, [fp, #-0xd0]
    // 0x766f40: r0 = find()
    //     0x766f40: bl              #0x7670a0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::find
    // 0x766f44: mov             x1, x0
    // 0x766f48: stur            x1, [fp, #-0xe0]
    // 0x766f4c: r0 = Await()
    //     0x766f4c: bl              #0x5b254c  ; AwaitStub
    // 0x766f50: cmp             w0, NULL
    // 0x766f54: b.ne            #0x766f5c
    // 0x766f58: ldur            x0, [fp, #-0xc8]
    // 0x766f5c: stur            x0, [fp, #-0xe0]
    // 0x766f60: LoadField: r1 = r0->field_27
    //     0x766f60: ldur            x1, [x0, #0x27]
    // 0x766f64: add             x2, x1, #1
    // 0x766f68: r17 = -264
    //     0x766f68: movn            x17, #0x107
    // 0x766f6c: str             x2, [fp, x17]
    // 0x766f70: LoadField: r1 = r0->field_47
    //     0x766f70: ldur            w1, [x0, #0x47]
    // 0x766f74: DecompressPointer r1
    //     0x766f74: add             x1, x1, HEAP, lsl #32
    // 0x766f78: tbnz            w1, #4, #0x766fd0
    // 0x766f7c: cmp             x2, #0xc
    // 0x766f80: b.le            #0x766fd0
    // 0x766f84: ldur            x1, [fp, #-0xd0]
    // 0x766f88: ldur            x2, [fp, #-0xd8]
    // 0x766f8c: r0 = remove()
    //     0x766f8c: bl              #0x7635c0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::remove
    // 0x766f90: mov             x1, x0
    // 0x766f94: stur            x1, [fp, #-0xc8]
    // 0x766f98: r0 = Await()
    //     0x766f98: bl              #0x5b254c  ; AwaitStub
    // 0x766f9c: ldur            x1, [fp, #-0xc0]
    // 0x766fa0: r0 = _nowMs()
    //     0x766fa0: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0x766fa4: ldur            x1, [fp, #-0xd0]
    // 0x766fa8: ldur            x2, [fp, #-0xd8]
    // 0x766fac: mov             x5, x0
    // 0x766fb0: r3 = "credited_unconsumed"
    //     0x766fb0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10f10] "credited_unconsumed"
    //     0x766fb4: ldr             x3, [x3, #0xf10]
    // 0x766fb8: r0 = markSettled()
    //     0x766fb8: bl              #0x762cc4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::markSettled
    // 0x766fbc: mov             x1, x0
    // 0x766fc0: stur            x1, [fp, #-0xc8]
    // 0x766fc4: r0 = Await()
    //     0x766fc4: bl              #0x5b254c  ; AwaitStub
    // 0x766fc8: r0 = Null
    //     0x766fc8: mov             x0, NULL
    // 0x766fcc: r0 = ReturnAsyncNotFuture()
    //     0x766fcc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x766fd0: ldur            x1, [fp, #-0xc0]
    // 0x766fd4: r0 = _nowMs()
    //     0x766fd4: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0x766fd8: r17 = -264
    //     0x766fd8: movn            x17, #0x107
    // 0x766fdc: ldr             x1, [fp, x17]
    // 0x766fe0: r17 = -272
    //     0x766fe0: movn            x17, #0x10f
    // 0x766fe4: str             x0, [fp, x17]
    // 0x766fe8: r0 = iapBackoff()
    //     0x766fe8: bl              #0x763b34  ; [package:animelovers/services/iap_pending_store.dart] ::iapBackoff
    // 0x766fec: LoadField: r1 = r0->field_7
    //     0x766fec: ldur            x1, [x0, #7]
    // 0x766ff0: r0 = 1000
    //     0x766ff0: movz            x0, #0x3e8
    // 0x766ff4: sdiv            x2, x1, x0
    // 0x766ff8: r17 = -272
    //     0x766ff8: movn            x17, #0x10f
    // 0x766ffc: ldr             x3, [fp, x17]
    // 0x767000: add             x4, x3, x2
    // 0x767004: r17 = -264
    //     0x767004: movn            x17, #0x107
    // 0x767008: ldr             x2, [fp, x17]
    // 0x76700c: r0 = BoxInt64Instr(r2)
    //     0x76700c: sbfiz           x0, x2, #1, #0x1f
    //     0x767010: cmp             x2, x0, asr #1
    //     0x767014: b.eq            #0x767020
    //     0x767018: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76701c: stur            x2, [x0, #7]
    // 0x767020: mov             x2, x0
    // 0x767024: r0 = BoxInt64Instr(r3)
    //     0x767024: sbfiz           x0, x3, #1, #0x1f
    //     0x767028: cmp             x3, x0, asr #1
    //     0x76702c: b.eq            #0x767038
    //     0x767030: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x767034: stur            x3, [x0, #7]
    // 0x767038: mov             x3, x0
    // 0x76703c: r0 = BoxInt64Instr(r4)
    //     0x76703c: sbfiz           x0, x4, #1, #0x1f
    //     0x767040: cmp             x4, x0, asr #1
    //     0x767044: b.eq            #0x767050
    //     0x767048: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76704c: stur            x4, [x0, #7]
    // 0x767050: r16 = true
    //     0x767050: add             x16, NULL, #0x20  ; true
    // 0x767054: stp             x2, x16, [SP, #0x18]
    // 0x767058: stp             x0, x3, [SP, #8]
    // 0x76705c: r16 = "consume"
    //     0x76705c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f18] "consume"
    //     0x767060: ldr             x16, [x16, #0xf18]
    // 0x767064: str             x16, [SP]
    // 0x767068: ldur            x1, [fp, #-0xe0]
    // 0x76706c: r4 = const [0, 0x6, 0x5, 0x1, attempts, 0x2, credited, 0x1, lastAttemptAt, 0x3, lastError, 0x5, nextAttemptAt, 0x4, null]
    //     0x76706c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f20] List(15) [0, 0x6, 0x5, 0x1, "attempts", 0x2, "credited", 0x1, "lastAttemptAt", 0x3, "lastError", 0x5, "nextAttemptAt", 0x4, Null]
    //     0x767070: ldr             x4, [x4, #0xf20]
    // 0x767074: r0 = copyWith()
    //     0x767074: bl              #0x766460  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::copyWith
    // 0x767078: ldur            x1, [fp, #-0xd0]
    // 0x76707c: mov             x2, x0
    // 0x767080: r0 = put()
    //     0x767080: bl              #0x7662b4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::put
    // 0x767084: mov             x1, x0
    // 0x767088: stur            x1, [fp, #-0xc0]
    // 0x76708c: r0 = Await()
    //     0x76708c: bl              #0x5b254c  ; AwaitStub
    // 0x767090: r0 = Null
    //     0x767090: mov             x0, NULL
    // 0x767094: r0 = ReturnAsyncNotFuture()
    //     0x767094: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x767098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767098: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76709c: b               #0x766b08
  }
  [closure] bool <anonymous closure>(dynamic, IapPendingRecord) {
    // ** addr: 0x767738, size: 0x14
    // 0x767738: ldr             x1, [SP]
    // 0x76773c: LoadField: r2 = r1->field_47
    //     0x76773c: ldur            w2, [x1, #0x47]
    // 0x767740: DecompressPointer r2
    //     0x767740: add             x2, x2, HEAP, lsl #32
    // 0x767744: eor             x0, x2, #0x10
    // 0x767748: ret
    //     0x767748: ret             
  }
  [closure] bool <anonymous closure>(dynamic, IapPendingRecord) {
    // ** addr: 0x76774c, size: 0x10
    // 0x76774c: ldr             x1, [SP]
    // 0x767750: LoadField: r0 = r1->field_47
    //     0x767750: ldur            w0, [x1, #0x47]
    // 0x767754: DecompressPointer r0
    //     0x767754: add             x0, x0, HEAP, lsl #32
    // 0x767758: ret
    //     0x767758: ret             
  }
  [closure] int <anonymous closure>(dynamic, IapPendingRecord, IapPendingRecord) {
    // ** addr: 0x76775c, size: 0x78
    // 0x76775c: EnterFrame
    //     0x76775c: stp             fp, lr, [SP, #-0x10]!
    //     0x767760: mov             fp, SP
    // 0x767764: CheckStackOverflow
    //     0x767764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767768: cmp             SP, x16
    //     0x76776c: b.ls            #0x7677cc
    // 0x767770: ldr             x0, [fp, #0x18]
    // 0x767774: LoadField: r2 = r0->field_1f
    //     0x767774: ldur            x2, [x0, #0x1f]
    // 0x767778: ldr             x0, [fp, #0x10]
    // 0x76777c: LoadField: r3 = r0->field_1f
    //     0x76777c: ldur            x3, [x0, #0x1f]
    // 0x767780: r0 = BoxInt64Instr(r2)
    //     0x767780: sbfiz           x0, x2, #1, #0x1f
    //     0x767784: cmp             x2, x0, asr #1
    //     0x767788: b.eq            #0x767794
    //     0x76778c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x767790: stur            x2, [x0, #7]
    // 0x767794: mov             x2, x0
    // 0x767798: r0 = BoxInt64Instr(r3)
    //     0x767798: sbfiz           x0, x3, #1, #0x1f
    //     0x76779c: cmp             x3, x0, asr #1
    //     0x7677a0: b.eq            #0x7677ac
    //     0x7677a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7677a8: stur            x3, [x0, #7]
    // 0x7677ac: mov             x1, x2
    // 0x7677b0: mov             x2, x0
    // 0x7677b4: r0 = compareTo()
    //     0x7677b4: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x7677b8: lsl             x1, x0, #1
    // 0x7677bc: mov             x0, x1
    // 0x7677c0: LeaveFrame
    //     0x7677c0: mov             SP, fp
    //     0x7677c4: ldp             fp, lr, [SP], #0x10
    // 0x7677c8: ret
    //     0x7677c8: ret             
    // 0x7677cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7677cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7677d0: b               #0x767770
  }
  [closure] bool <anonymous closure>(dynamic, IapPendingRecord) {
    // ** addr: 0x7677d4, size: 0xc0
    // 0x7677d4: EnterFrame
    //     0x7677d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7677d8: mov             fp, SP
    // 0x7677dc: AllocStack(0x8)
    //     0x7677dc: sub             SP, SP, #8
    // 0x7677e0: SetupParameters([dynamic _ /* r0 */])
    //     0x7677e0: ldr             x0, [fp, #0x18]
    //     0x7677e4: ldur            w3, [x0, #0x17]
    //     0x7677e8: add             x3, x3, HEAP, lsl #32
    //     0x7677ec: stur            x3, [fp, #-8]
    // 0x7677f0: CheckStackOverflow
    //     0x7677f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7677f4: cmp             SP, x16
    //     0x7677f8: b.ls            #0x76788c
    // 0x7677fc: LoadField: r0 = r3->field_f
    //     0x7677fc: ldur            w0, [x3, #0xf]
    // 0x767800: DecompressPointer r0
    //     0x767800: add             x0, x0, HEAP, lsl #32
    // 0x767804: LoadField: r2 = r0->field_23
    //     0x767804: ldur            x2, [x0, #0x23]
    // 0x767808: ldr             x1, [fp, #0x10]
    // 0x76780c: r0 = processableBy()
    //     0x76780c: bl              #0x760cac  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::processableBy
    // 0x767810: tbnz            w0, #4, #0x76787c
    // 0x767814: ldur            x0, [fp, #-8]
    // 0x767818: LoadField: r1 = r0->field_13
    //     0x767818: ldur            w1, [x0, #0x13]
    // 0x76781c: DecompressPointer r1
    //     0x76781c: add             x1, x1, HEAP, lsl #32
    // 0x767820: tbnz            w1, #4, #0x76782c
    // 0x767824: ldr             x1, [fp, #0x10]
    // 0x767828: b               #0x767850
    // 0x76782c: ldr             x1, [fp, #0x10]
    // 0x767830: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x767830: ldur            w2, [x0, #0x17]
    // 0x767834: DecompressPointer r2
    //     0x767834: add             x2, x2, HEAP, lsl #32
    // 0x767838: LoadField: r3 = r1->field_37
    //     0x767838: ldur            x3, [x1, #0x37]
    // 0x76783c: r4 = LoadInt32Instr(r2)
    //     0x76783c: sbfx            x4, x2, #1, #0x1f
    //     0x767840: tbz             w2, #0, #0x767848
    //     0x767844: ldur            x4, [x2, #7]
    // 0x767848: cmp             x3, x4
    // 0x76784c: b.gt            #0x76787c
    // 0x767850: LoadField: r2 = r0->field_f
    //     0x767850: ldur            w2, [x0, #0xf]
    // 0x767854: DecompressPointer r2
    //     0x767854: add             x2, x2, HEAP, lsl #32
    // 0x767858: LoadField: r0 = r2->field_33
    //     0x767858: ldur            w0, [x2, #0x33]
    // 0x76785c: DecompressPointer r0
    //     0x76785c: add             x0, x0, HEAP, lsl #32
    // 0x767860: LoadField: r2 = r1->field_b
    //     0x767860: ldur            w2, [x1, #0xb]
    // 0x767864: DecompressPointer r2
    //     0x767864: add             x2, x2, HEAP, lsl #32
    // 0x767868: mov             x1, x0
    // 0x76786c: r0 = contains()
    //     0x76786c: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x767870: eor             x1, x0, #0x10
    // 0x767874: mov             x0, x1
    // 0x767878: b               #0x767880
    // 0x76787c: r0 = false
    //     0x76787c: add             x0, NULL, #0x30  ; false
    // 0x767880: LeaveFrame
    //     0x767880: mov             SP, fp
    //     0x767884: ldp             fp, lr, [SP], #0x10
    // 0x767888: ret
    //     0x767888: ret             
    // 0x76788c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76788c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767890: b               #0x7677fc
  }
  _ _importGooglePurchases(/* No info */) async {
    // ** addr: 0x767894, size: 0x70c
    // 0x767894: EnterFrame
    //     0x767894: stp             fp, lr, [SP, #-0x10]!
    //     0x767898: mov             fp, SP
    // 0x76789c: AllocStack(0x160)
    //     0x76789c: sub             SP, SP, #0x160
    // 0x7678a0: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0xc8 */)
    //     0x7678a0: stur            NULL, [fp, #-8]
    //     0x7678a4: stur            x1, [fp, #-0xc8]
    // 0x7678a8: CheckStackOverflow
    //     0x7678a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7678ac: cmp             SP, x16
    //     0x7678b0: b.ls            #0x767f8c
    // 0x7678b4: InitAsync() -> Future<void?>
    //     0x7678b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7678b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x7678bc: r0 = _getOrCreateInstance()
    //     0x7678bc: bl              #0x75c780  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::_getOrCreateInstance
    // 0x7678c0: r16 = <InAppPurchaseAndroidPlatformAddition>
    //     0x7678c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ee0] TypeArguments: <InAppPurchaseAndroidPlatformAddition>
    //     0x7678c4: ldr             x16, [x16, #0xee0]
    // 0x7678c8: stp             x0, x16, [SP]
    // 0x7678cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7678cc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7678d0: r0 = getPlatformAddition()
    //     0x7678d0: bl              #0x7676b4  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::getPlatformAddition
    // 0x7678d4: mov             x1, x0
    // 0x7678d8: stur            x0, [fp, #-0xd0]
    // 0x7678dc: r0 = queryPastPurchases()
    //     0x7678dc: bl              #0x75f39c  ; [package:in_app_purchase_android/src/in_app_purchase_android_platform_addition.dart] InAppPurchaseAndroidPlatformAddition::queryPastPurchases
    // 0x7678e0: r16 = Instance_Duration
    //     0x7678e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] Obj!Duration@c63111
    //     0x7678e4: ldr             x16, [x16, #0xfe8]
    // 0x7678e8: stp             x16, x0, [SP]
    // 0x7678ec: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x7678ec: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x7678f0: r0 = timeout()
    //     0x7678f0: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x7678f4: mov             x1, x0
    // 0x7678f8: stur            x1, [fp, #-0xd8]
    // 0x7678fc: r0 = Await()
    //     0x7678fc: bl              #0x5b254c  ; AwaitStub
    // 0x767900: stur            x0, [fp, #-0xd8]
    // 0x767904: LoadField: r3 = r0->field_b
    //     0x767904: ldur            w3, [x0, #0xb]
    // 0x767908: DecompressPointer r3
    //     0x767908: add             x3, x3, HEAP, lsl #32
    // 0x76790c: stur            x3, [fp, #-0xd0]
    // 0x767910: cmp             w3, NULL
    // 0x767914: b.eq            #0x76794c
    // 0x767918: r1 = Null
    //     0x767918: mov             x1, NULL
    // 0x76791c: r2 = 4
    //     0x76791c: movz            x2, #0x4
    // 0x767920: r0 = AllocateArray()
    //     0x767920: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x767924: r16 = "queryPastPurchases: "
    //     0x767924: add             x16, PP, #0x11, lsl #12  ; [pp+0x11210] "queryPastPurchases: "
    //     0x767928: ldr             x16, [x16, #0x210]
    // 0x76792c: StoreField: r0->field_f = r16
    //     0x76792c: stur            w16, [x0, #0xf]
    // 0x767930: ldur            x1, [fp, #-0xd0]
    // 0x767934: LoadField: r2 = r1->field_f
    //     0x767934: ldur            w2, [x1, #0xf]
    // 0x767938: DecompressPointer r2
    //     0x767938: add             x2, x2, HEAP, lsl #32
    // 0x76793c: stur            x2, [fp, #-0xe0]
    // 0x767940: StoreField: r0->field_13 = r2
    //     0x767940: stur            w2, [x0, #0x13]
    // 0x767944: str             x0, [SP]
    // 0x767948: r0 = _interpolate()
    //     0x767948: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76794c: ldur            x2, [fp, #-0xc8]
    // 0x767950: ldur            x0, [fp, #-0xd8]
    // 0x767954: mov             x1, x2
    // 0x767958: r0 = _nowMs()
    //     0x767958: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0x76795c: mov             x2, x0
    // 0x767960: ldur            x0, [fp, #-0xd8]
    // 0x767964: stur            x2, [fp, #-0xe8]
    // 0x767968: LoadField: r3 = r0->field_7
    //     0x767968: ldur            w3, [x0, #7]
    // 0x76796c: DecompressPointer r3
    //     0x76796c: add             x3, x3, HEAP, lsl #32
    // 0x767970: stur            x3, [fp, #-0xe0]
    // 0x767974: LoadField: r4 = r3->field_7
    //     0x767974: ldur            w4, [x3, #7]
    // 0x767978: DecompressPointer r4
    //     0x767978: add             x4, x4, HEAP, lsl #32
    // 0x76797c: mov             x1, x4
    // 0x767980: stur            x4, [fp, #-0xd0]
    // 0x767984: r0 = ListIterator()
    //     0x767984: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x767988: mov             x3, x0
    // 0x76798c: ldur            x2, [fp, #-0xe0]
    // 0x767990: r17 = -280
    //     0x767990: movn            x17, #0x117
    // 0x767994: str             x3, [fp, x17]
    // 0x767998: StoreField: r3->field_b = r2
    //     0x767998: stur            w2, [x3, #0xb]
    // 0x76799c: LoadField: r0 = r2->field_b
    //     0x76799c: ldur            w0, [x2, #0xb]
    // 0x7679a0: r4 = LoadInt32Instr(r0)
    //     0x7679a0: sbfx            x4, x0, #1, #0x1f
    // 0x7679a4: r17 = -272
    //     0x7679a4: movn            x17, #0x10f
    // 0x7679a8: str             x4, [fp, x17]
    // 0x7679ac: StoreField: r3->field_f = r4
    //     0x7679ac: stur            x4, [x3, #0xf]
    // 0x7679b0: ArrayStore: r3[0] = rZR  ; List_8
    //     0x7679b0: stur            xzr, [x3, #0x17]
    // 0x7679b4: ldur            x5, [fp, #-0xc8]
    // 0x7679b8: LoadField: r6 = r5->field_37
    //     0x7679b8: ldur            w6, [x5, #0x37]
    // 0x7679bc: DecompressPointer r6
    //     0x7679bc: add             x6, x6, HEAP, lsl #32
    // 0x7679c0: r17 = -264
    //     0x7679c0: movn            x17, #0x107
    // 0x7679c4: str             x6, [fp, x17]
    // 0x7679c8: LoadField: r7 = r5->field_7
    //     0x7679c8: ldur            w7, [x5, #7]
    // 0x7679cc: DecompressPointer r7
    //     0x7679cc: add             x7, x7, HEAP, lsl #32
    // 0x7679d0: ldur            x8, [fp, #-0xe8]
    // 0x7679d4: stur            x7, [fp, #-0x100]
    // 0x7679d8: r0 = BoxInt64Instr(r8)
    //     0x7679d8: sbfiz           x0, x8, #1, #0x1f
    //     0x7679dc: cmp             x8, x0, asr #1
    //     0x7679e0: b.eq            #0x7679ec
    //     0x7679e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7679e8: stur            x8, [x0, #7]
    // 0x7679ec: mov             x9, x0
    // 0x7679f0: stur            x9, [fp, #-0xf8]
    // 0x7679f4: LoadField: r10 = r5->field_4b
    //     0x7679f4: ldur            w10, [x5, #0x4b]
    // 0x7679f8: DecompressPointer r10
    //     0x7679f8: add             x10, x10, HEAP, lsl #32
    // 0x7679fc: stur            x10, [fp, #-0xf0]
    // 0x767a00: r11 = _ConstSet len:12
    //     0x767a00: add             x11, PP, #0x11, lsl #12  ; [pp+0x11218] Set<String>(12)
    //     0x767a04: ldr             x11, [x11, #0x218]
    // 0x767a08: CheckStackOverflow
    //     0x767a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767a0c: cmp             SP, x16
    //     0x767a10: b.ls            #0x767f94
    // 0x767a14: LoadField: r0 = r2->field_b
    //     0x767a14: ldur            w0, [x2, #0xb]
    // 0x767a18: r1 = LoadInt32Instr(r0)
    //     0x767a18: sbfx            x1, x0, #1, #0x1f
    // 0x767a1c: cmp             x4, x1
    // 0x767a20: b.ne            #0x767f64
    // 0x767a24: ArrayLoad: r12 = r3[0]  ; List_8
    //     0x767a24: ldur            x12, [x3, #0x17]
    // 0x767a28: cmp             x12, x1
    // 0x767a2c: b.ge            #0x767f0c
    // 0x767a30: mov             x0, x1
    // 0x767a34: mov             x1, x12
    // 0x767a38: cmp             x1, x0
    // 0x767a3c: b.hs            #0x767f9c
    // 0x767a40: LoadField: r0 = r2->field_f
    //     0x767a40: ldur            w0, [x2, #0xf]
    // 0x767a44: DecompressPointer r0
    //     0x767a44: add             x0, x0, HEAP, lsl #32
    // 0x767a48: ArrayLoad: r13 = r0[r12]  ; Unknown_4
    //     0x767a48: add             x16, x0, x12, lsl #2
    //     0x767a4c: ldur            w13, [x16, #0xf]
    // 0x767a50: DecompressPointer r13
    //     0x767a50: add             x13, x13, HEAP, lsl #32
    // 0x767a54: mov             x0, x13
    // 0x767a58: stur            x13, [fp, #-0xd8]
    // 0x767a5c: StoreField: r3->field_1f = r0
    //     0x767a5c: stur            w0, [x3, #0x1f]
    //     0x767a60: ldurb           w16, [x3, #-1]
    //     0x767a64: ldurb           w17, [x0, #-1]
    //     0x767a68: and             x16, x17, x16, lsr #2
    //     0x767a6c: tst             x16, HEAP, lsr #32
    //     0x767a70: b.eq            #0x767a78
    //     0x767a74: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x767a78: add             x0, x12, #1
    // 0x767a7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x767a7c: stur            x0, [x3, #0x17]
    // 0x767a80: LoadField: r0 = r13->field_b
    //     0x767a80: ldur            w0, [x13, #0xb]
    // 0x767a84: DecompressPointer r0
    //     0x767a84: add             x0, x0, HEAP, lsl #32
    // 0x767a88: stur            x0, [fp, #-0xd0]
    // 0x767a8c: add             x17, x11, #0x1b
    // 0x767a90: ldar            w1, [x17]
    // 0x767a94: DecompressPointer r1
    //     0x767a94: add             x1, x1, HEAP, lsl #32
    // 0x767a98: cmp             w1, NULL
    // 0x767a9c: b.ne            #0x767aa8
    // 0x767aa0: mov             x1, x11
    // 0x767aa4: r0 = _createIndex()
    //     0x767aa4: bl              #0x76872c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0x767aa8: ldur            x2, [fp, #-0xd0]
    // 0x767aac: r1 = _ConstSet len:12
    //     0x767aac: add             x1, PP, #0x11, lsl #12  ; [pp+0x11218] Set<String>(12)
    //     0x767ab0: ldr             x1, [x1, #0x218]
    // 0x767ab4: r0 = contains()
    //     0x767ab4: bl              #0x76843c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0x767ab8: tbnz            w0, #4, #0x767ed8
    // 0x767abc: ldur            x3, [fp, #-0xd8]
    // 0x767ac0: LoadField: r0 = r3->field_f
    //     0x767ac0: ldur            w0, [x3, #0xf]
    // 0x767ac4: DecompressPointer r0
    //     0x767ac4: add             x0, x0, HEAP, lsl #32
    // 0x767ac8: LoadField: r2 = r0->field_7
    //     0x767ac8: ldur            w2, [x0, #7]
    // 0x767acc: DecompressPointer r2
    //     0x767acc: add             x2, x2, HEAP, lsl #32
    // 0x767ad0: r17 = -296
    //     0x767ad0: movn            x17, #0x127
    // 0x767ad4: str             x2, [fp, x17]
    // 0x767ad8: LoadField: r0 = r2->field_7
    //     0x767ad8: ldur            w0, [x2, #7]
    // 0x767adc: mov             x1, x2
    // 0x767ae0: r17 = -288
    //     0x767ae0: movn            x17, #0x11f
    // 0x767ae4: str             x0, [fp, x17]
    // 0x767ae8: r0 = _firstNonWhitespace()
    //     0x767ae8: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x767aec: mov             x2, x0
    // 0x767af0: r17 = -288
    //     0x767af0: movn            x17, #0x11f
    // 0x767af4: ldr             x0, [fp, x17]
    // 0x767af8: r17 = -312
    //     0x767af8: movn            x17, #0x137
    // 0x767afc: str             x2, [fp, x17]
    // 0x767b00: r3 = LoadInt32Instr(r0)
    //     0x767b00: sbfx            x3, x0, #1, #0x1f
    // 0x767b04: r17 = -304
    //     0x767b04: movn            x17, #0x12f
    // 0x767b08: str             x3, [fp, x17]
    // 0x767b0c: cmp             x3, x2
    // 0x767b10: b.ne            #0x767b1c
    // 0x767b14: r0 = ""
    //     0x767b14: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x767b18: b               #0x767b60
    // 0x767b1c: r17 = -296
    //     0x767b1c: movn            x17, #0x127
    // 0x767b20: ldr             x1, [fp, x17]
    // 0x767b24: r0 = _lastNonWhitespace()
    //     0x767b24: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x767b28: add             x3, x0, #1
    // 0x767b2c: r17 = -312
    //     0x767b2c: movn            x17, #0x137
    // 0x767b30: ldr             x2, [fp, x17]
    // 0x767b34: cbnz            x2, #0x767b54
    // 0x767b38: r17 = -304
    //     0x767b38: movn            x17, #0x12f
    // 0x767b3c: ldr             x0, [fp, x17]
    // 0x767b40: cmp             x3, x0
    // 0x767b44: b.ne            #0x767b54
    // 0x767b48: r17 = -296
    //     0x767b48: movn            x17, #0x127
    // 0x767b4c: ldr             x0, [fp, x17]
    // 0x767b50: b               #0x767b60
    // 0x767b54: r17 = -296
    //     0x767b54: movn            x17, #0x127
    // 0x767b58: ldr             x1, [fp, x17]
    // 0x767b5c: r0 = _substringUnchecked()
    //     0x767b5c: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x767b60: r17 = -288
    //     0x767b60: movn            x17, #0x11f
    // 0x767b64: str             x0, [fp, x17]
    // 0x767b68: LoadField: r1 = r0->field_7
    //     0x767b68: ldur            w1, [x0, #7]
    // 0x767b6c: cbz             w1, #0x767ed8
    // 0x767b70: r17 = -264
    //     0x767b70: movn            x17, #0x107
    // 0x767b74: ldr             x1, [fp, x17]
    // 0x767b78: mov             x2, x0
    // 0x767b7c: r0 = _hashCode()
    //     0x767b7c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x767b80: mov             x2, x0
    // 0x767b84: r0 = BoxInt64Instr(r2)
    //     0x767b84: sbfiz           x0, x2, #1, #0x1f
    //     0x767b88: cmp             x2, x0, asr #1
    //     0x767b8c: b.eq            #0x767b98
    //     0x767b90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x767b94: stur            x2, [x0, #7]
    // 0x767b98: r17 = -264
    //     0x767b98: movn            x17, #0x107
    // 0x767b9c: ldr             x1, [fp, x17]
    // 0x767ba0: r17 = -288
    //     0x767ba0: movn            x17, #0x11f
    // 0x767ba4: ldr             x2, [fp, x17]
    // 0x767ba8: ldur            x3, [fp, #-0xd8]
    // 0x767bac: mov             x5, x0
    // 0x767bb0: r0 = _set()
    //     0x767bb0: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x767bb4: ldur            x1, [fp, #-0x100]
    // 0x767bb8: r17 = -288
    //     0x767bb8: movn            x17, #0x11f
    // 0x767bbc: ldr             x2, [fp, x17]
    // 0x767bc0: r0 = find()
    //     0x767bc0: bl              #0x7670a0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::find
    // 0x767bc4: mov             x1, x0
    // 0x767bc8: r17 = -296
    //     0x767bc8: movn            x17, #0x127
    // 0x767bcc: str             x1, [fp, x17]
    // 0x767bd0: r0 = Await()
    //     0x767bd0: bl              #0x5b254c  ; AwaitStub
    // 0x767bd4: cmp             w0, NULL
    // 0x767bd8: b.ne            #0x767c58
    // 0x767bdc: ldur            x1, [fp, #-0x100]
    // 0x767be0: r17 = -288
    //     0x767be0: movn            x17, #0x11f
    // 0x767be4: ldr             x2, [fp, x17]
    // 0x767be8: ldur            x3, [fp, #-0xe8]
    // 0x767bec: r0 = isRecentlySettled()
    //     0x767bec: bl              #0x7683b0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::isRecentlySettled
    // 0x767bf0: mov             x1, x0
    // 0x767bf4: r17 = -296
    //     0x767bf4: movn            x17, #0x127
    // 0x767bf8: str             x1, [fp, x17]
    // 0x767bfc: r0 = Await()
    //     0x767bfc: bl              #0x5b254c  ; AwaitStub
    // 0x767c00: r16 = true
    //     0x767c00: add             x16, NULL, #0x20  ; true
    // 0x767c04: cmp             w0, w16
    // 0x767c08: b.eq            #0x767ed8
    // 0x767c0c: ldur            x1, [fp, #-0x100]
    // 0x767c10: r17 = -288
    //     0x767c10: movn            x17, #0x11f
    // 0x767c14: ldr             x2, [fp, x17]
    // 0x767c18: r0 = settled()
    //     0x767c18: bl              #0x763534  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::settled
    // 0x767c1c: mov             x1, x0
    // 0x767c20: r17 = -296
    //     0x767c20: movn            x17, #0x127
    // 0x767c24: str             x1, [fp, x17]
    // 0x767c28: r0 = Await()
    //     0x767c28: bl              #0x5b254c  ; AwaitStub
    // 0x767c2c: cmp             w0, NULL
    // 0x767c30: b.ne            #0x767c58
    // 0x767c34: ldur            x1, [fp, #-0xf0]
    // 0x767c38: r17 = -288
    //     0x767c38: movn            x17, #0x11f
    // 0x767c3c: ldr             x2, [fp, x17]
    // 0x767c40: r0 = _hashCode()
    //     0x767c40: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x767c44: ldur            x1, [fp, #-0xf0]
    // 0x767c48: r17 = -288
    //     0x767c48: movn            x17, #0x11f
    // 0x767c4c: ldr             x2, [fp, x17]
    // 0x767c50: mov             x3, x0
    // 0x767c54: r0 = _add()
    //     0x767c54: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x767c58: ldur            x0, [fp, #-0xd8]
    // 0x767c5c: LoadField: r2 = r0->field_1f
    //     0x767c5c: ldur            w2, [x0, #0x1f]
    // 0x767c60: DecompressPointer r2
    //     0x767c60: add             x2, x2, HEAP, lsl #32
    // 0x767c64: r17 = -320
    //     0x767c64: movn            x17, #0x13f
    // 0x767c68: str             x2, [fp, x17]
    // 0x767c6c: LoadField: r1 = r2->field_33
    //     0x767c6c: ldur            w1, [x2, #0x33]
    // 0x767c70: DecompressPointer r1
    //     0x767c70: add             x1, x1, HEAP, lsl #32
    // 0x767c74: cmp             w1, NULL
    // 0x767c78: b.ne            #0x767c84
    // 0x767c7c: r3 = ""
    //     0x767c7c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x767c80: b               #0x767c88
    // 0x767c84: mov             x3, x1
    // 0x767c88: mov             x1, x3
    // 0x767c8c: r17 = -296
    //     0x767c8c: movn            x17, #0x127
    // 0x767c90: str             x3, [fp, x17]
    // 0x767c94: r0 = trim()
    //     0x767c94: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x767c98: mov             x3, x0
    // 0x767c9c: ldur            x0, [fp, #-0xd8]
    // 0x767ca0: r17 = -328
    //     0x767ca0: movn            x17, #0x147
    // 0x767ca4: str             x3, [fp, x17]
    // 0x767ca8: LoadField: r1 = r0->field_7
    //     0x767ca8: ldur            w1, [x0, #7]
    // 0x767cac: DecompressPointer r1
    //     0x767cac: add             x1, x1, HEAP, lsl #32
    // 0x767cb0: cmp             w1, NULL
    // 0x767cb4: b.ne            #0x767cc0
    // 0x767cb8: r5 = ""
    //     0x767cb8: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0x767cbc: b               #0x767cc4
    // 0x767cc0: mov             x5, x1
    // 0x767cc4: r17 = -296
    //     0x767cc4: movn            x17, #0x127
    // 0x767cc8: str             x5, [fp, x17]
    // 0x767ccc: LoadField: r1 = r3->field_7
    //     0x767ccc: ldur            w1, [x3, #7]
    // 0x767cd0: cbz             w1, #0x767d90
    // 0x767cd4: ldur            x4, [fp, #-0xc8]
    // 0x767cd8: LoadField: r6 = r4->field_23
    //     0x767cd8: ldur            x6, [x4, #0x23]
    // 0x767cdc: r17 = -304
    //     0x767cdc: movn            x17, #0x12f
    // 0x767ce0: str             x6, [fp, x17]
    // 0x767ce4: r1 = Null
    //     0x767ce4: mov             x1, NULL
    // 0x767ce8: r2 = 4
    //     0x767ce8: movz            x2, #0x4
    // 0x767cec: r0 = AllocateArray()
    //     0x767cec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x767cf0: mov             x2, x0
    // 0x767cf4: r16 = "animelovers:"
    //     0x767cf4: add             x16, PP, #0x10, lsl #12  ; [pp+0x109a0] "animelovers:"
    //     0x767cf8: ldr             x16, [x16, #0x9a0]
    // 0x767cfc: StoreField: r2->field_f = r16
    //     0x767cfc: stur            w16, [x2, #0xf]
    // 0x767d00: r17 = -304
    //     0x767d00: movn            x17, #0x12f
    // 0x767d04: ldr             x3, [fp, x17]
    // 0x767d08: r0 = BoxInt64Instr(r3)
    //     0x767d08: sbfiz           x0, x3, #1, #0x1f
    //     0x767d0c: cmp             x3, x0, asr #1
    //     0x767d10: b.eq            #0x767d1c
    //     0x767d14: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x767d18: stur            x3, [x0, #7]
    // 0x767d1c: StoreField: r2->field_13 = r0
    //     0x767d1c: stur            w0, [x2, #0x13]
    // 0x767d20: str             x2, [SP]
    // 0x767d24: r0 = _interpolate()
    //     0x767d24: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x767d28: mov             x2, x0
    // 0x767d2c: r1 = Instance_Utf8Encoder
    //     0x767d2c: ldr             x1, [PP, #0x10d8]  ; [pp+0x10d8] Obj!Utf8Encoder@c593f1
    // 0x767d30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x767d30: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x767d34: r0 = convert()
    //     0x767d34: bl              #0xeaba90  ; [dart:convert] Utf8Encoder::convert
    // 0x767d38: mov             x2, x0
    // 0x767d3c: r1 = Instance__Sha256
    //     0x767d3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc90] Obj!_Sha256@c59381
    //     0x767d40: ldr             x1, [x1, #0xc90]
    // 0x767d44: r0 = convert()
    //     0x767d44: bl              #0xead42c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x767d48: str             x0, [SP]
    // 0x767d4c: r0 = toString()
    //     0x767d4c: bl              #0xe26348  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x767d50: r17 = -328
    //     0x767d50: movn            x17, #0x147
    // 0x767d54: ldr             x2, [fp, x17]
    // 0x767d58: r1 = LoadClassIdInstr(r2)
    //     0x767d58: ldur            x1, [x2, #-1]
    //     0x767d5c: ubfx            x1, x1, #0xc, #0x14
    // 0x767d60: stp             x0, x2, [SP]
    // 0x767d64: mov             x0, x1
    // 0x767d68: mov             lr, x0
    // 0x767d6c: ldr             lr, [x21, lr, lsl #3]
    // 0x767d70: blr             lr
    // 0x767d74: tbnz            w0, #4, #0x767d88
    // 0x767d78: ldur            x0, [fp, #-0xc8]
    // 0x767d7c: LoadField: r1 = r0->field_23
    //     0x767d7c: ldur            x1, [x0, #0x23]
    // 0x767d80: mov             x8, x1
    // 0x767d84: b               #0x767d98
    // 0x767d88: ldur            x0, [fp, #-0xc8]
    // 0x767d8c: b               #0x767d94
    // 0x767d90: ldur            x0, [fp, #-0xc8]
    // 0x767d94: r8 = 0
    //     0x767d94: movz            x8, #0
    // 0x767d98: ldur            x4, [fp, #-0xd8]
    // 0x767d9c: r17 = -304
    //     0x767d9c: movn            x17, #0x12f
    // 0x767da0: str             x8, [fp, x17]
    // 0x767da4: str             x8, [SP]
    // 0x767da8: ldur            x1, [fp, #-0x100]
    // 0x767dac: r17 = -328
    //     0x767dac: movn            x17, #0x147
    // 0x767db0: ldr             x2, [fp, x17]
    // 0x767db4: ldur            x3, [fp, #-0xe8]
    // 0x767db8: r17 = -296
    //     0x767db8: movn            x17, #0x127
    // 0x767dbc: ldr             x5, [fp, x17]
    // 0x767dc0: ldur            x6, [fp, #-0xd0]
    // 0x767dc4: r17 = -288
    //     0x767dc4: movn            x17, #0x11f
    // 0x767dc8: ldr             x7, [fp, x17]
    // 0x767dcc: r0 = upsert()
    //     0x767dcc: bl              #0x7680d4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::upsert
    // 0x767dd0: mov             x1, x0
    // 0x767dd4: r17 = -336
    //     0x767dd4: movn            x17, #0x14f
    // 0x767dd8: str             x1, [fp, x17]
    // 0x767ddc: r0 = Await()
    //     0x767ddc: bl              #0x5b254c  ; AwaitStub
    // 0x767de0: mov             x2, x0
    // 0x767de4: ldur            x1, [fp, #-0xd8]
    // 0x767de8: r17 = -336
    //     0x767de8: movn            x17, #0x14f
    // 0x767dec: str             x2, [fp, x17]
    // 0x767df0: LoadField: r0 = r1->field_13
    //     0x767df0: ldur            w0, [x1, #0x13]
    // 0x767df4: DecompressPointer r0
    //     0x767df4: add             x0, x0, HEAP, lsl #32
    // 0x767df8: r16 = Instance_PurchaseStatus
    //     0x767df8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e78] Obj!PurchaseStatus@c5b491
    //     0x767dfc: ldr             x16, [x16, #0xe78]
    // 0x767e00: cmp             w0, w16
    // 0x767e04: b.ne            #0x767e10
    // 0x767e08: r3 = true
    //     0x767e08: add             x3, NULL, #0x20  ; true
    // 0x767e0c: b               #0x767e3c
    // 0x767e10: r17 = -320
    //     0x767e10: movn            x17, #0x13f
    // 0x767e14: ldr             x0, [fp, x17]
    // 0x767e18: LoadField: r3 = r0->field_2f
    //     0x767e18: ldur            w3, [x0, #0x2f]
    // 0x767e1c: DecompressPointer r3
    //     0x767e1c: add             x3, x3, HEAP, lsl #32
    // 0x767e20: r16 = Instance_PurchaseStateWrapper
    //     0x767e20: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e80] Obj!PurchaseStateWrapper@c5ba31
    //     0x767e24: ldr             x16, [x16, #0xe80]
    // 0x767e28: cmp             w3, w16
    // 0x767e2c: r16 = true
    //     0x767e2c: add             x16, NULL, #0x20  ; true
    // 0x767e30: r17 = false
    //     0x767e30: add             x17, NULL, #0x30  ; false
    // 0x767e34: csel            x0, x16, x17, eq
    // 0x767e38: mov             x3, x0
    // 0x767e3c: r17 = -320
    //     0x767e3c: movn            x17, #0x13f
    // 0x767e40: str             x3, [fp, x17]
    // 0x767e44: LoadField: r0 = r2->field_47
    //     0x767e44: ldur            w0, [x2, #0x47]
    // 0x767e48: DecompressPointer r0
    //     0x767e48: add             x0, x0, HEAP, lsl #32
    // 0x767e4c: tbz             w0, #4, #0x767e54
    // 0x767e50: tbnz            w3, #4, #0x767e5c
    // 0x767e54: r0 = Null
    //     0x767e54: mov             x0, NULL
    // 0x767e58: b               #0x767eb4
    // 0x767e5c: LoadField: r0 = r2->field_3f
    //     0x767e5c: ldur            w0, [x2, #0x3f]
    // 0x767e60: DecompressPointer r0
    //     0x767e60: add             x0, x0, HEAP, lsl #32
    // 0x767e64: r4 = LoadClassIdInstr(r0)
    //     0x767e64: ldur            x4, [x0, #-1]
    //     0x767e68: ubfx            x4, x4, #0xc, #0x14
    // 0x767e6c: r16 = "google_pending"
    //     0x767e6c: add             x16, PP, #0x10, lsl #12  ; [pp+0x109f8] "google_pending"
    //     0x767e70: ldr             x16, [x16, #0x9f8]
    // 0x767e74: stp             x16, x0, [SP]
    // 0x767e78: mov             x0, x4
    // 0x767e7c: mov             lr, x0
    // 0x767e80: ldr             lr, [x21, lr, lsl #3]
    // 0x767e84: blr             lr
    // 0x767e88: tbz             w0, #4, #0x767e94
    // 0x767e8c: r0 = Null
    //     0x767e8c: mov             x0, NULL
    // 0x767e90: b               #0x767eb4
    // 0x767e94: ldur            x16, [fp, #-0xf8]
    // 0x767e98: r30 = ""
    //     0x767e98: ldr             lr, [PP, #0x958]  ; [pp+0x958] ""
    // 0x767e9c: stp             lr, x16, [SP]
    // 0x767ea0: r17 = -336
    //     0x767ea0: movn            x17, #0x14f
    // 0x767ea4: ldr             x1, [fp, x17]
    // 0x767ea8: r4 = const [0, 0x3, 0x2, 0x1, lastError, 0x2, nextAttemptAt, 0x1, null]
    //     0x767ea8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11220] List(9) [0, 0x3, 0x2, 0x1, "lastError", 0x2, "nextAttemptAt", 0x1, Null]
    //     0x767eac: ldr             x4, [x4, #0x220]
    // 0x767eb0: r0 = copyWith()
    //     0x767eb0: bl              #0x766460  ; [package:animelovers/services/iap_pending_store.dart] IapPendingRecord::copyWith
    // 0x767eb4: stur            x0, [fp, #-0xd0]
    // 0x767eb8: cmp             w0, NULL
    // 0x767ebc: b.eq            #0x767ed8
    // 0x767ec0: ldur            x1, [fp, #-0x100]
    // 0x767ec4: mov             x2, x0
    // 0x767ec8: r0 = put()
    //     0x767ec8: bl              #0x7662b4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::put
    // 0x767ecc: mov             x1, x0
    // 0x767ed0: stur            x1, [fp, #-0xd8]
    // 0x767ed4: r0 = Await()
    //     0x767ed4: bl              #0x5b254c  ; AwaitStub
    // 0x767ed8: ldur            x5, [fp, #-0xc8]
    // 0x767edc: ldur            x8, [fp, #-0xe8]
    // 0x767ee0: ldur            x2, [fp, #-0xe0]
    // 0x767ee4: r17 = -264
    //     0x767ee4: movn            x17, #0x107
    // 0x767ee8: ldr             x6, [fp, x17]
    // 0x767eec: ldur            x7, [fp, #-0x100]
    // 0x767ef0: ldur            x10, [fp, #-0xf0]
    // 0x767ef4: r17 = -280
    //     0x767ef4: movn            x17, #0x117
    // 0x767ef8: ldr             x3, [fp, x17]
    // 0x767efc: ldur            x9, [fp, #-0xf8]
    // 0x767f00: r17 = -272
    //     0x767f00: movn            x17, #0x10f
    // 0x767f04: ldr             x4, [fp, x17]
    // 0x767f08: b               #0x767a00
    // 0x767f0c: mov             x0, x3
    // 0x767f10: StoreField: r0->field_1f = rNULL
    //     0x767f10: stur            NULL, [x0, #0x1f]
    // 0x767f14: ldur            x1, [fp, #-0xc8]
    // 0x767f18: r0 = _refreshPending()
    //     0x767f18: bl              #0x766978  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_refreshPending
    // 0x767f1c: mov             x1, x0
    // 0x767f20: stur            x1, [fp, #-0xd0]
    // 0x767f24: r0 = Await()
    //     0x767f24: bl              #0x5b254c  ; AwaitStub
    // 0x767f28: b               #0x767f5c
    // 0x767f2c: sub             SP, fp, #0x160
    // 0x767f30: stur            x0, [fp, #-0xd0]
    // 0x767f34: r1 = Null
    //     0x767f34: mov             x1, NULL
    // 0x767f38: r2 = 4
    //     0x767f38: movz            x2, #0x4
    // 0x767f3c: r0 = AllocateArray()
    //     0x767f3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x767f40: r16 = "queryPastPurchases gagal: "
    //     0x767f40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11228] "queryPastPurchases gagal: "
    //     0x767f44: ldr             x16, [x16, #0x228]
    // 0x767f48: StoreField: r0->field_f = r16
    //     0x767f48: stur            w16, [x0, #0xf]
    // 0x767f4c: ldur            x1, [fp, #-0xd0]
    // 0x767f50: StoreField: r0->field_13 = r1
    //     0x767f50: stur            w1, [x0, #0x13]
    // 0x767f54: str             x0, [SP]
    // 0x767f58: r0 = _interpolate()
    //     0x767f58: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x767f5c: r0 = Null
    //     0x767f5c: mov             x0, NULL
    // 0x767f60: r0 = ReturnAsyncNotFuture()
    //     0x767f60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x767f64: mov             x1, x2
    // 0x767f68: mov             x0, x3
    // 0x767f6c: r0 = ConcurrentModificationError()
    //     0x767f6c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x767f70: mov             x1, x0
    // 0x767f74: ldur            x0, [fp, #-0xe0]
    // 0x767f78: stur            x1, [fp, #-0xd0]
    // 0x767f7c: StoreField: r1->field_b = r0
    //     0x767f7c: stur            w0, [x1, #0xb]
    // 0x767f80: mov             x0, x1
    // 0x767f84: r0 = Throw()
    //     0x767f84: bl              #0xfaaaac  ; ThrowStub
    // 0x767f88: brk             #0
    // 0x767f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767f8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767f90: b               #0x7678b4
    // 0x767f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767f94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767f98: b               #0x767a14
    // 0x767f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x767f9c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _accountOf(/* No info */) {
    // ** addr: 0x767fa0, size: 0x60
    // 0x767fa0: EnterFrame
    //     0x767fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x767fa4: mov             fp, SP
    // 0x767fa8: CheckStackOverflow
    //     0x767fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767fac: cmp             SP, x16
    //     0x767fb0: b.ls            #0x767ff8
    // 0x767fb4: r0 = LoadClassIdInstr(r2)
    //     0x767fb4: ldur            x0, [x2, #-1]
    //     0x767fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x767fbc: cmp             x0, #0x33c
    // 0x767fc0: b.ne            #0x767fe8
    // 0x767fc4: LoadField: r0 = r2->field_1f
    //     0x767fc4: ldur            w0, [x2, #0x1f]
    // 0x767fc8: DecompressPointer r0
    //     0x767fc8: add             x0, x0, HEAP, lsl #32
    // 0x767fcc: LoadField: r1 = r0->field_33
    //     0x767fcc: ldur            w1, [x0, #0x33]
    // 0x767fd0: DecompressPointer r1
    //     0x767fd0: add             x1, x1, HEAP, lsl #32
    // 0x767fd4: cmp             w1, NULL
    // 0x767fd8: b.ne            #0x767fe0
    // 0x767fdc: r1 = ""
    //     0x767fdc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x767fe0: r0 = trim()
    //     0x767fe0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x767fe4: b               #0x767fec
    // 0x767fe8: r0 = ""
    //     0x767fe8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x767fec: LeaveFrame
    //     0x767fec: mov             SP, fp
    //     0x767ff0: ldp             fp, lr, [SP], #0x10
    // 0x767ff4: ret
    //     0x767ff4: ret             
    // 0x767ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767ff8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767ffc: b               #0x767fb4
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0x768c10, size: 0x58
    // 0x768c10: EnterFrame
    //     0x768c10: stp             fp, lr, [SP, #-0x10]!
    //     0x768c14: mov             fp, SP
    // 0x768c18: AllocStack(0x8)
    //     0x768c18: sub             SP, SP, #8
    // 0x768c1c: CheckStackOverflow
    //     0x768c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768c20: cmp             SP, x16
    //     0x768c24: b.ls            #0x768c60
    // 0x768c28: r1 = Null
    //     0x768c28: mov             x1, NULL
    // 0x768c2c: r2 = 4
    //     0x768c2c: movz            x2, #0x4
    // 0x768c30: r0 = AllocateArray()
    //     0x768c30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x768c34: r16 = "purchaseStream error: "
    //     0x768c34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11368] "purchaseStream error: "
    //     0x768c38: ldr             x16, [x16, #0x368]
    // 0x768c3c: StoreField: r0->field_f = r16
    //     0x768c3c: stur            w16, [x0, #0xf]
    // 0x768c40: ldr             x1, [fp, #0x10]
    // 0x768c44: StoreField: r0->field_13 = r1
    //     0x768c44: stur            w1, [x0, #0x13]
    // 0x768c48: str             x0, [SP]
    // 0x768c4c: r0 = _interpolate()
    //     0x768c4c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x768c50: r0 = Null
    //     0x768c50: mov             x0, NULL
    // 0x768c54: LeaveFrame
    //     0x768c54: mov             SP, fp
    //     0x768c58: ldp             fp, lr, [SP], #0x10
    // 0x768c5c: ret
    //     0x768c5c: ret             
    // 0x768c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768c60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768c64: b               #0x768c28
  }
  [closure] void _onPurchases(dynamic, List<PurchaseDetails>) {
    // ** addr: 0x768c68, size: 0x3c
    // 0x768c68: EnterFrame
    //     0x768c68: stp             fp, lr, [SP, #-0x10]!
    //     0x768c6c: mov             fp, SP
    // 0x768c70: ldr             x0, [fp, #0x18]
    // 0x768c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x768c74: ldur            w1, [x0, #0x17]
    // 0x768c78: DecompressPointer r1
    //     0x768c78: add             x1, x1, HEAP, lsl #32
    // 0x768c7c: CheckStackOverflow
    //     0x768c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768c80: cmp             SP, x16
    //     0x768c84: b.ls            #0x768c9c
    // 0x768c88: ldr             x2, [fp, #0x10]
    // 0x768c8c: r0 = _onPurchases()
    //     0x768c8c: bl              #0x768ca4  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_onPurchases
    // 0x768c90: LeaveFrame
    //     0x768c90: mov             SP, fp
    //     0x768c94: ldp             fp, lr, [SP], #0x10
    // 0x768c98: ret
    //     0x768c98: ret             
    // 0x768c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x768c9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x768ca0: b               #0x768c88
  }
  _ _onPurchases(/* No info */) {
    // ** addr: 0x768ca4, size: 0x3f4
    // 0x768ca4: EnterFrame
    //     0x768ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x768ca8: mov             fp, SP
    // 0x768cac: AllocStack(0x40)
    //     0x768cac: sub             SP, SP, #0x40
    // 0x768cb0: SetupParameters(IapPurchaseManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x768cb0: mov             x0, x1
    //     0x768cb4: stur            x1, [fp, #-8]
    //     0x768cb8: mov             x1, x2
    //     0x768cbc: stur            x2, [fp, #-0x10]
    // 0x768cc0: CheckStackOverflow
    //     0x768cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768cc4: cmp             SP, x16
    //     0x768cc8: b.ls            #0x76907c
    // 0x768ccc: r1 = 1
    //     0x768ccc: movz            x1, #0x1
    // 0x768cd0: r0 = AllocateContext()
    //     0x768cd0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x768cd4: mov             x3, x0
    // 0x768cd8: ldur            x2, [fp, #-8]
    // 0x768cdc: stur            x3, [fp, #-0x18]
    // 0x768ce0: StoreField: r3->field_f = r2
    //     0x768ce0: stur            w2, [x3, #0xf]
    // 0x768ce4: ldur            x4, [fp, #-0x10]
    // 0x768ce8: r0 = LoadClassIdInstr(r4)
    //     0x768ce8: ldur            x0, [x4, #-1]
    //     0x768cec: ubfx            x0, x0, #0xc, #0x14
    // 0x768cf0: mov             x1, x4
    // 0x768cf4: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x768cf4: movz            x17, #0xf22e
    //     0x768cf8: add             lr, x0, x17
    //     0x768cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x768d00: blr             lr
    // 0x768d04: tbnz            w0, #4, #0x768d14
    // 0x768d08: ldur            x2, [fp, #-8]
    // 0x768d0c: StoreField: r2->field_47 = rNULL
    //     0x768d0c: stur            NULL, [x2, #0x47]
    // 0x768d10: b               #0x768d18
    // 0x768d14: ldur            x2, [fp, #-8]
    // 0x768d18: ldur            x1, [fp, #-0x10]
    // 0x768d1c: r0 = LoadClassIdInstr(r1)
    //     0x768d1c: ldur            x0, [x1, #-1]
    //     0x768d20: ubfx            x0, x0, #0xc, #0x14
    // 0x768d24: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x768d24: movz            x17, #0xefd0
    //     0x768d28: add             lr, x0, x17
    //     0x768d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x768d30: blr             lr
    // 0x768d34: mov             x2, x0
    // 0x768d38: stur            x2, [fp, #-0x10]
    // 0x768d3c: ldur            x3, [fp, #-0x18]
    // 0x768d40: CheckStackOverflow
    //     0x768d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x768d44: cmp             SP, x16
    //     0x768d48: b.ls            #0x769084
    // 0x768d4c: r0 = LoadClassIdInstr(r2)
    //     0x768d4c: ldur            x0, [x2, #-1]
    //     0x768d50: ubfx            x0, x0, #0xc, #0x14
    // 0x768d54: mov             x1, x2
    // 0x768d58: r0 = GDT[cid_x0 + 0x5af]()
    //     0x768d58: add             lr, x0, #0x5af
    //     0x768d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x768d60: blr             lr
    // 0x768d64: tbnz            w0, #4, #0x76906c
    // 0x768d68: ldur            x0, [fp, #-0x18]
    // 0x768d6c: ldur            x1, [fp, #-0x10]
    // 0x768d70: r1 = 1
    //     0x768d70: movz            x1, #0x1
    // 0x768d74: r0 = AllocateContext()
    //     0x768d74: bl              #0xfab7b8  ; AllocateContextStub
    // 0x768d78: mov             x3, x0
    // 0x768d7c: ldur            x2, [fp, #-0x18]
    // 0x768d80: stur            x3, [fp, #-0x20]
    // 0x768d84: StoreField: r3->field_b = r2
    //     0x768d84: stur            w2, [x3, #0xb]
    // 0x768d88: ldur            x4, [fp, #-0x10]
    // 0x768d8c: r0 = LoadClassIdInstr(r4)
    //     0x768d8c: ldur            x0, [x4, #-1]
    //     0x768d90: ubfx            x0, x0, #0xc, #0x14
    // 0x768d94: mov             x1, x4
    // 0x768d98: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x768d98: add             lr, x0, #0x5f1
    //     0x768d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x768da0: blr             lr
    // 0x768da4: mov             x3, x0
    // 0x768da8: ldur            x2, [fp, #-0x20]
    // 0x768dac: stur            x3, [fp, #-0x38]
    // 0x768db0: StoreField: r2->field_f = r0
    //     0x768db0: stur            w0, [x2, #0xf]
    //     0x768db4: tbz             w0, #0, #0x768dd0
    //     0x768db8: ldurb           w16, [x2, #-1]
    //     0x768dbc: ldurb           w17, [x0, #-1]
    //     0x768dc0: and             x16, x17, x16, lsr #2
    //     0x768dc4: tst             x16, HEAP, lsr #32
    //     0x768dc8: b.eq            #0x768dd0
    //     0x768dcc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x768dd0: r0 = 60
    //     0x768dd0: movz            x0, #0x3c
    // 0x768dd4: branchIfSmi(r3, 0x768de0)
    //     0x768dd4: tbz             w3, #0, #0x768de0
    // 0x768dd8: r0 = LoadClassIdInstr(r3)
    //     0x768dd8: ldur            x0, [x3, #-1]
    //     0x768ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x768de0: sub             x16, x0, #0x339
    // 0x768de4: cmp             x16, #1
    // 0x768de8: b.ls            #0x768e0c
    // 0x768dec: cmp             x0, #0x33b
    // 0x768df0: b.ne            #0x768e0c
    // 0x768df4: LoadField: r0 = r3->field_1f
    //     0x768df4: ldur            w0, [x3, #0x1f]
    // 0x768df8: DecompressPointer r0
    //     0x768df8: add             x0, x0, HEAP, lsl #32
    // 0x768dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x768e00: cmp             w0, w16
    // 0x768e04: b.eq            #0x76908c
    // 0x768e08: b               #0x768e14
    // 0x768e0c: LoadField: r0 = r3->field_13
    //     0x768e0c: ldur            w0, [x3, #0x13]
    // 0x768e10: DecompressPointer r0
    //     0x768e10: add             x0, x0, HEAP, lsl #32
    // 0x768e14: LoadField: r1 = r0->field_7
    //     0x768e14: ldur            x1, [x0, #7]
    // 0x768e18: cmp             x1, #2
    // 0x768e1c: b.gt            #0x769030
    // 0x768e20: cmp             x1, #1
    // 0x768e24: b.le            #0x769038
    // 0x768e28: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x768e28: ldur            w0, [x3, #0x17]
    // 0x768e2c: DecompressPointer r0
    //     0x768e2c: add             x0, x0, HEAP, lsl #32
    // 0x768e30: stur            x0, [fp, #-0x30]
    // 0x768e34: cmp             w0, NULL
    // 0x768e38: b.ne            #0x768e44
    // 0x768e3c: r1 = Null
    //     0x768e3c: mov             x1, NULL
    // 0x768e40: b               #0x768e4c
    // 0x768e44: LoadField: r1 = r0->field_f
    //     0x768e44: ldur            w1, [x0, #0xf]
    // 0x768e48: DecompressPointer r1
    //     0x768e48: add             x1, x1, HEAP, lsl #32
    // 0x768e4c: cmp             w1, NULL
    // 0x768e50: b.ne            #0x768e5c
    // 0x768e54: r4 = ""
    //     0x768e54: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x768e58: b               #0x768e60
    // 0x768e5c: mov             x4, x1
    // 0x768e60: stur            x4, [fp, #-0x28]
    // 0x768e64: r1 = Null
    //     0x768e64: mov             x1, NULL
    // 0x768e68: r2 = 6
    //     0x768e68: movz            x2, #0x6
    // 0x768e6c: r0 = AllocateArray()
    //     0x768e6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x768e70: mov             x1, x0
    // 0x768e74: ldur            x0, [fp, #-0x28]
    // 0x768e78: StoreField: r1->field_f = r0
    //     0x768e78: stur            w0, [x1, #0xf]
    // 0x768e7c: r16 = " "
    //     0x768e7c: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x768e80: StoreField: r1->field_13 = r16
    //     0x768e80: stur            w16, [x1, #0x13]
    // 0x768e84: ldur            x0, [fp, #-0x30]
    // 0x768e88: cmp             w0, NULL
    // 0x768e8c: b.ne            #0x768e98
    // 0x768e90: r0 = Null
    //     0x768e90: mov             x0, NULL
    // 0x768e94: b               #0x768ea4
    // 0x768e98: LoadField: r2 = r0->field_13
    //     0x768e98: ldur            w2, [x0, #0x13]
    // 0x768e9c: DecompressPointer r2
    //     0x768e9c: add             x2, x2, HEAP, lsl #32
    // 0x768ea0: mov             x0, x2
    // 0x768ea4: cmp             w0, NULL
    // 0x768ea8: b.ne            #0x768eb0
    // 0x768eac: r0 = ""
    //     0x768eac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x768eb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x768eb0: stur            w0, [x1, #0x17]
    // 0x768eb4: str             x1, [SP]
    // 0x768eb8: r0 = _interpolate()
    //     0x768eb8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x768ebc: r1 = LoadClassIdInstr(r0)
    //     0x768ebc: ldur            x1, [x0, #-1]
    //     0x768ec0: ubfx            x1, x1, #0xc, #0x14
    // 0x768ec4: mov             x16, x0
    // 0x768ec8: mov             x0, x1
    // 0x768ecc: mov             x1, x16
    // 0x768ed0: r2 = "itemAlreadyOwned"
    //     0x768ed0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11370] "itemAlreadyOwned"
    //     0x768ed4: ldr             x2, [x2, #0x370]
    // 0x768ed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x768ed8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x768edc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x768edc: sub             lr, x0, #1, lsl #12
    //     0x768ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x768ee4: blr             lr
    // 0x768ee8: tbnz            w0, #4, #0x768f64
    // 0x768eec: ldur            x0, [fp, #-0x38]
    // 0x768ef0: LoadField: r1 = r0->field_b
    //     0x768ef0: ldur            w1, [x0, #0xb]
    // 0x768ef4: DecompressPointer r1
    //     0x768ef4: add             x1, x1, HEAP, lsl #32
    // 0x768ef8: stur            x1, [fp, #-0x28]
    // 0x768efc: r0 = IapEvent()
    //     0x768efc: bl              #0x7661f0  ; AllocateIapEventStub -> IapEvent (size=0x20)
    // 0x768f00: mov             x1, x0
    // 0x768f04: r0 = Instance_IapEventKind
    //     0x768f04: add             x0, PP, #0x11, lsl #12  ; [pp+0x11378] Obj!IapEventKind@c61251
    //     0x768f08: ldr             x0, [x0, #0x378]
    // 0x768f0c: StoreField: r1->field_7 = r0
    //     0x768f0c: stur            w0, [x1, #7]
    // 0x768f10: ldur            x2, [fp, #-0x28]
    // 0x768f14: StoreField: r1->field_b = r2
    //     0x768f14: stur            w2, [x1, #0xb]
    // 0x768f18: r3 = ""
    //     0x768f18: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x768f1c: StoreField: r1->field_f = r3
    //     0x768f1c: stur            w3, [x1, #0xf]
    // 0x768f20: r4 = false
    //     0x768f20: add             x4, NULL, #0x30  ; false
    // 0x768f24: StoreField: r1->field_13 = r4
    //     0x768f24: stur            w4, [x1, #0x13]
    // 0x768f28: r5 = true
    //     0x768f28: add             x5, NULL, #0x20  ; true
    // 0x768f2c: ArrayStore: r1[0] = r5  ; List_4
    //     0x768f2c: stur            w5, [x1, #0x17]
    // 0x768f30: StoreField: r1->field_1b = r4
    //     0x768f30: stur            w4, [x1, #0x1b]
    // 0x768f34: mov             x2, x1
    // 0x768f38: ldur            x1, [fp, #-8]
    // 0x768f3c: r0 = _emit()
    //     0x768f3c: bl              #0x764c7c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_emit
    // 0x768f40: r16 = true
    //     0x768f40: add             x16, NULL, #0x20  ; true
    // 0x768f44: str             x16, [SP]
    // 0x768f48: ldur            x1, [fp, #-8]
    // 0x768f4c: r2 = "already_owned"
    //     0x768f4c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11380] "already_owned"
    //     0x768f50: ldr             x2, [x2, #0x380]
    // 0x768f54: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x768f54: add             x4, PP, #0x11, lsl #12  ; [pp+0x11388] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x768f58: ldr             x4, [x4, #0x388]
    // 0x768f5c: r0 = reconcile()
    //     0x768f5c: bl              #0x760450  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::reconcile
    // 0x768f60: b               #0x769064
    // 0x768f64: ldur            x0, [fp, #-0x38]
    // 0x768f68: r1 = Null
    //     0x768f68: mov             x1, NULL
    // 0x768f6c: r2 = 8
    //     0x768f6c: movz            x2, #0x8
    // 0x768f70: r0 = AllocateArray()
    //     0x768f70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x768f74: r16 = "pembelian error: "
    //     0x768f74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11390] "pembelian error: "
    //     0x768f78: ldr             x16, [x16, #0x390]
    // 0x768f7c: StoreField: r0->field_f = r16
    //     0x768f7c: stur            w16, [x0, #0xf]
    // 0x768f80: ldur            x1, [fp, #-0x38]
    // 0x768f84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x768f84: ldur            w2, [x1, #0x17]
    // 0x768f88: DecompressPointer r2
    //     0x768f88: add             x2, x2, HEAP, lsl #32
    // 0x768f8c: cmp             w2, NULL
    // 0x768f90: b.ne            #0x768f9c
    // 0x768f94: r3 = Null
    //     0x768f94: mov             x3, NULL
    // 0x768f98: b               #0x768fa4
    // 0x768f9c: LoadField: r3 = r2->field_b
    //     0x768f9c: ldur            w3, [x2, #0xb]
    // 0x768fa0: DecompressPointer r3
    //     0x768fa0: add             x3, x3, HEAP, lsl #32
    // 0x768fa4: StoreField: r0->field_13 = r3
    //     0x768fa4: stur            w3, [x0, #0x13]
    // 0x768fa8: r16 = " "
    //     0x768fa8: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x768fac: ArrayStore: r0[0] = r16  ; List_4
    //     0x768fac: stur            w16, [x0, #0x17]
    // 0x768fb0: cmp             w2, NULL
    // 0x768fb4: b.ne            #0x768fc0
    // 0x768fb8: r2 = Null
    //     0x768fb8: mov             x2, NULL
    // 0x768fbc: b               #0x768fcc
    // 0x768fc0: LoadField: r3 = r2->field_f
    //     0x768fc0: ldur            w3, [x2, #0xf]
    // 0x768fc4: DecompressPointer r3
    //     0x768fc4: add             x3, x3, HEAP, lsl #32
    // 0x768fc8: mov             x2, x3
    // 0x768fcc: StoreField: r0->field_1b = r2
    //     0x768fcc: stur            w2, [x0, #0x1b]
    // 0x768fd0: str             x0, [SP]
    // 0x768fd4: r0 = _interpolate()
    //     0x768fd4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x768fd8: ldur            x0, [fp, #-0x38]
    // 0x768fdc: LoadField: r1 = r0->field_b
    //     0x768fdc: ldur            w1, [x0, #0xb]
    // 0x768fe0: DecompressPointer r1
    //     0x768fe0: add             x1, x1, HEAP, lsl #32
    // 0x768fe4: stur            x1, [fp, #-0x28]
    // 0x768fe8: r0 = IapEvent()
    //     0x768fe8: bl              #0x7661f0  ; AllocateIapEventStub -> IapEvent (size=0x20)
    // 0x768fec: mov             x1, x0
    // 0x768ff0: r0 = Instance_IapEventKind
    //     0x768ff0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11398] Obj!IapEventKind@c61231
    //     0x768ff4: ldr             x0, [x0, #0x398]
    // 0x768ff8: StoreField: r1->field_7 = r0
    //     0x768ff8: stur            w0, [x1, #7]
    // 0x768ffc: ldur            x2, [fp, #-0x28]
    // 0x769000: StoreField: r1->field_b = r2
    //     0x769000: stur            w2, [x1, #0xb]
    // 0x769004: r3 = ""
    //     0x769004: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x769008: StoreField: r1->field_f = r3
    //     0x769008: stur            w3, [x1, #0xf]
    // 0x76900c: r4 = false
    //     0x76900c: add             x4, NULL, #0x30  ; false
    // 0x769010: StoreField: r1->field_13 = r4
    //     0x769010: stur            w4, [x1, #0x13]
    // 0x769014: r5 = true
    //     0x769014: add             x5, NULL, #0x20  ; true
    // 0x769018: ArrayStore: r1[0] = r5  ; List_4
    //     0x769018: stur            w5, [x1, #0x17]
    // 0x76901c: StoreField: r1->field_1b = r4
    //     0x76901c: stur            w4, [x1, #0x1b]
    // 0x769020: mov             x2, x1
    // 0x769024: ldur            x1, [fp, #-8]
    // 0x769028: r0 = _emit()
    //     0x769028: bl              #0x764c7c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_emit
    // 0x76902c: b               #0x769064
    // 0x769030: cmp             x1, #3
    // 0x769034: b.gt            #0x769054
    // 0x769038: r1 = Function '<anonymous closure>':.
    //     0x769038: add             x1, PP, #0x11, lsl #12  ; [pp+0x113a0] AnonymousClosure: (0x769098), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_onPurchases (0x768ca4)
    //     0x76903c: ldr             x1, [x1, #0x3a0]
    // 0x769040: r0 = AllocateClosure()
    //     0x769040: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x769044: ldur            x1, [fp, #-8]
    // 0x769048: mov             x2, x0
    // 0x76904c: r0 = _serial()
    //     0x76904c: bl              #0x7606b8  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_serial
    // 0x769050: b               #0x769064
    // 0x769054: ldur            x1, [fp, #-8]
    // 0x769058: r2 = Instance_IapEvent
    //     0x769058: add             x2, PP, #0x11, lsl #12  ; [pp+0x113a8] Obj!IapEvent@c2f361
    //     0x76905c: ldr             x2, [x2, #0x3a8]
    // 0x769060: r0 = _emit()
    //     0x769060: bl              #0x764c7c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_emit
    // 0x769064: ldur            x2, [fp, #-0x10]
    // 0x769068: b               #0x768d3c
    // 0x76906c: r0 = Null
    //     0x76906c: mov             x0, NULL
    // 0x769070: LeaveFrame
    //     0x769070: mov             SP, fp
    //     0x769074: ldp             fp, lr, [SP], #0x10
    // 0x769078: ret
    //     0x769078: ret             
    // 0x76907c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76907c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769080: b               #0x768ccc
    // 0x769084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769084: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769088: b               #0x768d4c
    // 0x76908c: r9 = _status
    //     0x76908c: add             x9, PP, #0x10, lsl #12  ; [pp+0x10e88] Field <AppStorePurchaseDetails._status@1435478175>: late (offset: 0x20)
    //     0x769090: ldr             x9, [x9, #0xe88]
    // 0x769094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x769094: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x769098, size: 0x58
    // 0x769098: EnterFrame
    //     0x769098: stp             fp, lr, [SP, #-0x10]!
    //     0x76909c: mov             fp, SP
    // 0x7690a0: ldr             x0, [fp, #0x10]
    // 0x7690a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7690a4: ldur            w1, [x0, #0x17]
    // 0x7690a8: DecompressPointer r1
    //     0x7690a8: add             x1, x1, HEAP, lsl #32
    // 0x7690ac: CheckStackOverflow
    //     0x7690ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7690b0: cmp             SP, x16
    //     0x7690b4: b.ls            #0x7690e8
    // 0x7690b8: LoadField: r0 = r1->field_b
    //     0x7690b8: ldur            w0, [x1, #0xb]
    // 0x7690bc: DecompressPointer r0
    //     0x7690bc: add             x0, x0, HEAP, lsl #32
    // 0x7690c0: LoadField: r2 = r0->field_f
    //     0x7690c0: ldur            w2, [x0, #0xf]
    // 0x7690c4: DecompressPointer r2
    //     0x7690c4: add             x2, x2, HEAP, lsl #32
    // 0x7690c8: LoadField: r0 = r1->field_f
    //     0x7690c8: ldur            w0, [x1, #0xf]
    // 0x7690cc: DecompressPointer r0
    //     0x7690cc: add             x0, x0, HEAP, lsl #32
    // 0x7690d0: mov             x1, x2
    // 0x7690d4: mov             x2, x0
    // 0x7690d8: r0 = _handleStreamPurchase()
    //     0x7690d8: bl              #0x7690f0  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_handleStreamPurchase
    // 0x7690dc: LeaveFrame
    //     0x7690dc: mov             SP, fp
    //     0x7690e0: ldp             fp, lr, [SP], #0x10
    // 0x7690e4: ret
    //     0x7690e4: ret             
    // 0x7690e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7690e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7690ec: b               #0x7690b8
  }
  _ _handleStreamPurchase(/* No info */) async {
    // ** addr: 0x7690f0, size: 0x368
    // 0x7690f0: EnterFrame
    //     0x7690f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7690f4: mov             fp, SP
    // 0x7690f8: AllocStack(0x60)
    //     0x7690f8: sub             SP, SP, #0x60
    // 0x7690fc: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7690fc: stur            NULL, [fp, #-8]
    //     0x769100: stur            x1, [fp, #-0x10]
    //     0x769104: stur            x2, [fp, #-0x18]
    // 0x769108: CheckStackOverflow
    //     0x769108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76910c: cmp             SP, x16
    //     0x769110: b.ls            #0x769450
    // 0x769114: InitAsync() -> Future<void?>
    //     0x769114: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x769118: bl              #0x5b2790  ; InitAsyncStub
    // 0x76911c: ldur            x2, [fp, #-0x18]
    // 0x769120: LoadField: r0 = r2->field_f
    //     0x769120: ldur            w0, [x2, #0xf]
    // 0x769124: DecompressPointer r0
    //     0x769124: add             x0, x0, HEAP, lsl #32
    // 0x769128: LoadField: r1 = r0->field_7
    //     0x769128: ldur            w1, [x0, #7]
    // 0x76912c: DecompressPointer r1
    //     0x76912c: add             x1, x1, HEAP, lsl #32
    // 0x769130: r0 = trim()
    //     0x769130: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x769134: stur            x0, [fp, #-0x28]
    // 0x769138: LoadField: r1 = r0->field_7
    //     0x769138: ldur            w1, [x0, #7]
    // 0x76913c: cbz             w1, #0x769164
    // 0x769140: ldur            x3, [fp, #-0x18]
    // 0x769144: LoadField: r4 = r3->field_b
    //     0x769144: ldur            w4, [x3, #0xb]
    // 0x769148: DecompressPointer r4
    //     0x769148: add             x4, x4, HEAP, lsl #32
    // 0x76914c: mov             x2, x4
    // 0x769150: stur            x4, [fp, #-0x20]
    // 0x769154: r1 = _ConstSet len:12
    //     0x769154: add             x1, PP, #0x11, lsl #12  ; [pp+0x11218] Set<String>(12)
    //     0x769158: ldr             x1, [x1, #0x218]
    // 0x76915c: r0 = contains()
    //     0x76915c: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x769160: tbz             w0, #4, #0x76916c
    // 0x769164: r0 = Null
    //     0x769164: mov             x0, NULL
    // 0x769168: r0 = ReturnAsyncNotFuture()
    //     0x769168: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76916c: ldur            x0, [fp, #-0x10]
    // 0x769170: LoadField: r3 = r0->field_7
    //     0x769170: ldur            w3, [x0, #7]
    // 0x769174: DecompressPointer r3
    //     0x769174: add             x3, x3, HEAP, lsl #32
    // 0x769178: mov             x1, x3
    // 0x76917c: ldur            x2, [fp, #-0x28]
    // 0x769180: stur            x3, [fp, #-0x30]
    // 0x769184: r0 = find()
    //     0x769184: bl              #0x7670a0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::find
    // 0x769188: mov             x1, x0
    // 0x76918c: stur            x1, [fp, #-0x38]
    // 0x769190: r0 = Await()
    //     0x769190: bl              #0x5b254c  ; AwaitStub
    // 0x769194: cmp             w0, NULL
    // 0x769198: b.ne            #0x7691d4
    // 0x76919c: ldur            x1, [fp, #-0x10]
    // 0x7691a0: r0 = _nowMs()
    //     0x7691a0: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0x7691a4: ldur            x1, [fp, #-0x30]
    // 0x7691a8: ldur            x2, [fp, #-0x28]
    // 0x7691ac: mov             x3, x0
    // 0x7691b0: r0 = isRecentlySettled()
    //     0x7691b0: bl              #0x7683b0  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::isRecentlySettled
    // 0x7691b4: mov             x1, x0
    // 0x7691b8: stur            x1, [fp, #-0x38]
    // 0x7691bc: r0 = Await()
    //     0x7691bc: bl              #0x5b254c  ; AwaitStub
    // 0x7691c0: r16 = true
    //     0x7691c0: add             x16, NULL, #0x20  ; true
    // 0x7691c4: cmp             w0, w16
    // 0x7691c8: b.ne            #0x7691d4
    // 0x7691cc: r0 = Null
    //     0x7691cc: mov             x0, NULL
    // 0x7691d0: r0 = ReturnAsyncNotFuture()
    //     0x7691d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7691d4: ldur            x0, [fp, #-0x10]
    // 0x7691d8: mov             x1, x0
    // 0x7691dc: ldur            x2, [fp, #-0x18]
    // 0x7691e0: r0 = _accountOf()
    //     0x7691e0: bl              #0x767fa0  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_accountOf
    // 0x7691e4: mov             x2, x0
    // 0x7691e8: ldur            x0, [fp, #-0x10]
    // 0x7691ec: stur            x2, [fp, #-0x38]
    // 0x7691f0: LoadField: r1 = r0->field_23
    //     0x7691f0: ldur            x1, [x0, #0x23]
    // 0x7691f4: cmp             x1, #0
    // 0x7691f8: b.le            #0x769234
    // 0x7691fc: LoadField: r3 = r2->field_7
    //     0x7691fc: ldur            w3, [x2, #7]
    // 0x769200: cbnz            w3, #0x76920c
    // 0x769204: r0 = true
    //     0x769204: add             x0, NULL, #0x20  ; true
    // 0x769208: b               #0x769238
    // 0x76920c: r0 = iapAccountIdFor()
    //     0x76920c: bl              #0x7610ec  ; [package:animelovers/services/iap_pending_store.dart] ::iapAccountIdFor
    // 0x769210: ldur            x2, [fp, #-0x38]
    // 0x769214: r1 = LoadClassIdInstr(r2)
    //     0x769214: ldur            x1, [x2, #-1]
    //     0x769218: ubfx            x1, x1, #0xc, #0x14
    // 0x76921c: stp             x0, x2, [SP]
    // 0x769220: mov             x0, x1
    // 0x769224: mov             lr, x0
    // 0x769228: ldr             lr, [x21, lr, lsl #3]
    // 0x76922c: blr             lr
    // 0x769230: b               #0x769238
    // 0x769234: r0 = false
    //     0x769234: add             x0, NULL, #0x30  ; false
    // 0x769238: ldur            x3, [fp, #-0x18]
    // 0x76923c: stur            x0, [fp, #-0x50]
    // 0x769240: LoadField: r1 = r3->field_7
    //     0x769240: ldur            w1, [x3, #7]
    // 0x769244: DecompressPointer r1
    //     0x769244: add             x1, x1, HEAP, lsl #32
    // 0x769248: cmp             w1, NULL
    // 0x76924c: b.ne            #0x769258
    // 0x769250: r5 = ""
    //     0x769250: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0x769254: b               #0x76925c
    // 0x769258: mov             x5, x1
    // 0x76925c: stur            x5, [fp, #-0x48]
    // 0x769260: tbnz            w0, #4, #0x769274
    // 0x769264: ldur            x2, [fp, #-0x10]
    // 0x769268: LoadField: r1 = r2->field_23
    //     0x769268: ldur            x1, [x2, #0x23]
    // 0x76926c: mov             x4, x1
    // 0x769270: b               #0x76927c
    // 0x769274: ldur            x2, [fp, #-0x10]
    // 0x769278: r4 = 0
    //     0x769278: movz            x4, #0
    // 0x76927c: mov             x1, x2
    // 0x769280: stur            x4, [fp, #-0x40]
    // 0x769284: r0 = _nowMs()
    //     0x769284: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0x769288: mov             x1, x0
    // 0x76928c: ldur            x0, [fp, #-0x40]
    // 0x769290: str             x0, [SP]
    // 0x769294: mov             x3, x1
    // 0x769298: ldur            x1, [fp, #-0x30]
    // 0x76929c: ldur            x2, [fp, #-0x38]
    // 0x7692a0: ldur            x5, [fp, #-0x48]
    // 0x7692a4: ldur            x6, [fp, #-0x20]
    // 0x7692a8: ldur            x7, [fp, #-0x28]
    // 0x7692ac: r0 = upsert()
    //     0x7692ac: bl              #0x7680d4  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::upsert
    // 0x7692b0: mov             x1, x0
    // 0x7692b4: stur            x1, [fp, #-0x30]
    // 0x7692b8: r0 = Await()
    //     0x7692b8: bl              #0x5b254c  ; AwaitStub
    // 0x7692bc: mov             x3, x0
    // 0x7692c0: ldur            x0, [fp, #-0x10]
    // 0x7692c4: stur            x3, [fp, #-0x38]
    // 0x7692c8: LoadField: r4 = r0->field_37
    //     0x7692c8: ldur            w4, [x0, #0x37]
    // 0x7692cc: DecompressPointer r4
    //     0x7692cc: add             x4, x4, HEAP, lsl #32
    // 0x7692d0: mov             x1, x4
    // 0x7692d4: ldur            x2, [fp, #-0x28]
    // 0x7692d8: stur            x4, [fp, #-0x30]
    // 0x7692dc: r0 = _hashCode()
    //     0x7692dc: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7692e0: mov             x2, x0
    // 0x7692e4: r0 = BoxInt64Instr(r2)
    //     0x7692e4: sbfiz           x0, x2, #1, #0x1f
    //     0x7692e8: cmp             x2, x0, asr #1
    //     0x7692ec: b.eq            #0x7692f8
    //     0x7692f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7692f4: stur            x2, [x0, #7]
    // 0x7692f8: ldur            x1, [fp, #-0x30]
    // 0x7692fc: ldur            x2, [fp, #-0x28]
    // 0x769300: ldur            x3, [fp, #-0x18]
    // 0x769304: mov             x5, x0
    // 0x769308: r0 = _set()
    //     0x769308: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76930c: ldur            x1, [fp, #-0x10]
    // 0x769310: r0 = _refreshPending()
    //     0x769310: bl              #0x766978  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_refreshPending
    // 0x769314: mov             x1, x0
    // 0x769318: stur            x1, [fp, #-0x30]
    // 0x76931c: r0 = Await()
    //     0x76931c: bl              #0x5b254c  ; AwaitStub
    // 0x769320: ldur            x0, [fp, #-0x38]
    // 0x769324: LoadField: r1 = r0->field_47
    //     0x769324: ldur            w1, [x0, #0x47]
    // 0x769328: DecompressPointer r1
    //     0x769328: add             x1, x1, HEAP, lsl #32
    // 0x76932c: tbnz            w1, #4, #0x769358
    // 0x769330: ldur            x1, [fp, #-0x10]
    // 0x769334: mov             x2, x0
    // 0x769338: r0 = _consumeAndFinish()
    //     0x769338: bl              #0x766ae4  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_consumeAndFinish
    // 0x76933c: mov             x1, x0
    // 0x769340: stur            x1, [fp, #-0x30]
    // 0x769344: r0 = Await()
    //     0x769344: bl              #0x5b254c  ; AwaitStub
    // 0x769348: ldur            x1, [fp, #-0x10]
    // 0x76934c: r0 = _scheduleNext()
    //     0x76934c: bl              #0x7608e0  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_scheduleNext
    // 0x769350: r0 = Null
    //     0x769350: mov             x0, NULL
    // 0x769354: r0 = ReturnAsyncNotFuture()
    //     0x769354: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x769358: ldur            x1, [fp, #-0x10]
    // 0x76935c: ldur            x2, [fp, #-0x18]
    // 0x769360: r0 = _isGooglePending()
    //     0x769360: bl              #0x7661fc  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_isGooglePending
    // 0x769364: tbnz            w0, #4, #0x7693b0
    // 0x769368: ldur            x0, [fp, #-0x20]
    // 0x76936c: r0 = IapEvent()
    //     0x76936c: bl              #0x7661f0  ; AllocateIapEventStub -> IapEvent (size=0x20)
    // 0x769370: mov             x1, x0
    // 0x769374: r0 = Instance_IapEventKind
    //     0x769374: add             x0, PP, #0x11, lsl #12  ; [pp+0x113b0] Obj!IapEventKind@c61211
    //     0x769378: ldr             x0, [x0, #0x3b0]
    // 0x76937c: StoreField: r1->field_7 = r0
    //     0x76937c: stur            w0, [x1, #7]
    // 0x769380: ldur            x0, [fp, #-0x20]
    // 0x769384: StoreField: r1->field_b = r0
    //     0x769384: stur            w0, [x1, #0xb]
    // 0x769388: r0 = ""
    //     0x769388: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x76938c: StoreField: r1->field_f = r0
    //     0x76938c: stur            w0, [x1, #0xf]
    // 0x769390: r0 = false
    //     0x769390: add             x0, NULL, #0x30  ; false
    // 0x769394: StoreField: r1->field_13 = r0
    //     0x769394: stur            w0, [x1, #0x13]
    // 0x769398: r3 = true
    //     0x769398: add             x3, NULL, #0x20  ; true
    // 0x76939c: ArrayStore: r1[0] = r3  ; List_4
    //     0x76939c: stur            w3, [x1, #0x17]
    // 0x7693a0: StoreField: r1->field_1b = r0
    //     0x7693a0: stur            w0, [x1, #0x1b]
    // 0x7693a4: mov             x2, x1
    // 0x7693a8: ldur            x1, [fp, #-0x10]
    // 0x7693ac: r0 = _emit()
    //     0x7693ac: bl              #0x764c7c  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_emit
    // 0x7693b0: ldur            x0, [fp, #-0x50]
    // 0x7693b4: tbz             w0, #4, #0x769424
    // 0x7693b8: r1 = Null
    //     0x7693b8: mov             x1, NULL
    // 0x7693bc: r2 = 6
    //     0x7693bc: movz            x2, #0x6
    // 0x7693c0: r0 = AllocateArray()
    //     0x7693c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7693c4: stur            x0, [fp, #-0x18]
    // 0x7693c8: r16 = "pembelian "
    //     0x7693c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x113b8] "pembelian "
    //     0x7693cc: ldr             x16, [x16, #0x3b8]
    // 0x7693d0: StoreField: r0->field_f = r16
    //     0x7693d0: stur            w16, [x0, #0xf]
    // 0x7693d4: ldur            x1, [fp, #-0x28]
    // 0x7693d8: r0 = _short()
    //     0x7693d8: bl              #0x763c28  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_short
    // 0x7693dc: ldur            x1, [fp, #-0x18]
    // 0x7693e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x7693e0: add             x25, x1, #0x13
    //     0x7693e4: str             w0, [x25]
    //     0x7693e8: tbz             w0, #0, #0x769404
    //     0x7693ec: ldurb           w16, [x1, #-1]
    //     0x7693f0: ldurb           w17, [x0, #-1]
    //     0x7693f4: and             x16, x17, x16, lsr #2
    //     0x7693f8: tst             x16, HEAP, lsr #32
    //     0x7693fc: b.eq            #0x769404
    //     0x769400: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x769404: ldur            x0, [fp, #-0x18]
    // 0x769408: r16 = " milik akun lain di perangkat ini, ditunda"
    //     0x769408: add             x16, PP, #0x11, lsl #12  ; [pp+0x113c0] " milik akun lain di perangkat ini, ditunda"
    //     0x76940c: ldr             x16, [x16, #0x3c0]
    // 0x769410: ArrayStore: r0[0] = r16  ; List_4
    //     0x769410: stur            w16, [x0, #0x17]
    // 0x769414: str             x0, [SP]
    // 0x769418: r0 = _interpolate()
    //     0x769418: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76941c: r0 = Null
    //     0x76941c: mov             x0, NULL
    // 0x769420: r0 = ReturnAsyncNotFuture()
    //     0x769420: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x769424: ldur            x1, [fp, #-0x10]
    // 0x769428: ldur            x2, [fp, #-0x38]
    // 0x76942c: r3 = true
    //     0x76942c: add             x3, NULL, #0x20  ; true
    // 0x769430: r0 = _verifyRecord()
    //     0x769430: bl              #0x7620c4  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_verifyRecord
    // 0x769434: mov             x1, x0
    // 0x769438: stur            x1, [fp, #-0x18]
    // 0x76943c: r0 = Await()
    //     0x76943c: bl              #0x5b254c  ; AwaitStub
    // 0x769440: ldur            x1, [fp, #-0x10]
    // 0x769444: r0 = _scheduleNext()
    //     0x769444: bl              #0x7608e0  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_scheduleNext
    // 0x769448: r0 = Null
    //     0x769448: mov             x0, NULL
    // 0x76944c: r0 = ReturnAsyncNotFuture()
    //     0x76944c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x769450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769450: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769454: b               #0x769114
  }
  static IapPurchaseManager instance() {
    // ** addr: 0x77ac54, size: 0x40
    // 0x77ac54: EnterFrame
    //     0x77ac54: stp             fp, lr, [SP, #-0x10]!
    //     0x77ac58: mov             fp, SP
    // 0x77ac5c: AllocStack(0x8)
    //     0x77ac5c: sub             SP, SP, #8
    // 0x77ac60: CheckStackOverflow
    //     0x77ac60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ac64: cmp             SP, x16
    //     0x77ac68: b.ls            #0x77ac8c
    // 0x77ac6c: r0 = IapPurchaseManager()
    //     0x77ac6c: bl              #0x77af14  ; AllocateIapPurchaseManagerStub -> IapPurchaseManager (size=0x54)
    // 0x77ac70: mov             x1, x0
    // 0x77ac74: stur            x0, [fp, #-8]
    // 0x77ac78: r0 = IapPurchaseManager._()
    //     0x77ac78: bl              #0x77ac94  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::IapPurchaseManager._
    // 0x77ac7c: ldur            x0, [fp, #-8]
    // 0x77ac80: LeaveFrame
    //     0x77ac80: mov             SP, fp
    //     0x77ac84: ldp             fp, lr, [SP], #0x10
    // 0x77ac88: ret
    //     0x77ac88: ret             
    // 0x77ac8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ac8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ac90: b               #0x77ac6c
  }
  _ IapPurchaseManager._(/* No info */) {
    // ** addr: 0x77ac94, size: 0x268
    // 0x77ac94: EnterFrame
    //     0x77ac94: stp             fp, lr, [SP, #-0x10]!
    //     0x77ac98: mov             fp, SP
    // 0x77ac9c: AllocStack(0x28)
    //     0x77ac9c: sub             SP, SP, #0x28
    // 0x77aca0: r2 = true
    //     0x77aca0: add             x2, NULL, #0x20  ; true
    // 0x77aca4: r0 = false
    //     0x77aca4: add             x0, NULL, #0x30  ; false
    // 0x77aca8: stur            x1, [fp, #-8]
    // 0x77acac: CheckStackOverflow
    //     0x77acac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77acb0: cmp             SP, x16
    //     0x77acb4: b.ls            #0x77aef4
    // 0x77acb8: StoreField: r1->field_1b = r2
    //     0x77acb8: stur            w2, [x1, #0x1b]
    // 0x77acbc: StoreField: r1->field_23 = rZR
    //     0x77acbc: stur            xzr, [x1, #0x23]
    // 0x77acc0: StoreField: r1->field_43 = r0
    //     0x77acc0: stur            w0, [x1, #0x43]
    // 0x77acc4: r0 = IapPendingStore()
    //     0x77acc4: bl              #0x77af08  ; AllocateIapPendingStoreStub -> IapPendingStore (size=0xc)
    // 0x77acc8: stur            x0, [fp, #-0x10]
    // 0x77accc: r0 = _PrefsKv()
    //     0x77accc: bl              #0x77aefc  ; Allocate_PrefsKvStub -> _PrefsKv (size=0x8)
    // 0x77acd0: mov             x1, x0
    // 0x77acd4: ldur            x0, [fp, #-0x10]
    // 0x77acd8: StoreField: r0->field_7 = r1
    //     0x77acd8: stur            w1, [x0, #7]
    // 0x77acdc: ldur            x2, [fp, #-8]
    // 0x77ace0: StoreField: r2->field_7 = r0
    //     0x77ace0: stur            w0, [x2, #7]
    //     0x77ace4: ldurb           w16, [x2, #-1]
    //     0x77ace8: ldurb           w17, [x0, #-1]
    //     0x77acec: and             x16, x17, x16, lsr #2
    //     0x77acf0: tst             x16, HEAP, lsr #32
    //     0x77acf4: b.eq            #0x77acfc
    //     0x77acf8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77acfc: r1 = <List<IapPendingRecord>>
    //     0x77acfc: add             x1, PP, #0x11, lsl #12  ; [pp+0x111d0] TypeArguments: <List<IapPendingRecord>>
    //     0x77ad00: ldr             x1, [x1, #0x1d0]
    // 0x77ad04: r0 = ValueNotifier()
    //     0x77ad04: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x77ad08: mov             x1, x0
    // 0x77ad0c: r0 = const []
    //     0x77ad0c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cb8] List<IapPendingRecord>(0)
    //     0x77ad10: ldr             x0, [x0, #0xcb8]
    // 0x77ad14: stur            x1, [fp, #-0x10]
    // 0x77ad18: StoreField: r1->field_27 = r0
    //     0x77ad18: stur            w0, [x1, #0x27]
    // 0x77ad1c: StoreField: r1->field_7 = rZR
    //     0x77ad1c: stur            xzr, [x1, #7]
    // 0x77ad20: StoreField: r1->field_13 = rZR
    //     0x77ad20: stur            xzr, [x1, #0x13]
    // 0x77ad24: StoreField: r1->field_1b = rZR
    //     0x77ad24: stur            xzr, [x1, #0x1b]
    // 0x77ad28: r0 = LoadStaticField(0x494)
    //     0x77ad28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77ad2c: ldr             x0, [x0, #0x928]
    // 0x77ad30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77ad34: cmp             w0, w16
    // 0x77ad38: b.ne            #0x77ad44
    // 0x77ad3c: r2 = _emptyListeners
    //     0x77ad3c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x77ad40: r0 = InitLateFinalStaticField()
    //     0x77ad40: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77ad44: mov             x2, x0
    // 0x77ad48: ldur            x0, [fp, #-0x10]
    // 0x77ad4c: stur            x2, [fp, #-0x18]
    // 0x77ad50: StoreField: r0->field_f = r2
    //     0x77ad50: stur            w2, [x0, #0xf]
    // 0x77ad54: ldur            x3, [fp, #-8]
    // 0x77ad58: StoreField: r3->field_b = r0
    //     0x77ad58: stur            w0, [x3, #0xb]
    //     0x77ad5c: ldurb           w16, [x3, #-1]
    //     0x77ad60: ldurb           w17, [x0, #-1]
    //     0x77ad64: and             x16, x17, x16, lsr #2
    //     0x77ad68: tst             x16, HEAP, lsr #32
    //     0x77ad6c: b.eq            #0x77ad74
    //     0x77ad70: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x77ad74: r1 = <bool>
    //     0x77ad74: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x77ad78: r0 = ValueNotifier()
    //     0x77ad78: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x77ad7c: mov             x1, x0
    // 0x77ad80: r0 = false
    //     0x77ad80: add             x0, NULL, #0x30  ; false
    // 0x77ad84: StoreField: r1->field_27 = r0
    //     0x77ad84: stur            w0, [x1, #0x27]
    // 0x77ad88: StoreField: r1->field_7 = rZR
    //     0x77ad88: stur            xzr, [x1, #7]
    // 0x77ad8c: StoreField: r1->field_13 = rZR
    //     0x77ad8c: stur            xzr, [x1, #0x13]
    // 0x77ad90: StoreField: r1->field_1b = rZR
    //     0x77ad90: stur            xzr, [x1, #0x1b]
    // 0x77ad94: ldur            x0, [fp, #-0x18]
    // 0x77ad98: StoreField: r1->field_f = r0
    //     0x77ad98: stur            w0, [x1, #0xf]
    // 0x77ad9c: mov             x0, x1
    // 0x77ada0: ldur            x2, [fp, #-8]
    // 0x77ada4: StoreField: r2->field_f = r0
    //     0x77ada4: stur            w0, [x2, #0xf]
    //     0x77ada8: ldurb           w16, [x2, #-1]
    //     0x77adac: ldurb           w17, [x0, #-1]
    //     0x77adb0: and             x16, x17, x16, lsr #2
    //     0x77adb4: tst             x16, HEAP, lsr #32
    //     0x77adb8: b.eq            #0x77adc0
    //     0x77adbc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77adc0: r1 = <void?>
    //     0x77adc0: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x77adc4: r0 = _Future()
    //     0x77adc4: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x77adc8: stur            x0, [fp, #-0x10]
    // 0x77adcc: StoreField: r0->field_b = rZR
    //     0x77adcc: stur            xzr, [x0, #0xb]
    // 0x77add0: r0 = LoadStaticField(0x3a0)
    //     0x77add0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77add4: ldr             x0, [x0, #0x740]
    // 0x77add8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77addc: cmp             w0, w16
    // 0x77ade0: b.ne            #0x77adec
    // 0x77ade4: r2 = _current
    //     0x77ade4: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x77ade8: r0 = InitLateStaticField()
    //     0x77ade8: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x77adec: mov             x1, x0
    // 0x77adf0: ldur            x0, [fp, #-0x10]
    // 0x77adf4: StoreField: r0->field_13 = r1
    //     0x77adf4: stur            w1, [x0, #0x13]
    // 0x77adf8: mov             x1, x0
    // 0x77adfc: r2 = Null
    //     0x77adfc: mov             x2, NULL
    // 0x77ae00: r0 = _asyncComplete()
    //     0x77ae00: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x77ae04: ldur            x0, [fp, #-0x10]
    // 0x77ae08: ldur            x2, [fp, #-8]
    // 0x77ae0c: StoreField: r2->field_2f = r0
    //     0x77ae0c: stur            w0, [x2, #0x2f]
    //     0x77ae10: ldurb           w16, [x2, #-1]
    //     0x77ae14: ldurb           w17, [x0, #-1]
    //     0x77ae18: and             x16, x17, x16, lsr #2
    //     0x77ae1c: tst             x16, HEAP, lsr #32
    //     0x77ae20: b.eq            #0x77ae28
    //     0x77ae24: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77ae28: r1 = <String>
    //     0x77ae28: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x77ae2c: r0 = _Set()
    //     0x77ae2c: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x77ae30: r1 = _Uint32List
    //     0x77ae30: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x77ae34: StoreField: r0->field_1b = r1
    //     0x77ae34: stur            w1, [x0, #0x1b]
    // 0x77ae38: StoreField: r0->field_b = rZR
    //     0x77ae38: stur            wzr, [x0, #0xb]
    // 0x77ae3c: r2 = const []
    //     0x77ae3c: ldr             x2, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x77ae40: StoreField: r0->field_f = r2
    //     0x77ae40: stur            w2, [x0, #0xf]
    // 0x77ae44: StoreField: r0->field_13 = rZR
    //     0x77ae44: stur            wzr, [x0, #0x13]
    // 0x77ae48: ArrayStore: r0[0] = rZR  ; List_4
    //     0x77ae48: stur            wzr, [x0, #0x17]
    // 0x77ae4c: ldur            x3, [fp, #-8]
    // 0x77ae50: StoreField: r3->field_33 = r0
    //     0x77ae50: stur            w0, [x3, #0x33]
    //     0x77ae54: ldurb           w16, [x3, #-1]
    //     0x77ae58: ldurb           w17, [x0, #-1]
    //     0x77ae5c: and             x16, x17, x16, lsr #2
    //     0x77ae60: tst             x16, HEAP, lsr #32
    //     0x77ae64: b.eq            #0x77ae6c
    //     0x77ae68: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x77ae6c: r16 = <String, PurchaseDetails>
    //     0x77ae6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cc0] TypeArguments: <String, PurchaseDetails>
    //     0x77ae70: ldr             x16, [x16, #0xcc0]
    // 0x77ae74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x77ae78: stp             lr, x16, [SP]
    // 0x77ae7c: r0 = Map._fromLiteral()
    //     0x77ae7c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x77ae80: ldur            x2, [fp, #-8]
    // 0x77ae84: StoreField: r2->field_37 = r0
    //     0x77ae84: stur            w0, [x2, #0x37]
    //     0x77ae88: ldurb           w16, [x2, #-1]
    //     0x77ae8c: ldurb           w17, [x0, #-1]
    //     0x77ae90: and             x16, x17, x16, lsr #2
    //     0x77ae94: tst             x16, HEAP, lsr #32
    //     0x77ae98: b.eq            #0x77aea0
    //     0x77ae9c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77aea0: r1 = <String>
    //     0x77aea0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x77aea4: r0 = _Set()
    //     0x77aea4: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x77aea8: r1 = _Uint32List
    //     0x77aea8: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x77aeac: StoreField: r0->field_1b = r1
    //     0x77aeac: stur            w1, [x0, #0x1b]
    // 0x77aeb0: StoreField: r0->field_b = rZR
    //     0x77aeb0: stur            wzr, [x0, #0xb]
    // 0x77aeb4: r1 = const []
    //     0x77aeb4: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x77aeb8: StoreField: r0->field_f = r1
    //     0x77aeb8: stur            w1, [x0, #0xf]
    // 0x77aebc: StoreField: r0->field_13 = rZR
    //     0x77aebc: stur            wzr, [x0, #0x13]
    // 0x77aec0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x77aec0: stur            wzr, [x0, #0x17]
    // 0x77aec4: ldur            x1, [fp, #-8]
    // 0x77aec8: StoreField: r1->field_4b = r0
    //     0x77aec8: stur            w0, [x1, #0x4b]
    //     0x77aecc: ldurb           w16, [x1, #-1]
    //     0x77aed0: ldurb           w17, [x0, #-1]
    //     0x77aed4: and             x16, x17, x16, lsr #2
    //     0x77aed8: tst             x16, HEAP, lsr #32
    //     0x77aedc: b.eq            #0x77aee4
    //     0x77aee0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x77aee4: r0 = Null
    //     0x77aee4: mov             x0, NULL
    // 0x77aee8: LeaveFrame
    //     0x77aee8: mov             SP, fp
    //     0x77aeec: ldp             fp, lr, [SP], #0x10
    // 0x77aef0: ret
    //     0x77aef0: ret             
    // 0x77aef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77aef4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77aef8: b               #0x77acb8
  }
  _ buy(/* No info */) async {
    // ** addr: 0xbcff18, size: 0x2e0
    // 0xbcff18: EnterFrame
    //     0xbcff18: stp             fp, lr, [SP, #-0x10]!
    //     0xbcff1c: mov             fp, SP
    // 0xbcff20: AllocStack(0xc0)
    //     0xbcff20: sub             SP, SP, #0xc0
    // 0xbcff24: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0xbcff24: stur            NULL, [fp, #-8]
    //     0xbcff28: stur            x1, [fp, #-0x90]
    //     0xbcff2c: stur            x2, [fp, #-0x98]
    // 0xbcff30: CheckStackOverflow
    //     0xbcff30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcff34: cmp             SP, x16
    //     0xbcff38: b.ls            #0xbd01f0
    // 0xbcff3c: InitAsync() -> Future<String?>
    //     0xbcff3c: ldr             x0, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    //     0xbcff40: bl              #0x5b2790  ; InitAsyncStub
    // 0xbcff44: ldur            x1, [fp, #-0x90]
    // 0xbcff48: r0 = listen()
    //     0xbcff48: bl              #0x75c444  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::listen
    // 0xbcff4c: r0 = getToken()
    //     0xbcff4c: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xbcff50: mov             x1, x0
    // 0xbcff54: stur            x1, [fp, #-0xa0]
    // 0xbcff58: r0 = Await()
    //     0xbcff58: bl              #0x5b254c  ; AwaitStub
    // 0xbcff5c: cmp             w0, NULL
    // 0xbcff60: b.ne            #0xbcff68
    // 0xbcff64: r0 = ""
    //     0xbcff64: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbcff68: mov             x1, x0
    // 0xbcff6c: stur            x0, [fp, #-0xa0]
    // 0xbcff70: r0 = trim()
    //     0xbcff70: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbcff74: mov             x2, x0
    // 0xbcff78: r1 = Null
    //     0xbcff78: mov             x1, NULL
    // 0xbcff7c: b               #0xbcff8c
    // 0xbcff80: sub             SP, fp, #0xc0
    // 0xbcff84: mov             x1, x0
    // 0xbcff88: r2 = ""
    //     0xbcff88: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbcff8c: stur            x2, [fp, #-0xa0]
    // 0xbcff90: stur            x1, [fp, #-0xa8]
    // 0xbcff94: LoadField: r0 = r2->field_7
    //     0xbcff94: ldur            w0, [x2, #7]
    // 0xbcff98: cbz             w0, #0xbcffc0
    // 0xbcff9c: r0 = LoadClassIdInstr(r2)
    //     0xbcff9c: ldur            x0, [x2, #-1]
    //     0xbcffa0: ubfx            x0, x0, #0xc, #0x14
    // 0xbcffa4: r16 = "noset"
    //     0xbcffa4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xbcffa8: ldr             x16, [x16, #0x238]
    // 0xbcffac: stp             x16, x2, [SP]
    // 0xbcffb0: mov             lr, x0
    // 0xbcffb4: ldr             lr, [x21, lr, lsl #3]
    // 0xbcffb8: blr             lr
    // 0xbcffbc: tbnz            w0, #4, #0xbcffcc
    // 0xbcffc0: r0 = "Sesi kamu belum siap. Buka ulang aplikasi lalu coba lagi."
    //     0xbcffc0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd0] "Sesi kamu belum siap. Buka ulang aplikasi lalu coba lagi."
    //     0xbcffc4: ldr             x0, [x0, #0xdd0]
    // 0xbcffc8: r0 = ReturnAsyncNotFuture()
    //     0xbcffc8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbcffcc: ldur            x1, [fp, #-0x90]
    // 0xbcffd0: LoadField: r0 = r1->field_2b
    //     0xbcffd0: ldur            w0, [x1, #0x2b]
    // 0xbcffd4: DecompressPointer r0
    //     0xbcffd4: add             x0, x0, HEAP, lsl #32
    // 0xbcffd8: cmp             w0, NULL
    // 0xbcffdc: b.eq            #0xbcffec
    // 0xbcffe0: LoadField: r2 = r1->field_23
    //     0xbcffe0: ldur            x2, [x1, #0x23]
    // 0xbcffe4: cmp             x2, #0
    // 0xbcffe8: b.gt            #0xbd008c
    // 0xbcffec: r0 = getInstance()
    //     0xbcffec: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbcfff0: mov             x1, x0
    // 0xbcfff4: stur            x1, [fp, #-0xb0]
    // 0xbcfff8: r0 = Await()
    //     0xbcfff8: bl              #0x5b254c  ; AwaitStub
    // 0xbcfffc: mov             x1, x0
    // 0xbd0000: r2 = "fcm_topic_uid"
    //     0xbd0000: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0xbd0004: ldr             x2, [x2, #0x9c8]
    // 0xbd0008: r0 = getString()
    //     0xbd0008: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xbd000c: cmp             w0, NULL
    // 0xbd0010: b.ne            #0xbd001c
    // 0xbd0014: r1 = ""
    //     0xbd0014: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbd0018: b               #0xbd0020
    // 0xbd001c: mov             x1, x0
    // 0xbd0020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd0020: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd0024: r0 = tryParse()
    //     0xbd0024: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbd0028: cmp             w0, NULL
    // 0xbd002c: b.ne            #0xbd0038
    // 0xbd0030: r0 = 0
    //     0xbd0030: movz            x0, #0
    // 0xbd0034: b               #0xbd0048
    // 0xbd0038: r1 = LoadInt32Instr(r0)
    //     0xbd0038: sbfx            x1, x0, #1, #0x1f
    //     0xbd003c: tbz             w0, #0, #0xbd0044
    //     0xbd0040: ldur            x1, [x0, #7]
    // 0xbd0044: mov             x0, x1
    // 0xbd0048: cmp             x0, #0
    // 0xbd004c: b.gt            #0xbd005c
    // 0xbd0050: r0 = "Sesi kamu belum siap. Buka ulang aplikasi lalu coba lagi."
    //     0xbd0050: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd0] "Sesi kamu belum siap. Buka ulang aplikasi lalu coba lagi."
    //     0xbd0054: ldr             x0, [x0, #0xdd0]
    // 0xbd0058: r0 = ReturnAsyncNotFuture()
    //     0xbd0058: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd005c: ldur            x1, [fp, #-0x90]
    // 0xbd0060: StoreField: r1->field_23 = r0
    //     0xbd0060: stur            x0, [x1, #0x23]
    // 0xbd0064: ldur            x0, [fp, #-0xa0]
    // 0xbd0068: StoreField: r1->field_2b = r0
    //     0xbd0068: stur            w0, [x1, #0x2b]
    //     0xbd006c: ldurb           w16, [x1, #-1]
    //     0xbd0070: ldurb           w17, [x0, #-1]
    //     0xbd0074: and             x16, x17, x16, lsr #2
    //     0xbd0078: tst             x16, HEAP, lsr #32
    //     0xbd007c: b.eq            #0xbd0084
    //     0xbd0080: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbd0084: mov             x0, x1
    // 0xbd0088: b               #0xbd00c0
    // 0xbd008c: ldur            x2, [fp, #-0xa0]
    // 0xbd0090: r3 = LoadClassIdInstr(r2)
    //     0xbd0090: ldur            x3, [x2, #-1]
    //     0xbd0094: ubfx            x3, x3, #0xc, #0x14
    // 0xbd0098: stp             x0, x2, [SP]
    // 0xbd009c: mov             x0, x3
    // 0xbd00a0: mov             lr, x0
    // 0xbd00a4: ldr             lr, [x21, lr, lsl #3]
    // 0xbd00a8: blr             lr
    // 0xbd00ac: tbz             w0, #4, #0xbd00bc
    // 0xbd00b0: r0 = "Sesi kamu berubah. Buka ulang aplikasi lalu coba lagi."
    //     0xbd00b0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "Sesi kamu berubah. Buka ulang aplikasi lalu coba lagi."
    //     0xbd00b4: ldr             x0, [x0, #0xdd8]
    // 0xbd00b8: r0 = ReturnAsyncNotFuture()
    //     0xbd00b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd00bc: ldur            x0, [fp, #-0x90]
    // 0xbd00c0: ldur            x2, [fp, #-0x98]
    // 0xbd00c4: LoadField: r1 = r0->field_23
    //     0xbd00c4: ldur            x1, [x0, #0x23]
    // 0xbd00c8: r0 = iapAccountIdFor()
    //     0xbd00c8: bl              #0x7610ec  ; [package:animelovers/services/iap_pending_store.dart] ::iapAccountIdFor
    // 0xbd00cc: stur            x0, [fp, #-0xa0]
    // 0xbd00d0: r0 = PurchaseParam()
    //     0xbd00d0: bl              #0xbd09f0  ; AllocatePurchaseParamStub -> PurchaseParam (size=0x10)
    // 0xbd00d4: mov             x1, x0
    // 0xbd00d8: ldur            x0, [fp, #-0x98]
    // 0xbd00dc: stur            x1, [fp, #-0xb0]
    // 0xbd00e0: StoreField: r1->field_7 = r0
    //     0xbd00e0: stur            w0, [x1, #7]
    // 0xbd00e4: ldur            x0, [fp, #-0xa0]
    // 0xbd00e8: StoreField: r1->field_b = r0
    //     0xbd00e8: stur            w0, [x1, #0xb]
    // 0xbd00ec: r0 = DateTime()
    //     0xbd00ec: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbd00f0: mov             x1, x0
    // 0xbd00f4: r0 = false
    //     0xbd00f4: add             x0, NULL, #0x30  ; false
    // 0xbd00f8: stur            x1, [fp, #-0x98]
    // 0xbd00fc: StoreField: r1->field_7 = r0
    //     0xbd00fc: stur            w0, [x1, #7]
    // 0xbd0100: r0 = _getCurrentMicros()
    //     0xbd0100: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbd0104: r1 = LoadInt32Instr(r0)
    //     0xbd0104: sbfx            x1, x0, #1, #0x1f
    //     0xbd0108: tbz             w0, #0, #0xbd0110
    //     0xbd010c: ldur            x1, [x0, #7]
    // 0xbd0110: ldur            x0, [fp, #-0x98]
    // 0xbd0114: StoreField: r0->field_b = r1
    //     0xbd0114: stur            x1, [x0, #0xb]
    // 0xbd0118: mov             x1, x0
    // 0xbd011c: r2 = Instance_Duration
    //     0xbd011c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20de0] Obj!Duration@c63711
    //     0xbd0120: ldr             x2, [x2, #0xde0]
    // 0xbd0124: r0 = add()
    //     0xbd0124: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xbd0128: ldur            x1, [fp, #-0x90]
    // 0xbd012c: StoreField: r1->field_47 = r0
    //     0xbd012c: stur            w0, [x1, #0x47]
    //     0xbd0130: ldurb           w16, [x1, #-1]
    //     0xbd0134: ldurb           w17, [x0, #-1]
    //     0xbd0138: and             x16, x17, x16, lsr #2
    //     0xbd013c: tst             x16, HEAP, lsr #32
    //     0xbd0140: b.eq            #0xbd0148
    //     0xbd0144: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbd0148: r0 = _getOrCreateInstance()
    //     0xbd0148: bl              #0x75c780  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::_getOrCreateInstance
    // 0xbd014c: mov             x1, x0
    // 0xbd0150: ldur            x2, [fp, #-0xb0]
    // 0xbd0154: r0 = buyConsumable()
    //     0xbd0154: bl              #0xbd01f8  ; [package:in_app_purchase/in_app_purchase.dart] InAppPurchase::buyConsumable
    // 0xbd0158: mov             x1, x0
    // 0xbd015c: stur            x1, [fp, #-0x98]
    // 0xbd0160: r0 = Await()
    //     0xbd0160: bl              #0x5b254c  ; AwaitStub
    // 0xbd0164: r16 = true
    //     0xbd0164: add             x16, NULL, #0x20  ; true
    // 0xbd0168: cmp             w0, w16
    // 0xbd016c: b.eq            #0xbd01a4
    // 0xbd0170: ldur            x0, [fp, #-0x90]
    // 0xbd0174: StoreField: r0->field_47 = rNULL
    //     0xbd0174: stur            NULL, [x0, #0x47]
    // 0xbd0178: r16 = true
    //     0xbd0178: add             x16, NULL, #0x20  ; true
    // 0xbd017c: str             x16, [SP]
    // 0xbd0180: mov             x1, x0
    // 0xbd0184: r2 = "buy_refused"
    //     0xbd0184: add             x2, PP, #0x20, lsl #12  ; [pp+0x20de8] "buy_refused"
    //     0xbd0188: ldr             x2, [x2, #0xde8]
    // 0xbd018c: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0xbd018c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11388] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0xbd0190: ldr             x4, [x4, #0x388]
    // 0xbd0194: r0 = reconcile()
    //     0xbd0194: bl              #0x760450  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::reconcile
    // 0xbd0198: r0 = "Pembelian belum bisa dimulai. Bila pembayaran paket ini sebelumnya masih diproses, tunggu sebentar lalu coba lagi."
    //     0xbd0198: add             x0, PP, #0x20, lsl #12  ; [pp+0x20df0] "Pembelian belum bisa dimulai. Bila pembayaran paket ini sebelumnya masih diproses, tunggu sebentar lalu coba lagi."
    //     0xbd019c: ldr             x0, [x0, #0xdf0]
    // 0xbd01a0: r0 = ReturnAsyncNotFuture()
    //     0xbd01a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd01a4: r0 = Null
    //     0xbd01a4: mov             x0, NULL
    // 0xbd01a8: r0 = ReturnAsyncNotFuture()
    //     0xbd01a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd01ac: sub             SP, fp, #0xc0
    // 0xbd01b0: ldur            x2, [fp, #-0x90]
    // 0xbd01b4: stur            x0, [fp, #-0x98]
    // 0xbd01b8: StoreField: r2->field_47 = rNULL
    //     0xbd01b8: stur            NULL, [x2, #0x47]
    // 0xbd01bc: r1 = Null
    //     0xbd01bc: mov             x1, NULL
    // 0xbd01c0: r2 = 4
    //     0xbd01c0: movz            x2, #0x4
    // 0xbd01c4: r0 = AllocateArray()
    //     0xbd01c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd01c8: r16 = "buyConsumable gagal: "
    //     0xbd01c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20df8] "buyConsumable gagal: "
    //     0xbd01cc: ldr             x16, [x16, #0xdf8]
    // 0xbd01d0: StoreField: r0->field_f = r16
    //     0xbd01d0: stur            w16, [x0, #0xf]
    // 0xbd01d4: ldur            x1, [fp, #-0x98]
    // 0xbd01d8: StoreField: r0->field_13 = r1
    //     0xbd01d8: stur            w1, [x0, #0x13]
    // 0xbd01dc: str             x0, [SP]
    // 0xbd01e0: r0 = _interpolate()
    //     0xbd01e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd01e4: r0 = "Gagal memulai pembelian. Coba lagi."
    //     0xbd01e4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e00] "Gagal memulai pembelian. Coba lagi."
    //     0xbd01e8: ldr             x0, [x0, #0xe00]
    // 0xbd01ec: r0 = ReturnAsyncNotFuture()
    //     0xbd01ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd01f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd01f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd01f4: b               #0xbcff3c
  }
  _ resume(/* No info */) async {
    // ** addr: 0xbf8f64, size: 0x174
    // 0xbf8f64: EnterFrame
    //     0xbf8f64: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8f68: mov             fp, SP
    // 0xbf8f6c: AllocStack(0x38)
    //     0xbf8f6c: sub             SP, SP, #0x38
    // 0xbf8f70: SetupParameters(IapPurchaseManager this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbf8f70: stur            NULL, [fp, #-8]
    //     0xbf8f74: mov             x0, x1
    //     0xbf8f78: stur            x1, [fp, #-0x10]
    //     0xbf8f7c: mov             x1, x2
    //     0xbf8f80: stur            x2, [fp, #-0x18]
    //     0xbf8f84: stur            x3, [fp, #-0x20]
    // 0xbf8f88: CheckStackOverflow
    //     0xbf8f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8f8c: cmp             SP, x16
    //     0xbf8f90: b.ls            #0xbf90d0
    // 0xbf8f94: r1 = 2
    //     0xbf8f94: movz            x1, #0x2
    // 0xbf8f98: r0 = AllocateContext()
    //     0xbf8f98: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf8f9c: mov             x3, x0
    // 0xbf8fa0: ldur            x2, [fp, #-0x10]
    // 0xbf8fa4: stur            x3, [fp, #-0x28]
    // 0xbf8fa8: StoreField: r3->field_f = r2
    //     0xbf8fa8: stur            w2, [x3, #0xf]
    // 0xbf8fac: ldur            x4, [fp, #-0x20]
    // 0xbf8fb0: r0 = BoxInt64Instr(r4)
    //     0xbf8fb0: sbfiz           x0, x4, #1, #0x1f
    //     0xbf8fb4: cmp             x4, x0, asr #1
    //     0xbf8fb8: b.eq            #0xbf8fc4
    //     0xbf8fbc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf8fc0: stur            x4, [x0, #7]
    // 0xbf8fc4: StoreField: r3->field_13 = r0
    //     0xbf8fc4: stur            w0, [x3, #0x13]
    // 0xbf8fc8: InitAsync() -> Future<void?>
    //     0xbf8fc8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf8fcc: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf8fd0: ldur            x1, [fp, #-0x10]
    // 0xbf8fd4: r0 = listen()
    //     0xbf8fd4: bl              #0x75c444  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::listen
    // 0xbf8fd8: ldur            x1, [fp, #-0x18]
    // 0xbf8fdc: r0 = trim()
    //     0xbf8fdc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbf8fe0: mov             x1, x0
    // 0xbf8fe4: stur            x1, [fp, #-0x18]
    // 0xbf8fe8: LoadField: r0 = r1->field_7
    //     0xbf8fe8: ldur            w0, [x1, #7]
    // 0xbf8fec: cbz             w0, #0xbf9034
    // 0xbf8ff0: r0 = LoadClassIdInstr(r1)
    //     0xbf8ff0: ldur            x0, [x1, #-1]
    //     0xbf8ff4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf8ff8: r16 = "noset"
    //     0xbf8ff8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xbf8ffc: ldr             x16, [x16, #0x238]
    // 0xbf9000: stp             x16, x1, [SP]
    // 0xbf9004: mov             lr, x0
    // 0xbf9008: ldr             lr, [x21, lr, lsl #3]
    // 0xbf900c: blr             lr
    // 0xbf9010: tbz             w0, #4, #0xbf9034
    // 0xbf9014: ldur            x3, [fp, #-0x28]
    // 0xbf9018: LoadField: r0 = r3->field_13
    //     0xbf9018: ldur            w0, [x3, #0x13]
    // 0xbf901c: DecompressPointer r0
    //     0xbf901c: add             x0, x0, HEAP, lsl #32
    // 0xbf9020: r1 = LoadInt32Instr(r0)
    //     0xbf9020: sbfx            x1, x0, #1, #0x1f
    //     0xbf9024: tbz             w0, #0, #0xbf902c
    //     0xbf9028: ldur            x1, [x0, #7]
    // 0xbf902c: cmp             x1, #0
    // 0xbf9030: b.gt            #0xbf903c
    // 0xbf9034: r0 = Null
    //     0xbf9034: mov             x0, NULL
    // 0xbf9038: r0 = ReturnAsyncNotFuture()
    //     0xbf9038: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf903c: ldur            x4, [fp, #-0x10]
    // 0xbf9040: ldur            x0, [fp, #-0x18]
    // 0xbf9044: StoreField: r4->field_2b = r0
    //     0xbf9044: stur            w0, [x4, #0x2b]
    //     0xbf9048: ldurb           w16, [x4, #-1]
    //     0xbf904c: ldurb           w17, [x0, #-1]
    //     0xbf9050: and             x16, x17, x16, lsr #2
    //     0xbf9054: tst             x16, HEAP, lsr #32
    //     0xbf9058: b.eq            #0xbf9060
    //     0xbf905c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xbf9060: StoreField: r4->field_23 = r1
    //     0xbf9060: stur            x1, [x4, #0x23]
    // 0xbf9064: mov             x2, x3
    // 0xbf9068: r1 = Function '<anonymous closure>':.
    //     0xbf9068: add             x1, PP, #0x26, lsl #12  ; [pp+0x26bd8] AnonymousClosure: (0xbf9124), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::resume (0xbf8f64)
    //     0xbf906c: ldr             x1, [x1, #0xbd8]
    // 0xbf9070: r0 = AllocateClosure()
    //     0xbf9070: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf9074: ldur            x1, [fp, #-0x10]
    // 0xbf9078: mov             x2, x0
    // 0xbf907c: r0 = _serial()
    //     0xbf907c: bl              #0x7606b8  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_serial
    // 0xbf9080: mov             x1, x0
    // 0xbf9084: stur            x1, [fp, #-0x18]
    // 0xbf9088: r0 = Await()
    //     0xbf9088: bl              #0x5b254c  ; AwaitStub
    // 0xbf908c: ldur            x1, [fp, #-0x10]
    // 0xbf9090: r0 = _refreshPending()
    //     0xbf9090: bl              #0x766978  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::_refreshPending
    // 0xbf9094: mov             x1, x0
    // 0xbf9098: stur            x1, [fp, #-0x10]
    // 0xbf909c: r0 = Await()
    //     0xbf909c: bl              #0x5b254c  ; AwaitStub
    // 0xbf90a0: ldur            x2, [fp, #-0x28]
    // 0xbf90a4: r1 = Function '<anonymous closure>':.
    //     0xbf90a4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26be0] AnonymousClosure: (0xbf90d8), in [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::resume (0xbf8f64)
    //     0xbf90a8: ldr             x1, [x1, #0xbe0]
    // 0xbf90ac: r0 = AllocateClosure()
    //     0xbf90ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf90b0: str             x0, [SP]
    // 0xbf90b4: r1 = <void?>
    //     0xbf90b4: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xbf90b8: r2 = Instance_Duration
    //     0xbf90b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0xbf90bc: ldr             x2, [x2, #0x960]
    // 0xbf90c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf90c0: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf90c4: r0 = Future.delayed()
    //     0xbf90c4: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0xbf90c8: r0 = Null
    //     0xbf90c8: mov             x0, NULL
    // 0xbf90cc: r0 = ReturnAsyncNotFuture()
    //     0xbf90cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf90d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf90d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf90d4: b               #0xbf8f94
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xbf90d8, size: 0x4c
    // 0xbf90d8: EnterFrame
    //     0xbf90d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf90dc: mov             fp, SP
    // 0xbf90e0: ldr             x0, [fp, #0x10]
    // 0xbf90e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf90e4: ldur            w1, [x0, #0x17]
    // 0xbf90e8: DecompressPointer r1
    //     0xbf90e8: add             x1, x1, HEAP, lsl #32
    // 0xbf90ec: CheckStackOverflow
    //     0xbf90ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf90f0: cmp             SP, x16
    //     0xbf90f4: b.ls            #0xbf911c
    // 0xbf90f8: LoadField: r0 = r1->field_f
    //     0xbf90f8: ldur            w0, [x1, #0xf]
    // 0xbf90fc: DecompressPointer r0
    //     0xbf90fc: add             x0, x0, HEAP, lsl #32
    // 0xbf9100: mov             x1, x0
    // 0xbf9104: r2 = "start"
    //     0xbf9104: ldr             x2, [PP, #0x988]  ; [pp+0x988] "start"
    // 0xbf9108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf9108: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf910c: r0 = reconcile()
    //     0xbf910c: bl              #0x760450  ; [package:animelovers/services/iap_purchase_manager.dart] IapPurchaseManager::reconcile
    // 0xbf9110: LeaveFrame
    //     0xbf9110: mov             SP, fp
    //     0xbf9114: ldp             fp, lr, [SP], #0x10
    // 0xbf9118: ret
    //     0xbf9118: ret             
    // 0xbf911c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf911c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9120: b               #0xbf90f8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbf9124, size: 0xec
    // 0xbf9124: EnterFrame
    //     0xbf9124: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9128: mov             fp, SP
    // 0xbf912c: AllocStack(0x28)
    //     0xbf912c: sub             SP, SP, #0x28
    // 0xbf9130: SetupParameters(IapPurchaseManager this /* r1 */)
    //     0xbf9130: stur            NULL, [fp, #-8]
    //     0xbf9134: movz            x0, #0
    //     0xbf9138: add             x1, fp, w0, sxtw #2
    //     0xbf913c: ldr             x1, [x1, #0x10]
    //     0xbf9140: ldur            w2, [x1, #0x17]
    //     0xbf9144: add             x2, x2, HEAP, lsl #32
    //     0xbf9148: stur            x2, [fp, #-0x10]
    // 0xbf914c: CheckStackOverflow
    //     0xbf914c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9150: cmp             SP, x16
    //     0xbf9154: b.ls            #0xbf9204
    // 0xbf9158: InitAsync() -> Future<void?>
    //     0xbf9158: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf915c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf9160: ldur            x0, [fp, #-0x10]
    // 0xbf9164: LoadField: r1 = r0->field_f
    //     0xbf9164: ldur            w1, [x0, #0xf]
    // 0xbf9168: DecompressPointer r1
    //     0xbf9168: add             x1, x1, HEAP, lsl #32
    // 0xbf916c: LoadField: r2 = r1->field_7
    //     0xbf916c: ldur            w2, [x1, #7]
    // 0xbf9170: DecompressPointer r2
    //     0xbf9170: add             x2, x2, HEAP, lsl #32
    // 0xbf9174: stur            x2, [fp, #-0x20]
    // 0xbf9178: LoadField: r3 = r0->field_13
    //     0xbf9178: ldur            w3, [x0, #0x13]
    // 0xbf917c: DecompressPointer r3
    //     0xbf917c: add             x3, x3, HEAP, lsl #32
    // 0xbf9180: stur            x3, [fp, #-0x18]
    // 0xbf9184: r0 = _nowMs()
    //     0xbf9184: bl              #0x6acd50  ; [package:animelovers/services/voice_service.dart] VoiceService::_nowMs
    // 0xbf9188: mov             x1, x0
    // 0xbf918c: ldur            x0, [fp, #-0x18]
    // 0xbf9190: r3 = LoadInt32Instr(r0)
    //     0xbf9190: sbfx            x3, x0, #1, #0x1f
    //     0xbf9194: tbz             w0, #0, #0xbf919c
    //     0xbf9198: ldur            x3, [x0, #7]
    // 0xbf919c: mov             x2, x1
    // 0xbf91a0: ldur            x1, [fp, #-0x20]
    // 0xbf91a4: r0 = migrateLegacy()
    //     0xbf91a4: bl              #0xbf9210  ; [package:animelovers/services/iap_pending_store.dart] IapPendingStore::migrateLegacy
    // 0xbf91a8: mov             x1, x0
    // 0xbf91ac: stur            x1, [fp, #-0x18]
    // 0xbf91b0: r0 = Await()
    //     0xbf91b0: bl              #0x5b254c  ; AwaitStub
    // 0xbf91b4: stur            x0, [fp, #-0x10]
    // 0xbf91b8: cmp             w0, NULL
    // 0xbf91bc: b.eq            #0xbf920c
    // 0xbf91c0: r1 = LoadInt32Instr(r0)
    //     0xbf91c0: sbfx            x1, x0, #1, #0x1f
    //     0xbf91c4: tbz             w0, #0, #0xbf91cc
    //     0xbf91c8: ldur            x1, [x0, #7]
    // 0xbf91cc: cmp             x1, #0
    // 0xbf91d0: b.le            #0xbf91fc
    // 0xbf91d4: r1 = Null
    //     0xbf91d4: mov             x1, NULL
    // 0xbf91d8: r2 = 4
    //     0xbf91d8: movz            x2, #0x4
    // 0xbf91dc: r0 = AllocateArray()
    //     0xbf91dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf91e0: r16 = "catatan lama dipindahkan: "
    //     0xbf91e0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26be8] "catatan lama dipindahkan: "
    //     0xbf91e4: ldr             x16, [x16, #0xbe8]
    // 0xbf91e8: StoreField: r0->field_f = r16
    //     0xbf91e8: stur            w16, [x0, #0xf]
    // 0xbf91ec: ldur            x1, [fp, #-0x10]
    // 0xbf91f0: StoreField: r0->field_13 = r1
    //     0xbf91f0: stur            w1, [x0, #0x13]
    // 0xbf91f4: str             x0, [SP]
    // 0xbf91f8: r0 = _interpolate()
    //     0xbf91f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf91fc: r0 = Null
    //     0xbf91fc: mov             x0, NULL
    // 0xbf9200: r0 = ReturnAsyncNotFuture()
    //     0xbf9200: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf9204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9204: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9208: b               #0xbf9158
    // 0xbf920c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbf920c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ detachUi(/* No info */) {
    // ** addr: 0xd30364, size: 0x64
    // 0xd30364: EnterFrame
    //     0xd30364: stp             fp, lr, [SP, #-0x10]!
    //     0xd30368: mov             fp, SP
    // 0xd3036c: AllocStack(0x18)
    //     0xd3036c: sub             SP, SP, #0x18
    // 0xd30370: SetupParameters(IapPurchaseManager this /* r1 => r1, fp-0x8 */)
    //     0xd30370: stur            x1, [fp, #-8]
    // 0xd30374: CheckStackOverflow
    //     0xd30374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30378: cmp             SP, x16
    //     0xd3037c: b.ls            #0xd303c0
    // 0xd30380: LoadField: r0 = r1->field_4f
    //     0xd30380: ldur            w0, [x1, #0x4f]
    // 0xd30384: DecompressPointer r0
    //     0xd30384: add             x0, x0, HEAP, lsl #32
    // 0xd30388: r3 = LoadClassIdInstr(r0)
    //     0xd30388: ldur            x3, [x0, #-1]
    //     0xd3038c: ubfx            x3, x3, #0xc, #0x14
    // 0xd30390: stp             x2, x0, [SP]
    // 0xd30394: mov             x0, x3
    // 0xd30398: mov             lr, x0
    // 0xd3039c: ldr             lr, [x21, lr, lsl #3]
    // 0xd303a0: blr             lr
    // 0xd303a4: tbnz            w0, #4, #0xd303b0
    // 0xd303a8: ldur            x1, [fp, #-8]
    // 0xd303ac: StoreField: r1->field_4f = rNULL
    //     0xd303ac: stur            NULL, [x1, #0x4f]
    // 0xd303b0: r0 = Null
    //     0xd303b0: mov             x0, NULL
    // 0xd303b4: LeaveFrame
    //     0xd303b4: mov             SP, fp
    //     0xd303b8: ldp             fp, lr, [SP], #0x10
    // 0xd303bc: ret
    //     0xd303bc: ret             
    // 0xd303c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd303c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd303c4: b               #0xd30380
  }
}

// class id: 2397, size: 0x8, field offset: 0x8
class _PrefsKv extends Object
    implements IapKeyValue {

  _ getString(/* No info */) async {
    // ** addr: 0x761910, size: 0x54
    // 0x761910: EnterFrame
    //     0x761910: stp             fp, lr, [SP, #-0x10]!
    //     0x761914: mov             fp, SP
    // 0x761918: AllocStack(0x20)
    //     0x761918: sub             SP, SP, #0x20
    // 0x76191c: SetupParameters(_PrefsKv this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x76191c: stur            NULL, [fp, #-8]
    //     0x761920: stur            x1, [fp, #-0x10]
    //     0x761924: stur            x2, [fp, #-0x18]
    // 0x761928: CheckStackOverflow
    //     0x761928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76192c: cmp             SP, x16
    //     0x761930: b.ls            #0x76195c
    // 0x761934: InitAsync() -> Future<String?>
    //     0x761934: ldr             x0, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    //     0x761938: bl              #0x5b2790  ; InitAsyncStub
    // 0x76193c: r0 = getInstance()
    //     0x76193c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x761940: mov             x1, x0
    // 0x761944: stur            x1, [fp, #-0x20]
    // 0x761948: r0 = Await()
    //     0x761948: bl              #0x5b254c  ; AwaitStub
    // 0x76194c: mov             x1, x0
    // 0x761950: ldur            x2, [fp, #-0x18]
    // 0x761954: r0 = getString()
    //     0x761954: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x761958: r0 = ReturnAsyncNotFuture()
    //     0x761958: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76195c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761960: b               #0x761934
  }
  _ setString(/* No info */) async {
    // ** addr: 0x762f10, size: 0x5c
    // 0x762f10: EnterFrame
    //     0x762f10: stp             fp, lr, [SP, #-0x10]!
    //     0x762f14: mov             fp, SP
    // 0x762f18: AllocStack(0x28)
    //     0x762f18: sub             SP, SP, #0x28
    // 0x762f1c: SetupParameters(_PrefsKv this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x762f1c: stur            NULL, [fp, #-8]
    //     0x762f20: stur            x1, [fp, #-0x10]
    //     0x762f24: stur            x2, [fp, #-0x18]
    //     0x762f28: stur            x3, [fp, #-0x20]
    // 0x762f2c: CheckStackOverflow
    //     0x762f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762f30: cmp             SP, x16
    //     0x762f34: b.ls            #0x762f64
    // 0x762f38: InitAsync() -> Future<void?>
    //     0x762f38: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x762f3c: bl              #0x5b2790  ; InitAsyncStub
    // 0x762f40: r0 = getInstance()
    //     0x762f40: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x762f44: mov             x1, x0
    // 0x762f48: stur            x1, [fp, #-0x28]
    // 0x762f4c: r0 = Await()
    //     0x762f4c: bl              #0x5b254c  ; AwaitStub
    // 0x762f50: mov             x1, x0
    // 0x762f54: ldur            x2, [fp, #-0x18]
    // 0x762f58: ldur            x3, [fp, #-0x20]
    // 0x762f5c: r0 = setString()
    //     0x762f5c: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x762f60: r0 = ReturnAsync()
    //     0x762f60: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x762f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762f64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762f68: b               #0x762f38
  }
  _ remove(/* No info */) async {
    // ** addr: 0x762f6c, size: 0x54
    // 0x762f6c: EnterFrame
    //     0x762f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x762f70: mov             fp, SP
    // 0x762f74: AllocStack(0x20)
    //     0x762f74: sub             SP, SP, #0x20
    // 0x762f78: SetupParameters(_PrefsKv this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x762f78: stur            NULL, [fp, #-8]
    //     0x762f7c: stur            x1, [fp, #-0x10]
    //     0x762f80: stur            x2, [fp, #-0x18]
    // 0x762f84: CheckStackOverflow
    //     0x762f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762f88: cmp             SP, x16
    //     0x762f8c: b.ls            #0x762fb8
    // 0x762f90: InitAsync() -> Future<void?>
    //     0x762f90: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x762f94: bl              #0x5b2790  ; InitAsyncStub
    // 0x762f98: r0 = getInstance()
    //     0x762f98: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x762f9c: mov             x1, x0
    // 0x762fa0: stur            x1, [fp, #-0x20]
    // 0x762fa4: r0 = Await()
    //     0x762fa4: bl              #0x5b254c  ; AwaitStub
    // 0x762fa8: mov             x1, x0
    // 0x762fac: ldur            x2, [fp, #-0x18]
    // 0x762fb0: r0 = remove()
    //     0x762fb0: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x762fb4: r0 = ReturnAsync()
    //     0x762fb4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x762fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762fb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762fbc: b               #0x762f90
  }
}

// class id: 2398, size: 0x20, field offset: 0x8
//   const constructor, 
class IapEvent extends Object {

  IapEventKind field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  bool field_14;
  bool field_18;
  bool field_1c;
}

// class id: 6574, size: 0x14, field offset: 0x14
enum IapEventKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f45c, size: 0x64
    // 0xe6f45c: EnterFrame
    //     0xe6f45c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f460: mov             fp, SP
    // 0xe6f464: AllocStack(0x10)
    //     0xe6f464: sub             SP, SP, #0x10
    // 0xe6f468: SetupParameters(IapEventKind this /* r1 => r0, fp-0x8 */)
    //     0xe6f468: mov             x0, x1
    //     0xe6f46c: stur            x1, [fp, #-8]
    // 0xe6f470: CheckStackOverflow
    //     0xe6f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f474: cmp             SP, x16
    //     0xe6f478: b.ls            #0xe6f4b8
    // 0xe6f47c: r1 = Null
    //     0xe6f47c: mov             x1, NULL
    // 0xe6f480: r2 = 4
    //     0xe6f480: movz            x2, #0x4
    // 0xe6f484: r0 = AllocateArray()
    //     0xe6f484: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f488: r16 = "IapEventKind."
    //     0xe6f488: add             x16, PP, #0x19, lsl #12  ; [pp+0x196c0] "IapEventKind."
    //     0xe6f48c: ldr             x16, [x16, #0x6c0]
    // 0xe6f490: StoreField: r0->field_f = r16
    //     0xe6f490: stur            w16, [x0, #0xf]
    // 0xe6f494: ldur            x1, [fp, #-8]
    // 0xe6f498: LoadField: r2 = r1->field_f
    //     0xe6f498: ldur            w2, [x1, #0xf]
    // 0xe6f49c: DecompressPointer r2
    //     0xe6f49c: add             x2, x2, HEAP, lsl #32
    // 0xe6f4a0: StoreField: r0->field_13 = r2
    //     0xe6f4a0: stur            w2, [x0, #0x13]
    // 0xe6f4a4: str             x0, [SP]
    // 0xe6f4a8: r0 = _interpolate()
    //     0xe6f4a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f4ac: LeaveFrame
    //     0xe6f4ac: mov             SP, fp
    //     0xe6f4b0: ldp             fp, lr, [SP], #0x10
    // 0xe6f4b4: ret
    //     0xe6f4b4: ret             
    // 0xe6f4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f4b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f4bc: b               #0xe6f47c
  }
}
