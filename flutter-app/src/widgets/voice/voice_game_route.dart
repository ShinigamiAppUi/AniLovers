// lib: , url: package:animelovers/widgets/voice/voice_game_route.dart

// class id: 1048942, size: 0x8
class :: {
}

// class id: 1121, size: 0xc8, field offset: 0xc8
class VoiceGameRoute extends PageRouteBuilder<dynamic> {

  _ VoiceGameRoute(/* No info */) {
    // ** addr: 0x8c9a58, size: 0x8c
    // 0x8c9a58: EnterFrame
    //     0x8c9a58: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9a5c: mov             fp, SP
    // 0x8c9a60: AllocStack(0x28)
    //     0x8c9a60: sub             SP, SP, #0x28
    // 0x8c9a64: SetupParameters(VoiceGameRoute this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8c9a64: stur            x1, [fp, #-8]
    //     0x8c9a68: stur            x2, [fp, #-0x10]
    // 0x8c9a6c: CheckStackOverflow
    //     0x8c9a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9a70: cmp             SP, x16
    //     0x8c9a74: b.ls            #0x8c9adc
    // 0x8c9a78: r1 = 1
    //     0x8c9a78: movz            x1, #0x1
    // 0x8c9a7c: r0 = AllocateContext()
    //     0x8c9a7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c9a80: mov             x1, x0
    // 0x8c9a84: ldur            x0, [fp, #-0x10]
    // 0x8c9a88: StoreField: r1->field_f = r0
    //     0x8c9a88: stur            w0, [x1, #0xf]
    // 0x8c9a8c: mov             x2, x1
    // 0x8c9a90: r1 = Function '<anonymous closure>':.
    //     0x8c9a90: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a580] AnonymousClosure: (0x8c9ae4), in [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRoute::VoiceGameRoute (0x8c9a58)
    //     0x8c9a94: ldr             x1, [x1, #0x580]
    // 0x8c9a98: r0 = AllocateClosure()
    //     0x8c9a98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c9a9c: r16 = Instance_RouteSettings
    //     0x8c9a9c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a588] Obj!RouteSettings@c1dd91
    //     0x8c9aa0: ldr             x16, [x16, #0x588]
    // 0x8c9aa4: r30 = false
    //     0x8c9aa4: add             lr, NULL, #0x30  ; false
    // 0x8c9aa8: stp             lr, x16, [SP, #8]
    // 0x8c9aac: r16 = Instance_Duration
    //     0x8c9aac: ldr             x16, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x8c9ab0: str             x16, [SP]
    // 0x8c9ab4: ldur            x1, [fp, #-8]
    // 0x8c9ab8: mov             x2, x0
    // 0x8c9abc: r3 = Instance_Duration
    //     0x8c9abc: ldr             x3, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x8c9ac0: r4 = const [0, 0x6, 0x3, 0x3, opaque, 0x4, reverseTransitionDuration, 0x5, settings, 0x3, null]
    //     0x8c9ac0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a590] List(11) [0, 0x6, 0x3, 0x3, "opaque", 0x4, "reverseTransitionDuration", 0x5, "settings", 0x3, Null]
    //     0x8c9ac4: ldr             x4, [x4, #0x590]
    // 0x8c9ac8: r0 = PageRouteBuilder()
    //     0x8c9ac8: bl              #0x750ac4  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x8c9acc: r0 = Null
    //     0x8c9acc: mov             x0, NULL
    // 0x8c9ad0: LeaveFrame
    //     0x8c9ad0: mov             SP, fp
    //     0x8c9ad4: ldp             fp, lr, [SP], #0x10
    // 0x8c9ad8: ret
    //     0x8c9ad8: ret             
    // 0x8c9adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9adc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9ae0: b               #0x8c9a78
  }
  [closure] _Body <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x8c9ae4, size: 0x3c
    // 0x8c9ae4: EnterFrame
    //     0x8c9ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9ae8: mov             fp, SP
    // 0x8c9aec: AllocStack(0x8)
    //     0x8c9aec: sub             SP, SP, #8
    // 0x8c9af0: SetupParameters([dynamic _ /* r0 */])
    //     0x8c9af0: ldr             x0, [fp, #0x28]
    //     0x8c9af4: ldur            w1, [x0, #0x17]
    //     0x8c9af8: add             x1, x1, HEAP, lsl #32
    // 0x8c9afc: LoadField: r0 = r1->field_f
    //     0x8c9afc: ldur            w0, [x1, #0xf]
    // 0x8c9b00: DecompressPointer r0
    //     0x8c9b00: add             x0, x0, HEAP, lsl #32
    // 0x8c9b04: stur            x0, [fp, #-8]
    // 0x8c9b08: r0 = _Body()
    //     0x8c9b08: bl              #0x8c9b20  ; Allocate_BodyStub -> _Body (size=0x10)
    // 0x8c9b0c: ldur            x1, [fp, #-8]
    // 0x8c9b10: StoreField: r0->field_b = r1
    //     0x8c9b10: stur            w1, [x0, #0xb]
    // 0x8c9b14: LeaveFrame
    //     0x8c9b14: mov             SP, fp
    //     0x8c9b18: ldp             fp, lr, [SP], #0x10
    // 0x8c9b1c: ret
    //     0x8c9b1c: ret             
  }
}

