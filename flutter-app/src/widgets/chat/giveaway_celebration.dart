// lib: , url: package:animelovers/widgets/chat/giveaway_celebration.dart

// class id: 1048836, size: 0x8
class :: {

  static _ showGiveawayCelebration(/* No info */) {
    // ** addr: 0x68d270, size: 0x188
    // 0x68d270: EnterFrame
    //     0x68d270: stp             fp, lr, [SP, #-0x10]!
    //     0x68d274: mov             fp, SP
    // 0x68d278: AllocStack(0x70)
    //     0x68d278: sub             SP, SP, #0x70
    // 0x68d27c: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, {dynamic icon = Instance_IconData /* r7, fp-0x10 */, dynamic imageAsset = "assets/images/vip-min.png" /* r0, fp-0x8 */})
    //     0x68d27c: stur            x1, [fp, #-0x18]
    //     0x68d280: stur            x2, [fp, #-0x20]
    //     0x68d284: stur            x3, [fp, #-0x28]
    //     0x68d288: stur            x5, [fp, #-0x30]
    //     0x68d28c: stur            x6, [fp, #-0x38]
    //     0x68d290: ldur            w0, [x4, #0x13]
    //     0x68d294: ldur            w7, [x4, #0x1f]
    //     0x68d298: add             x7, x7, HEAP, lsl #32
    //     0x68d29c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc40] "icon"
    //     0x68d2a0: ldr             x16, [x16, #0xc40]
    //     0x68d2a4: cmp             w7, w16
    //     0x68d2a8: b.ne            #0x68d2c8
    //     0x68d2ac: ldur            w7, [x4, #0x23]
    //     0x68d2b0: add             x7, x7, HEAP, lsl #32
    //     0x68d2b4: sub             w8, w0, w7
    //     0x68d2b8: add             x7, fp, w8, sxtw #2
    //     0x68d2bc: ldr             x7, [x7, #8]
    //     0x68d2c0: movz            x8, #0x1
    //     0x68d2c4: b               #0x68d2d4
    //     0x68d2c8: movz            x8, #0
    //     0x68d2cc: add             x7, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0x68d2d0: ldr             x7, [x7, #0x7b8]
    //     0x68d2d4: stur            x7, [fp, #-0x10]
    //     0x68d2d8: lsl             x9, x8, #1
    //     0x68d2dc: lsl             w8, w9, #1
    //     0x68d2e0: add             w9, w8, #8
    //     0x68d2e4: add             x16, x4, w9, sxtw #1
    //     0x68d2e8: ldur            w10, [x16, #0xf]
    //     0x68d2ec: add             x10, x10, HEAP, lsl #32
    //     0x68d2f0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc48] "imageAsset"
    //     0x68d2f4: ldr             x16, [x16, #0xc48]
    //     0x68d2f8: cmp             w10, w16
    //     0x68d2fc: b.ne            #0x68d320
    //     0x68d300: add             w9, w8, #0xa
    //     0x68d304: add             x16, x4, w9, sxtw #1
    //     0x68d308: ldur            w8, [x16, #0xf]
    //     0x68d30c: add             x8, x8, HEAP, lsl #32
    //     0x68d310: sub             w4, w0, w8
    //     0x68d314: add             x0, fp, w4, sxtw #2
    //     0x68d318: ldr             x0, [x0, #8]
    //     0x68d31c: b               #0x68d328
    //     0x68d320: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dc50] "assets/images/vip-min.png"
    //     0x68d324: ldr             x0, [x0, #0xc50]
    //     0x68d328: stur            x0, [fp, #-8]
    // 0x68d32c: CheckStackOverflow
    //     0x68d32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d330: cmp             SP, x16
    //     0x68d334: b.ls            #0x68d3f0
    // 0x68d338: r1 = 6
    //     0x68d338: movz            x1, #0x6
    // 0x68d33c: r0 = AllocateContext()
    //     0x68d33c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x68d340: mov             x1, x0
    // 0x68d344: ldur            x0, [fp, #-0x20]
    // 0x68d348: stur            x1, [fp, #-0x40]
    // 0x68d34c: StoreField: r1->field_f = r0
    //     0x68d34c: stur            w0, [x1, #0xf]
    // 0x68d350: ldur            x0, [fp, #-0x28]
    // 0x68d354: StoreField: r1->field_13 = r0
    //     0x68d354: stur            w0, [x1, #0x13]
    // 0x68d358: ldur            x0, [fp, #-0x30]
    // 0x68d35c: ArrayStore: r1[0] = r0  ; List_4
    //     0x68d35c: stur            w0, [x1, #0x17]
    // 0x68d360: ldur            x0, [fp, #-0x38]
    // 0x68d364: StoreField: r1->field_1b = r0
    //     0x68d364: stur            w0, [x1, #0x1b]
    // 0x68d368: ldur            x0, [fp, #-0x10]
    // 0x68d36c: StoreField: r1->field_1f = r0
    //     0x68d36c: stur            w0, [x1, #0x1f]
    // 0x68d370: ldur            x0, [fp, #-8]
    // 0x68d374: StoreField: r1->field_23 = r0
    //     0x68d374: stur            w0, [x1, #0x23]
    // 0x68d378: r0 = mediumImpact()
    //     0x68d378: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x68d37c: r1 = Instance_Color
    //     0x68d37c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x68d380: ldr             x1, [x1, #0x398]
    // 0x68d384: d0 = 0.700000
    //     0x68d384: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0x68d388: ldr             d0, [x17, #0xc58]
    // 0x68d38c: r0 = withOpacity()
    //     0x68d38c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x68d390: ldur            x2, [fp, #-0x40]
    // 0x68d394: r1 = Function '<anonymous closure>': static.
    //     0x68d394: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc60] AnonymousClosure: static (0x68d9c0), in [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration (0x68d270)
    //     0x68d398: ldr             x1, [x1, #0xc60]
    // 0x68d39c: stur            x0, [fp, #-8]
    // 0x68d3a0: r0 = AllocateClosure()
    //     0x68d3a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68d3a4: r1 = Function '<anonymous closure>': static.
    //     0x68d3a4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc68] AnonymousClosure: static (0x68d53c), in [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration (0x68d270)
    //     0x68d3a8: ldr             x1, [x1, #0xc68]
    // 0x68d3ac: r2 = Null
    //     0x68d3ac: mov             x2, NULL
    // 0x68d3b0: stur            x0, [fp, #-0x10]
    // 0x68d3b4: r0 = AllocateClosure()
    //     0x68d3b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68d3b8: r16 = <void?>
    //     0x68d3b8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x68d3bc: ldur            lr, [fp, #-8]
    // 0x68d3c0: stp             lr, x16, [SP, #0x20]
    // 0x68d3c4: ldur            x16, [fp, #-0x18]
    // 0x68d3c8: ldur            lr, [fp, #-0x10]
    // 0x68d3cc: stp             lr, x16, [SP, #0x10]
    // 0x68d3d0: r16 = Instance_Duration
    //     0x68d3d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc70] Obj!Duration@c631f1
    //     0x68d3d4: ldr             x16, [x16, #0xc70]
    // 0x68d3d8: stp             x16, x0, [SP]
    // 0x68d3dc: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x68d3dc: ldr             x4, [PP, #0x15d0]  ; [pp+0x15d0] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x68d3e0: r0 = showGeneralDialog()
    //     0x68d3e0: bl              #0x68d3f8  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0x68d3e4: LeaveFrame
    //     0x68d3e4: mov             SP, fp
    //     0x68d3e8: ldp             fp, lr, [SP], #0x10
    // 0x68d3ec: ret
    //     0x68d3ec: ret             
    // 0x68d3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d3f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d3f4: b               #0x68d338
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, Widget) {
    // ** addr: 0x68d53c, size: 0xec
    // 0x68d53c: EnterFrame
    //     0x68d53c: stp             fp, lr, [SP, #-0x10]!
    //     0x68d540: mov             fp, SP
    // 0x68d544: AllocStack(0x18)
    //     0x68d544: sub             SP, SP, #0x18
    // 0x68d548: CheckStackOverflow
    //     0x68d548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d54c: cmp             SP, x16
    //     0x68d550: b.ls            #0x68d620
    // 0x68d554: r1 = <double>
    //     0x68d554: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x68d558: r0 = CurvedAnimation()
    //     0x68d558: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x68d55c: mov             x1, x0
    // 0x68d560: ldr             x3, [fp, #0x20]
    // 0x68d564: r2 = Instance_ElasticOutCurve
    //     0x68d564: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0x68d568: ldr             x2, [x2, #0x8a8]
    // 0x68d56c: stur            x0, [fp, #-8]
    // 0x68d570: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x68d570: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x68d574: r0 = CurvedAnimation()
    //     0x68d574: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x68d578: r1 = <double>
    //     0x68d578: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x68d57c: r0 = CurvedAnimation()
    //     0x68d57c: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x68d580: mov             x1, x0
    // 0x68d584: ldr             x3, [fp, #0x20]
    // 0x68d588: r2 = Instance_Cubic
    //     0x68d588: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0x68d58c: ldr             x2, [x2, #0x8b0]
    // 0x68d590: stur            x0, [fp, #-0x10]
    // 0x68d594: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x68d594: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x68d598: r0 = CurvedAnimation()
    //     0x68d598: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x68d59c: r1 = <double>
    //     0x68d59c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x68d5a0: r0 = Tween()
    //     0x68d5a0: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x68d5a4: mov             x1, x0
    // 0x68d5a8: r0 = 0.500000
    //     0x68d5a8: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0x68d5ac: StoreField: r1->field_b = r0
    //     0x68d5ac: stur            w0, [x1, #0xb]
    // 0x68d5b0: r0 = 1.000000
    //     0x68d5b0: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x68d5b4: StoreField: r1->field_f = r0
    //     0x68d5b4: stur            w0, [x1, #0xf]
    // 0x68d5b8: ldur            x2, [fp, #-8]
    // 0x68d5bc: r0 = animate()
    //     0x68d5bc: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x68d5c0: stur            x0, [fp, #-8]
    // 0x68d5c4: r0 = ScaleTransition()
    //     0x68d5c4: bl              #0x68d634  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0x68d5c8: mov             x1, x0
    // 0x68d5cc: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static.
    //     0x68d5cc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd930] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static. (0x7ec753dc98e4)
    //     0x68d5d0: ldr             x0, [x0, #0x930]
    // 0x68d5d4: stur            x1, [fp, #-0x18]
    // 0x68d5d8: StoreField: r1->field_f = r0
    //     0x68d5d8: stur            w0, [x1, #0xf]
    // 0x68d5dc: r0 = Instance_Alignment
    //     0x68d5dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x68d5e0: ldr             x0, [x0, #0x460]
    // 0x68d5e4: StoreField: r1->field_13 = r0
    //     0x68d5e4: stur            w0, [x1, #0x13]
    // 0x68d5e8: ldr             x0, [fp, #0x10]
    // 0x68d5ec: StoreField: r1->field_1b = r0
    //     0x68d5ec: stur            w0, [x1, #0x1b]
    // 0x68d5f0: ldur            x0, [fp, #-8]
    // 0x68d5f4: StoreField: r1->field_b = r0
    //     0x68d5f4: stur            w0, [x1, #0xb]
    // 0x68d5f8: r0 = FadeTransition()
    //     0x68d5f8: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x68d5fc: ldur            x1, [fp, #-0x10]
    // 0x68d600: StoreField: r0->field_f = r1
    //     0x68d600: stur            w1, [x0, #0xf]
    // 0x68d604: r1 = false
    //     0x68d604: add             x1, NULL, #0x30  ; false
    // 0x68d608: StoreField: r0->field_13 = r1
    //     0x68d608: stur            w1, [x0, #0x13]
    // 0x68d60c: ldur            x1, [fp, #-0x18]
    // 0x68d610: StoreField: r0->field_b = r1
    //     0x68d610: stur            w1, [x0, #0xb]
    // 0x68d614: LeaveFrame
    //     0x68d614: mov             SP, fp
    //     0x68d618: ldp             fp, lr, [SP], #0x10
    // 0x68d61c: ret
    //     0x68d61c: ret             
    // 0x68d620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d620: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d624: b               #0x68d554
  }
  [closure] static Center <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x68d9c0, size: 0x124
    // 0x68d9c0: EnterFrame
    //     0x68d9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x68d9c4: mov             fp, SP
    // 0x68d9c8: AllocStack(0x40)
    //     0x68d9c8: sub             SP, SP, #0x40
    // 0x68d9cc: SetupParameters([dynamic _ /* r0 */])
    //     0x68d9cc: ldr             x0, [fp, #0x28]
    //     0x68d9d0: ldur            w1, [x0, #0x17]
    //     0x68d9d4: add             x1, x1, HEAP, lsl #32
    //     0x68d9d8: stur            x1, [fp, #-8]
    // 0x68d9dc: r1 = 1
    //     0x68d9dc: movz            x1, #0x1
    // 0x68d9e0: r0 = AllocateContext()
    //     0x68d9e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x68d9e4: mov             x1, x0
    // 0x68d9e8: ldur            x0, [fp, #-8]
    // 0x68d9ec: stur            x1, [fp, #-0x40]
    // 0x68d9f0: StoreField: r1->field_b = r0
    //     0x68d9f0: stur            w0, [x1, #0xb]
    // 0x68d9f4: ldr             x2, [fp, #0x20]
    // 0x68d9f8: StoreField: r1->field_f = r2
    //     0x68d9f8: stur            w2, [x1, #0xf]
    // 0x68d9fc: LoadField: r2 = r0->field_1b
    //     0x68d9fc: ldur            w2, [x0, #0x1b]
    // 0x68da00: DecompressPointer r2
    //     0x68da00: add             x2, x2, HEAP, lsl #32
    // 0x68da04: stur            x2, [fp, #-0x38]
    // 0x68da08: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x68da08: ldur            w3, [x0, #0x17]
    // 0x68da0c: DecompressPointer r3
    //     0x68da0c: add             x3, x3, HEAP, lsl #32
    // 0x68da10: stur            x3, [fp, #-0x30]
    // 0x68da14: LoadField: r4 = r0->field_13
    //     0x68da14: ldur            w4, [x0, #0x13]
    // 0x68da18: DecompressPointer r4
    //     0x68da18: add             x4, x4, HEAP, lsl #32
    // 0x68da1c: stur            x4, [fp, #-0x28]
    // 0x68da20: LoadField: r5 = r0->field_1f
    //     0x68da20: ldur            w5, [x0, #0x1f]
    // 0x68da24: DecompressPointer r5
    //     0x68da24: add             x5, x5, HEAP, lsl #32
    // 0x68da28: stur            x5, [fp, #-0x20]
    // 0x68da2c: LoadField: r6 = r0->field_f
    //     0x68da2c: ldur            w6, [x0, #0xf]
    // 0x68da30: DecompressPointer r6
    //     0x68da30: add             x6, x6, HEAP, lsl #32
    // 0x68da34: stur            x6, [fp, #-0x18]
    // 0x68da38: LoadField: r7 = r0->field_23
    //     0x68da38: ldur            w7, [x0, #0x23]
    // 0x68da3c: DecompressPointer r7
    //     0x68da3c: add             x7, x7, HEAP, lsl #32
    // 0x68da40: stur            x7, [fp, #-0x10]
    // 0x68da44: r0 = CelebrationCard()
    //     0x68da44: bl              #0x68dae4  ; AllocateCelebrationCardStub -> CelebrationCard (size=0x4c)
    // 0x68da48: mov             x3, x0
    // 0x68da4c: ldur            x0, [fp, #-0x38]
    // 0x68da50: stur            x3, [fp, #-8]
    // 0x68da54: StoreField: r3->field_b = r0
    //     0x68da54: stur            w0, [x3, #0xb]
    // 0x68da58: ldur            x0, [fp, #-0x30]
    // 0x68da5c: StoreField: r3->field_f = r0
    //     0x68da5c: stur            w0, [x3, #0xf]
    // 0x68da60: ldur            x0, [fp, #-0x28]
    // 0x68da64: StoreField: r3->field_13 = r0
    //     0x68da64: stur            w0, [x3, #0x13]
    // 0x68da68: ldur            x2, [fp, #-0x40]
    // 0x68da6c: r1 = Function '<anonymous closure>': static.
    //     0x68da6c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc78] AnonymousClosure: static (0x68db10), in [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration (0x68d270)
    //     0x68da70: ldr             x1, [x1, #0xc78]
    // 0x68da74: r0 = AllocateClosure()
    //     0x68da74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68da78: mov             x1, x0
    // 0x68da7c: ldur            x0, [fp, #-8]
    // 0x68da80: ArrayStore: r0[0] = r1  ; List_4
    //     0x68da80: stur            w1, [x0, #0x17]
    // 0x68da84: ldur            x1, [fp, #-0x20]
    // 0x68da88: StoreField: r0->field_1b = r1
    //     0x68da88: stur            w1, [x0, #0x1b]
    // 0x68da8c: ldur            x1, [fp, #-0x18]
    // 0x68da90: StoreField: r0->field_23 = r1
    //     0x68da90: stur            w1, [x0, #0x23]
    // 0x68da94: ldur            x1, [fp, #-0x10]
    // 0x68da98: StoreField: r0->field_27 = r1
    //     0x68da98: stur            w1, [x0, #0x27]
    // 0x68da9c: r1 = false
    //     0x68da9c: add             x1, NULL, #0x30  ; false
    // 0x68daa0: StoreField: r0->field_33 = r1
    //     0x68daa0: stur            w1, [x0, #0x33]
    // 0x68daa4: d0 = 320.000000
    //     0x68daa4: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] IMM: double(320) from 0x4074000000000000
    //     0x68daa8: ldr             d0, [x17, #0x3d8]
    // 0x68daac: StoreField: r0->field_37 = d0
    //     0x68daac: stur            d0, [x0, #0x37]
    // 0x68dab0: r1 = true
    //     0x68dab0: add             x1, NULL, #0x20  ; true
    // 0x68dab4: StoreField: r0->field_3f = r1
    //     0x68dab4: stur            w1, [x0, #0x3f]
    // 0x68dab8: StoreField: r0->field_43 = r1
    //     0x68dab8: stur            w1, [x0, #0x43]
    // 0x68dabc: StoreField: r0->field_47 = r1
    //     0x68dabc: stur            w1, [x0, #0x47]
    // 0x68dac0: r0 = Center()
    //     0x68dac0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x68dac4: r1 = Instance_Alignment
    //     0x68dac4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x68dac8: ldr             x1, [x1, #0x460]
    // 0x68dacc: StoreField: r0->field_f = r1
    //     0x68dacc: stur            w1, [x0, #0xf]
    // 0x68dad0: ldur            x1, [fp, #-8]
    // 0x68dad4: StoreField: r0->field_b = r1
    //     0x68dad4: stur            w1, [x0, #0xb]
    // 0x68dad8: LeaveFrame
    //     0x68dad8: mov             SP, fp
    //     0x68dadc: ldp             fp, lr, [SP], #0x10
    // 0x68dae0: ret
    //     0x68dae0: ret             
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x68db10, size: 0x60
    // 0x68db10: EnterFrame
    //     0x68db10: stp             fp, lr, [SP, #-0x10]!
    //     0x68db14: mov             fp, SP
    // 0x68db18: AllocStack(0x10)
    //     0x68db18: sub             SP, SP, #0x10
    // 0x68db1c: SetupParameters([dynamic _ /* r0 */])
    //     0x68db1c: ldr             x0, [fp, #0x10]
    //     0x68db20: ldur            w1, [x0, #0x17]
    //     0x68db24: add             x1, x1, HEAP, lsl #32
    // 0x68db28: CheckStackOverflow
    //     0x68db28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68db2c: cmp             SP, x16
    //     0x68db30: b.ls            #0x68db68
    // 0x68db34: LoadField: r0 = r1->field_f
    //     0x68db34: ldur            w0, [x1, #0xf]
    // 0x68db38: DecompressPointer r0
    //     0x68db38: add             x0, x0, HEAP, lsl #32
    // 0x68db3c: mov             x1, x0
    // 0x68db40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68db40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68db44: r0 = of()
    //     0x68db44: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x68db48: r16 = <Object?>
    //     0x68db48: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x68db4c: stp             x0, x16, [SP]
    // 0x68db50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68db50: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x68db54: r0 = pop()
    //     0x68db54: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x68db58: r0 = Null
    //     0x68db58: mov             x0, NULL
    // 0x68db5c: LeaveFrame
    //     0x68db5c: mov             SP, fp
    //     0x68db60: ldp             fp, lr, [SP], #0x10
    // 0x68db64: ret
    //     0x68db64: ret             
    // 0x68db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68db68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68db6c: b               #0x68db34
  }
}

