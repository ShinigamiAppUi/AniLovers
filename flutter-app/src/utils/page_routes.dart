// lib: , url: package:animelovers/utils/page_routes.dart

// class id: 1048797, size: 0x8
class :: {

  static _ smoothFadeRoute(/* No info */) {
    // ** addr: 0xb6e0b0, size: 0xd8
    // 0xb6e0b0: EnterFrame
    //     0xb6e0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e0b4: mov             fp, SP
    // 0xb6e0b8: AllocStack(0x28)
    //     0xb6e0b8: sub             SP, SP, #0x28
    // 0xb6e0bc: SetupParameters([dynamic _ /* r0 */])
    //     0xb6e0bc: ldur            w0, [x4, #0xf]
    //     0xb6e0c0: cbnz            w0, #0xb6e0cc
    //     0xb6e0c4: mov             x1, NULL
    //     0xb6e0c8: b               #0xb6e0d8
    //     0xb6e0cc: ldur            w0, [x4, #0x17]
    //     0xb6e0d0: add             x1, fp, w0, sxtw #2
    //     0xb6e0d4: ldr             x1, [x1, #0x10]
    //     0xb6e0d8: ldr             x0, [fp, #0x10]
    //     0xb6e0dc: stur            x1, [fp, #-8]
    // 0xb6e0e0: CheckStackOverflow
    //     0xb6e0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e0e4: cmp             SP, x16
    //     0xb6e0e8: b.ls            #0xb6e180
    // 0xb6e0ec: r1 = 1
    //     0xb6e0ec: movz            x1, #0x1
    // 0xb6e0f0: r0 = AllocateContext()
    //     0xb6e0f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6e0f4: mov             x1, x0
    // 0xb6e0f8: ldr             x0, [fp, #0x10]
    // 0xb6e0fc: StoreField: r1->field_f = r0
    //     0xb6e0fc: stur            w0, [x1, #0xf]
    // 0xb6e100: mov             x2, x1
    // 0xb6e104: r1 = Function '<anonymous closure>': static.
    //     0xb6e104: add             x1, PP, #0x30, lsl #12  ; [pp+0x30670] AnonymousClosure: (0x7a15ec), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_avatarImage (0x7a1348)
    //     0xb6e108: ldr             x1, [x1, #0x670]
    // 0xb6e10c: r0 = AllocateClosure()
    //     0xb6e10c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6e110: mov             x3, x0
    // 0xb6e114: ldur            x0, [fp, #-8]
    // 0xb6e118: stur            x3, [fp, #-0x10]
    // 0xb6e11c: StoreField: r3->field_b = r0
    //     0xb6e11c: stur            w0, [x3, #0xb]
    // 0xb6e120: r1 = Function '<anonymous closure>': static.
    //     0xb6e120: add             x1, PP, #0x30, lsl #12  ; [pp+0x30678] AnonymousClosure: static (0xb6e188), in [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute (0xb6e0b0)
    //     0xb6e124: ldr             x1, [x1, #0x678]
    // 0xb6e128: r2 = Null
    //     0xb6e128: mov             x2, NULL
    // 0xb6e12c: r0 = AllocateClosure()
    //     0xb6e12c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6e130: ldur            x1, [fp, #-8]
    // 0xb6e134: stur            x0, [fp, #-0x18]
    // 0xb6e138: StoreField: r0->field_b = r1
    //     0xb6e138: stur            w1, [x0, #0xb]
    // 0xb6e13c: r0 = PageRouteBuilder()
    //     0xb6e13c: bl              #0x750cf4  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0xc8)
    // 0xb6e140: stur            x0, [fp, #-8]
    // 0xb6e144: r16 = Instance_Duration
    //     0xb6e144: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c368] Obj!Duration@c63241
    //     0xb6e148: ldr             x16, [x16, #0x368]
    // 0xb6e14c: ldur            lr, [fp, #-0x18]
    // 0xb6e150: stp             lr, x16, [SP]
    // 0xb6e154: mov             x1, x0
    // 0xb6e158: ldur            x2, [fp, #-0x10]
    // 0xb6e15c: r3 = Instance_Duration
    //     0xb6e15c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b968] Obj!Duration@c63281
    //     0xb6e160: ldr             x3, [x3, #0x968]
    // 0xb6e164: r4 = const [0, 0x5, 0x2, 0x3, reverseTransitionDuration, 0x3, transitionsBuilder, 0x4, null]
    //     0xb6e164: add             x4, PP, #0x30, lsl #12  ; [pp+0x30680] List(9) [0, 0x5, 0x2, 0x3, "reverseTransitionDuration", 0x3, "transitionsBuilder", 0x4, Null]
    //     0xb6e168: ldr             x4, [x4, #0x680]
    // 0xb6e16c: r0 = PageRouteBuilder()
    //     0xb6e16c: bl              #0x750ac4  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xb6e170: ldur            x0, [fp, #-8]
    // 0xb6e174: LeaveFrame
    //     0xb6e174: mov             SP, fp
    //     0xb6e178: ldp             fp, lr, [SP], #0x10
    // 0xb6e17c: ret
    //     0xb6e17c: ret             
    // 0xb6e180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e184: b               #0xb6e0ec
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0xb6e188, size: 0x1d4
    // 0xb6e188: EnterFrame
    //     0xb6e188: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e18c: mov             fp, SP
    // 0xb6e190: AllocStack(0x30)
    //     0xb6e190: sub             SP, SP, #0x30
    // 0xb6e194: CheckStackOverflow
    //     0xb6e194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e198: cmp             SP, x16
    //     0xb6e19c: b.ls            #0xb6e354
    // 0xb6e1a0: r1 = <double>
    //     0xb6e1a0: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb6e1a4: r0 = CurvedAnimation()
    //     0xb6e1a4: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xb6e1a8: stur            x0, [fp, #-8]
    // 0xb6e1ac: r16 = Instance_Cubic
    //     0xb6e1ac: add             x16, PP, #0x30, lsl #12  ; [pp+0x30688] Obj!Cubic@c2d5d1
    //     0xb6e1b0: ldr             x16, [x16, #0x688]
    // 0xb6e1b4: str             x16, [SP]
    // 0xb6e1b8: mov             x1, x0
    // 0xb6e1bc: ldr             x3, [fp, #0x20]
    // 0xb6e1c0: r2 = Instance_Cubic
    //     0xb6e1c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xb6e1c4: ldr             x2, [x2, #0x928]
    // 0xb6e1c8: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xb6e1c8: add             x4, PP, #0x19, lsl #12  ; [pp+0x199c0] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xb6e1cc: ldr             x4, [x4, #0x9c0]
    // 0xb6e1d0: r0 = CurvedAnimation()
    //     0xb6e1d0: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb6e1d4: r1 = <Offset>
    //     0xb6e1d4: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d0] TypeArguments: <Offset>
    //     0xb6e1d8: ldr             x1, [x1, #0x9d0]
    // 0xb6e1dc: r0 = Tween()
    //     0xb6e1dc: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xb6e1e0: mov             x1, x0
    // 0xb6e1e4: r0 = Instance_Offset
    //     0xb6e1e4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30690] Obj!Offset@c3fdc1
    //     0xb6e1e8: ldr             x0, [x0, #0x690]
    // 0xb6e1ec: StoreField: r1->field_b = r0
    //     0xb6e1ec: stur            w0, [x1, #0xb]
    // 0xb6e1f0: r0 = Instance_Offset
    //     0xb6e1f0: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xb6e1f4: StoreField: r1->field_f = r0
    //     0xb6e1f4: stur            w0, [x1, #0xf]
    // 0xb6e1f8: ldur            x2, [fp, #-8]
    // 0xb6e1fc: r0 = animate()
    //     0xb6e1fc: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb6e200: r1 = <double>
    //     0xb6e200: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb6e204: stur            x0, [fp, #-0x10]
    // 0xb6e208: r0 = Tween()
    //     0xb6e208: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xb6e20c: mov             x2, x0
    // 0xb6e210: r0 = 1.000000
    //     0xb6e210: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb6e214: stur            x2, [fp, #-0x18]
    // 0xb6e218: StoreField: r2->field_b = r0
    //     0xb6e218: stur            w0, [x2, #0xb]
    // 0xb6e21c: r1 = 0.960000
    //     0xb6e21c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30698] 0.96
    //     0xb6e220: ldr             x1, [x1, #0x698]
    // 0xb6e224: StoreField: r2->field_f = r1
    //     0xb6e224: stur            w1, [x2, #0xf]
    // 0xb6e228: r1 = <double>
    //     0xb6e228: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb6e22c: r0 = CurvedAnimation()
    //     0xb6e22c: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xb6e230: mov             x1, x0
    // 0xb6e234: ldr             x3, [fp, #0x18]
    // 0xb6e238: r2 = Instance_Cubic
    //     0xb6e238: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xb6e23c: ldr             x2, [x2, #0x8b0]
    // 0xb6e240: stur            x0, [fp, #-0x20]
    // 0xb6e244: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb6e244: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb6e248: r0 = CurvedAnimation()
    //     0xb6e248: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb6e24c: ldur            x1, [fp, #-0x18]
    // 0xb6e250: ldur            x2, [fp, #-0x20]
    // 0xb6e254: r0 = animate()
    //     0xb6e254: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb6e258: r1 = <double>
    //     0xb6e258: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb6e25c: stur            x0, [fp, #-0x18]
    // 0xb6e260: r0 = Tween()
    //     0xb6e260: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xb6e264: mov             x2, x0
    // 0xb6e268: r0 = 1.000000
    //     0xb6e268: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb6e26c: stur            x2, [fp, #-0x20]
    // 0xb6e270: StoreField: r2->field_b = r0
    //     0xb6e270: stur            w0, [x2, #0xb]
    // 0xb6e274: r0 = 0.500000
    //     0xb6e274: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xb6e278: StoreField: r2->field_f = r0
    //     0xb6e278: stur            w0, [x2, #0xf]
    // 0xb6e27c: r1 = <double>
    //     0xb6e27c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb6e280: r0 = CurvedAnimation()
    //     0xb6e280: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xb6e284: mov             x1, x0
    // 0xb6e288: ldr             x3, [fp, #0x18]
    // 0xb6e28c: r2 = Instance_Cubic
    //     0xb6e28c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xb6e290: ldr             x2, [x2, #0x8b0]
    // 0xb6e294: stur            x0, [fp, #-0x28]
    // 0xb6e298: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb6e298: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb6e29c: r0 = CurvedAnimation()
    //     0xb6e29c: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb6e2a0: ldur            x1, [fp, #-0x20]
    // 0xb6e2a4: ldur            x2, [fp, #-0x28]
    // 0xb6e2a8: r0 = animate()
    //     0xb6e2a8: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb6e2ac: stur            x0, [fp, #-0x20]
    // 0xb6e2b0: r0 = SlideTransition()
    //     0xb6e2b0: bl              #0x9ec638  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xb6e2b4: mov             x1, x0
    // 0xb6e2b8: r0 = true
    //     0xb6e2b8: add             x0, NULL, #0x20  ; true
    // 0xb6e2bc: stur            x1, [fp, #-0x28]
    // 0xb6e2c0: StoreField: r1->field_13 = r0
    //     0xb6e2c0: stur            w0, [x1, #0x13]
    // 0xb6e2c4: ldr             x0, [fp, #0x10]
    // 0xb6e2c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6e2c8: stur            w0, [x1, #0x17]
    // 0xb6e2cc: ldur            x0, [fp, #-0x10]
    // 0xb6e2d0: StoreField: r1->field_b = r0
    //     0xb6e2d0: stur            w0, [x1, #0xb]
    // 0xb6e2d4: r0 = FadeTransition()
    //     0xb6e2d4: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb6e2d8: mov             x1, x0
    // 0xb6e2dc: ldur            x0, [fp, #-8]
    // 0xb6e2e0: stur            x1, [fp, #-0x10]
    // 0xb6e2e4: StoreField: r1->field_f = r0
    //     0xb6e2e4: stur            w0, [x1, #0xf]
    // 0xb6e2e8: r0 = false
    //     0xb6e2e8: add             x0, NULL, #0x30  ; false
    // 0xb6e2ec: StoreField: r1->field_13 = r0
    //     0xb6e2ec: stur            w0, [x1, #0x13]
    // 0xb6e2f0: ldur            x2, [fp, #-0x28]
    // 0xb6e2f4: StoreField: r1->field_b = r2
    //     0xb6e2f4: stur            w2, [x1, #0xb]
    // 0xb6e2f8: r0 = ScaleTransition()
    //     0xb6e2f8: bl              #0x68d634  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xb6e2fc: mov             x1, x0
    // 0xb6e300: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static.
    //     0xb6e300: add             x0, PP, #0xd, lsl #12  ; [pp+0xd930] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static. (0x7ec753dc98e4)
    //     0xb6e304: ldr             x0, [x0, #0x930]
    // 0xb6e308: stur            x1, [fp, #-8]
    // 0xb6e30c: StoreField: r1->field_f = r0
    //     0xb6e30c: stur            w0, [x1, #0xf]
    // 0xb6e310: r0 = Instance_Alignment
    //     0xb6e310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb6e314: ldr             x0, [x0, #0x460]
    // 0xb6e318: StoreField: r1->field_13 = r0
    //     0xb6e318: stur            w0, [x1, #0x13]
    // 0xb6e31c: ldur            x0, [fp, #-0x10]
    // 0xb6e320: StoreField: r1->field_1b = r0
    //     0xb6e320: stur            w0, [x1, #0x1b]
    // 0xb6e324: ldur            x0, [fp, #-0x18]
    // 0xb6e328: StoreField: r1->field_b = r0
    //     0xb6e328: stur            w0, [x1, #0xb]
    // 0xb6e32c: r0 = FadeTransition()
    //     0xb6e32c: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb6e330: ldur            x1, [fp, #-0x20]
    // 0xb6e334: StoreField: r0->field_f = r1
    //     0xb6e334: stur            w1, [x0, #0xf]
    // 0xb6e338: r1 = false
    //     0xb6e338: add             x1, NULL, #0x30  ; false
    // 0xb6e33c: StoreField: r0->field_13 = r1
    //     0xb6e33c: stur            w1, [x0, #0x13]
    // 0xb6e340: ldur            x1, [fp, #-8]
    // 0xb6e344: StoreField: r0->field_b = r1
    //     0xb6e344: stur            w1, [x0, #0xb]
    // 0xb6e348: LeaveFrame
    //     0xb6e348: mov             SP, fp
    //     0xb6e34c: ldp             fp, lr, [SP], #0x10
    // 0xb6e350: ret
    //     0xb6e350: ret             
    // 0xb6e354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e354: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e358: b               #0xb6e1a0
  }
  static _ seriesCoverHeroTag(/* No info */) {
    // ** addr: 0xbee1f0, size: 0x5c
    // 0xbee1f0: EnterFrame
    //     0xbee1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbee1f4: mov             fp, SP
    // 0xbee1f8: AllocStack(0x10)
    //     0xbee1f8: sub             SP, SP, #0x10
    // 0xbee1fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbee1fc: mov             x0, x1
    //     0xbee200: stur            x1, [fp, #-8]
    // 0xbee204: CheckStackOverflow
    //     0xbee204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee208: cmp             SP, x16
    //     0xbee20c: b.ls            #0xbee244
    // 0xbee210: r1 = Null
    //     0xbee210: mov             x1, NULL
    // 0xbee214: r2 = 4
    //     0xbee214: movz            x2, #0x4
    // 0xbee218: r0 = AllocateArray()
    //     0xbee218: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbee21c: r16 = "series-cover::"
    //     0xbee21c: add             x16, PP, #0x23, lsl #12  ; [pp+0x239c8] "series-cover::"
    //     0xbee220: ldr             x16, [x16, #0x9c8]
    // 0xbee224: StoreField: r0->field_f = r16
    //     0xbee224: stur            w16, [x0, #0xf]
    // 0xbee228: ldur            x1, [fp, #-8]
    // 0xbee22c: StoreField: r0->field_13 = r1
    //     0xbee22c: stur            w1, [x0, #0x13]
    // 0xbee230: str             x0, [SP]
    // 0xbee234: r0 = _interpolate()
    //     0xbee234: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbee238: LeaveFrame
    //     0xbee238: mov             SP, fp
    //     0xbee23c: ldp             fp, lr, [SP], #0x10
    // 0xbee240: ret
    //     0xbee240: ret             
    // 0xbee244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee248: b               #0xbee210
  }
}