// class id: 2185, size: 0x18, field offset: 0x8
class VoiceGameRouteController extends Object {

  static late final VoiceGameRouteController instance; // offset: 0x11a0

  _ remove(/* No info */) {
    // ** addr: 0x7065a4, size: 0xb4
    // 0x7065a4: EnterFrame
    //     0x7065a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7065a8: mov             fp, SP
    // 0x7065ac: AllocStack(0x80)
    //     0x7065ac: sub             SP, SP, #0x80
    // 0x7065b0: r0 = false
    //     0x7065b0: add             x0, NULL, #0x30  ; false
    // 0x7065b4: CheckStackOverflow
    //     0x7065b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7065b8: cmp             SP, x16
    //     0x7065bc: b.ls            #0x706650
    // 0x7065c0: StoreField: r1->field_f = r0
    //     0x7065c0: stur            w0, [x1, #0xf]
    // 0x7065c4: LoadField: r0 = r1->field_7
    //     0x7065c4: ldur            w0, [x1, #7]
    // 0x7065c8: DecompressPointer r0
    //     0x7065c8: add             x0, x0, HEAP, lsl #32
    // 0x7065cc: stur            x0, [fp, #-0x68]
    // 0x7065d0: cmp             w0, NULL
    // 0x7065d4: b.ne            #0x7065e8
    // 0x7065d8: r0 = Null
    //     0x7065d8: mov             x0, NULL
    // 0x7065dc: LeaveFrame
    //     0x7065dc: mov             SP, fp
    //     0x7065e0: ldp             fp, lr, [SP], #0x10
    // 0x7065e4: ret
    //     0x7065e4: ret             
    // 0x7065e8: StoreField: r1->field_7 = rNULL
    //     0x7065e8: stur            NULL, [x1, #7]
    // 0x7065ec: LoadField: r2 = r0->field_f
    //     0x7065ec: ldur            w2, [x0, #0xf]
    // 0x7065f0: DecompressPointer r2
    //     0x7065f0: add             x2, x2, HEAP, lsl #32
    // 0x7065f4: stur            x2, [fp, #-0x60]
    // 0x7065f8: cmp             w2, NULL
    // 0x7065fc: b.eq            #0x70660c
    // 0x706600: mov             x1, x0
    // 0x706604: r0 = isActive()
    //     0x706604: bl              #0x65ce98  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x706608: tbz             w0, #4, #0x70661c
    // 0x70660c: r0 = Null
    //     0x70660c: mov             x0, NULL
    // 0x706610: LeaveFrame
    //     0x706610: mov             SP, fp
    //     0x706614: ldp             fp, lr, [SP], #0x10
    // 0x706618: ret
    //     0x706618: ret             
    // 0x70661c: r16 = <void?>
    //     0x70661c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x706620: ldur            lr, [fp, #-0x60]
    // 0x706624: stp             lr, x16, [SP, #8]
    // 0x706628: ldur            x16, [fp, #-0x68]
    // 0x70662c: str             x16, [SP]
    // 0x706630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x706630: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x706634: r0 = removeRoute()
    //     0x706634: bl              #0x706658  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0x706638: b               #0x706640
    // 0x70663c: sub             SP, fp, #0x80
    // 0x706640: r0 = Null
    //     0x706640: mov             x0, NULL
    // 0x706644: LeaveFrame
    //     0x706644: mov             SP, fp
    //     0x706648: ldp             fp, lr, [SP], #0x10
    // 0x70664c: ret
    //     0x70664c: ret             
    // 0x706650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706650: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706654: b               #0x7065c0
  }
  static VoiceGameRouteController instance() {
    // ** addr: 0x7093dc, size: 0x4c
    // 0x7093dc: EnterFrame
    //     0x7093dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7093e0: mov             fp, SP
    // 0x7093e4: AllocStack(0x8)
    //     0x7093e4: sub             SP, SP, #8
    // 0x7093e8: r0 = VoiceGameRouteController()
    //     0x7093e8: bl              #0x709428  ; AllocateVoiceGameRouteControllerStub -> VoiceGameRouteController (size=0x18)
    // 0x7093ec: mov             x3, x0
    // 0x7093f0: r0 = false
    //     0x7093f0: add             x0, NULL, #0x30  ; false
    // 0x7093f4: stur            x3, [fp, #-8]
    // 0x7093f8: StoreField: r3->field_b = r0
    //     0x7093f8: stur            w0, [x3, #0xb]
    // 0x7093fc: StoreField: r3->field_f = r0
    //     0x7093fc: stur            w0, [x3, #0xf]
    // 0x709400: r1 = Function '<anonymous closure>':.
    //     0x709400: add             x1, PP, #0x10, lsl #12  ; [pp+0x10088] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x709404: ldr             x1, [x1, #0x88]
    // 0x709408: r2 = Null
    //     0x709408: mov             x2, NULL
    // 0x70940c: r0 = AllocateClosure()
    //     0x70940c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x709410: mov             x1, x0
    // 0x709414: ldur            x0, [fp, #-8]
    // 0x709418: StoreField: r0->field_13 = r1
    //     0x709418: stur            w1, [x0, #0x13]
    // 0x70941c: LeaveFrame
    //     0x70941c: mov             SP, fp
    //     0x709420: ldp             fp, lr, [SP], #0x10
    // 0x709424: ret
    //     0x709424: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8c98f4, size: 0x5c
    // 0x8c98f4: EnterFrame
    //     0x8c98f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c98f8: mov             fp, SP
    // 0x8c98fc: AllocStack(0x8)
    //     0x8c98fc: sub             SP, SP, #8
    // 0x8c9900: SetupParameters([dynamic _ /* r0 */])
    //     0x8c9900: ldr             x0, [fp, #0x10]
    //     0x8c9904: ldur            w1, [x0, #0x17]
    //     0x8c9908: add             x1, x1, HEAP, lsl #32
    // 0x8c990c: CheckStackOverflow
    //     0x8c990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9910: cmp             SP, x16
    //     0x8c9914: b.ls            #0x8c9948
    // 0x8c9918: LoadField: r0 = r1->field_f
    //     0x8c9918: ldur            w0, [x1, #0xf]
    // 0x8c991c: DecompressPointer r0
    //     0x8c991c: add             x0, x0, HEAP, lsl #32
    // 0x8c9920: LoadField: r1 = r0->field_13
    //     0x8c9920: ldur            w1, [x0, #0x13]
    // 0x8c9924: DecompressPointer r1
    //     0x8c9924: add             x1, x1, HEAP, lsl #32
    // 0x8c9928: str             x1, [SP]
    // 0x8c992c: mov             x0, x1
    // 0x8c9930: ClosureCall
    //     0x8c9930: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8c9934: ldur            x2, [x0, #0x1f]
    //     0x8c9938: blr             x2
    // 0x8c993c: LeaveFrame
    //     0x8c993c: mov             SP, fp
    //     0x8c9940: ldp             fp, lr, [SP], #0x10
    // 0x8c9944: ret
    //     0x8c9944: ret             
    // 0x8c9948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9948: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c994c: b               #0x8c9918
  }
  [closure] void <anonymous closure>(dynamic, NavigatorState) {
    // ** addr: 0x8c9950, size: 0x108
    // 0x8c9950: EnterFrame
    //     0x8c9950: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9954: mov             fp, SP
    // 0x8c9958: AllocStack(0x78)
    //     0x8c9958: sub             SP, SP, #0x78
    // 0x8c995c: SetupParameters([dynamic _ /* r1 */])
    //     0x8c995c: add             x0, NULL, #0x30  ; false
    //     0x8c9960: ldr             x1, [fp, #0x18]
    //     0x8c9964: ldur            w3, [x1, #0x17]
    //     0x8c9968: add             x3, x3, HEAP, lsl #32
    //     0x8c996c: stur            x3, [fp, #-0x58]
    // 0x8c995c: r0 = false
    // 0x8c9970: CheckStackOverflow
    //     0x8c9970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9974: cmp             SP, x16
    //     0x8c9978: b.ls            #0x8c9a50
    // 0x8c997c: LoadField: r1 = r3->field_f
    //     0x8c997c: ldur            w1, [x3, #0xf]
    // 0x8c9980: DecompressPointer r1
    //     0x8c9980: add             x1, x1, HEAP, lsl #32
    // 0x8c9984: StoreField: r1->field_b = r0
    //     0x8c9984: stur            w0, [x1, #0xb]
    // 0x8c9988: LoadField: r0 = r1->field_7
    //     0x8c9988: ldur            w0, [x1, #7]
    // 0x8c998c: DecompressPointer r0
    //     0x8c998c: add             x0, x0, HEAP, lsl #32
    // 0x8c9990: cmp             w0, NULL
    // 0x8c9994: b.ne            #0x8c99a4
    // 0x8c9998: LoadField: r0 = r1->field_f
    //     0x8c9998: ldur            w0, [x1, #0xf]
    // 0x8c999c: DecompressPointer r0
    //     0x8c999c: add             x0, x0, HEAP, lsl #32
    // 0x8c99a0: tbz             w0, #4, #0x8c99b4
    // 0x8c99a4: r0 = Null
    //     0x8c99a4: mov             x0, NULL
    // 0x8c99a8: LeaveFrame
    //     0x8c99a8: mov             SP, fp
    //     0x8c99ac: ldp             fp, lr, [SP], #0x10
    // 0x8c99b0: ret
    //     0x8c99b0: ret             
    // 0x8c99b4: mov             x2, x3
    // 0x8c99b8: r1 = Function '<anonymous closure>':.
    //     0x8c99b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a578] AnonymousClosure: (0x8c98f4), in [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRouteController::ensure (0x8c9b38)
    //     0x8c99bc: ldr             x1, [x1, #0x578]
    // 0x8c99c0: r0 = AllocateClosure()
    //     0x8c99c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c99c4: r1 = <void?>
    //     0x8c99c4: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8c99c8: stur            x0, [fp, #-0x60]
    // 0x8c99cc: r0 = VoiceGameRoute()
    //     0x8c99cc: bl              #0x8c9b2c  ; AllocateVoiceGameRouteStub -> VoiceGameRoute (size=0xc8)
    // 0x8c99d0: mov             x1, x0
    // 0x8c99d4: ldur            x2, [fp, #-0x60]
    // 0x8c99d8: stur            x0, [fp, #-0x60]
    // 0x8c99dc: r0 = VoiceGameRoute()
    //     0x8c99dc: bl              #0x8c9a58  ; [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRoute::VoiceGameRoute
    // 0x8c99e0: ldur            x1, [fp, #-0x58]
    // 0x8c99e4: LoadField: r2 = r1->field_f
    //     0x8c99e4: ldur            w2, [x1, #0xf]
    // 0x8c99e8: DecompressPointer r2
    //     0x8c99e8: add             x2, x2, HEAP, lsl #32
    // 0x8c99ec: ldur            x0, [fp, #-0x60]
    // 0x8c99f0: StoreField: r2->field_7 = r0
    //     0x8c99f0: stur            w0, [x2, #7]
    //     0x8c99f4: ldurb           w16, [x2, #-1]
    //     0x8c99f8: ldurb           w17, [x0, #-1]
    //     0x8c99fc: and             x16, x17, x16, lsr #2
    //     0x8c9a00: tst             x16, HEAP, lsr #32
    //     0x8c9a04: b.eq            #0x8c9a0c
    //     0x8c9a08: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8c9a0c: r16 = <void?>
    //     0x8c9a0c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8c9a10: ldr             lr, [fp, #0x10]
    // 0x8c9a14: stp             lr, x16, [SP, #8]
    // 0x8c9a18: ldur            x16, [fp, #-0x60]
    // 0x8c9a1c: str             x16, [SP]
    // 0x8c9a20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c9a20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c9a24: r0 = push()
    //     0x8c9a24: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x8c9a28: b               #0x8c9a40
    // 0x8c9a2c: sub             SP, fp, #0x78
    // 0x8c9a30: ldur            x2, [fp, #-0x58]
    // 0x8c9a34: LoadField: r1 = r2->field_f
    //     0x8c9a34: ldur            w1, [x2, #0xf]
    // 0x8c9a38: DecompressPointer r1
    //     0x8c9a38: add             x1, x1, HEAP, lsl #32
    // 0x8c9a3c: StoreField: r1->field_7 = rNULL
    //     0x8c9a3c: stur            NULL, [x1, #7]
    // 0x8c9a40: r0 = Null
    //     0x8c9a40: mov             x0, NULL
    // 0x8c9a44: LeaveFrame
    //     0x8c9a44: mov             SP, fp
    //     0x8c9a48: ldp             fp, lr, [SP], #0x10
    // 0x8c9a4c: ret
    //     0x8c9a4c: ret             
    // 0x8c9a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9a50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9a54: b               #0x8c997c
  }
  _ ensure(/* No info */) {
    // ** addr: 0x8c9b38, size: 0xbc
    // 0x8c9b38: EnterFrame
    //     0x8c9b38: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9b3c: mov             fp, SP
    // 0x8c9b40: AllocStack(0x10)
    //     0x8c9b40: sub             SP, SP, #0x10
    // 0x8c9b44: SetupParameters(VoiceGameRouteController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8c9b44: mov             x0, x2
    //     0x8c9b48: stur            x1, [fp, #-8]
    //     0x8c9b4c: stur            x2, [fp, #-0x10]
    // 0x8c9b50: CheckStackOverflow
    //     0x8c9b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9b54: cmp             SP, x16
    //     0x8c9b58: b.ls            #0x8c9bec
    // 0x8c9b5c: r1 = 1
    //     0x8c9b5c: movz            x1, #0x1
    // 0x8c9b60: r0 = AllocateContext()
    //     0x8c9b60: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c9b64: mov             x2, x0
    // 0x8c9b68: ldur            x1, [fp, #-8]
    // 0x8c9b6c: StoreField: r2->field_f = r1
    //     0x8c9b6c: stur            w1, [x2, #0xf]
    // 0x8c9b70: ldur            x0, [fp, #-0x10]
    // 0x8c9b74: StoreField: r1->field_13 = r0
    //     0x8c9b74: stur            w0, [x1, #0x13]
    //     0x8c9b78: ldurb           w16, [x1, #-1]
    //     0x8c9b7c: ldurb           w17, [x0, #-1]
    //     0x8c9b80: and             x16, x17, x16, lsr #2
    //     0x8c9b84: tst             x16, HEAP, lsr #32
    //     0x8c9b88: b.eq            #0x8c9b90
    //     0x8c9b8c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8c9b90: r0 = true
    //     0x8c9b90: add             x0, NULL, #0x20  ; true
    // 0x8c9b94: StoreField: r1->field_f = r0
    //     0x8c9b94: stur            w0, [x1, #0xf]
    // 0x8c9b98: LoadField: r3 = r1->field_7
    //     0x8c9b98: ldur            w3, [x1, #7]
    // 0x8c9b9c: DecompressPointer r3
    //     0x8c9b9c: add             x3, x3, HEAP, lsl #32
    // 0x8c9ba0: cmp             w3, NULL
    // 0x8c9ba4: b.ne            #0x8c9bb4
    // 0x8c9ba8: LoadField: r3 = r1->field_b
    //     0x8c9ba8: ldur            w3, [x1, #0xb]
    // 0x8c9bac: DecompressPointer r3
    //     0x8c9bac: add             x3, x3, HEAP, lsl #32
    // 0x8c9bb0: tbnz            w3, #4, #0x8c9bc4
    // 0x8c9bb4: r0 = Null
    //     0x8c9bb4: mov             x0, NULL
    // 0x8c9bb8: LeaveFrame
    //     0x8c9bb8: mov             SP, fp
    //     0x8c9bbc: ldp             fp, lr, [SP], #0x10
    // 0x8c9bc0: ret
    //     0x8c9bc0: ret             
    // 0x8c9bc4: StoreField: r1->field_b = r0
    //     0x8c9bc4: stur            w0, [x1, #0xb]
    // 0x8c9bc8: r1 = Function '<anonymous closure>':.
    //     0x8c9bc8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a570] AnonymousClosure: (0x8c9950), in [package:animelovers/widgets/voice/voice_game_route.dart] VoiceGameRouteController::ensure (0x8c9b38)
    //     0x8c9bcc: ldr             x1, [x1, #0x570]
    // 0x8c9bd0: r0 = AllocateClosure()
    //     0x8c9bd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c9bd4: mov             x1, x0
    // 0x8c9bd8: r0 = runWhenReady()
    //     0x8c9bd8: bl              #0x764f18  ; [package:animelovers/services/push_router.dart] PushRouter::runWhenReady
    // 0x8c9bdc: r0 = Null
    //     0x8c9bdc: mov             x0, NULL
    // 0x8c9be0: LeaveFrame
    //     0x8c9be0: mov             SP, fp
    //     0x8c9be4: ldp             fp, lr, [SP], #0x10
    // 0x8c9be8: ret
    //     0x8c9be8: ret             
    // 0x8c9bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9bec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9bf0: b               #0x8c9b5c
  }
  _ forget(/* No info */) {
    // ** addr: 0xe90af4, size: 0x1c
    // 0xe90af4: LoadField: r3 = r1->field_7
    //     0xe90af4: ldur            w3, [x1, #7]
    // 0xe90af8: DecompressPointer r3
    //     0xe90af8: add             x3, x3, HEAP, lsl #32
    // 0xe90afc: cmp             w2, w3
    // 0xe90b00: b.ne            #0xe90b08
    // 0xe90b04: StoreField: r1->field_7 = rNULL
    //     0xe90b04: stur            NULL, [x1, #7]
    // 0xe90b08: r0 = Null
    //     0xe90b08: mov             x0, NULL
    // 0xe90b0c: ret
    //     0xe90b0c: ret             
  }
}