// class id: 1811, size: 0x18, field offset: 0xc
class _SparkPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x80d3fc, size: 0x6c4
    // 0x80d3fc: EnterFrame
    //     0x80d3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x80d400: mov             fp, SP
    // 0x80d404: AllocStack(0xa8)
    //     0x80d404: sub             SP, SP, #0xa8
    // 0x80d408: SetupParameters(_SparkPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x80d408: mov             x0, x1
    //     0x80d40c: stur            x1, [fp, #-8]
    //     0x80d410: mov             x1, x2
    //     0x80d414: stur            x2, [fp, #-0x10]
    //     0x80d418: stur            x3, [fp, #-0x18]
    // 0x80d41c: CheckStackOverflow
    //     0x80d41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d420: cmp             SP, x16
    //     0x80d424: b.ls            #0x80da5c
    // 0x80d428: r16 = 136
    //     0x80d428: movz            x16, #0x88
    // 0x80d42c: stp             x16, NULL, [SP]
    // 0x80d430: r0 = ByteData()
    //     0x80d430: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x80d434: stur            x0, [fp, #-0x20]
    // 0x80d438: r0 = Paint()
    //     0x80d438: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x80d43c: mov             x20, x0
    // 0x80d440: ldur            x19, [fp, #-0x20]
    // 0x80d444: stur            x20, [fp, #-0x40]
    // 0x80d448: StoreField: r20->field_7 = r19
    //     0x80d448: stur            w19, [x20, #7]
    // 0x80d44c: ArrayLoad: r0 = r19[0]  ; List_4
    //     0x80d44c: ldur            w0, [x19, #0x17]
    // 0x80d450: DecompressPointer r0
    //     0x80d450: add             x0, x0, HEAP, lsl #32
    // 0x80d454: LoadField: r1 = r0->field_7
    //     0x80d454: ldur            x1, [x0, #7]
    // 0x80d458: str             wzr, [x1, #0x1c]
    // 0x80d45c: ldur            x0, [fp, #-8]
    // 0x80d460: LoadField: r23 = r0->field_b
    //     0x80d460: ldur            w23, [x0, #0xb]
    // 0x80d464: DecompressPointer r23
    //     0x80d464: add             x23, x23, HEAP, lsl #32
    // 0x80d468: stur            x23, [fp, #-0x38]
    // 0x80d46c: LoadField: r1 = r23->field_b
    //     0x80d46c: ldur            w1, [x23, #0xb]
    // 0x80d470: r24 = LoadInt32Instr(r1)
    //     0x80d470: sbfx            x24, x1, #1, #0x1f
    // 0x80d474: stur            x24, [fp, #-0x30]
    // 0x80d478: LoadField: d2 = r0->field_f
    //     0x80d478: ldur            d2, [x0, #0xf]
    // 0x80d47c: ldur            x0, [fp, #-0x18]
    // 0x80d480: stur            d2, [fp, #-0x68]
    // 0x80d484: LoadField: d3 = r0->field_7
    //     0x80d484: ldur            d3, [x0, #7]
    // 0x80d488: stur            d3, [fp, #-0x60]
    // 0x80d48c: LoadField: d4 = r0->field_f
    //     0x80d48c: ldur            d4, [x0, #0xf]
    // 0x80d490: stur            d4, [fp, #-0x58]
    // 0x80d494: r0 = 0
    //     0x80d494: movz            x0, #0
    // 0x80d498: ldur            x25, [fp, #-0x10]
    // 0x80d49c: CheckStackOverflow
    //     0x80d49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d4a0: cmp             SP, x16
    //     0x80d4a4: b.ls            #0x80da64
    // 0x80d4a8: LoadField: r1 = r23->field_b
    //     0x80d4a8: ldur            w1, [x23, #0xb]
    // 0x80d4ac: r2 = LoadInt32Instr(r1)
    //     0x80d4ac: sbfx            x2, x1, #1, #0x1f
    // 0x80d4b0: cmp             x24, x2
    // 0x80d4b4: b.ne            #0x80da3c
    // 0x80d4b8: cmp             x0, x2
    // 0x80d4bc: b.ge            #0x80d9bc
    // 0x80d4c0: LoadField: r1 = r23->field_f
    //     0x80d4c0: ldur            w1, [x23, #0xf]
    // 0x80d4c4: DecompressPointer r1
    //     0x80d4c4: add             x1, x1, HEAP, lsl #32
    // 0x80d4c8: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x80d4c8: add             x16, x1, x0, lsl #2
    //     0x80d4cc: ldur            w2, [x16, #0xf]
    // 0x80d4d0: DecompressPointer r2
    //     0x80d4d0: add             x2, x2, HEAP, lsl #32
    // 0x80d4d4: stur            x2, [fp, #-8]
    // 0x80d4d8: add             x1, x0, #1
    // 0x80d4dc: stur            x1, [fp, #-0x28]
    // 0x80d4e0: LoadField: d0 = r2->field_1f
    //     0x80d4e0: ldur            d0, [x2, #0x1f]
    // 0x80d4e4: fadd            d1, d2, d0
    // 0x80d4e8: mov             v0.16b, v1.16b
    // 0x80d4ec: d1 = 1.000000
    //     0x80d4ec: fmov            d1, #1.00000000
    // 0x80d4f0: mov             x19, x2
    // 0x80d4f4: stp             fp, lr, [SP, #-0x10]!
    // 0x80d4f8: mov             fp, SP
    // 0x80d4fc: CallRuntime_DartModulo(double, double) -> double
    //     0x80d4fc: and             SP, SP, #0xfffffffffffffff0
    //     0x80d500: mov             sp, SP
    //     0x80d504: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x80d508: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80d50c: blr             x16
    //     0x80d510: movz            x16, #0x8
    //     0x80d514: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80d518: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80d51c: sub             sp, x16, #1, lsl #12
    //     0x80d520: mov             SP, fp
    //     0x80d524: ldp             fp, lr, [SP], #0x10
    // 0x80d528: mov             v2.16b, v0.16b
    // 0x80d52c: d1 = 3.141593
    //     0x80d52c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x80d530: ldr             d1, [x17, #0xf90]
    // 0x80d534: stur            d2, [fp, #-0x70]
    // 0x80d538: fmul            d0, d2, d1
    // 0x80d53c: stp             fp, lr, [SP, #-0x10]!
    // 0x80d540: mov             fp, SP
    // 0x80d544: CallRuntime_LibcSin(double) -> double
    //     0x80d544: and             SP, SP, #0xfffffffffffffff0
    //     0x80d548: mov             sp, SP
    //     0x80d54c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x80d550: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80d554: blr             x16
    //     0x80d558: movz            x16, #0x8
    //     0x80d55c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80d560: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80d564: sub             sp, x16, #1, lsl #12
    //     0x80d568: mov             SP, fp
    //     0x80d56c: ldp             fp, lr, [SP], #0x10
    // 0x80d570: LoadField: d1 = r19->field_7
    //     0x80d570: ldur            d1, [x19, #7]
    // 0x80d574: LoadField: d2 = r19->field_27
    //     0x80d574: ldur            d2, [x19, #0x27]
    // 0x80d578: ldur            d3, [fp, #-0x70]
    // 0x80d57c: fmul            d4, d2, d3
    // 0x80d580: fadd            d2, d1, d4
    // 0x80d584: ldur            d1, [fp, #-0x60]
    // 0x80d588: fmul            d4, d2, d1
    // 0x80d58c: stur            d4, [fp, #-0x80]
    // 0x80d590: LoadField: d2 = r19->field_f
    //     0x80d590: ldur            d2, [x19, #0xf]
    // 0x80d594: d5 = 0.180000
    //     0x80d594: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x80d598: ldr             d5, [x17, #0x38]
    // 0x80d59c: fmul            d6, d3, d5
    // 0x80d5a0: fsub            d3, d2, d6
    // 0x80d5a4: ldur            d2, [fp, #-0x58]
    // 0x80d5a8: fmul            d6, d3, d2
    // 0x80d5ac: stur            d6, [fp, #-0x78]
    // 0x80d5b0: ArrayLoad: d3 = r19[0]  ; List_8
    //     0x80d5b0: ldur            d3, [x19, #0x17]
    // 0x80d5b4: d7 = 0.400000
    //     0x80d5b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0x80d5b8: ldr             d7, [x17, #0x190]
    // 0x80d5bc: fmul            d8, d0, d7
    // 0x80d5c0: d9 = 0.600000
    //     0x80d5c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x80d5c4: ldr             d9, [x17, #0xaa8]
    // 0x80d5c8: fadd            d10, d8, d9
    // 0x80d5cc: fmul            d8, d3, d10
    // 0x80d5d0: stur            d8, [fp, #-0x70]
    // 0x80d5d4: d3 = 0.850000
    //     0x80d5d4: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0x80d5d8: ldr             d3, [x17, #0x378]
    // 0x80d5dc: fmul            d10, d0, d3
    // 0x80d5e0: d11 = 255.000000
    //     0x80d5e0: ldr             d11, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0x80d5e4: fmul            d0, d10, d11
    // 0x80d5e8: stp             fp, lr, [SP, #-0x10]!
    // 0x80d5ec: mov             fp, SP
    // 0x80d5f0: CallRuntime_LibcRound(double) -> double
    //     0x80d5f0: and             SP, SP, #0xfffffffffffffff0
    //     0x80d5f4: mov             sp, SP
    //     0x80d5f8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x80d5fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80d600: blr             x16
    //     0x80d604: movz            x16, #0x8
    //     0x80d608: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x80d60c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x80d610: sub             sp, x16, #1, lsl #12
    //     0x80d614: mov             SP, fp
    //     0x80d618: ldp             fp, lr, [SP], #0x10
    // 0x80d61c: fcmp            d0, d0
    // 0x80d620: b.vs            #0x80da6c
    // 0x80d624: fcvtzs          x0, d0
    // 0x80d628: asr             x16, x0, #0x1e
    // 0x80d62c: cmp             x16, x0, asr #63
    // 0x80d630: b.ne            #0x80da6c
    // 0x80d634: lsl             x0, x0, #1
    // 0x80d638: r2 = LoadInt32Instr(r0)
    //     0x80d638: sbfx            x2, x0, #1, #0x1f
    //     0x80d63c: tbz             w0, #0, #0x80d644
    //     0x80d640: ldur            x2, [x0, #7]
    // 0x80d644: mov             x0, x19
    // 0x80d648: r1 = Instance_Color
    //     0x80d648: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0x80d64c: ldr             x1, [x1, #0x618]
    // 0x80d650: r0 = withAlpha()
    //     0x80d650: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0x80d654: ldur            x1, [fp, #-0x40]
    // 0x80d658: mov             x2, x0
    // 0x80d65c: r0 = color=()
    //     0x80d65c: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x80d660: ldur            x0, [fp, #-8]
    // 0x80d664: LoadField: r1 = r0->field_2f
    //     0x80d664: ldur            w1, [x0, #0x2f]
    // 0x80d668: DecompressPointer r1
    //     0x80d668: add             x1, x1, HEAP, lsl #32
    // 0x80d66c: tbnz            w1, #4, #0x80d958
    // 0x80d670: ldur            d3, [fp, #-0x78]
    // 0x80d674: ldur            d0, [fp, #-0x70]
    // 0x80d678: r0 = _NativePath()
    //     0x80d678: bl              #0x7dceb0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x80d67c: mov             x1, x0
    // 0x80d680: stur            x0, [fp, #-8]
    // 0x80d684: r0 = __constructor$Method$FfiNative()
    //     0x80d684: bl              #0x7dcd14  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x80d688: ldur            d0, [fp, #-0x70]
    // 0x80d68c: d1 = 1.800000
    //     0x80d68c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41640] IMM: double(1.8) from 0x3ffccccccccccccd
    //     0x80d690: ldr             d1, [x17, #0x640]
    // 0x80d694: fmul            d2, d0, d1
    // 0x80d698: ldur            d3, [fp, #-0x78]
    // 0x80d69c: stur            d2, [fp, #-0x90]
    // 0x80d6a0: fsub            d0, d3, d2
    // 0x80d6a4: ldur            x0, [fp, #-8]
    // 0x80d6a8: stur            d0, [fp, #-0x88]
    // 0x80d6ac: LoadField: r1 = r0->field_7
    //     0x80d6ac: ldur            w1, [x0, #7]
    // 0x80d6b0: DecompressPointer r1
    //     0x80d6b0: add             x1, x1, HEAP, lsl #32
    // 0x80d6b4: cmp             w1, NULL
    // 0x80d6b8: b.eq            #0x80daa0
    // 0x80d6bc: LoadField: r2 = r1->field_7
    //     0x80d6bc: ldur            x2, [x1, #7]
    // 0x80d6c0: ldr             x1, [x2]
    // 0x80d6c4: cbz             x1, #0x80da2c
    // 0x80d6c8: ldur            d4, [fp, #-0x80]
    // 0x80d6cc: mov             x2, x1
    // 0x80d6d0: stur            x2, [fp, #-0x48]
    // 0x80d6d4: r1 = <Never>
    //     0x80d6d4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80d6d8: r0 = Pointer()
    //     0x80d6d8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80d6dc: mov             x1, x0
    // 0x80d6e0: ldur            x0, [fp, #-0x48]
    // 0x80d6e4: StoreField: r1->field_7 = r0
    //     0x80d6e4: stur            x0, [x1, #7]
    // 0x80d6e8: ldur            d0, [fp, #-0x80]
    // 0x80d6ec: ldur            d1, [fp, #-0x88]
    // 0x80d6f0: r0 = _moveTo$Method$FfiNative()
    //     0x80d6f0: bl              #0x7dcc70  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x80d6f4: ldur            d1, [fp, #-0x80]
    // 0x80d6f8: ldur            d0, [fp, #-0x90]
    // 0x80d6fc: fadd            d2, d1, d0
    // 0x80d700: ldur            x0, [fp, #-8]
    // 0x80d704: stur            d2, [fp, #-0x98]
    // 0x80d708: LoadField: r1 = r0->field_7
    //     0x80d708: ldur            w1, [x0, #7]
    // 0x80d70c: DecompressPointer r1
    //     0x80d70c: add             x1, x1, HEAP, lsl #32
    // 0x80d710: cmp             w1, NULL
    // 0x80d714: b.eq            #0x80daa4
    // 0x80d718: LoadField: r2 = r1->field_7
    //     0x80d718: ldur            x2, [x1, #7]
    // 0x80d71c: ldr             x1, [x2]
    // 0x80d720: cbz             x1, #0x80da1c
    // 0x80d724: ldur            d3, [fp, #-0x78]
    // 0x80d728: mov             x2, x1
    // 0x80d72c: stur            x2, [fp, #-0x48]
    // 0x80d730: r1 = <Never>
    //     0x80d730: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80d734: r0 = Pointer()
    //     0x80d734: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80d738: mov             x1, x0
    // 0x80d73c: ldur            x0, [fp, #-0x48]
    // 0x80d740: StoreField: r1->field_7 = r0
    //     0x80d740: stur            x0, [x1, #7]
    // 0x80d744: ldur            d0, [fp, #-0x80]
    // 0x80d748: ldur            d1, [fp, #-0x78]
    // 0x80d74c: ldur            d2, [fp, #-0x98]
    // 0x80d750: ldur            d3, [fp, #-0x78]
    // 0x80d754: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x80d754: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x80d758: ldur            d1, [fp, #-0x78]
    // 0x80d75c: ldur            d0, [fp, #-0x90]
    // 0x80d760: fadd            d3, d1, d0
    // 0x80d764: ldur            x0, [fp, #-8]
    // 0x80d768: stur            d3, [fp, #-0x98]
    // 0x80d76c: LoadField: r1 = r0->field_7
    //     0x80d76c: ldur            w1, [x0, #7]
    // 0x80d770: DecompressPointer r1
    //     0x80d770: add             x1, x1, HEAP, lsl #32
    // 0x80d774: cmp             w1, NULL
    // 0x80d778: b.eq            #0x80daa8
    // 0x80d77c: LoadField: r2 = r1->field_7
    //     0x80d77c: ldur            x2, [x1, #7]
    // 0x80d780: ldr             x1, [x2]
    // 0x80d784: cbz             x1, #0x80da0c
    // 0x80d788: ldur            d2, [fp, #-0x80]
    // 0x80d78c: mov             x2, x1
    // 0x80d790: stur            x2, [fp, #-0x48]
    // 0x80d794: r1 = <Never>
    //     0x80d794: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80d798: r0 = Pointer()
    //     0x80d798: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80d79c: mov             x1, x0
    // 0x80d7a0: ldur            x0, [fp, #-0x48]
    // 0x80d7a4: StoreField: r1->field_7 = r0
    //     0x80d7a4: stur            x0, [x1, #7]
    // 0x80d7a8: ldur            d0, [fp, #-0x80]
    // 0x80d7ac: ldur            d1, [fp, #-0x78]
    // 0x80d7b0: ldur            d2, [fp, #-0x80]
    // 0x80d7b4: ldur            d3, [fp, #-0x98]
    // 0x80d7b8: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x80d7b8: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x80d7bc: ldur            d1, [fp, #-0x80]
    // 0x80d7c0: ldur            d0, [fp, #-0x90]
    // 0x80d7c4: fsub            d2, d1, d0
    // 0x80d7c8: ldur            x0, [fp, #-8]
    // 0x80d7cc: stur            d2, [fp, #-0x98]
    // 0x80d7d0: LoadField: r1 = r0->field_7
    //     0x80d7d0: ldur            w1, [x0, #7]
    // 0x80d7d4: DecompressPointer r1
    //     0x80d7d4: add             x1, x1, HEAP, lsl #32
    // 0x80d7d8: cmp             w1, NULL
    // 0x80d7dc: b.eq            #0x80daac
    // 0x80d7e0: LoadField: r2 = r1->field_7
    //     0x80d7e0: ldur            x2, [x1, #7]
    // 0x80d7e4: ldr             x1, [x2]
    // 0x80d7e8: cbz             x1, #0x80d9fc
    // 0x80d7ec: mov             x2, x1
    // 0x80d7f0: stur            x2, [fp, #-0x48]
    // 0x80d7f4: r1 = <Never>
    //     0x80d7f4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80d7f8: r0 = Pointer()
    //     0x80d7f8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80d7fc: mov             x1, x0
    // 0x80d800: ldur            x0, [fp, #-0x48]
    // 0x80d804: StoreField: r1->field_7 = r0
    //     0x80d804: stur            x0, [x1, #7]
    // 0x80d808: ldur            d0, [fp, #-0x80]
    // 0x80d80c: ldur            d1, [fp, #-0x78]
    // 0x80d810: ldur            d2, [fp, #-0x98]
    // 0x80d814: ldur            d3, [fp, #-0x78]
    // 0x80d818: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x80d818: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x80d81c: ldur            x0, [fp, #-8]
    // 0x80d820: LoadField: r1 = r0->field_7
    //     0x80d820: ldur            w1, [x0, #7]
    // 0x80d824: DecompressPointer r1
    //     0x80d824: add             x1, x1, HEAP, lsl #32
    // 0x80d828: cmp             w1, NULL
    // 0x80d82c: b.eq            #0x80dab0
    // 0x80d830: LoadField: r2 = r1->field_7
    //     0x80d830: ldur            x2, [x1, #7]
    // 0x80d834: ldr             x1, [x2]
    // 0x80d838: cbz             x1, #0x80d9ec
    // 0x80d83c: mov             x2, x1
    // 0x80d840: stur            x2, [fp, #-0x48]
    // 0x80d844: r1 = <Never>
    //     0x80d844: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80d848: r0 = Pointer()
    //     0x80d848: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80d84c: mov             x1, x0
    // 0x80d850: ldur            x0, [fp, #-0x48]
    // 0x80d854: StoreField: r1->field_7 = r0
    //     0x80d854: stur            x0, [x1, #7]
    // 0x80d858: ldur            d0, [fp, #-0x80]
    // 0x80d85c: ldur            d1, [fp, #-0x78]
    // 0x80d860: ldur            d2, [fp, #-0x80]
    // 0x80d864: ldur            d3, [fp, #-0x88]
    // 0x80d868: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x80d868: bl              #0x7f318c  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x80d86c: ldur            x0, [fp, #-8]
    // 0x80d870: LoadField: r1 = r0->field_7
    //     0x80d870: ldur            w1, [x0, #7]
    // 0x80d874: DecompressPointer r1
    //     0x80d874: add             x1, x1, HEAP, lsl #32
    // 0x80d878: cmp             w1, NULL
    // 0x80d87c: b.eq            #0x80dab4
    // 0x80d880: LoadField: r2 = r1->field_7
    //     0x80d880: ldur            x2, [x1, #7]
    // 0x80d884: ldr             x1, [x2]
    // 0x80d888: cbz             x1, #0x80d9dc
    // 0x80d88c: ldur            x2, [fp, #-0x10]
    // 0x80d890: ldur            x3, [fp, #-0x40]
    // 0x80d894: mov             x4, x1
    // 0x80d898: stur            x4, [fp, #-0x48]
    // 0x80d89c: r1 = <Never>
    //     0x80d89c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80d8a0: r0 = Pointer()
    //     0x80d8a0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80d8a4: mov             x1, x0
    // 0x80d8a8: ldur            x0, [fp, #-0x48]
    // 0x80d8ac: StoreField: r1->field_7 = r0
    //     0x80d8ac: stur            x0, [x1, #7]
    // 0x80d8b0: r0 = _close$Method$FfiNative()
    //     0x80d8b0: bl              #0x7f2af8  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x80d8b4: ldur            x3, [fp, #-0x40]
    // 0x80d8b8: LoadField: r0 = r3->field_b
    //     0x80d8b8: ldur            w0, [x3, #0xb]
    // 0x80d8bc: DecompressPointer r0
    //     0x80d8bc: add             x0, x0, HEAP, lsl #32
    // 0x80d8c0: ldur            x2, [fp, #-0x10]
    // 0x80d8c4: stur            x0, [fp, #-0x18]
    // 0x80d8c8: LoadField: r1 = r2->field_7
    //     0x80d8c8: ldur            w1, [x2, #7]
    // 0x80d8cc: DecompressPointer r1
    //     0x80d8cc: add             x1, x1, HEAP, lsl #32
    // 0x80d8d0: cmp             w1, NULL
    // 0x80d8d4: b.eq            #0x80dab8
    // 0x80d8d8: LoadField: r4 = r1->field_7
    //     0x80d8d8: ldur            x4, [x1, #7]
    // 0x80d8dc: ldr             x1, [x4]
    // 0x80d8e0: cbz             x1, #0x80d9cc
    // 0x80d8e4: ldur            x4, [fp, #-8]
    // 0x80d8e8: mov             x5, x1
    // 0x80d8ec: stur            x5, [fp, #-0x48]
    // 0x80d8f0: r1 = <Never>
    //     0x80d8f0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80d8f4: r0 = Pointer()
    //     0x80d8f4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80d8f8: mov             x2, x0
    // 0x80d8fc: ldur            x0, [fp, #-0x48]
    // 0x80d900: stur            x2, [fp, #-0x50]
    // 0x80d904: StoreField: r2->field_7 = r0
    //     0x80d904: stur            x0, [x2, #7]
    // 0x80d908: ldur            x0, [fp, #-8]
    // 0x80d90c: LoadField: r1 = r0->field_7
    //     0x80d90c: ldur            w1, [x0, #7]
    // 0x80d910: DecompressPointer r1
    //     0x80d910: add             x1, x1, HEAP, lsl #32
    // 0x80d914: cmp             w1, NULL
    // 0x80d918: b.eq            #0x80dabc
    // 0x80d91c: LoadField: r3 = r1->field_7
    //     0x80d91c: ldur            x3, [x1, #7]
    // 0x80d920: ldr             x1, [x3]
    // 0x80d924: mov             x3, x1
    // 0x80d928: stur            x3, [fp, #-0x48]
    // 0x80d92c: r1 = <Never>
    //     0x80d92c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x80d930: r0 = Pointer()
    //     0x80d930: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80d934: mov             x1, x0
    // 0x80d938: ldur            x0, [fp, #-0x48]
    // 0x80d93c: StoreField: r1->field_7 = r0
    //     0x80d93c: stur            x0, [x1, #7]
    // 0x80d940: mov             x2, x1
    // 0x80d944: ldur            x1, [fp, #-0x50]
    // 0x80d948: ldur            x3, [fp, #-0x18]
    // 0x80d94c: ldur            x5, [fp, #-0x20]
    // 0x80d950: r0 = __drawPath$Method$FfiNative()
    //     0x80d950: bl              #0x7dc0d0  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x80d954: b               #0x80d99c
    // 0x80d958: ldur            d1, [fp, #-0x80]
    // 0x80d95c: ldur            d2, [fp, #-0x78]
    // 0x80d960: ldur            d0, [fp, #-0x70]
    // 0x80d964: r0 = Offset()
    //     0x80d964: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80d968: ldur            d0, [fp, #-0x80]
    // 0x80d96c: StoreField: r0->field_7 = d0
    //     0x80d96c: stur            d0, [x0, #7]
    // 0x80d970: ldur            d0, [fp, #-0x78]
    // 0x80d974: StoreField: r0->field_f = d0
    //     0x80d974: stur            d0, [x0, #0xf]
    // 0x80d978: ldur            d0, [fp, #-0x70]
    // 0x80d97c: d1 = 0.600000
    //     0x80d97c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x80d980: ldr             d1, [x17, #0xaa8]
    // 0x80d984: fmul            d2, d0, d1
    // 0x80d988: ldur            x1, [fp, #-0x10]
    // 0x80d98c: mov             x2, x0
    // 0x80d990: mov             v0.16b, v2.16b
    // 0x80d994: ldur            x3, [fp, #-0x40]
    // 0x80d998: r0 = drawCircle()
    //     0x80d998: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x80d99c: ldur            x0, [fp, #-0x28]
    // 0x80d9a0: ldur            x20, [fp, #-0x40]
    // 0x80d9a4: ldur            x23, [fp, #-0x38]
    // 0x80d9a8: ldur            d2, [fp, #-0x68]
    // 0x80d9ac: ldur            d3, [fp, #-0x60]
    // 0x80d9b0: ldur            d4, [fp, #-0x58]
    // 0x80d9b4: ldur            x24, [fp, #-0x30]
    // 0x80d9b8: b               #0x80d498
    // 0x80d9bc: r0 = Null
    //     0x80d9bc: mov             x0, NULL
    // 0x80d9c0: LeaveFrame
    //     0x80d9c0: mov             SP, fp
    //     0x80d9c4: ldp             fp, lr, [SP], #0x10
    // 0x80d9c8: ret
    //     0x80d9c8: ret             
    // 0x80d9cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80d9cc: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80d9d0: str             x16, [SP]
    // 0x80d9d4: r0 = _throwNew()
    //     0x80d9d4: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80d9d8: brk             #0
    // 0x80d9dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80d9dc: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80d9e0: str             x16, [SP]
    // 0x80d9e4: r0 = _throwNew()
    //     0x80d9e4: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80d9e8: brk             #0
    // 0x80d9ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80d9ec: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80d9f0: str             x16, [SP]
    // 0x80d9f4: r0 = _throwNew()
    //     0x80d9f4: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80d9f8: brk             #0
    // 0x80d9fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80d9fc: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80da00: str             x16, [SP]
    // 0x80da04: r0 = _throwNew()
    //     0x80da04: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80da08: brk             #0
    // 0x80da0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80da0c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80da10: str             x16, [SP]
    // 0x80da14: r0 = _throwNew()
    //     0x80da14: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80da18: brk             #0
    // 0x80da1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80da1c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80da20: str             x16, [SP]
    // 0x80da24: r0 = _throwNew()
    //     0x80da24: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80da28: brk             #0
    // 0x80da2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80da2c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80da30: str             x16, [SP]
    // 0x80da34: r0 = _throwNew()
    //     0x80da34: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x80da38: brk             #0
    // 0x80da3c: mov             x0, x23
    // 0x80da40: r0 = ConcurrentModificationError()
    //     0x80da40: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x80da44: mov             x1, x0
    // 0x80da48: ldur            x0, [fp, #-0x38]
    // 0x80da4c: StoreField: r1->field_b = r0
    //     0x80da4c: stur            w0, [x1, #0xb]
    // 0x80da50: mov             x0, x1
    // 0x80da54: r0 = Throw()
    //     0x80da54: bl              #0xfaaaac  ; ThrowStub
    // 0x80da58: brk             #0
    // 0x80da5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80da5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80da60: b               #0x80d428
    // 0x80da64: r0 = StackOverflowSharedWithFPURegs()
    //     0x80da64: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x80da68: b               #0x80d4a8
    // 0x80da6c: SaveReg d0
    //     0x80da6c: str             q0, [SP, #-0x10]!
    // 0x80da70: stp             x24, x25, [SP, #-0x10]!
    // 0x80da74: stp             x20, x23, [SP, #-0x10]!
    // 0x80da78: SaveReg r19
    //     0x80da78: str             x19, [SP, #-8]!
    // 0x80da7c: r0 = 76
    //     0x80da7c: movz            x0, #0x4c
    // 0x80da80: r30 = DoubleToIntegerStub
    //     0x80da80: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x80da84: LoadField: r30 = r30->field_7
    //     0x80da84: ldur            lr, [lr, #7]
    // 0x80da88: blr             lr
    // 0x80da8c: RestoreReg r19
    //     0x80da8c: ldr             x19, [SP], #8
    // 0x80da90: ldp             x20, x23, [SP], #0x10
    // 0x80da94: ldp             x24, x25, [SP], #0x10
    // 0x80da98: RestoreReg d0
    //     0x80da98: ldr             q0, [SP], #0x10
    // 0x80da9c: b               #0x80d638
    // 0x80daa0: r0 = NullErrorSharedWithFPURegs()
    //     0x80daa0: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80daa4: r0 = NullErrorSharedWithFPURegs()
    //     0x80daa4: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80daa8: r0 = NullErrorSharedWithFPURegs()
    //     0x80daa8: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80daac: r0 = NullErrorSharedWithFPURegs()
    //     0x80daac: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x80dab0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80dab0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x80dab4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80dab4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x80dab8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80dab8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x80dabc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80dabc: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x840070, size: 0x80
    // 0x840070: EnterFrame
    //     0x840070: stp             fp, lr, [SP, #-0x10]!
    //     0x840074: mov             fp, SP
    // 0x840078: AllocStack(0x10)
    //     0x840078: sub             SP, SP, #0x10
    // 0x84007c: SetupParameters(_SparkPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x84007c: mov             x0, x2
    //     0x840080: mov             x4, x1
    //     0x840084: mov             x3, x2
    //     0x840088: stur            x1, [fp, #-8]
    //     0x84008c: stur            x2, [fp, #-0x10]
    // 0x840090: r2 = Null
    //     0x840090: mov             x2, NULL
    // 0x840094: r1 = Null
    //     0x840094: mov             x1, NULL
    // 0x840098: r4 = 60
    //     0x840098: movz            x4, #0x3c
    // 0x84009c: branchIfSmi(r0, 0x8400a8)
    //     0x84009c: tbz             w0, #0, #0x8400a8
    // 0x8400a0: r4 = LoadClassIdInstr(r0)
    //     0x8400a0: ldur            x4, [x0, #-1]
    //     0x8400a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8400a8: cmp             x4, #0x713
    // 0x8400ac: b.eq            #0x8400c4
    // 0x8400b0: r8 = _SparkPainter
    //     0x8400b0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eed8] Type: _SparkPainter
    //     0x8400b4: ldr             x8, [x8, #0xed8]
    // 0x8400b8: r3 = Null
    //     0x8400b8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eee0] Null
    //     0x8400bc: ldr             x3, [x3, #0xee0]
    // 0x8400c0: r0 = DefaultTypeTest()
    //     0x8400c0: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x8400c4: ldur            x1, [fp, #-0x10]
    // 0x8400c8: LoadField: d0 = r1->field_f
    //     0x8400c8: ldur            d0, [x1, #0xf]
    // 0x8400cc: ldur            x1, [fp, #-8]
    // 0x8400d0: LoadField: d1 = r1->field_f
    //     0x8400d0: ldur            d1, [x1, #0xf]
    // 0x8400d4: fcmp            d0, d1
    // 0x8400d8: r16 = true
    //     0x8400d8: add             x16, NULL, #0x20  ; true
    // 0x8400dc: r17 = false
    //     0x8400dc: add             x17, NULL, #0x30  ; false
    // 0x8400e0: csel            x0, x16, x17, ne
    // 0x8400e4: LeaveFrame
    //     0x8400e4: mov             SP, fp
    //     0x8400e8: ldp             fp, lr, [SP], #0x10
    // 0x8400ec: ret
    //     0x8400ec: ret             
  }
}

