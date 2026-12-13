// lib: , url: package:animelovers/widgets/anim/press_bounce.dart

// class id: 1048813, size: 0x8
class :: {
}

// class id: 4071, size: 0x28, field offset: 0xc
//   const constructor, 
class PressBounce extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd570c0, size: 0x2c
    // 0xd570c0: EnterFrame
    //     0xd570c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd570c4: mov             fp, SP
    // 0xd570c8: mov             x0, x1
    // 0xd570cc: r1 = <PressBounce>
    //     0xd570cc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d68] TypeArguments: <PressBounce>
    //     0xd570d0: ldr             x1, [x1, #0xd68]
    // 0xd570d4: r0 = _PressBounceState()
    //     0xd570d4: bl              #0xd570ec  ; Allocate_PressBounceStateStub -> _PressBounceState (size=0x18)
    // 0xd570d8: r1 = false
    //     0xd570d8: add             x1, NULL, #0x30  ; false
    // 0xd570dc: StoreField: r0->field_13 = r1
    //     0xd570dc: stur            w1, [x0, #0x13]
    // 0xd570e0: LeaveFrame
    //     0xd570e0: mov             SP, fp
    //     0xd570e4: ldp             fp, lr, [SP], #0x10
    // 0xd570e8: ret
    //     0xd570e8: ret             
  }
}

