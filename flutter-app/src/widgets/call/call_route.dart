// lib: , url: package:animelovers/widgets/call/call_route.dart

// class id: 1048828, size: 0x8
class :: {
}

// class id: 1122, size: 0xc8, field offset: 0xc8
class CallRoute extends PageRouteBuilder<dynamic> {

  _ CallRoute(/* No info */) {
    // ** addr: 0x8c9814, size: 0x8c
    // 0x8c9814: EnterFrame
    //     0x8c9814: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9818: mov             fp, SP
    // 0x8c981c: AllocStack(0x28)
    //     0x8c981c: sub             SP, SP, #0x28
    // 0x8c9820: SetupParameters(CallRoute this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c9820: stur            x1, [fp, #-8]
    //     0x8c9824: stur            x2, [fp, #-0x10]
    // 0x8c9828: CheckStackOverflow
    //     0x8c9828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c982c: cmp             SP, x16
    //     0x8c9830: b.ls            #0x8c9898
    // 0x8c9834: r1 = 1
    //     0x8c9834: movz            x1, #0x1
    // 0x8c9838: r0 = AllocateContext()
    //     0x8c9838: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c983c: mov             x1, x0
    // 0x8c9840: ldur            x0, [fp, #-0x10]
    // 0x8c9844: StoreField: r1->field_f = r0
    //     0x8c9844: stur            w0, [x1, #0xf]
    // 0x8c9848: mov             x2, x1
    // 0x8c984c: r1 = Function '<anonymous closure>':.
    //     0x8c984c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ec0] AnonymousClosure: (0x8c98a0), in [package:animelovers/widgets/call/call_route.dart] CallRoute::CallRoute (0x8c9814)
    //     0x8c9850: ldr             x1, [x1, #0xec0]
    // 0x8c9854: r0 = AllocateClosure()
    //     0x8c9854: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c9858: r16 = Instance_RouteSettings
    //     0x8c9858: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ec8] Obj!RouteSettings@c1dd81
    //     0x8c985c: ldr             x16, [x16, #0xec8]
    // 0x8c9860: r30 = false
    //     0x8c9860: add             lr, NULL, #0x30  ; false
    // 0x8c9864: stp             lr, x16, [SP, #8]
    // 0x8c9868: r16 = Instance_Duration
    //     0x8c9868: ldr             x16, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x8c986c: str             x16, [SP]
    // 0x8c9870: ldur            x1, [fp, #-8]
    // 0x8c9874: mov             x2, x0
    // 0x8c9878: r3 = Instance_Duration
    //     0x8c9878: ldr             x3, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x8c987c: r4 = const [0, 0x6, 0x3, 0x3, opaque, 0x4, reverseTransitionDuration, 0x5, settings, 0x3, null]
    //     0x8c987c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a590] List(11) [0, 0x6, 0x3, 0x3, "opaque", 0x4, "reverseTransitionDuration", 0x5, "settings", 0x3, Null]
    //     0x8c9880: ldr             x4, [x4, #0x590]
    // 0x8c9884: r0 = PageRouteBuilder()
    //     0x8c9884: bl              #0x750ac4  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x8c9888: r0 = Null
    //     0x8c9888: mov             x0, NULL
    // 0x8c988c: LeaveFrame
    //     0x8c988c: mov             SP, fp
    //     0x8c9890: ldp             fp, lr, [SP], #0x10
    // 0x8c9894: ret
    //     0x8c9894: ret             
    // 0x8c9898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c989c: b               #0x8c9834
  }
  [closure] _CallRouteBody <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x8c98a0, size: 0x3c
    // 0x8c98a0: EnterFrame
    //     0x8c98a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c98a4: mov             fp, SP
    // 0x8c98a8: AllocStack(0x8)
    //     0x8c98a8: sub             SP, SP, #8
    // 0x8c98ac: SetupParameters([dynamic _ /* r0 */])
    //     0x8c98ac: ldr             x0, [fp, #0x28]
    //     0x8c98b0: ldur            w1, [x0, #0x17]
    //     0x8c98b4: add             x1, x1, HEAP, lsl #32
    // 0x8c98b8: LoadField: r0 = r1->field_f
    //     0x8c98b8: ldur            w0, [x1, #0xf]
    // 0x8c98bc: DecompressPointer r0
    //     0x8c98bc: add             x0, x0, HEAP, lsl #32
    // 0x8c98c0: stur            x0, [fp, #-8]
    // 0x8c98c4: r0 = _CallRouteBody()
    //     0x8c98c4: bl              #0x8c98dc  ; Allocate_CallRouteBodyStub -> _CallRouteBody (size=0x10)
    // 0x8c98c8: ldur            x1, [fp, #-8]
    // 0x8c98cc: StoreField: r0->field_b = r1
    //     0x8c98cc: stur            w1, [x0, #0xb]
    // 0x8c98d0: LeaveFrame
    //     0x8c98d0: mov             SP, fp
    //     0x8c98d4: ldp             fp, lr, [SP], #0x10
    // 0x8c98d8: ret
    //     0x8c98d8: ret             
  }
}