// class id: 2221, size: 0x34, field offset: 0x8
//   const constructor, 
class _Spark extends Object {

  factory _Spark _Spark.random(dynamic, int) {
    // ** addr: 0xad0da0, size: 0x108
    // 0xad0da0: EnterFrame
    //     0xad0da0: stp             fp, lr, [SP, #-0x10]!
    //     0xad0da4: mov             fp, SP
    // 0xad0da8: AllocStack(0x38)
    //     0xad0da8: sub             SP, SP, #0x38
    // 0xad0dac: CheckStackOverflow
    //     0xad0dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0db0: cmp             SP, x16
    //     0xad0db4: b.ls            #0xad0ea0
    // 0xad0db8: r16 = 7919
    //     0xad0db8: movz            x16, #0x1eef
    // 0xad0dbc: mul             x0, x2, x16
    // 0xad0dc0: add             x2, x0, #0xd
    // 0xad0dc4: r0 = BoxInt64Instr(r2)
    //     0xad0dc4: sbfiz           x0, x2, #1, #0x1f
    //     0xad0dc8: cmp             x2, x0, asr #1
    //     0xad0dcc: b.eq            #0xad0dd8
    //     0xad0dd0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad0dd4: stur            x2, [x0, #7]
    // 0xad0dd8: str             x0, [SP]
    // 0xad0ddc: r1 = Null
    //     0xad0ddc: mov             x1, NULL
    // 0xad0de0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xad0de0: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xad0de4: r0 = Random()
    //     0xad0de4: bl              #0x6370a0  ; [dart:math] Random::Random
    // 0xad0de8: mov             x1, x0
    // 0xad0dec: stur            x0, [fp, #-8]
    // 0xad0df0: r0 = nextDouble()
    //     0xad0df0: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xad0df4: ldur            x1, [fp, #-8]
    // 0xad0df8: stur            d0, [fp, #-0x10]
    // 0xad0dfc: r0 = nextDouble()
    //     0xad0dfc: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xad0e00: ldur            x1, [fp, #-8]
    // 0xad0e04: stur            d0, [fp, #-0x18]
    // 0xad0e08: r0 = nextDouble()
    //     0xad0e08: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xad0e0c: mov             v1.16b, v0.16b
    // 0xad0e10: d0 = 4.000000
    //     0xad0e10: fmov            d0, #4.00000000
    // 0xad0e14: fmul            d2, d1, d0
    // 0xad0e18: d0 = 2.000000
    //     0xad0e18: fmov            d0, #2.00000000
    // 0xad0e1c: fadd            d1, d2, d0
    // 0xad0e20: ldur            x1, [fp, #-8]
    // 0xad0e24: stur            d1, [fp, #-0x20]
    // 0xad0e28: r0 = nextDouble()
    //     0xad0e28: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xad0e2c: ldur            x1, [fp, #-8]
    // 0xad0e30: stur            d0, [fp, #-0x28]
    // 0xad0e34: r0 = nextDouble()
    //     0xad0e34: bl              #0x7f3e64  ; [dart:math] _Random::nextDouble
    // 0xad0e38: mov             v1.16b, v0.16b
    // 0xad0e3c: d0 = 0.500000
    //     0xad0e3c: fmov            d0, #0.50000000
    // 0xad0e40: fsub            d2, d1, d0
    // 0xad0e44: d0 = 0.150000
    //     0xad0e44: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xad0e48: ldr             d0, [x17, #0xd08]
    // 0xad0e4c: fmul            d1, d2, d0
    // 0xad0e50: ldur            x1, [fp, #-8]
    // 0xad0e54: stur            d1, [fp, #-0x30]
    // 0xad0e58: r0 = nextBool()
    //     0xad0e58: bl              #0xad0eb4  ; [dart:math] _Random::nextBool
    // 0xad0e5c: stur            x0, [fp, #-8]
    // 0xad0e60: r0 = _Spark()
    //     0xad0e60: bl              #0xad0ea8  ; Allocate_SparkStub -> _Spark (size=0x34)
    // 0xad0e64: ldur            d0, [fp, #-0x10]
    // 0xad0e68: StoreField: r0->field_7 = d0
    //     0xad0e68: stur            d0, [x0, #7]
    // 0xad0e6c: ldur            d0, [fp, #-0x18]
    // 0xad0e70: StoreField: r0->field_f = d0
    //     0xad0e70: stur            d0, [x0, #0xf]
    // 0xad0e74: ldur            d0, [fp, #-0x20]
    // 0xad0e78: ArrayStore: r0[0] = d0  ; List_8
    //     0xad0e78: stur            d0, [x0, #0x17]
    // 0xad0e7c: ldur            d0, [fp, #-0x28]
    // 0xad0e80: StoreField: r0->field_1f = d0
    //     0xad0e80: stur            d0, [x0, #0x1f]
    // 0xad0e84: ldur            d0, [fp, #-0x30]
    // 0xad0e88: StoreField: r0->field_27 = d0
    //     0xad0e88: stur            d0, [x0, #0x27]
    // 0xad0e8c: ldur            x1, [fp, #-8]
    // 0xad0e90: StoreField: r0->field_2f = r1
    //     0xad0e90: stur            w1, [x0, #0x2f]
    // 0xad0e94: LeaveFrame
    //     0xad0e94: mov             SP, fp
    //     0xad0e98: ldp             fp, lr, [SP], #0x10
    // 0xad0e9c: ret
    //     0xad0e9c: ret             
    // 0xad0ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0ea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0ea4: b               #0xad0db8
  }
}

// class id: 4053, size: 0x4c, field offset: 0xc
//   const constructor, 
class CelebrationCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd576fc, size: 0x2c
    // 0xd576fc: EnterFrame
    //     0xd576fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd57700: mov             fp, SP
    // 0xd57704: mov             x0, x1
    // 0xd57708: r1 = <CelebrationCard>
    //     0xd57708: add             x1, PP, #0x27, lsl #12  ; [pp+0x27da8] TypeArguments: <CelebrationCard>
    //     0xd5770c: ldr             x1, [x1, #0xda8]
    // 0xd57710: r0 = _CelebrationCardState()
    //     0xd57710: bl              #0xd57728  ; Allocate_CelebrationCardStateStub -> _CelebrationCardState (size=0x28)
    // 0xd57714: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57718: StoreField: r0->field_23 = r1
    //     0xd57718: stur            w1, [x0, #0x23]
    // 0xd5771c: LeaveFrame
    //     0xd5771c: mov             SP, fp
    //     0xd57720: ldp             fp, lr, [SP], #0x10
    // 0xd57724: ret
    //     0xd57724: ret             
  }
}

// class id: 5270, size: 0x28, field offset: 0x1c
class _CelebrationCardState extends _MixinApplication239&State&TickerProviderStateMixin {

