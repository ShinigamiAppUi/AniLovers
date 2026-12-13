// lib: , url: package:animelovers/services/player_wakelock.dart

// class id: 1048735, size: 0x8
class :: {
}

// class id: 2368, size: 0x18, field offset: 0x8
class PlayerWakelock extends Object {

  static late final PlayerWakelock instance; // offset: 0x1078

  _ releaseOwner(/* No info */) {
    // ** addr: 0x7322ec, size: 0x7c
    // 0x7322ec: EnterFrame
    //     0x7322ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7322f0: mov             fp, SP
    // 0x7322f4: AllocStack(0x8)
    //     0x7322f4: sub             SP, SP, #8
    // 0x7322f8: SetupParameters(PlayerWakelock this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7322f8: stur            x1, [fp, #-8]
    //     0x7322fc: mov             x16, x2
    //     0x732300: mov             x2, x1
    //     0x732304: mov             x1, x16
    // 0x732308: CheckStackOverflow
    //     0x732308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73230c: cmp             SP, x16
    //     0x732310: b.ls            #0x732360
    // 0x732314: LoadField: r0 = r2->field_7
    //     0x732314: ldur            w0, [x2, #7]
    // 0x732318: DecompressPointer r0
    //     0x732318: add             x0, x0, HEAP, lsl #32
    // 0x73231c: stp             x1, x0, [SP, #-0x10]!
    // 0x732320: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x732320: ldr             lr, [PP, #0x1490]  ; [pp+0x1490] Stub: OptimizedIdenticalWithNumberCheck (0x593258)
    // 0x732324: LoadField: r30 = r30->field_7
    //     0x732324: ldur            lr, [lr, #7]
    // 0x732328: blr             lr
    // 0x73232c: ldp             x1, x0, [SP], #0x10
    // 0x732330: b.eq            #0x732344
    // 0x732334: r0 = Null
    //     0x732334: mov             x0, NULL
    // 0x732338: LeaveFrame
    //     0x732338: mov             SP, fp
    //     0x73233c: ldp             fp, lr, [SP], #0x10
    // 0x732340: ret
    //     0x732340: ret             
    // 0x732344: ldur            x1, [fp, #-8]
    // 0x732348: StoreField: r1->field_7 = rNULL
    //     0x732348: stur            NULL, [x1, #7]
    // 0x73234c: r0 = _release()
    //     0x73234c: bl              #0x732368  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::_release
    // 0x732350: r0 = Null
    //     0x732350: mov             x0, NULL
    // 0x732354: LeaveFrame
    //     0x732354: mov             SP, fp
    //     0x732358: ldp             fp, lr, [SP], #0x10
    // 0x73235c: ret
    //     0x73235c: ret             
    // 0x732360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732360: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732364: b               #0x732314
  }
  _ _release(/* No info */) {
    // ** addr: 0x732368, size: 0x74
    // 0x732368: EnterFrame
    //     0x732368: stp             fp, lr, [SP, #-0x10]!
    //     0x73236c: mov             fp, SP
    // 0x732370: AllocStack(0x8)
    //     0x732370: sub             SP, SP, #8
    // 0x732374: r0 = true
    //     0x732374: add             x0, NULL, #0x20  ; true
    // 0x732378: stur            x1, [fp, #-8]
    // 0x73237c: CheckStackOverflow
    //     0x73237c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732380: cmp             SP, x16
    //     0x732384: b.ls            #0x7323d4
    // 0x732388: StoreField: r1->field_b = r0
    //     0x732388: stur            w0, [x1, #0xb]
    // 0x73238c: r0 = _callLive()
    //     0x73238c: bl              #0x73263c  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::_callLive
    // 0x732390: tbnz            w0, #4, #0x7323ac
    // 0x732394: ldur            x1, [fp, #-8]
    // 0x732398: r0 = _deferUntilCallEnds()
    //     0x732398: bl              #0x732450  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::_deferUntilCallEnds
    // 0x73239c: r0 = Null
    //     0x73239c: mov             x0, NULL
    // 0x7323a0: LeaveFrame
    //     0x7323a0: mov             SP, fp
    //     0x7323a4: ldp             fp, lr, [SP], #0x10
    // 0x7323a8: ret
    //     0x7323a8: ret             
    // 0x7323ac: ldur            x0, [fp, #-8]
    // 0x7323b0: r1 = false
    //     0x7323b0: add             x1, NULL, #0x30  ; false
    // 0x7323b4: StoreField: r0->field_f = r1
    //     0x7323b4: stur            w1, [x0, #0xf]
    // 0x7323b8: r1 = Closure: () => Future<void> from Function 'disable': static.
    //     0x7323b8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe3a0] Closure: () => Future<void> from Function 'disable': static. (0x7ec753e6e6fc)
    //     0x7323bc: ldr             x1, [x1, #0x3a0]
    // 0x7323c0: r0 = _safe()
    //     0x7323c0: bl              #0x7323dc  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::_safe
    // 0x7323c4: r0 = Null
    //     0x7323c4: mov             x0, NULL
    // 0x7323c8: LeaveFrame
    //     0x7323c8: mov             SP, fp
    //     0x7323cc: ldp             fp, lr, [SP], #0x10
    // 0x7323d0: ret
    //     0x7323d0: ret             
    // 0x7323d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7323d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7323d8: b               #0x732388
  }
  static _ _safe(/* No info */) {
    // ** addr: 0x7323dc, size: 0x74
    // 0x7323dc: EnterFrame
    //     0x7323dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7323e0: mov             fp, SP
    // 0x7323e4: AllocStack(0x50)
    //     0x7323e4: sub             SP, SP, #0x50
    // 0x7323e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7323e8: stur            x1, [fp, #-0x40]
    // 0x7323ec: CheckStackOverflow
    //     0x7323ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7323f0: cmp             SP, x16
    //     0x7323f4: b.ls            #0x732448
    // 0x7323f8: str             x1, [SP]
    // 0x7323fc: mov             x0, x1
    // 0x732400: ClosureCall
    //     0x732400: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x732404: ldur            x2, [x0, #0x1f]
    //     0x732408: blr             x2
    // 0x73240c: r1 = Function '<anonymous closure>': static.
    //     0x73240c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe410] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x732410: ldr             x1, [x1, #0x410]
    // 0x732414: r2 = Null
    //     0x732414: mov             x2, NULL
    // 0x732418: stur            x0, [fp, #-0x48]
    // 0x73241c: r0 = AllocateClosure()
    //     0x73241c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x732420: ldur            x1, [fp, #-0x48]
    // 0x732424: mov             x2, x0
    // 0x732428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x732428: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73242c: r0 = catchError()
    //     0x73242c: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x732430: b               #0x732438
    // 0x732434: sub             SP, fp, #0x50
    // 0x732438: r0 = Null
    //     0x732438: mov             x0, NULL
    // 0x73243c: LeaveFrame
    //     0x73243c: mov             SP, fp
    //     0x732440: ldp             fp, lr, [SP], #0x10
    // 0x732444: ret
    //     0x732444: ret             
    // 0x732448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73244c: b               #0x7323f8
  }
  _ _deferUntilCallEnds(/* No info */) {
    // ** addr: 0x732450, size: 0x114
    // 0x732450: EnterFrame
    //     0x732450: stp             fp, lr, [SP, #-0x10]!
    //     0x732454: mov             fp, SP
    // 0x732458: AllocStack(0x60)
    //     0x732458: sub             SP, SP, #0x60
    // 0x73245c: SetupParameters(PlayerWakelock this /* r1 => r1, fp-0x50 */)
    //     0x73245c: stur            x1, [fp, #-0x50]
    // 0x732460: CheckStackOverflow
    //     0x732460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732464: cmp             SP, x16
    //     0x732468: b.ls            #0x73255c
    // 0x73246c: r1 = 3
    //     0x73246c: movz            x1, #0x3
    // 0x732470: r0 = AllocateContext()
    //     0x732470: bl              #0xfab7b8  ; AllocateContextStub
    // 0x732474: mov             x1, x0
    // 0x732478: ldur            x0, [fp, #-0x50]
    // 0x73247c: stur            x1, [fp, #-0x58]
    // 0x732480: StoreField: r1->field_f = r0
    //     0x732480: stur            w0, [x1, #0xf]
    // 0x732484: r2 = true
    //     0x732484: add             x2, NULL, #0x20  ; true
    // 0x732488: StoreField: r0->field_f = r2
    //     0x732488: stur            w2, [x0, #0xf]
    // 0x73248c: LoadField: r2 = r0->field_13
    //     0x73248c: ldur            w2, [x0, #0x13]
    // 0x732490: DecompressPointer r2
    //     0x732490: add             x2, x2, HEAP, lsl #32
    // 0x732494: cmp             w2, NULL
    // 0x732498: b.eq            #0x7324ac
    // 0x73249c: r0 = Null
    //     0x73249c: mov             x0, NULL
    // 0x7324a0: LeaveFrame
    //     0x7324a0: mov             SP, fp
    //     0x7324a4: ldp             fp, lr, [SP], #0x10
    // 0x7324a8: ret
    //     0x7324a8: ret             
    // 0x7324ac: r0 = LoadStaticField(0xe30)
    //     0x7324ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7324b0: ldr             x0, [x0, #0x1c60]
    // 0x7324b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7324b8: cmp             w0, w16
    // 0x7324bc: b.ne            #0x7324c8
    // 0x7324c0: r2 = instance
    //     0x7324c0: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x7324c4: r0 = InitLateFinalStaticField()
    //     0x7324c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7324c8: LoadField: r3 = r0->field_7
    //     0x7324c8: ldur            w3, [x0, #7]
    // 0x7324cc: DecompressPointer r3
    //     0x7324cc: add             x3, x3, HEAP, lsl #32
    // 0x7324d0: ldur            x0, [fp, #-0x58]
    // 0x7324d4: stur            x3, [fp, #-0x60]
    // 0x7324d8: StoreField: r0->field_13 = r3
    //     0x7324d8: stur            w3, [x0, #0x13]
    // 0x7324dc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7324e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7324e0: stur            w1, [x0, #0x17]
    // 0x7324e4: mov             x2, x0
    // 0x7324e8: r1 = Function '<anonymous closure>':.
    //     0x7324e8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe418] AnonymousClosure: (0x732564), in [package:animelovers/services/player_wakelock.dart] PlayerWakelock::_deferUntilCallEnds (0x732450)
    //     0x7324ec: ldr             x1, [x1, #0x418]
    // 0x7324f0: r0 = AllocateClosure()
    //     0x7324f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7324f4: mov             x1, x0
    // 0x7324f8: ldur            x3, [fp, #-0x58]
    // 0x7324fc: ArrayStore: r3[0] = r1  ; List_4
    //     0x7324fc: stur            w1, [x3, #0x17]
    // 0x732500: mov             x0, x1
    // 0x732504: ldur            x4, [fp, #-0x50]
    // 0x732508: StoreField: r4->field_13 = r0
    //     0x732508: stur            w0, [x4, #0x13]
    //     0x73250c: ldurb           w16, [x4, #-1]
    //     0x732510: ldurb           w17, [x0, #-1]
    //     0x732514: and             x16, x17, x16, lsr #2
    //     0x732518: tst             x16, HEAP, lsr #32
    //     0x73251c: b.eq            #0x732524
    //     0x732520: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x732524: mov             x2, x1
    // 0x732528: ldur            x1, [fp, #-0x60]
    // 0x73252c: r0 = addListener()
    //     0x73252c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x732530: b               #0x73254c
    // 0x732534: sub             SP, fp, #0x60
    // 0x732538: ldur            x2, [fp, #-0x50]
    // 0x73253c: r3 = false
    //     0x73253c: add             x3, NULL, #0x30  ; false
    // 0x732540: r3 = false
    //     0x732540: add             x3, NULL, #0x30  ; false
    // 0x732544: StoreField: r2->field_13 = rNULL
    //     0x732544: stur            NULL, [x2, #0x13]
    // 0x732548: StoreField: r2->field_f = r3
    //     0x732548: stur            w3, [x2, #0xf]
    // 0x73254c: r0 = Null
    //     0x73254c: mov             x0, NULL
    // 0x732550: LeaveFrame
    //     0x732550: mov             SP, fp
    //     0x732554: ldp             fp, lr, [SP], #0x10
    // 0x732558: ret
    //     0x732558: ret             
    // 0x73255c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73255c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732560: b               #0x73246c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x732564, size: 0xd8
    // 0x732564: EnterFrame
    //     0x732564: stp             fp, lr, [SP, #-0x10]!
    //     0x732568: mov             fp, SP
    // 0x73256c: AllocStack(0x10)
    //     0x73256c: sub             SP, SP, #0x10
    // 0x732570: SetupParameters([dynamic _ /* r0 */])
    //     0x732570: ldr             x0, [fp, #0x10]
    //     0x732574: ldur            w1, [x0, #0x17]
    //     0x732578: add             x1, x1, HEAP, lsl #32
    //     0x73257c: stur            x1, [fp, #-8]
    // 0x732580: CheckStackOverflow
    //     0x732580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732584: cmp             SP, x16
    //     0x732588: b.ls            #0x732634
    // 0x73258c: r0 = _callLive()
    //     0x73258c: bl              #0x73263c  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::_callLive
    // 0x732590: tbnz            w0, #4, #0x7325a4
    // 0x732594: r0 = Null
    //     0x732594: mov             x0, NULL
    // 0x732598: LeaveFrame
    //     0x732598: mov             SP, fp
    //     0x73259c: ldp             fp, lr, [SP], #0x10
    // 0x7325a0: ret
    //     0x7325a0: ret             
    // 0x7325a4: ldur            x0, [fp, #-8]
    // 0x7325a8: LoadField: r1 = r0->field_13
    //     0x7325a8: ldur            w1, [x0, #0x13]
    // 0x7325ac: DecompressPointer r1
    //     0x7325ac: add             x1, x1, HEAP, lsl #32
    // 0x7325b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7325b0: ldur            w2, [x0, #0x17]
    // 0x7325b4: DecompressPointer r2
    //     0x7325b4: add             x2, x2, HEAP, lsl #32
    // 0x7325b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7325bc: cmp             w2, w16
    // 0x7325c0: b.eq            #0x732624
    // 0x7325c4: r0 = removeListener()
    //     0x7325c4: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x7325c8: ldur            x0, [fp, #-8]
    // 0x7325cc: LoadField: r1 = r0->field_f
    //     0x7325cc: ldur            w1, [x0, #0xf]
    // 0x7325d0: DecompressPointer r1
    //     0x7325d0: add             x1, x1, HEAP, lsl #32
    // 0x7325d4: StoreField: r1->field_13 = rNULL
    //     0x7325d4: stur            NULL, [x1, #0x13]
    // 0x7325d8: LoadField: r0 = r1->field_f
    //     0x7325d8: ldur            w0, [x1, #0xf]
    // 0x7325dc: DecompressPointer r0
    //     0x7325dc: add             x0, x0, HEAP, lsl #32
    // 0x7325e0: tbnz            w0, #4, #0x7325f0
    // 0x7325e4: LoadField: r0 = r1->field_b
    //     0x7325e4: ldur            w0, [x1, #0xb]
    // 0x7325e8: DecompressPointer r0
    //     0x7325e8: add             x0, x0, HEAP, lsl #32
    // 0x7325ec: tbz             w0, #4, #0x732600
    // 0x7325f0: r0 = Null
    //     0x7325f0: mov             x0, NULL
    // 0x7325f4: LeaveFrame
    //     0x7325f4: mov             SP, fp
    //     0x7325f8: ldp             fp, lr, [SP], #0x10
    // 0x7325fc: ret
    //     0x7325fc: ret             
    // 0x732600: r0 = false
    //     0x732600: add             x0, NULL, #0x30  ; false
    // 0x732604: StoreField: r1->field_f = r0
    //     0x732604: stur            w0, [x1, #0xf]
    // 0x732608: r1 = Closure: () => Future<void> from Function 'disable': static.
    //     0x732608: add             x1, PP, #0xe, lsl #12  ; [pp+0xe3a0] Closure: () => Future<void> from Function 'disable': static. (0x7ec753e6e6fc)
    //     0x73260c: ldr             x1, [x1, #0x3a0]
    // 0x732610: r0 = _safe()
    //     0x732610: bl              #0x7323dc  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::_safe
    // 0x732614: r0 = Null
    //     0x732614: mov             x0, NULL
    // 0x732618: LeaveFrame
    //     0x732618: mov             SP, fp
    //     0x73261c: ldp             fp, lr, [SP], #0x10
    // 0x732620: ret
    //     0x732620: ret             
    // 0x732624: r16 = "listener"
    //     0x732624: ldr             x16, [PP, #0x7a78]  ; [pp+0x7a78] "listener"
    // 0x732628: str             x16, [SP]
    // 0x73262c: r0 = _throwLocalNotInitialized()
    //     0x73262c: bl              #0x5bd818  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x732630: brk             #0
    // 0x732634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732634: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732638: b               #0x73258c
  }
  static bool _callLive() {
    // ** addr: 0x73263c, size: 0xc0
    // 0x73263c: EnterFrame
    //     0x73263c: stp             fp, lr, [SP, #-0x10]!
    //     0x732640: mov             fp, SP
    // 0x732644: AllocStack(0x40)
    //     0x732644: sub             SP, SP, #0x40
    // 0x732648: CheckStackOverflow
    //     0x732648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73264c: cmp             SP, x16
    //     0x732650: b.ls            #0x7326f4
    // 0x732654: r0 = LoadStaticField(0xe30)
    //     0x732654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x732658: ldr             x0, [x0, #0x1c60]
    // 0x73265c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x732660: cmp             w0, w16
    // 0x732664: b.ne            #0x732670
    // 0x732668: r2 = instance
    //     0x732668: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x73266c: r0 = InitLateFinalStaticField()
    //     0x73266c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x732670: LoadField: r2 = r0->field_7
    //     0x732670: ldur            w2, [x0, #7]
    // 0x732674: DecompressPointer r2
    //     0x732674: add             x2, x2, HEAP, lsl #32
    // 0x732678: LoadField: r3 = r2->field_27
    //     0x732678: ldur            w3, [x2, #0x27]
    // 0x73267c: DecompressPointer r3
    //     0x73267c: add             x3, x3, HEAP, lsl #32
    // 0x732680: r16 = Instance_CallPhase
    //     0x732680: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x732684: ldr             x16, [x16, #0x420]
    // 0x732688: cmp             w3, w16
    // 0x73268c: b.eq            #0x7326b0
    // 0x732690: r16 = Instance_CallPhase
    //     0x732690: add             x16, PP, #0xc, lsl #12  ; [pp+0xc380] Obj!CallPhase@c61471
    //     0x732694: ldr             x16, [x16, #0x380]
    // 0x732698: cmp             w3, w16
    // 0x73269c: b.eq            #0x7326b0
    // 0x7326a0: r16 = Instance_CallPhase
    //     0x7326a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x7326a4: ldr             x16, [x16, #0x428]
    // 0x7326a8: cmp             w3, w16
    // 0x7326ac: b.ne            #0x7326b8
    // 0x7326b0: r0 = true
    //     0x7326b0: add             x0, NULL, #0x20  ; true
    // 0x7326b4: b               #0x7326d4
    // 0x7326b8: r16 = Instance_CallPhase
    //     0x7326b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x7326bc: ldr             x16, [x16, #0x430]
    // 0x7326c0: cmp             w3, w16
    // 0x7326c4: r16 = true
    //     0x7326c4: add             x16, NULL, #0x20  ; true
    // 0x7326c8: r17 = false
    //     0x7326c8: add             x17, NULL, #0x30  ; false
    // 0x7326cc: csel            x2, x16, x17, eq
    // 0x7326d0: mov             x0, x2
    // 0x7326d4: LeaveFrame
    //     0x7326d4: mov             SP, fp
    //     0x7326d8: ldp             fp, lr, [SP], #0x10
    // 0x7326dc: ret
    //     0x7326dc: ret             
    // 0x7326e0: sub             SP, fp, #0x40
    // 0x7326e4: r0 = false
    //     0x7326e4: add             x0, NULL, #0x30  ; false
    // 0x7326e8: LeaveFrame
    //     0x7326e8: mov             SP, fp
    //     0x7326ec: ldp             fp, lr, [SP], #0x10
    // 0x7326f0: ret
    //     0x7326f0: ret             
    // 0x7326f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7326f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7326f8: b               #0x732654
  }
  static _ isEnded(/* No info */) {
    // ** addr: 0x733060, size: 0x4c
    // 0x733060: tbnz            w3, #4, #0x733070
    // 0x733064: LoadField: r3 = r1->field_7
    //     0x733064: ldur            x3, [x1, #7]
    // 0x733068: cmp             x3, #0
    // 0x73306c: b.gt            #0x733078
    // 0x733070: r0 = false
    //     0x733070: add             x0, NULL, #0x30  ; false
    // 0x733074: ret
    //     0x733074: ret             
    // 0x733078: tbnz            w2, #4, #0x733084
    // 0x73307c: r0 = true
    //     0x73307c: add             x0, NULL, #0x20  ; true
    // 0x733080: ret
    //     0x733080: ret             
    // 0x733084: tbz             w5, #4, #0x7330a4
    // 0x733088: LoadField: r1 = r6->field_7
    //     0x733088: ldur            x1, [x6, #7]
    // 0x73308c: cmp             x1, x3
    // 0x733090: r16 = true
    //     0x733090: add             x16, NULL, #0x20  ; true
    // 0x733094: r17 = false
    //     0x733094: add             x17, NULL, #0x30  ; false
    // 0x733098: csel            x2, x16, x17, ge
    // 0x73309c: mov             x0, x2
    // 0x7330a0: b               #0x7330a8
    // 0x7330a4: r0 = false
    //     0x7330a4: add             x0, NULL, #0x30  ; false
    // 0x7330a8: ret
    //     0x7330a8: ret             
  }
  _ resumeIfReleased(/* No info */) {
    // ** addr: 0x7330ac, size: 0x94
    // 0x7330ac: EnterFrame
    //     0x7330ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7330b0: mov             fp, SP
    // 0x7330b4: AllocStack(0x8)
    //     0x7330b4: sub             SP, SP, #8
    // 0x7330b8: SetupParameters({dynamic owner = Null /* r0 */})
    //     0x7330b8: ldur            w0, [x4, #0x13]
    //     0x7330bc: ldur            w2, [x4, #0x1f]
    //     0x7330c0: add             x2, x2, HEAP, lsl #32
    //     0x7330c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x7330c8: ldr             x16, [x16, #0x448]
    //     0x7330cc: cmp             w2, w16
    //     0x7330d0: b.ne            #0x7330ec
    //     0x7330d4: ldur            w2, [x4, #0x23]
    //     0x7330d8: add             x2, x2, HEAP, lsl #32
    //     0x7330dc: sub             w3, w0, w2
    //     0x7330e0: add             x0, fp, w3, sxtw #2
    //     0x7330e4: ldr             x0, [x0, #8]
    //     0x7330e8: b               #0x7330f0
    //     0x7330ec: mov             x0, NULL
    // 0x7330f0: CheckStackOverflow
    //     0x7330f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7330f4: cmp             SP, x16
    //     0x7330f8: b.ls            #0x733138
    // 0x7330fc: LoadField: r2 = r1->field_b
    //     0x7330fc: ldur            w2, [x1, #0xb]
    // 0x733100: DecompressPointer r2
    //     0x733100: add             x2, x2, HEAP, lsl #32
    // 0x733104: tbz             w2, #4, #0x733118
    // 0x733108: r0 = Null
    //     0x733108: mov             x0, NULL
    // 0x73310c: LeaveFrame
    //     0x73310c: mov             SP, fp
    //     0x733110: ldp             fp, lr, [SP], #0x10
    // 0x733114: ret
    //     0x733114: ret             
    // 0x733118: str             x0, [SP]
    // 0x73311c: r4 = const [0, 0x2, 0x1, 0x1, owner, 0x1, null]
    //     0x73311c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe440] List(7) [0, 0x2, 0x1, 0x1, "owner", 0x1, Null]
    //     0x733120: ldr             x4, [x4, #0x440]
    // 0x733124: r0 = acquire()
    //     0x733124: bl              #0x733140  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::acquire
    // 0x733128: r0 = Null
    //     0x733128: mov             x0, NULL
    // 0x73312c: LeaveFrame
    //     0x73312c: mov             SP, fp
    //     0x733130: ldp             fp, lr, [SP], #0x10
    // 0x733134: ret
    //     0x733134: ret             
    // 0x733138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733138: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73313c: b               #0x7330fc
  }
  _ acquire(/* No info */) {
    // ** addr: 0x733140, size: 0xa4
    // 0x733140: EnterFrame
    //     0x733140: stp             fp, lr, [SP, #-0x10]!
    //     0x733144: mov             fp, SP
    // 0x733148: LoadField: r0 = r4->field_13
    //     0x733148: ldur            w0, [x4, #0x13]
    // 0x73314c: LoadField: r2 = r4->field_1f
    //     0x73314c: ldur            w2, [x4, #0x1f]
    // 0x733150: DecompressPointer r2
    //     0x733150: add             x2, x2, HEAP, lsl #32
    // 0x733154: r16 = "owner"
    //     0x733154: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x733158: ldr             x16, [x16, #0x448]
    // 0x73315c: cmp             w2, w16
    // 0x733160: b.ne            #0x73317c
    // 0x733164: LoadField: r2 = r4->field_23
    //     0x733164: ldur            w2, [x4, #0x23]
    // 0x733168: DecompressPointer r2
    //     0x733168: add             x2, x2, HEAP, lsl #32
    // 0x73316c: sub             w3, w0, w2
    // 0x733170: add             x0, fp, w3, sxtw #2
    // 0x733174: ldr             x0, [x0, #8]
    // 0x733178: b               #0x733180
    // 0x73317c: r0 = Null
    //     0x73317c: mov             x0, NULL
    // 0x733180: CheckStackOverflow
    //     0x733180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733184: cmp             SP, x16
    //     0x733188: b.ls            #0x7331dc
    // 0x73318c: cmp             w0, NULL
    // 0x733190: b.eq            #0x7331b4
    // 0x733194: StoreField: r1->field_7 = r0
    //     0x733194: stur            w0, [x1, #7]
    //     0x733198: tbz             w0, #0, #0x7331b4
    //     0x73319c: ldurb           w16, [x1, #-1]
    //     0x7331a0: ldurb           w17, [x0, #-1]
    //     0x7331a4: and             x16, x17, x16, lsr #2
    //     0x7331a8: tst             x16, HEAP, lsr #32
    //     0x7331ac: b.eq            #0x7331b4
    //     0x7331b0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x7331b4: r0 = false
    //     0x7331b4: add             x0, NULL, #0x30  ; false
    // 0x7331b8: StoreField: r1->field_b = r0
    //     0x7331b8: stur            w0, [x1, #0xb]
    // 0x7331bc: StoreField: r1->field_f = r0
    //     0x7331bc: stur            w0, [x1, #0xf]
    // 0x7331c0: r1 = Closure: () => Future<void> from Function 'enable': static.
    //     0x7331c0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe450] Closure: () => Future<void> from Function 'enable': static. (0x7ec753e6f1e4)
    //     0x7331c4: ldr             x1, [x1, #0x450]
    // 0x7331c8: r0 = _safe()
    //     0x7331c8: bl              #0x7323dc  ; [package:animelovers/services/player_wakelock.dart] PlayerWakelock::_safe
    // 0x7331cc: r0 = Null
    //     0x7331cc: mov             x0, NULL
    // 0x7331d0: LeaveFrame
    //     0x7331d0: mov             SP, fp
    //     0x7331d4: ldp             fp, lr, [SP], #0x10
    // 0x7331d8: ret
    //     0x7331d8: ret             
    // 0x7331dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7331dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7331e0: b               #0x73318c
  }
  static PlayerWakelock instance() {
    // ** addr: 0x733240, size: 0x24
    // 0x733240: EnterFrame
    //     0x733240: stp             fp, lr, [SP, #-0x10]!
    //     0x733244: mov             fp, SP
    // 0x733248: r0 = PlayerWakelock()
    //     0x733248: bl              #0x733264  ; AllocatePlayerWakelockStub -> PlayerWakelock (size=0x18)
    // 0x73324c: r1 = false
    //     0x73324c: add             x1, NULL, #0x30  ; false
    // 0x733250: StoreField: r0->field_b = r1
    //     0x733250: stur            w1, [x0, #0xb]
    // 0x733254: StoreField: r0->field_f = r1
    //     0x733254: stur            w1, [x0, #0xf]
    // 0x733258: LeaveFrame
    //     0x733258: mov             SP, fp
    //     0x73325c: ldp             fp, lr, [SP], #0x10
    // 0x733260: ret
    //     0x733260: ret             
  }
}