// class id: 4327, size: 0x10, field offset: 0xc
//   const constructor, 
class _Body extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xd9bec0, size: 0x68
    // 0xd9bec0: EnterFrame
    //     0xd9bec0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9bec4: mov             fp, SP
    // 0xd9bec8: AllocStack(0x8)
    //     0xd9bec8: sub             SP, SP, #8
    // 0xd9becc: SetupParameters([dynamic _ /* r0 */])
    //     0xd9becc: ldr             x0, [fp, #0x20]
    //     0xd9bed0: ldur            w1, [x0, #0x17]
    //     0xd9bed4: add             x1, x1, HEAP, lsl #32
    // 0xd9bed8: CheckStackOverflow
    //     0xd9bed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9bedc: cmp             SP, x16
    //     0xd9bee0: b.ls            #0xd9bf20
    // 0xd9bee4: ldr             x0, [fp, #0x18]
    // 0xd9bee8: tbz             w0, #4, #0xd9bf10
    // 0xd9beec: LoadField: r0 = r1->field_f
    //     0xd9beec: ldur            w0, [x1, #0xf]
    // 0xd9bef0: DecompressPointer r0
    //     0xd9bef0: add             x0, x0, HEAP, lsl #32
    // 0xd9bef4: LoadField: r1 = r0->field_b
    //     0xd9bef4: ldur            w1, [x0, #0xb]
    // 0xd9bef8: DecompressPointer r1
    //     0xd9bef8: add             x1, x1, HEAP, lsl #32
    // 0xd9befc: str             x1, [SP]
    // 0xd9bf00: mov             x0, x1
    // 0xd9bf04: ClosureCall
    //     0xd9bf04: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd9bf08: ldur            x2, [x0, #0x1f]
    //     0xd9bf0c: blr             x2
    // 0xd9bf10: r0 = Null
    //     0xd9bf10: mov             x0, NULL
    // 0xd9bf14: LeaveFrame
    //     0xd9bf14: mov             SP, fp
    //     0xd9bf18: ldp             fp, lr, [SP], #0x10
    // 0xd9bf1c: ret
    //     0xd9bf1c: ret             
    // 0xd9bf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9bf20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9bf24: b               #0xd9bee4
  }
  _ build(/* No info */) {
    // ** addr: 0xde5e98, size: 0x74
    // 0xde5e98: EnterFrame
    //     0xde5e98: stp             fp, lr, [SP, #-0x10]!
    //     0xde5e9c: mov             fp, SP
    // 0xde5ea0: AllocStack(0x10)
    //     0xde5ea0: sub             SP, SP, #0x10
    // 0xde5ea4: SetupParameters(_Body this /* r1 => r1, fp-0x8 */)
    //     0xde5ea4: stur            x1, [fp, #-8]
    // 0xde5ea8: r1 = 1
    //     0xde5ea8: movz            x1, #0x1
    // 0xde5eac: r0 = AllocateContext()
    //     0xde5eac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xde5eb0: mov             x2, x0
    // 0xde5eb4: ldur            x0, [fp, #-8]
    // 0xde5eb8: stur            x2, [fp, #-0x10]
    // 0xde5ebc: StoreField: r2->field_f = r0
    //     0xde5ebc: stur            w0, [x2, #0xf]
    // 0xde5ec0: r1 = <Object>
    //     0xde5ec0: ldr             x1, [PP, #0x1320]  ; [pp+0x1320] TypeArguments: <Object>
    // 0xde5ec4: r0 = PopScope()
    //     0xde5ec4: bl              #0xa5702c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xde5ec8: mov             x3, x0
    // 0xde5ecc: r0 = Instance_IgnorePointer
    //     0xde5ecc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fea8] Obj!IgnorePointer@c56891
    //     0xde5ed0: ldr             x0, [x0, #0xea8]
    // 0xde5ed4: stur            x3, [fp, #-8]
    // 0xde5ed8: StoreField: r3->field_f = r0
    //     0xde5ed8: stur            w0, [x3, #0xf]
    // 0xde5edc: r0 = false
    //     0xde5edc: add             x0, NULL, #0x30  ; false
    // 0xde5ee0: StoreField: r3->field_1b = r0
    //     0xde5ee0: stur            w0, [x3, #0x1b]
    // 0xde5ee4: ldur            x2, [fp, #-0x10]
    // 0xde5ee8: r1 = Function '<anonymous closure>':.
    //     0xde5ee8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2feb0] AnonymousClosure: (0xd9bec0), in [package:animelovers/widgets/voice/voice_game_route.dart] _Body::build (0xde5e98)
    //     0xde5eec: ldr             x1, [x1, #0xeb0]
    // 0xde5ef0: r0 = AllocateClosure()
    //     0xde5ef0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde5ef4: mov             x1, x0
    // 0xde5ef8: ldur            x0, [fp, #-8]
    // 0xde5efc: StoreField: r0->field_13 = r1
    //     0xde5efc: stur            w1, [x0, #0x13]
    // 0xde5f00: LeaveFrame
    //     0xde5f00: mov             SP, fp
    //     0xde5f04: ldp             fp, lr, [SP], #0x10
    // 0xde5f08: ret
    //     0xde5f08: ret             
  }
}