  late final List<_Spark> _sparks; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0x92d74c, size: 0xbc
    // 0x92d74c: EnterFrame
    //     0x92d74c: stp             fp, lr, [SP, #-0x10]!
    //     0x92d750: mov             fp, SP
    // 0x92d754: AllocStack(0x10)
    //     0x92d754: sub             SP, SP, #0x10
    // 0x92d758: SetupParameters(_CelebrationCardState this /* r1 => r0, fp-0x8 */)
    //     0x92d758: mov             x0, x1
    //     0x92d75c: stur            x1, [fp, #-8]
    // 0x92d760: CheckStackOverflow
    //     0x92d760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d764: cmp             SP, x16
    //     0x92d768: b.ls            #0x92d7f8
    // 0x92d76c: LoadField: r1 = r0->field_b
    //     0x92d76c: ldur            w1, [x0, #0xb]
    // 0x92d770: DecompressPointer r1
    //     0x92d770: add             x1, x1, HEAP, lsl #32
    // 0x92d774: cmp             w1, NULL
    // 0x92d778: b.eq            #0x92d800
    // 0x92d77c: LoadField: r2 = r1->field_3f
    //     0x92d77c: ldur            w2, [x1, #0x3f]
    // 0x92d780: DecompressPointer r2
    //     0x92d780: add             x2, x2, HEAP, lsl #32
    // 0x92d784: tbnz            w2, #4, #0x92d7b8
    // 0x92d788: LoadField: r2 = r1->field_2f
    //     0x92d788: ldur            w2, [x1, #0x2f]
    // 0x92d78c: DecompressPointer r2
    //     0x92d78c: add             x2, x2, HEAP, lsl #32
    // 0x92d790: cmp             w2, NULL
    // 0x92d794: b.ne            #0x92d7b8
    // 0x92d798: mov             x1, x0
    // 0x92d79c: r0 = _glow()
    //     0x92d79c: bl              #0x92d8a0  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] _CelebrationCardState::_glow
    // 0x92d7a0: r16 = true
    //     0x92d7a0: add             x16, NULL, #0x20  ; true
    // 0x92d7a4: str             x16, [SP]
    // 0x92d7a8: mov             x1, x0
    // 0x92d7ac: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0x92d7ac: add             x4, PP, #0x28, lsl #12  ; [pp+0x28988] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0x92d7b0: ldr             x4, [x4, #0x988]
    // 0x92d7b4: r0 = repeat()
    //     0x92d7b4: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x92d7b8: ldur            x1, [fp, #-8]
    // 0x92d7bc: LoadField: r0 = r1->field_b
    //     0x92d7bc: ldur            w0, [x1, #0xb]
    // 0x92d7c0: DecompressPointer r0
    //     0x92d7c0: add             x0, x0, HEAP, lsl #32
    // 0x92d7c4: cmp             w0, NULL
    // 0x92d7c8: b.eq            #0x92d804
    // 0x92d7cc: LoadField: r2 = r0->field_43
    //     0x92d7cc: ldur            w2, [x0, #0x43]
    // 0x92d7d0: DecompressPointer r2
    //     0x92d7d0: add             x2, x2, HEAP, lsl #32
    // 0x92d7d4: tbnz            w2, #4, #0x92d7e8
    // 0x92d7d8: r0 = _sparkle()
    //     0x92d7d8: bl              #0x92d808  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] _CelebrationCardState::_sparkle
    // 0x92d7dc: mov             x1, x0
    // 0x92d7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92d7e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92d7e4: r0 = repeat()
    //     0x92d7e4: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x92d7e8: r0 = Null
    //     0x92d7e8: mov             x0, NULL
    // 0x92d7ec: LeaveFrame
    //     0x92d7ec: mov             SP, fp
    //     0x92d7f0: ldp             fp, lr, [SP], #0x10
    // 0x92d7f4: ret
    //     0x92d7f4: ret             
    // 0x92d7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d7f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d7fc: b               #0x92d76c
    // 0x92d800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92d800: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92d804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92d804: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _sparkle(/* No info */) {
    // ** addr: 0x92d808, size: 0x98
    // 0x92d808: EnterFrame
    //     0x92d808: stp             fp, lr, [SP, #-0x10]!
    //     0x92d80c: mov             fp, SP
    // 0x92d810: AllocStack(0x18)
    //     0x92d810: sub             SP, SP, #0x18
    // 0x92d814: SetupParameters(_CelebrationCardState this /* r1 => r2, fp-0x8 */)
    //     0x92d814: mov             x2, x1
    //     0x92d818: stur            x1, [fp, #-8]
    // 0x92d81c: CheckStackOverflow
    //     0x92d81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d820: cmp             SP, x16
    //     0x92d824: b.ls            #0x92d898
    // 0x92d828: LoadField: r0 = r2->field_1f
    //     0x92d828: ldur            w0, [x2, #0x1f]
    // 0x92d82c: DecompressPointer r0
    //     0x92d82c: add             x0, x0, HEAP, lsl #32
    // 0x92d830: cmp             w0, NULL
    // 0x92d834: b.ne            #0x92d88c
    // 0x92d838: r1 = <double>
    //     0x92d838: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x92d83c: r0 = AnimationController()
    //     0x92d83c: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x92d840: stur            x0, [fp, #-0x10]
    // 0x92d844: r16 = Instance_Duration
    //     0x92d844: add             x16, PP, #0x22, lsl #12  ; [pp+0x222c0] Obj!Duration@c63491
    //     0x92d848: ldr             x16, [x16, #0x2c0]
    // 0x92d84c: str             x16, [SP]
    // 0x92d850: mov             x1, x0
    // 0x92d854: ldur            x2, [fp, #-8]
    // 0x92d858: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x92d858: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x92d85c: ldr             x4, [x4, #0x4d8]
    // 0x92d860: r0 = AnimationController()
    //     0x92d860: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x92d864: ldur            x0, [fp, #-0x10]
    // 0x92d868: ldur            x1, [fp, #-8]
    // 0x92d86c: StoreField: r1->field_1f = r0
    //     0x92d86c: stur            w0, [x1, #0x1f]
    //     0x92d870: ldurb           w16, [x1, #-1]
    //     0x92d874: ldurb           w17, [x0, #-1]
    //     0x92d878: and             x16, x17, x16, lsr #2
    //     0x92d87c: tst             x16, HEAP, lsr #32
    //     0x92d880: b.eq            #0x92d888
    //     0x92d884: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x92d888: ldur            x0, [fp, #-0x10]
    // 0x92d88c: LeaveFrame
    //     0x92d88c: mov             SP, fp
    //     0x92d890: ldp             fp, lr, [SP], #0x10
    // 0x92d894: ret
    //     0x92d894: ret             
    // 0x92d898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d898: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d89c: b               #0x92d828
  }
  get _ _glow(/* No info */) {
    // ** addr: 0x92d8a0, size: 0x98
    // 0x92d8a0: EnterFrame
    //     0x92d8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x92d8a4: mov             fp, SP
    // 0x92d8a8: AllocStack(0x18)
    //     0x92d8a8: sub             SP, SP, #0x18
    // 0x92d8ac: SetupParameters(_CelebrationCardState this /* r1 => r2, fp-0x8 */)
    //     0x92d8ac: mov             x2, x1
    //     0x92d8b0: stur            x1, [fp, #-8]
    // 0x92d8b4: CheckStackOverflow
    //     0x92d8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92d8b8: cmp             SP, x16
    //     0x92d8bc: b.ls            #0x92d930
    // 0x92d8c0: LoadField: r0 = r2->field_1b
    //     0x92d8c0: ldur            w0, [x2, #0x1b]
    // 0x92d8c4: DecompressPointer r0
    //     0x92d8c4: add             x0, x0, HEAP, lsl #32
    // 0x92d8c8: cmp             w0, NULL
    // 0x92d8cc: b.ne            #0x92d924
    // 0x92d8d0: r1 = <double>
    //     0x92d8d0: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x92d8d4: r0 = AnimationController()
    //     0x92d8d4: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x92d8d8: stur            x0, [fp, #-0x10]
    // 0x92d8dc: r16 = Instance_Duration
    //     0x92d8dc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b78] Obj!Duration@c63511
    //     0x92d8e0: ldr             x16, [x16, #0xb78]
    // 0x92d8e4: str             x16, [SP]
    // 0x92d8e8: mov             x1, x0
    // 0x92d8ec: ldur            x2, [fp, #-8]
    // 0x92d8f0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x92d8f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x92d8f4: ldr             x4, [x4, #0x4d8]
    // 0x92d8f8: r0 = AnimationController()
    //     0x92d8f8: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x92d8fc: ldur            x0, [fp, #-0x10]
    // 0x92d900: ldur            x1, [fp, #-8]
    // 0x92d904: StoreField: r1->field_1b = r0
    //     0x92d904: stur            w0, [x1, #0x1b]
    //     0x92d908: ldurb           w16, [x1, #-1]
    //     0x92d90c: ldurb           w17, [x0, #-1]
    //     0x92d910: and             x16, x17, x16, lsr #2
    //     0x92d914: tst             x16, HEAP, lsr #32
    //     0x92d918: b.eq            #0x92d920
    //     0x92d91c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x92d920: ldur            x0, [fp, #-0x10]
    // 0x92d924: LeaveFrame
    //     0x92d924: mov             SP, fp
    //     0x92d928: ldp             fp, lr, [SP], #0x10
    // 0x92d92c: ret
    //     0x92d92c: ret             
    // 0x92d930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92d930: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92d934: b               #0x92d8c0
  }
  _ build(/* No info */) {
    // ** addr: 0xacf5f4, size: 0x1334
    // 0xacf5f4: EnterFrame
    //     0xacf5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xacf5f8: mov             fp, SP
    // 0xacf5fc: AllocStack(0x80)
    //     0xacf5fc: sub             SP, SP, #0x80
    // 0xacf600: SetupParameters(_CelebrationCardState this /* r1 => r1, fp-0x8 */)
    //     0xacf600: stur            x1, [fp, #-8]
    // 0xacf604: CheckStackOverflow
    //     0xacf604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf608: cmp             SP, x16
    //     0xacf60c: b.ls            #0xad08d8
    // 0xacf610: r1 = 1
    //     0xacf610: movz            x1, #0x1
    // 0xacf614: r0 = AllocateContext()
    //     0xacf614: bl              #0xfab7b8  ; AllocateContextStub
    // 0xacf618: ldur            x1, [fp, #-8]
    // 0xacf61c: stur            x0, [fp, #-0x18]
    // 0xacf620: StoreField: r0->field_f = r1
    //     0xacf620: stur            w1, [x0, #0xf]
    // 0xacf624: LoadField: r2 = r1->field_b
    //     0xacf624: ldur            w2, [x1, #0xb]
    // 0xacf628: DecompressPointer r2
    //     0xacf628: add             x2, x2, HEAP, lsl #32
    // 0xacf62c: stur            x2, [fp, #-0x10]
    // 0xacf630: cmp             w2, NULL
    // 0xacf634: b.eq            #0xad08e0
    // 0xacf638: r0 = Radius()
    //     0xacf638: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacf63c: d0 = 24.000000
    //     0xacf63c: fmov            d0, #24.00000000
    // 0xacf640: stur            x0, [fp, #-0x20]
    // 0xacf644: StoreField: r0->field_7 = d0
    //     0xacf644: stur            d0, [x0, #7]
    // 0xacf648: StoreField: r0->field_f = d0
    //     0xacf648: stur            d0, [x0, #0xf]
    // 0xacf64c: r0 = BorderRadius()
    //     0xacf64c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacf650: mov             x2, x0
    // 0xacf654: ldur            x0, [fp, #-0x20]
    // 0xacf658: stur            x2, [fp, #-0x28]
    // 0xacf65c: StoreField: r2->field_7 = r0
    //     0xacf65c: stur            w0, [x2, #7]
    // 0xacf660: StoreField: r2->field_b = r0
    //     0xacf660: stur            w0, [x2, #0xb]
    // 0xacf664: StoreField: r2->field_f = r0
    //     0xacf664: stur            w0, [x2, #0xf]
    // 0xacf668: StoreField: r2->field_13 = r0
    //     0xacf668: stur            w0, [x2, #0x13]
    // 0xacf66c: ldur            x0, [fp, #-0x10]
    // 0xacf670: LoadField: r1 = r0->field_47
    //     0xacf670: ldur            w1, [x0, #0x47]
    // 0xacf674: DecompressPointer r1
    //     0xacf674: add             x1, x1, HEAP, lsl #32
    // 0xacf678: tbnz            w1, #4, #0xacf6a8
    // 0xacf67c: r1 = Instance_Color
    //     0xacf67c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xacf680: ldr             x1, [x1, #0x618]
    // 0xacf684: d0 = 0.350000
    //     0xacf684: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xacf688: ldr             d0, [x17, #0x620]
    // 0xacf68c: r0 = withOpacity()
    //     0xacf68c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacf690: mov             x2, x0
    // 0xacf694: r1 = Null
    //     0xacf694: mov             x1, NULL
    // 0xacf698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacf698: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacf69c: r0 = Border.all()
    //     0xacf69c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xacf6a0: mov             x3, x0
    // 0xacf6a4: b               #0xacf6ac
    // 0xacf6a8: r3 = Null
    //     0xacf6a8: mov             x3, NULL
    // 0xacf6ac: ldur            x2, [fp, #-8]
    // 0xacf6b0: ldur            x0, [fp, #-0x28]
    // 0xacf6b4: stur            x3, [fp, #-0x10]
    // 0xacf6b8: r1 = Instance_Color
    //     0xacf6b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xacf6bc: ldr             x1, [x1, #0x5d0]
    // 0xacf6c0: d0 = 0.350000
    //     0xacf6c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xacf6c4: ldr             d0, [x17, #0x620]
    // 0xacf6c8: r0 = withOpacity()
    //     0xacf6c8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacf6cc: stur            x0, [fp, #-0x20]
    // 0xacf6d0: r0 = BoxShadow()
    //     0xacf6d0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xacf6d4: d0 = 2.000000
    //     0xacf6d4: fmov            d0, #2.00000000
    // 0xacf6d8: stur            x0, [fp, #-0x30]
    // 0xacf6dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xacf6dc: stur            d0, [x0, #0x17]
    // 0xacf6e0: r3 = Instance_BlurStyle
    //     0xacf6e0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xacf6e4: ldr             x3, [x3, #0x628]
    // 0xacf6e8: StoreField: r0->field_1f = r3
    //     0xacf6e8: stur            w3, [x0, #0x1f]
    // 0xacf6ec: ldur            x1, [fp, #-0x20]
    // 0xacf6f0: StoreField: r0->field_7 = r1
    //     0xacf6f0: stur            w1, [x0, #7]
    // 0xacf6f4: r1 = Instance_Offset
    //     0xacf6f4: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xacf6f8: StoreField: r0->field_b = r1
    //     0xacf6f8: stur            w1, [x0, #0xb]
    // 0xacf6fc: d0 = 40.000000
    //     0xacf6fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xacf700: ldr             d0, [x17, #0x630]
    // 0xacf704: StoreField: r0->field_f = d0
    //     0xacf704: stur            d0, [x0, #0xf]
    // 0xacf708: r1 = Null
    //     0xacf708: mov             x1, NULL
    // 0xacf70c: r2 = 2
    //     0xacf70c: movz            x2, #0x2
    // 0xacf710: r0 = AllocateArray()
    //     0xacf710: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacf714: mov             x2, x0
    // 0xacf718: ldur            x0, [fp, #-0x30]
    // 0xacf71c: stur            x2, [fp, #-0x20]
    // 0xacf720: StoreField: r2->field_f = r0
    //     0xacf720: stur            w0, [x2, #0xf]
    // 0xacf724: r1 = <BoxShadow>
    //     0xacf724: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xacf728: ldr             x1, [x1, #0x638]
    // 0xacf72c: r0 = AllocateGrowableArray()
    //     0xacf72c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacf730: mov             x1, x0
    // 0xacf734: ldur            x0, [fp, #-0x20]
    // 0xacf738: stur            x1, [fp, #-0x30]
    // 0xacf73c: StoreField: r1->field_f = r0
    //     0xacf73c: stur            w0, [x1, #0xf]
    // 0xacf740: r2 = 2
    //     0xacf740: movz            x2, #0x2
    // 0xacf744: StoreField: r1->field_b = r2
    //     0xacf744: stur            w2, [x1, #0xb]
    // 0xacf748: r0 = BoxDecoration()
    //     0xacf748: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacf74c: mov             x1, x0
    // 0xacf750: ldur            x0, [fp, #-0x10]
    // 0xacf754: stur            x1, [fp, #-0x20]
    // 0xacf758: StoreField: r1->field_f = r0
    //     0xacf758: stur            w0, [x1, #0xf]
    // 0xacf75c: ldur            x0, [fp, #-0x28]
    // 0xacf760: StoreField: r1->field_13 = r0
    //     0xacf760: stur            w0, [x1, #0x13]
    // 0xacf764: ldur            x0, [fp, #-0x30]
    // 0xacf768: ArrayStore: r1[0] = r0  ; List_4
    //     0xacf768: stur            w0, [x1, #0x17]
    // 0xacf76c: r0 = Instance_LinearGradient
    //     0xacf76c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc640] Obj!LinearGradient@c233b1
    //     0xacf770: ldr             x0, [x0, #0x640]
    // 0xacf774: StoreField: r1->field_1b = r0
    //     0xacf774: stur            w0, [x1, #0x1b]
    // 0xacf778: r0 = Instance_BoxShape
    //     0xacf778: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacf77c: ldr             x0, [x0, #0x648]
    // 0xacf780: StoreField: r1->field_23 = r0
    //     0xacf780: stur            w0, [x1, #0x23]
    // 0xacf784: r0 = Radius()
    //     0xacf784: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacf788: d0 = 24.000000
    //     0xacf788: fmov            d0, #24.00000000
    // 0xacf78c: stur            x0, [fp, #-0x10]
    // 0xacf790: StoreField: r0->field_7 = d0
    //     0xacf790: stur            d0, [x0, #7]
    // 0xacf794: StoreField: r0->field_f = d0
    //     0xacf794: stur            d0, [x0, #0xf]
    // 0xacf798: r0 = BorderRadius()
    //     0xacf798: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacf79c: mov             x3, x0
    // 0xacf7a0: ldur            x0, [fp, #-0x10]
    // 0xacf7a4: stur            x3, [fp, #-0x28]
    // 0xacf7a8: StoreField: r3->field_7 = r0
    //     0xacf7a8: stur            w0, [x3, #7]
    // 0xacf7ac: StoreField: r3->field_b = r0
    //     0xacf7ac: stur            w0, [x3, #0xb]
    // 0xacf7b0: StoreField: r3->field_f = r0
    //     0xacf7b0: stur            w0, [x3, #0xf]
    // 0xacf7b4: StoreField: r3->field_13 = r0
    //     0xacf7b4: stur            w0, [x3, #0x13]
    // 0xacf7b8: r1 = <Widget>
    //     0xacf7b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacf7bc: r2 = 0
    //     0xacf7bc: movz            x2, #0
    // 0xacf7c0: r0 = _GrowableList()
    //     0xacf7c0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xacf7c4: mov             x2, x0
    // 0xacf7c8: ldur            x0, [fp, #-8]
    // 0xacf7cc: stur            x2, [fp, #-0x10]
    // 0xacf7d0: LoadField: r1 = r0->field_b
    //     0xacf7d0: ldur            w1, [x0, #0xb]
    // 0xacf7d4: DecompressPointer r1
    //     0xacf7d4: add             x1, x1, HEAP, lsl #32
    // 0xacf7d8: cmp             w1, NULL
    // 0xacf7dc: b.eq            #0xad08e4
    // 0xacf7e0: LoadField: r3 = r1->field_43
    //     0xacf7e0: ldur            w3, [x1, #0x43]
    // 0xacf7e4: DecompressPointer r3
    //     0xacf7e4: add             x3, x3, HEAP, lsl #32
    // 0xacf7e8: tbnz            w3, #4, #0xacf8f0
    // 0xacf7ec: mov             x1, x0
    // 0xacf7f0: r0 = _sparkle()
    //     0xacf7f0: bl              #0x92d808  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] _CelebrationCardState::_sparkle
    // 0xacf7f4: ldur            x2, [fp, #-0x18]
    // 0xacf7f8: r1 = Function '<anonymous closure>':.
    //     0xacf7f8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b28] AnonymousClosure: (0xad0bc8), in [package:animelovers/widgets/chat/giveaway_celebration.dart] _CelebrationCardState::build (0xacf5f4)
    //     0xacf7fc: ldr             x1, [x1, #0xb28]
    // 0xacf800: stur            x0, [fp, #-0x30]
    // 0xacf804: r0 = AllocateClosure()
    //     0xacf804: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacf808: stur            x0, [fp, #-0x38]
    // 0xacf80c: r0 = AnimatedBuilder()
    //     0xacf80c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xacf810: mov             x1, x0
    // 0xacf814: ldur            x0, [fp, #-0x38]
    // 0xacf818: stur            x1, [fp, #-0x40]
    // 0xacf81c: StoreField: r1->field_f = r0
    //     0xacf81c: stur            w0, [x1, #0xf]
    // 0xacf820: ldur            x0, [fp, #-0x30]
    // 0xacf824: StoreField: r1->field_b = r0
    //     0xacf824: stur            w0, [x1, #0xb]
    // 0xacf828: r0 = IgnorePointer()
    //     0xacf828: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xacf82c: mov             x2, x0
    // 0xacf830: r0 = true
    //     0xacf830: add             x0, NULL, #0x20  ; true
    // 0xacf834: stur            x2, [fp, #-0x30]
    // 0xacf838: StoreField: r2->field_f = r0
    //     0xacf838: stur            w0, [x2, #0xf]
    // 0xacf83c: ldur            x1, [fp, #-0x40]
    // 0xacf840: StoreField: r2->field_b = r1
    //     0xacf840: stur            w1, [x2, #0xb]
    // 0xacf844: r1 = <StackParentData>
    //     0xacf844: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xacf848: ldr             x1, [x1, #0x628]
    // 0xacf84c: r0 = Positioned()
    //     0xacf84c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xacf850: mov             x2, x0
    // 0xacf854: r0 = 0.000000
    //     0xacf854: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xacf858: stur            x2, [fp, #-0x38]
    // 0xacf85c: StoreField: r2->field_13 = r0
    //     0xacf85c: stur            w0, [x2, #0x13]
    // 0xacf860: ArrayStore: r2[0] = r0  ; List_4
    //     0xacf860: stur            w0, [x2, #0x17]
    // 0xacf864: StoreField: r2->field_1b = r0
    //     0xacf864: stur            w0, [x2, #0x1b]
    // 0xacf868: StoreField: r2->field_1f = r0
    //     0xacf868: stur            w0, [x2, #0x1f]
    // 0xacf86c: ldur            x0, [fp, #-0x30]
    // 0xacf870: StoreField: r2->field_b = r0
    //     0xacf870: stur            w0, [x2, #0xb]
    // 0xacf874: ldur            x0, [fp, #-0x10]
    // 0xacf878: LoadField: r1 = r0->field_b
    //     0xacf878: ldur            w1, [x0, #0xb]
    // 0xacf87c: LoadField: r3 = r0->field_f
    //     0xacf87c: ldur            w3, [x0, #0xf]
    // 0xacf880: DecompressPointer r3
    //     0xacf880: add             x3, x3, HEAP, lsl #32
    // 0xacf884: LoadField: r4 = r3->field_b
    //     0xacf884: ldur            w4, [x3, #0xb]
    // 0xacf888: r3 = LoadInt32Instr(r1)
    //     0xacf888: sbfx            x3, x1, #1, #0x1f
    // 0xacf88c: stur            x3, [fp, #-0x48]
    // 0xacf890: r1 = LoadInt32Instr(r4)
    //     0xacf890: sbfx            x1, x4, #1, #0x1f
    // 0xacf894: cmp             x3, x1
    // 0xacf898: b.ne            #0xacf8a4
    // 0xacf89c: mov             x1, x0
    // 0xacf8a0: r0 = _growToNextCapacity()
    //     0xacf8a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacf8a4: ldur            x3, [fp, #-0x10]
    // 0xacf8a8: ldur            x2, [fp, #-0x48]
    // 0xacf8ac: add             x0, x2, #1
    // 0xacf8b0: lsl             x1, x0, #1
    // 0xacf8b4: StoreField: r3->field_b = r1
    //     0xacf8b4: stur            w1, [x3, #0xb]
    // 0xacf8b8: LoadField: r1 = r3->field_f
    //     0xacf8b8: ldur            w1, [x3, #0xf]
    // 0xacf8bc: DecompressPointer r1
    //     0xacf8bc: add             x1, x1, HEAP, lsl #32
    // 0xacf8c0: ldur            x0, [fp, #-0x38]
    // 0xacf8c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xacf8c4: add             x25, x1, x2, lsl #2
    //     0xacf8c8: add             x25, x25, #0xf
    //     0xacf8cc: str             w0, [x25]
    //     0xacf8d0: tbz             w0, #0, #0xacf8ec
    //     0xacf8d4: ldurb           w16, [x1, #-1]
    //     0xacf8d8: ldurb           w17, [x0, #-1]
    //     0xacf8dc: and             x16, x17, x16, lsr #2
    //     0xacf8e0: tst             x16, HEAP, lsr #32
    //     0xacf8e4: b.eq            #0xacf8ec
    //     0xacf8e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xacf8ec: b               #0xacf8f4
    // 0xacf8f0: mov             x3, x2
    // 0xacf8f4: ldur            x0, [fp, #-8]
    // 0xacf8f8: r1 = <Widget>
    //     0xacf8f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacf8fc: r2 = 0
    //     0xacf8fc: movz            x2, #0
    // 0xacf900: r0 = _GrowableList()
    //     0xacf900: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xacf904: mov             x2, x0
    // 0xacf908: ldur            x0, [fp, #-8]
    // 0xacf90c: stur            x2, [fp, #-0x38]
    // 0xacf910: LoadField: r1 = r0->field_b
    //     0xacf910: ldur            w1, [x0, #0xb]
    // 0xacf914: DecompressPointer r1
    //     0xacf914: add             x1, x1, HEAP, lsl #32
    // 0xacf918: cmp             w1, NULL
    // 0xacf91c: b.eq            #0xad08e8
    // 0xacf920: LoadField: r3 = r1->field_2f
    //     0xacf920: ldur            w3, [x1, #0x2f]
    // 0xacf924: DecompressPointer r3
    //     0xacf924: add             x3, x3, HEAP, lsl #32
    // 0xacf928: stur            x3, [fp, #-0x30]
    // 0xacf92c: cmp             w3, NULL
    // 0xacf930: b.eq            #0xacf9a8
    // 0xacf934: LoadField: r1 = r2->field_b
    //     0xacf934: ldur            w1, [x2, #0xb]
    // 0xacf938: LoadField: r4 = r2->field_f
    //     0xacf938: ldur            w4, [x2, #0xf]
    // 0xacf93c: DecompressPointer r4
    //     0xacf93c: add             x4, x4, HEAP, lsl #32
    // 0xacf940: LoadField: r5 = r4->field_b
    //     0xacf940: ldur            w5, [x4, #0xb]
    // 0xacf944: r4 = LoadInt32Instr(r1)
    //     0xacf944: sbfx            x4, x1, #1, #0x1f
    // 0xacf948: stur            x4, [fp, #-0x48]
    // 0xacf94c: r1 = LoadInt32Instr(r5)
    //     0xacf94c: sbfx            x1, x5, #1, #0x1f
    // 0xacf950: cmp             x4, x1
    // 0xacf954: b.ne            #0xacf960
    // 0xacf958: mov             x1, x2
    // 0xacf95c: r0 = _growToNextCapacity()
    //     0xacf95c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacf960: ldur            x2, [fp, #-0x38]
    // 0xacf964: ldur            x3, [fp, #-0x48]
    // 0xacf968: add             x0, x3, #1
    // 0xacf96c: lsl             x1, x0, #1
    // 0xacf970: StoreField: r2->field_b = r1
    //     0xacf970: stur            w1, [x2, #0xb]
    // 0xacf974: LoadField: r1 = r2->field_f
    //     0xacf974: ldur            w1, [x2, #0xf]
    // 0xacf978: DecompressPointer r1
    //     0xacf978: add             x1, x1, HEAP, lsl #32
    // 0xacf97c: ldur            x0, [fp, #-0x30]
    // 0xacf980: ArrayStore: r1[r3] = r0  ; List_4
    //     0xacf980: add             x25, x1, x3, lsl #2
    //     0xacf984: add             x25, x25, #0xf
    //     0xacf988: str             w0, [x25]
    //     0xacf98c: tbz             w0, #0, #0xacf9a8
    //     0xacf990: ldurb           w16, [x1, #-1]
    //     0xacf994: ldurb           w17, [x0, #-1]
    //     0xacf998: and             x16, x17, x16, lsr #2
    //     0xacf99c: tst             x16, HEAP, lsr #32
    //     0xacf9a0: b.eq            #0xacf9a8
    //     0xacf9a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xacf9a8: ldur            x0, [fp, #-8]
    // 0xacf9ac: LoadField: r1 = r0->field_b
    //     0xacf9ac: ldur            w1, [x0, #0xb]
    // 0xacf9b0: DecompressPointer r1
    //     0xacf9b0: add             x1, x1, HEAP, lsl #32
    // 0xacf9b4: cmp             w1, NULL
    // 0xacf9b8: b.eq            #0xad08ec
    // 0xacf9bc: LoadField: r3 = r1->field_2f
    //     0xacf9bc: ldur            w3, [x1, #0x2f]
    // 0xacf9c0: DecompressPointer r3
    //     0xacf9c0: add             x3, x3, HEAP, lsl #32
    // 0xacf9c4: cmp             w3, NULL
    // 0xacf9c8: b.ne            #0xacfc44
    // 0xacf9cc: LoadField: r3 = r1->field_3f
    //     0xacf9cc: ldur            w3, [x1, #0x3f]
    // 0xacf9d0: DecompressPointer r3
    //     0xacf9d0: add             x3, x3, HEAP, lsl #32
    // 0xacf9d4: tbnz            w3, #4, #0xacfc44
    // 0xacf9d8: mov             x1, x0
    // 0xacf9dc: r0 = _glow()
    //     0xacf9dc: bl              #0x92d8a0  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] _CelebrationCardState::_glow
    // 0xacf9e0: mov             x2, x0
    // 0xacf9e4: ldur            x0, [fp, #-8]
    // 0xacf9e8: stur            x2, [fp, #-0x30]
    // 0xacf9ec: LoadField: r1 = r0->field_b
    //     0xacf9ec: ldur            w1, [x0, #0xb]
    // 0xacf9f0: DecompressPointer r1
    //     0xacf9f0: add             x1, x1, HEAP, lsl #32
    // 0xacf9f4: cmp             w1, NULL
    // 0xacf9f8: b.eq            #0xad08f0
    // 0xacf9fc: LoadField: r3 = r1->field_27
    //     0xacf9fc: ldur            w3, [x1, #0x27]
    // 0xacfa00: DecompressPointer r3
    //     0xacfa00: add             x3, x3, HEAP, lsl #32
    // 0xacfa04: stur            x3, [fp, #-0x60]
    // 0xacfa08: LoadField: r1 = r3->field_7
    //     0xacfa08: ldur            w1, [x3, #7]
    // 0xacfa0c: cbnz            w1, #0xacfb6c
    // 0xacfa10: r1 = Instance_Color
    //     0xacfa10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xacfa14: ldr             x1, [x1, #0x618]
    // 0xacfa18: d0 = 0.550000
    //     0xacfa18: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xacfa1c: ldr             d0, [x17, #0x5e8]
    // 0xacfa20: r0 = withOpacity()
    //     0xacfa20: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacfa24: r1 = Instance_Color
    //     0xacfa24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xacfa28: ldr             x1, [x1, #0x618]
    // 0xacfa2c: d0 = 0.100000
    //     0xacfa2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xacfa30: ldr             d0, [x17]
    // 0xacfa34: stur            x0, [fp, #-0x40]
    // 0xacfa38: r0 = withOpacity()
    //     0xacfa38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacfa3c: r1 = Null
    //     0xacfa3c: mov             x1, NULL
    // 0xacfa40: r2 = 4
    //     0xacfa40: movz            x2, #0x4
    // 0xacfa44: stur            x0, [fp, #-0x50]
    // 0xacfa48: r0 = AllocateArray()
    //     0xacfa48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacfa4c: mov             x2, x0
    // 0xacfa50: ldur            x0, [fp, #-0x40]
    // 0xacfa54: stur            x2, [fp, #-0x58]
    // 0xacfa58: StoreField: r2->field_f = r0
    //     0xacfa58: stur            w0, [x2, #0xf]
    // 0xacfa5c: ldur            x0, [fp, #-0x50]
    // 0xacfa60: StoreField: r2->field_13 = r0
    //     0xacfa60: stur            w0, [x2, #0x13]
    // 0xacfa64: r1 = <Color>
    //     0xacfa64: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xacfa68: ldr             x1, [x1, #0x368]
    // 0xacfa6c: r0 = AllocateGrowableArray()
    //     0xacfa6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacfa70: mov             x1, x0
    // 0xacfa74: ldur            x0, [fp, #-0x58]
    // 0xacfa78: stur            x1, [fp, #-0x40]
    // 0xacfa7c: StoreField: r1->field_f = r0
    //     0xacfa7c: stur            w0, [x1, #0xf]
    // 0xacfa80: r2 = 4
    //     0xacfa80: movz            x2, #0x4
    // 0xacfa84: StoreField: r1->field_b = r2
    //     0xacfa84: stur            w2, [x1, #0xb]
    // 0xacfa88: r0 = RadialGradient()
    //     0xacfa88: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xacfa8c: mov             x1, x0
    // 0xacfa90: r0 = Instance_Alignment
    //     0xacfa90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xacfa94: ldr             x0, [x0, #0x460]
    // 0xacfa98: stur            x1, [fp, #-0x50]
    // 0xacfa9c: StoreField: r1->field_13 = r0
    //     0xacfa9c: stur            w0, [x1, #0x13]
    // 0xacfaa0: d0 = 0.500000
    //     0xacfaa0: fmov            d0, #0.50000000
    // 0xacfaa4: ArrayStore: r1[0] = d0  ; List_8
    //     0xacfaa4: stur            d0, [x1, #0x17]
    // 0xacfaa8: r2 = Instance_TileMode
    //     0xacfaa8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xacfaac: ldr             x2, [x2, #0xc20]
    // 0xacfab0: StoreField: r1->field_1f = r2
    //     0xacfab0: stur            w2, [x1, #0x1f]
    // 0xacfab4: StoreField: r1->field_27 = rZR
    //     0xacfab4: stur            xzr, [x1, #0x27]
    // 0xacfab8: ldur            x2, [fp, #-0x40]
    // 0xacfabc: StoreField: r1->field_7 = r2
    //     0xacfabc: stur            w2, [x1, #7]
    // 0xacfac0: r0 = BoxDecoration()
    //     0xacfac0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacfac4: mov             x1, x0
    // 0xacfac8: ldur            x0, [fp, #-0x50]
    // 0xacfacc: stur            x1, [fp, #-0x58]
    // 0xacfad0: StoreField: r1->field_1b = r0
    //     0xacfad0: stur            w0, [x1, #0x1b]
    // 0xacfad4: r0 = Instance_BoxShape
    //     0xacfad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xacfad8: ldr             x0, [x0, #0x5e0]
    // 0xacfadc: StoreField: r1->field_23 = r0
    //     0xacfadc: stur            w0, [x1, #0x23]
    // 0xacfae0: ldur            x0, [fp, #-8]
    // 0xacfae4: LoadField: r2 = r0->field_b
    //     0xacfae4: ldur            w2, [x0, #0xb]
    // 0xacfae8: DecompressPointer r2
    //     0xacfae8: add             x2, x2, HEAP, lsl #32
    // 0xacfaec: cmp             w2, NULL
    // 0xacfaf0: b.eq            #0xad08f4
    // 0xacfaf4: LoadField: r3 = r2->field_1b
    //     0xacfaf4: ldur            w3, [x2, #0x1b]
    // 0xacfaf8: DecompressPointer r3
    //     0xacfaf8: add             x3, x3, HEAP, lsl #32
    // 0xacfafc: stur            x3, [fp, #-0x40]
    // 0xacfb00: r0 = Icon()
    //     0xacfb00: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xacfb04: mov             x1, x0
    // 0xacfb08: ldur            x0, [fp, #-0x40]
    // 0xacfb0c: stur            x1, [fp, #-0x50]
    // 0xacfb10: StoreField: r1->field_b = r0
    //     0xacfb10: stur            w0, [x1, #0xb]
    // 0xacfb14: r0 = 44.000000
    //     0xacfb14: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xacfb18: ldr             x0, [x0, #0x578]
    // 0xacfb1c: StoreField: r1->field_f = r0
    //     0xacfb1c: stur            w0, [x1, #0xf]
    // 0xacfb20: r0 = Instance_Color
    //     0xacfb20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacfb24: ldr             x0, [x0, #0x4e8]
    // 0xacfb28: StoreField: r1->field_23 = r0
    //     0xacfb28: stur            w0, [x1, #0x23]
    // 0xacfb2c: r0 = Container()
    //     0xacfb2c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacfb30: stur            x0, [fp, #-0x40]
    // 0xacfb34: r16 = 84.000000
    //     0xacfb34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf48] 84
    //     0xacfb38: ldr             x16, [x16, #0xf48]
    // 0xacfb3c: r30 = 84.000000
    //     0xacfb3c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bf48] 84
    //     0xacfb40: ldr             lr, [lr, #0xf48]
    // 0xacfb44: stp             lr, x16, [SP, #0x10]
    // 0xacfb48: ldur            x16, [fp, #-0x58]
    // 0xacfb4c: ldur            lr, [fp, #-0x50]
    // 0xacfb50: stp             lr, x16, [SP]
    // 0xacfb54: mov             x1, x0
    // 0xacfb58: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xacfb58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xacfb5c: ldr             x4, [x4, #0x5f8]
    // 0xacfb60: r0 = Container()
    //     0xacfb60: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacfb64: ldur            x3, [fp, #-0x40]
    // 0xacfb68: b               #0xacfbb4
    // 0xacfb6c: r0 = Image()
    //     0xacfb6c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xacfb70: ldur            x2, [fp, #-0x18]
    // 0xacfb74: r1 = Function '<anonymous closure>':.
    //     0xacfb74: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b30] AnonymousClosure: (0xad0b58), in [package:animelovers/widgets/chat/giveaway_celebration.dart] _CelebrationCardState::build (0xacf5f4)
    //     0xacfb78: ldr             x1, [x1, #0xb30]
    // 0xacfb7c: stur            x0, [fp, #-0x40]
    // 0xacfb80: r0 = AllocateClosure()
    //     0xacfb80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacfb84: r16 = 112.000000
    //     0xacfb84: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b38] 112
    //     0xacfb88: ldr             x16, [x16, #0xb38]
    // 0xacfb8c: r30 = Instance_BoxFit
    //     0xacfb8c: add             lr, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xacfb90: ldr             lr, [lr, #0x68]
    // 0xacfb94: stp             lr, x16, [SP, #8]
    // 0xacfb98: str             x0, [SP]
    // 0xacfb9c: ldur            x1, [fp, #-0x40]
    // 0xacfba0: ldur            x2, [fp, #-0x60]
    // 0xacfba4: r4 = const [0, 0x5, 0x3, 0x2, errorBuilder, 0x4, fit, 0x3, width, 0x2, null]
    //     0xacfba4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b40] List(11) [0, 0x5, 0x3, 0x2, "errorBuilder", 0x4, "fit", 0x3, "width", 0x2, Null]
    //     0xacfba8: ldr             x4, [x4, #0xb40]
    // 0xacfbac: r0 = Image.asset()
    //     0xacfbac: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xacfbb0: ldur            x3, [fp, #-0x40]
    // 0xacfbb4: ldur            x0, [fp, #-0x30]
    // 0xacfbb8: ldur            x2, [fp, #-0x18]
    // 0xacfbbc: stur            x3, [fp, #-0x40]
    // 0xacfbc0: r1 = Function '<anonymous closure>':.
    //     0xacfbc0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b48] AnonymousClosure: (0xad0928), in [package:animelovers/widgets/chat/giveaway_celebration.dart] _CelebrationCardState::build (0xacf5f4)
    //     0xacfbc4: ldr             x1, [x1, #0xb48]
    // 0xacfbc8: r0 = AllocateClosure()
    //     0xacfbc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xacfbcc: stur            x0, [fp, #-0x18]
    // 0xacfbd0: r0 = AnimatedBuilder()
    //     0xacfbd0: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xacfbd4: mov             x3, x0
    // 0xacfbd8: ldur            x0, [fp, #-0x18]
    // 0xacfbdc: stur            x3, [fp, #-0x50]
    // 0xacfbe0: StoreField: r3->field_f = r0
    //     0xacfbe0: stur            w0, [x3, #0xf]
    // 0xacfbe4: ldur            x0, [fp, #-0x40]
    // 0xacfbe8: StoreField: r3->field_13 = r0
    //     0xacfbe8: stur            w0, [x3, #0x13]
    // 0xacfbec: ldur            x0, [fp, #-0x30]
    // 0xacfbf0: StoreField: r3->field_b = r0
    //     0xacfbf0: stur            w0, [x3, #0xb]
    // 0xacfbf4: r1 = Null
    //     0xacfbf4: mov             x1, NULL
    // 0xacfbf8: r2 = 4
    //     0xacfbf8: movz            x2, #0x4
    // 0xacfbfc: r0 = AllocateArray()
    //     0xacfbfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacfc00: mov             x2, x0
    // 0xacfc04: ldur            x0, [fp, #-0x50]
    // 0xacfc08: stur            x2, [fp, #-0x18]
    // 0xacfc0c: StoreField: r2->field_f = r0
    //     0xacfc0c: stur            w0, [x2, #0xf]
    // 0xacfc10: r16 = Instance_SizedBox
    //     0xacfc10: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xacfc14: ldr             x16, [x16, #0x78]
    // 0xacfc18: StoreField: r2->field_13 = r16
    //     0xacfc18: stur            w16, [x2, #0x13]
    // 0xacfc1c: r1 = <Widget>
    //     0xacfc1c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacfc20: r0 = AllocateGrowableArray()
    //     0xacfc20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacfc24: mov             x1, x0
    // 0xacfc28: ldur            x0, [fp, #-0x18]
    // 0xacfc2c: StoreField: r1->field_f = r0
    //     0xacfc2c: stur            w0, [x1, #0xf]
    // 0xacfc30: r0 = 4
    //     0xacfc30: movz            x0, #0x4
    // 0xacfc34: StoreField: r1->field_b = r0
    //     0xacfc34: stur            w0, [x1, #0xb]
    // 0xacfc38: mov             x2, x1
    // 0xacfc3c: ldur            x1, [fp, #-0x38]
    // 0xacfc40: r0 = addAll()
    //     0xacfc40: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xacfc44: ldur            x0, [fp, #-8]
    // 0xacfc48: LoadField: r1 = r0->field_b
    //     0xacfc48: ldur            w1, [x0, #0xb]
    // 0xacfc4c: DecompressPointer r1
    //     0xacfc4c: add             x1, x1, HEAP, lsl #32
    // 0xacfc50: cmp             w1, NULL
    // 0xacfc54: b.eq            #0xad08f8
    // 0xacfc58: LoadField: r2 = r1->field_2f
    //     0xacfc58: ldur            w2, [x1, #0x2f]
    // 0xacfc5c: DecompressPointer r2
    //     0xacfc5c: add             x2, x2, HEAP, lsl #32
    // 0xacfc60: cmp             w2, NULL
    // 0xacfc64: b.ne            #0xacfe14
    // 0xacfc68: LoadField: r2 = r1->field_23
    //     0xacfc68: ldur            w2, [x1, #0x23]
    // 0xacfc6c: DecompressPointer r2
    //     0xacfc6c: add             x2, x2, HEAP, lsl #32
    // 0xacfc70: cmp             w2, NULL
    // 0xacfc74: b.eq            #0xacfe14
    // 0xacfc78: r1 = Instance_Color
    //     0xacfc78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xacfc7c: ldr             x1, [x1, #0x618]
    // 0xacfc80: d0 = 0.160000
    //     0xacfc80: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xacfc84: ldr             d0, [x17, #0x5a0]
    // 0xacfc88: r0 = withOpacity()
    //     0xacfc88: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacfc8c: stur            x0, [fp, #-0x18]
    // 0xacfc90: r0 = Radius()
    //     0xacfc90: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xacfc94: d0 = 999.000000
    //     0xacfc94: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xacfc98: ldr             d0, [x17, #0x448]
    // 0xacfc9c: stur            x0, [fp, #-0x30]
    // 0xacfca0: StoreField: r0->field_7 = d0
    //     0xacfca0: stur            d0, [x0, #7]
    // 0xacfca4: StoreField: r0->field_f = d0
    //     0xacfca4: stur            d0, [x0, #0xf]
    // 0xacfca8: r0 = BorderRadius()
    //     0xacfca8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xacfcac: mov             x2, x0
    // 0xacfcb0: ldur            x0, [fp, #-0x30]
    // 0xacfcb4: stur            x2, [fp, #-0x40]
    // 0xacfcb8: StoreField: r2->field_7 = r0
    //     0xacfcb8: stur            w0, [x2, #7]
    // 0xacfcbc: StoreField: r2->field_b = r0
    //     0xacfcbc: stur            w0, [x2, #0xb]
    // 0xacfcc0: StoreField: r2->field_f = r0
    //     0xacfcc0: stur            w0, [x2, #0xf]
    // 0xacfcc4: StoreField: r2->field_13 = r0
    //     0xacfcc4: stur            w0, [x2, #0x13]
    // 0xacfcc8: r1 = Instance_Color
    //     0xacfcc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xacfccc: ldr             x1, [x1, #0x618]
    // 0xacfcd0: d0 = 0.500000
    //     0xacfcd0: fmov            d0, #0.50000000
    // 0xacfcd4: r0 = withOpacity()
    //     0xacfcd4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacfcd8: mov             x2, x0
    // 0xacfcdc: r1 = Null
    //     0xacfcdc: mov             x1, NULL
    // 0xacfce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacfce0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacfce4: r0 = Border.all()
    //     0xacfce4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xacfce8: stur            x0, [fp, #-0x30]
    // 0xacfcec: r0 = BoxDecoration()
    //     0xacfcec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xacfcf0: mov             x1, x0
    // 0xacfcf4: ldur            x0, [fp, #-0x18]
    // 0xacfcf8: stur            x1, [fp, #-0x50]
    // 0xacfcfc: StoreField: r1->field_7 = r0
    //     0xacfcfc: stur            w0, [x1, #7]
    // 0xacfd00: ldur            x0, [fp, #-0x30]
    // 0xacfd04: StoreField: r1->field_f = r0
    //     0xacfd04: stur            w0, [x1, #0xf]
    // 0xacfd08: ldur            x0, [fp, #-0x40]
    // 0xacfd0c: StoreField: r1->field_13 = r0
    //     0xacfd0c: stur            w0, [x1, #0x13]
    // 0xacfd10: r0 = Instance_BoxShape
    //     0xacfd10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xacfd14: ldr             x0, [x0, #0x648]
    // 0xacfd18: StoreField: r1->field_23 = r0
    //     0xacfd18: stur            w0, [x1, #0x23]
    // 0xacfd1c: ldur            x2, [fp, #-8]
    // 0xacfd20: LoadField: r3 = r2->field_b
    //     0xacfd20: ldur            w3, [x2, #0xb]
    // 0xacfd24: DecompressPointer r3
    //     0xacfd24: add             x3, x3, HEAP, lsl #32
    // 0xacfd28: cmp             w3, NULL
    // 0xacfd2c: b.eq            #0xad08fc
    // 0xacfd30: LoadField: r4 = r3->field_23
    //     0xacfd30: ldur            w4, [x3, #0x23]
    // 0xacfd34: DecompressPointer r4
    //     0xacfd34: add             x4, x4, HEAP, lsl #32
    // 0xacfd38: stur            x4, [fp, #-0x18]
    // 0xacfd3c: cmp             w4, NULL
    // 0xacfd40: b.eq            #0xad0900
    // 0xacfd44: r16 = 11.000000
    //     0xacfd44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xacfd48: ldr             x16, [x16, #0x370]
    // 0xacfd4c: r30 = Instance_FontWeight
    //     0xacfd4c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xacfd50: ldr             lr, [lr, #0x5b8]
    // 0xacfd54: stp             lr, x16, [SP, #0x10]
    // 0xacfd58: r16 = 1.000000
    //     0xacfd58: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xacfd5c: r30 = Instance_Color
    //     0xacfd5c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xacfd60: ldr             lr, [lr, #0x618]
    // 0xacfd64: stp             lr, x16, [SP]
    // 0xacfd68: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xacfd68: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xacfd6c: ldr             x4, [x4, #0x2d0]
    // 0xacfd70: r0 = montserrat()
    //     0xacfd70: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xacfd74: stur            x0, [fp, #-0x30]
    // 0xacfd78: r0 = Text()
    //     0xacfd78: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacfd7c: mov             x1, x0
    // 0xacfd80: ldur            x0, [fp, #-0x18]
    // 0xacfd84: stur            x1, [fp, #-0x40]
    // 0xacfd88: StoreField: r1->field_b = r0
    //     0xacfd88: stur            w0, [x1, #0xb]
    // 0xacfd8c: ldur            x0, [fp, #-0x30]
    // 0xacfd90: StoreField: r1->field_13 = r0
    //     0xacfd90: stur            w0, [x1, #0x13]
    // 0xacfd94: r0 = Container()
    //     0xacfd94: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xacfd98: stur            x0, [fp, #-0x18]
    // 0xacfd9c: r16 = Instance_EdgeInsets
    //     0xacfd9c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b50] Obj!EdgeInsets@c26f41
    //     0xacfda0: ldr             x16, [x16, #0xb50]
    // 0xacfda4: ldur            lr, [fp, #-0x50]
    // 0xacfda8: stp             lr, x16, [SP, #8]
    // 0xacfdac: ldur            x16, [fp, #-0x40]
    // 0xacfdb0: str             x16, [SP]
    // 0xacfdb4: mov             x1, x0
    // 0xacfdb8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xacfdb8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xacfdbc: ldr             x4, [x4, #0x400]
    // 0xacfdc0: r0 = Container()
    //     0xacfdc0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xacfdc4: r1 = Null
    //     0xacfdc4: mov             x1, NULL
    // 0xacfdc8: r2 = 4
    //     0xacfdc8: movz            x2, #0x4
    // 0xacfdcc: r0 = AllocateArray()
    //     0xacfdcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacfdd0: mov             x2, x0
    // 0xacfdd4: ldur            x0, [fp, #-0x18]
    // 0xacfdd8: stur            x2, [fp, #-0x30]
    // 0xacfddc: StoreField: r2->field_f = r0
    //     0xacfddc: stur            w0, [x2, #0xf]
    // 0xacfde0: r16 = Instance_SizedBox
    //     0xacfde0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xacfde4: ldr             x16, [x16, #0x6a8]
    // 0xacfde8: StoreField: r2->field_13 = r16
    //     0xacfde8: stur            w16, [x2, #0x13]
    // 0xacfdec: r1 = <Widget>
    //     0xacfdec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacfdf0: r0 = AllocateGrowableArray()
    //     0xacfdf0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacfdf4: mov             x1, x0
    // 0xacfdf8: ldur            x0, [fp, #-0x30]
    // 0xacfdfc: StoreField: r1->field_f = r0
    //     0xacfdfc: stur            w0, [x1, #0xf]
    // 0xacfe00: r0 = 4
    //     0xacfe00: movz            x0, #0x4
    // 0xacfe04: StoreField: r1->field_b = r0
    //     0xacfe04: stur            w0, [x1, #0xb]
    // 0xacfe08: mov             x2, x1
    // 0xacfe0c: ldur            x1, [fp, #-0x38]
    // 0xacfe10: r0 = addAll()
    //     0xacfe10: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xacfe14: ldur            x0, [fp, #-8]
    // 0xacfe18: LoadField: r1 = r0->field_b
    //     0xacfe18: ldur            w1, [x0, #0xb]
    // 0xacfe1c: DecompressPointer r1
    //     0xacfe1c: add             x1, x1, HEAP, lsl #32
    // 0xacfe20: cmp             w1, NULL
    // 0xacfe24: b.eq            #0xad0904
    // 0xacfe28: LoadField: r2 = r1->field_2f
    //     0xacfe28: ldur            w2, [x1, #0x2f]
    // 0xacfe2c: DecompressPointer r2
    //     0xacfe2c: add             x2, x2, HEAP, lsl #32
    // 0xacfe30: cmp             w2, NULL
    // 0xacfe34: b.ne            #0xacff18
    // 0xacfe38: ldur            x2, [fp, #-0x38]
    // 0xacfe3c: LoadField: r3 = r1->field_b
    //     0xacfe3c: ldur            w3, [x1, #0xb]
    // 0xacfe40: DecompressPointer r3
    //     0xacfe40: add             x3, x3, HEAP, lsl #32
    // 0xacfe44: stur            x3, [fp, #-0x18]
    // 0xacfe48: r16 = 19.000000
    //     0xacfe48: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xacfe4c: ldr             x16, [x16, #0x820]
    // 0xacfe50: r30 = Instance_FontWeight
    //     0xacfe50: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xacfe54: ldr             lr, [lr, #0x5b8]
    // 0xacfe58: stp             lr, x16, [SP, #8]
    // 0xacfe5c: r16 = Instance_Color
    //     0xacfe5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacfe60: ldr             x16, [x16, #0x4e8]
    // 0xacfe64: str             x16, [SP]
    // 0xacfe68: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xacfe68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xacfe6c: ldr             x4, [x4, #0x5c0]
    // 0xacfe70: r0 = montserrat()
    //     0xacfe70: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xacfe74: stur            x0, [fp, #-0x30]
    // 0xacfe78: r0 = Text()
    //     0xacfe78: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacfe7c: mov             x2, x0
    // 0xacfe80: ldur            x0, [fp, #-0x18]
    // 0xacfe84: stur            x2, [fp, #-0x40]
    // 0xacfe88: StoreField: r2->field_b = r0
    //     0xacfe88: stur            w0, [x2, #0xb]
    // 0xacfe8c: ldur            x0, [fp, #-0x30]
    // 0xacfe90: StoreField: r2->field_13 = r0
    //     0xacfe90: stur            w0, [x2, #0x13]
    // 0xacfe94: r0 = Instance_TextAlign
    //     0xacfe94: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xacfe98: StoreField: r2->field_1b = r0
    //     0xacfe98: stur            w0, [x2, #0x1b]
    // 0xacfe9c: ldur            x3, [fp, #-0x38]
    // 0xacfea0: LoadField: r1 = r3->field_b
    //     0xacfea0: ldur            w1, [x3, #0xb]
    // 0xacfea4: LoadField: r4 = r3->field_f
    //     0xacfea4: ldur            w4, [x3, #0xf]
    // 0xacfea8: DecompressPointer r4
    //     0xacfea8: add             x4, x4, HEAP, lsl #32
    // 0xacfeac: LoadField: r5 = r4->field_b
    //     0xacfeac: ldur            w5, [x4, #0xb]
    // 0xacfeb0: r4 = LoadInt32Instr(r1)
    //     0xacfeb0: sbfx            x4, x1, #1, #0x1f
    // 0xacfeb4: stur            x4, [fp, #-0x48]
    // 0xacfeb8: r1 = LoadInt32Instr(r5)
    //     0xacfeb8: sbfx            x1, x5, #1, #0x1f
    // 0xacfebc: cmp             x4, x1
    // 0xacfec0: b.ne            #0xacfecc
    // 0xacfec4: mov             x1, x3
    // 0xacfec8: r0 = _growToNextCapacity()
    //     0xacfec8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xacfecc: ldur            x2, [fp, #-0x38]
    // 0xacfed0: ldur            x3, [fp, #-0x48]
    // 0xacfed4: add             x0, x3, #1
    // 0xacfed8: lsl             x1, x0, #1
    // 0xacfedc: StoreField: r2->field_b = r1
    //     0xacfedc: stur            w1, [x2, #0xb]
    // 0xacfee0: LoadField: r1 = r2->field_f
    //     0xacfee0: ldur            w1, [x2, #0xf]
    // 0xacfee4: DecompressPointer r1
    //     0xacfee4: add             x1, x1, HEAP, lsl #32
    // 0xacfee8: ldur            x0, [fp, #-0x40]
    // 0xacfeec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xacfeec: add             x25, x1, x3, lsl #2
    //     0xacfef0: add             x25, x25, #0xf
    //     0xacfef4: str             w0, [x25]
    //     0xacfef8: tbz             w0, #0, #0xacff14
    //     0xacfefc: ldurb           w16, [x1, #-1]
    //     0xacff00: ldurb           w17, [x0, #-1]
    //     0xacff04: and             x16, x17, x16, lsr #2
    //     0xacff08: tst             x16, HEAP, lsr #32
    //     0xacff0c: b.eq            #0xacff14
    //     0xacff10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xacff14: b               #0xacff1c
    // 0xacff18: ldur            x2, [fp, #-0x38]
    // 0xacff1c: ldur            x0, [fp, #-8]
    // 0xacff20: LoadField: r1 = r0->field_b
    //     0xacff20: ldur            w1, [x0, #0xb]
    // 0xacff24: DecompressPointer r1
    //     0xacff24: add             x1, x1, HEAP, lsl #32
    // 0xacff28: cmp             w1, NULL
    // 0xacff2c: b.eq            #0xad0908
    // 0xacff30: LoadField: r3 = r1->field_f
    //     0xacff30: ldur            w3, [x1, #0xf]
    // 0xacff34: DecompressPointer r3
    //     0xacff34: add             x3, x3, HEAP, lsl #32
    // 0xacff38: stur            x3, [fp, #-0x18]
    // 0xacff3c: LoadField: r1 = r3->field_7
    //     0xacff3c: ldur            w1, [x3, #7]
    // 0xacff40: cbz             w1, #0xacffec
    // 0xacff44: r1 = Instance_Color
    //     0xacff44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xacff48: ldr             x1, [x1, #0x4e8]
    // 0xacff4c: d0 = 0.750000
    //     0xacff4c: fmov            d0, #0.75000000
    // 0xacff50: r0 = withOpacity()
    //     0xacff50: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xacff54: r16 = 12.500000
    //     0xacff54: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xacff58: ldr             x16, [x16, #0x3c0]
    // 0xacff5c: r30 = 1.450000
    //     0xacff5c: add             lr, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xacff60: ldr             lr, [lr, #0x848]
    // 0xacff64: stp             lr, x16, [SP, #8]
    // 0xacff68: str             x0, [SP]
    // 0xacff6c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xacff6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xacff70: ldr             x4, [x4, #0x4f8]
    // 0xacff74: r0 = montserrat()
    //     0xacff74: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xacff78: stur            x0, [fp, #-0x30]
    // 0xacff7c: r0 = Text()
    //     0xacff7c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xacff80: mov             x3, x0
    // 0xacff84: ldur            x0, [fp, #-0x18]
    // 0xacff88: stur            x3, [fp, #-0x40]
    // 0xacff8c: StoreField: r3->field_b = r0
    //     0xacff8c: stur            w0, [x3, #0xb]
    // 0xacff90: ldur            x0, [fp, #-0x30]
    // 0xacff94: StoreField: r3->field_13 = r0
    //     0xacff94: stur            w0, [x3, #0x13]
    // 0xacff98: r0 = Instance_TextAlign
    //     0xacff98: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xacff9c: StoreField: r3->field_1b = r0
    //     0xacff9c: stur            w0, [x3, #0x1b]
    // 0xacffa0: r1 = Null
    //     0xacffa0: mov             x1, NULL
    // 0xacffa4: r2 = 4
    //     0xacffa4: movz            x2, #0x4
    // 0xacffa8: r0 = AllocateArray()
    //     0xacffa8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xacffac: stur            x0, [fp, #-0x18]
    // 0xacffb0: r16 = Instance_SizedBox
    //     0xacffb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xacffb4: ldr             x16, [x16, #0x3f0]
    // 0xacffb8: StoreField: r0->field_f = r16
    //     0xacffb8: stur            w16, [x0, #0xf]
    // 0xacffbc: ldur            x1, [fp, #-0x40]
    // 0xacffc0: StoreField: r0->field_13 = r1
    //     0xacffc0: stur            w1, [x0, #0x13]
    // 0xacffc4: r1 = <Widget>
    //     0xacffc4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xacffc8: r0 = AllocateGrowableArray()
    //     0xacffc8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xacffcc: mov             x1, x0
    // 0xacffd0: ldur            x0, [fp, #-0x18]
    // 0xacffd4: StoreField: r1->field_f = r0
    //     0xacffd4: stur            w0, [x1, #0xf]
    // 0xacffd8: r0 = 4
    //     0xacffd8: movz            x0, #0x4
    // 0xacffdc: StoreField: r1->field_b = r0
    //     0xacffdc: stur            w0, [x1, #0xb]
    // 0xacffe0: mov             x2, x1
    // 0xacffe4: ldur            x1, [fp, #-0x38]
    // 0xacffe8: r0 = addAll()
    //     0xacffe8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xacffec: ldur            x0, [fp, #-8]
    // 0xacfff0: LoadField: r1 = r0->field_b
    //     0xacfff0: ldur            w1, [x0, #0xb]
    // 0xacfff4: DecompressPointer r1
    //     0xacfff4: add             x1, x1, HEAP, lsl #32
    // 0xacfff8: cmp             w1, NULL
    // 0xacfffc: b.eq            #0xad090c
    // 0xad0000: LoadField: r2 = r1->field_33
    //     0xad0000: ldur            w2, [x1, #0x33]
    // 0xad0004: DecompressPointer r2
    //     0xad0004: add             x2, x2, HEAP, lsl #32
    // 0xad0008: tbz             w2, #4, #0xad0330
    // 0xad000c: LoadField: r2 = r1->field_13
    //     0xad000c: ldur            w2, [x1, #0x13]
    // 0xad0010: DecompressPointer r2
    //     0xad0010: add             x2, x2, HEAP, lsl #32
    // 0xad0014: cmp             w2, NULL
    // 0xad0018: b.eq            #0xad0330
    // 0xad001c: r0 = Radius()
    //     0xad001c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad0020: d0 = 999.000000
    //     0xad0020: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xad0024: ldr             d0, [x17, #0x448]
    // 0xad0028: stur            x0, [fp, #-0x18]
    // 0xad002c: StoreField: r0->field_7 = d0
    //     0xad002c: stur            d0, [x0, #7]
    // 0xad0030: StoreField: r0->field_f = d0
    //     0xad0030: stur            d0, [x0, #0xf]
    // 0xad0034: r0 = BorderRadius()
    //     0xad0034: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad0038: mov             x2, x0
    // 0xad003c: ldur            x0, [fp, #-0x18]
    // 0xad0040: stur            x2, [fp, #-0x30]
    // 0xad0044: StoreField: r2->field_7 = r0
    //     0xad0044: stur            w0, [x2, #7]
    // 0xad0048: StoreField: r2->field_b = r0
    //     0xad0048: stur            w0, [x2, #0xb]
    // 0xad004c: StoreField: r2->field_f = r0
    //     0xad004c: stur            w0, [x2, #0xf]
    // 0xad0050: StoreField: r2->field_13 = r0
    //     0xad0050: stur            w0, [x2, #0x13]
    // 0xad0054: r1 = Instance_Color
    //     0xad0054: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xad0058: ldr             x1, [x1, #0x5d0]
    // 0xad005c: d0 = 0.450000
    //     0xad005c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xad0060: ldr             d0, [x17, #0xb00]
    // 0xad0064: r0 = withOpacity()
    //     0xad0064: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad0068: stur            x0, [fp, #-0x18]
    // 0xad006c: r0 = BoxShadow()
    //     0xad006c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xad0070: stur            x0, [fp, #-0x40]
    // 0xad0074: ArrayStore: r0[0] = rZR  ; List_8
    //     0xad0074: stur            xzr, [x0, #0x17]
    // 0xad0078: r3 = Instance_BlurStyle
    //     0xad0078: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xad007c: ldr             x3, [x3, #0x628]
    // 0xad0080: StoreField: r0->field_1f = r3
    //     0xad0080: stur            w3, [x0, #0x1f]
    // 0xad0084: ldur            x1, [fp, #-0x18]
    // 0xad0088: StoreField: r0->field_7 = r1
    //     0xad0088: stur            w1, [x0, #7]
    // 0xad008c: r4 = Instance_Offset
    //     0xad008c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xad0090: ldr             x4, [x4, #0xc28]
    // 0xad0094: StoreField: r0->field_b = r4
    //     0xad0094: stur            w4, [x0, #0xb]
    // 0xad0098: d0 = 16.000000
    //     0xad0098: fmov            d0, #16.00000000
    // 0xad009c: StoreField: r0->field_f = d0
    //     0xad009c: stur            d0, [x0, #0xf]
    // 0xad00a0: r1 = Null
    //     0xad00a0: mov             x1, NULL
    // 0xad00a4: r2 = 2
    //     0xad00a4: movz            x2, #0x2
    // 0xad00a8: r0 = AllocateArray()
    //     0xad00a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad00ac: mov             x2, x0
    // 0xad00b0: ldur            x0, [fp, #-0x40]
    // 0xad00b4: stur            x2, [fp, #-0x18]
    // 0xad00b8: StoreField: r2->field_f = r0
    //     0xad00b8: stur            w0, [x2, #0xf]
    // 0xad00bc: r1 = <BoxShadow>
    //     0xad00bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xad00c0: ldr             x1, [x1, #0x638]
    // 0xad00c4: r0 = AllocateGrowableArray()
    //     0xad00c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad00c8: mov             x1, x0
    // 0xad00cc: ldur            x0, [fp, #-0x18]
    // 0xad00d0: stur            x1, [fp, #-0x40]
    // 0xad00d4: StoreField: r1->field_f = r0
    //     0xad00d4: stur            w0, [x1, #0xf]
    // 0xad00d8: r2 = 2
    //     0xad00d8: movz            x2, #0x2
    // 0xad00dc: StoreField: r1->field_b = r2
    //     0xad00dc: stur            w2, [x1, #0xb]
    // 0xad00e0: r0 = BoxDecoration()
    //     0xad00e0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad00e4: mov             x1, x0
    // 0xad00e8: ldur            x0, [fp, #-0x30]
    // 0xad00ec: stur            x1, [fp, #-0x18]
    // 0xad00f0: StoreField: r1->field_13 = r0
    //     0xad00f0: stur            w0, [x1, #0x13]
    // 0xad00f4: ldur            x0, [fp, #-0x40]
    // 0xad00f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xad00f8: stur            w0, [x1, #0x17]
    // 0xad00fc: r0 = Instance_LinearGradient
    //     0xad00fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xad0100: ldr             x0, [x0, #0x2c0]
    // 0xad0104: StoreField: r1->field_1b = r0
    //     0xad0104: stur            w0, [x1, #0x1b]
    // 0xad0108: r2 = Instance_BoxShape
    //     0xad0108: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad010c: ldr             x2, [x2, #0x648]
    // 0xad0110: StoreField: r1->field_23 = r2
    //     0xad0110: stur            w2, [x1, #0x23]
    // 0xad0114: r0 = Radius()
    //     0xad0114: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad0118: d0 = 999.000000
    //     0xad0118: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xad011c: ldr             d0, [x17, #0x448]
    // 0xad0120: stur            x0, [fp, #-0x30]
    // 0xad0124: StoreField: r0->field_7 = d0
    //     0xad0124: stur            d0, [x0, #7]
    // 0xad0128: StoreField: r0->field_f = d0
    //     0xad0128: stur            d0, [x0, #0xf]
    // 0xad012c: r0 = BorderRadius()
    //     0xad012c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad0130: mov             x1, x0
    // 0xad0134: ldur            x0, [fp, #-0x30]
    // 0xad0138: stur            x1, [fp, #-0x50]
    // 0xad013c: StoreField: r1->field_7 = r0
    //     0xad013c: stur            w0, [x1, #7]
    // 0xad0140: StoreField: r1->field_b = r0
    //     0xad0140: stur            w0, [x1, #0xb]
    // 0xad0144: StoreField: r1->field_f = r0
    //     0xad0144: stur            w0, [x1, #0xf]
    // 0xad0148: StoreField: r1->field_13 = r0
    //     0xad0148: stur            w0, [x1, #0x13]
    // 0xad014c: ldur            x0, [fp, #-8]
    // 0xad0150: LoadField: r2 = r0->field_b
    //     0xad0150: ldur            w2, [x0, #0xb]
    // 0xad0154: DecompressPointer r2
    //     0xad0154: add             x2, x2, HEAP, lsl #32
    // 0xad0158: cmp             w2, NULL
    // 0xad015c: b.eq            #0xad0910
    // 0xad0160: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xad0160: ldur            w3, [x2, #0x17]
    // 0xad0164: DecompressPointer r3
    //     0xad0164: add             x3, x3, HEAP, lsl #32
    // 0xad0168: stur            x3, [fp, #-0x40]
    // 0xad016c: LoadField: r4 = r2->field_13
    //     0xad016c: ldur            w4, [x2, #0x13]
    // 0xad0170: DecompressPointer r4
    //     0xad0170: add             x4, x4, HEAP, lsl #32
    // 0xad0174: stur            x4, [fp, #-0x30]
    // 0xad0178: cmp             w4, NULL
    // 0xad017c: b.eq            #0xad0914
    // 0xad0180: r16 = 14.000000
    //     0xad0180: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xad0184: ldr             x16, [x16, #0x530]
    // 0xad0188: r30 = Instance_FontWeight
    //     0xad0188: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xad018c: ldr             lr, [lr, #0x5b8]
    // 0xad0190: stp             lr, x16, [SP, #8]
    // 0xad0194: r16 = Instance_Color
    //     0xad0194: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad0198: ldr             x16, [x16, #0x4e8]
    // 0xad019c: str             x16, [SP]
    // 0xad01a0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xad01a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xad01a4: ldr             x4, [x4, #0x5c0]
    // 0xad01a8: r0 = montserrat()
    //     0xad01a8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad01ac: stur            x0, [fp, #-0x58]
    // 0xad01b0: r0 = Text()
    //     0xad01b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad01b4: mov             x1, x0
    // 0xad01b8: ldur            x0, [fp, #-0x30]
    // 0xad01bc: stur            x1, [fp, #-0x60]
    // 0xad01c0: StoreField: r1->field_b = r0
    //     0xad01c0: stur            w0, [x1, #0xb]
    // 0xad01c4: ldur            x0, [fp, #-0x58]
    // 0xad01c8: StoreField: r1->field_13 = r0
    //     0xad01c8: stur            w0, [x1, #0x13]
    // 0xad01cc: r0 = Center()
    //     0xad01cc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad01d0: mov             x1, x0
    // 0xad01d4: r0 = Instance_Alignment
    //     0xad01d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad01d8: ldr             x0, [x0, #0x460]
    // 0xad01dc: stur            x1, [fp, #-0x30]
    // 0xad01e0: StoreField: r1->field_f = r0
    //     0xad01e0: stur            w0, [x1, #0xf]
    // 0xad01e4: ldur            x2, [fp, #-0x60]
    // 0xad01e8: StoreField: r1->field_b = r2
    //     0xad01e8: stur            w2, [x1, #0xb]
    // 0xad01ec: r0 = InkWell()
    //     0xad01ec: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xad01f0: mov             x1, x0
    // 0xad01f4: ldur            x0, [fp, #-0x30]
    // 0xad01f8: stur            x1, [fp, #-0x58]
    // 0xad01fc: StoreField: r1->field_b = r0
    //     0xad01fc: stur            w0, [x1, #0xb]
    // 0xad0200: ldur            x0, [fp, #-0x40]
    // 0xad0204: StoreField: r1->field_f = r0
    //     0xad0204: stur            w0, [x1, #0xf]
    // 0xad0208: r0 = true
    //     0xad0208: add             x0, NULL, #0x20  ; true
    // 0xad020c: StoreField: r1->field_47 = r0
    //     0xad020c: stur            w0, [x1, #0x47]
    // 0xad0210: r2 = Instance_BoxShape
    //     0xad0210: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad0214: ldr             x2, [x2, #0x648]
    // 0xad0218: StoreField: r1->field_4b = r2
    //     0xad0218: stur            w2, [x1, #0x4b]
    // 0xad021c: ldur            x3, [fp, #-0x50]
    // 0xad0220: StoreField: r1->field_53 = r3
    //     0xad0220: stur            w3, [x1, #0x53]
    // 0xad0224: StoreField: r1->field_73 = r0
    //     0xad0224: stur            w0, [x1, #0x73]
    // 0xad0228: r3 = false
    //     0xad0228: add             x3, NULL, #0x30  ; false
    // 0xad022c: StoreField: r1->field_77 = r3
    //     0xad022c: stur            w3, [x1, #0x77]
    // 0xad0230: StoreField: r1->field_87 = r0
    //     0xad0230: stur            w0, [x1, #0x87]
    // 0xad0234: StoreField: r1->field_7f = r3
    //     0xad0234: stur            w3, [x1, #0x7f]
    // 0xad0238: r0 = Material()
    //     0xad0238: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xad023c: mov             x1, x0
    // 0xad0240: r0 = Instance_MaterialType
    //     0xad0240: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xad0244: ldr             x0, [x0, #0x4d0]
    // 0xad0248: stur            x1, [fp, #-0x30]
    // 0xad024c: StoreField: r1->field_f = r0
    //     0xad024c: stur            w0, [x1, #0xf]
    // 0xad0250: ArrayStore: r1[0] = rZR  ; List_8
    //     0xad0250: stur            xzr, [x1, #0x17]
    // 0xad0254: r2 = Instance_Color
    //     0xad0254: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xad0258: ldr             x2, [x2, #0x238]
    // 0xad025c: StoreField: r1->field_1f = r2
    //     0xad025c: stur            w2, [x1, #0x1f]
    // 0xad0260: r3 = true
    //     0xad0260: add             x3, NULL, #0x20  ; true
    // 0xad0264: StoreField: r1->field_33 = r3
    //     0xad0264: stur            w3, [x1, #0x33]
    // 0xad0268: r4 = Instance_Clip
    //     0xad0268: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad026c: ldr             x4, [x4, #0x428]
    // 0xad0270: StoreField: r1->field_37 = r4
    //     0xad0270: stur            w4, [x1, #0x37]
    // 0xad0274: r5 = Instance_Duration
    //     0xad0274: add             x5, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xad0278: ldr             x5, [x5, #0x438]
    // 0xad027c: StoreField: r1->field_3b = r5
    //     0xad027c: stur            w5, [x1, #0x3b]
    // 0xad0280: ldur            x6, [fp, #-0x58]
    // 0xad0284: StoreField: r1->field_b = r6
    //     0xad0284: stur            w6, [x1, #0xb]
    // 0xad0288: r6 = false
    //     0xad0288: add             x6, NULL, #0x30  ; false
    // 0xad028c: StoreField: r1->field_13 = r6
    //     0xad028c: stur            w6, [x1, #0x13]
    // 0xad0290: r0 = DecoratedBox()
    //     0xad0290: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xad0294: mov             x1, x0
    // 0xad0298: ldur            x0, [fp, #-0x18]
    // 0xad029c: stur            x1, [fp, #-0x40]
    // 0xad02a0: StoreField: r1->field_f = r0
    //     0xad02a0: stur            w0, [x1, #0xf]
    // 0xad02a4: r0 = Instance_DecorationPosition
    //     0xad02a4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xad02a8: ldr             x0, [x0, #0xc50]
    // 0xad02ac: StoreField: r1->field_13 = r0
    //     0xad02ac: stur            w0, [x1, #0x13]
    // 0xad02b0: ldur            x2, [fp, #-0x30]
    // 0xad02b4: StoreField: r1->field_b = r2
    //     0xad02b4: stur            w2, [x1, #0xb]
    // 0xad02b8: r0 = SizedBox()
    //     0xad02b8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad02bc: mov             x3, x0
    // 0xad02c0: r0 = inf
    //     0xad02c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xad02c4: ldr             x0, [x0, #0x280]
    // 0xad02c8: stur            x3, [fp, #-0x18]
    // 0xad02cc: StoreField: r3->field_f = r0
    //     0xad02cc: stur            w0, [x3, #0xf]
    // 0xad02d0: r4 = 46.000000
    //     0xad02d0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xad02d4: ldr             x4, [x4, #0xfc8]
    // 0xad02d8: StoreField: r3->field_13 = r4
    //     0xad02d8: stur            w4, [x3, #0x13]
    // 0xad02dc: ldur            x1, [fp, #-0x40]
    // 0xad02e0: StoreField: r3->field_b = r1
    //     0xad02e0: stur            w1, [x3, #0xb]
    // 0xad02e4: r1 = Null
    //     0xad02e4: mov             x1, NULL
    // 0xad02e8: r2 = 4
    //     0xad02e8: movz            x2, #0x4
    // 0xad02ec: r0 = AllocateArray()
    //     0xad02ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad02f0: stur            x0, [fp, #-0x30]
    // 0xad02f4: r16 = Instance_SizedBox
    //     0xad02f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xad02f8: ldr             x16, [x16, #0x818]
    // 0xad02fc: StoreField: r0->field_f = r16
    //     0xad02fc: stur            w16, [x0, #0xf]
    // 0xad0300: ldur            x1, [fp, #-0x18]
    // 0xad0304: StoreField: r0->field_13 = r1
    //     0xad0304: stur            w1, [x0, #0x13]
    // 0xad0308: r1 = <Widget>
    //     0xad0308: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad030c: r0 = AllocateGrowableArray()
    //     0xad030c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad0310: mov             x1, x0
    // 0xad0314: ldur            x0, [fp, #-0x30]
    // 0xad0318: StoreField: r1->field_f = r0
    //     0xad0318: stur            w0, [x1, #0xf]
    // 0xad031c: r0 = 4
    //     0xad031c: movz            x0, #0x4
    // 0xad0320: StoreField: r1->field_b = r0
    //     0xad0320: stur            w0, [x1, #0xb]
    // 0xad0324: mov             x2, x1
    // 0xad0328: ldur            x1, [fp, #-0x38]
    // 0xad032c: r0 = addAll()
    //     0xad032c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xad0330: ldur            x0, [fp, #-8]
    // 0xad0334: LoadField: r1 = r0->field_b
    //     0xad0334: ldur            w1, [x0, #0xb]
    // 0xad0338: DecompressPointer r1
    //     0xad0338: add             x1, x1, HEAP, lsl #32
    // 0xad033c: cmp             w1, NULL
    // 0xad0340: b.eq            #0xad0918
    // 0xad0344: LoadField: r3 = r1->field_2b
    //     0xad0344: ldur            w3, [x1, #0x2b]
    // 0xad0348: DecompressPointer r3
    //     0xad0348: add             x3, x3, HEAP, lsl #32
    // 0xad034c: stur            x3, [fp, #-0x18]
    // 0xad0350: cmp             w3, NULL
    // 0xad0354: b.eq            #0xad03a8
    // 0xad0358: r4 = 4
    //     0xad0358: movz            x4, #0x4
    // 0xad035c: mov             x2, x4
    // 0xad0360: r1 = Null
    //     0xad0360: mov             x1, NULL
    // 0xad0364: r0 = AllocateArray()
    //     0xad0364: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad0368: stur            x0, [fp, #-0x30]
    // 0xad036c: r16 = Instance_SizedBox
    //     0xad036c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xad0370: ldr             x16, [x16, #0x6a8]
    // 0xad0374: StoreField: r0->field_f = r16
    //     0xad0374: stur            w16, [x0, #0xf]
    // 0xad0378: ldur            x1, [fp, #-0x18]
    // 0xad037c: StoreField: r0->field_13 = r1
    //     0xad037c: stur            w1, [x0, #0x13]
    // 0xad0380: r1 = <Widget>
    //     0xad0380: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad0384: r0 = AllocateGrowableArray()
    //     0xad0384: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad0388: mov             x1, x0
    // 0xad038c: ldur            x0, [fp, #-0x30]
    // 0xad0390: StoreField: r1->field_f = r0
    //     0xad0390: stur            w0, [x1, #0xf]
    // 0xad0394: r0 = 4
    //     0xad0394: movz            x0, #0x4
    // 0xad0398: StoreField: r1->field_b = r0
    //     0xad0398: stur            w0, [x1, #0xb]
    // 0xad039c: mov             x2, x1
    // 0xad03a0: ldur            x1, [fp, #-0x38]
    // 0xad03a4: r0 = addAll()
    //     0xad03a4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xad03a8: ldur            x0, [fp, #-8]
    // 0xad03ac: LoadField: r1 = r0->field_b
    //     0xad03ac: ldur            w1, [x0, #0xb]
    // 0xad03b0: DecompressPointer r1
    //     0xad03b0: add             x1, x1, HEAP, lsl #32
    // 0xad03b4: cmp             w1, NULL
    // 0xad03b8: b.eq            #0xad091c
    // 0xad03bc: LoadField: r2 = r1->field_33
    //     0xad03bc: ldur            w2, [x1, #0x33]
    // 0xad03c0: DecompressPointer r2
    //     0xad03c0: add             x2, x2, HEAP, lsl #32
    // 0xad03c4: tbnz            w2, #4, #0xad06ec
    // 0xad03c8: LoadField: r2 = r1->field_13
    //     0xad03c8: ldur            w2, [x1, #0x13]
    // 0xad03cc: DecompressPointer r2
    //     0xad03cc: add             x2, x2, HEAP, lsl #32
    // 0xad03d0: cmp             w2, NULL
    // 0xad03d4: b.eq            #0xad06ec
    // 0xad03d8: r0 = Radius()
    //     0xad03d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad03dc: d0 = 999.000000
    //     0xad03dc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xad03e0: ldr             d0, [x17, #0x448]
    // 0xad03e4: stur            x0, [fp, #-0x18]
    // 0xad03e8: StoreField: r0->field_7 = d0
    //     0xad03e8: stur            d0, [x0, #7]
    // 0xad03ec: StoreField: r0->field_f = d0
    //     0xad03ec: stur            d0, [x0, #0xf]
    // 0xad03f0: r0 = BorderRadius()
    //     0xad03f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad03f4: mov             x2, x0
    // 0xad03f8: ldur            x0, [fp, #-0x18]
    // 0xad03fc: stur            x2, [fp, #-0x30]
    // 0xad0400: StoreField: r2->field_7 = r0
    //     0xad0400: stur            w0, [x2, #7]
    // 0xad0404: StoreField: r2->field_b = r0
    //     0xad0404: stur            w0, [x2, #0xb]
    // 0xad0408: StoreField: r2->field_f = r0
    //     0xad0408: stur            w0, [x2, #0xf]
    // 0xad040c: StoreField: r2->field_13 = r0
    //     0xad040c: stur            w0, [x2, #0x13]
    // 0xad0410: r1 = Instance_Color
    //     0xad0410: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xad0414: ldr             x1, [x1, #0x5d0]
    // 0xad0418: d0 = 0.450000
    //     0xad0418: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xad041c: ldr             d0, [x17, #0xb00]
    // 0xad0420: r0 = withOpacity()
    //     0xad0420: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad0424: stur            x0, [fp, #-0x18]
    // 0xad0428: r0 = BoxShadow()
    //     0xad0428: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xad042c: stur            x0, [fp, #-0x40]
    // 0xad0430: ArrayStore: r0[0] = rZR  ; List_8
    //     0xad0430: stur            xzr, [x0, #0x17]
    // 0xad0434: r1 = Instance_BlurStyle
    //     0xad0434: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xad0438: ldr             x1, [x1, #0x628]
    // 0xad043c: StoreField: r0->field_1f = r1
    //     0xad043c: stur            w1, [x0, #0x1f]
    // 0xad0440: ldur            x1, [fp, #-0x18]
    // 0xad0444: StoreField: r0->field_7 = r1
    //     0xad0444: stur            w1, [x0, #7]
    // 0xad0448: r1 = Instance_Offset
    //     0xad0448: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xad044c: ldr             x1, [x1, #0xc28]
    // 0xad0450: StoreField: r0->field_b = r1
    //     0xad0450: stur            w1, [x0, #0xb]
    // 0xad0454: d0 = 16.000000
    //     0xad0454: fmov            d0, #16.00000000
    // 0xad0458: StoreField: r0->field_f = d0
    //     0xad0458: stur            d0, [x0, #0xf]
    // 0xad045c: r1 = Null
    //     0xad045c: mov             x1, NULL
    // 0xad0460: r2 = 2
    //     0xad0460: movz            x2, #0x2
    // 0xad0464: r0 = AllocateArray()
    //     0xad0464: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad0468: mov             x2, x0
    // 0xad046c: ldur            x0, [fp, #-0x40]
    // 0xad0470: stur            x2, [fp, #-0x18]
    // 0xad0474: StoreField: r2->field_f = r0
    //     0xad0474: stur            w0, [x2, #0xf]
    // 0xad0478: r1 = <BoxShadow>
    //     0xad0478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xad047c: ldr             x1, [x1, #0x638]
    // 0xad0480: r0 = AllocateGrowableArray()
    //     0xad0480: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad0484: mov             x1, x0
    // 0xad0488: ldur            x0, [fp, #-0x18]
    // 0xad048c: stur            x1, [fp, #-0x40]
    // 0xad0490: StoreField: r1->field_f = r0
    //     0xad0490: stur            w0, [x1, #0xf]
    // 0xad0494: r0 = 2
    //     0xad0494: movz            x0, #0x2
    // 0xad0498: StoreField: r1->field_b = r0
    //     0xad0498: stur            w0, [x1, #0xb]
    // 0xad049c: r0 = BoxDecoration()
    //     0xad049c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad04a0: mov             x1, x0
    // 0xad04a4: ldur            x0, [fp, #-0x30]
    // 0xad04a8: stur            x1, [fp, #-0x18]
    // 0xad04ac: StoreField: r1->field_13 = r0
    //     0xad04ac: stur            w0, [x1, #0x13]
    // 0xad04b0: ldur            x0, [fp, #-0x40]
    // 0xad04b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xad04b4: stur            w0, [x1, #0x17]
    // 0xad04b8: r0 = Instance_LinearGradient
    //     0xad04b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xad04bc: ldr             x0, [x0, #0x2c0]
    // 0xad04c0: StoreField: r1->field_1b = r0
    //     0xad04c0: stur            w0, [x1, #0x1b]
    // 0xad04c4: r0 = Instance_BoxShape
    //     0xad04c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad04c8: ldr             x0, [x0, #0x648]
    // 0xad04cc: StoreField: r1->field_23 = r0
    //     0xad04cc: stur            w0, [x1, #0x23]
    // 0xad04d0: r0 = Radius()
    //     0xad04d0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad04d4: d0 = 999.000000
    //     0xad04d4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xad04d8: ldr             d0, [x17, #0x448]
    // 0xad04dc: stur            x0, [fp, #-0x30]
    // 0xad04e0: StoreField: r0->field_7 = d0
    //     0xad04e0: stur            d0, [x0, #7]
    // 0xad04e4: StoreField: r0->field_f = d0
    //     0xad04e4: stur            d0, [x0, #0xf]
    // 0xad04e8: r0 = BorderRadius()
    //     0xad04e8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad04ec: mov             x1, x0
    // 0xad04f0: ldur            x0, [fp, #-0x30]
    // 0xad04f4: stur            x1, [fp, #-0x40]
    // 0xad04f8: StoreField: r1->field_7 = r0
    //     0xad04f8: stur            w0, [x1, #7]
    // 0xad04fc: StoreField: r1->field_b = r0
    //     0xad04fc: stur            w0, [x1, #0xb]
    // 0xad0500: StoreField: r1->field_f = r0
    //     0xad0500: stur            w0, [x1, #0xf]
    // 0xad0504: StoreField: r1->field_13 = r0
    //     0xad0504: stur            w0, [x1, #0x13]
    // 0xad0508: ldur            x0, [fp, #-8]
    // 0xad050c: LoadField: r2 = r0->field_b
    //     0xad050c: ldur            w2, [x0, #0xb]
    // 0xad0510: DecompressPointer r2
    //     0xad0510: add             x2, x2, HEAP, lsl #32
    // 0xad0514: cmp             w2, NULL
    // 0xad0518: b.eq            #0xad0920
    // 0xad051c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xad051c: ldur            w0, [x2, #0x17]
    // 0xad0520: DecompressPointer r0
    //     0xad0520: add             x0, x0, HEAP, lsl #32
    // 0xad0524: stur            x0, [fp, #-0x30]
    // 0xad0528: LoadField: r3 = r2->field_13
    //     0xad0528: ldur            w3, [x2, #0x13]
    // 0xad052c: DecompressPointer r3
    //     0xad052c: add             x3, x3, HEAP, lsl #32
    // 0xad0530: stur            x3, [fp, #-8]
    // 0xad0534: cmp             w3, NULL
    // 0xad0538: b.eq            #0xad0924
    // 0xad053c: r16 = 14.000000
    //     0xad053c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xad0540: ldr             x16, [x16, #0x530]
    // 0xad0544: r30 = Instance_FontWeight
    //     0xad0544: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xad0548: ldr             lr, [lr, #0x5b8]
    // 0xad054c: stp             lr, x16, [SP, #8]
    // 0xad0550: r16 = Instance_Color
    //     0xad0550: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad0554: ldr             x16, [x16, #0x4e8]
    // 0xad0558: str             x16, [SP]
    // 0xad055c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xad055c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xad0560: ldr             x4, [x4, #0x5c0]
    // 0xad0564: r0 = montserrat()
    //     0xad0564: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xad0568: stur            x0, [fp, #-0x50]
    // 0xad056c: r0 = Text()
    //     0xad056c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad0570: mov             x1, x0
    // 0xad0574: ldur            x0, [fp, #-8]
    // 0xad0578: stur            x1, [fp, #-0x58]
    // 0xad057c: StoreField: r1->field_b = r0
    //     0xad057c: stur            w0, [x1, #0xb]
    // 0xad0580: ldur            x0, [fp, #-0x50]
    // 0xad0584: StoreField: r1->field_13 = r0
    //     0xad0584: stur            w0, [x1, #0x13]
    // 0xad0588: r0 = Center()
    //     0xad0588: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xad058c: mov             x1, x0
    // 0xad0590: r0 = Instance_Alignment
    //     0xad0590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad0594: ldr             x0, [x0, #0x460]
    // 0xad0598: stur            x1, [fp, #-8]
    // 0xad059c: StoreField: r1->field_f = r0
    //     0xad059c: stur            w0, [x1, #0xf]
    // 0xad05a0: ldur            x0, [fp, #-0x58]
    // 0xad05a4: StoreField: r1->field_b = r0
    //     0xad05a4: stur            w0, [x1, #0xb]
    // 0xad05a8: r0 = InkWell()
    //     0xad05a8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xad05ac: mov             x1, x0
    // 0xad05b0: ldur            x0, [fp, #-8]
    // 0xad05b4: stur            x1, [fp, #-0x50]
    // 0xad05b8: StoreField: r1->field_b = r0
    //     0xad05b8: stur            w0, [x1, #0xb]
    // 0xad05bc: ldur            x0, [fp, #-0x30]
    // 0xad05c0: StoreField: r1->field_f = r0
    //     0xad05c0: stur            w0, [x1, #0xf]
    // 0xad05c4: r0 = true
    //     0xad05c4: add             x0, NULL, #0x20  ; true
    // 0xad05c8: StoreField: r1->field_47 = r0
    //     0xad05c8: stur            w0, [x1, #0x47]
    // 0xad05cc: r2 = Instance_BoxShape
    //     0xad05cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad05d0: ldr             x2, [x2, #0x648]
    // 0xad05d4: StoreField: r1->field_4b = r2
    //     0xad05d4: stur            w2, [x1, #0x4b]
    // 0xad05d8: ldur            x2, [fp, #-0x40]
    // 0xad05dc: StoreField: r1->field_53 = r2
    //     0xad05dc: stur            w2, [x1, #0x53]
    // 0xad05e0: StoreField: r1->field_73 = r0
    //     0xad05e0: stur            w0, [x1, #0x73]
    // 0xad05e4: r2 = false
    //     0xad05e4: add             x2, NULL, #0x30  ; false
    // 0xad05e8: StoreField: r1->field_77 = r2
    //     0xad05e8: stur            w2, [x1, #0x77]
    // 0xad05ec: StoreField: r1->field_87 = r0
    //     0xad05ec: stur            w0, [x1, #0x87]
    // 0xad05f0: StoreField: r1->field_7f = r2
    //     0xad05f0: stur            w2, [x1, #0x7f]
    // 0xad05f4: r0 = Material()
    //     0xad05f4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xad05f8: mov             x1, x0
    // 0xad05fc: r0 = Instance_MaterialType
    //     0xad05fc: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xad0600: ldr             x0, [x0, #0x4d0]
    // 0xad0604: stur            x1, [fp, #-8]
    // 0xad0608: StoreField: r1->field_f = r0
    //     0xad0608: stur            w0, [x1, #0xf]
    // 0xad060c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xad060c: stur            xzr, [x1, #0x17]
    // 0xad0610: r2 = Instance_Color
    //     0xad0610: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xad0614: ldr             x2, [x2, #0x238]
    // 0xad0618: StoreField: r1->field_1f = r2
    //     0xad0618: stur            w2, [x1, #0x1f]
    // 0xad061c: r3 = true
    //     0xad061c: add             x3, NULL, #0x20  ; true
    // 0xad0620: StoreField: r1->field_33 = r3
    //     0xad0620: stur            w3, [x1, #0x33]
    // 0xad0624: r4 = Instance_Clip
    //     0xad0624: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad0628: ldr             x4, [x4, #0x428]
    // 0xad062c: StoreField: r1->field_37 = r4
    //     0xad062c: stur            w4, [x1, #0x37]
    // 0xad0630: r5 = Instance_Duration
    //     0xad0630: add             x5, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xad0634: ldr             x5, [x5, #0x438]
    // 0xad0638: StoreField: r1->field_3b = r5
    //     0xad0638: stur            w5, [x1, #0x3b]
    // 0xad063c: ldur            x6, [fp, #-0x50]
    // 0xad0640: StoreField: r1->field_b = r6
    //     0xad0640: stur            w6, [x1, #0xb]
    // 0xad0644: r6 = false
    //     0xad0644: add             x6, NULL, #0x30  ; false
    // 0xad0648: StoreField: r1->field_13 = r6
    //     0xad0648: stur            w6, [x1, #0x13]
    // 0xad064c: r0 = DecoratedBox()
    //     0xad064c: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xad0650: mov             x1, x0
    // 0xad0654: ldur            x0, [fp, #-0x18]
    // 0xad0658: stur            x1, [fp, #-0x30]
    // 0xad065c: StoreField: r1->field_f = r0
    //     0xad065c: stur            w0, [x1, #0xf]
    // 0xad0660: r0 = Instance_DecorationPosition
    //     0xad0660: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xad0664: ldr             x0, [x0, #0xc50]
    // 0xad0668: StoreField: r1->field_13 = r0
    //     0xad0668: stur            w0, [x1, #0x13]
    // 0xad066c: ldur            x0, [fp, #-8]
    // 0xad0670: StoreField: r1->field_b = r0
    //     0xad0670: stur            w0, [x1, #0xb]
    // 0xad0674: r0 = SizedBox()
    //     0xad0674: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xad0678: mov             x3, x0
    // 0xad067c: r0 = inf
    //     0xad067c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xad0680: ldr             x0, [x0, #0x280]
    // 0xad0684: stur            x3, [fp, #-8]
    // 0xad0688: StoreField: r3->field_f = r0
    //     0xad0688: stur            w0, [x3, #0xf]
    // 0xad068c: r0 = 46.000000
    //     0xad068c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xad0690: ldr             x0, [x0, #0xfc8]
    // 0xad0694: StoreField: r3->field_13 = r0
    //     0xad0694: stur            w0, [x3, #0x13]
    // 0xad0698: ldur            x0, [fp, #-0x30]
    // 0xad069c: StoreField: r3->field_b = r0
    //     0xad069c: stur            w0, [x3, #0xb]
    // 0xad06a0: r1 = Null
    //     0xad06a0: mov             x1, NULL
    // 0xad06a4: r2 = 4
    //     0xad06a4: movz            x2, #0x4
    // 0xad06a8: r0 = AllocateArray()
    //     0xad06a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad06ac: stur            x0, [fp, #-0x18]
    // 0xad06b0: r16 = Instance_SizedBox
    //     0xad06b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xad06b4: ldr             x16, [x16, #0x818]
    // 0xad06b8: StoreField: r0->field_f = r16
    //     0xad06b8: stur            w16, [x0, #0xf]
    // 0xad06bc: ldur            x1, [fp, #-8]
    // 0xad06c0: StoreField: r0->field_13 = r1
    //     0xad06c0: stur            w1, [x0, #0x13]
    // 0xad06c4: r1 = <Widget>
    //     0xad06c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad06c8: r0 = AllocateGrowableArray()
    //     0xad06c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad06cc: mov             x1, x0
    // 0xad06d0: ldur            x0, [fp, #-0x18]
    // 0xad06d4: StoreField: r1->field_f = r0
    //     0xad06d4: stur            w0, [x1, #0xf]
    // 0xad06d8: r0 = 4
    //     0xad06d8: movz            x0, #0x4
    // 0xad06dc: StoreField: r1->field_b = r0
    //     0xad06dc: stur            w0, [x1, #0xb]
    // 0xad06e0: mov             x2, x1
    // 0xad06e4: ldur            x1, [fp, #-0x38]
    // 0xad06e8: r0 = addAll()
    //     0xad06e8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xad06ec: ldur            x1, [fp, #-0x10]
    // 0xad06f0: ldur            x0, [fp, #-0x38]
    // 0xad06f4: r0 = Column()
    //     0xad06f4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xad06f8: mov             x1, x0
    // 0xad06fc: r0 = Instance_Axis
    //     0xad06fc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xad0700: stur            x1, [fp, #-8]
    // 0xad0704: StoreField: r1->field_f = r0
    //     0xad0704: stur            w0, [x1, #0xf]
    // 0xad0708: r0 = Instance_MainAxisAlignment
    //     0xad0708: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad070c: ldr             x0, [x0, #0x408]
    // 0xad0710: StoreField: r1->field_13 = r0
    //     0xad0710: stur            w0, [x1, #0x13]
    // 0xad0714: r0 = Instance_MainAxisSize
    //     0xad0714: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad0718: ldr             x0, [x0, #0x410]
    // 0xad071c: ArrayStore: r1[0] = r0  ; List_4
    //     0xad071c: stur            w0, [x1, #0x17]
    // 0xad0720: r0 = Instance_CrossAxisAlignment
    //     0xad0720: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad0724: ldr             x0, [x0, #0x418]
    // 0xad0728: StoreField: r1->field_1b = r0
    //     0xad0728: stur            w0, [x1, #0x1b]
    // 0xad072c: r0 = Instance_VerticalDirection
    //     0xad072c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad0730: ldr             x0, [x0, #0x420]
    // 0xad0734: StoreField: r1->field_23 = r0
    //     0xad0734: stur            w0, [x1, #0x23]
    // 0xad0738: r0 = Instance_Clip
    //     0xad0738: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad073c: ldr             x0, [x0, #0x428]
    // 0xad0740: StoreField: r1->field_2b = r0
    //     0xad0740: stur            w0, [x1, #0x2b]
    // 0xad0744: StoreField: r1->field_2f = rZR
    //     0xad0744: stur            xzr, [x1, #0x2f]
    // 0xad0748: ldur            x2, [fp, #-0x38]
    // 0xad074c: StoreField: r1->field_b = r2
    //     0xad074c: stur            w2, [x1, #0xb]
    // 0xad0750: r0 = Padding()
    //     0xad0750: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xad0754: mov             x2, x0
    // 0xad0758: r0 = Instance_EdgeInsets
    //     0xad0758: add             x0, PP, #0x28, lsl #12  ; [pp+0x28428] Obj!EdgeInsets@c26b51
    //     0xad075c: ldr             x0, [x0, #0x428]
    // 0xad0760: stur            x2, [fp, #-0x18]
    // 0xad0764: StoreField: r2->field_f = r0
    //     0xad0764: stur            w0, [x2, #0xf]
    // 0xad0768: ldur            x0, [fp, #-8]
    // 0xad076c: StoreField: r2->field_b = r0
    //     0xad076c: stur            w0, [x2, #0xb]
    // 0xad0770: ldur            x0, [fp, #-0x10]
    // 0xad0774: LoadField: r1 = r0->field_b
    //     0xad0774: ldur            w1, [x0, #0xb]
    // 0xad0778: LoadField: r3 = r0->field_f
    //     0xad0778: ldur            w3, [x0, #0xf]
    // 0xad077c: DecompressPointer r3
    //     0xad077c: add             x3, x3, HEAP, lsl #32
    // 0xad0780: LoadField: r4 = r3->field_b
    //     0xad0780: ldur            w4, [x3, #0xb]
    // 0xad0784: r3 = LoadInt32Instr(r1)
    //     0xad0784: sbfx            x3, x1, #1, #0x1f
    // 0xad0788: stur            x3, [fp, #-0x48]
    // 0xad078c: r1 = LoadInt32Instr(r4)
    //     0xad078c: sbfx            x1, x4, #1, #0x1f
    // 0xad0790: cmp             x3, x1
    // 0xad0794: b.ne            #0xad07a0
    // 0xad0798: mov             x1, x0
    // 0xad079c: r0 = _growToNextCapacity()
    //     0xad079c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xad07a0: ldur            x4, [fp, #-0x28]
    // 0xad07a4: ldur            x2, [fp, #-0x10]
    // 0xad07a8: ldur            x3, [fp, #-0x48]
    // 0xad07ac: add             x0, x3, #1
    // 0xad07b0: lsl             x1, x0, #1
    // 0xad07b4: StoreField: r2->field_b = r1
    //     0xad07b4: stur            w1, [x2, #0xb]
    // 0xad07b8: LoadField: r1 = r2->field_f
    //     0xad07b8: ldur            w1, [x2, #0xf]
    // 0xad07bc: DecompressPointer r1
    //     0xad07bc: add             x1, x1, HEAP, lsl #32
    // 0xad07c0: ldur            x0, [fp, #-0x18]
    // 0xad07c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xad07c4: add             x25, x1, x3, lsl #2
    //     0xad07c8: add             x25, x25, #0xf
    //     0xad07cc: str             w0, [x25]
    //     0xad07d0: tbz             w0, #0, #0xad07ec
    //     0xad07d4: ldurb           w16, [x1, #-1]
    //     0xad07d8: ldurb           w17, [x0, #-1]
    //     0xad07dc: and             x16, x17, x16, lsr #2
    //     0xad07e0: tst             x16, HEAP, lsr #32
    //     0xad07e4: b.eq            #0xad07ec
    //     0xad07e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad07ec: r0 = Stack()
    //     0xad07ec: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xad07f0: mov             x1, x0
    // 0xad07f4: r0 = Instance_AlignmentDirectional
    //     0xad07f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xad07f8: ldr             x0, [x0, #0x5e8]
    // 0xad07fc: stur            x1, [fp, #-8]
    // 0xad0800: StoreField: r1->field_f = r0
    //     0xad0800: stur            w0, [x1, #0xf]
    // 0xad0804: r0 = Instance_StackFit
    //     0xad0804: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xad0808: ldr             x0, [x0, #0x5f0]
    // 0xad080c: ArrayStore: r1[0] = r0  ; List_4
    //     0xad080c: stur            w0, [x1, #0x17]
    // 0xad0810: r0 = Instance_Clip
    //     0xad0810: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xad0814: ldr             x0, [x0, #0xd78]
    // 0xad0818: StoreField: r1->field_1b = r0
    //     0xad0818: stur            w0, [x1, #0x1b]
    // 0xad081c: ldur            x0, [fp, #-0x10]
    // 0xad0820: StoreField: r1->field_b = r0
    //     0xad0820: stur            w0, [x1, #0xb]
    // 0xad0824: r0 = ClipRRect()
    //     0xad0824: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xad0828: mov             x1, x0
    // 0xad082c: ldur            x0, [fp, #-0x28]
    // 0xad0830: stur            x1, [fp, #-0x10]
    // 0xad0834: StoreField: r1->field_f = r0
    //     0xad0834: stur            w0, [x1, #0xf]
    // 0xad0838: r0 = Instance_Clip
    //     0xad0838: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xad083c: ldr             x0, [x0, #0x390]
    // 0xad0840: ArrayStore: r1[0] = r0  ; List_4
    //     0xad0840: stur            w0, [x1, #0x17]
    // 0xad0844: ldur            x0, [fp, #-8]
    // 0xad0848: StoreField: r1->field_b = r0
    //     0xad0848: stur            w0, [x1, #0xb]
    // 0xad084c: r0 = Container()
    //     0xad084c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad0850: stur            x0, [fp, #-8]
    // 0xad0854: r16 = 320.000000
    //     0xad0854: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0xad0858: ldr             x16, [x16, #0x440]
    // 0xad085c: ldur            lr, [fp, #-0x20]
    // 0xad0860: stp             lr, x16, [SP, #8]
    // 0xad0864: ldur            x16, [fp, #-0x10]
    // 0xad0868: str             x16, [SP]
    // 0xad086c: mov             x1, x0
    // 0xad0870: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xad0870: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xad0874: ldr             x4, [x4, #0xb58]
    // 0xad0878: r0 = Container()
    //     0xad0878: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad087c: r0 = Material()
    //     0xad087c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xad0880: r1 = Instance_MaterialType
    //     0xad0880: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xad0884: ldr             x1, [x1, #0x4d0]
    // 0xad0888: StoreField: r0->field_f = r1
    //     0xad0888: stur            w1, [x0, #0xf]
    // 0xad088c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xad088c: stur            xzr, [x0, #0x17]
    // 0xad0890: r1 = Instance_Color
    //     0xad0890: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xad0894: ldr             x1, [x1, #0x238]
    // 0xad0898: StoreField: r0->field_1f = r1
    //     0xad0898: stur            w1, [x0, #0x1f]
    // 0xad089c: r1 = true
    //     0xad089c: add             x1, NULL, #0x20  ; true
    // 0xad08a0: StoreField: r0->field_33 = r1
    //     0xad08a0: stur            w1, [x0, #0x33]
    // 0xad08a4: r1 = Instance_Clip
    //     0xad08a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad08a8: ldr             x1, [x1, #0x428]
    // 0xad08ac: StoreField: r0->field_37 = r1
    //     0xad08ac: stur            w1, [x0, #0x37]
    // 0xad08b0: r1 = Instance_Duration
    //     0xad08b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xad08b4: ldr             x1, [x1, #0x438]
    // 0xad08b8: StoreField: r0->field_3b = r1
    //     0xad08b8: stur            w1, [x0, #0x3b]
    // 0xad08bc: ldur            x1, [fp, #-8]
    // 0xad08c0: StoreField: r0->field_b = r1
    //     0xad08c0: stur            w1, [x0, #0xb]
    // 0xad08c4: r1 = false
    //     0xad08c4: add             x1, NULL, #0x30  ; false
    // 0xad08c8: StoreField: r0->field_13 = r1
    //     0xad08c8: stur            w1, [x0, #0x13]
    // 0xad08cc: LeaveFrame
    //     0xad08cc: mov             SP, fp
    //     0xad08d0: ldp             fp, lr, [SP], #0x10
    // 0xad08d4: ret
    //     0xad08d4: ret             
    // 0xad08d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad08d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad08dc: b               #0xacf610
    // 0xad08e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad08e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad08e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad08e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad08e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad08e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad08ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad08ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad08f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad08f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad08f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad08f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad08f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad08f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad08fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad08fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0900: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0904: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0908: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad090c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad090c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0910: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0914: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0918: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad091c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad091c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0920: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad0924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0924: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xad0928, size: 0x230
    // 0xad0928: EnterFrame
    //     0xad0928: stp             fp, lr, [SP, #-0x10]!
    //     0xad092c: mov             fp, SP
    // 0xad0930: AllocStack(0x58)
    //     0xad0930: sub             SP, SP, #0x58
    // 0xad0934: SetupParameters([dynamic _ /* r0 */])
    //     0xad0934: ldr             x0, [fp, #0x20]
    //     0xad0938: ldur            w1, [x0, #0x17]
    //     0xad093c: add             x1, x1, HEAP, lsl #32
    // 0xad0940: CheckStackOverflow
    //     0xad0940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0944: cmp             SP, x16
    //     0xad0948: b.ls            #0xad0b30
    // 0xad094c: LoadField: r0 = r1->field_f
    //     0xad094c: ldur            w0, [x1, #0xf]
    // 0xad0950: DecompressPointer r0
    //     0xad0950: add             x0, x0, HEAP, lsl #32
    // 0xad0954: mov             x1, x0
    // 0xad0958: r0 = _glow()
    //     0xad0958: bl              #0x92d8a0  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] _CelebrationCardState::_glow
    // 0xad095c: LoadField: r1 = r0->field_37
    //     0xad095c: ldur            w1, [x0, #0x37]
    // 0xad0960: DecompressPointer r1
    //     0xad0960: add             x1, x1, HEAP, lsl #32
    // 0xad0964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad0968: cmp             w1, w16
    // 0xad096c: b.eq            #0xad0b38
    // 0xad0970: LoadField: d0 = r1->field_7
    //     0xad0970: ldur            d0, [x1, #7]
    // 0xad0974: r1 = Instance_Cubic
    //     0xad0974: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xad0978: ldr             x1, [x1, #0x500]
    // 0xad097c: r0 = transform()
    //     0xad097c: bl              #0xf3d0dc  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xad0980: mov             v1.16b, v0.16b
    // 0xad0984: d0 = 0.220000
    //     0xad0984: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xad0988: ldr             d0, [x17, #0x5d8]
    // 0xad098c: stur            d1, [fp, #-0x20]
    // 0xad0990: fmul            d2, d1, d0
    // 0xad0994: d0 = 0.180000
    //     0xad0994: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xad0998: ldr             d0, [x17, #0x38]
    // 0xad099c: fadd            d3, d2, d0
    // 0xad09a0: mov             v0.16b, v3.16b
    // 0xad09a4: r1 = Instance_Color
    //     0xad09a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xad09a8: ldr             x1, [x1, #0x618]
    // 0xad09ac: r0 = withOpacity()
    //     0xad09ac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad09b0: ldur            d0, [fp, #-0x20]
    // 0xad09b4: d1 = 20.000000
    //     0xad09b4: fmov            d1, #20.00000000
    // 0xad09b8: stur            x0, [fp, #-8]
    // 0xad09bc: fmul            d2, d0, d1
    // 0xad09c0: d1 = 30.000000
    //     0xad09c0: fmov            d1, #30.00000000
    // 0xad09c4: fadd            d3, d2, d1
    // 0xad09c8: stur            d3, [fp, #-0x30]
    // 0xad09cc: d1 = 6.000000
    //     0xad09cc: fmov            d1, #6.00000000
    // 0xad09d0: fmul            d2, d0, d1
    // 0xad09d4: d1 = 4.000000
    //     0xad09d4: fmov            d1, #4.00000000
    // 0xad09d8: fadd            d4, d2, d1
    // 0xad09dc: stur            d4, [fp, #-0x28]
    // 0xad09e0: r0 = BoxShadow()
    //     0xad09e0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xad09e4: ldur            d0, [fp, #-0x28]
    // 0xad09e8: stur            x0, [fp, #-0x10]
    // 0xad09ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xad09ec: stur            d0, [x0, #0x17]
    // 0xad09f0: r1 = Instance_BlurStyle
    //     0xad09f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xad09f4: ldr             x1, [x1, #0x628]
    // 0xad09f8: StoreField: r0->field_1f = r1
    //     0xad09f8: stur            w1, [x0, #0x1f]
    // 0xad09fc: ldur            x1, [fp, #-8]
    // 0xad0a00: StoreField: r0->field_7 = r1
    //     0xad0a00: stur            w1, [x0, #7]
    // 0xad0a04: r1 = Instance_Offset
    //     0xad0a04: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xad0a08: StoreField: r0->field_b = r1
    //     0xad0a08: stur            w1, [x0, #0xb]
    // 0xad0a0c: ldur            d0, [fp, #-0x30]
    // 0xad0a10: StoreField: r0->field_f = d0
    //     0xad0a10: stur            d0, [x0, #0xf]
    // 0xad0a14: r1 = Null
    //     0xad0a14: mov             x1, NULL
    // 0xad0a18: r2 = 2
    //     0xad0a18: movz            x2, #0x2
    // 0xad0a1c: r0 = AllocateArray()
    //     0xad0a1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad0a20: mov             x2, x0
    // 0xad0a24: ldur            x0, [fp, #-0x10]
    // 0xad0a28: stur            x2, [fp, #-8]
    // 0xad0a2c: StoreField: r2->field_f = r0
    //     0xad0a2c: stur            w0, [x2, #0xf]
    // 0xad0a30: r1 = <BoxShadow>
    //     0xad0a30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xad0a34: ldr             x1, [x1, #0x638]
    // 0xad0a38: r0 = AllocateGrowableArray()
    //     0xad0a38: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad0a3c: mov             x1, x0
    // 0xad0a40: ldur            x0, [fp, #-8]
    // 0xad0a44: stur            x1, [fp, #-0x10]
    // 0xad0a48: StoreField: r1->field_f = r0
    //     0xad0a48: stur            w0, [x1, #0xf]
    // 0xad0a4c: r0 = 2
    //     0xad0a4c: movz            x0, #0x2
    // 0xad0a50: StoreField: r1->field_b = r0
    //     0xad0a50: stur            w0, [x1, #0xb]
    // 0xad0a54: r0 = BoxDecoration()
    //     0xad0a54: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad0a58: mov             x1, x0
    // 0xad0a5c: ldur            x0, [fp, #-0x10]
    // 0xad0a60: stur            x1, [fp, #-0x18]
    // 0xad0a64: ArrayStore: r1[0] = r0  ; List_4
    //     0xad0a64: stur            w0, [x1, #0x17]
    // 0xad0a68: r0 = Instance_BoxShape
    //     0xad0a68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xad0a6c: ldr             x0, [x0, #0x5e0]
    // 0xad0a70: StoreField: r1->field_23 = r0
    //     0xad0a70: stur            w0, [x1, #0x23]
    // 0xad0a74: ldur            d0, [fp, #-0x20]
    // 0xad0a78: d1 = 0.050000
    //     0xad0a78: ldr             d1, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xad0a7c: fmul            d2, d0, d1
    // 0xad0a80: d0 = 1.000000
    //     0xad0a80: fmov            d0, #1.00000000
    // 0xad0a84: fadd            d1, d2, d0
    // 0xad0a88: r0 = inline_Allocate_Double()
    //     0xad0a88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xad0a8c: add             x0, x0, #0x10
    //     0xad0a90: cmp             x2, x0
    //     0xad0a94: b.ls            #0xad0b40
    //     0xad0a98: str             x0, [THR, #0x60]  ; THR::top
    //     0xad0a9c: sub             x0, x0, #0xf
    //     0xad0aa0: movz            x2, #0xe15c
    //     0xad0aa4: movk            x2, #0x3, lsl #16
    //     0xad0aa8: stur            x2, [x0, #-1]
    // 0xad0aac: dmb             ishst
    // 0xad0ab0: StoreField: r0->field_7 = d1
    //     0xad0ab0: stur            d1, [x0, #7]
    // 0xad0ab4: stur            x0, [fp, #-8]
    // 0xad0ab8: r0 = Transform()
    //     0xad0ab8: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xad0abc: stur            x0, [fp, #-0x10]
    // 0xad0ac0: ldur            x16, [fp, #-8]
    // 0xad0ac4: str             x16, [SP]
    // 0xad0ac8: mov             x1, x0
    // 0xad0acc: ldr             x2, [fp, #0x10]
    // 0xad0ad0: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xad0ad0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xad0ad4: ldr             x4, [x4, #0x620]
    // 0xad0ad8: r0 = Transform.scale()
    //     0xad0ad8: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xad0adc: r0 = Container()
    //     0xad0adc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xad0ae0: stur            x0, [fp, #-8]
    // 0xad0ae4: r16 = 112.000000
    //     0xad0ae4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b38] 112
    //     0xad0ae8: ldr             x16, [x16, #0xb38]
    // 0xad0aec: r30 = 92.000000
    //     0xad0aec: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bf50] 92
    //     0xad0af0: ldr             lr, [lr, #0xf50]
    // 0xad0af4: stp             lr, x16, [SP, #0x18]
    // 0xad0af8: r16 = Instance_Alignment
    //     0xad0af8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xad0afc: ldr             x16, [x16, #0x460]
    // 0xad0b00: ldur            lr, [fp, #-0x18]
    // 0xad0b04: stp             lr, x16, [SP, #8]
    // 0xad0b08: ldur            x16, [fp, #-0x10]
    // 0xad0b0c: str             x16, [SP]
    // 0xad0b10: mov             x1, x0
    // 0xad0b14: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xad0b14: add             x4, PP, #0x29, lsl #12  ; [pp+0x29478] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xad0b18: ldr             x4, [x4, #0x478]
    // 0xad0b1c: r0 = Container()
    //     0xad0b1c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xad0b20: ldur            x0, [fp, #-8]
    // 0xad0b24: LeaveFrame
    //     0xad0b24: mov             SP, fp
    //     0xad0b28: ldp             fp, lr, [SP], #0x10
    // 0xad0b2c: ret
    //     0xad0b2c: ret             
    // 0xad0b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0b30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0b34: b               #0xad094c
    // 0xad0b38: r9 = _value
    //     0xad0b38: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xad0b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0b3c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad0b40: SaveReg d1
    //     0xad0b40: str             q1, [SP, #-0x10]!
    // 0xad0b44: SaveReg r1
    //     0xad0b44: str             x1, [SP, #-8]!
    // 0xad0b48: r0 = AllocateDouble()
    //     0xad0b48: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad0b4c: RestoreReg r1
    //     0xad0b4c: ldr             x1, [SP], #8
    // 0xad0b50: RestoreReg d1
    //     0xad0b50: ldr             q1, [SP], #0x10
    // 0xad0b54: b               #0xad0ab0
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xad0b58, size: 0x70
    // 0xad0b58: EnterFrame
    //     0xad0b58: stp             fp, lr, [SP, #-0x10]!
    //     0xad0b5c: mov             fp, SP
    // 0xad0b60: AllocStack(0x8)
    //     0xad0b60: sub             SP, SP, #8
    // 0xad0b64: SetupParameters([dynamic _ /* r0 */])
    //     0xad0b64: ldr             x0, [fp, #0x28]
    //     0xad0b68: ldur            w1, [x0, #0x17]
    //     0xad0b6c: add             x1, x1, HEAP, lsl #32
    // 0xad0b70: LoadField: r0 = r1->field_f
    //     0xad0b70: ldur            w0, [x1, #0xf]
    // 0xad0b74: DecompressPointer r0
    //     0xad0b74: add             x0, x0, HEAP, lsl #32
    // 0xad0b78: LoadField: r1 = r0->field_b
    //     0xad0b78: ldur            w1, [x0, #0xb]
    // 0xad0b7c: DecompressPointer r1
    //     0xad0b7c: add             x1, x1, HEAP, lsl #32
    // 0xad0b80: cmp             w1, NULL
    // 0xad0b84: b.eq            #0xad0bc4
    // 0xad0b88: LoadField: r0 = r1->field_1b
    //     0xad0b88: ldur            w0, [x1, #0x1b]
    // 0xad0b8c: DecompressPointer r0
    //     0xad0b8c: add             x0, x0, HEAP, lsl #32
    // 0xad0b90: stur            x0, [fp, #-8]
    // 0xad0b94: r0 = Icon()
    //     0xad0b94: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xad0b98: ldur            x1, [fp, #-8]
    // 0xad0b9c: StoreField: r0->field_b = r1
    //     0xad0b9c: stur            w1, [x0, #0xb]
    // 0xad0ba0: r1 = 56.000000
    //     0xad0ba0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0xad0ba4: ldr             x1, [x1, #0xb60]
    // 0xad0ba8: StoreField: r0->field_f = r1
    //     0xad0ba8: stur            w1, [x0, #0xf]
    // 0xad0bac: r1 = Instance_Color
    //     0xad0bac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xad0bb0: ldr             x1, [x1, #0x618]
    // 0xad0bb4: StoreField: r0->field_23 = r1
    //     0xad0bb4: stur            w1, [x0, #0x23]
    // 0xad0bb8: LeaveFrame
    //     0xad0bb8: mov             SP, fp
    //     0xad0bbc: ldp             fp, lr, [SP], #0x10
    // 0xad0bc0: ret
    //     0xad0bc0: ret             
    // 0xad0bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad0bc4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xad0bc8, size: 0xdc
    // 0xad0bc8: EnterFrame
    //     0xad0bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xad0bcc: mov             fp, SP
    // 0xad0bd0: AllocStack(0x18)
    //     0xad0bd0: sub             SP, SP, #0x18
    // 0xad0bd4: SetupParameters([dynamic _ /* r0 */])
    //     0xad0bd4: ldr             x0, [fp, #0x20]
    //     0xad0bd8: ldur            w2, [x0, #0x17]
    //     0xad0bdc: add             x2, x2, HEAP, lsl #32
    //     0xad0be0: stur            x2, [fp, #-8]
    // 0xad0be4: CheckStackOverflow
    //     0xad0be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0be8: cmp             SP, x16
    //     0xad0bec: b.ls            #0xad0c94
    // 0xad0bf0: LoadField: r1 = r2->field_f
    //     0xad0bf0: ldur            w1, [x2, #0xf]
    // 0xad0bf4: DecompressPointer r1
    //     0xad0bf4: add             x1, x1, HEAP, lsl #32
    // 0xad0bf8: LoadField: r0 = r1->field_23
    //     0xad0bf8: ldur            w0, [x1, #0x23]
    // 0xad0bfc: DecompressPointer r0
    //     0xad0bfc: add             x0, x0, HEAP, lsl #32
    // 0xad0c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad0c04: cmp             w0, w16
    // 0xad0c08: b.ne            #0xad0c18
    // 0xad0c0c: r2 = _sparks
    //     0xad0c0c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33b68] Field <_CelebrationCardState@169229444._sparks@169229444>: late final (offset: 0x24)
    //     0xad0c10: ldr             x2, [x2, #0xb68]
    // 0xad0c14: r0 = InitLateFinalInstanceField()
    //     0xad0c14: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad0c18: mov             x2, x0
    // 0xad0c1c: ldur            x0, [fp, #-8]
    // 0xad0c20: stur            x2, [fp, #-0x10]
    // 0xad0c24: LoadField: r1 = r0->field_f
    //     0xad0c24: ldur            w1, [x0, #0xf]
    // 0xad0c28: DecompressPointer r1
    //     0xad0c28: add             x1, x1, HEAP, lsl #32
    // 0xad0c2c: r0 = _sparkle()
    //     0xad0c2c: bl              #0x92d808  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] _CelebrationCardState::_sparkle
    // 0xad0c30: LoadField: r1 = r0->field_37
    //     0xad0c30: ldur            w1, [x0, #0x37]
    // 0xad0c34: DecompressPointer r1
    //     0xad0c34: add             x1, x1, HEAP, lsl #32
    // 0xad0c38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad0c3c: cmp             w1, w16
    // 0xad0c40: b.eq            #0xad0c9c
    // 0xad0c44: stur            x1, [fp, #-8]
    // 0xad0c48: r0 = _SparkPainter()
    //     0xad0c48: bl              #0xad0ca4  ; Allocate_SparkPainterStub -> _SparkPainter (size=0x18)
    // 0xad0c4c: mov             x1, x0
    // 0xad0c50: ldur            x0, [fp, #-0x10]
    // 0xad0c54: stur            x1, [fp, #-0x18]
    // 0xad0c58: StoreField: r1->field_b = r0
    //     0xad0c58: stur            w0, [x1, #0xb]
    // 0xad0c5c: ldur            x0, [fp, #-8]
    // 0xad0c60: LoadField: d0 = r0->field_7
    //     0xad0c60: ldur            d0, [x0, #7]
    // 0xad0c64: StoreField: r1->field_f = d0
    //     0xad0c64: stur            d0, [x1, #0xf]
    // 0xad0c68: r0 = CustomPaint()
    //     0xad0c68: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xad0c6c: ldur            x1, [fp, #-0x18]
    // 0xad0c70: StoreField: r0->field_f = r1
    //     0xad0c70: stur            w1, [x0, #0xf]
    // 0xad0c74: r1 = Instance_Size
    //     0xad0c74: ldr             x1, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xad0c78: ArrayStore: r0[0] = r1  ; List_4
    //     0xad0c78: stur            w1, [x0, #0x17]
    // 0xad0c7c: r1 = false
    //     0xad0c7c: add             x1, NULL, #0x30  ; false
    // 0xad0c80: StoreField: r0->field_1b = r1
    //     0xad0c80: stur            w1, [x0, #0x1b]
    // 0xad0c84: StoreField: r0->field_1f = r1
    //     0xad0c84: stur            w1, [x0, #0x1f]
    // 0xad0c88: LeaveFrame
    //     0xad0c88: mov             SP, fp
    //     0xad0c8c: ldp             fp, lr, [SP], #0x10
    // 0xad0c90: ret
    //     0xad0c90: ret             
    // 0xad0c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0c94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0c98: b               #0xad0bf0
    // 0xad0c9c: r9 = _value
    //     0xad0c9c: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xad0ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad0ca0: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  List<_Spark> _sparks(_CelebrationCardState) {
    // ** addr: 0xad0cb0, size: 0xd0
    // 0xad0cb0: EnterFrame
    //     0xad0cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xad0cb4: mov             fp, SP
    // 0xad0cb8: AllocStack(0x20)
    //     0xad0cb8: sub             SP, SP, #0x20
    // 0xad0cbc: CheckStackOverflow
    //     0xad0cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0cc0: cmp             SP, x16
    //     0xad0cc4: b.ls            #0xad0d70
    // 0xad0cc8: r1 = <_Spark>
    //     0xad0cc8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b70] TypeArguments: <_Spark>
    //     0xad0ccc: ldr             x1, [x1, #0xb70]
    // 0xad0cd0: r2 = 18
    //     0xad0cd0: movz            x2, #0x12
    // 0xad0cd4: r0 = _GrowableList()
    //     0xad0cd4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xad0cd8: stur            x0, [fp, #-0x20]
    // 0xad0cdc: LoadField: r1 = r0->field_b
    //     0xad0cdc: ldur            w1, [x0, #0xb]
    // 0xad0ce0: r3 = LoadInt32Instr(r1)
    //     0xad0ce0: sbfx            x3, x1, #1, #0x1f
    // 0xad0ce4: stur            x3, [fp, #-0x18]
    // 0xad0ce8: LoadField: r4 = r0->field_f
    //     0xad0ce8: ldur            w4, [x0, #0xf]
    // 0xad0cec: DecompressPointer r4
    //     0xad0cec: add             x4, x4, HEAP, lsl #32
    // 0xad0cf0: stur            x4, [fp, #-0x10]
    // 0xad0cf4: r5 = 0
    //     0xad0cf4: movz            x5, #0
    // 0xad0cf8: stur            x5, [fp, #-8]
    // 0xad0cfc: CheckStackOverflow
    //     0xad0cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0d00: cmp             SP, x16
    //     0xad0d04: b.ls            #0xad0d78
    // 0xad0d08: cmp             x5, x3
    // 0xad0d0c: b.ge            #0xad0d60
    // 0xad0d10: mov             x2, x5
    // 0xad0d14: r1 = Null
    //     0xad0d14: mov             x1, NULL
    // 0xad0d18: r0 = _Spark.random()
    //     0xad0d18: bl              #0xad0da0  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] _Spark::_Spark.random
    // 0xad0d1c: ldur            x1, [fp, #-0x10]
    // 0xad0d20: ldur            x2, [fp, #-8]
    // 0xad0d24: ArrayStore: r1[r2] = r0  ; List_4
    //     0xad0d24: add             x25, x1, x2, lsl #2
    //     0xad0d28: add             x25, x25, #0xf
    //     0xad0d2c: str             w0, [x25]
    //     0xad0d30: tbz             w0, #0, #0xad0d4c
    //     0xad0d34: ldurb           w16, [x1, #-1]
    //     0xad0d38: ldurb           w17, [x0, #-1]
    //     0xad0d3c: and             x16, x17, x16, lsr #2
    //     0xad0d40: tst             x16, HEAP, lsr #32
    //     0xad0d44: b.eq            #0xad0d4c
    //     0xad0d48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad0d4c: add             x5, x2, #1
    // 0xad0d50: ldur            x0, [fp, #-0x20]
    // 0xad0d54: ldur            x4, [fp, #-0x10]
    // 0xad0d58: ldur            x3, [fp, #-0x18]
    // 0xad0d5c: b               #0xad0cf8
    // 0xad0d60: ldur            x0, [fp, #-0x20]
    // 0xad0d64: LeaveFrame
    //     0xad0d64: mov             SP, fp
    //     0xad0d68: ldp             fp, lr, [SP], #0x10
    // 0xad0d6c: ret
    //     0xad0d6c: ret             
    // 0xad0d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0d70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0d74: b               #0xad0cc8
    // 0xad0d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0d78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0d7c: b               #0xad0d08
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2abd8, size: 0x6c
    // 0xd2abd8: EnterFrame
    //     0xd2abd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2abdc: mov             fp, SP
    // 0xd2abe0: AllocStack(0x8)
    //     0xd2abe0: sub             SP, SP, #8
    // 0xd2abe4: SetupParameters(_CelebrationCardState this /* r1 => r0, fp-0x8 */)
    //     0xd2abe4: mov             x0, x1
    //     0xd2abe8: stur            x1, [fp, #-8]
    // 0xd2abec: CheckStackOverflow
    //     0xd2abec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2abf0: cmp             SP, x16
    //     0xd2abf4: b.ls            #0xd2ac3c
    // 0xd2abf8: LoadField: r1 = r0->field_1b
    //     0xd2abf8: ldur            w1, [x0, #0x1b]
    // 0xd2abfc: DecompressPointer r1
    //     0xd2abfc: add             x1, x1, HEAP, lsl #32
    // 0xd2ac00: cmp             w1, NULL
    // 0xd2ac04: b.eq            #0xd2ac10
    // 0xd2ac08: r0 = dispose()
    //     0xd2ac08: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2ac0c: ldur            x0, [fp, #-8]
    // 0xd2ac10: LoadField: r1 = r0->field_1f
    //     0xd2ac10: ldur            w1, [x0, #0x1f]
    // 0xd2ac14: DecompressPointer r1
    //     0xd2ac14: add             x1, x1, HEAP, lsl #32
    // 0xd2ac18: cmp             w1, NULL
    // 0xd2ac1c: b.eq            #0xd2ac24
    // 0xd2ac20: r0 = dispose()
    //     0xd2ac20: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2ac24: ldur            x1, [fp, #-8]
    // 0xd2ac28: r0 = dispose()
    //     0xd2ac28: bl              #0xd2ac44  ; [dart:mixin_deduplication] _MixinApplication239&State&TickerProviderStateMixin::dispose
    // 0xd2ac2c: r0 = Null
    //     0xd2ac2c: mov             x0, NULL
    // 0xd2ac30: LeaveFrame
    //     0xd2ac30: mov             SP, fp
    //     0xd2ac34: ldp             fp, lr, [SP], #0x10
    // 0xd2ac38: ret
    //     0xd2ac38: ret             
    // 0xd2ac3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ac3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ac40: b               #0xd2abf8
  }
}