// class id: 5042, size: 0x18, field offset: 0x14
class _PressBounceState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc27ed0, size: 0x23c
    // 0xc27ed0: EnterFrame
    //     0xc27ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xc27ed4: mov             fp, SP
    // 0xc27ed8: AllocStack(0x88)
    //     0xc27ed8: sub             SP, SP, #0x88
    // 0xc27edc: SetupParameters(_PressBounceState this /* r1 => r1, fp-0x8 */)
    //     0xc27edc: stur            x1, [fp, #-8]
    // 0xc27ee0: CheckStackOverflow
    //     0xc27ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27ee4: cmp             SP, x16
    //     0xc27ee8: b.ls            #0xc28100
    // 0xc27eec: r1 = 1
    //     0xc27eec: movz            x1, #0x1
    // 0xc27ef0: r0 = AllocateContext()
    //     0xc27ef0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc27ef4: mov             x3, x0
    // 0xc27ef8: ldur            x0, [fp, #-8]
    // 0xc27efc: stur            x3, [fp, #-0x28]
    // 0xc27f00: StoreField: r3->field_f = r0
    //     0xc27f00: stur            w0, [x3, #0xf]
    // 0xc27f04: LoadField: r4 = r0->field_b
    //     0xc27f04: ldur            w4, [x0, #0xb]
    // 0xc27f08: DecompressPointer r4
    //     0xc27f08: add             x4, x4, HEAP, lsl #32
    // 0xc27f0c: stur            x4, [fp, #-0x20]
    // 0xc27f10: cmp             w4, NULL
    // 0xc27f14: b.eq            #0xc28108
    // 0xc27f18: LoadField: r5 = r4->field_f
    //     0xc27f18: ldur            w5, [x4, #0xf]
    // 0xc27f1c: DecompressPointer r5
    //     0xc27f1c: add             x5, x5, HEAP, lsl #32
    // 0xc27f20: stur            x5, [fp, #-0x18]
    // 0xc27f24: cmp             w5, NULL
    // 0xc27f28: b.eq            #0xc27f34
    // 0xc27f2c: r6 = true
    //     0xc27f2c: add             x6, NULL, #0x20  ; true
    // 0xc27f30: b               #0xc27f38
    // 0xc27f34: r6 = false
    //     0xc27f34: add             x6, NULL, #0x30  ; false
    // 0xc27f38: stur            x6, [fp, #-0x10]
    // 0xc27f3c: tbnz            w6, #4, #0xc27f58
    // 0xc27f40: mov             x2, x3
    // 0xc27f44: r1 = Function '<anonymous closure>':.
    //     0xc27f44: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b698] AnonymousClosure: (0xc2830c), in [package:animelovers/widgets/anim/press_bounce.dart] _PressBounceState::build (0xc27ed0)
    //     0xc27f48: ldr             x1, [x1, #0x698]
    // 0xc27f4c: r0 = AllocateClosure()
    //     0xc27f4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc27f50: mov             x3, x0
    // 0xc27f54: b               #0xc27f5c
    // 0xc27f58: r3 = Null
    //     0xc27f58: mov             x3, NULL
    // 0xc27f5c: ldur            x0, [fp, #-0x10]
    // 0xc27f60: stur            x3, [fp, #-0x30]
    // 0xc27f64: tbnz            w0, #4, #0xc27f80
    // 0xc27f68: ldur            x2, [fp, #-0x28]
    // 0xc27f6c: r1 = Function '<anonymous closure>':.
    //     0xc27f6c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6a0] AnonymousClosure: (0xc282c0), in [package:animelovers/widgets/anim/press_bounce.dart] _PressBounceState::build (0xc27ed0)
    //     0xc27f70: ldr             x1, [x1, #0x6a0]
    // 0xc27f74: r0 = AllocateClosure()
    //     0xc27f74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc27f78: mov             x3, x0
    // 0xc27f7c: b               #0xc27f84
    // 0xc27f80: r3 = Null
    //     0xc27f80: mov             x3, NULL
    // 0xc27f84: ldur            x0, [fp, #-0x10]
    // 0xc27f88: stur            x3, [fp, #-0x38]
    // 0xc27f8c: tbnz            w0, #4, #0xc27fa8
    // 0xc27f90: ldur            x2, [fp, #-0x28]
    // 0xc27f94: r1 = Function '<anonymous closure>':.
    //     0xc27f94: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6a8] AnonymousClosure: (0xc281c0), in [package:animelovers/widgets/anim/press_bounce.dart] _PressBounceState::build (0xc27ed0)
    //     0xc27f98: ldr             x1, [x1, #0x6a8]
    // 0xc27f9c: r0 = AllocateClosure()
    //     0xc27f9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc27fa0: mov             x3, x0
    // 0xc27fa4: b               #0xc27fac
    // 0xc27fa8: r3 = Null
    //     0xc27fa8: mov             x3, NULL
    // 0xc27fac: ldur            x0, [fp, #-0x18]
    // 0xc27fb0: stur            x3, [fp, #-0x10]
    // 0xc27fb4: cmp             w0, NULL
    // 0xc27fb8: b.ne            #0xc27fc4
    // 0xc27fbc: r1 = Null
    //     0xc27fbc: mov             x1, NULL
    // 0xc27fc0: b               #0xc27fd8
    // 0xc27fc4: ldur            x2, [fp, #-0x28]
    // 0xc27fc8: r1 = Function '<anonymous closure>':.
    //     0xc27fc8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6b0] AnonymousClosure: (0xc2810c), in [package:animelovers/widgets/anim/press_bounce.dart] _PressBounceState::build (0xc27ed0)
    //     0xc27fcc: ldr             x1, [x1, #0x6b0]
    // 0xc27fd0: r0 = AllocateClosure()
    //     0xc27fd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc27fd4: mov             x1, x0
    // 0xc27fd8: ldur            x0, [fp, #-8]
    // 0xc27fdc: stur            x1, [fp, #-0x28]
    // 0xc27fe0: LoadField: r2 = r0->field_13
    //     0xc27fe0: ldur            w2, [x0, #0x13]
    // 0xc27fe4: DecompressPointer r2
    //     0xc27fe4: add             x2, x2, HEAP, lsl #32
    // 0xc27fe8: stur            x2, [fp, #-0x18]
    // 0xc27fec: tbnz            w2, #4, #0xc27ffc
    // 0xc27ff0: ldur            x0, [fp, #-0x20]
    // 0xc27ff4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc27ff4: ldur            d0, [x0, #0x17]
    // 0xc27ff8: b               #0xc28004
    // 0xc27ffc: ldur            x0, [fp, #-0x20]
    // 0xc28000: d0 = 1.000000
    //     0xc28000: fmov            d0, #1.00000000
    // 0xc28004: stur            d0, [fp, #-0x50]
    // 0xc28008: tst             x2, #0x10
    // 0xc2800c: csetm           x3, eq
    // 0xc28010: r16 = -360
    //     0xc28010: movn            x16, #0x167
    // 0xc28014: and             x3, x3, x16
    // 0xc28018: add             x3, x3, #0x208
    // 0xc2801c: r4 = LoadInt32Instr(r3)
    //     0xc2801c: sbfx            x4, x3, #1, #0x1f
    // 0xc28020: r16 = 1000
    //     0xc28020: movz            x16, #0x3e8
    // 0xc28024: mul             x3, x4, x16
    // 0xc28028: stur            x3, [fp, #-0x40]
    // 0xc2802c: r0 = Duration()
    //     0xc2802c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc28030: mov             x1, x0
    // 0xc28034: ldur            x0, [fp, #-0x40]
    // 0xc28038: stur            x1, [fp, #-0x48]
    // 0xc2803c: StoreField: r1->field_7 = r0
    //     0xc2803c: stur            x0, [x1, #7]
    // 0xc28040: ldur            x0, [fp, #-0x18]
    // 0xc28044: tbnz            w0, #4, #0xc28054
    // 0xc28048: r2 = Instance_Cubic
    //     0xc28048: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xc2804c: ldr             x2, [x2, #0x8b0]
    // 0xc28050: b               #0xc2805c
    // 0xc28054: r2 = Instance_ElasticOutCurve
    //     0xc28054: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0xc28058: ldr             x2, [x2, #0x8a8]
    // 0xc2805c: ldur            d0, [fp, #-0x50]
    // 0xc28060: ldur            x0, [fp, #-0x20]
    // 0xc28064: stur            x2, [fp, #-0x18]
    // 0xc28068: LoadField: r3 = r0->field_b
    //     0xc28068: ldur            w3, [x0, #0xb]
    // 0xc2806c: DecompressPointer r3
    //     0xc2806c: add             x3, x3, HEAP, lsl #32
    // 0xc28070: stur            x3, [fp, #-8]
    // 0xc28074: r0 = AnimatedScale()
    //     0xc28074: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xc28078: mov             x1, x0
    // 0xc2807c: ldur            x0, [fp, #-8]
    // 0xc28080: stur            x1, [fp, #-0x20]
    // 0xc28084: ArrayStore: r1[0] = r0  ; List_4
    //     0xc28084: stur            w0, [x1, #0x17]
    // 0xc28088: ldur            d0, [fp, #-0x50]
    // 0xc2808c: StoreField: r1->field_1b = d0
    //     0xc2808c: stur            d0, [x1, #0x1b]
    // 0xc28090: r0 = Instance_Alignment
    //     0xc28090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc28094: ldr             x0, [x0, #0x460]
    // 0xc28098: StoreField: r1->field_23 = r0
    //     0xc28098: stur            w0, [x1, #0x23]
    // 0xc2809c: ldur            x0, [fp, #-0x18]
    // 0xc280a0: StoreField: r1->field_b = r0
    //     0xc280a0: stur            w0, [x1, #0xb]
    // 0xc280a4: ldur            x0, [fp, #-0x48]
    // 0xc280a8: StoreField: r1->field_f = r0
    //     0xc280a8: stur            w0, [x1, #0xf]
    // 0xc280ac: r0 = GestureDetector()
    //     0xc280ac: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc280b0: stur            x0, [fp, #-8]
    // 0xc280b4: r16 = Instance_HitTestBehavior
    //     0xc280b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc280b8: ldr             x16, [x16, #0x620]
    // 0xc280bc: ldur            lr, [fp, #-0x30]
    // 0xc280c0: stp             lr, x16, [SP, #0x28]
    // 0xc280c4: ldur            x16, [fp, #-0x38]
    // 0xc280c8: ldur            lr, [fp, #-0x10]
    // 0xc280cc: stp             lr, x16, [SP, #0x18]
    // 0xc280d0: ldur            x16, [fp, #-0x28]
    // 0xc280d4: stp             NULL, x16, [SP, #8]
    // 0xc280d8: ldur            x16, [fp, #-0x20]
    // 0xc280dc: str             x16, [SP]
    // 0xc280e0: mov             x1, x0
    // 0xc280e4: r4 = const [0, 0x8, 0x7, 0x1, behavior, 0x1, child, 0x7, onLongPress, 0x6, onTap, 0x5, onTapCancel, 0x4, onTapDown, 0x2, onTapUp, 0x3, null]
    //     0xc280e4: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b6b8] List(19) [0, 0x8, 0x7, 0x1, "behavior", 0x1, "child", 0x7, "onLongPress", 0x6, "onTap", 0x5, "onTapCancel", 0x4, "onTapDown", 0x2, "onTapUp", 0x3, Null]
    //     0xc280e8: ldr             x4, [x4, #0x6b8]
    // 0xc280ec: r0 = GestureDetector()
    //     0xc280ec: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc280f0: ldur            x0, [fp, #-8]
    // 0xc280f4: LeaveFrame
    //     0xc280f4: mov             SP, fp
    //     0xc280f8: ldp             fp, lr, [SP], #0x10
    // 0xc280fc: ret
    //     0xc280fc: ret             
    // 0xc28100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28100: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28104: b               #0xc27eec
    // 0xc28108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28108: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2810c, size: 0xb4
    // 0xc2810c: EnterFrame
    //     0xc2810c: stp             fp, lr, [SP, #-0x10]!
    //     0xc28110: mov             fp, SP
    // 0xc28114: AllocStack(0x10)
    //     0xc28114: sub             SP, SP, #0x10
    // 0xc28118: SetupParameters([dynamic _ /* r0 */])
    //     0xc28118: ldr             x0, [fp, #0x10]
    //     0xc2811c: ldur            w1, [x0, #0x17]
    //     0xc28120: add             x1, x1, HEAP, lsl #32
    //     0xc28124: stur            x1, [fp, #-8]
    // 0xc28128: CheckStackOverflow
    //     0xc28128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2812c: cmp             SP, x16
    //     0xc28130: b.ls            #0xc281ac
    // 0xc28134: LoadField: r0 = r1->field_f
    //     0xc28134: ldur            w0, [x1, #0xf]
    // 0xc28138: DecompressPointer r0
    //     0xc28138: add             x0, x0, HEAP, lsl #32
    // 0xc2813c: LoadField: r2 = r0->field_b
    //     0xc2813c: ldur            w2, [x0, #0xb]
    // 0xc28140: DecompressPointer r2
    //     0xc28140: add             x2, x2, HEAP, lsl #32
    // 0xc28144: cmp             w2, NULL
    // 0xc28148: b.eq            #0xc281b4
    // 0xc2814c: LoadField: r0 = r2->field_1f
    //     0xc2814c: ldur            w0, [x2, #0x1f]
    // 0xc28150: DecompressPointer r0
    //     0xc28150: add             x0, x0, HEAP, lsl #32
    // 0xc28154: tbnz            w0, #4, #0xc2815c
    // 0xc28158: r0 = lightImpact()
    //     0xc28158: bl              #0x68b774  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xc2815c: ldur            x0, [fp, #-8]
    // 0xc28160: LoadField: r1 = r0->field_f
    //     0xc28160: ldur            w1, [x0, #0xf]
    // 0xc28164: DecompressPointer r1
    //     0xc28164: add             x1, x1, HEAP, lsl #32
    // 0xc28168: LoadField: r0 = r1->field_b
    //     0xc28168: ldur            w0, [x1, #0xb]
    // 0xc2816c: DecompressPointer r0
    //     0xc2816c: add             x0, x0, HEAP, lsl #32
    // 0xc28170: cmp             w0, NULL
    // 0xc28174: b.eq            #0xc281b8
    // 0xc28178: LoadField: r1 = r0->field_f
    //     0xc28178: ldur            w1, [x0, #0xf]
    // 0xc2817c: DecompressPointer r1
    //     0xc2817c: add             x1, x1, HEAP, lsl #32
    // 0xc28180: cmp             w1, NULL
    // 0xc28184: b.eq            #0xc281bc
    // 0xc28188: str             x1, [SP]
    // 0xc2818c: mov             x0, x1
    // 0xc28190: ClosureCall
    //     0xc28190: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc28194: ldur            x2, [x0, #0x1f]
    //     0xc28198: blr             x2
    // 0xc2819c: r0 = Null
    //     0xc2819c: mov             x0, NULL
    // 0xc281a0: LeaveFrame
    //     0xc281a0: mov             SP, fp
    //     0xc281a4: ldp             fp, lr, [SP], #0x10
    // 0xc281a8: ret
    //     0xc281a8: ret             
    // 0xc281ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc281ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc281b0: b               #0xc28134
    // 0xc281b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc281b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc281b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc281b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc281bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc281bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc281c0, size: 0x4c
    // 0xc281c0: EnterFrame
    //     0xc281c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc281c4: mov             fp, SP
    // 0xc281c8: ldr             x0, [fp, #0x10]
    // 0xc281cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc281cc: ldur            w1, [x0, #0x17]
    // 0xc281d0: DecompressPointer r1
    //     0xc281d0: add             x1, x1, HEAP, lsl #32
    // 0xc281d4: CheckStackOverflow
    //     0xc281d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc281d8: cmp             SP, x16
    //     0xc281dc: b.ls            #0xc28204
    // 0xc281e0: LoadField: r0 = r1->field_f
    //     0xc281e0: ldur            w0, [x1, #0xf]
    // 0xc281e4: DecompressPointer r0
    //     0xc281e4: add             x0, x0, HEAP, lsl #32
    // 0xc281e8: mov             x1, x0
    // 0xc281ec: r2 = false
    //     0xc281ec: add             x2, NULL, #0x30  ; false
    // 0xc281f0: r0 = _set()
    //     0xc281f0: bl              #0xc2820c  ; [package:animelovers/widgets/anim/press_bounce.dart] _PressBounceState::_set
    // 0xc281f4: r0 = Null
    //     0xc281f4: mov             x0, NULL
    // 0xc281f8: LeaveFrame
    //     0xc281f8: mov             SP, fp
    //     0xc281fc: ldp             fp, lr, [SP], #0x10
    // 0xc28200: ret
    //     0xc28200: ret             
    // 0xc28204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28204: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28208: b               #0xc281e0
  }
  _ _set(/* No info */) {
    // ** addr: 0xc2820c, size: 0x90
    // 0xc2820c: EnterFrame
    //     0xc2820c: stp             fp, lr, [SP, #-0x10]!
    //     0xc28210: mov             fp, SP
    // 0xc28214: AllocStack(0x10)
    //     0xc28214: sub             SP, SP, #0x10
    // 0xc28218: SetupParameters(_PressBounceState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc28218: stur            x1, [fp, #-8]
    //     0xc2821c: stur            x2, [fp, #-0x10]
    // 0xc28220: CheckStackOverflow
    //     0xc28220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28224: cmp             SP, x16
    //     0xc28228: b.ls            #0xc28294
    // 0xc2822c: r1 = 2
    //     0xc2822c: movz            x1, #0x2
    // 0xc28230: r0 = AllocateContext()
    //     0xc28230: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc28234: mov             x1, x0
    // 0xc28238: ldur            x0, [fp, #-8]
    // 0xc2823c: StoreField: r1->field_f = r0
    //     0xc2823c: stur            w0, [x1, #0xf]
    // 0xc28240: ldur            x2, [fp, #-0x10]
    // 0xc28244: StoreField: r1->field_13 = r2
    //     0xc28244: stur            w2, [x1, #0x13]
    // 0xc28248: LoadField: r3 = r0->field_13
    //     0xc28248: ldur            w3, [x0, #0x13]
    // 0xc2824c: DecompressPointer r3
    //     0xc2824c: add             x3, x3, HEAP, lsl #32
    // 0xc28250: cmp             w3, w2
    // 0xc28254: b.ne            #0xc28268
    // 0xc28258: r0 = Null
    //     0xc28258: mov             x0, NULL
    // 0xc2825c: LeaveFrame
    //     0xc2825c: mov             SP, fp
    //     0xc28260: ldp             fp, lr, [SP], #0x10
    // 0xc28264: ret
    //     0xc28264: ret             
    // 0xc28268: mov             x2, x1
    // 0xc2826c: r1 = Function '<anonymous closure>':.
    //     0xc2826c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b6c0] AnonymousClosure: (0xc2829c), in [package:animelovers/widgets/anim/press_bounce.dart] _PressBounceState::_set (0xc2820c)
    //     0xc28270: ldr             x1, [x1, #0x6c0]
    // 0xc28274: r0 = AllocateClosure()
    //     0xc28274: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc28278: ldur            x1, [fp, #-8]
    // 0xc2827c: mov             x2, x0
    // 0xc28280: r0 = setState()
    //     0xc28280: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc28284: r0 = Null
    //     0xc28284: mov             x0, NULL
    // 0xc28288: LeaveFrame
    //     0xc28288: mov             SP, fp
    //     0xc2828c: ldp             fp, lr, [SP], #0x10
    // 0xc28290: ret
    //     0xc28290: ret             
    // 0xc28294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28294: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28298: b               #0xc2822c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2829c, size: 0x24
    // 0xc2829c: ldr             x1, [SP]
    // 0xc282a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc282a0: ldur            w2, [x1, #0x17]
    // 0xc282a4: DecompressPointer r2
    //     0xc282a4: add             x2, x2, HEAP, lsl #32
    // 0xc282a8: LoadField: r1 = r2->field_f
    //     0xc282a8: ldur            w1, [x2, #0xf]
    // 0xc282ac: DecompressPointer r1
    //     0xc282ac: add             x1, x1, HEAP, lsl #32
    // 0xc282b0: LoadField: r0 = r2->field_13
    //     0xc282b0: ldur            w0, [x2, #0x13]
    // 0xc282b4: DecompressPointer r0
    //     0xc282b4: add             x0, x0, HEAP, lsl #32
    // 0xc282b8: StoreField: r1->field_13 = r0
    //     0xc282b8: stur            w0, [x1, #0x13]
    // 0xc282bc: ret
    //     0xc282bc: ret             
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0xc282c0, size: 0x4c
    // 0xc282c0: EnterFrame
    //     0xc282c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc282c4: mov             fp, SP
    // 0xc282c8: ldr             x0, [fp, #0x18]
    // 0xc282cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc282cc: ldur            w1, [x0, #0x17]
    // 0xc282d0: DecompressPointer r1
    //     0xc282d0: add             x1, x1, HEAP, lsl #32
    // 0xc282d4: CheckStackOverflow
    //     0xc282d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc282d8: cmp             SP, x16
    //     0xc282dc: b.ls            #0xc28304
    // 0xc282e0: LoadField: r0 = r1->field_f
    //     0xc282e0: ldur            w0, [x1, #0xf]
    // 0xc282e4: DecompressPointer r0
    //     0xc282e4: add             x0, x0, HEAP, lsl #32
    // 0xc282e8: mov             x1, x0
    // 0xc282ec: r2 = false
    //     0xc282ec: add             x2, NULL, #0x30  ; false
    // 0xc282f0: r0 = _set()
    //     0xc282f0: bl              #0xc2820c  ; [package:animelovers/widgets/anim/press_bounce.dart] _PressBounceState::_set
    // 0xc282f4: r0 = Null
    //     0xc282f4: mov             x0, NULL
    // 0xc282f8: LeaveFrame
    //     0xc282f8: mov             SP, fp
    //     0xc282fc: ldp             fp, lr, [SP], #0x10
    // 0xc28300: ret
    //     0xc28300: ret             
    // 0xc28304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28308: b               #0xc282e0
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0xc2830c, size: 0x4c
    // 0xc2830c: EnterFrame
    //     0xc2830c: stp             fp, lr, [SP, #-0x10]!
    //     0xc28310: mov             fp, SP
    // 0xc28314: ldr             x0, [fp, #0x18]
    // 0xc28318: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc28318: ldur            w1, [x0, #0x17]
    // 0xc2831c: DecompressPointer r1
    //     0xc2831c: add             x1, x1, HEAP, lsl #32
    // 0xc28320: CheckStackOverflow
    //     0xc28320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28324: cmp             SP, x16
    //     0xc28328: b.ls            #0xc28350
    // 0xc2832c: LoadField: r0 = r1->field_f
    //     0xc2832c: ldur            w0, [x1, #0xf]
    // 0xc28330: DecompressPointer r0
    //     0xc28330: add             x0, x0, HEAP, lsl #32
    // 0xc28334: mov             x1, x0
    // 0xc28338: r2 = true
    //     0xc28338: add             x2, NULL, #0x20  ; true
    // 0xc2833c: r0 = _set()
    //     0xc2833c: bl              #0xc2820c  ; [package:animelovers/widgets/anim/press_bounce.dart] _PressBounceState::_set
    // 0xc28340: r0 = Null
    //     0xc28340: mov             x0, NULL
    // 0xc28344: LeaveFrame
    //     0xc28344: mov             SP, fp
    //     0xc28348: ldp             fp, lr, [SP], #0x10
    // 0xc2834c: ret
    //     0xc2834c: ret             
    // 0xc28350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28350: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28354: b               #0xc2832c
  }
}
