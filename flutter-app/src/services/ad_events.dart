// lib: , url: package:animelovers/services/ad_events.dart

// class id: 1048686, size: 0x8
class :: {
}

// class id: 2492, size: 0x1c, field offset: 0x8
class AdEvents extends Object {

  static late final AdEvents instance; // offset: 0x1068

  _ record(/* No info */) {
    // ** addr: 0x8e5378, size: 0x178
    // 0x8e5378: EnterFrame
    //     0x8e5378: stp             fp, lr, [SP, #-0x10]!
    //     0x8e537c: mov             fp, SP
    // 0x8e5380: AllocStack(0x28)
    //     0x8e5380: sub             SP, SP, #0x28
    // 0x8e5384: SetupParameters(AdEvents this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x8e5384: mov             x4, x1
    //     0x8e5388: mov             x0, x2
    //     0x8e538c: stur            x1, [fp, #-8]
    //     0x8e5390: stur            x2, [fp, #-0x10]
    //     0x8e5394: stur            x3, [fp, #-0x18]
    //     0x8e5398: stur            x5, [fp, #-0x20]
    // 0x8e539c: CheckStackOverflow
    //     0x8e539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e53a0: cmp             SP, x16
    //     0x8e53a4: b.ls            #0x8e54e8
    // 0x8e53a8: r1 = Null
    //     0x8e53a8: mov             x1, NULL
    // 0x8e53ac: r2 = 10
    //     0x8e53ac: movz            x2, #0xa
    // 0x8e53b0: r0 = AllocateArray()
    //     0x8e53b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8e53b4: mov             x1, x0
    // 0x8e53b8: ldur            x0, [fp, #-0x10]
    // 0x8e53bc: StoreField: r1->field_f = r0
    //     0x8e53bc: stur            w0, [x1, #0xf]
    // 0x8e53c0: r16 = "|"
    //     0x8e53c0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0x8e53c4: ldr             x16, [x16, #0xe58]
    // 0x8e53c8: StoreField: r1->field_13 = r16
    //     0x8e53c8: stur            w16, [x1, #0x13]
    // 0x8e53cc: ldur            x0, [fp, #-0x18]
    // 0x8e53d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x8e53d0: stur            w0, [x1, #0x17]
    // 0x8e53d4: r16 = "|"
    //     0x8e53d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0x8e53d8: ldr             x16, [x16, #0xe58]
    // 0x8e53dc: StoreField: r1->field_1b = r16
    //     0x8e53dc: stur            w16, [x1, #0x1b]
    // 0x8e53e0: ldur            x0, [fp, #-0x20]
    // 0x8e53e4: StoreField: r1->field_1f = r0
    //     0x8e53e4: stur            w0, [x1, #0x1f]
    // 0x8e53e8: str             x1, [SP]
    // 0x8e53ec: r0 = _interpolate()
    //     0x8e53ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8e53f0: mov             x3, x0
    // 0x8e53f4: ldur            x0, [fp, #-8]
    // 0x8e53f8: stur            x3, [fp, #-0x18]
    // 0x8e53fc: LoadField: r4 = r0->field_7
    //     0x8e53fc: ldur            w4, [x0, #7]
    // 0x8e5400: DecompressPointer r4
    //     0x8e5400: add             x4, x4, HEAP, lsl #32
    // 0x8e5404: mov             x1, x4
    // 0x8e5408: mov             x2, x3
    // 0x8e540c: stur            x4, [fp, #-0x10]
    // 0x8e5410: r0 = containsKey()
    //     0x8e5410: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x8e5414: tbz             w0, #4, #0x8e544c
    // 0x8e5418: ldur            x0, [fp, #-0x10]
    // 0x8e541c: LoadField: r1 = r0->field_13
    //     0x8e541c: ldur            w1, [x0, #0x13]
    // 0x8e5420: r2 = LoadInt32Instr(r1)
    //     0x8e5420: sbfx            x2, x1, #1, #0x1f
    // 0x8e5424: asr             x1, x2, #1
    // 0x8e5428: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8e5428: ldur            w2, [x0, #0x17]
    // 0x8e542c: r3 = LoadInt32Instr(r2)
    //     0x8e542c: sbfx            x3, x2, #1, #0x1f
    // 0x8e5430: sub             x2, x1, x3
    // 0x8e5434: cmp             x2, #0x50
    // 0x8e5438: b.lt            #0x8e5450
    // 0x8e543c: r0 = Null
    //     0x8e543c: mov             x0, NULL
    // 0x8e5440: LeaveFrame
    //     0x8e5440: mov             SP, fp
    //     0x8e5444: ldp             fp, lr, [SP], #0x10
    // 0x8e5448: ret
    //     0x8e5448: ret             
    // 0x8e544c: ldur            x0, [fp, #-0x10]
    // 0x8e5450: mov             x1, x0
    // 0x8e5454: ldur            x2, [fp, #-0x18]
    // 0x8e5458: r0 = _getValueOrData()
    //     0x8e5458: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e545c: ldur            x2, [fp, #-0x10]
    // 0x8e5460: LoadField: r1 = r2->field_f
    //     0x8e5460: ldur            w1, [x2, #0xf]
    // 0x8e5464: DecompressPointer r1
    //     0x8e5464: add             x1, x1, HEAP, lsl #32
    // 0x8e5468: cmp             w1, w0
    // 0x8e546c: b.ne            #0x8e5474
    // 0x8e5470: r0 = Null
    //     0x8e5470: mov             x0, NULL
    // 0x8e5474: cmp             w0, NULL
    // 0x8e5478: b.ne            #0x8e5484
    // 0x8e547c: r0 = 0
    //     0x8e547c: movz            x0, #0
    // 0x8e5480: b               #0x8e5494
    // 0x8e5484: r1 = LoadInt32Instr(r0)
    //     0x8e5484: sbfx            x1, x0, #1, #0x1f
    //     0x8e5488: tbz             w0, #0, #0x8e5490
    //     0x8e548c: ldur            x1, [x0, #7]
    // 0x8e5490: mov             x0, x1
    // 0x8e5494: add             x1, x0, #1
    // 0x8e5498: cmp             x1, #0x1f4
    // 0x8e549c: b.le            #0x8e54a8
    // 0x8e54a0: r3 = 500
    //     0x8e54a0: movz            x3, #0x1f4
    // 0x8e54a4: b               #0x8e54ac
    // 0x8e54a8: mov             x3, x1
    // 0x8e54ac: r0 = BoxInt64Instr(r3)
    //     0x8e54ac: sbfiz           x0, x3, #1, #0x1f
    //     0x8e54b0: cmp             x3, x0, asr #1
    //     0x8e54b4: b.eq            #0x8e54c0
    //     0x8e54b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e54bc: stur            x3, [x0, #7]
    // 0x8e54c0: mov             x1, x2
    // 0x8e54c4: ldur            x2, [fp, #-0x18]
    // 0x8e54c8: mov             x3, x0
    // 0x8e54cc: r0 = []=()
    //     0x8e54cc: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8e54d0: ldur            x1, [fp, #-8]
    // 0x8e54d4: r0 = _ensureStarted()
    //     0x8e54d4: bl              #0x8e54f0  ; [package:animelovers/services/ad_events.dart] AdEvents::_ensureStarted
    // 0x8e54d8: r0 = Null
    //     0x8e54d8: mov             x0, NULL
    // 0x8e54dc: LeaveFrame
    //     0x8e54dc: mov             SP, fp
    //     0x8e54e0: ldp             fp, lr, [SP], #0x10
    // 0x8e54e4: ret
    //     0x8e54e4: ret             
    // 0x8e54e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e54e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e54ec: b               #0x8e53a8
  }
  _ _ensureStarted(/* No info */) {
    // ** addr: 0x8e54f0, size: 0x120
    // 0x8e54f0: EnterFrame
    //     0x8e54f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e54f4: mov             fp, SP
    // 0x8e54f8: AllocStack(0x18)
    //     0x8e54f8: sub             SP, SP, #0x18
    // 0x8e54fc: SetupParameters(AdEvents this /* r1 => r1, fp-0x8 */)
    //     0x8e54fc: stur            x1, [fp, #-8]
    // 0x8e5500: CheckStackOverflow
    //     0x8e5500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5504: cmp             SP, x16
    //     0x8e5508: b.ls            #0x8e5608
    // 0x8e550c: r1 = 1
    //     0x8e550c: movz            x1, #0x1
    // 0x8e5510: r0 = AllocateContext()
    //     0x8e5510: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8e5514: mov             x3, x0
    // 0x8e5518: ldur            x0, [fp, #-8]
    // 0x8e551c: stur            x3, [fp, #-0x10]
    // 0x8e5520: StoreField: r3->field_f = r0
    //     0x8e5520: stur            w0, [x3, #0xf]
    // 0x8e5524: LoadField: r1 = r0->field_b
    //     0x8e5524: ldur            w1, [x0, #0xb]
    // 0x8e5528: DecompressPointer r1
    //     0x8e5528: add             x1, x1, HEAP, lsl #32
    // 0x8e552c: cmp             w1, NULL
    // 0x8e5530: b.ne            #0x8e557c
    // 0x8e5534: mov             x2, x3
    // 0x8e5538: r1 = Function '<anonymous closure>':.
    //     0x8e5538: add             x1, PP, #0x21, lsl #12  ; [pp+0x21818] AnonymousClosure: (0x8e622c), in [package:animelovers/services/ad_events.dart] AdEvents::_ensureStarted (0x8e54f0)
    //     0x8e553c: ldr             x1, [x1, #0x818]
    // 0x8e5540: r0 = AllocateClosure()
    //     0x8e5540: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e5544: mov             x3, x0
    // 0x8e5548: r1 = Null
    //     0x8e5548: mov             x1, NULL
    // 0x8e554c: r2 = Instance_Duration
    //     0x8e554c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c00] Obj!Duration@c63211
    //     0x8e5550: ldr             x2, [x2, #0xc00]
    // 0x8e5554: r0 = Timer.periodic()
    //     0x8e5554: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x8e5558: ldur            x1, [fp, #-8]
    // 0x8e555c: StoreField: r1->field_b = r0
    //     0x8e555c: stur            w0, [x1, #0xb]
    //     0x8e5560: ldurb           w16, [x1, #-1]
    //     0x8e5564: ldurb           w17, [x0, #-1]
    //     0x8e5568: and             x16, x17, x16, lsr #2
    //     0x8e556c: tst             x16, HEAP, lsr #32
    //     0x8e5570: b.eq            #0x8e5578
    //     0x8e5574: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8e5578: b               #0x8e5580
    // 0x8e557c: mov             x1, x0
    // 0x8e5580: LoadField: r0 = r1->field_f
    //     0x8e5580: ldur            w0, [x1, #0xf]
    // 0x8e5584: DecompressPointer r0
    //     0x8e5584: add             x0, x0, HEAP, lsl #32
    // 0x8e5588: cmp             w0, NULL
    // 0x8e558c: b.ne            #0x8e55e0
    // 0x8e5590: r0 = AppLifecycleListener()
    //     0x8e5590: bl              #0x70f8f4  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0x8e5594: ldur            x2, [fp, #-0x10]
    // 0x8e5598: r1 = Function '<anonymous closure>':.
    //     0x8e5598: add             x1, PP, #0x21, lsl #12  ; [pp+0x21820] AnonymousClosure: (0x8e5a3c), in [package:animelovers/services/ad_events.dart] AdEvents::_ensureStarted (0x8e54f0)
    //     0x8e559c: ldr             x1, [x1, #0x820]
    // 0x8e55a0: stur            x0, [fp, #-0x10]
    // 0x8e55a4: r0 = AllocateClosure()
    //     0x8e55a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e55a8: str             x0, [SP]
    // 0x8e55ac: ldur            x1, [fp, #-0x10]
    // 0x8e55b0: r4 = const [0, 0x2, 0x1, 0x1, onPause, 0x1, null]
    //     0x8e55b0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21828] List(7) [0, 0x2, 0x1, 0x1, "onPause", 0x1, Null]
    //     0x8e55b4: ldr             x4, [x4, #0x828]
    // 0x8e55b8: r0 = AppLifecycleListener()
    //     0x8e55b8: bl              #0x70f620  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0x8e55bc: ldur            x0, [fp, #-0x10]
    // 0x8e55c0: ldur            x1, [fp, #-8]
    // 0x8e55c4: StoreField: r1->field_f = r0
    //     0x8e55c4: stur            w0, [x1, #0xf]
    //     0x8e55c8: ldurb           w16, [x1, #-1]
    //     0x8e55cc: ldurb           w17, [x0, #-1]
    //     0x8e55d0: and             x16, x17, x16, lsr #2
    //     0x8e55d4: tst             x16, HEAP, lsr #32
    //     0x8e55d8: b.eq            #0x8e55e0
    //     0x8e55dc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8e55e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8e55e0: ldur            w0, [x1, #0x17]
    // 0x8e55e4: DecompressPointer r0
    //     0x8e55e4: add             x0, x0, HEAP, lsl #32
    // 0x8e55e8: tbz             w0, #4, #0x8e55f8
    // 0x8e55ec: r0 = true
    //     0x8e55ec: add             x0, NULL, #0x20  ; true
    // 0x8e55f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x8e55f0: stur            w0, [x1, #0x17]
    // 0x8e55f4: r0 = _restore()
    //     0x8e55f4: bl              #0x8e5610  ; [package:animelovers/services/ad_events.dart] AdEvents::_restore
    // 0x8e55f8: r0 = Null
    //     0x8e55f8: mov             x0, NULL
    // 0x8e55fc: LeaveFrame
    //     0x8e55fc: mov             SP, fp
    //     0x8e5600: ldp             fp, lr, [SP], #0x10
    // 0x8e5604: ret
    //     0x8e5604: ret             
    // 0x8e5608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5608: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e560c: b               #0x8e550c
  }
  _ _restore(/* No info */) async {
    // ** addr: 0x8e5610, size: 0x19c
    // 0x8e5610: EnterFrame
    //     0x8e5610: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5614: mov             fp, SP
    // 0x8e5618: AllocStack(0x90)
    //     0x8e5618: sub             SP, SP, #0x90
    // 0x8e561c: SetupParameters(AdEvents this /* r1 => r1, fp-0x78 */)
    //     0x8e561c: stur            NULL, [fp, #-8]
    //     0x8e5620: stur            x1, [fp, #-0x78]
    // 0x8e5624: CheckStackOverflow
    //     0x8e5624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5628: cmp             SP, x16
    //     0x8e562c: b.ls            #0x8e57a4
    // 0x8e5630: r1 = 1
    //     0x8e5630: movz            x1, #0x1
    // 0x8e5634: r0 = AllocateContext()
    //     0x8e5634: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8e5638: mov             x1, x0
    // 0x8e563c: ldur            x0, [fp, #-0x78]
    // 0x8e5640: stur            x1, [fp, #-0x80]
    // 0x8e5644: StoreField: r1->field_f = r0
    //     0x8e5644: stur            w0, [x1, #0xf]
    // 0x8e5648: InitAsync() -> Future<void?>
    //     0x8e5648: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8e564c: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e5650: r0 = getInstance()
    //     0x8e5650: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8e5654: mov             x1, x0
    // 0x8e5658: stur            x1, [fp, #-0x78]
    // 0x8e565c: r0 = Await()
    //     0x8e565c: bl              #0x5b254c  ; AwaitStub
    // 0x8e5660: mov             x1, x0
    // 0x8e5664: r2 = "ad_events_pending_v1"
    //     0x8e5664: add             x2, PP, #0x21, lsl #12  ; [pp+0x21860] "ad_events_pending_v1"
    //     0x8e5668: ldr             x2, [x2, #0x860]
    // 0x8e566c: stur            x0, [fp, #-0x78]
    // 0x8e5670: r0 = getString()
    //     0x8e5670: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x8e5674: stur            x0, [fp, #-0x88]
    // 0x8e5678: cmp             w0, NULL
    // 0x8e567c: b.eq            #0x8e5688
    // 0x8e5680: LoadField: r1 = r0->field_7
    //     0x8e5680: ldur            w1, [x0, #7]
    // 0x8e5684: cbnz            w1, #0x8e5690
    // 0x8e5688: r0 = Null
    //     0x8e5688: mov             x0, NULL
    // 0x8e568c: r0 = ReturnAsyncNotFuture()
    //     0x8e568c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e5690: ldur            x1, [fp, #-0x78]
    // 0x8e5694: r2 = "ad_events_pending_v1"
    //     0x8e5694: add             x2, PP, #0x21, lsl #12  ; [pp+0x21860] "ad_events_pending_v1"
    //     0x8e5698: ldr             x2, [x2, #0x860]
    // 0x8e569c: r0 = remove()
    //     0x8e569c: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x8e56a0: mov             x1, x0
    // 0x8e56a4: stur            x1, [fp, #-0x90]
    // 0x8e56a8: r0 = Await()
    //     0x8e56a8: bl              #0x5b254c  ; AwaitStub
    // 0x8e56ac: ldur            x1, [fp, #-0x88]
    // 0x8e56b0: r0 = jsonDecode()
    //     0x8e56b0: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x8e56b4: mov             x3, x0
    // 0x8e56b8: r2 = Null
    //     0x8e56b8: mov             x2, NULL
    // 0x8e56bc: r1 = Null
    //     0x8e56bc: mov             x1, NULL
    // 0x8e56c0: stur            x3, [fp, #-0x90]
    // 0x8e56c4: cmp             w0, NULL
    // 0x8e56c8: b.eq            #0x8e5760
    // 0x8e56cc: branchIfSmi(r0, 0x8e5760)
    //     0x8e56cc: tbz             w0, #0, #0x8e5760
    // 0x8e56d0: r3 = LoadClassIdInstr(r0)
    //     0x8e56d0: ldur            x3, [x0, #-1]
    //     0x8e56d4: ubfx            x3, x3, #0xc, #0x14
    // 0x8e56d8: r17 = 6143
    //     0x8e56d8: movz            x17, #0x17ff
    // 0x8e56dc: cmp             x3, x17
    // 0x8e56e0: b.eq            #0x8e5768
    // 0x8e56e4: r4 = LoadClassIdInstr(r0)
    //     0x8e56e4: ldur            x4, [x0, #-1]
    //     0x8e56e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8e56ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8e56f0: ldr             x3, [x3, #0x18]
    // 0x8e56f4: ldr             x3, [x3, x4, lsl #3]
    // 0x8e56f8: LoadField: r3 = r3->field_2b
    //     0x8e56f8: ldur            w3, [x3, #0x2b]
    // 0x8e56fc: DecompressPointer r3
    //     0x8e56fc: add             x3, x3, HEAP, lsl #32
    // 0x8e5700: cmp             w3, NULL
    // 0x8e5704: b.eq            #0x8e5760
    // 0x8e5708: LoadField: r3 = r3->field_f
    //     0x8e5708: ldur            w3, [x3, #0xf]
    // 0x8e570c: lsr             x3, x3, #3
    // 0x8e5710: r17 = 6143
    //     0x8e5710: movz            x17, #0x17ff
    // 0x8e5714: cmp             x3, x17
    // 0x8e5718: b.eq            #0x8e5768
    // 0x8e571c: r3 = SubtypeTestCache
    //     0x8e571c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21868] SubtypeTestCache
    //     0x8e5720: ldr             x3, [x3, #0x868]
    // 0x8e5724: r30 = Subtype1TestCacheStub
    //     0x8e5724: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8e5728: LoadField: r30 = r30->field_7
    //     0x8e5728: ldur            lr, [lr, #7]
    // 0x8e572c: blr             lr
    // 0x8e5730: cmp             w7, NULL
    // 0x8e5734: b.eq            #0x8e5740
    // 0x8e5738: tbnz            w7, #4, #0x8e5760
    // 0x8e573c: b               #0x8e5768
    // 0x8e5740: r8 = Map
    //     0x8e5740: add             x8, PP, #0x21, lsl #12  ; [pp+0x21870] Type: Map
    //     0x8e5744: ldr             x8, [x8, #0x870]
    // 0x8e5748: r3 = SubtypeTestCache
    //     0x8e5748: add             x3, PP, #0x21, lsl #12  ; [pp+0x21878] SubtypeTestCache
    //     0x8e574c: ldr             x3, [x3, #0x878]
    // 0x8e5750: r30 = InstanceOfStub
    //     0x8e5750: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8e5754: LoadField: r30 = r30->field_7
    //     0x8e5754: ldur            lr, [lr, #7]
    // 0x8e5758: blr             lr
    // 0x8e575c: b               #0x8e576c
    // 0x8e5760: r0 = false
    //     0x8e5760: add             x0, NULL, #0x30  ; false
    // 0x8e5764: b               #0x8e576c
    // 0x8e5768: r0 = true
    //     0x8e5768: add             x0, NULL, #0x20  ; true
    // 0x8e576c: tbz             w0, #4, #0x8e5778
    // 0x8e5770: r0 = Null
    //     0x8e5770: mov             x0, NULL
    // 0x8e5774: r0 = ReturnAsyncNotFuture()
    //     0x8e5774: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e5778: ldur            x2, [fp, #-0x80]
    // 0x8e577c: r1 = Function '<anonymous closure>':.
    //     0x8e577c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21880] AnonymousClosure: (0x8e57ac), in [package:animelovers/services/ad_events.dart] AdEvents::_restore (0x8e5610)
    //     0x8e5780: ldr             x1, [x1, #0x880]
    // 0x8e5784: r0 = AllocateClosure()
    //     0x8e5784: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e5788: ldur            x1, [fp, #-0x90]
    // 0x8e578c: mov             x2, x0
    // 0x8e5790: r0 = forEach()
    //     0x8e5790: bl              #0xef9574  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8e5794: b               #0x8e579c
    // 0x8e5798: sub             SP, fp, #0x90
    // 0x8e579c: r0 = Null
    //     0x8e579c: mov             x0, NULL
    // 0x8e57a0: r0 = ReturnAsyncNotFuture()
    //     0x8e57a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e57a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e57a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e57a8: b               #0x8e5630
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x8e57ac, size: 0x134
    // 0x8e57ac: EnterFrame
    //     0x8e57ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8e57b0: mov             fp, SP
    // 0x8e57b4: AllocStack(0x20)
    //     0x8e57b4: sub             SP, SP, #0x20
    // 0x8e57b8: SetupParameters([dynamic _ /* r0 */])
    //     0x8e57b8: ldr             x0, [fp, #0x20]
    //     0x8e57bc: ldur            w1, [x0, #0x17]
    //     0x8e57c0: add             x1, x1, HEAP, lsl #32
    //     0x8e57c4: stur            x1, [fp, #-8]
    // 0x8e57c8: CheckStackOverflow
    //     0x8e57c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e57cc: cmp             SP, x16
    //     0x8e57d0: b.ls            #0x8e58d8
    // 0x8e57d4: ldr             x0, [fp, #0x10]
    // 0x8e57d8: r2 = 60
    //     0x8e57d8: movz            x2, #0x3c
    // 0x8e57dc: branchIfSmi(r0, 0x8e57e8)
    //     0x8e57dc: tbz             w0, #0, #0x8e57e8
    // 0x8e57e0: r2 = LoadClassIdInstr(r0)
    //     0x8e57e0: ldur            x2, [x0, #-1]
    //     0x8e57e4: ubfx            x2, x2, #0xc, #0x14
    // 0x8e57e8: sub             x16, x2, #0x3c
    // 0x8e57ec: cmp             x16, #1
    // 0x8e57f0: b.hi            #0x8e5804
    // 0x8e57f4: r2 = LoadInt32Instr(r0)
    //     0x8e57f4: sbfx            x2, x0, #1, #0x1f
    //     0x8e57f8: tbz             w0, #0, #0x8e5800
    //     0x8e57fc: ldur            x2, [x0, #7]
    // 0x8e5800: b               #0x8e583c
    // 0x8e5804: str             x0, [SP]
    // 0x8e5808: r0 = _interpolateSingle()
    //     0x8e5808: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8e580c: mov             x1, x0
    // 0x8e5810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e5810: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e5814: r0 = tryParse()
    //     0x8e5814: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x8e5818: cmp             w0, NULL
    // 0x8e581c: b.ne            #0x8e5828
    // 0x8e5820: r0 = 0
    //     0x8e5820: movz            x0, #0
    // 0x8e5824: b               #0x8e5838
    // 0x8e5828: r1 = LoadInt32Instr(r0)
    //     0x8e5828: sbfx            x1, x0, #1, #0x1f
    //     0x8e582c: tbz             w0, #0, #0x8e5834
    //     0x8e5830: ldur            x1, [x0, #7]
    // 0x8e5834: mov             x0, x1
    // 0x8e5838: mov             x2, x0
    // 0x8e583c: r0 = BoxInt64Instr(r2)
    //     0x8e583c: sbfiz           x0, x2, #1, #0x1f
    //     0x8e5840: cmp             x2, x0, asr #1
    //     0x8e5844: b.eq            #0x8e5850
    //     0x8e5848: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e584c: stur            x2, [x0, #7]
    // 0x8e5850: stur            x0, [fp, #-0x10]
    // 0x8e5854: cmp             x2, #0
    // 0x8e5858: b.le            #0x8e58c8
    // 0x8e585c: ldr             x16, [fp, #0x18]
    // 0x8e5860: str             x16, [SP]
    // 0x8e5864: r0 = _interpolateSingle()
    //     0x8e5864: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8e5868: r1 = LoadClassIdInstr(r0)
    //     0x8e5868: ldur            x1, [x0, #-1]
    //     0x8e586c: ubfx            x1, x1, #0xc, #0x14
    // 0x8e5870: mov             x16, x0
    // 0x8e5874: mov             x0, x1
    // 0x8e5878: mov             x1, x16
    // 0x8e587c: r2 = "|"
    //     0x8e587c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0x8e5880: ldr             x2, [x2, #0xe58]
    // 0x8e5884: r0 = GDT[cid_x0 + -0xff6]()
    //     0x8e5884: sub             lr, x0, #0xff6
    //     0x8e5888: ldr             lr, [x21, lr, lsl #3]
    //     0x8e588c: blr             lr
    // 0x8e5890: LoadField: r1 = r0->field_b
    //     0x8e5890: ldur            w1, [x0, #0xb]
    // 0x8e5894: cmp             w1, #6
    // 0x8e5898: b.ne            #0x8e58c8
    // 0x8e589c: ldur            x0, [fp, #-8]
    // 0x8e58a0: LoadField: r1 = r0->field_f
    //     0x8e58a0: ldur            w1, [x0, #0xf]
    // 0x8e58a4: DecompressPointer r1
    //     0x8e58a4: add             x1, x1, HEAP, lsl #32
    // 0x8e58a8: stur            x1, [fp, #-0x18]
    // 0x8e58ac: ldr             x16, [fp, #0x18]
    // 0x8e58b0: str             x16, [SP]
    // 0x8e58b4: r0 = _interpolateSingle()
    //     0x8e58b4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8e58b8: ldur            x1, [fp, #-0x18]
    // 0x8e58bc: mov             x2, x0
    // 0x8e58c0: ldur            x3, [fp, #-0x10]
    // 0x8e58c4: r0 = _add()
    //     0x8e58c4: bl              #0x8e58e0  ; [package:animelovers/services/ad_events.dart] AdEvents::_add
    // 0x8e58c8: r0 = Null
    //     0x8e58c8: mov             x0, NULL
    // 0x8e58cc: LeaveFrame
    //     0x8e58cc: mov             SP, fp
    //     0x8e58d0: ldp             fp, lr, [SP], #0x10
    // 0x8e58d4: ret
    //     0x8e58d4: ret             
    // 0x8e58d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e58d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e58dc: b               #0x8e57d4
  }
  _ _add(/* No info */) {
    // ** addr: 0x8e58e0, size: 0x11c
    // 0x8e58e0: EnterFrame
    //     0x8e58e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e58e4: mov             fp, SP
    // 0x8e58e8: AllocStack(0x18)
    //     0x8e58e8: sub             SP, SP, #0x18
    // 0x8e58ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8e58ec: mov             x0, x2
    //     0x8e58f0: stur            x2, [fp, #-0x10]
    //     0x8e58f4: stur            x3, [fp, #-0x18]
    // 0x8e58f8: CheckStackOverflow
    //     0x8e58f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e58fc: cmp             SP, x16
    //     0x8e5900: b.ls            #0x8e59f4
    // 0x8e5904: LoadField: r4 = r1->field_7
    //     0x8e5904: ldur            w4, [x1, #7]
    // 0x8e5908: DecompressPointer r4
    //     0x8e5908: add             x4, x4, HEAP, lsl #32
    // 0x8e590c: mov             x1, x4
    // 0x8e5910: mov             x2, x0
    // 0x8e5914: stur            x4, [fp, #-8]
    // 0x8e5918: r0 = containsKey()
    //     0x8e5918: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x8e591c: tbz             w0, #4, #0x8e5954
    // 0x8e5920: ldur            x0, [fp, #-8]
    // 0x8e5924: LoadField: r1 = r0->field_13
    //     0x8e5924: ldur            w1, [x0, #0x13]
    // 0x8e5928: r2 = LoadInt32Instr(r1)
    //     0x8e5928: sbfx            x2, x1, #1, #0x1f
    // 0x8e592c: asr             x1, x2, #1
    // 0x8e5930: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8e5930: ldur            w2, [x0, #0x17]
    // 0x8e5934: r3 = LoadInt32Instr(r2)
    //     0x8e5934: sbfx            x3, x2, #1, #0x1f
    // 0x8e5938: sub             x2, x1, x3
    // 0x8e593c: cmp             x2, #0x50
    // 0x8e5940: b.lt            #0x8e5958
    // 0x8e5944: r0 = Null
    //     0x8e5944: mov             x0, NULL
    // 0x8e5948: LeaveFrame
    //     0x8e5948: mov             SP, fp
    //     0x8e594c: ldp             fp, lr, [SP], #0x10
    // 0x8e5950: ret
    //     0x8e5950: ret             
    // 0x8e5954: ldur            x0, [fp, #-8]
    // 0x8e5958: mov             x1, x0
    // 0x8e595c: ldur            x2, [fp, #-0x10]
    // 0x8e5960: r0 = _getValueOrData()
    //     0x8e5960: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8e5964: ldur            x2, [fp, #-8]
    // 0x8e5968: LoadField: r1 = r2->field_f
    //     0x8e5968: ldur            w1, [x2, #0xf]
    // 0x8e596c: DecompressPointer r1
    //     0x8e596c: add             x1, x1, HEAP, lsl #32
    // 0x8e5970: cmp             w1, w0
    // 0x8e5974: b.ne            #0x8e597c
    // 0x8e5978: r0 = Null
    //     0x8e5978: mov             x0, NULL
    // 0x8e597c: cmp             w0, NULL
    // 0x8e5980: b.ne            #0x8e598c
    // 0x8e5984: r1 = 0
    //     0x8e5984: movz            x1, #0
    // 0x8e5988: b               #0x8e5998
    // 0x8e598c: r1 = LoadInt32Instr(r0)
    //     0x8e598c: sbfx            x1, x0, #1, #0x1f
    //     0x8e5990: tbz             w0, #0, #0x8e5998
    //     0x8e5994: ldur            x1, [x0, #7]
    // 0x8e5998: ldur            x0, [fp, #-0x18]
    // 0x8e599c: r3 = LoadInt32Instr(r0)
    //     0x8e599c: sbfx            x3, x0, #1, #0x1f
    //     0x8e59a0: tbz             w0, #0, #0x8e59a8
    //     0x8e59a4: ldur            x3, [x0, #7]
    // 0x8e59a8: add             x0, x1, x3
    // 0x8e59ac: cmp             x0, #0x1f4
    // 0x8e59b0: b.le            #0x8e59bc
    // 0x8e59b4: r3 = 500
    //     0x8e59b4: movz            x3, #0x1f4
    // 0x8e59b8: b               #0x8e59c0
    // 0x8e59bc: mov             x3, x0
    // 0x8e59c0: r0 = BoxInt64Instr(r3)
    //     0x8e59c0: sbfiz           x0, x3, #1, #0x1f
    //     0x8e59c4: cmp             x3, x0, asr #1
    //     0x8e59c8: b.eq            #0x8e59d4
    //     0x8e59cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e59d0: stur            x3, [x0, #7]
    // 0x8e59d4: mov             x1, x2
    // 0x8e59d8: ldur            x2, [fp, #-0x10]
    // 0x8e59dc: mov             x3, x0
    // 0x8e59e0: r0 = []=()
    //     0x8e59e0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x8e59e4: r0 = Null
    //     0x8e59e4: mov             x0, NULL
    // 0x8e59e8: LeaveFrame
    //     0x8e59e8: mov             SP, fp
    //     0x8e59ec: ldp             fp, lr, [SP], #0x10
    // 0x8e59f0: ret
    //     0x8e59f0: ret             
    // 0x8e59f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e59f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e59f8: b               #0x8e5904
  }
  [closure] void _add(dynamic, String, int) {
    // ** addr: 0x8e59fc, size: 0x40
    // 0x8e59fc: EnterFrame
    //     0x8e59fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5a00: mov             fp, SP
    // 0x8e5a04: ldr             x0, [fp, #0x20]
    // 0x8e5a08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e5a08: ldur            w1, [x0, #0x17]
    // 0x8e5a0c: DecompressPointer r1
    //     0x8e5a0c: add             x1, x1, HEAP, lsl #32
    // 0x8e5a10: CheckStackOverflow
    //     0x8e5a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5a14: cmp             SP, x16
    //     0x8e5a18: b.ls            #0x8e5a34
    // 0x8e5a1c: ldr             x2, [fp, #0x18]
    // 0x8e5a20: ldr             x3, [fp, #0x10]
    // 0x8e5a24: r0 = _add()
    //     0x8e5a24: bl              #0x8e58e0  ; [package:animelovers/services/ad_events.dart] AdEvents::_add
    // 0x8e5a28: LeaveFrame
    //     0x8e5a28: mov             SP, fp
    //     0x8e5a2c: ldp             fp, lr, [SP], #0x10
    // 0x8e5a30: ret
    //     0x8e5a30: ret             
    // 0x8e5a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5a34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5a38: b               #0x8e5a1c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x8e5a3c, size: 0x78
    // 0x8e5a3c: EnterFrame
    //     0x8e5a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5a40: mov             fp, SP
    // 0x8e5a44: AllocStack(0x18)
    //     0x8e5a44: sub             SP, SP, #0x18
    // 0x8e5a48: SetupParameters(AdEvents this /* r1 */)
    //     0x8e5a48: stur            NULL, [fp, #-8]
    //     0x8e5a4c: movz            x0, #0
    //     0x8e5a50: add             x1, fp, w0, sxtw #2
    //     0x8e5a54: ldr             x1, [x1, #0x10]
    //     0x8e5a58: ldur            w2, [x1, #0x17]
    //     0x8e5a5c: add             x2, x2, HEAP, lsl #32
    //     0x8e5a60: stur            x2, [fp, #-0x10]
    // 0x8e5a64: CheckStackOverflow
    //     0x8e5a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5a68: cmp             SP, x16
    //     0x8e5a6c: b.ls            #0x8e5aac
    // 0x8e5a70: InitAsync() -> Future<void?>
    //     0x8e5a70: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8e5a74: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e5a78: ldur            x0, [fp, #-0x10]
    // 0x8e5a7c: LoadField: r1 = r0->field_f
    //     0x8e5a7c: ldur            w1, [x0, #0xf]
    // 0x8e5a80: DecompressPointer r1
    //     0x8e5a80: add             x1, x1, HEAP, lsl #32
    // 0x8e5a84: r0 = _save()
    //     0x8e5a84: bl              #0x8e6164  ; [package:animelovers/services/ad_events.dart] AdEvents::_save
    // 0x8e5a88: mov             x1, x0
    // 0x8e5a8c: stur            x1, [fp, #-0x18]
    // 0x8e5a90: r0 = Await()
    //     0x8e5a90: bl              #0x5b254c  ; AwaitStub
    // 0x8e5a94: ldur            x0, [fp, #-0x10]
    // 0x8e5a98: LoadField: r1 = r0->field_f
    //     0x8e5a98: ldur            w1, [x0, #0xf]
    // 0x8e5a9c: DecompressPointer r1
    //     0x8e5a9c: add             x1, x1, HEAP, lsl #32
    // 0x8e5aa0: r0 = flush()
    //     0x8e5aa0: bl              #0x8e5ab4  ; [package:animelovers/services/ad_events.dart] AdEvents::flush
    // 0x8e5aa4: r0 = Null
    //     0x8e5aa4: mov             x0, NULL
    // 0x8e5aa8: r0 = ReturnAsyncNotFuture()
    //     0x8e5aa8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e5aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5aac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5ab0: b               #0x8e5a70
  }
  _ flush(/* No info */) async {
    // ** addr: 0x8e5ab4, size: 0x67c
    // 0x8e5ab4: EnterFrame
    //     0x8e5ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5ab8: mov             fp, SP
    // 0x8e5abc: AllocStack(0x110)
    //     0x8e5abc: sub             SP, SP, #0x110
    // 0x8e5ac0: SetupParameters(AdEvents this /* r1 => r2, fp-0xb0 */)
    //     0x8e5ac0: stur            NULL, [fp, #-8]
    //     0x8e5ac4: mov             x2, x1
    //     0x8e5ac8: stur            x1, [fp, #-0xb0]
    // 0x8e5acc: CheckStackOverflow
    //     0x8e5acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5ad0: cmp             SP, x16
    //     0x8e5ad4: b.ls            #0x8e6114
    // 0x8e5ad8: InitAsync() -> Future<void?>
    //     0x8e5ad8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8e5adc: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e5ae0: ldur            x0, [fp, #-0xb0]
    // 0x8e5ae4: LoadField: r1 = r0->field_13
    //     0x8e5ae4: ldur            w1, [x0, #0x13]
    // 0x8e5ae8: DecompressPointer r1
    //     0x8e5ae8: add             x1, x1, HEAP, lsl #32
    // 0x8e5aec: tbz             w1, #4, #0x8e5b18
    // 0x8e5af0: LoadField: r3 = r0->field_7
    //     0x8e5af0: ldur            w3, [x0, #7]
    // 0x8e5af4: DecompressPointer r3
    //     0x8e5af4: add             x3, x3, HEAP, lsl #32
    // 0x8e5af8: stur            x3, [fp, #-0xb8]
    // 0x8e5afc: LoadField: r1 = r3->field_13
    //     0x8e5afc: ldur            w1, [x3, #0x13]
    // 0x8e5b00: r2 = LoadInt32Instr(r1)
    //     0x8e5b00: sbfx            x2, x1, #1, #0x1f
    // 0x8e5b04: asr             x1, x2, #1
    // 0x8e5b08: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x8e5b08: ldur            w2, [x3, #0x17]
    // 0x8e5b0c: r4 = LoadInt32Instr(r2)
    //     0x8e5b0c: sbfx            x4, x2, #1, #0x1f
    // 0x8e5b10: sub             x2, x1, x4
    // 0x8e5b14: cbnz            x2, #0x8e5b20
    // 0x8e5b18: r0 = Null
    //     0x8e5b18: mov             x0, NULL
    // 0x8e5b1c: r0 = ReturnAsyncNotFuture()
    //     0x8e5b1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e5b20: r1 = true
    //     0x8e5b20: add             x1, NULL, #0x20  ; true
    // 0x8e5b24: StoreField: r0->field_13 = r1
    //     0x8e5b24: stur            w1, [x0, #0x13]
    // 0x8e5b28: mov             x2, x3
    // 0x8e5b2c: r1 = <String, int>
    //     0x8e5b2c: ldr             x1, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0x8e5b30: r0 = LinkedHashMap.from()
    //     0x8e5b30: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8e5b34: ldur            x1, [fp, #-0xb8]
    // 0x8e5b38: stur            x0, [fp, #-0xb8]
    // 0x8e5b3c: r0 = clear()
    //     0x8e5b3c: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x8e5b40: r0 = getToken()
    //     0x8e5b40: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x8e5b44: mov             x1, x0
    // 0x8e5b48: stur            x1, [fp, #-0xc0]
    // 0x8e5b4c: r0 = Await()
    //     0x8e5b4c: bl              #0x5b254c  ; AwaitStub
    // 0x8e5b50: stur            x0, [fp, #-0xc0]
    // 0x8e5b54: cmp             w0, NULL
    // 0x8e5b58: b.eq            #0x8e5b64
    // 0x8e5b5c: LoadField: r1 = r0->field_7
    //     0x8e5b5c: ldur            w1, [x0, #7]
    // 0x8e5b60: cbnz            w1, #0x8e5b98
    // 0x8e5b64: ldur            x0, [fp, #-0xb0]
    // 0x8e5b68: mov             x2, x0
    // 0x8e5b6c: r1 = Function '_add@1013165803':.
    //     0x8e5b6c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21830] AnonymousClosure: (0x8e59fc), in [package:animelovers/services/ad_events.dart] AdEvents::_add (0x8e58e0)
    //     0x8e5b70: ldr             x1, [x1, #0x830]
    // 0x8e5b74: r0 = AllocateClosure()
    //     0x8e5b74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e5b78: ldur            x1, [fp, #-0xb8]
    // 0x8e5b7c: mov             x2, x0
    // 0x8e5b80: r0 = forEach()
    //     0x8e5b80: bl              #0xef9574  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8e5b84: ldur            x3, [fp, #-0xb0]
    // 0x8e5b88: r4 = false
    //     0x8e5b88: add             x4, NULL, #0x30  ; false
    // 0x8e5b8c: StoreField: r3->field_13 = r4
    //     0x8e5b8c: stur            w4, [x3, #0x13]
    // 0x8e5b90: r0 = Null
    //     0x8e5b90: mov             x0, NULL
    // 0x8e5b94: r0 = ReturnAsyncNotFuture()
    //     0x8e5b94: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e5b98: ldur            x3, [fp, #-0xb0]
    // 0x8e5b9c: ldur            x5, [fp, #-0xb8]
    // 0x8e5ba0: r4 = false
    //     0x8e5ba0: add             x4, NULL, #0x30  ; false
    // 0x8e5ba4: r1 = <Map<String, dynamic>>
    //     0x8e5ba4: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x8e5ba8: r2 = 0
    //     0x8e5ba8: movz            x2, #0
    // 0x8e5bac: r0 = _GrowableList()
    //     0x8e5bac: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e5bb0: mov             x4, x0
    // 0x8e5bb4: ldur            x0, [fp, #-0xb8]
    // 0x8e5bb8: stur            x4, [fp, #-0xd0]
    // 0x8e5bbc: LoadField: r5 = r0->field_7
    //     0x8e5bbc: ldur            w5, [x0, #7]
    // 0x8e5bc0: DecompressPointer r5
    //     0x8e5bc0: add             x5, x5, HEAP, lsl #32
    // 0x8e5bc4: mov             x2, x5
    // 0x8e5bc8: stur            x5, [fp, #-0xc8]
    // 0x8e5bcc: r1 = Null
    //     0x8e5bcc: mov             x1, NULL
    // 0x8e5bd0: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x8e5bd0: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x8e5bd4: r30 = InstantiateTypeArgumentsStub
    //     0x8e5bd4: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x8e5bd8: LoadField: r30 = r30->field_7
    //     0x8e5bd8: ldur            lr, [lr, #7]
    // 0x8e5bdc: blr             lr
    // 0x8e5be0: mov             x1, x0
    // 0x8e5be4: stur            x0, [fp, #-0xc8]
    // 0x8e5be8: r0 = _CompactEntriesIterable()
    //     0x8e5be8: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x8e5bec: mov             x1, x0
    // 0x8e5bf0: ldur            x0, [fp, #-0xb8]
    // 0x8e5bf4: StoreField: r1->field_b = r0
    //     0x8e5bf4: stur            w0, [x1, #0xb]
    // 0x8e5bf8: r0 = iterator()
    //     0x8e5bf8: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x8e5bfc: stur            x0, [fp, #-0xc8]
    // 0x8e5c00: ldur            x2, [fp, #-0xd0]
    // 0x8e5c04: CheckStackOverflow
    //     0x8e5c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5c08: cmp             SP, x16
    //     0x8e5c0c: b.ls            #0x8e611c
    // 0x8e5c10: mov             x1, x0
    // 0x8e5c14: r0 = moveNext()
    //     0x8e5c14: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x8e5c18: tbnz            w0, #4, #0x8e5ecc
    // 0x8e5c1c: ldur            x0, [fp, #-0xc8]
    // 0x8e5c20: LoadField: r3 = r0->field_2b
    //     0x8e5c20: ldur            w3, [x0, #0x2b]
    // 0x8e5c24: DecompressPointer r3
    //     0x8e5c24: add             x3, x3, HEAP, lsl #32
    // 0x8e5c28: stur            x3, [fp, #-0xd8]
    // 0x8e5c2c: cmp             w3, NULL
    // 0x8e5c30: b.eq            #0x8e609c
    // 0x8e5c34: ldur            x4, [fp, #-0xd0]
    // 0x8e5c38: r1 = Null
    //     0x8e5c38: mov             x1, NULL
    // 0x8e5c3c: r2 = 16
    //     0x8e5c3c: movz            x2, #0x10
    // 0x8e5c40: r0 = AllocateArray()
    //     0x8e5c40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8e5c44: mov             x3, x0
    // 0x8e5c48: stur            x3, [fp, #-0xe8]
    // 0x8e5c4c: r16 = "kind"
    //     0x8e5c4c: ldr             x16, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0x8e5c50: StoreField: r3->field_f = r16
    //     0x8e5c50: stur            w16, [x3, #0xf]
    // 0x8e5c54: ldur            x4, [fp, #-0xd8]
    // 0x8e5c58: LoadField: r5 = r4->field_b
    //     0x8e5c58: ldur            w5, [x4, #0xb]
    // 0x8e5c5c: DecompressPointer r5
    //     0x8e5c5c: add             x5, x5, HEAP, lsl #32
    // 0x8e5c60: stur            x5, [fp, #-0xe0]
    // 0x8e5c64: r0 = LoadClassIdInstr(r5)
    //     0x8e5c64: ldur            x0, [x5, #-1]
    //     0x8e5c68: ubfx            x0, x0, #0xc, #0x14
    // 0x8e5c6c: mov             x1, x5
    // 0x8e5c70: r2 = "|"
    //     0x8e5c70: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0x8e5c74: ldr             x2, [x2, #0xe58]
    // 0x8e5c78: r0 = GDT[cid_x0 + -0xff6]()
    //     0x8e5c78: sub             lr, x0, #0xff6
    //     0x8e5c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x8e5c80: blr             lr
    // 0x8e5c84: mov             x2, x0
    // 0x8e5c88: LoadField: r0 = r2->field_b
    //     0x8e5c88: ldur            w0, [x2, #0xb]
    // 0x8e5c8c: r1 = LoadInt32Instr(r0)
    //     0x8e5c8c: sbfx            x1, x0, #1, #0x1f
    // 0x8e5c90: mov             x0, x1
    // 0x8e5c94: r1 = 0
    //     0x8e5c94: movz            x1, #0
    // 0x8e5c98: cmp             x1, x0
    // 0x8e5c9c: b.hs            #0x8e6124
    // 0x8e5ca0: LoadField: r0 = r2->field_f
    //     0x8e5ca0: ldur            w0, [x2, #0xf]
    // 0x8e5ca4: DecompressPointer r0
    //     0x8e5ca4: add             x0, x0, HEAP, lsl #32
    // 0x8e5ca8: LoadField: r1 = r0->field_f
    //     0x8e5ca8: ldur            w1, [x0, #0xf]
    // 0x8e5cac: DecompressPointer r1
    //     0x8e5cac: add             x1, x1, HEAP, lsl #32
    // 0x8e5cb0: mov             x0, x1
    // 0x8e5cb4: ldur            x1, [fp, #-0xe8]
    // 0x8e5cb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x8e5cb8: add             x25, x1, #0x13
    //     0x8e5cbc: str             w0, [x25]
    //     0x8e5cc0: tbz             w0, #0, #0x8e5cdc
    //     0x8e5cc4: ldurb           w16, [x1, #-1]
    //     0x8e5cc8: ldurb           w17, [x0, #-1]
    //     0x8e5ccc: and             x16, x17, x16, lsr #2
    //     0x8e5cd0: tst             x16, HEAP, lsr #32
    //     0x8e5cd4: b.eq            #0x8e5cdc
    //     0x8e5cd8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8e5cdc: ldur            x3, [fp, #-0xe8]
    // 0x8e5ce0: r16 = "outcome"
    //     0x8e5ce0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21840] "outcome"
    //     0x8e5ce4: ldr             x16, [x16, #0x840]
    // 0x8e5ce8: ArrayStore: r3[0] = r16  ; List_4
    //     0x8e5ce8: stur            w16, [x3, #0x17]
    // 0x8e5cec: ldur            x4, [fp, #-0xe0]
    // 0x8e5cf0: r0 = LoadClassIdInstr(r4)
    //     0x8e5cf0: ldur            x0, [x4, #-1]
    //     0x8e5cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x8e5cf8: mov             x1, x4
    // 0x8e5cfc: r2 = "|"
    //     0x8e5cfc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0x8e5d00: ldr             x2, [x2, #0xe58]
    // 0x8e5d04: r0 = GDT[cid_x0 + -0xff6]()
    //     0x8e5d04: sub             lr, x0, #0xff6
    //     0x8e5d08: ldr             lr, [x21, lr, lsl #3]
    //     0x8e5d0c: blr             lr
    // 0x8e5d10: mov             x2, x0
    // 0x8e5d14: LoadField: r0 = r2->field_b
    //     0x8e5d14: ldur            w0, [x2, #0xb]
    // 0x8e5d18: r1 = LoadInt32Instr(r0)
    //     0x8e5d18: sbfx            x1, x0, #1, #0x1f
    // 0x8e5d1c: mov             x0, x1
    // 0x8e5d20: r1 = 1
    //     0x8e5d20: movz            x1, #0x1
    // 0x8e5d24: cmp             x1, x0
    // 0x8e5d28: b.hs            #0x8e6128
    // 0x8e5d2c: LoadField: r0 = r2->field_f
    //     0x8e5d2c: ldur            w0, [x2, #0xf]
    // 0x8e5d30: DecompressPointer r0
    //     0x8e5d30: add             x0, x0, HEAP, lsl #32
    // 0x8e5d34: LoadField: r1 = r0->field_13
    //     0x8e5d34: ldur            w1, [x0, #0x13]
    // 0x8e5d38: DecompressPointer r1
    //     0x8e5d38: add             x1, x1, HEAP, lsl #32
    // 0x8e5d3c: mov             x0, x1
    // 0x8e5d40: ldur            x1, [fp, #-0xe8]
    // 0x8e5d44: ArrayStore: r1[3] = r0  ; List_4
    //     0x8e5d44: add             x25, x1, #0x1b
    //     0x8e5d48: str             w0, [x25]
    //     0x8e5d4c: tbz             w0, #0, #0x8e5d68
    //     0x8e5d50: ldurb           w16, [x1, #-1]
    //     0x8e5d54: ldurb           w17, [x0, #-1]
    //     0x8e5d58: and             x16, x17, x16, lsr #2
    //     0x8e5d5c: tst             x16, HEAP, lsr #32
    //     0x8e5d60: b.eq            #0x8e5d68
    //     0x8e5d64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8e5d68: ldur            x3, [fp, #-0xe8]
    // 0x8e5d6c: r16 = "placement"
    //     0x8e5d6c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21848] "placement"
    //     0x8e5d70: ldr             x16, [x16, #0x848]
    // 0x8e5d74: StoreField: r3->field_1f = r16
    //     0x8e5d74: stur            w16, [x3, #0x1f]
    // 0x8e5d78: ldur            x1, [fp, #-0xe0]
    // 0x8e5d7c: r0 = LoadClassIdInstr(r1)
    //     0x8e5d7c: ldur            x0, [x1, #-1]
    //     0x8e5d80: ubfx            x0, x0, #0xc, #0x14
    // 0x8e5d84: r2 = "|"
    //     0x8e5d84: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e58] "|"
    //     0x8e5d88: ldr             x2, [x2, #0xe58]
    // 0x8e5d8c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x8e5d8c: sub             lr, x0, #0xff6
    //     0x8e5d90: ldr             lr, [x21, lr, lsl #3]
    //     0x8e5d94: blr             lr
    // 0x8e5d98: mov             x2, x0
    // 0x8e5d9c: LoadField: r0 = r2->field_b
    //     0x8e5d9c: ldur            w0, [x2, #0xb]
    // 0x8e5da0: r1 = LoadInt32Instr(r0)
    //     0x8e5da0: sbfx            x1, x0, #1, #0x1f
    // 0x8e5da4: mov             x0, x1
    // 0x8e5da8: r1 = 2
    //     0x8e5da8: movz            x1, #0x2
    // 0x8e5dac: cmp             x1, x0
    // 0x8e5db0: b.hs            #0x8e612c
    // 0x8e5db4: LoadField: r0 = r2->field_f
    //     0x8e5db4: ldur            w0, [x2, #0xf]
    // 0x8e5db8: DecompressPointer r0
    //     0x8e5db8: add             x0, x0, HEAP, lsl #32
    // 0x8e5dbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e5dbc: ldur            w1, [x0, #0x17]
    // 0x8e5dc0: DecompressPointer r1
    //     0x8e5dc0: add             x1, x1, HEAP, lsl #32
    // 0x8e5dc4: mov             x0, x1
    // 0x8e5dc8: ldur            x1, [fp, #-0xe8]
    // 0x8e5dcc: ArrayStore: r1[5] = r0  ; List_4
    //     0x8e5dcc: add             x25, x1, #0x23
    //     0x8e5dd0: str             w0, [x25]
    //     0x8e5dd4: tbz             w0, #0, #0x8e5df0
    //     0x8e5dd8: ldurb           w16, [x1, #-1]
    //     0x8e5ddc: ldurb           w17, [x0, #-1]
    //     0x8e5de0: and             x16, x17, x16, lsr #2
    //     0x8e5de4: tst             x16, HEAP, lsr #32
    //     0x8e5de8: b.eq            #0x8e5df0
    //     0x8e5dec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8e5df0: ldur            x2, [fp, #-0xe8]
    // 0x8e5df4: r16 = "n"
    //     0x8e5df4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a80] "n"
    //     0x8e5df8: ldr             x16, [x16, #0xa80]
    // 0x8e5dfc: StoreField: r2->field_27 = r16
    //     0x8e5dfc: stur            w16, [x2, #0x27]
    // 0x8e5e00: ldur            x3, [fp, #-0xd8]
    // 0x8e5e04: LoadField: r0 = r3->field_f
    //     0x8e5e04: ldur            w0, [x3, #0xf]
    // 0x8e5e08: DecompressPointer r0
    //     0x8e5e08: add             x0, x0, HEAP, lsl #32
    // 0x8e5e0c: mov             x1, x2
    // 0x8e5e10: ArrayStore: r1[7] = r0  ; List_4
    //     0x8e5e10: add             x25, x1, #0x2b
    //     0x8e5e14: str             w0, [x25]
    //     0x8e5e18: tbz             w0, #0, #0x8e5e34
    //     0x8e5e1c: ldurb           w16, [x1, #-1]
    //     0x8e5e20: ldurb           w17, [x0, #-1]
    //     0x8e5e24: and             x16, x17, x16, lsr #2
    //     0x8e5e28: tst             x16, HEAP, lsr #32
    //     0x8e5e2c: b.eq            #0x8e5e34
    //     0x8e5e30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8e5e34: r16 = <String, dynamic>
    //     0x8e5e34: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8e5e38: stp             x2, x16, [SP]
    // 0x8e5e3c: r0 = Map._fromLiteral()
    //     0x8e5e3c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8e5e40: mov             x2, x0
    // 0x8e5e44: ldur            x0, [fp, #-0xd0]
    // 0x8e5e48: stur            x2, [fp, #-0xe8]
    // 0x8e5e4c: LoadField: r3 = r0->field_b
    //     0x8e5e4c: ldur            w3, [x0, #0xb]
    // 0x8e5e50: stur            x3, [fp, #-0xe0]
    // 0x8e5e54: LoadField: r1 = r0->field_f
    //     0x8e5e54: ldur            w1, [x0, #0xf]
    // 0x8e5e58: DecompressPointer r1
    //     0x8e5e58: add             x1, x1, HEAP, lsl #32
    // 0x8e5e5c: LoadField: r4 = r1->field_b
    //     0x8e5e5c: ldur            w4, [x1, #0xb]
    // 0x8e5e60: r5 = LoadInt32Instr(r3)
    //     0x8e5e60: sbfx            x5, x3, #1, #0x1f
    // 0x8e5e64: stur            x5, [fp, #-0xf0]
    // 0x8e5e68: r1 = LoadInt32Instr(r4)
    //     0x8e5e68: sbfx            x1, x4, #1, #0x1f
    // 0x8e5e6c: cmp             x5, x1
    // 0x8e5e70: b.ne            #0x8e5e7c
    // 0x8e5e74: mov             x1, x0
    // 0x8e5e78: r0 = _growToNextCapacity()
    //     0x8e5e78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e5e7c: ldur            x2, [fp, #-0xd0]
    // 0x8e5e80: ldur            x3, [fp, #-0xf0]
    // 0x8e5e84: add             x0, x3, #1
    // 0x8e5e88: lsl             x1, x0, #1
    // 0x8e5e8c: StoreField: r2->field_b = r1
    //     0x8e5e8c: stur            w1, [x2, #0xb]
    // 0x8e5e90: LoadField: r1 = r2->field_f
    //     0x8e5e90: ldur            w1, [x2, #0xf]
    // 0x8e5e94: DecompressPointer r1
    //     0x8e5e94: add             x1, x1, HEAP, lsl #32
    // 0x8e5e98: ldur            x0, [fp, #-0xe8]
    // 0x8e5e9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8e5e9c: add             x25, x1, x3, lsl #2
    //     0x8e5ea0: add             x25, x25, #0xf
    //     0x8e5ea4: str             w0, [x25]
    //     0x8e5ea8: tbz             w0, #0, #0x8e5ec4
    //     0x8e5eac: ldurb           w16, [x1, #-1]
    //     0x8e5eb0: ldurb           w17, [x0, #-1]
    //     0x8e5eb4: and             x16, x17, x16, lsr #2
    //     0x8e5eb8: tst             x16, HEAP, lsr #32
    //     0x8e5ebc: b.eq            #0x8e5ec4
    //     0x8e5ec0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8e5ec4: ldur            x0, [fp, #-0xc8]
    // 0x8e5ec8: b               #0x8e5c04
    // 0x8e5ecc: ldur            x0, [fp, #-0xc0]
    // 0x8e5ed0: ldur            x2, [fp, #-0xd0]
    // 0x8e5ed4: r0 = LoadStaticField(0xd9c)
    //     0x8e5ed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8e5ed8: ldr             x0, [x0, #0x1b38]
    // 0x8e5edc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8e5ee0: cmp             w0, w16
    // 0x8e5ee4: b.ne            #0x8e5ef0
    // 0x8e5ee8: r2 = instance
    //     0x8e5ee8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8e5eec: r0 = InitLateFinalStaticField()
    //     0x8e5eec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8e5ef0: stur            x0, [fp, #-0xd8]
    // 0x8e5ef4: r0 = adEventsV2()
    //     0x8e5ef4: bl              #0x8e6130  ; [package:animelovers/config/api_config.dart] ApiConfig::adEventsV2
    // 0x8e5ef8: r1 = Null
    //     0x8e5ef8: mov             x1, NULL
    // 0x8e5efc: r2 = 4
    //     0x8e5efc: movz            x2, #0x4
    // 0x8e5f00: stur            x0, [fp, #-0xe0]
    // 0x8e5f04: r0 = AllocateArray()
    //     0x8e5f04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8e5f08: r16 = "events"
    //     0x8e5f08: add             x16, PP, #0x21, lsl #12  ; [pp+0x21850] "events"
    //     0x8e5f0c: ldr             x16, [x16, #0x850]
    // 0x8e5f10: StoreField: r0->field_f = r16
    //     0x8e5f10: stur            w16, [x0, #0xf]
    // 0x8e5f14: ldur            x1, [fp, #-0xd0]
    // 0x8e5f18: StoreField: r0->field_13 = r1
    //     0x8e5f18: stur            w1, [x0, #0x13]
    // 0x8e5f1c: r16 = <String, dynamic>
    //     0x8e5f1c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8e5f20: stp             x0, x16, [SP]
    // 0x8e5f24: r0 = Map._fromLiteral()
    //     0x8e5f24: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8e5f28: r1 = Null
    //     0x8e5f28: mov             x1, NULL
    // 0x8e5f2c: r2 = 4
    //     0x8e5f2c: movz            x2, #0x4
    // 0x8e5f30: stur            x0, [fp, #-0xe8]
    // 0x8e5f34: r0 = AllocateArray()
    //     0x8e5f34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8e5f38: stur            x0, [fp, #-0xf8]
    // 0x8e5f3c: r16 = "Authorization"
    //     0x8e5f3c: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x8e5f40: ldr             x16, [x16, #0xdc8]
    // 0x8e5f44: StoreField: r0->field_f = r16
    //     0x8e5f44: stur            w16, [x0, #0xf]
    // 0x8e5f48: r1 = Null
    //     0x8e5f48: mov             x1, NULL
    // 0x8e5f4c: r2 = 4
    //     0x8e5f4c: movz            x2, #0x4
    // 0x8e5f50: r0 = AllocateArray()
    //     0x8e5f50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8e5f54: r16 = "Bearer "
    //     0x8e5f54: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x8e5f58: ldr             x16, [x16, #0xdd0]
    // 0x8e5f5c: StoreField: r0->field_f = r16
    //     0x8e5f5c: stur            w16, [x0, #0xf]
    // 0x8e5f60: ldur            x1, [fp, #-0xc0]
    // 0x8e5f64: StoreField: r0->field_13 = r1
    //     0x8e5f64: stur            w1, [x0, #0x13]
    // 0x8e5f68: str             x0, [SP]
    // 0x8e5f6c: r0 = _interpolate()
    //     0x8e5f6c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8e5f70: ldur            x1, [fp, #-0xf8]
    // 0x8e5f74: ArrayStore: r1[1] = r0  ; List_4
    //     0x8e5f74: add             x25, x1, #0x13
    //     0x8e5f78: str             w0, [x25]
    //     0x8e5f7c: tbz             w0, #0, #0x8e5f98
    //     0x8e5f80: ldurb           w16, [x1, #-1]
    //     0x8e5f84: ldurb           w17, [x0, #-1]
    //     0x8e5f88: and             x16, x17, x16, lsr #2
    //     0x8e5f8c: tst             x16, HEAP, lsr #32
    //     0x8e5f90: b.eq            #0x8e5f98
    //     0x8e5f94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8e5f98: r16 = <String, String>
    //     0x8e5f98: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x8e5f9c: ldur            lr, [fp, #-0xf8]
    // 0x8e5fa0: stp             lr, x16, [SP]
    // 0x8e5fa4: r0 = Map._fromLiteral()
    //     0x8e5fa4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8e5fa8: stur            x0, [fp, #-0xf8]
    // 0x8e5fac: r16 = Instance_Duration
    //     0x8e5fac: add             x16, PP, #8, lsl #12  ; [pp+0x8260] Obj!Duration@c630d1
    //     0x8e5fb0: ldr             x16, [x16, #0x260]
    // 0x8e5fb4: stp             x16, x0, [SP]
    // 0x8e5fb8: ldur            x1, [fp, #-0xd8]
    // 0x8e5fbc: ldur            x2, [fp, #-0xe0]
    // 0x8e5fc0: ldur            x3, [fp, #-0xe8]
    // 0x8e5fc4: r4 = const [0, 0x5, 0x2, 0x3, headers, 0x3, timeout, 0x4, null]
    //     0x8e5fc4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10c40] List(9) [0, 0x5, 0x2, 0x3, "headers", 0x3, "timeout", 0x4, Null]
    //     0x8e5fc8: ldr             x4, [x4, #0xc40]
    // 0x8e5fcc: r0 = postJsonEncrypted()
    //     0x8e5fcc: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x8e5fd0: mov             x1, x0
    // 0x8e5fd4: stur            x1, [fp, #-0x100]
    // 0x8e5fd8: r0 = Await()
    //     0x8e5fd8: bl              #0x5b254c  ; AwaitStub
    // 0x8e5fdc: r0 = false
    //     0x8e5fdc: add             x0, NULL, #0x30  ; false
    // 0x8e5fe0: b               #0x8e6068
    // 0x8e5fe4: sub             SP, fp, #0x110
    // 0x8e5fe8: r1 = 60
    //     0x8e5fe8: movz            x1, #0x3c
    // 0x8e5fec: branchIfSmi(r0, 0x8e5ff8)
    //     0x8e5fec: tbz             w0, #0, #0x8e5ff8
    // 0x8e5ff0: r1 = LoadClassIdInstr(r0)
    //     0x8e5ff0: ldur            x1, [x0, #-1]
    //     0x8e5ff4: ubfx            x1, x1, #0xc, #0x14
    // 0x8e5ff8: cmp             x1, #0x9b8
    // 0x8e5ffc: b.ne            #0x8e6064
    // 0x8e6000: LoadField: r1 = r0->field_7
    //     0x8e6000: ldur            w1, [x0, #7]
    // 0x8e6004: DecompressPointer r1
    //     0x8e6004: add             x1, x1, HEAP, lsl #32
    // 0x8e6008: cmp             w1, NULL
    // 0x8e600c: b.ne            #0x8e6018
    // 0x8e6010: r2 = 0
    //     0x8e6010: movz            x2, #0
    // 0x8e6014: b               #0x8e6028
    // 0x8e6018: r0 = LoadInt32Instr(r1)
    //     0x8e6018: sbfx            x0, x1, #1, #0x1f
    //     0x8e601c: tbz             w1, #0, #0x8e6024
    //     0x8e6020: ldur            x0, [x1, #7]
    // 0x8e6024: mov             x2, x0
    // 0x8e6028: r0 = BoxInt64Instr(r2)
    //     0x8e6028: sbfiz           x0, x2, #1, #0x1f
    //     0x8e602c: cmp             x2, x0, asr #1
    //     0x8e6030: b.eq            #0x8e603c
    //     0x8e6034: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8e6038: stur            x2, [x0, #7]
    // 0x8e603c: cbz             w0, #0x8e6048
    // 0x8e6040: cmp             w0, #0x35a
    // 0x8e6044: b.ne            #0x8e6050
    // 0x8e6048: r0 = true
    //     0x8e6048: add             x0, NULL, #0x20  ; true
    // 0x8e604c: b               #0x8e6068
    // 0x8e6050: cmp             x2, #0x1f4
    // 0x8e6054: r16 = true
    //     0x8e6054: add             x16, NULL, #0x20  ; true
    // 0x8e6058: r17 = false
    //     0x8e6058: add             x17, NULL, #0x30  ; false
    // 0x8e605c: csel            x0, x16, x17, ge
    // 0x8e6060: b               #0x8e6068
    // 0x8e6064: r0 = true
    //     0x8e6064: add             x0, NULL, #0x20  ; true
    // 0x8e6068: tbnz            w0, #4, #0x8e6088
    // 0x8e606c: ldur            x2, [fp, #-0xb0]
    // 0x8e6070: r1 = Function '_add@1013165803':.
    //     0x8e6070: add             x1, PP, #0x21, lsl #12  ; [pp+0x21830] AnonymousClosure: (0x8e59fc), in [package:animelovers/services/ad_events.dart] AdEvents::_add (0x8e58e0)
    //     0x8e6074: ldr             x1, [x1, #0x830]
    // 0x8e6078: r0 = AllocateClosure()
    //     0x8e6078: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e607c: ldur            x1, [fp, #-0xb8]
    // 0x8e6080: mov             x2, x0
    // 0x8e6084: r0 = forEach()
    //     0x8e6084: bl              #0xef9574  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8e6088: ldur            x2, [fp, #-0xb0]
    // 0x8e608c: r0 = false
    //     0x8e608c: add             x0, NULL, #0x30  ; false
    // 0x8e6090: StoreField: r2->field_13 = r0
    //     0x8e6090: stur            w0, [x2, #0x13]
    // 0x8e6094: r0 = Null
    //     0x8e6094: mov             x0, NULL
    // 0x8e6098: r0 = ReturnAsyncNotFuture()
    //     0x8e6098: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e609c: ldur            x2, [fp, #-0xb0]
    // 0x8e60a0: r0 = false
    //     0x8e60a0: add             x0, NULL, #0x30  ; false
    // 0x8e60a4: r0 = noElement()
    //     0x8e60a4: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x8e60a8: mov             x1, x0
    // 0x8e60ac: stur            x1, [fp, #-0xd8]
    // 0x8e60b0: r0 = Throw()
    //     0x8e60b0: bl              #0xfaaaac  ; ThrowStub
    // 0x8e60b4: brk             #0
    // 0x8e60b8: sub             SP, fp, #0x110
    // 0x8e60bc: mov             x4, x0
    // 0x8e60c0: mov             x3, x1
    // 0x8e60c4: stur            x0, [fp, #-0xc0]
    // 0x8e60c8: ldur            x0, [fp, #-0xa8]
    // 0x8e60cc: stur            x1, [fp, #-0xc8]
    // 0x8e60d0: r16 = true
    //     0x8e60d0: add             x16, NULL, #0x20  ; true
    // 0x8e60d4: cmp             w0, w16
    // 0x8e60d8: b.ne            #0x8e60f8
    // 0x8e60dc: ldur            x2, [fp, #-0xb0]
    // 0x8e60e0: r1 = Function '_add@1013165803':.
    //     0x8e60e0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21830] AnonymousClosure: (0x8e59fc), in [package:animelovers/services/ad_events.dart] AdEvents::_add (0x8e58e0)
    //     0x8e60e4: ldr             x1, [x1, #0x830]
    // 0x8e60e8: r0 = AllocateClosure()
    //     0x8e60e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8e60ec: ldur            x1, [fp, #-0xb8]
    // 0x8e60f0: mov             x2, x0
    // 0x8e60f4: r0 = forEach()
    //     0x8e60f4: bl              #0xef9574  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x8e60f8: ldur            x0, [fp, #-0xb0]
    // 0x8e60fc: r1 = false
    //     0x8e60fc: add             x1, NULL, #0x30  ; false
    // 0x8e6100: StoreField: r0->field_13 = r1
    //     0x8e6100: stur            w1, [x0, #0x13]
    // 0x8e6104: ldur            x0, [fp, #-0xc0]
    // 0x8e6108: ldur            x1, [fp, #-0xc8]
    // 0x8e610c: r0 = ReThrow()
    //     0x8e610c: bl              #0xfaaa80  ; ReThrowStub
    // 0x8e6110: brk             #0
    // 0x8e6114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6114: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6118: b               #0x8e5ad8
    // 0x8e611c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e611c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6120: b               #0x8e5c10
    // 0x8e6124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e6124: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e6128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e6128: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8e612c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8e612c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _save(/* No info */) async {
    // ** addr: 0x8e6164, size: 0xc8
    // 0x8e6164: EnterFrame
    //     0x8e6164: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6168: mov             fp, SP
    // 0x8e616c: AllocStack(0x68)
    //     0x8e616c: sub             SP, SP, #0x68
    // 0x8e6170: SetupParameters(AdEvents this /* r1 => r1, fp-0x58 */)
    //     0x8e6170: stur            NULL, [fp, #-8]
    //     0x8e6174: stur            x1, [fp, #-0x58]
    // 0x8e6178: CheckStackOverflow
    //     0x8e6178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e617c: cmp             SP, x16
    //     0x8e6180: b.ls            #0x8e6224
    // 0x8e6184: InitAsync() -> Future<void?>
    //     0x8e6184: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8e6188: bl              #0x5b2790  ; InitAsyncStub
    // 0x8e618c: ldur            x0, [fp, #-0x58]
    // 0x8e6190: r0 = getInstance()
    //     0x8e6190: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8e6194: mov             x1, x0
    // 0x8e6198: stur            x1, [fp, #-0x60]
    // 0x8e619c: r0 = Await()
    //     0x8e619c: bl              #0x5b254c  ; AwaitStub
    // 0x8e61a0: mov             x3, x0
    // 0x8e61a4: ldur            x0, [fp, #-0x58]
    // 0x8e61a8: stur            x3, [fp, #-0x60]
    // 0x8e61ac: LoadField: r1 = r0->field_7
    //     0x8e61ac: ldur            w1, [x0, #7]
    // 0x8e61b0: DecompressPointer r1
    //     0x8e61b0: add             x1, x1, HEAP, lsl #32
    // 0x8e61b4: LoadField: r2 = r1->field_13
    //     0x8e61b4: ldur            w2, [x1, #0x13]
    // 0x8e61b8: r4 = LoadInt32Instr(r2)
    //     0x8e61b8: sbfx            x4, x2, #1, #0x1f
    // 0x8e61bc: asr             x2, x4, #1
    // 0x8e61c0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x8e61c0: ldur            w4, [x1, #0x17]
    // 0x8e61c4: r5 = LoadInt32Instr(r4)
    //     0x8e61c4: sbfx            x5, x4, #1, #0x1f
    // 0x8e61c8: sub             x4, x2, x5
    // 0x8e61cc: cbnz            x4, #0x8e61f0
    // 0x8e61d0: mov             x1, x3
    // 0x8e61d4: r2 = "ad_events_pending_v1"
    //     0x8e61d4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21860] "ad_events_pending_v1"
    //     0x8e61d8: ldr             x2, [x2, #0x860]
    // 0x8e61dc: r0 = remove()
    //     0x8e61dc: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x8e61e0: mov             x1, x0
    // 0x8e61e4: stur            x1, [fp, #-0x68]
    // 0x8e61e8: r0 = Await()
    //     0x8e61e8: bl              #0x5b254c  ; AwaitStub
    // 0x8e61ec: b               #0x8e621c
    // 0x8e61f0: r0 = jsonEncode()
    //     0x8e61f0: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x8e61f4: ldur            x1, [fp, #-0x60]
    // 0x8e61f8: mov             x3, x0
    // 0x8e61fc: r2 = "ad_events_pending_v1"
    //     0x8e61fc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21860] "ad_events_pending_v1"
    //     0x8e6200: ldr             x2, [x2, #0x860]
    // 0x8e6204: r0 = setString()
    //     0x8e6204: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x8e6208: mov             x1, x0
    // 0x8e620c: stur            x1, [fp, #-0x68]
    // 0x8e6210: r0 = Await()
    //     0x8e6210: bl              #0x5b254c  ; AwaitStub
    // 0x8e6214: b               #0x8e621c
    // 0x8e6218: sub             SP, fp, #0x68
    // 0x8e621c: r0 = Null
    //     0x8e621c: mov             x0, NULL
    // 0x8e6220: r0 = ReturnAsyncNotFuture()
    //     0x8e6220: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8e6224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6224: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6228: b               #0x8e6184
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x8e622c, size: 0x44
    // 0x8e622c: EnterFrame
    //     0x8e622c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6230: mov             fp, SP
    // 0x8e6234: ldr             x0, [fp, #0x18]
    // 0x8e6238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8e6238: ldur            w1, [x0, #0x17]
    // 0x8e623c: DecompressPointer r1
    //     0x8e623c: add             x1, x1, HEAP, lsl #32
    // 0x8e6240: CheckStackOverflow
    //     0x8e6240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6244: cmp             SP, x16
    //     0x8e6248: b.ls            #0x8e6268
    // 0x8e624c: LoadField: r0 = r1->field_f
    //     0x8e624c: ldur            w0, [x1, #0xf]
    // 0x8e6250: DecompressPointer r0
    //     0x8e6250: add             x0, x0, HEAP, lsl #32
    // 0x8e6254: mov             x1, x0
    // 0x8e6258: r0 = flush()
    //     0x8e6258: bl              #0x8e5ab4  ; [package:animelovers/services/ad_events.dart] AdEvents::flush
    // 0x8e625c: LeaveFrame
    //     0x8e625c: mov             SP, fp
    //     0x8e6260: ldp             fp, lr, [SP], #0x10
    // 0x8e6264: ret
    //     0x8e6264: ret             
    // 0x8e6268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6268: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e626c: b               #0x8e624c
  }
  static AdEvents instance() {
    // ** addr: 0x8e64ac, size: 0x78
    // 0x8e64ac: EnterFrame
    //     0x8e64ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8e64b0: mov             fp, SP
    // 0x8e64b4: AllocStack(0x18)
    //     0x8e64b4: sub             SP, SP, #0x18
    // 0x8e64b8: CheckStackOverflow
    //     0x8e64b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e64bc: cmp             SP, x16
    //     0x8e64c0: b.ls            #0x8e651c
    // 0x8e64c4: r0 = AdEvents()
    //     0x8e64c4: bl              #0x8e6524  ; AllocateAdEventsStub -> AdEvents (size=0x1c)
    // 0x8e64c8: mov             x1, x0
    // 0x8e64cc: r0 = false
    //     0x8e64cc: add             x0, NULL, #0x30  ; false
    // 0x8e64d0: stur            x1, [fp, #-8]
    // 0x8e64d4: StoreField: r1->field_13 = r0
    //     0x8e64d4: stur            w0, [x1, #0x13]
    // 0x8e64d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8e64d8: stur            w0, [x1, #0x17]
    // 0x8e64dc: r16 = <String, int>
    //     0x8e64dc: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0x8e64e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8e64e4: stp             lr, x16, [SP]
    // 0x8e64e8: r0 = Map._fromLiteral()
    //     0x8e64e8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8e64ec: ldur            x1, [fp, #-8]
    // 0x8e64f0: StoreField: r1->field_7 = r0
    //     0x8e64f0: stur            w0, [x1, #7]
    //     0x8e64f4: ldurb           w16, [x1, #-1]
    //     0x8e64f8: ldurb           w17, [x0, #-1]
    //     0x8e64fc: and             x16, x17, x16, lsr #2
    //     0x8e6500: tst             x16, HEAP, lsr #32
    //     0x8e6504: b.eq            #0x8e650c
    //     0x8e6508: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8e650c: mov             x0, x1
    // 0x8e6510: LeaveFrame
    //     0x8e6510: mov             SP, fp
    //     0x8e6514: ldp             fp, lr, [SP], #0x10
    // 0x8e6518: ret
    //     0x8e6518: ret             
    // 0x8e651c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e651c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6520: b               #0x8e64c4
  }
}