// class id: 2225, size: 0x1c, field offset: 0x8
class CallRouteController extends Object {

  static late final CallRouteController instance; // offset: 0x11ec

  _ remove(/* No info */) {
    // ** addr: 0x8c956c, size: 0xe4
    // 0x8c956c: EnterFrame
    //     0x8c956c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9570: mov             fp, SP
    // 0x8c9574: AllocStack(0x90)
    //     0x8c9574: sub             SP, SP, #0x90
    // 0x8c9578: r0 = false
    //     0x8c9578: add             x0, NULL, #0x30  ; false
    // 0x8c957c: mov             x2, x1
    // 0x8c9580: stur            x1, [fp, #-0x70]
    // 0x8c9584: CheckStackOverflow
    //     0x8c9584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9588: cmp             SP, x16
    //     0x8c958c: b.ls            #0x8c9648
    // 0x8c9590: ArrayStore: r2[0] = r0  ; List_4
    //     0x8c9590: stur            w0, [x2, #0x17]
    // 0x8c9594: LoadField: r0 = r2->field_7
    //     0x8c9594: ldur            w0, [x2, #7]
    // 0x8c9598: DecompressPointer r0
    //     0x8c9598: add             x0, x0, HEAP, lsl #32
    // 0x8c959c: stur            x0, [fp, #-0x68]
    // 0x8c95a0: cmp             w0, NULL
    // 0x8c95a4: b.ne            #0x8c95b8
    // 0x8c95a8: r0 = Null
    //     0x8c95a8: mov             x0, NULL
    // 0x8c95ac: LeaveFrame
    //     0x8c95ac: mov             SP, fp
    //     0x8c95b0: ldp             fp, lr, [SP], #0x10
    // 0x8c95b4: ret
    //     0x8c95b4: ret             
    // 0x8c95b8: StoreField: r2->field_7 = rNULL
    //     0x8c95b8: stur            NULL, [x2, #7]
    // 0x8c95bc: LoadField: r3 = r0->field_f
    //     0x8c95bc: ldur            w3, [x0, #0xf]
    // 0x8c95c0: DecompressPointer r3
    //     0x8c95c0: add             x3, x3, HEAP, lsl #32
    // 0x8c95c4: stur            x3, [fp, #-0x60]
    // 0x8c95c8: cmp             w3, NULL
    // 0x8c95cc: b.eq            #0x8c95dc
    // 0x8c95d0: mov             x1, x0
    // 0x8c95d4: r0 = isActive()
    //     0x8c95d4: bl              #0x65ce98  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x8c95d8: tbz             w0, #4, #0x8c95ec
    // 0x8c95dc: r0 = Null
    //     0x8c95dc: mov             x0, NULL
    // 0x8c95e0: LeaveFrame
    //     0x8c95e0: mov             SP, fp
    //     0x8c95e4: ldp             fp, lr, [SP], #0x10
    // 0x8c95e8: ret
    //     0x8c95e8: ret             
    // 0x8c95ec: ldur            x0, [fp, #-0x70]
    // 0x8c95f0: LoadField: r3 = r0->field_f
    //     0x8c95f0: ldur            w3, [x0, #0xf]
    // 0x8c95f4: DecompressPointer r3
    //     0x8c95f4: add             x3, x3, HEAP, lsl #32
    // 0x8c95f8: mov             x1, x3
    // 0x8c95fc: ldur            x2, [fp, #-0x68]
    // 0x8c9600: stur            x3, [fp, #-0x78]
    // 0x8c9604: r0 = add()
    //     0x8c9604: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x8c9608: r16 = <void?>
    //     0x8c9608: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8c960c: ldur            lr, [fp, #-0x60]
    // 0x8c9610: stp             lr, x16, [SP, #8]
    // 0x8c9614: ldur            x16, [fp, #-0x68]
    // 0x8c9618: str             x16, [SP]
    // 0x8c961c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c961c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c9620: r0 = removeRoute()
    //     0x8c9620: bl              #0x706658  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0x8c9624: b               #0x8c9638
    // 0x8c9628: sub             SP, fp, #0x90
    // 0x8c962c: ldur            x1, [fp, #-0x78]
    // 0x8c9630: ldur            x2, [fp, #-0x68]
    // 0x8c9634: r0 = remove()
    //     0x8c9634: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x8c9638: r0 = Null
    //     0x8c9638: mov             x0, NULL
    // 0x8c963c: LeaveFrame
    //     0x8c963c: mov             SP, fp
    //     0x8c9640: ldp             fp, lr, [SP], #0x10
    // 0x8c9644: ret
    //     0x8c9644: ret             
    // 0x8c9648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9648: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c964c: b               #0x8c9590
  }
  _ ensure(/* No info */) {
    // ** addr: 0x8c9650, size: 0xbc
    // 0x8c9650: EnterFrame
    //     0x8c9650: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9654: mov             fp, SP
    // 0x8c9658: AllocStack(0x10)
    //     0x8c9658: sub             SP, SP, #0x10
    // 0x8c965c: SetupParameters(CallRouteController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8c965c: mov             x0, x2
    //     0x8c9660: stur            x1, [fp, #-8]
    //     0x8c9664: stur            x2, [fp, #-0x10]
    // 0x8c9668: CheckStackOverflow
    //     0x8c9668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c966c: cmp             SP, x16
    //     0x8c9670: b.ls            #0x8c9704
    // 0x8c9674: r1 = 1
    //     0x8c9674: movz            x1, #0x1
    // 0x8c9678: r0 = AllocateContext()
    //     0x8c9678: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c967c: mov             x2, x0
    // 0x8c9680: ldur            x1, [fp, #-8]
    // 0x8c9684: StoreField: r2->field_f = r1
    //     0x8c9684: stur            w1, [x2, #0xf]
    // 0x8c9688: ldur            x0, [fp, #-0x10]
    // 0x8c968c: StoreField: r1->field_13 = r0
    //     0x8c968c: stur            w0, [x1, #0x13]
    //     0x8c9690: ldurb           w16, [x1, #-1]
    //     0x8c9694: ldurb           w17, [x0, #-1]
    //     0x8c9698: and             x16, x17, x16, lsr #2
    //     0x8c969c: tst             x16, HEAP, lsr #32
    //     0x8c96a0: b.eq            #0x8c96a8
    //     0x8c96a4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8c96a8: r0 = true
    //     0x8c96a8: add             x0, NULL, #0x20  ; true
    // 0x8c96ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x8c96ac: stur            w0, [x1, #0x17]
    // 0x8c96b0: LoadField: r3 = r1->field_7
    //     0x8c96b0: ldur            w3, [x1, #7]
    // 0x8c96b4: DecompressPointer r3
    //     0x8c96b4: add             x3, x3, HEAP, lsl #32
    // 0x8c96b8: cmp             w3, NULL
    // 0x8c96bc: b.ne            #0x8c96cc
    // 0x8c96c0: LoadField: r3 = r1->field_b
    //     0x8c96c0: ldur            w3, [x1, #0xb]
    // 0x8c96c4: DecompressPointer r3
    //     0x8c96c4: add             x3, x3, HEAP, lsl #32
    // 0x8c96c8: tbnz            w3, #4, #0x8c96dc
    // 0x8c96cc: r0 = Null
    //     0x8c96cc: mov             x0, NULL
    // 0x8c96d0: LeaveFrame
    //     0x8c96d0: mov             SP, fp
    //     0x8c96d4: ldp             fp, lr, [SP], #0x10
    // 0x8c96d8: ret
    //     0x8c96d8: ret             
    // 0x8c96dc: StoreField: r1->field_b = r0
    //     0x8c96dc: stur            w0, [x1, #0xb]
    // 0x8c96e0: r1 = Function '<anonymous closure>':.
    //     0x8c96e0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30eb0] AnonymousClosure: (0x8c970c), in [package:animelovers/widgets/call/call_route.dart] CallRouteController::ensure (0x8c9650)
    //     0x8c96e4: ldr             x1, [x1, #0xeb0]
    // 0x8c96e8: r0 = AllocateClosure()
    //     0x8c96e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c96ec: mov             x1, x0
    // 0x8c96f0: r0 = runWhenReady()
    //     0x8c96f0: bl              #0x764f18  ; [package:animelovers/services/push_router.dart] PushRouter::runWhenReady
    // 0x8c96f4: r0 = Null
    //     0x8c96f4: mov             x0, NULL
    // 0x8c96f8: LeaveFrame
    //     0x8c96f8: mov             SP, fp
    //     0x8c96fc: ldp             fp, lr, [SP], #0x10
    // 0x8c9700: ret
    //     0x8c9700: ret             
    // 0x8c9704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9704: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9708: b               #0x8c9674
  }
  [closure] void <anonymous closure>(dynamic, NavigatorState) {
    // ** addr: 0x8c970c, size: 0x108
    // 0x8c970c: EnterFrame
    //     0x8c970c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9710: mov             fp, SP
    // 0x8c9714: AllocStack(0x78)
    //     0x8c9714: sub             SP, SP, #0x78
    // 0x8c9718: SetupParameters([dynamic _ /* r1 */])
    //     0x8c9718: add             x0, NULL, #0x30  ; false
    //     0x8c971c: ldr             x1, [fp, #0x18]
    //     0x8c9720: ldur            w3, [x1, #0x17]
    //     0x8c9724: add             x3, x3, HEAP, lsl #32
    //     0x8c9728: stur            x3, [fp, #-0x58]
    // 0x8c9718: r0 = false
    // 0x8c972c: CheckStackOverflow
    //     0x8c972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9730: cmp             SP, x16
    //     0x8c9734: b.ls            #0x8c980c
    // 0x8c9738: LoadField: r1 = r3->field_f
    //     0x8c9738: ldur            w1, [x3, #0xf]
    // 0x8c973c: DecompressPointer r1
    //     0x8c973c: add             x1, x1, HEAP, lsl #32
    // 0x8c9740: StoreField: r1->field_b = r0
    //     0x8c9740: stur            w0, [x1, #0xb]
    // 0x8c9744: LoadField: r0 = r1->field_7
    //     0x8c9744: ldur            w0, [x1, #7]
    // 0x8c9748: DecompressPointer r0
    //     0x8c9748: add             x0, x0, HEAP, lsl #32
    // 0x8c974c: cmp             w0, NULL
    // 0x8c9750: b.ne            #0x8c9760
    // 0x8c9754: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8c9754: ldur            w0, [x1, #0x17]
    // 0x8c9758: DecompressPointer r0
    //     0x8c9758: add             x0, x0, HEAP, lsl #32
    // 0x8c975c: tbz             w0, #4, #0x8c9770
    // 0x8c9760: r0 = Null
    //     0x8c9760: mov             x0, NULL
    // 0x8c9764: LeaveFrame
    //     0x8c9764: mov             SP, fp
    //     0x8c9768: ldp             fp, lr, [SP], #0x10
    // 0x8c976c: ret
    //     0x8c976c: ret             
    // 0x8c9770: mov             x2, x3
    // 0x8c9774: r1 = Function '<anonymous closure>':.
    //     0x8c9774: add             x1, PP, #0x30, lsl #12  ; [pp+0x30eb8] AnonymousClosure: (0x8c98f4), in [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRouteController::ensure (0x8c9b38)
    //     0x8c9778: ldr             x1, [x1, #0xeb8]
    // 0x8c977c: r0 = AllocateClosure()
    //     0x8c977c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c9780: r1 = <void?>
    //     0x8c9780: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8c9784: stur            x0, [fp, #-0x60]
    // 0x8c9788: r0 = CallRoute()
    //     0x8c9788: bl              #0x8c98e8  ; AllocateCallRouteStub -> CallRoute (size=0xc8)
    // 0x8c978c: mov             x1, x0
    // 0x8c9790: ldur            x2, [fp, #-0x60]
    // 0x8c9794: stur            x0, [fp, #-0x60]
    // 0x8c9798: r0 = CallRoute()
    //     0x8c9798: bl              #0x8c9814  ; [package:animelovers/widgets/call/call_route.dart] CallRoute::CallRoute
    // 0x8c979c: ldur            x1, [fp, #-0x58]
    // 0x8c97a0: LoadField: r2 = r1->field_f
    //     0x8c97a0: ldur            w2, [x1, #0xf]
    // 0x8c97a4: DecompressPointer r2
    //     0x8c97a4: add             x2, x2, HEAP, lsl #32
    // 0x8c97a8: ldur            x0, [fp, #-0x60]
    // 0x8c97ac: StoreField: r2->field_7 = r0
    //     0x8c97ac: stur            w0, [x2, #7]
    //     0x8c97b0: ldurb           w16, [x2, #-1]
    //     0x8c97b4: ldurb           w17, [x0, #-1]
    //     0x8c97b8: and             x16, x17, x16, lsr #2
    //     0x8c97bc: tst             x16, HEAP, lsr #32
    //     0x8c97c0: b.eq            #0x8c97c8
    //     0x8c97c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8c97c8: r16 = <void?>
    //     0x8c97c8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8c97cc: ldr             lr, [fp, #0x10]
    // 0x8c97d0: stp             lr, x16, [SP, #8]
    // 0x8c97d4: ldur            x16, [fp, #-0x60]
    // 0x8c97d8: str             x16, [SP]
    // 0x8c97dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c97dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c97e0: r0 = push()
    //     0x8c97e0: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x8c97e4: b               #0x8c97fc
    // 0x8c97e8: sub             SP, fp, #0x78
    // 0x8c97ec: ldur            x2, [fp, #-0x58]
    // 0x8c97f0: LoadField: r1 = r2->field_f
    //     0x8c97f0: ldur            w1, [x2, #0xf]
    // 0x8c97f4: DecompressPointer r1
    //     0x8c97f4: add             x1, x1, HEAP, lsl #32
    // 0x8c97f8: StoreField: r1->field_7 = rNULL
    //     0x8c97f8: stur            NULL, [x1, #7]
    // 0x8c97fc: r0 = Null
    //     0x8c97fc: mov             x0, NULL
    // 0x8c9800: LeaveFrame
    //     0x8c9800: mov             SP, fp
    //     0x8c9804: ldp             fp, lr, [SP], #0x10
    // 0x8c9808: ret
    //     0x8c9808: ret             
    // 0x8c980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c980c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9810: b               #0x8c9738
  }
  static CallRouteController instance() {
    // ** addr: 0x8c9f24, size: 0x40
    // 0x8c9f24: EnterFrame
    //     0x8c9f24: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9f28: mov             fp, SP
    // 0x8c9f2c: AllocStack(0x8)
    //     0x8c9f2c: sub             SP, SP, #8
    // 0x8c9f30: CheckStackOverflow
    //     0x8c9f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9f34: cmp             SP, x16
    //     0x8c9f38: b.ls            #0x8c9f5c
    // 0x8c9f3c: r0 = CallRouteController()
    //     0x8c9f3c: bl              #0x8ca010  ; AllocateCallRouteControllerStub -> CallRouteController (size=0x1c)
    // 0x8c9f40: mov             x1, x0
    // 0x8c9f44: stur            x0, [fp, #-8]
    // 0x8c9f48: r0 = CallRouteController._()
    //     0x8c9f48: bl              #0x8c9f64  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::CallRouteController._
    // 0x8c9f4c: ldur            x0, [fp, #-8]
    // 0x8c9f50: LeaveFrame
    //     0x8c9f50: mov             SP, fp
    //     0x8c9f54: ldp             fp, lr, [SP], #0x10
    // 0x8c9f58: ret
    //     0x8c9f58: ret             
    // 0x8c9f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9f5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9f60: b               #0x8c9f3c
  }
  _ CallRouteController._(/* No info */) {
    // ** addr: 0x8c9f64, size: 0xac
    // 0x8c9f64: EnterFrame
    //     0x8c9f64: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9f68: mov             fp, SP
    // 0x8c9f6c: AllocStack(0x8)
    //     0x8c9f6c: sub             SP, SP, #8
    // 0x8c9f70: r0 = false
    //     0x8c9f70: add             x0, NULL, #0x30  ; false
    // 0x8c9f74: mov             x2, x1
    // 0x8c9f78: stur            x1, [fp, #-8]
    // 0x8c9f7c: StoreField: r2->field_b = r0
    //     0x8c9f7c: stur            w0, [x2, #0xb]
    // 0x8c9f80: ArrayStore: r2[0] = r0  ; List_4
    //     0x8c9f80: stur            w0, [x2, #0x17]
    // 0x8c9f84: r1 = <Route>
    //     0x8c9f84: ldr             x1, [PP, #0x7c00]  ; [pp+0x7c00] TypeArguments: <Route>
    // 0x8c9f88: r0 = _Set()
    //     0x8c9f88: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x8c9f8c: mov             x1, x0
    // 0x8c9f90: r0 = _Uint32List
    //     0x8c9f90: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x8c9f94: StoreField: r1->field_1b = r0
    //     0x8c9f94: stur            w0, [x1, #0x1b]
    // 0x8c9f98: StoreField: r1->field_b = rZR
    //     0x8c9f98: stur            wzr, [x1, #0xb]
    // 0x8c9f9c: r0 = const []
    //     0x8c9f9c: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x8c9fa0: StoreField: r1->field_f = r0
    //     0x8c9fa0: stur            w0, [x1, #0xf]
    // 0x8c9fa4: StoreField: r1->field_13 = rZR
    //     0x8c9fa4: stur            wzr, [x1, #0x13]
    // 0x8c9fa8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x8c9fa8: stur            wzr, [x1, #0x17]
    // 0x8c9fac: mov             x0, x1
    // 0x8c9fb0: ldur            x3, [fp, #-8]
    // 0x8c9fb4: StoreField: r3->field_f = r0
    //     0x8c9fb4: stur            w0, [x3, #0xf]
    //     0x8c9fb8: ldurb           w16, [x3, #-1]
    //     0x8c9fbc: ldurb           w17, [x0, #-1]
    //     0x8c9fc0: and             x16, x17, x16, lsr #2
    //     0x8c9fc4: tst             x16, HEAP, lsr #32
    //     0x8c9fc8: b.eq            #0x8c9fd0
    //     0x8c9fcc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x8c9fd0: r1 = Function '<anonymous closure>':.
    //     0x8c9fd0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ed0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8c9fd4: ldr             x1, [x1, #0xed0]
    // 0x8c9fd8: r2 = Null
    //     0x8c9fd8: mov             x2, NULL
    // 0x8c9fdc: r0 = AllocateClosure()
    //     0x8c9fdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c9fe0: ldur            x1, [fp, #-8]
    // 0x8c9fe4: StoreField: r1->field_13 = r0
    //     0x8c9fe4: stur            w0, [x1, #0x13]
    //     0x8c9fe8: ldurb           w16, [x1, #-1]
    //     0x8c9fec: ldurb           w17, [x0, #-1]
    //     0x8c9ff0: and             x16, x17, x16, lsr #2
    //     0x8c9ff4: tst             x16, HEAP, lsr #32
    //     0x8c9ff8: b.eq            #0x8ca000
    //     0x8c9ffc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8ca000: r0 = Null
    //     0x8ca000: mov             x0, NULL
    // 0x8ca004: LeaveFrame
    //     0x8ca004: mov             SP, fp
    //     0x8ca008: ldp             fp, lr, [SP], #0x10
    // 0x8ca00c: ret
    //     0x8ca00c: ret             
  }
  _ takeOwnRemoval(/* No info */) {
    // ** addr: 0xe90b10, size: 0x38
    // 0xe90b10: EnterFrame
    //     0xe90b10: stp             fp, lr, [SP, #-0x10]!
    //     0xe90b14: mov             fp, SP
    // 0xe90b18: CheckStackOverflow
    //     0xe90b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90b1c: cmp             SP, x16
    //     0xe90b20: b.ls            #0xe90b40
    // 0xe90b24: LoadField: r0 = r1->field_f
    //     0xe90b24: ldur            w0, [x1, #0xf]
    // 0xe90b28: DecompressPointer r0
    //     0xe90b28: add             x0, x0, HEAP, lsl #32
    // 0xe90b2c: mov             x1, x0
    // 0xe90b30: r0 = remove()
    //     0xe90b30: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xe90b34: LeaveFrame
    //     0xe90b34: mov             SP, fp
    //     0xe90b38: ldp             fp, lr, [SP], #0x10
    // 0xe90b3c: ret
    //     0xe90b3c: ret             
    // 0xe90b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90b40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90b44: b               #0xe90b24
  }
  _ ensureAgain(/* No info */) {
    // ** addr: 0xe90ce4, size: 0x38
    // 0xe90ce4: EnterFrame
    //     0xe90ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xe90ce8: mov             fp, SP
    // 0xe90cec: CheckStackOverflow
    //     0xe90cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90cf0: cmp             SP, x16
    //     0xe90cf4: b.ls            #0xe90d14
    // 0xe90cf8: LoadField: r2 = r1->field_13
    //     0xe90cf8: ldur            w2, [x1, #0x13]
    // 0xe90cfc: DecompressPointer r2
    //     0xe90cfc: add             x2, x2, HEAP, lsl #32
    // 0xe90d00: r0 = ensure()
    //     0xe90d00: bl              #0x8c9650  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::ensure
    // 0xe90d04: r0 = Null
    //     0xe90d04: mov             x0, NULL
    // 0xe90d08: LeaveFrame
    //     0xe90d08: mov             SP, fp
    //     0xe90d0c: ldp             fp, lr, [SP], #0x10
    // 0xe90d10: ret
    //     0xe90d10: ret             
    // 0xe90d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90d14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90d18: b               #0xe90cf8
  }
  _ raiseToTop(/* No info */) {
    // ** addr: 0xf3a344, size: 0x98
    // 0xf3a344: EnterFrame
    //     0xf3a344: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a348: mov             fp, SP
    // 0xf3a34c: AllocStack(0x10)
    //     0xf3a34c: sub             SP, SP, #0x10
    // 0xf3a350: SetupParameters(CallRouteController this /* r1 => r0, fp-0x10 */)
    //     0xf3a350: mov             x0, x1
    //     0xf3a354: stur            x1, [fp, #-0x10]
    // 0xf3a358: CheckStackOverflow
    //     0xf3a358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a35c: cmp             SP, x16
    //     0xf3a360: b.ls            #0xf3a3d4
    // 0xf3a364: LoadField: r2 = r0->field_7
    //     0xf3a364: ldur            w2, [x0, #7]
    // 0xf3a368: DecompressPointer r2
    //     0xf3a368: add             x2, x2, HEAP, lsl #32
    // 0xf3a36c: stur            x2, [fp, #-8]
    // 0xf3a370: cmp             w2, NULL
    // 0xf3a374: b.eq            #0xf3a3a4
    // 0xf3a378: mov             x1, x2
    // 0xf3a37c: r0 = isActive()
    //     0xf3a37c: bl              #0x65ce98  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xf3a380: tbnz            w0, #4, #0xf3a3a4
    // 0xf3a384: ldur            x1, [fp, #-8]
    // 0xf3a388: r0 = isCurrent()
    //     0xf3a388: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xf3a38c: tbz             w0, #4, #0xf3a3a4
    // 0xf3a390: ldur            x0, [fp, #-8]
    // 0xf3a394: LoadField: r1 = r0->field_f
    //     0xf3a394: ldur            w1, [x0, #0xf]
    // 0xf3a398: DecompressPointer r1
    //     0xf3a398: add             x1, x1, HEAP, lsl #32
    // 0xf3a39c: cmp             w1, NULL
    // 0xf3a3a0: b.ne            #0xf3a3b4
    // 0xf3a3a4: r0 = Null
    //     0xf3a3a4: mov             x0, NULL
    // 0xf3a3a8: LeaveFrame
    //     0xf3a3a8: mov             SP, fp
    //     0xf3a3ac: ldp             fp, lr, [SP], #0x10
    // 0xf3a3b0: ret
    //     0xf3a3b0: ret             
    // 0xf3a3b4: ldur            x1, [fp, #-0x10]
    // 0xf3a3b8: r0 = remove()
    //     0xf3a3b8: bl              #0x8c956c  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::remove
    // 0xf3a3bc: ldur            x1, [fp, #-0x10]
    // 0xf3a3c0: r0 = ensureAgain()
    //     0xf3a3c0: bl              #0xe90ce4  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::ensureAgain
    // 0xf3a3c4: r0 = Null
    //     0xf3a3c4: mov             x0, NULL
    // 0xf3a3c8: LeaveFrame
    //     0xf3a3c8: mov             SP, fp
    //     0xf3a3cc: ldp             fp, lr, [SP], #0x10
    // 0xf3a3d0: ret
    //     0xf3a3d0: ret             
    // 0xf3a3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a3d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a3d8: b               #0xf3a364
  }
}

