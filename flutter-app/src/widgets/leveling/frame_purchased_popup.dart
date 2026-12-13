// lib: , url: package:animelovers/widgets/leveling/frame_purchased_popup.dart

// class id: 1048881, size: 0x8
class :: {

  static _ showFramePurchasedPopup(/* No info */) async {
    // ** addr: 0x749c6c, size: 0x184
    // 0x749c6c: EnterFrame
    //     0x749c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x749c70: mov             fp, SP
    // 0x749c74: AllocStack(0x60)
    //     0x749c74: sub             SP, SP, #0x60
    // 0x749c78: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x749c78: stur            NULL, [fp, #-8]
    //     0x749c7c: stur            x1, [fp, #-0x10]
    //     0x749c80: stur            x2, [fp, #-0x18]
    //     0x749c84: stur            x3, [fp, #-0x20]
    //     0x749c88: stur            x5, [fp, #-0x28]
    // 0x749c8c: CheckStackOverflow
    //     0x749c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749c90: cmp             SP, x16
    //     0x749c94: b.ls            #0x749de8
    // 0x749c98: r1 = 4
    //     0x749c98: movz            x1, #0x4
    // 0x749c9c: r0 = AllocateContext()
    //     0x749c9c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x749ca0: mov             x1, x0
    // 0x749ca4: ldur            x0, [fp, #-0x18]
    // 0x749ca8: stur            x1, [fp, #-0x30]
    // 0x749cac: StoreField: r1->field_f = r0
    //     0x749cac: stur            w0, [x1, #0xf]
    // 0x749cb0: ldur            x0, [fp, #-0x20]
    // 0x749cb4: StoreField: r1->field_13 = r0
    //     0x749cb4: stur            w0, [x1, #0x13]
    // 0x749cb8: ldur            x0, [fp, #-0x28]
    // 0x749cbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x749cbc: stur            w0, [x1, #0x17]
    // 0x749cc0: InitAsync() -> Future<void?>
    //     0x749cc0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x749cc4: bl              #0x5b2790  ; InitAsyncStub
    // 0x749cc8: r0 = getProfile()
    //     0x749cc8: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x749ccc: mov             x1, x0
    // 0x749cd0: stur            x1, [fp, #-0x18]
    // 0x749cd4: r0 = Await()
    //     0x749cd4: bl              #0x5b254c  ; AwaitStub
    // 0x749cd8: cmp             w0, NULL
    // 0x749cdc: b.ne            #0x749ce4
    // 0x749ce0: r0 = ""
    //     0x749ce0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x749ce4: ldur            x3, [fp, #-0x10]
    // 0x749ce8: ldur            x2, [fp, #-0x30]
    // 0x749cec: StoreField: r2->field_1b = r0
    //     0x749cec: stur            w0, [x2, #0x1b]
    //     0x749cf0: tbz             w0, #0, #0x749d0c
    //     0x749cf4: ldurb           w16, [x2, #-1]
    //     0x749cf8: ldurb           w17, [x0, #-1]
    //     0x749cfc: and             x16, x17, x16, lsr #2
    //     0x749d00: tst             x16, HEAP, lsr #32
    //     0x749d04: b.eq            #0x749d0c
    //     0x749d08: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x749d0c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x749d0c: ldur            w0, [x3, #0x17]
    // 0x749d10: DecompressPointer r0
    //     0x749d10: add             x0, x0, HEAP, lsl #32
    // 0x749d14: cmp             w0, NULL
    // 0x749d18: b.ne            #0x749d24
    // 0x749d1c: r0 = Null
    //     0x749d1c: mov             x0, NULL
    // 0x749d20: r0 = ReturnAsyncNotFuture()
    //     0x749d20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x749d24: r1 = Instance_Color
    //     0x749d24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x749d28: ldr             x1, [x1, #0x398]
    // 0x749d2c: d0 = 0.750000
    //     0x749d2c: fmov            d0, #0.75000000
    // 0x749d30: r0 = withOpacity()
    //     0x749d30: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x749d34: ldur            x2, [fp, #-0x30]
    // 0x749d38: r1 = Function '<anonymous closure>': static.
    //     0x749d38: add             x1, PP, #0xe, lsl #12  ; [pp+0xe888] AnonymousClosure: static (0x749f1c), in [package:animelovers/widgets/leveling/frame_purchased_popup.dart] ::showFramePurchasedPopup (0x749c6c)
    //     0x749d3c: ldr             x1, [x1, #0x888]
    // 0x749d40: stur            x0, [fp, #-0x18]
    // 0x749d44: r0 = AllocateClosure()
    //     0x749d44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x749d48: r1 = Function '<anonymous closure>': static.
    //     0x749d48: add             x1, PP, #0xe, lsl #12  ; [pp+0xe890] AnonymousClosure: static (0x749e2c), in [package:animelovers/widgets/leveling/frame_purchased_popup.dart] ::showFramePurchasedPopup (0x749c6c)
    //     0x749d4c: ldr             x1, [x1, #0x890]
    // 0x749d50: r2 = Null
    //     0x749d50: mov             x2, NULL
    // 0x749d54: stur            x0, [fp, #-0x20]
    // 0x749d58: r0 = AllocateClosure()
    //     0x749d58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x749d5c: r16 = <void?>
    //     0x749d5c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x749d60: ldur            lr, [fp, #-0x18]
    // 0x749d64: stp             lr, x16, [SP, #0x20]
    // 0x749d68: ldur            x16, [fp, #-0x10]
    // 0x749d6c: ldur            lr, [fp, #-0x20]
    // 0x749d70: stp             lr, x16, [SP, #0x10]
    // 0x749d74: r16 = Instance_Duration
    //     0x749d74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!Duration@c63151
    //     0x749d78: ldr             x16, [x16, #0x358]
    // 0x749d7c: stp             x16, x0, [SP]
    // 0x749d80: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x749d80: ldr             x4, [PP, #0x15d0]  ; [pp+0x15d0] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x749d84: r0 = showGeneralDialog()
    //     0x749d84: bl              #0x68d3f8  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0x749d88: mov             x1, x0
    // 0x749d8c: stur            x1, [fp, #-0x10]
    // 0x749d90: r0 = Await()
    //     0x749d90: bl              #0x5b254c  ; AwaitStub
    // 0x749d94: r0 = LoadStaticField(0xefc)
    //     0x749d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x749d98: ldr             x0, [x0, #0x1df8]
    // 0x749d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x749da0: cmp             w0, w16
    // 0x749da4: b.ne            #0x749db4
    // 0x749da8: r2 = instance
    //     0x749da8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe898] Field <AvatarFrameService.instance>: static late final (offset: 0xefc)
    //     0x749dac: ldr             x2, [x2, #0x898]
    // 0x749db0: r0 = InitLateFinalStaticField()
    //     0x749db0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x749db4: mov             x1, x0
    // 0x749db8: r0 = list()
    //     0x749db8: bl              #0x739994  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::list
    // 0x749dbc: r1 = Function '<anonymous closure>': static.
    //     0x749dbc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8a0] AnonymousClosure: static (0x749df0), in [package:animelovers/widgets/leveling/frame_purchased_popup.dart] ::showFramePurchasedPopup (0x749c6c)
    //     0x749dc0: ldr             x1, [x1, #0x8a0]
    // 0x749dc4: r2 = Null
    //     0x749dc4: mov             x2, NULL
    // 0x749dc8: stur            x0, [fp, #-0x10]
    // 0x749dcc: r0 = AllocateClosure()
    //     0x749dcc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x749dd0: ldur            x1, [fp, #-0x10]
    // 0x749dd4: mov             x2, x0
    // 0x749dd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x749dd8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x749ddc: r0 = catchError()
    //     0x749ddc: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x749de0: r0 = Null
    //     0x749de0: mov             x0, NULL
    // 0x749de4: r0 = ReturnAsyncNotFuture()
    //     0x749de4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x749de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749de8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749dec: b               #0x749c98
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x749df0, size: 0x3c
    // 0x749df0: EnterFrame
    //     0x749df0: stp             fp, lr, [SP, #-0x10]!
    //     0x749df4: mov             fp, SP
    // 0x749df8: AllocStack(0x10)
    //     0x749df8: sub             SP, SP, #0x10
    // 0x749dfc: CheckStackOverflow
    //     0x749dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749e00: cmp             SP, x16
    //     0x749e04: b.ls            #0x749e24
    // 0x749e08: r16 = <String, dynamic>
    //     0x749e08: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x749e0c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x749e10: stp             lr, x16, [SP]
    // 0x749e14: r0 = Map._fromLiteral()
    //     0x749e14: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x749e18: LeaveFrame
    //     0x749e18: mov             SP, fp
    //     0x749e1c: ldp             fp, lr, [SP], #0x10
    // 0x749e20: ret
    //     0x749e20: ret             
    // 0x749e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749e24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749e28: b               #0x749e08
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x749e2c, size: 0xf0
    // 0x749e2c: EnterFrame
    //     0x749e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x749e30: mov             fp, SP
    // 0x749e34: AllocStack(0x18)
    //     0x749e34: sub             SP, SP, #0x18
    // 0x749e38: CheckStackOverflow
    //     0x749e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749e3c: cmp             SP, x16
    //     0x749e40: b.ls            #0x749f14
    // 0x749e44: r1 = <double>
    //     0x749e44: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x749e48: r0 = CurvedAnimation()
    //     0x749e48: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x749e4c: mov             x1, x0
    // 0x749e50: ldr             x3, [fp, #0x20]
    // 0x749e54: r2 = Instance_ElasticOutCurve
    //     0x749e54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0x749e58: ldr             x2, [x2, #0x8a8]
    // 0x749e5c: stur            x0, [fp, #-8]
    // 0x749e60: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x749e60: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x749e64: r0 = CurvedAnimation()
    //     0x749e64: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x749e68: r1 = <double>
    //     0x749e68: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x749e6c: r0 = CurvedAnimation()
    //     0x749e6c: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x749e70: mov             x1, x0
    // 0x749e74: ldr             x3, [fp, #0x20]
    // 0x749e78: r2 = Instance_Cubic
    //     0x749e78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0x749e7c: ldr             x2, [x2, #0x8b0]
    // 0x749e80: stur            x0, [fp, #-0x10]
    // 0x749e84: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x749e84: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x749e88: r0 = CurvedAnimation()
    //     0x749e88: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x749e8c: r1 = <double>
    //     0x749e8c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x749e90: r0 = Tween()
    //     0x749e90: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x749e94: mov             x1, x0
    // 0x749e98: r0 = 0.600000
    //     0x749e98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0x749e9c: ldr             x0, [x0, #0x390]
    // 0x749ea0: StoreField: r1->field_b = r0
    //     0x749ea0: stur            w0, [x1, #0xb]
    // 0x749ea4: r0 = 1.000000
    //     0x749ea4: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x749ea8: StoreField: r1->field_f = r0
    //     0x749ea8: stur            w0, [x1, #0xf]
    // 0x749eac: ldur            x2, [fp, #-8]
    // 0x749eb0: r0 = animate()
    //     0x749eb0: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x749eb4: stur            x0, [fp, #-8]
    // 0x749eb8: r0 = ScaleTransition()
    //     0x749eb8: bl              #0x68d634  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x749ebc: mov             x1, x0
    // 0x749ec0: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static.
    //     0x749ec0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd930] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static. (0x7ec753dc98e4)
    //     0x749ec4: ldr             x0, [x0, #0x930]
    // 0x749ec8: stur            x1, [fp, #-0x18]
    // 0x749ecc: StoreField: r1->field_f = r0
    //     0x749ecc: stur            w0, [x1, #0xf]
    // 0x749ed0: r0 = Instance_Alignment
    //     0x749ed0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x749ed4: ldr             x0, [x0, #0x460]
    // 0x749ed8: StoreField: r1->field_13 = r0
    //     0x749ed8: stur            w0, [x1, #0x13]
    // 0x749edc: ldr             x0, [fp, #0x10]
    // 0x749ee0: StoreField: r1->field_1b = r0
    //     0x749ee0: stur            w0, [x1, #0x1b]
    // 0x749ee4: ldur            x0, [fp, #-8]
    // 0x749ee8: StoreField: r1->field_b = r0
    //     0x749ee8: stur            w0, [x1, #0xb]
    // 0x749eec: r0 = FadeTransition()
    //     0x749eec: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x749ef0: ldur            x1, [fp, #-0x10]
    // 0x749ef4: StoreField: r0->field_f = r1
    //     0x749ef4: stur            w1, [x0, #0xf]
    // 0x749ef8: r1 = false
    //     0x749ef8: add             x1, NULL, #0x30  ; false
    // 0x749efc: StoreField: r0->field_13 = r1
    //     0x749efc: stur            w1, [x0, #0x13]
    // 0x749f00: ldur            x1, [fp, #-0x18]
    // 0x749f04: StoreField: r0->field_b = r1
    //     0x749f04: stur            w1, [x0, #0xb]
    // 0x749f08: LeaveFrame
    //     0x749f08: mov             SP, fp
    //     0x749f0c: ldp             fp, lr, [SP], #0x10
    // 0x749f10: ret
    //     0x749f10: ret             
    // 0x749f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749f14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749f18: b               #0x749e44
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x749f1c, size: 0x98
    // 0x749f1c: EnterFrame
    //     0x749f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x749f20: mov             fp, SP
    // 0x749f24: AllocStack(0x28)
    //     0x749f24: sub             SP, SP, #0x28
    // 0x749f28: SetupParameters([dynamic _ /* r0 */])
    //     0x749f28: ldr             x0, [fp, #0x28]
    //     0x749f2c: ldur            w1, [x0, #0x17]
    //     0x749f30: add             x1, x1, HEAP, lsl #32
    // 0x749f34: LoadField: r0 = r1->field_f
    //     0x749f34: ldur            w0, [x1, #0xf]
    // 0x749f38: DecompressPointer r0
    //     0x749f38: add             x0, x0, HEAP, lsl #32
    // 0x749f3c: stur            x0, [fp, #-0x20]
    // 0x749f40: LoadField: r2 = r1->field_13
    //     0x749f40: ldur            w2, [x1, #0x13]
    // 0x749f44: DecompressPointer r2
    //     0x749f44: add             x2, x2, HEAP, lsl #32
    // 0x749f48: stur            x2, [fp, #-0x18]
    // 0x749f4c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x749f4c: ldur            w3, [x1, #0x17]
    // 0x749f50: DecompressPointer r3
    //     0x749f50: add             x3, x3, HEAP, lsl #32
    // 0x749f54: stur            x3, [fp, #-0x10]
    // 0x749f58: LoadField: r4 = r1->field_1b
    //     0x749f58: ldur            w4, [x1, #0x1b]
    // 0x749f5c: DecompressPointer r4
    //     0x749f5c: add             x4, x4, HEAP, lsl #32
    // 0x749f60: stur            x4, [fp, #-8]
    // 0x749f64: r0 = _PurchasedCard()
    //     0x749f64: bl              #0x749fb4  ; Allocate_PurchasedCardStub -> _PurchasedCard (size=0x1c)
    // 0x749f68: mov             x1, x0
    // 0x749f6c: ldur            x0, [fp, #-0x20]
    // 0x749f70: stur            x1, [fp, #-0x28]
    // 0x749f74: StoreField: r1->field_b = r0
    //     0x749f74: stur            w0, [x1, #0xb]
    // 0x749f78: ldur            x0, [fp, #-0x18]
    // 0x749f7c: StoreField: r1->field_f = r0
    //     0x749f7c: stur            w0, [x1, #0xf]
    // 0x749f80: ldur            x0, [fp, #-8]
    // 0x749f84: StoreField: r1->field_13 = r0
    //     0x749f84: stur            w0, [x1, #0x13]
    // 0x749f88: ldur            x0, [fp, #-0x10]
    // 0x749f8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x749f8c: stur            w0, [x1, #0x17]
    // 0x749f90: r0 = Center()
    //     0x749f90: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x749f94: r1 = Instance_Alignment
    //     0x749f94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x749f98: ldr             x1, [x1, #0x460]
    // 0x749f9c: StoreField: r0->field_f = r1
    //     0x749f9c: stur            w1, [x0, #0xf]
    // 0x749fa0: ldur            x1, [fp, #-0x28]
    // 0x749fa4: StoreField: r0->field_b = r1
    //     0x749fa4: stur            w1, [x0, #0xb]
    // 0x749fa8: LeaveFrame
    //     0x749fa8: mov             SP, fp
    //     0x749fac: ldp             fp, lr, [SP], #0x10
    // 0x749fb0: ret
    //     0x749fb0: ret             
  }
}

