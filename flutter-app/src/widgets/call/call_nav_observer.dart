// lib: , url: package:animelovers/widgets/call/call_nav_observer.dart

// class id: 1048825, size: 0x8
class :: {

  static late final CallNavObserver callNavObserver; // offset: 0xe34

  static CallNavObserver callNavObserver() {
    // ** addr: 0xd62d90, size: 0x18
    // 0xd62d90: EnterFrame
    //     0xd62d90: stp             fp, lr, [SP, #-0x10]!
    //     0xd62d94: mov             fp, SP
    // 0xd62d98: r0 = CallNavObserver()
    //     0xd62d98: bl              #0xd62da8  ; AllocateCallNavObserverStub -> CallNavObserver (size=0x8)
    // 0xd62d9c: LeaveFrame
    //     0xd62d9c: mov             SP, fp
    //     0xd62da0: ldp             fp, lr, [SP], #0x10
    // 0xd62da4: ret
    //     0xd62da4: ret             
  }
}

// class id: 2444, size: 0x8, field offset: 0x8
class CallNavObserver extends NavigatorObserver {

  _ didPop(/* No info */) {
    // ** addr: 0xe90930, size: 0x60
    // 0xe90930: EnterFrame
    //     0xe90930: stp             fp, lr, [SP, #-0x10]!
    //     0xe90934: mov             fp, SP
    // 0xe90938: AllocStack(0x8)
    //     0xe90938: sub             SP, SP, #8
    // 0xe9093c: CheckStackOverflow
    //     0xe9093c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90940: cmp             SP, x16
    //     0xe90944: b.ls            #0xe90988
    // 0xe90948: r0 = LoadClassIdInstr(r3)
    //     0xe90948: ldur            x0, [x3, #-1]
    //     0xe9094c: ubfx            x0, x0, #0xc, #0x14
    // 0xe90950: sub             x16, x0, #0x45a
    // 0xe90954: cmp             x16, #4
    // 0xe90958: b.hi            #0xe90964
    // 0xe9095c: mov             x0, x3
    // 0xe90960: b               #0xe90968
    // 0xe90964: r0 = Null
    //     0xe90964: mov             x0, NULL
    // 0xe90968: str             x0, [SP]
    // 0xe9096c: r4 = const [0, 0x3, 0x1, 0x2, misdirected, 0x2, null]
    //     0xe9096c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30ed8] List(7) [0, 0x3, 0x1, 0x2, "misdirected", 0x2, Null]
    //     0xe90970: ldr             x4, [x4, #0xed8]
    // 0xe90974: r0 = _lost()
    //     0xe90974: bl              #0xe90990  ; [package:animelovers/widgets/call/call_nav_observer.dart] CallNavObserver::_lost
    // 0xe90978: r0 = Null
    //     0xe90978: mov             x0, NULL
    // 0xe9097c: LeaveFrame
    //     0xe9097c: mov             SP, fp
    //     0xe90980: ldp             fp, lr, [SP], #0x10
    // 0xe90984: ret
    //     0xe90984: ret             
    // 0xe90988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90988: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9098c: b               #0xe90948
  }
  _ _lost(/* No info */) {
    // ** addr: 0xe90990, size: 0x164
    // 0xe90990: EnterFrame
    //     0xe90990: stp             fp, lr, [SP, #-0x10]!
    //     0xe90994: mov             fp, SP
    // 0xe90998: AllocStack(0x28)
    //     0xe90998: sub             SP, SP, #0x28
    // 0xe9099c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, {dynamic misdirected = Null /* r0, fp-0x8 */})
    //     0xe9099c: stur            x2, [fp, #-0x10]
    //     0xe909a0: ldur            w0, [x4, #0x13]
    //     0xe909a4: ldur            w1, [x4, #0x1f]
    //     0xe909a8: add             x1, x1, HEAP, lsl #32
    //     0xe909ac: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e98] "misdirected"
    //     0xe909b0: ldr             x16, [x16, #0xe98]
    //     0xe909b4: cmp             w1, w16
    //     0xe909b8: b.ne            #0xe909d4
    //     0xe909bc: ldur            w1, [x4, #0x23]
    //     0xe909c0: add             x1, x1, HEAP, lsl #32
    //     0xe909c4: sub             w3, w0, w1
    //     0xe909c8: add             x0, fp, w3, sxtw #2
    //     0xe909cc: ldr             x0, [x0, #8]
    //     0xe909d0: b               #0xe909d8
    //     0xe909d4: mov             x0, NULL
    //     0xe909d8: stur            x0, [fp, #-8]
    // 0xe909dc: CheckStackOverflow
    //     0xe909dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe909e0: cmp             SP, x16
    //     0xe909e4: b.ls            #0xe90aec
    // 0xe909e8: r1 = 2
    //     0xe909e8: movz            x1, #0x2
    // 0xe909ec: r0 = AllocateContext()
    //     0xe909ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xe909f0: mov             x1, x0
    // 0xe909f4: ldur            x0, [fp, #-8]
    // 0xe909f8: stur            x1, [fp, #-0x18]
    // 0xe909fc: StoreField: r1->field_f = r0
    //     0xe909fc: stur            w0, [x1, #0xf]
    // 0xe90a00: ldur            x2, [fp, #-0x10]
    // 0xe90a04: cmp             w2, NULL
    // 0xe90a08: b.eq            #0xe90a3c
    // 0xe90a0c: LoadField: r0 = r2->field_13
    //     0xe90a0c: ldur            w0, [x2, #0x13]
    // 0xe90a10: DecompressPointer r0
    //     0xe90a10: add             x0, x0, HEAP, lsl #32
    // 0xe90a14: LoadField: r3 = r0->field_7
    //     0xe90a14: ldur            w3, [x0, #7]
    // 0xe90a18: DecompressPointer r3
    //     0xe90a18: add             x3, x3, HEAP, lsl #32
    // 0xe90a1c: r0 = LoadClassIdInstr(r3)
    //     0xe90a1c: ldur            x0, [x3, #-1]
    //     0xe90a20: ubfx            x0, x0, #0xc, #0x14
    // 0xe90a24: r16 = "call"
    //     0xe90a24: ldr             x16, [PP, #0x17a0]  ; [pp+0x17a0] "call"
    // 0xe90a28: stp             x16, x3, [SP]
    // 0xe90a2c: mov             lr, x0
    // 0xe90a30: ldr             lr, [x21, lr, lsl #3]
    // 0xe90a34: blr             lr
    // 0xe90a38: tbz             w0, #4, #0xe90a4c
    // 0xe90a3c: r0 = Null
    //     0xe90a3c: mov             x0, NULL
    // 0xe90a40: LeaveFrame
    //     0xe90a40: mov             SP, fp
    //     0xe90a44: ldp             fp, lr, [SP], #0x10
    // 0xe90a48: ret
    //     0xe90a48: ret             
    // 0xe90a4c: ldur            x2, [fp, #-0x18]
    // 0xe90a50: r0 = LoadStaticField(0x11ec)
    //     0xe90a50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe90a54: ldr             x0, [x0, #0x23d8]
    // 0xe90a58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe90a5c: cmp             w0, w16
    // 0xe90a60: b.ne            #0xe90a70
    // 0xe90a64: r2 = instance
    //     0xe90a64: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ea0] Field <CallRouteController.instance>: static late final (offset: 0x11ec)
    //     0xe90a68: ldr             x2, [x2, #0xea0]
    // 0xe90a6c: r0 = InitLateFinalStaticField()
    //     0xe90a6c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xe90a70: mov             x4, x0
    // 0xe90a74: ldur            x3, [fp, #-0x18]
    // 0xe90a78: stur            x4, [fp, #-8]
    // 0xe90a7c: StoreField: r3->field_13 = r0
    //     0xe90a7c: stur            w0, [x3, #0x13]
    //     0xe90a80: ldurb           w16, [x3, #-1]
    //     0xe90a84: ldurb           w17, [x0, #-1]
    //     0xe90a88: and             x16, x17, x16, lsr #2
    //     0xe90a8c: tst             x16, HEAP, lsr #32
    //     0xe90a90: b.eq            #0xe90a98
    //     0xe90a94: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xe90a98: mov             x1, x4
    // 0xe90a9c: ldur            x2, [fp, #-0x10]
    // 0xe90aa0: r0 = takeOwnRemoval()
    //     0xe90aa0: bl              #0xe90b10  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::takeOwnRemoval
    // 0xe90aa4: tbnz            w0, #4, #0xe90ab8
    // 0xe90aa8: r0 = Null
    //     0xe90aa8: mov             x0, NULL
    // 0xe90aac: LeaveFrame
    //     0xe90aac: mov             SP, fp
    //     0xe90ab0: ldp             fp, lr, [SP], #0x10
    // 0xe90ab4: ret
    //     0xe90ab4: ret             
    // 0xe90ab8: ldur            x1, [fp, #-8]
    // 0xe90abc: ldur            x2, [fp, #-0x10]
    // 0xe90ac0: r0 = forget()
    //     0xe90ac0: bl              #0xe90af4  ; [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRouteController::forget
    // 0xe90ac4: ldur            x2, [fp, #-0x18]
    // 0xe90ac8: r1 = Function '<anonymous closure>':.
    //     0xe90ac8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ea8] AnonymousClosure: (0xe90b48), in [package:animelovers/widgets/call/call_nav_observer.dart] CallNavObserver::_lost (0xe90990)
    //     0xe90acc: ldr             x1, [x1, #0xea8]
    // 0xe90ad0: r0 = AllocateClosure()
    //     0xe90ad0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xe90ad4: str             x0, [SP]
    // 0xe90ad8: r0 = scheduleMicrotask()
    //     0xe90ad8: bl              #0x599f34  ; [dart:async] ::scheduleMicrotask
    // 0xe90adc: r0 = Null
    //     0xe90adc: mov             x0, NULL
    // 0xe90ae0: LeaveFrame
    //     0xe90ae0: mov             SP, fp
    //     0xe90ae4: ldp             fp, lr, [SP], #0x10
    // 0xe90ae8: ret
    //     0xe90ae8: ret             
    // 0xe90aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90aec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90af0: b               #0xe909e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe90b48, size: 0x19c
    // 0xe90b48: EnterFrame
    //     0xe90b48: stp             fp, lr, [SP, #-0x10]!
    //     0xe90b4c: mov             fp, SP
    // 0xe90b50: AllocStack(0x98)
    //     0xe90b50: sub             SP, SP, #0x98
    // 0xe90b54: SetupParameters([dynamic _ /* r0 */])
    //     0xe90b54: ldr             x0, [fp, #0x10]
    //     0xe90b58: ldur            w1, [x0, #0x17]
    //     0xe90b5c: add             x1, x1, HEAP, lsl #32
    //     0xe90b60: stur            x1, [fp, #-0x68]
    // 0xe90b64: CheckStackOverflow
    //     0xe90b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90b68: cmp             SP, x16
    //     0xe90b6c: b.ls            #0xe90cdc
    // 0xe90b70: r0 = LoadStaticField(0xe30)
    //     0xe90b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe90b74: ldr             x0, [x0, #0x1c60]
    // 0xe90b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe90b7c: cmp             w0, w16
    // 0xe90b80: b.ne            #0xe90b8c
    // 0xe90b84: r2 = instance
    //     0xe90b84: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xe90b88: r0 = InitLateFinalStaticField()
    //     0xe90b88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xe90b8c: mov             x2, x0
    // 0xe90b90: ldur            x0, [fp, #-0x68]
    // 0xe90b94: stur            x2, [fp, #-0x78]
    // 0xe90b98: LoadField: r3 = r0->field_f
    //     0xe90b98: ldur            w3, [x0, #0xf]
    // 0xe90b9c: DecompressPointer r3
    //     0xe90b9c: add             x3, x3, HEAP, lsl #32
    // 0xe90ba0: stur            x3, [fp, #-0x70]
    // 0xe90ba4: cmp             w3, NULL
    // 0xe90ba8: b.eq            #0xe90c14
    // 0xe90bac: mov             x1, x3
    // 0xe90bb0: r0 = isActive()
    //     0xe90bb0: bl              #0x65ce98  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xe90bb4: tbnz            w0, #4, #0xe90c14
    // 0xe90bb8: ldur            x0, [fp, #-0x70]
    // 0xe90bbc: LoadField: r1 = r0->field_f
    //     0xe90bbc: ldur            w1, [x0, #0xf]
    // 0xe90bc0: DecompressPointer r1
    //     0xe90bc0: add             x1, x1, HEAP, lsl #32
    // 0xe90bc4: stur            x1, [fp, #-0x80]
    // 0xe90bc8: cmp             w1, NULL
    // 0xe90bcc: b.eq            #0xe90be8
    // 0xe90bd0: stp             x1, NULL, [SP, #8]
    // 0xe90bd4: str             x0, [SP]
    // 0xe90bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe90bd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe90bdc: r0 = removeRoute()
    //     0xe90bdc: bl              #0x706658  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0xe90be0: b               #0xe90be8
    // 0xe90be4: sub             SP, fp, #0x98
    // 0xe90be8: ldur            x1, [fp, #-0x78]
    // 0xe90bec: r0 = coversApp()
    //     0xe90bec: bl              #0x65fee8  ; [package:animelovers/services/call/call_service.dart] CallService::coversApp
    // 0xe90bf0: tbnz            w0, #4, #0xe90c14
    // 0xe90bf4: ldur            x0, [fp, #-0x68]
    // 0xe90bf8: LoadField: r1 = r0->field_13
    //     0xe90bf8: ldur            w1, [x0, #0x13]
    // 0xe90bfc: DecompressPointer r1
    //     0xe90bfc: add             x1, x1, HEAP, lsl #32
    // 0xe90c00: r0 = ensureAgain()
    //     0xe90c00: bl              #0xe90ce4  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::ensureAgain
    // 0xe90c04: r0 = Null
    //     0xe90c04: mov             x0, NULL
    // 0xe90c08: LeaveFrame
    //     0xe90c08: mov             SP, fp
    //     0xe90c0c: ldp             fp, lr, [SP], #0x10
    // 0xe90c10: ret
    //     0xe90c10: ret             
    // 0xe90c14: ldur            x1, [fp, #-0x78]
    // 0xe90c18: LoadField: r0 = r1->field_7
    //     0xe90c18: ldur            w0, [x1, #7]
    // 0xe90c1c: DecompressPointer r0
    //     0xe90c1c: add             x0, x0, HEAP, lsl #32
    // 0xe90c20: LoadField: r2 = r0->field_27
    //     0xe90c20: ldur            w2, [x0, #0x27]
    // 0xe90c24: DecompressPointer r2
    //     0xe90c24: add             x2, x2, HEAP, lsl #32
    // 0xe90c28: r16 = Instance_CallPhase
    //     0xe90c28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0xe90c2c: ldr             x16, [x16, #0x378]
    // 0xe90c30: cmp             w2, w16
    // 0xe90c34: b.eq            #0xe90c48
    // 0xe90c38: r16 = Instance_CallPhase
    //     0xe90c38: add             x16, PP, #0x10, lsl #12  ; [pp+0x100b8] Obj!CallPhase@c61511
    //     0xe90c3c: ldr             x16, [x16, #0xb8]
    // 0xe90c40: cmp             w2, w16
    // 0xe90c44: b.ne            #0xe90c58
    // 0xe90c48: r0 = Null
    //     0xe90c48: mov             x0, NULL
    // 0xe90c4c: LeaveFrame
    //     0xe90c4c: mov             SP, fp
    //     0xe90c50: ldp             fp, lr, [SP], #0x10
    // 0xe90c54: ret
    //     0xe90c54: ret             
    // 0xe90c58: LoadField: r0 = r1->field_5f
    //     0xe90c58: ldur            w0, [x1, #0x5f]
    // 0xe90c5c: DecompressPointer r0
    //     0xe90c5c: add             x0, x0, HEAP, lsl #32
    // 0xe90c60: LoadField: r3 = r0->field_27
    //     0xe90c60: ldur            w3, [x0, #0x27]
    // 0xe90c64: DecompressPointer r3
    //     0xe90c64: add             x3, x3, HEAP, lsl #32
    // 0xe90c68: tbz             w3, #4, #0xe90c7c
    // 0xe90c6c: r16 = Instance_CallPhase
    //     0xe90c6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc380] Obj!CallPhase@c61471
    //     0xe90c70: ldr             x16, [x16, #0x380]
    // 0xe90c74: cmp             w2, w16
    // 0xe90c78: b.ne            #0xe90cb4
    // 0xe90c7c: r0 = LoadStaticField(0x11ec)
    //     0xe90c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe90c80: ldr             x0, [x0, #0x23d8]
    // 0xe90c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe90c88: cmp             w0, w16
    // 0xe90c8c: b.ne            #0xe90c9c
    // 0xe90c90: r2 = instance
    //     0xe90c90: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ea0] Field <CallRouteController.instance>: static late final (offset: 0x11ec)
    //     0xe90c94: ldr             x2, [x2, #0xea0]
    // 0xe90c98: r0 = InitLateFinalStaticField()
    //     0xe90c98: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xe90c9c: mov             x1, x0
    // 0xe90ca0: r0 = ensureAgain()
    //     0xe90ca0: bl              #0xe90ce4  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::ensureAgain
    // 0xe90ca4: r0 = Null
    //     0xe90ca4: mov             x0, NULL
    // 0xe90ca8: LeaveFrame
    //     0xe90ca8: mov             SP, fp
    //     0xe90cac: ldp             fp, lr, [SP], #0x10
    // 0xe90cb0: ret
    //     0xe90cb0: ret             
    // 0xe90cb4: LoadField: r0 = r1->field_13
    //     0xe90cb4: ldur            w0, [x1, #0x13]
    // 0xe90cb8: DecompressPointer r0
    //     0xe90cb8: add             x0, x0, HEAP, lsl #32
    // 0xe90cbc: LoadField: r2 = r0->field_27
    //     0xe90cbc: ldur            w2, [x0, #0x27]
    // 0xe90cc0: DecompressPointer r2
    //     0xe90cc0: add             x2, x2, HEAP, lsl #32
    // 0xe90cc4: tbz             w2, #4, #0xe90ccc
    // 0xe90cc8: r0 = minimize()
    //     0xe90cc8: bl              #0x8c9cdc  ; [package:animelovers/services/call/call_service.dart] CallService::minimize
    // 0xe90ccc: r0 = Null
    //     0xe90ccc: mov             x0, NULL
    // 0xe90cd0: LeaveFrame
    //     0xe90cd0: mov             SP, fp
    //     0xe90cd4: ldp             fp, lr, [SP], #0x10
    // 0xe90cd8: ret
    //     0xe90cd8: ret             
    // 0xe90cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90cdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90ce0: b               #0xe90b70
  }
  _ didPush(/* No info */) {
    // ** addr: 0xf3a100, size: 0xe8
    // 0xf3a100: EnterFrame
    //     0xf3a100: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a104: mov             fp, SP
    // 0xf3a108: AllocStack(0x20)
    //     0xf3a108: sub             SP, SP, #0x20
    // 0xf3a10c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf3a10c: stur            x2, [fp, #-8]
    // 0xf3a110: CheckStackOverflow
    //     0xf3a110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a114: cmp             SP, x16
    //     0xf3a118: b.ls            #0xf3a1e0
    // 0xf3a11c: r1 = 1
    //     0xf3a11c: movz            x1, #0x1
    // 0xf3a120: r0 = AllocateContext()
    //     0xf3a120: bl              #0xfab7b8  ; AllocateContextStub
    // 0xf3a124: mov             x1, x0
    // 0xf3a128: ldur            x0, [fp, #-8]
    // 0xf3a12c: stur            x1, [fp, #-0x10]
    // 0xf3a130: StoreField: r1->field_f = r0
    //     0xf3a130: stur            w0, [x1, #0xf]
    // 0xf3a134: LoadField: r2 = r0->field_13
    //     0xf3a134: ldur            w2, [x0, #0x13]
    // 0xf3a138: DecompressPointer r2
    //     0xf3a138: add             x2, x2, HEAP, lsl #32
    // 0xf3a13c: LoadField: r0 = r2->field_7
    //     0xf3a13c: ldur            w0, [x2, #7]
    // 0xf3a140: DecompressPointer r0
    //     0xf3a140: add             x0, x0, HEAP, lsl #32
    // 0xf3a144: r2 = LoadClassIdInstr(r0)
    //     0xf3a144: ldur            x2, [x0, #-1]
    //     0xf3a148: ubfx            x2, x2, #0xc, #0x14
    // 0xf3a14c: r16 = "call"
    //     0xf3a14c: ldr             x16, [PP, #0x17a0]  ; [pp+0x17a0] "call"
    // 0xf3a150: stp             x16, x0, [SP]
    // 0xf3a154: mov             x0, x2
    // 0xf3a158: mov             lr, x0
    // 0xf3a15c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3a160: blr             lr
    // 0xf3a164: tbnz            w0, #4, #0xf3a178
    // 0xf3a168: r0 = Null
    //     0xf3a168: mov             x0, NULL
    // 0xf3a16c: LeaveFrame
    //     0xf3a16c: mov             SP, fp
    //     0xf3a170: ldp             fp, lr, [SP], #0x10
    // 0xf3a174: ret
    //     0xf3a174: ret             
    // 0xf3a178: r0 = LoadStaticField(0x11ec)
    //     0xf3a178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3a17c: ldr             x0, [x0, #0x23d8]
    // 0xf3a180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a184: cmp             w0, w16
    // 0xf3a188: b.ne            #0xf3a198
    // 0xf3a18c: r2 = instance
    //     0xf3a18c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ea0] Field <CallRouteController.instance>: static late final (offset: 0x11ec)
    //     0xf3a190: ldr             x2, [x2, #0xea0]
    // 0xf3a194: r0 = InitLateFinalStaticField()
    //     0xf3a194: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xf3a198: LoadField: r1 = r0->field_7
    //     0xf3a198: ldur            w1, [x0, #7]
    // 0xf3a19c: DecompressPointer r1
    //     0xf3a19c: add             x1, x1, HEAP, lsl #32
    // 0xf3a1a0: cmp             w1, NULL
    // 0xf3a1a4: b.ne            #0xf3a1b8
    // 0xf3a1a8: r0 = Null
    //     0xf3a1a8: mov             x0, NULL
    // 0xf3a1ac: LeaveFrame
    //     0xf3a1ac: mov             SP, fp
    //     0xf3a1b0: ldp             fp, lr, [SP], #0x10
    // 0xf3a1b4: ret
    //     0xf3a1b4: ret             
    // 0xf3a1b8: ldur            x2, [fp, #-0x10]
    // 0xf3a1bc: r1 = Function '<anonymous closure>':.
    //     0xf3a1bc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ee0] AnonymousClosure: (0xf3a1e8), in [package:animelovers/widgets/call/call_nav_observer.dart] CallNavObserver::didPush (0xf3a100)
    //     0xf3a1c0: ldr             x1, [x1, #0xee0]
    // 0xf3a1c4: r0 = AllocateClosure()
    //     0xf3a1c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xf3a1c8: str             x0, [SP]
    // 0xf3a1cc: r0 = scheduleMicrotask()
    //     0xf3a1cc: bl              #0x599f34  ; [dart:async] ::scheduleMicrotask
    // 0xf3a1d0: r0 = Null
    //     0xf3a1d0: mov             x0, NULL
    // 0xf3a1d4: LeaveFrame
    //     0xf3a1d4: mov             SP, fp
    //     0xf3a1d8: ldp             fp, lr, [SP], #0x10
    // 0xf3a1dc: ret
    //     0xf3a1dc: ret             
    // 0xf3a1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a1e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a1e4: b               #0xf3a11c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf3a1e8, size: 0x15c
    // 0xf3a1e8: EnterFrame
    //     0xf3a1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3a1ec: mov             fp, SP
    // 0xf3a1f0: AllocStack(0x10)
    //     0xf3a1f0: sub             SP, SP, #0x10
    // 0xf3a1f4: SetupParameters([dynamic _ /* r0 */])
    //     0xf3a1f4: ldr             x0, [fp, #0x10]
    //     0xf3a1f8: ldur            w1, [x0, #0x17]
    //     0xf3a1fc: add             x1, x1, HEAP, lsl #32
    //     0xf3a200: stur            x1, [fp, #-8]
    // 0xf3a204: CheckStackOverflow
    //     0xf3a204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3a208: cmp             SP, x16
    //     0xf3a20c: b.ls            #0xf3a33c
    // 0xf3a210: r0 = LoadStaticField(0xe30)
    //     0xf3a210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3a214: ldr             x0, [x0, #0x1c60]
    // 0xf3a218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a21c: cmp             w0, w16
    // 0xf3a220: b.ne            #0xf3a22c
    // 0xf3a224: r2 = instance
    //     0xf3a224: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xf3a228: r0 = InitLateFinalStaticField()
    //     0xf3a228: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xf3a22c: mov             x1, x0
    // 0xf3a230: stur            x0, [fp, #-0x10]
    // 0xf3a234: r0 = coversApp()
    //     0xf3a234: bl              #0x65fee8  ; [package:animelovers/services/call/call_service.dart] CallService::coversApp
    // 0xf3a238: tbnz            w0, #4, #0xf3a250
    // 0xf3a23c: ldur            x0, [fp, #-8]
    // 0xf3a240: LoadField: r1 = r0->field_f
    //     0xf3a240: ldur            w1, [x0, #0xf]
    // 0xf3a244: DecompressPointer r1
    //     0xf3a244: add             x1, x1, HEAP, lsl #32
    // 0xf3a248: r0 = isActive()
    //     0xf3a248: bl              #0x65ce98  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0xf3a24c: tbz             w0, #4, #0xf3a260
    // 0xf3a250: r0 = Null
    //     0xf3a250: mov             x0, NULL
    // 0xf3a254: LeaveFrame
    //     0xf3a254: mov             SP, fp
    //     0xf3a258: ldp             fp, lr, [SP], #0x10
    // 0xf3a25c: ret
    //     0xf3a25c: ret             
    // 0xf3a260: ldur            x1, [fp, #-0x10]
    // 0xf3a264: LoadField: r0 = r1->field_7
    //     0xf3a264: ldur            w0, [x1, #7]
    // 0xf3a268: DecompressPointer r0
    //     0xf3a268: add             x0, x0, HEAP, lsl #32
    // 0xf3a26c: LoadField: r2 = r0->field_27
    //     0xf3a26c: ldur            w2, [x0, #0x27]
    // 0xf3a270: DecompressPointer r2
    //     0xf3a270: add             x2, x2, HEAP, lsl #32
    // 0xf3a274: r16 = Instance_CallPhase
    //     0xf3a274: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0xf3a278: ldr             x16, [x16, #0x420]
    // 0xf3a27c: cmp             w2, w16
    // 0xf3a280: b.eq            #0xf3a294
    // 0xf3a284: r16 = Instance_CallPhase
    //     0xf3a284: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0xf3a288: ldr             x16, [x16, #0x428]
    // 0xf3a28c: cmp             w2, w16
    // 0xf3a290: b.ne            #0xf3a29c
    // 0xf3a294: r2 = true
    //     0xf3a294: add             x2, NULL, #0x20  ; true
    // 0xf3a298: b               #0xf3a2b8
    // 0xf3a29c: r16 = Instance_CallPhase
    //     0xf3a29c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0xf3a2a0: ldr             x16, [x16, #0x430]
    // 0xf3a2a4: cmp             w2, w16
    // 0xf3a2a8: r16 = true
    //     0xf3a2a8: add             x16, NULL, #0x20  ; true
    // 0xf3a2ac: r17 = false
    //     0xf3a2ac: add             x17, NULL, #0x30  ; false
    // 0xf3a2b0: csel            x0, x16, x17, eq
    // 0xf3a2b4: mov             x2, x0
    // 0xf3a2b8: ldur            x0, [fp, #-8]
    // 0xf3a2bc: LoadField: r3 = r0->field_f
    //     0xf3a2bc: ldur            w3, [x0, #0xf]
    // 0xf3a2c0: DecompressPointer r3
    //     0xf3a2c0: add             x3, x3, HEAP, lsl #32
    // 0xf3a2c4: r0 = LoadClassIdInstr(r3)
    //     0xf3a2c4: ldur            x0, [x3, #-1]
    //     0xf3a2c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf3a2cc: sub             x16, x0, #0x460
    // 0xf3a2d0: cmp             x16, #5
    // 0xf3a2d4: b.hi            #0xf3a304
    // 0xf3a2d8: tbnz            w2, #4, #0xf3a304
    // 0xf3a2dc: LoadField: r0 = r1->field_5f
    //     0xf3a2dc: ldur            w0, [x1, #0x5f]
    // 0xf3a2e0: DecompressPointer r0
    //     0xf3a2e0: add             x0, x0, HEAP, lsl #32
    // 0xf3a2e4: LoadField: r2 = r0->field_27
    //     0xf3a2e4: ldur            w2, [x0, #0x27]
    // 0xf3a2e8: DecompressPointer r2
    //     0xf3a2e8: add             x2, x2, HEAP, lsl #32
    // 0xf3a2ec: tbz             w2, #4, #0xf3a304
    // 0xf3a2f0: r0 = minimize()
    //     0xf3a2f0: bl              #0x8c9cdc  ; [package:animelovers/services/call/call_service.dart] CallService::minimize
    // 0xf3a2f4: r0 = Null
    //     0xf3a2f4: mov             x0, NULL
    // 0xf3a2f8: LeaveFrame
    //     0xf3a2f8: mov             SP, fp
    //     0xf3a2fc: ldp             fp, lr, [SP], #0x10
    // 0xf3a300: ret
    //     0xf3a300: ret             
    // 0xf3a304: r0 = LoadStaticField(0x11ec)
    //     0xf3a304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3a308: ldr             x0, [x0, #0x23d8]
    // 0xf3a30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3a310: cmp             w0, w16
    // 0xf3a314: b.ne            #0xf3a324
    // 0xf3a318: r2 = instance
    //     0xf3a318: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ea0] Field <CallRouteController.instance>: static late final (offset: 0x11ec)
    //     0xf3a31c: ldr             x2, [x2, #0xea0]
    // 0xf3a320: r0 = InitLateFinalStaticField()
    //     0xf3a320: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xf3a324: mov             x1, x0
    // 0xf3a328: r0 = raiseToTop()
    //     0xf3a328: bl              #0xf3a344  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::raiseToTop
    // 0xf3a32c: r0 = Null
    //     0xf3a32c: mov             x0, NULL
    // 0xf3a330: LeaveFrame
    //     0xf3a330: mov             SP, fp
    //     0xf3a334: ldp             fp, lr, [SP], #0x10
    // 0xf3a338: ret
    //     0xf3a338: ret             
    // 0xf3a33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3a33c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3a340: b               #0xf3a210
  }
  _ didRemove(/* No info */) {
    // ** addr: 0xf3aac8, size: 0x34
    // 0xf3aac8: EnterFrame
    //     0xf3aac8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3aacc: mov             fp, SP
    // 0xf3aad0: CheckStackOverflow
    //     0xf3aad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3aad4: cmp             SP, x16
    //     0xf3aad8: b.ls            #0xf3aaf4
    // 0xf3aadc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3aadc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3aae0: r0 = _lost()
    //     0xf3aae0: bl              #0xe90990  ; [package:animelovers/widgets/call/call_nav_observer.dart] CallNavObserver::_lost
    // 0xf3aae4: r0 = Null
    //     0xf3aae4: mov             x0, NULL
    // 0xf3aae8: LeaveFrame
    //     0xf3aae8: mov             SP, fp
    //     0xf3aaec: ldp             fp, lr, [SP], #0x10
    // 0xf3aaf0: ret
    //     0xf3aaf0: ret             
    // 0xf3aaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3aaf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3aaf8: b               #0xf3aadc
  }
  _ didReplace(/* No info */) {
    // ** addr: 0xf3acd0, size: 0x3c
    // 0xf3acd0: EnterFrame
    //     0xf3acd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3acd4: mov             fp, SP
    // 0xf3acd8: mov             x0, x2
    // 0xf3acdc: mov             x2, x3
    // 0xf3ace0: CheckStackOverflow
    //     0xf3ace0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ace4: cmp             SP, x16
    //     0xf3ace8: b.ls            #0xf3ad04
    // 0xf3acec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3acec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3acf0: r0 = _lost()
    //     0xf3acf0: bl              #0xe90990  ; [package:animelovers/widgets/call/call_nav_observer.dart] CallNavObserver::_lost
    // 0xf3acf4: r0 = Null
    //     0xf3acf4: mov             x0, NULL
    // 0xf3acf8: LeaveFrame
    //     0xf3acf8: mov             SP, fp
    //     0xf3acfc: ldp             fp, lr, [SP], #0x10
    // 0xf3ad00: ret
    //     0xf3ad00: ret             
    // 0xf3ad04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ad04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ad08: b               #0xf3acec
  }
}