// class id: 4494, size: 0x10, field offset: 0xc
//   const constructor, 
class _CallRouteBody extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9be4c, size: 0x74
    // 0xd9be4c: EnterFrame
    //     0xd9be4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9be50: mov             fp, SP
    // 0xd9be54: AllocStack(0x10)
    //     0xd9be54: sub             SP, SP, #0x10
    // 0xd9be58: SetupParameters(_CallRouteBody this /* r1 => r1, fp-0x8 */)
    //     0xd9be58: stur            x1, [fp, #-8]
    // 0xd9be5c: r1 = 1
    //     0xd9be5c: movz            x1, #0x1
    // 0xd9be60: r0 = AllocateContext()
    //     0xd9be60: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9be64: mov             x2, x0
    // 0xd9be68: ldur            x0, [fp, #-8]
    // 0xd9be6c: stur            x2, [fp, #-0x10]
    // 0xd9be70: StoreField: r2->field_f = r0
    //     0xd9be70: stur            w0, [x2, #0xf]
    // 0xd9be74: r1 = <Object>
    //     0xd9be74: ldr             x1, [PP, #0x1320]  ; [pp+0x1320] TypeArguments: <Object>
    // 0xd9be78: r0 = PopScope()
    //     0xd9be78: bl              #0xa5702c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xd9be7c: mov             x3, x0
    // 0xd9be80: r0 = Instance_IgnorePointer
    //     0xd9be80: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fea8] Obj!IgnorePointer@c56891
    //     0xd9be84: ldr             x0, [x0, #0xea8]
    // 0xd9be88: stur            x3, [fp, #-8]
    // 0xd9be8c: StoreField: r3->field_f = r0
    //     0xd9be8c: stur            w0, [x3, #0xf]
    // 0xd9be90: r0 = false
    //     0xd9be90: add             x0, NULL, #0x30  ; false
    // 0xd9be94: StoreField: r3->field_1b = r0
    //     0xd9be94: stur            w0, [x3, #0x1b]
    // 0xd9be98: ldur            x2, [fp, #-0x10]
    // 0xd9be9c: r1 = Function '<anonymous closure>':.
    //     0xd9be9c: add             x1, PP, #0x35, lsl #12  ; [pp+0x354a8] AnonymousClosure: (0xd9bec0), in [package:animelovers/widgets/voice/voice_game_route.dart] _Body::build (0xde5e98)
    //     0xd9bea0: ldr             x1, [x1, #0x4a8]
    // 0xd9bea4: r0 = AllocateClosure()
    //     0xd9bea4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9bea8: mov             x1, x0
    // 0xd9beac: ldur            x0, [fp, #-8]
    // 0xd9beb0: StoreField: r0->field_13 = r1
    //     0xd9beb0: stur            w1, [x0, #0x13]
    // 0xd9beb4: LeaveFrame
    //     0xd9beb4: mov             SP, fp
    //     0xd9beb8: ldp             fp, lr, [SP], #0x10
    // 0xd9bebc: ret
    //     0xd9bebc: ret             
  }
}