// class id: 4012, size: 0x1c, field offset: 0xc
//   const constructor, 
class _PurchasedCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd587d8, size: 0x2c
    // 0xd587d8: EnterFrame
    //     0xd587d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd587dc: mov             fp, SP
    // 0xd587e0: mov             x0, x1
    // 0xd587e4: r1 = <_PurchasedCard>
    //     0xd587e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x196d0] TypeArguments: <_PurchasedCard>
    //     0xd587e8: ldr             x1, [x1, #0x6d0]
    // 0xd587ec: r0 = _PurchasedCardState()
    //     0xd587ec: bl              #0xd58804  ; Allocate_PurchasedCardStateStub -> _PurchasedCardState (size=0x18)
    // 0xd587f0: r1 = false
    //     0xd587f0: add             x1, NULL, #0x30  ; false
    // 0xd587f4: StoreField: r0->field_13 = r1
    //     0xd587f4: stur            w1, [x0, #0x13]
    // 0xd587f8: LeaveFrame
    //     0xd587f8: mov             SP, fp
    //     0xd587fc: ldp             fp, lr, [SP], #0x10
    // 0xd58800: ret
    //     0xd58800: ret             
  }
}

// class id: 5011, size: 0x18, field offset: 0x14
class _PurchasedCardState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb12fc, size: 0x20
    // 0xbb12fc: r0 = true
    //     0xbb12fc: add             x0, NULL, #0x20  ; true
    // 0xbb1300: ldr             x1, [SP]
    // 0xbb1304: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbb1304: ldur            w2, [x1, #0x17]
    // 0xbb1308: DecompressPointer r2
    //     0xbb1308: add             x2, x2, HEAP, lsl #32
    // 0xbb130c: LoadField: r1 = r2->field_f
    //     0xbb130c: ldur            w1, [x2, #0xf]
    // 0xbb1310: DecompressPointer r1
    //     0xbb1310: add             x1, x1, HEAP, lsl #32
    // 0xbb1314: StoreField: r1->field_13 = r0
    //     0xbb1314: stur            w0, [x1, #0x13]
    // 0xbb1318: ret
    //     0xbb1318: ret             
  }
  _ _equip(/* No info */) async {
    // ** addr: 0xbb131c, size: 0x168
    // 0xbb131c: EnterFrame
    //     0xbb131c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1320: mov             fp, SP
    // 0xbb1324: AllocStack(0x80)
    //     0xbb1324: sub             SP, SP, #0x80
    // 0xbb1328: SetupParameters(_PurchasedCardState this /* r1 => r1, fp-0x60 */)
    //     0xbb1328: stur            NULL, [fp, #-8]
    //     0xbb132c: stur            x1, [fp, #-0x60]
    // 0xbb1330: CheckStackOverflow
    //     0xbb1330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1334: cmp             SP, x16
    //     0xbb1338: b.ls            #0xbb1474
    // 0xbb133c: r1 = 1
    //     0xbb133c: movz            x1, #0x1
    // 0xbb1340: r0 = AllocateContext()
    //     0xbb1340: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb1344: mov             x2, x0
    // 0xbb1348: ldur            x1, [fp, #-0x60]
    // 0xbb134c: stur            x2, [fp, #-0x68]
    // 0xbb1350: StoreField: r2->field_f = r1
    //     0xbb1350: stur            w1, [x2, #0xf]
    // 0xbb1354: InitAsync() -> Future<void?>
    //     0xbb1354: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbb1358: bl              #0x5b2790  ; InitAsyncStub
    // 0xbb135c: ldur            x2, [fp, #-0x68]
    // 0xbb1360: r1 = Function '<anonymous closure>':.
    //     0xbb1360: add             x1, PP, #0x27, lsl #12  ; [pp+0x270a8] AnonymousClosure: (0xbb12fc), in [package:animelovers/widgets/leveling/frame_purchased_popup.dart] _PurchasedCardState::_equip (0xbb131c)
    //     0xbb1364: ldr             x1, [x1, #0xa8]
    // 0xbb1368: r0 = AllocateClosure()
    //     0xbb1368: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb136c: ldur            x1, [fp, #-0x60]
    // 0xbb1370: mov             x2, x0
    // 0xbb1374: r0 = setState()
    //     0xbb1374: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb1378: ldur            x1, [fp, #-0x60]
    // 0xbb137c: r0 = LoadStaticField(0xefc)
    //     0xbb137c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb1380: ldr             x0, [x0, #0x1df8]
    // 0xbb1384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb1388: cmp             w0, w16
    // 0xbb138c: b.ne            #0xbb139c
    // 0xbb1390: r2 = instance
    //     0xbb1390: add             x2, PP, #0xe, lsl #12  ; [pp+0xe898] Field <AvatarFrameService.instance>: static late final (offset: 0xefc)
    //     0xbb1394: ldr             x2, [x2, #0x898]
    // 0xbb1398: r0 = InitLateFinalStaticField()
    //     0xbb1398: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbb139c: mov             x1, x0
    // 0xbb13a0: ldur            x0, [fp, #-0x60]
    // 0xbb13a4: LoadField: r2 = r0->field_b
    //     0xbb13a4: ldur            w2, [x0, #0xb]
    // 0xbb13a8: DecompressPointer r2
    //     0xbb13a8: add             x2, x2, HEAP, lsl #32
    // 0xbb13ac: cmp             w2, NULL
    // 0xbb13b0: b.eq            #0xbb147c
    // 0xbb13b4: LoadField: r3 = r2->field_b
    //     0xbb13b4: ldur            w3, [x2, #0xb]
    // 0xbb13b8: DecompressPointer r3
    //     0xbb13b8: add             x3, x3, HEAP, lsl #32
    // 0xbb13bc: mov             x2, x3
    // 0xbb13c0: r0 = equip()
    //     0xbb13c0: bl              #0x77b3dc  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::equip
    // 0xbb13c4: mov             x1, x0
    // 0xbb13c8: stur            x1, [fp, #-0x70]
    // 0xbb13cc: r0 = Await()
    //     0xbb13cc: bl              #0x5b254c  ; AwaitStub
    // 0xbb13d0: ldur            x0, [fp, #-0x60]
    // 0xbb13d4: LoadField: r1 = r0->field_f
    //     0xbb13d4: ldur            w1, [x0, #0xf]
    // 0xbb13d8: DecompressPointer r1
    //     0xbb13d8: add             x1, x1, HEAP, lsl #32
    // 0xbb13dc: cmp             w1, NULL
    // 0xbb13e0: b.ne            #0xbb13ec
    // 0xbb13e4: r0 = Null
    //     0xbb13e4: mov             x0, NULL
    // 0xbb13e8: r0 = ReturnAsyncNotFuture()
    //     0xbb13e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb13ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb13ec: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb13f0: r0 = of()
    //     0xbb13f0: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbb13f4: r16 = <Object?>
    //     0xbb13f4: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xbb13f8: stp             x0, x16, [SP]
    // 0xbb13fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb13fc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb1400: r0 = pop()
    //     0xbb1400: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xbb1404: b               #0xbb146c
    // 0xbb1408: sub             SP, fp, #0x80
    // 0xbb140c: ldur            x3, [fp, #-0x60]
    // 0xbb1410: LoadField: r0 = r3->field_f
    //     0xbb1410: ldur            w0, [x3, #0xf]
    // 0xbb1414: DecompressPointer r0
    //     0xbb1414: add             x0, x0, HEAP, lsl #32
    // 0xbb1418: cmp             w0, NULL
    // 0xbb141c: b.ne            #0xbb1428
    // 0xbb1420: r0 = Null
    //     0xbb1420: mov             x0, NULL
    // 0xbb1424: r0 = ReturnAsyncNotFuture()
    //     0xbb1424: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb1428: ldur            x2, [fp, #-0x68]
    // 0xbb142c: r1 = Function '<anonymous closure>':.
    //     0xbb142c: add             x1, PP, #0x27, lsl #12  ; [pp+0x270b0] AnonymousClosure: (0x649790), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0xbb1430: ldr             x1, [x1, #0xb0]
    // 0xbb1434: r0 = AllocateClosure()
    //     0xbb1434: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb1438: ldur            x1, [fp, #-0x60]
    // 0xbb143c: mov             x2, x0
    // 0xbb1440: r0 = setState()
    //     0xbb1440: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb1444: ldur            x0, [fp, #-0x60]
    // 0xbb1448: LoadField: r1 = r0->field_f
    //     0xbb1448: ldur            w1, [x0, #0xf]
    // 0xbb144c: DecompressPointer r1
    //     0xbb144c: add             x1, x1, HEAP, lsl #32
    // 0xbb1450: cmp             w1, NULL
    // 0xbb1454: b.eq            #0xbb1480
    // 0xbb1458: r0 = of()
    //     0xbb1458: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xbb145c: mov             x1, x0
    // 0xbb1460: r2 = Instance_SnackBar
    //     0xbb1460: add             x2, PP, #0x27, lsl #12  ; [pp+0x270b8] Obj!SnackBar@c4c2d1
    //     0xbb1464: ldr             x2, [x2, #0xb8]
    // 0xbb1468: r0 = showSnackBar()
    //     0xbb1468: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xbb146c: r0 = Null
    //     0xbb146c: mov             x0, NULL
    // 0xbb1470: r0 = ReturnAsyncNotFuture()
    //     0xbb1470: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb1474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1474: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1478: b               #0xbb133c
    // 0xbb147c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb147c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb1480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb1480: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _equip(dynamic) {
    // ** addr: 0xbb1484, size: 0x38
    // 0xbb1484: EnterFrame
    //     0xbb1484: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1488: mov             fp, SP
    // 0xbb148c: ldr             x0, [fp, #0x10]
    // 0xbb1490: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb1490: ldur            w1, [x0, #0x17]
    // 0xbb1494: DecompressPointer r1
    //     0xbb1494: add             x1, x1, HEAP, lsl #32
    // 0xbb1498: CheckStackOverflow
    //     0xbb1498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb149c: cmp             SP, x16
    //     0xbb14a0: b.ls            #0xbb14b4
    // 0xbb14a4: r0 = _equip()
    //     0xbb14a4: bl              #0xbb131c  ; [package:animelovers/widgets/leveling/frame_purchased_popup.dart] _PurchasedCardState::_equip
    // 0xbb14a8: LeaveFrame
    //     0xbb14a8: mov             SP, fp
    //     0xbb14ac: ldp             fp, lr, [SP], #0x10
    // 0xbb14b0: ret
    //     0xbb14b0: ret             
    // 0xbb14b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb14b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb14b8: b               #0xbb14a4
  }
  _ build(/* No info */) {
    // ** addr: 0xc489b8, size: 0x9d8
    // 0xc489b8: EnterFrame
    //     0xc489b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc489bc: mov             fp, SP
    // 0xc489c0: AllocStack(0xe0)
    //     0xc489c0: sub             SP, SP, #0xe0
    // 0xc489c4: SetupParameters(_PurchasedCardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc489c4: mov             x0, x1
    //     0xc489c8: stur            x1, [fp, #-8]
    //     0xc489cc: stur            x2, [fp, #-0x10]
    // 0xc489d0: CheckStackOverflow
    //     0xc489d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc489d4: cmp             SP, x16
    //     0xc489d8: b.ls            #0xc4937c
    // 0xc489dc: r1 = 1
    //     0xc489dc: movz            x1, #0x1
    // 0xc489e0: r0 = AllocateContext()
    //     0xc489e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc489e4: mov             x1, x0
    // 0xc489e8: ldur            x0, [fp, #-0x10]
    // 0xc489ec: stur            x1, [fp, #-0x18]
    // 0xc489f0: StoreField: r1->field_f = r0
    //     0xc489f0: stur            w0, [x1, #0xf]
    // 0xc489f4: r0 = Radius()
    //     0xc489f4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc489f8: d0 = 24.000000
    //     0xc489f8: fmov            d0, #24.00000000
    // 0xc489fc: stur            x0, [fp, #-0x10]
    // 0xc48a00: StoreField: r0->field_7 = d0
    //     0xc48a00: stur            d0, [x0, #7]
    // 0xc48a04: StoreField: r0->field_f = d0
    //     0xc48a04: stur            d0, [x0, #0xf]
    // 0xc48a08: r0 = BorderRadius()
    //     0xc48a08: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc48a0c: mov             x2, x0
    // 0xc48a10: ldur            x0, [fp, #-0x10]
    // 0xc48a14: stur            x2, [fp, #-0x20]
    // 0xc48a18: StoreField: r2->field_7 = r0
    //     0xc48a18: stur            w0, [x2, #7]
    // 0xc48a1c: StoreField: r2->field_b = r0
    //     0xc48a1c: stur            w0, [x2, #0xb]
    // 0xc48a20: StoreField: r2->field_f = r0
    //     0xc48a20: stur            w0, [x2, #0xf]
    // 0xc48a24: StoreField: r2->field_13 = r0
    //     0xc48a24: stur            w0, [x2, #0x13]
    // 0xc48a28: r1 = Instance_Color
    //     0xc48a28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xc48a2c: ldr             x1, [x1, #0x618]
    // 0xc48a30: d0 = 0.180000
    //     0xc48a30: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xc48a34: ldr             d0, [x17, #0x38]
    // 0xc48a38: r0 = withOpacity()
    //     0xc48a38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc48a3c: stur            x0, [fp, #-0x10]
    // 0xc48a40: r0 = BoxShadow()
    //     0xc48a40: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc48a44: d0 = 4.000000
    //     0xc48a44: fmov            d0, #4.00000000
    // 0xc48a48: stur            x0, [fp, #-0x28]
    // 0xc48a4c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc48a4c: stur            d0, [x0, #0x17]
    // 0xc48a50: r1 = Instance_BlurStyle
    //     0xc48a50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc48a54: ldr             x1, [x1, #0x628]
    // 0xc48a58: StoreField: r0->field_1f = r1
    //     0xc48a58: stur            w1, [x0, #0x1f]
    // 0xc48a5c: ldur            x1, [fp, #-0x10]
    // 0xc48a60: StoreField: r0->field_7 = r1
    //     0xc48a60: stur            w1, [x0, #7]
    // 0xc48a64: r1 = Instance_Offset
    //     0xc48a64: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xc48a68: StoreField: r0->field_b = r1
    //     0xc48a68: stur            w1, [x0, #0xb]
    // 0xc48a6c: d0 = 40.000000
    //     0xc48a6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc48a70: ldr             d0, [x17, #0x630]
    // 0xc48a74: StoreField: r0->field_f = d0
    //     0xc48a74: stur            d0, [x0, #0xf]
    // 0xc48a78: r1 = Null
    //     0xc48a78: mov             x1, NULL
    // 0xc48a7c: r2 = 2
    //     0xc48a7c: movz            x2, #0x2
    // 0xc48a80: r0 = AllocateArray()
    //     0xc48a80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc48a84: mov             x2, x0
    // 0xc48a88: ldur            x0, [fp, #-0x28]
    // 0xc48a8c: stur            x2, [fp, #-0x10]
    // 0xc48a90: StoreField: r2->field_f = r0
    //     0xc48a90: stur            w0, [x2, #0xf]
    // 0xc48a94: r1 = <BoxShadow>
    //     0xc48a94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc48a98: ldr             x1, [x1, #0x638]
    // 0xc48a9c: r0 = AllocateGrowableArray()
    //     0xc48a9c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc48aa0: mov             x1, x0
    // 0xc48aa4: ldur            x0, [fp, #-0x10]
    // 0xc48aa8: stur            x1, [fp, #-0x28]
    // 0xc48aac: StoreField: r1->field_f = r0
    //     0xc48aac: stur            w0, [x1, #0xf]
    // 0xc48ab0: r0 = 2
    //     0xc48ab0: movz            x0, #0x2
    // 0xc48ab4: StoreField: r1->field_b = r0
    //     0xc48ab4: stur            w0, [x1, #0xb]
    // 0xc48ab8: r0 = BoxDecoration()
    //     0xc48ab8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc48abc: mov             x1, x0
    // 0xc48ac0: r0 = Instance_Color
    //     0xc48ac0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc48ac4: ldr             x0, [x0, #0x290]
    // 0xc48ac8: stur            x1, [fp, #-0x30]
    // 0xc48acc: StoreField: r1->field_7 = r0
    //     0xc48acc: stur            w0, [x1, #7]
    // 0xc48ad0: ldur            x0, [fp, #-0x20]
    // 0xc48ad4: StoreField: r1->field_13 = r0
    //     0xc48ad4: stur            w0, [x1, #0x13]
    // 0xc48ad8: ldur            x0, [fp, #-0x28]
    // 0xc48adc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc48adc: stur            w0, [x1, #0x17]
    // 0xc48ae0: r0 = Instance_BoxShape
    //     0xc48ae0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc48ae4: ldr             x0, [x0, #0x648]
    // 0xc48ae8: StoreField: r1->field_23 = r0
    //     0xc48ae8: stur            w0, [x1, #0x23]
    // 0xc48aec: ldur            x2, [fp, #-8]
    // 0xc48af0: LoadField: r0 = r2->field_b
    //     0xc48af0: ldur            w0, [x2, #0xb]
    // 0xc48af4: DecompressPointer r0
    //     0xc48af4: add             x0, x0, HEAP, lsl #32
    // 0xc48af8: cmp             w0, NULL
    // 0xc48afc: b.eq            #0xc49384
    // 0xc48b00: LoadField: r3 = r0->field_b
    //     0xc48b00: ldur            w3, [x0, #0xb]
    // 0xc48b04: DecompressPointer r3
    //     0xc48b04: add             x3, x3, HEAP, lsl #32
    // 0xc48b08: stur            x3, [fp, #-0x10]
    // 0xc48b0c: LoadField: r4 = r0->field_13
    //     0xc48b0c: ldur            w4, [x0, #0x13]
    // 0xc48b10: DecompressPointer r4
    //     0xc48b10: add             x4, x4, HEAP, lsl #32
    // 0xc48b14: LoadField: r0 = r4->field_7
    //     0xc48b14: ldur            w0, [x4, #7]
    // 0xc48b18: cbnz            w0, #0xc48b54
    // 0xc48b1c: r0 = Container()
    //     0xc48b1c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc48b20: stur            x0, [fp, #-0x20]
    // 0xc48b24: r16 = Instance_Color
    //     0xc48b24: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f8] Obj!Color@c33511
    //     0xc48b28: ldr             x16, [x16, #0x9f8]
    // 0xc48b2c: r30 = Instance_Icon
    //     0xc48b2c: add             lr, PP, #0x27, lsl #12  ; [pp+0x27040] Obj!Icon@c52dc1
    //     0xc48b30: ldr             lr, [lr, #0x40]
    // 0xc48b34: stp             lr, x16, [SP]
    // 0xc48b38: mov             x1, x0
    // 0xc48b3c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xc48b3c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xc48b40: ldr             x4, [x4, #0x460]
    // 0xc48b44: r0 = Container()
    //     0xc48b44: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc48b48: ldur            x3, [fp, #-0x20]
    // 0xc48b4c: r0 = false
    //     0xc48b4c: add             x0, NULL, #0x30  ; false
    // 0xc48b50: b               #0xc48bc8
    // 0xc48b54: r16 = 600
    //     0xc48b54: movz            x16, #0x258
    // 0xc48b58: str             x16, [SP]
    // 0xc48b5c: mov             x1, x4
    // 0xc48b60: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xc48b60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xc48b64: ldr             x4, [x4, #0x608]
    // 0xc48b68: r0 = appImageProvider()
    //     0xc48b68: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xc48b6c: stur            x0, [fp, #-0x20]
    // 0xc48b70: r0 = Image()
    //     0xc48b70: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc48b74: mov             x1, x0
    // 0xc48b78: ldur            x0, [fp, #-0x20]
    // 0xc48b7c: StoreField: r1->field_b = r0
    //     0xc48b7c: stur            w0, [x1, #0xb]
    // 0xc48b80: r0 = false
    //     0xc48b80: add             x0, NULL, #0x30  ; false
    // 0xc48b84: StoreField: r1->field_4f = r0
    //     0xc48b84: stur            w0, [x1, #0x4f]
    // 0xc48b88: r2 = Instance_BoxFit
    //     0xc48b88: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc48b8c: ldr             x2, [x2, #0x388]
    // 0xc48b90: StoreField: r1->field_33 = r2
    //     0xc48b90: stur            w2, [x1, #0x33]
    // 0xc48b94: r2 = Instance_Alignment
    //     0xc48b94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc48b98: ldr             x2, [x2, #0x460]
    // 0xc48b9c: StoreField: r1->field_37 = r2
    //     0xc48b9c: stur            w2, [x1, #0x37]
    // 0xc48ba0: r2 = Instance_ImageRepeat
    //     0xc48ba0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xc48ba4: ldr             x2, [x2, #0x610]
    // 0xc48ba8: StoreField: r1->field_3b = r2
    //     0xc48ba8: stur            w2, [x1, #0x3b]
    // 0xc48bac: StoreField: r1->field_43 = r0
    //     0xc48bac: stur            w0, [x1, #0x43]
    // 0xc48bb0: StoreField: r1->field_47 = r0
    //     0xc48bb0: stur            w0, [x1, #0x47]
    // 0xc48bb4: StoreField: r1->field_53 = r0
    //     0xc48bb4: stur            w0, [x1, #0x53]
    // 0xc48bb8: r2 = Instance_FilterQuality
    //     0xc48bb8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xc48bbc: ldr             x2, [x2, #0x618]
    // 0xc48bc0: StoreField: r1->field_2b = r2
    //     0xc48bc0: stur            w2, [x1, #0x2b]
    // 0xc48bc4: mov             x3, x1
    // 0xc48bc8: ldur            x2, [fp, #-8]
    // 0xc48bcc: ldur            x1, [fp, #-0x10]
    // 0xc48bd0: stur            x3, [fp, #-0x20]
    // 0xc48bd4: r0 = SizedBox()
    //     0xc48bd4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc48bd8: mov             x1, x0
    // 0xc48bdc: r0 = 100.000000
    //     0xc48bdc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23790] 100
    //     0xc48be0: ldr             x0, [x0, #0x790]
    // 0xc48be4: stur            x1, [fp, #-0x28]
    // 0xc48be8: StoreField: r1->field_f = r0
    //     0xc48be8: stur            w0, [x1, #0xf]
    // 0xc48bec: StoreField: r1->field_13 = r0
    //     0xc48bec: stur            w0, [x1, #0x13]
    // 0xc48bf0: ldur            x0, [fp, #-0x20]
    // 0xc48bf4: StoreField: r1->field_b = r0
    //     0xc48bf4: stur            w0, [x1, #0xb]
    // 0xc48bf8: r0 = ClipOval()
    //     0xc48bf8: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xc48bfc: mov             x1, x0
    // 0xc48c00: r0 = Instance_Clip
    //     0xc48c00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc48c04: ldr             x0, [x0, #0x390]
    // 0xc48c08: stur            x1, [fp, #-0x20]
    // 0xc48c0c: StoreField: r1->field_13 = r0
    //     0xc48c0c: stur            w0, [x1, #0x13]
    // 0xc48c10: ldur            x0, [fp, #-0x28]
    // 0xc48c14: StoreField: r1->field_b = r0
    //     0xc48c14: stur            w0, [x1, #0xb]
    // 0xc48c18: r0 = RankAvatarFrame()
    //     0xc48c18: bl              #0x73c9c0  ; AllocateRankAvatarFrameStub -> RankAvatarFrame (size=0x28)
    // 0xc48c1c: mov             x1, x0
    // 0xc48c20: ldur            x0, [fp, #-0x10]
    // 0xc48c24: stur            x1, [fp, #-0x28]
    // 0xc48c28: StoreField: r1->field_b = r0
    //     0xc48c28: stur            w0, [x1, #0xb]
    // 0xc48c2c: d0 = 100.000000
    //     0xc48c2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xc48c30: ldr             d0, [x17, #0x5a8]
    // 0xc48c34: StoreField: r1->field_f = d0
    //     0xc48c34: stur            d0, [x1, #0xf]
    // 0xc48c38: ldur            x0, [fp, #-0x20]
    // 0xc48c3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc48c3c: stur            w0, [x1, #0x17]
    // 0xc48c40: r0 = false
    //     0xc48c40: add             x0, NULL, #0x30  ; false
    // 0xc48c44: StoreField: r1->field_1b = r0
    //     0xc48c44: stur            w0, [x1, #0x1b]
    // 0xc48c48: StoreField: r1->field_1f = r0
    //     0xc48c48: stur            w0, [x1, #0x1f]
    // 0xc48c4c: StoreField: r1->field_23 = r0
    //     0xc48c4c: stur            w0, [x1, #0x23]
    // 0xc48c50: ldur            x2, [fp, #-8]
    // 0xc48c54: LoadField: r3 = r2->field_b
    //     0xc48c54: ldur            w3, [x2, #0xb]
    // 0xc48c58: DecompressPointer r3
    //     0xc48c58: add             x3, x3, HEAP, lsl #32
    // 0xc48c5c: cmp             w3, NULL
    // 0xc48c60: b.eq            #0xc49388
    // 0xc48c64: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc48c64: ldur            w4, [x3, #0x17]
    // 0xc48c68: DecompressPointer r4
    //     0xc48c68: add             x4, x4, HEAP, lsl #32
    // 0xc48c6c: tbnz            w4, #4, #0xc48c7c
    // 0xc48c70: r3 = "Hadiah untukmu!"
    //     0xc48c70: add             x3, PP, #0x27, lsl #12  ; [pp+0x27048] "Hadiah untukmu!"
    //     0xc48c74: ldr             x3, [x3, #0x48]
    // 0xc48c78: b               #0xc48c84
    // 0xc48c7c: r3 = "Pembayaran berhasil!"
    //     0xc48c7c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27050] "Pembayaran berhasil!"
    //     0xc48c80: ldr             x3, [x3, #0x50]
    // 0xc48c84: stur            x3, [fp, #-0x10]
    // 0xc48c88: r16 = Instance_Color
    //     0xc48c88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc48c8c: ldr             x16, [x16, #0x4e8]
    // 0xc48c90: stp             x16, NULL, [SP, #0x88]
    // 0xc48c94: r16 = 19.000000
    //     0xc48c94: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xc48c98: ldr             x16, [x16, #0x820]
    // 0xc48c9c: stp             x16, NULL, [SP, #0x78]
    // 0xc48ca0: r16 = Instance_FontWeight
    //     0xc48ca0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc48ca4: ldr             x16, [x16, #0x5b8]
    // 0xc48ca8: stp             NULL, x16, [SP, #0x68]
    // 0xc48cac: stp             NULL, NULL, [SP, #0x58]
    // 0xc48cb0: stp             NULL, NULL, [SP, #0x48]
    // 0xc48cb4: stp             NULL, NULL, [SP, #0x38]
    // 0xc48cb8: stp             NULL, NULL, [SP, #0x28]
    // 0xc48cbc: stp             NULL, NULL, [SP, #0x18]
    // 0xc48cc0: stp             NULL, NULL, [SP, #8]
    // 0xc48cc4: str             NULL, [SP]
    // 0xc48cc8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc48cc8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc48ccc: ldr             x4, [x4, #0xb40]
    // 0xc48cd0: r0 = montserrat()
    //     0xc48cd0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc48cd4: stur            x0, [fp, #-0x20]
    // 0xc48cd8: r0 = Text()
    //     0xc48cd8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc48cdc: mov             x3, x0
    // 0xc48ce0: ldur            x0, [fp, #-0x10]
    // 0xc48ce4: stur            x3, [fp, #-0x38]
    // 0xc48ce8: StoreField: r3->field_b = r0
    //     0xc48ce8: stur            w0, [x3, #0xb]
    // 0xc48cec: ldur            x0, [fp, #-0x20]
    // 0xc48cf0: StoreField: r3->field_13 = r0
    //     0xc48cf0: stur            w0, [x3, #0x13]
    // 0xc48cf4: r1 = Null
    //     0xc48cf4: mov             x1, NULL
    // 0xc48cf8: r2 = 6
    //     0xc48cf8: movz            x2, #0x6
    // 0xc48cfc: r0 = AllocateArray()
    //     0xc48cfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc48d00: r16 = "Border "
    //     0xc48d00: add             x16, PP, #0x27, lsl #12  ; [pp+0x27058] "Border "
    //     0xc48d04: ldr             x16, [x16, #0x58]
    // 0xc48d08: StoreField: r0->field_f = r16
    //     0xc48d08: stur            w16, [x0, #0xf]
    // 0xc48d0c: ldur            x2, [fp, #-8]
    // 0xc48d10: LoadField: r1 = r2->field_b
    //     0xc48d10: ldur            w1, [x2, #0xb]
    // 0xc48d14: DecompressPointer r1
    //     0xc48d14: add             x1, x1, HEAP, lsl #32
    // 0xc48d18: cmp             w1, NULL
    // 0xc48d1c: b.eq            #0xc4938c
    // 0xc48d20: LoadField: r3 = r1->field_f
    //     0xc48d20: ldur            w3, [x1, #0xf]
    // 0xc48d24: DecompressPointer r3
    //     0xc48d24: add             x3, x3, HEAP, lsl #32
    // 0xc48d28: LoadField: r4 = r3->field_7
    //     0xc48d28: ldur            w4, [x3, #7]
    // 0xc48d2c: cbnz            w4, #0xc48d40
    // 0xc48d30: LoadField: r3 = r1->field_b
    //     0xc48d30: ldur            w3, [x1, #0xb]
    // 0xc48d34: DecompressPointer r3
    //     0xc48d34: add             x3, x3, HEAP, lsl #32
    // 0xc48d38: mov             x1, x3
    // 0xc48d3c: b               #0xc48d44
    // 0xc48d40: mov             x1, x3
    // 0xc48d44: StoreField: r0->field_13 = r1
    //     0xc48d44: stur            w1, [x0, #0x13]
    // 0xc48d48: r16 = " sudah jadi milikmu. Mau dipakai sekarang\?"
    //     0xc48d48: add             x16, PP, #0x27, lsl #12  ; [pp+0x27060] " sudah jadi milikmu. Mau dipakai sekarang\?"
    //     0xc48d4c: ldr             x16, [x16, #0x60]
    // 0xc48d50: ArrayStore: r0[0] = r16  ; List_4
    //     0xc48d50: stur            w16, [x0, #0x17]
    // 0xc48d54: str             x0, [SP]
    // 0xc48d58: r0 = _interpolate()
    //     0xc48d58: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc48d5c: stur            x0, [fp, #-0x10]
    // 0xc48d60: r16 = Instance_Color
    //     0xc48d60: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc48d64: ldr             x16, [x16, #0xa98]
    // 0xc48d68: stp             x16, NULL, [SP, #0x88]
    // 0xc48d6c: r16 = 12.500000
    //     0xc48d6c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc48d70: ldr             x16, [x16, #0x3c0]
    // 0xc48d74: stp             x16, NULL, [SP, #0x78]
    // 0xc48d78: stp             NULL, NULL, [SP, #0x68]
    // 0xc48d7c: stp             NULL, NULL, [SP, #0x58]
    // 0xc48d80: r16 = 1.450000
    //     0xc48d80: add             x16, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xc48d84: ldr             x16, [x16, #0x848]
    // 0xc48d88: stp             x16, NULL, [SP, #0x48]
    // 0xc48d8c: stp             NULL, NULL, [SP, #0x38]
    // 0xc48d90: stp             NULL, NULL, [SP, #0x28]
    // 0xc48d94: stp             NULL, NULL, [SP, #0x18]
    // 0xc48d98: stp             NULL, NULL, [SP, #8]
    // 0xc48d9c: str             NULL, [SP]
    // 0xc48da0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc48da0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc48da4: ldr             x4, [x4, #0xb40]
    // 0xc48da8: r0 = montserrat()
    //     0xc48da8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc48dac: stur            x0, [fp, #-0x20]
    // 0xc48db0: r0 = Text()
    //     0xc48db0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc48db4: mov             x3, x0
    // 0xc48db8: ldur            x0, [fp, #-0x10]
    // 0xc48dbc: stur            x3, [fp, #-0x40]
    // 0xc48dc0: StoreField: r3->field_b = r0
    //     0xc48dc0: stur            w0, [x3, #0xb]
    // 0xc48dc4: ldur            x0, [fp, #-0x20]
    // 0xc48dc8: StoreField: r3->field_13 = r0
    //     0xc48dc8: stur            w0, [x3, #0x13]
    // 0xc48dcc: r0 = Instance_TextAlign
    //     0xc48dcc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc48dd0: StoreField: r3->field_1b = r0
    //     0xc48dd0: stur            w0, [x3, #0x1b]
    // 0xc48dd4: ldur            x0, [fp, #-8]
    // 0xc48dd8: LoadField: r1 = r0->field_13
    //     0xc48dd8: ldur            w1, [x0, #0x13]
    // 0xc48ddc: DecompressPointer r1
    //     0xc48ddc: add             x1, x1, HEAP, lsl #32
    // 0xc48de0: tbnz            w1, #4, #0xc48df0
    // 0xc48de4: mov             x2, x0
    // 0xc48de8: r0 = Null
    //     0xc48de8: mov             x0, NULL
    // 0xc48dec: b               #0xc48e04
    // 0xc48df0: ldur            x2, [fp, #-0x18]
    // 0xc48df4: r1 = Function '<anonymous closure>':.
    //     0xc48df4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27068] AnonymousClosure: static (0x68db10), in [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration (0x68d270)
    //     0xc48df8: ldr             x1, [x1, #0x68]
    // 0xc48dfc: r0 = AllocateClosure()
    //     0xc48dfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc48e00: ldur            x2, [fp, #-8]
    // 0xc48e04: stur            x0, [fp, #-0x10]
    // 0xc48e08: r1 = Instance_Color
    //     0xc48e08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc48e0c: ldr             x1, [x1, #0x4e8]
    // 0xc48e10: d0 = 0.200000
    //     0xc48e10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xc48e14: ldr             d0, [x17, #0x50]
    // 0xc48e18: r0 = withOpacity()
    //     0xc48e18: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc48e1c: stur            x0, [fp, #-0x18]
    // 0xc48e20: r0 = BorderSide()
    //     0xc48e20: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc48e24: mov             x1, x0
    // 0xc48e28: ldur            x0, [fp, #-0x18]
    // 0xc48e2c: stur            x1, [fp, #-0x20]
    // 0xc48e30: StoreField: r1->field_7 = r0
    //     0xc48e30: stur            w0, [x1, #7]
    // 0xc48e34: d0 = 1.000000
    //     0xc48e34: fmov            d0, #1.00000000
    // 0xc48e38: StoreField: r1->field_b = d0
    //     0xc48e38: stur            d0, [x1, #0xb]
    // 0xc48e3c: r0 = Instance_BorderStyle
    //     0xc48e3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc48e40: ldr             x0, [x0, #0x650]
    // 0xc48e44: StoreField: r1->field_13 = r0
    //     0xc48e44: stur            w0, [x1, #0x13]
    // 0xc48e48: d0 = -1.000000
    //     0xc48e48: fmov            d0, #-1.00000000
    // 0xc48e4c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc48e4c: stur            d0, [x1, #0x17]
    // 0xc48e50: r0 = Radius()
    //     0xc48e50: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc48e54: d0 = 999.000000
    //     0xc48e54: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc48e58: ldr             d0, [x17, #0x448]
    // 0xc48e5c: stur            x0, [fp, #-0x18]
    // 0xc48e60: StoreField: r0->field_7 = d0
    //     0xc48e60: stur            d0, [x0, #7]
    // 0xc48e64: StoreField: r0->field_f = d0
    //     0xc48e64: stur            d0, [x0, #0xf]
    // 0xc48e68: r0 = BorderRadius()
    //     0xc48e68: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc48e6c: mov             x1, x0
    // 0xc48e70: ldur            x0, [fp, #-0x18]
    // 0xc48e74: stur            x1, [fp, #-0x48]
    // 0xc48e78: StoreField: r1->field_7 = r0
    //     0xc48e78: stur            w0, [x1, #7]
    // 0xc48e7c: StoreField: r1->field_b = r0
    //     0xc48e7c: stur            w0, [x1, #0xb]
    // 0xc48e80: StoreField: r1->field_f = r0
    //     0xc48e80: stur            w0, [x1, #0xf]
    // 0xc48e84: StoreField: r1->field_13 = r0
    //     0xc48e84: stur            w0, [x1, #0x13]
    // 0xc48e88: r0 = RoundedRectangleBorder()
    //     0xc48e88: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xc48e8c: mov             x1, x0
    // 0xc48e90: ldur            x0, [fp, #-0x48]
    // 0xc48e94: StoreField: r1->field_b = r0
    //     0xc48e94: stur            w0, [x1, #0xb]
    // 0xc48e98: r0 = Instance_BorderSide
    //     0xc48e98: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xc48e9c: ldr             x0, [x0, #0xb50]
    // 0xc48ea0: StoreField: r1->field_7 = r0
    //     0xc48ea0: stur            w0, [x1, #7]
    // 0xc48ea4: r16 = Instance_Color
    //     0xc48ea4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc48ea8: ldr             x16, [x16, #0xa98]
    // 0xc48eac: stp             x1, x16, [SP, #8]
    // 0xc48eb0: r16 = Instance_Size
    //     0xc48eb0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] Obj!Size@c3d521
    //     0xc48eb4: ldr             x16, [x16, #0x70]
    // 0xc48eb8: str             x16, [SP]
    // 0xc48ebc: ldur            x1, [fp, #-0x20]
    // 0xc48ec0: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, minimumSize, 0x3, shape, 0x2, null]
    //     0xc48ec0: add             x4, PP, #0x27, lsl #12  ; [pp+0x27078] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "minimumSize", 0x3, "shape", 0x2, Null]
    //     0xc48ec4: ldr             x4, [x4, #0x78]
    // 0xc48ec8: r0 = styleFrom()
    //     0xc48ec8: bl              #0xbb2538  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xc48ecc: stur            x0, [fp, #-0x18]
    // 0xc48ed0: stp             NULL, NULL, [SP, #0x88]
    // 0xc48ed4: stp             NULL, NULL, [SP, #0x78]
    // 0xc48ed8: r16 = Instance_FontWeight
    //     0xc48ed8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc48edc: ldr             x16, [x16, #0xeb0]
    // 0xc48ee0: stp             NULL, x16, [SP, #0x68]
    // 0xc48ee4: stp             NULL, NULL, [SP, #0x58]
    // 0xc48ee8: stp             NULL, NULL, [SP, #0x48]
    // 0xc48eec: stp             NULL, NULL, [SP, #0x38]
    // 0xc48ef0: stp             NULL, NULL, [SP, #0x28]
    // 0xc48ef4: stp             NULL, NULL, [SP, #0x18]
    // 0xc48ef8: stp             NULL, NULL, [SP, #8]
    // 0xc48efc: str             NULL, [SP]
    // 0xc48f00: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc48f00: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc48f04: ldr             x4, [x4, #0xb40]
    // 0xc48f08: r0 = montserrat()
    //     0xc48f08: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc48f0c: stur            x0, [fp, #-0x20]
    // 0xc48f10: r0 = Text()
    //     0xc48f10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc48f14: mov             x1, x0
    // 0xc48f18: r0 = "Tutup"
    //     0xc48f18: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xc48f1c: ldr             x0, [x0, #0x840]
    // 0xc48f20: stur            x1, [fp, #-0x48]
    // 0xc48f24: StoreField: r1->field_b = r0
    //     0xc48f24: stur            w0, [x1, #0xb]
    // 0xc48f28: ldur            x0, [fp, #-0x20]
    // 0xc48f2c: StoreField: r1->field_13 = r0
    //     0xc48f2c: stur            w0, [x1, #0x13]
    // 0xc48f30: r0 = OutlinedButton()
    //     0xc48f30: bl              #0xb067bc  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x40)
    // 0xc48f34: mov             x2, x0
    // 0xc48f38: r0 = false
    //     0xc48f38: add             x0, NULL, #0x30  ; false
    // 0xc48f3c: stur            x2, [fp, #-0x20]
    // 0xc48f40: StoreField: r2->field_3b = r0
    //     0xc48f40: stur            w0, [x2, #0x3b]
    // 0xc48f44: ldur            x1, [fp, #-0x10]
    // 0xc48f48: StoreField: r2->field_b = r1
    //     0xc48f48: stur            w1, [x2, #0xb]
    // 0xc48f4c: ldur            x1, [fp, #-0x18]
    // 0xc48f50: StoreField: r2->field_1b = r1
    //     0xc48f50: stur            w1, [x2, #0x1b]
    // 0xc48f54: StoreField: r2->field_27 = r0
    //     0xc48f54: stur            w0, [x2, #0x27]
    // 0xc48f58: r3 = true
    //     0xc48f58: add             x3, NULL, #0x20  ; true
    // 0xc48f5c: StoreField: r2->field_2f = r3
    //     0xc48f5c: stur            w3, [x2, #0x2f]
    // 0xc48f60: ldur            x1, [fp, #-0x48]
    // 0xc48f64: StoreField: r2->field_37 = r1
    //     0xc48f64: stur            w1, [x2, #0x37]
    // 0xc48f68: r1 = <FlexParentData>
    //     0xc48f68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc48f6c: ldr             x1, [x1, #0x258]
    // 0xc48f70: r0 = Expanded()
    //     0xc48f70: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc48f74: mov             x3, x0
    // 0xc48f78: r0 = 1
    //     0xc48f78: movz            x0, #0x1
    // 0xc48f7c: stur            x3, [fp, #-0x10]
    // 0xc48f80: StoreField: r3->field_13 = r0
    //     0xc48f80: stur            x0, [x3, #0x13]
    // 0xc48f84: r4 = Instance_FlexFit
    //     0xc48f84: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc48f88: ldr             x4, [x4, #0x260]
    // 0xc48f8c: StoreField: r3->field_1b = r4
    //     0xc48f8c: stur            w4, [x3, #0x1b]
    // 0xc48f90: ldur            x1, [fp, #-0x20]
    // 0xc48f94: StoreField: r3->field_b = r1
    //     0xc48f94: stur            w1, [x3, #0xb]
    // 0xc48f98: ldur            x5, [fp, #-8]
    // 0xc48f9c: LoadField: r1 = r5->field_13
    //     0xc48f9c: ldur            w1, [x5, #0x13]
    // 0xc48fa0: DecompressPointer r1
    //     0xc48fa0: add             x1, x1, HEAP, lsl #32
    // 0xc48fa4: tbnz            w1, #4, #0xc48fb4
    // 0xc48fa8: mov             x0, x5
    // 0xc48fac: r1 = Null
    //     0xc48fac: mov             x1, NULL
    // 0xc48fb0: b               #0xc48fcc
    // 0xc48fb4: mov             x2, x5
    // 0xc48fb8: r1 = Function '_equip@808078564':.
    //     0xc48fb8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27080] AnonymousClosure: (0xbb1484), in [package:animelovers/widgets/leveling/frame_purchased_popup.dart] _PurchasedCardState::_equip (0xbb131c)
    //     0xc48fbc: ldr             x1, [x1, #0x80]
    // 0xc48fc0: r0 = AllocateClosure()
    //     0xc48fc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc48fc4: mov             x1, x0
    // 0xc48fc8: ldur            x0, [fp, #-8]
    // 0xc48fcc: stur            x1, [fp, #-0x18]
    // 0xc48fd0: r0 = Radius()
    //     0xc48fd0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc48fd4: d0 = 999.000000
    //     0xc48fd4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc48fd8: ldr             d0, [x17, #0x448]
    // 0xc48fdc: stur            x0, [fp, #-0x20]
    // 0xc48fe0: StoreField: r0->field_7 = d0
    //     0xc48fe0: stur            d0, [x0, #7]
    // 0xc48fe4: StoreField: r0->field_f = d0
    //     0xc48fe4: stur            d0, [x0, #0xf]
    // 0xc48fe8: r0 = BorderRadius()
    //     0xc48fe8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc48fec: mov             x1, x0
    // 0xc48ff0: ldur            x0, [fp, #-0x20]
    // 0xc48ff4: stur            x1, [fp, #-0x48]
    // 0xc48ff8: StoreField: r1->field_7 = r0
    //     0xc48ff8: stur            w0, [x1, #7]
    // 0xc48ffc: StoreField: r1->field_b = r0
    //     0xc48ffc: stur            w0, [x1, #0xb]
    // 0xc49000: StoreField: r1->field_f = r0
    //     0xc49000: stur            w0, [x1, #0xf]
    // 0xc49004: StoreField: r1->field_13 = r0
    //     0xc49004: stur            w0, [x1, #0x13]
    // 0xc49008: r0 = RoundedRectangleBorder()
    //     0xc49008: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xc4900c: mov             x1, x0
    // 0xc49010: ldur            x0, [fp, #-0x48]
    // 0xc49014: StoreField: r1->field_b = r0
    //     0xc49014: stur            w0, [x1, #0xb]
    // 0xc49018: r0 = Instance_BorderSide
    //     0xc49018: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xc4901c: ldr             x0, [x0, #0xb50]
    // 0xc49020: StoreField: r1->field_7 = r0
    //     0xc49020: stur            w0, [x1, #7]
    // 0xc49024: r16 = Instance_Color
    //     0xc49024: add             x16, PP, #0x20, lsl #12  ; [pp+0x20750] Obj!Color@c33541
    //     0xc49028: ldr             x16, [x16, #0x750]
    // 0xc4902c: r30 = 0.000000
    //     0xc4902c: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc49030: stp             lr, x16, [SP, #0x10]
    // 0xc49034: r16 = Instance_Size
    //     0xc49034: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] Obj!Size@c3d521
    //     0xc49038: ldr             x16, [x16, #0x70]
    // 0xc4903c: stp             x16, x1, [SP]
    // 0xc49040: r1 = Instance_Color
    //     0xc49040: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xc49044: ldr             x1, [x1, #0x618]
    // 0xc49048: r4 = const [0, 0x5, 0x4, 0x1, elevation, 0x2, foregroundColor, 0x1, minimumSize, 0x4, shape, 0x3, null]
    //     0xc49048: add             x4, PP, #0x27, lsl #12  ; [pp+0x27088] List(13) [0, 0x5, 0x4, 0x1, "elevation", 0x2, "foregroundColor", 0x1, "minimumSize", 0x4, "shape", 0x3, Null]
    //     0xc4904c: ldr             x4, [x4, #0x88]
    // 0xc49050: r0 = styleFrom()
    //     0xc49050: bl              #0x73b940  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xc49054: mov             x1, x0
    // 0xc49058: ldur            x0, [fp, #-8]
    // 0xc4905c: stur            x1, [fp, #-0x20]
    // 0xc49060: LoadField: r2 = r0->field_13
    //     0xc49060: ldur            w2, [x0, #0x13]
    // 0xc49064: DecompressPointer r2
    //     0xc49064: add             x2, x2, HEAP, lsl #32
    // 0xc49068: tbnz            w2, #4, #0xc4907c
    // 0xc4906c: mov             x0, x1
    // 0xc49070: r6 = Instance_SizedBox
    //     0xc49070: add             x6, PP, #0x27, lsl #12  ; [pp+0x27090] Obj!SizedBox@c577a1
    //     0xc49074: ldr             x6, [x6, #0x90]
    // 0xc49078: b               #0xc490e0
    // 0xc4907c: stp             NULL, NULL, [SP, #0x88]
    // 0xc49080: stp             NULL, NULL, [SP, #0x78]
    // 0xc49084: r16 = Instance_FontWeight
    //     0xc49084: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc49088: ldr             x16, [x16, #0x5b8]
    // 0xc4908c: stp             NULL, x16, [SP, #0x68]
    // 0xc49090: stp             NULL, NULL, [SP, #0x58]
    // 0xc49094: stp             NULL, NULL, [SP, #0x48]
    // 0xc49098: stp             NULL, NULL, [SP, #0x38]
    // 0xc4909c: stp             NULL, NULL, [SP, #0x28]
    // 0xc490a0: stp             NULL, NULL, [SP, #0x18]
    // 0xc490a4: stp             NULL, NULL, [SP, #8]
    // 0xc490a8: str             NULL, [SP]
    // 0xc490ac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc490ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc490b0: ldr             x4, [x4, #0xb40]
    // 0xc490b4: r0 = montserrat()
    //     0xc490b4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc490b8: stur            x0, [fp, #-8]
    // 0xc490bc: r0 = Text()
    //     0xc490bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc490c0: mov             x1, x0
    // 0xc490c4: r0 = "Pakai"
    //     0xc490c4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20748] "Pakai"
    //     0xc490c8: ldr             x0, [x0, #0x748]
    // 0xc490cc: StoreField: r1->field_b = r0
    //     0xc490cc: stur            w0, [x1, #0xb]
    // 0xc490d0: ldur            x0, [fp, #-8]
    // 0xc490d4: StoreField: r1->field_13 = r0
    //     0xc490d4: stur            w0, [x1, #0x13]
    // 0xc490d8: mov             x6, x1
    // 0xc490dc: ldur            x0, [fp, #-0x20]
    // 0xc490e0: ldur            x5, [fp, #-0x28]
    // 0xc490e4: ldur            x4, [fp, #-0x38]
    // 0xc490e8: ldur            x3, [fp, #-0x40]
    // 0xc490ec: ldur            x2, [fp, #-0x10]
    // 0xc490f0: ldur            x1, [fp, #-0x18]
    // 0xc490f4: stur            x6, [fp, #-8]
    // 0xc490f8: r0 = ElevatedButton()
    //     0xc490f8: bl              #0x73b904  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0xc490fc: mov             x2, x0
    // 0xc49100: r0 = false
    //     0xc49100: add             x0, NULL, #0x30  ; false
    // 0xc49104: stur            x2, [fp, #-0x48]
    // 0xc49108: StoreField: r2->field_3b = r0
    //     0xc49108: stur            w0, [x2, #0x3b]
    // 0xc4910c: ldur            x1, [fp, #-0x18]
    // 0xc49110: StoreField: r2->field_b = r1
    //     0xc49110: stur            w1, [x2, #0xb]
    // 0xc49114: ldur            x1, [fp, #-0x20]
    // 0xc49118: StoreField: r2->field_1b = r1
    //     0xc49118: stur            w1, [x2, #0x1b]
    // 0xc4911c: StoreField: r2->field_27 = r0
    //     0xc4911c: stur            w0, [x2, #0x27]
    // 0xc49120: r3 = true
    //     0xc49120: add             x3, NULL, #0x20  ; true
    // 0xc49124: StoreField: r2->field_2f = r3
    //     0xc49124: stur            w3, [x2, #0x2f]
    // 0xc49128: ldur            x1, [fp, #-8]
    // 0xc4912c: StoreField: r2->field_37 = r1
    //     0xc4912c: stur            w1, [x2, #0x37]
    // 0xc49130: r1 = <FlexParentData>
    //     0xc49130: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc49134: ldr             x1, [x1, #0x258]
    // 0xc49138: r0 = Expanded()
    //     0xc49138: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc4913c: mov             x3, x0
    // 0xc49140: r0 = 1
    //     0xc49140: movz            x0, #0x1
    // 0xc49144: stur            x3, [fp, #-8]
    // 0xc49148: StoreField: r3->field_13 = r0
    //     0xc49148: stur            x0, [x3, #0x13]
    // 0xc4914c: r0 = Instance_FlexFit
    //     0xc4914c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc49150: ldr             x0, [x0, #0x260]
    // 0xc49154: StoreField: r3->field_1b = r0
    //     0xc49154: stur            w0, [x3, #0x1b]
    // 0xc49158: ldur            x0, [fp, #-0x48]
    // 0xc4915c: StoreField: r3->field_b = r0
    //     0xc4915c: stur            w0, [x3, #0xb]
    // 0xc49160: r1 = Null
    //     0xc49160: mov             x1, NULL
    // 0xc49164: r2 = 6
    //     0xc49164: movz            x2, #0x6
    // 0xc49168: r0 = AllocateArray()
    //     0xc49168: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4916c: mov             x2, x0
    // 0xc49170: ldur            x0, [fp, #-0x10]
    // 0xc49174: stur            x2, [fp, #-0x18]
    // 0xc49178: StoreField: r2->field_f = r0
    //     0xc49178: stur            w0, [x2, #0xf]
    // 0xc4917c: r16 = Instance_SizedBox
    //     0xc4917c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc49180: ldr             x16, [x16, #0x4a0]
    // 0xc49184: StoreField: r2->field_13 = r16
    //     0xc49184: stur            w16, [x2, #0x13]
    // 0xc49188: ldur            x0, [fp, #-8]
    // 0xc4918c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4918c: stur            w0, [x2, #0x17]
    // 0xc49190: r1 = <Widget>
    //     0xc49190: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc49194: r0 = AllocateGrowableArray()
    //     0xc49194: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc49198: mov             x1, x0
    // 0xc4919c: ldur            x0, [fp, #-0x18]
    // 0xc491a0: stur            x1, [fp, #-8]
    // 0xc491a4: StoreField: r1->field_f = r0
    //     0xc491a4: stur            w0, [x1, #0xf]
    // 0xc491a8: r0 = 6
    //     0xc491a8: movz            x0, #0x6
    // 0xc491ac: StoreField: r1->field_b = r0
    //     0xc491ac: stur            w0, [x1, #0xb]
    // 0xc491b0: r0 = Row()
    //     0xc491b0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc491b4: mov             x3, x0
    // 0xc491b8: r0 = Instance_Axis
    //     0xc491b8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc491bc: stur            x3, [fp, #-0x10]
    // 0xc491c0: StoreField: r3->field_f = r0
    //     0xc491c0: stur            w0, [x3, #0xf]
    // 0xc491c4: r0 = Instance_MainAxisAlignment
    //     0xc491c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc491c8: ldr             x0, [x0, #0x408]
    // 0xc491cc: StoreField: r3->field_13 = r0
    //     0xc491cc: stur            w0, [x3, #0x13]
    // 0xc491d0: r1 = Instance_MainAxisSize
    //     0xc491d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc491d4: ldr             x1, [x1, #0x2a8]
    // 0xc491d8: ArrayStore: r3[0] = r1  ; List_4
    //     0xc491d8: stur            w1, [x3, #0x17]
    // 0xc491dc: r4 = Instance_CrossAxisAlignment
    //     0xc491dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc491e0: ldr             x4, [x4, #0x418]
    // 0xc491e4: StoreField: r3->field_1b = r4
    //     0xc491e4: stur            w4, [x3, #0x1b]
    // 0xc491e8: r5 = Instance_VerticalDirection
    //     0xc491e8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc491ec: ldr             x5, [x5, #0x420]
    // 0xc491f0: StoreField: r3->field_23 = r5
    //     0xc491f0: stur            w5, [x3, #0x23]
    // 0xc491f4: r6 = Instance_Clip
    //     0xc491f4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc491f8: ldr             x6, [x6, #0x428]
    // 0xc491fc: StoreField: r3->field_2b = r6
    //     0xc491fc: stur            w6, [x3, #0x2b]
    // 0xc49200: StoreField: r3->field_2f = rZR
    //     0xc49200: stur            xzr, [x3, #0x2f]
    // 0xc49204: ldur            x1, [fp, #-8]
    // 0xc49208: StoreField: r3->field_b = r1
    //     0xc49208: stur            w1, [x3, #0xb]
    // 0xc4920c: r1 = Null
    //     0xc4920c: mov             x1, NULL
    // 0xc49210: r2 = 16
    //     0xc49210: movz            x2, #0x10
    // 0xc49214: r0 = AllocateArray()
    //     0xc49214: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc49218: stur            x0, [fp, #-8]
    // 0xc4921c: r16 = Instance_SizedBox
    //     0xc4921c: add             x16, PP, #0x21, lsl #12  ; [pp+0x218d0] Obj!SizedBox@c57681
    //     0xc49220: ldr             x16, [x16, #0x8d0]
    // 0xc49224: StoreField: r0->field_f = r16
    //     0xc49224: stur            w16, [x0, #0xf]
    // 0xc49228: ldur            x1, [fp, #-0x28]
    // 0xc4922c: StoreField: r0->field_13 = r1
    //     0xc4922c: stur            w1, [x0, #0x13]
    // 0xc49230: r16 = Instance_SizedBox
    //     0xc49230: add             x16, PP, #0x27, lsl #12  ; [pp+0x27098] Obj!SizedBox@c57781
    //     0xc49234: ldr             x16, [x16, #0x98]
    // 0xc49238: ArrayStore: r0[0] = r16  ; List_4
    //     0xc49238: stur            w16, [x0, #0x17]
    // 0xc4923c: ldur            x1, [fp, #-0x38]
    // 0xc49240: StoreField: r0->field_1b = r1
    //     0xc49240: stur            w1, [x0, #0x1b]
    // 0xc49244: r16 = Instance_SizedBox
    //     0xc49244: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc49248: ldr             x16, [x16, #0x438]
    // 0xc4924c: StoreField: r0->field_1f = r16
    //     0xc4924c: stur            w16, [x0, #0x1f]
    // 0xc49250: ldur            x1, [fp, #-0x40]
    // 0xc49254: StoreField: r0->field_23 = r1
    //     0xc49254: stur            w1, [x0, #0x23]
    // 0xc49258: r16 = Instance_SizedBox
    //     0xc49258: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xc4925c: ldr             x16, [x16, #0x3f8]
    // 0xc49260: StoreField: r0->field_27 = r16
    //     0xc49260: stur            w16, [x0, #0x27]
    // 0xc49264: ldur            x1, [fp, #-0x10]
    // 0xc49268: StoreField: r0->field_2b = r1
    //     0xc49268: stur            w1, [x0, #0x2b]
    // 0xc4926c: r1 = <Widget>
    //     0xc4926c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc49270: r0 = AllocateGrowableArray()
    //     0xc49270: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc49274: mov             x1, x0
    // 0xc49278: ldur            x0, [fp, #-8]
    // 0xc4927c: stur            x1, [fp, #-0x10]
    // 0xc49280: StoreField: r1->field_f = r0
    //     0xc49280: stur            w0, [x1, #0xf]
    // 0xc49284: r0 = 16
    //     0xc49284: movz            x0, #0x10
    // 0xc49288: StoreField: r1->field_b = r0
    //     0xc49288: stur            w0, [x1, #0xb]
    // 0xc4928c: r0 = Column()
    //     0xc4928c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc49290: mov             x1, x0
    // 0xc49294: r0 = Instance_Axis
    //     0xc49294: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc49298: stur            x1, [fp, #-8]
    // 0xc4929c: StoreField: r1->field_f = r0
    //     0xc4929c: stur            w0, [x1, #0xf]
    // 0xc492a0: r0 = Instance_MainAxisAlignment
    //     0xc492a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc492a4: ldr             x0, [x0, #0x408]
    // 0xc492a8: StoreField: r1->field_13 = r0
    //     0xc492a8: stur            w0, [x1, #0x13]
    // 0xc492ac: r0 = Instance_MainAxisSize
    //     0xc492ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc492b0: ldr             x0, [x0, #0x410]
    // 0xc492b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc492b4: stur            w0, [x1, #0x17]
    // 0xc492b8: r0 = Instance_CrossAxisAlignment
    //     0xc492b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc492bc: ldr             x0, [x0, #0x418]
    // 0xc492c0: StoreField: r1->field_1b = r0
    //     0xc492c0: stur            w0, [x1, #0x1b]
    // 0xc492c4: r0 = Instance_VerticalDirection
    //     0xc492c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc492c8: ldr             x0, [x0, #0x420]
    // 0xc492cc: StoreField: r1->field_23 = r0
    //     0xc492cc: stur            w0, [x1, #0x23]
    // 0xc492d0: r0 = Instance_Clip
    //     0xc492d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc492d4: ldr             x0, [x0, #0x428]
    // 0xc492d8: StoreField: r1->field_2b = r0
    //     0xc492d8: stur            w0, [x1, #0x2b]
    // 0xc492dc: StoreField: r1->field_2f = rZR
    //     0xc492dc: stur            xzr, [x1, #0x2f]
    // 0xc492e0: ldur            x2, [fp, #-0x10]
    // 0xc492e4: StoreField: r1->field_b = r2
    //     0xc492e4: stur            w2, [x1, #0xb]
    // 0xc492e8: r0 = Container()
    //     0xc492e8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc492ec: stur            x0, [fp, #-0x10]
    // 0xc492f0: r16 = 320.000000
    //     0xc492f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0xc492f4: ldr             x16, [x16, #0x440]
    // 0xc492f8: r30 = Instance_EdgeInsets
    //     0xc492f8: add             lr, PP, #0x27, lsl #12  ; [pp+0x270a0] Obj!EdgeInsets@c29dc1
    //     0xc492fc: ldr             lr, [lr, #0xa0]
    // 0xc49300: stp             lr, x16, [SP, #0x10]
    // 0xc49304: ldur            x16, [fp, #-0x30]
    // 0xc49308: ldur            lr, [fp, #-8]
    // 0xc4930c: stp             lr, x16, [SP]
    // 0xc49310: mov             x1, x0
    // 0xc49314: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xc49314: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xc49318: ldr             x4, [x4, #0x820]
    // 0xc4931c: r0 = Container()
    //     0xc4931c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc49320: r0 = Material()
    //     0xc49320: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc49324: r1 = Instance_MaterialType
    //     0xc49324: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc49328: ldr             x1, [x1, #0x4d0]
    // 0xc4932c: StoreField: r0->field_f = r1
    //     0xc4932c: stur            w1, [x0, #0xf]
    // 0xc49330: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc49330: stur            xzr, [x0, #0x17]
    // 0xc49334: r1 = Instance_Color
    //     0xc49334: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc49338: ldr             x1, [x1, #0x238]
    // 0xc4933c: StoreField: r0->field_1f = r1
    //     0xc4933c: stur            w1, [x0, #0x1f]
    // 0xc49340: r1 = true
    //     0xc49340: add             x1, NULL, #0x20  ; true
    // 0xc49344: StoreField: r0->field_33 = r1
    //     0xc49344: stur            w1, [x0, #0x33]
    // 0xc49348: r1 = Instance_Clip
    //     0xc49348: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4934c: ldr             x1, [x1, #0x428]
    // 0xc49350: StoreField: r0->field_37 = r1
    //     0xc49350: stur            w1, [x0, #0x37]
    // 0xc49354: r1 = Instance_Duration
    //     0xc49354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc49358: ldr             x1, [x1, #0x438]
    // 0xc4935c: StoreField: r0->field_3b = r1
    //     0xc4935c: stur            w1, [x0, #0x3b]
    // 0xc49360: ldur            x1, [fp, #-0x10]
    // 0xc49364: StoreField: r0->field_b = r1
    //     0xc49364: stur            w1, [x0, #0xb]
    // 0xc49368: r1 = false
    //     0xc49368: add             x1, NULL, #0x30  ; false
    // 0xc4936c: StoreField: r0->field_13 = r1
    //     0xc4936c: stur            w1, [x0, #0x13]
    // 0xc49370: LeaveFrame
    //     0xc49370: mov             SP, fp
    //     0xc49374: ldp             fp, lr, [SP], #0x10
    // 0xc49378: ret
    //     0xc49378: ret             
    // 0xc4937c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4937c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49380: b               #0xc489dc
    // 0xc49384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc49384: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc49388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc49388: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4938c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4938c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
