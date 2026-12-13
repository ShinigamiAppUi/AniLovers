// lib: , url: package:animelovers/widgets/anim/appear_in.dart

// class id: 1048811, size: 0x8
class :: {
}

// class id: 4073, size: 0x28, field offset: 0xc
//   const constructor, 
class AppearIn extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57048, size: 0x34
    // 0xd57048: EnterFrame
    //     0xd57048: stp             fp, lr, [SP, #-0x10]!
    //     0xd5704c: mov             fp, SP
    // 0xd57050: mov             x0, x1
    // 0xd57054: r1 = <AppearIn>
    //     0xd57054: add             x1, PP, #0x33, lsl #12  ; [pp+0x339c0] TypeArguments: <AppearIn>
    //     0xd57058: ldr             x1, [x1, #0x9c0]
    // 0xd5705c: r0 = _AppearInState()
    //     0xd5705c: bl              #0xd5707c  ; Allocate_AppearInStateStub -> _AppearInState (size=0x28)
    // 0xd57060: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57064: StoreField: r0->field_1b = r1
    //     0xd57064: stur            w1, [x0, #0x1b]
    // 0xd57068: StoreField: r0->field_1f = r1
    //     0xd57068: stur            w1, [x0, #0x1f]
    // 0xd5706c: StoreField: r0->field_23 = r1
    //     0xd5706c: stur            w1, [x0, #0x23]
    // 0xd57070: LeaveFrame
    //     0xd57070: mov             SP, fp
    //     0xd57074: ldp             fp, lr, [SP], #0x10
    // 0xd57078: ret
    //     0xd57078: ret             
  }
}

// class id: 5256, size: 0x28, field offset: 0x1c
class _AppearInState extends _MixinApplication246&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c
  late final Animation<double> _t; // offset: 0x20
  late final Animation<double> _flash; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0x92e648, size: 0xf0
    // 0x92e648: EnterFrame
    //     0x92e648: stp             fp, lr, [SP, #-0x10]!
    //     0x92e64c: mov             fp, SP
    // 0x92e650: AllocStack(0x20)
    //     0x92e650: sub             SP, SP, #0x20
    // 0x92e654: SetupParameters(_AppearInState this /* r1 => r1, fp-0x8 */)
    //     0x92e654: stur            x1, [fp, #-8]
    // 0x92e658: CheckStackOverflow
    //     0x92e658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e65c: cmp             SP, x16
    //     0x92e660: b.ls            #0x92e728
    // 0x92e664: r1 = 1
    //     0x92e664: movz            x1, #0x1
    // 0x92e668: r0 = AllocateContext()
    //     0x92e668: bl              #0xfab7b8  ; AllocateContextStub
    // 0x92e66c: ldur            x1, [fp, #-8]
    // 0x92e670: stur            x0, [fp, #-0x10]
    // 0x92e674: StoreField: r0->field_f = r1
    //     0x92e674: stur            w1, [x0, #0xf]
    // 0x92e678: LoadField: r2 = r1->field_b
    //     0x92e678: ldur            w2, [x1, #0xb]
    // 0x92e67c: DecompressPointer r2
    //     0x92e67c: add             x2, x2, HEAP, lsl #32
    // 0x92e680: cmp             w2, NULL
    // 0x92e684: b.eq            #0x92e730
    // 0x92e688: LoadField: r3 = r2->field_f
    //     0x92e688: ldur            w3, [x2, #0xf]
    // 0x92e68c: DecompressPointer r3
    //     0x92e68c: add             x3, x3, HEAP, lsl #32
    // 0x92e690: r16 = Instance_Duration
    //     0x92e690: ldr             x16, [PP, #0x1838]  ; [pp+0x1838] Obj!Duration@c63091
    // 0x92e694: stp             x16, x3, [SP]
    // 0x92e698: r0 = ==()
    //     0x92e698: bl              #0xed0938  ; [dart:core] Duration::==
    // 0x92e69c: tbnz            w0, #4, #0x92e6d4
    // 0x92e6a0: ldur            x1, [fp, #-8]
    // 0x92e6a4: LoadField: r0 = r1->field_1b
    //     0x92e6a4: ldur            w0, [x1, #0x1b]
    // 0x92e6a8: DecompressPointer r0
    //     0x92e6a8: add             x0, x0, HEAP, lsl #32
    // 0x92e6ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92e6b0: cmp             w0, w16
    // 0x92e6b4: b.ne            #0x92e6c4
    // 0x92e6b8: r2 = _c
    //     0x92e6b8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Field <_AppearInState@175231827._c@175231827>: late final (offset: 0x1c)
    //     0x92e6bc: ldr             x2, [x2, #0xc18]
    // 0x92e6c0: r0 = InitLateFinalInstanceField()
    //     0x92e6c0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x92e6c4: mov             x1, x0
    // 0x92e6c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92e6c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92e6cc: r0 = forward()
    //     0x92e6cc: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x92e6d0: b               #0x92e718
    // 0x92e6d4: ldur            x0, [fp, #-8]
    // 0x92e6d8: LoadField: r1 = r0->field_b
    //     0x92e6d8: ldur            w1, [x0, #0xb]
    // 0x92e6dc: DecompressPointer r1
    //     0x92e6dc: add             x1, x1, HEAP, lsl #32
    // 0x92e6e0: cmp             w1, NULL
    // 0x92e6e4: b.eq            #0x92e734
    // 0x92e6e8: LoadField: r0 = r1->field_f
    //     0x92e6e8: ldur            w0, [x1, #0xf]
    // 0x92e6ec: DecompressPointer r0
    //     0x92e6ec: add             x0, x0, HEAP, lsl #32
    // 0x92e6f0: ldur            x2, [fp, #-0x10]
    // 0x92e6f4: stur            x0, [fp, #-8]
    // 0x92e6f8: r1 = Function '<anonymous closure>':.
    //     0x92e6f8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec40] AnonymousClosure: (0x92e758), in [package:animelovers/widgets/anim/appear_in.dart] _AppearInState::initState (0x92e648)
    //     0x92e6fc: ldr             x1, [x1, #0xc40]
    // 0x92e700: r0 = AllocateClosure()
    //     0x92e700: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92e704: str             x0, [SP]
    // 0x92e708: ldur            x2, [fp, #-8]
    // 0x92e70c: r1 = <Null?>
    //     0x92e70c: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x92e710: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x92e710: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x92e714: r0 = Future.delayed()
    //     0x92e714: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x92e718: r0 = Null
    //     0x92e718: mov             x0, NULL
    // 0x92e71c: LeaveFrame
    //     0x92e71c: mov             SP, fp
    //     0x92e720: ldp             fp, lr, [SP], #0x10
    // 0x92e724: ret
    //     0x92e724: ret             
    // 0x92e728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e728: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e72c: b               #0x92e664
    // 0x92e730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e730: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92e734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e734: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x92e758, size: 0x80
    // 0x92e758: EnterFrame
    //     0x92e758: stp             fp, lr, [SP, #-0x10]!
    //     0x92e75c: mov             fp, SP
    // 0x92e760: ldr             x0, [fp, #0x10]
    // 0x92e764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x92e764: ldur            w1, [x0, #0x17]
    // 0x92e768: DecompressPointer r1
    //     0x92e768: add             x1, x1, HEAP, lsl #32
    // 0x92e76c: CheckStackOverflow
    //     0x92e76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e770: cmp             SP, x16
    //     0x92e774: b.ls            #0x92e7d0
    // 0x92e778: LoadField: r0 = r1->field_f
    //     0x92e778: ldur            w0, [x1, #0xf]
    // 0x92e77c: DecompressPointer r0
    //     0x92e77c: add             x0, x0, HEAP, lsl #32
    // 0x92e780: LoadField: r1 = r0->field_f
    //     0x92e780: ldur            w1, [x0, #0xf]
    // 0x92e784: DecompressPointer r1
    //     0x92e784: add             x1, x1, HEAP, lsl #32
    // 0x92e788: cmp             w1, NULL
    // 0x92e78c: b.eq            #0x92e7c0
    // 0x92e790: mov             x1, x0
    // 0x92e794: LoadField: r0 = r1->field_1b
    //     0x92e794: ldur            w0, [x1, #0x1b]
    // 0x92e798: DecompressPointer r0
    //     0x92e798: add             x0, x0, HEAP, lsl #32
    // 0x92e79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92e7a0: cmp             w0, w16
    // 0x92e7a4: b.ne            #0x92e7b4
    // 0x92e7a8: r2 = _c
    //     0x92e7a8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Field <_AppearInState@175231827._c@175231827>: late final (offset: 0x1c)
    //     0x92e7ac: ldr             x2, [x2, #0xc18]
    // 0x92e7b0: r0 = InitLateFinalInstanceField()
    //     0x92e7b0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x92e7b4: mov             x1, x0
    // 0x92e7b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92e7b8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92e7bc: r0 = forward()
    //     0x92e7bc: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x92e7c0: r0 = Null
    //     0x92e7c0: mov             x0, NULL
    // 0x92e7c4: LeaveFrame
    //     0x92e7c4: mov             SP, fp
    //     0x92e7c8: ldp             fp, lr, [SP], #0x10
    // 0x92e7cc: ret
    //     0x92e7cc: ret             
    // 0x92e7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e7d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e7d4: b               #0x92e778
  }
  AnimationController _c(_AppearInState) {
    // ** addr: 0x92e7d8, size: 0x74
    // 0x92e7d8: EnterFrame
    //     0x92e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x92e7dc: mov             fp, SP
    // 0x92e7e0: AllocStack(0x10)
    //     0x92e7e0: sub             SP, SP, #0x10
    // 0x92e7e4: CheckStackOverflow
    //     0x92e7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e7e8: cmp             SP, x16
    //     0x92e7ec: b.ls            #0x92e840
    // 0x92e7f0: ldr             x2, [fp, #0x10]
    // 0x92e7f4: LoadField: r0 = r2->field_b
    //     0x92e7f4: ldur            w0, [x2, #0xb]
    // 0x92e7f8: DecompressPointer r0
    //     0x92e7f8: add             x0, x0, HEAP, lsl #32
    // 0x92e7fc: cmp             w0, NULL
    // 0x92e800: b.eq            #0x92e848
    // 0x92e804: r1 = <double>
    //     0x92e804: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x92e808: r0 = AnimationController()
    //     0x92e808: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x92e80c: stur            x0, [fp, #-8]
    // 0x92e810: r16 = Instance_Duration
    //     0x92e810: add             x16, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0x92e814: ldr             x16, [x16, #0x358]
    // 0x92e818: str             x16, [SP]
    // 0x92e81c: mov             x1, x0
    // 0x92e820: ldr             x2, [fp, #0x10]
    // 0x92e824: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x92e824: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x92e828: ldr             x4, [x4, #0x4d8]
    // 0x92e82c: r0 = AnimationController()
    //     0x92e82c: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x92e830: ldur            x0, [fp, #-8]
    // 0x92e834: LeaveFrame
    //     0x92e834: mov             SP, fp
    //     0x92e838: ldp             fp, lr, [SP], #0x10
    // 0x92e83c: ret
    //     0x92e83c: ret             
    // 0x92e840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e840: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e844: b               #0x92e7f0
    // 0x92e848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92e848: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xad5fcc, size: 0xc8
    // 0xad5fcc: EnterFrame
    //     0xad5fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xad5fd0: mov             fp, SP
    // 0xad5fd4: AllocStack(0x18)
    //     0xad5fd4: sub             SP, SP, #0x18
    // 0xad5fd8: SetupParameters(_AppearInState this /* r1 => r1, fp-0x8 */)
    //     0xad5fd8: stur            x1, [fp, #-8]
    // 0xad5fdc: CheckStackOverflow
    //     0xad5fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5fe0: cmp             SP, x16
    //     0xad5fe4: b.ls            #0xad6088
    // 0xad5fe8: r1 = 1
    //     0xad5fe8: movz            x1, #0x1
    // 0xad5fec: r0 = AllocateContext()
    //     0xad5fec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad5ff0: mov             x2, x0
    // 0xad5ff4: ldur            x0, [fp, #-8]
    // 0xad5ff8: stur            x2, [fp, #-0x10]
    // 0xad5ffc: StoreField: r2->field_f = r0
    //     0xad5ffc: stur            w0, [x2, #0xf]
    // 0xad6000: mov             x1, x0
    // 0xad6004: LoadField: r0 = r1->field_1b
    //     0xad6004: ldur            w0, [x1, #0x1b]
    // 0xad6008: DecompressPointer r0
    //     0xad6008: add             x0, x0, HEAP, lsl #32
    // 0xad600c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad6010: cmp             w0, w16
    // 0xad6014: b.ne            #0xad6024
    // 0xad6018: r2 = _c
    //     0xad6018: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Field <_AppearInState@175231827._c@175231827>: late final (offset: 0x1c)
    //     0xad601c: ldr             x2, [x2, #0xc18]
    // 0xad6020: r0 = InitLateFinalInstanceField()
    //     0xad6020: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad6024: mov             x3, x0
    // 0xad6028: ldur            x0, [fp, #-8]
    // 0xad602c: stur            x3, [fp, #-0x18]
    // 0xad6030: LoadField: r1 = r0->field_b
    //     0xad6030: ldur            w1, [x0, #0xb]
    // 0xad6034: DecompressPointer r1
    //     0xad6034: add             x1, x1, HEAP, lsl #32
    // 0xad6038: cmp             w1, NULL
    // 0xad603c: b.eq            #0xad6090
    // 0xad6040: LoadField: r0 = r1->field_b
    //     0xad6040: ldur            w0, [x1, #0xb]
    // 0xad6044: DecompressPointer r0
    //     0xad6044: add             x0, x0, HEAP, lsl #32
    // 0xad6048: ldur            x2, [fp, #-0x10]
    // 0xad604c: stur            x0, [fp, #-8]
    // 0xad6050: r1 = Function '<anonymous closure>':.
    //     0xad6050: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec20] AnonymousClosure: (0xad6094), in [package:animelovers/widgets/anim/appear_in.dart] _AppearInState::build (0xad5fcc)
    //     0xad6054: ldr             x1, [x1, #0xc20]
    // 0xad6058: r0 = AllocateClosure()
    //     0xad6058: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad605c: stur            x0, [fp, #-0x10]
    // 0xad6060: r0 = AnimatedBuilder()
    //     0xad6060: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xad6064: ldur            x1, [fp, #-0x10]
    // 0xad6068: StoreField: r0->field_f = r1
    //     0xad6068: stur            w1, [x0, #0xf]
    // 0xad606c: ldur            x1, [fp, #-8]
    // 0xad6070: StoreField: r0->field_13 = r1
    //     0xad6070: stur            w1, [x0, #0x13]
    // 0xad6074: ldur            x1, [fp, #-0x18]
    // 0xad6078: StoreField: r0->field_b = r1
    //     0xad6078: stur            w1, [x0, #0xb]
    // 0xad607c: LeaveFrame
    //     0xad607c: mov             SP, fp
    //     0xad6080: ldp             fp, lr, [SP], #0x10
    // 0xad6084: ret
    //     0xad6084: ret             
    // 0xad6088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6088: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad608c: b               #0xad5fe8
    // 0xad6090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad6090: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xad6094, size: 0x340
    // 0xad6094: EnterFrame
    //     0xad6094: stp             fp, lr, [SP, #-0x10]!
    //     0xad6098: mov             fp, SP
    // 0xad609c: AllocStack(0x30)
    //     0xad609c: sub             SP, SP, #0x30
    // 0xad60a0: SetupParameters([dynamic _ /* r0 */])
    //     0xad60a0: ldr             x0, [fp, #0x20]
    //     0xad60a4: ldur            w2, [x0, #0x17]
    //     0xad60a8: add             x2, x2, HEAP, lsl #32
    //     0xad60ac: stur            x2, [fp, #-8]
    // 0xad60b0: CheckStackOverflow
    //     0xad60b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad60b4: cmp             SP, x16
    //     0xad60b8: b.ls            #0xad63b8
    // 0xad60bc: LoadField: r1 = r2->field_f
    //     0xad60bc: ldur            w1, [x2, #0xf]
    // 0xad60c0: DecompressPointer r1
    //     0xad60c0: add             x1, x1, HEAP, lsl #32
    // 0xad60c4: LoadField: r0 = r1->field_1f
    //     0xad60c4: ldur            w0, [x1, #0x1f]
    // 0xad60c8: DecompressPointer r0
    //     0xad60c8: add             x0, x0, HEAP, lsl #32
    // 0xad60cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad60d0: cmp             w0, w16
    // 0xad60d4: b.ne            #0xad60e4
    // 0xad60d8: r2 = _t
    //     0xad60d8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec28] Field <_AppearInState@175231827._t@175231827>: late final (offset: 0x20)
    //     0xad60dc: ldr             x2, [x2, #0xc28]
    // 0xad60e0: r0 = InitLateFinalInstanceField()
    //     0xad60e0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad60e4: mov             x1, x0
    // 0xad60e8: r0 = value()
    //     0xad60e8: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xad60ec: mov             x1, x0
    // 0xad60f0: ldur            x0, [fp, #-8]
    // 0xad60f4: LoadField: r2 = r0->field_f
    //     0xad60f4: ldur            w2, [x0, #0xf]
    // 0xad60f8: DecompressPointer r2
    //     0xad60f8: add             x2, x2, HEAP, lsl #32
    // 0xad60fc: LoadField: r3 = r2->field_b
    //     0xad60fc: ldur            w3, [x2, #0xb]
    // 0xad6100: DecompressPointer r3
    //     0xad6100: add             x3, x3, HEAP, lsl #32
    // 0xad6104: cmp             w3, NULL
    // 0xad6108: b.eq            #0xad63c0
    // 0xad610c: LoadField: d0 = r1->field_7
    //     0xad610c: ldur            d0, [x1, #7]
    // 0xad6110: stur            d0, [fp, #-0x30]
    // 0xad6114: d1 = 1.000000
    //     0xad6114: fmov            d1, #1.00000000
    // 0xad6118: fsub            d2, d1, d0
    // 0xad611c: d3 = 18.000000
    //     0xad611c: fmov            d3, #18.00000000
    // 0xad6120: fmul            d4, d2, d3
    // 0xad6124: stur            d4, [fp, #-0x28]
    // 0xad6128: r0 = Offset()
    //     0xad6128: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xad612c: stur            x0, [fp, #-0x10]
    // 0xad6130: StoreField: r0->field_7 = rZR
    //     0xad6130: stur            xzr, [x0, #7]
    // 0xad6134: ldur            d0, [fp, #-0x28]
    // 0xad6138: StoreField: r0->field_f = d0
    //     0xad6138: stur            d0, [x0, #0xf]
    // 0xad613c: r0 = Transform()
    //     0xad613c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xad6140: mov             x1, x0
    // 0xad6144: ldr             x2, [fp, #0x10]
    // 0xad6148: ldur            x3, [fp, #-0x10]
    // 0xad614c: stur            x0, [fp, #-0x10]
    // 0xad6150: r0 = Transform.translate()
    //     0xad6150: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xad6154: r0 = Opacity()
    //     0xad6154: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xad6158: ldur            d0, [fp, #-0x30]
    // 0xad615c: stur            x0, [fp, #-0x18]
    // 0xad6160: StoreField: r0->field_f = d0
    //     0xad6160: stur            d0, [x0, #0xf]
    // 0xad6164: r1 = false
    //     0xad6164: add             x1, NULL, #0x30  ; false
    // 0xad6168: ArrayStore: r0[0] = r1  ; List_4
    //     0xad6168: stur            w1, [x0, #0x17]
    // 0xad616c: ldur            x1, [fp, #-0x10]
    // 0xad6170: StoreField: r0->field_b = r1
    //     0xad6170: stur            w1, [x0, #0xb]
    // 0xad6174: ldur            x2, [fp, #-8]
    // 0xad6178: LoadField: r1 = r2->field_f
    //     0xad6178: ldur            w1, [x2, #0xf]
    // 0xad617c: DecompressPointer r1
    //     0xad617c: add             x1, x1, HEAP, lsl #32
    // 0xad6180: LoadField: r3 = r1->field_b
    //     0xad6180: ldur            w3, [x1, #0xb]
    // 0xad6184: DecompressPointer r3
    //     0xad6184: add             x3, x3, HEAP, lsl #32
    // 0xad6188: cmp             w3, NULL
    // 0xad618c: b.eq            #0xad63c4
    // 0xad6190: LoadField: r4 = r3->field_1f
    //     0xad6190: ldur            w4, [x3, #0x1f]
    // 0xad6194: DecompressPointer r4
    //     0xad6194: add             x4, x4, HEAP, lsl #32
    // 0xad6198: stur            x4, [fp, #-0x10]
    // 0xad619c: cmp             w4, NULL
    // 0xad61a0: b.eq            #0xad63ac
    // 0xad61a4: LoadField: r0 = r1->field_1b
    //     0xad61a4: ldur            w0, [x1, #0x1b]
    // 0xad61a8: DecompressPointer r0
    //     0xad61a8: add             x0, x0, HEAP, lsl #32
    // 0xad61ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad61b0: cmp             w0, w16
    // 0xad61b4: b.ne            #0xad61c4
    // 0xad61b8: r2 = _c
    //     0xad61b8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Field <_AppearInState@175231827._c@175231827>: late final (offset: 0x1c)
    //     0xad61bc: ldr             x2, [x2, #0xc18]
    // 0xad61c0: r0 = InitLateFinalInstanceField()
    //     0xad61c0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad61c4: LoadField: r1 = r0->field_37
    //     0xad61c4: ldur            w1, [x0, #0x37]
    // 0xad61c8: DecompressPointer r1
    //     0xad61c8: add             x1, x1, HEAP, lsl #32
    // 0xad61cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad61d0: cmp             w1, w16
    // 0xad61d4: b.eq            #0xad63c8
    // 0xad61d8: LoadField: d0 = r1->field_7
    //     0xad61d8: ldur            d0, [x1, #7]
    // 0xad61dc: d1 = 1.000000
    //     0xad61dc: fmov            d1, #1.00000000
    // 0xad61e0: fcmp            d1, d0
    // 0xad61e4: b.le            #0xad63a8
    // 0xad61e8: ldur            x2, [fp, #-8]
    // 0xad61ec: ldur            x0, [fp, #-0x18]
    // 0xad61f0: LoadField: r1 = r2->field_f
    //     0xad61f0: ldur            w1, [x2, #0xf]
    // 0xad61f4: DecompressPointer r1
    //     0xad61f4: add             x1, x1, HEAP, lsl #32
    // 0xad61f8: LoadField: r0 = r1->field_23
    //     0xad61f8: ldur            w0, [x1, #0x23]
    // 0xad61fc: DecompressPointer r0
    //     0xad61fc: add             x0, x0, HEAP, lsl #32
    // 0xad6200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad6204: cmp             w0, w16
    // 0xad6208: b.ne            #0xad6218
    // 0xad620c: r2 = _flash
    //     0xad620c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec30] Field <_AppearInState@175231827._flash@175231827>: late final (offset: 0x24)
    //     0xad6210: ldr             x2, [x2, #0xc30]
    // 0xad6214: r0 = InitLateFinalInstanceField()
    //     0xad6214: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad6218: mov             x1, x0
    // 0xad621c: r0 = value()
    //     0xad621c: bl              #0xf6a25c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xad6220: LoadField: d0 = r0->field_7
    //     0xad6220: ldur            d0, [x0, #7]
    // 0xad6224: d1 = 1.000000
    //     0xad6224: fmov            d1, #1.00000000
    // 0xad6228: fsub            d2, d1, d0
    // 0xad622c: d0 = 0.280000
    //     0xad622c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xad6230: ldr             d0, [x17, #0xbc8]
    // 0xad6234: fmul            d1, d2, d0
    // 0xad6238: ldur            x1, [fp, #-0x10]
    // 0xad623c: mov             v0.16b, v1.16b
    // 0xad6240: r0 = withOpacity()
    //     0xad6240: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad6244: mov             x1, x0
    // 0xad6248: ldur            x0, [fp, #-8]
    // 0xad624c: stur            x1, [fp, #-0x10]
    // 0xad6250: LoadField: r2 = r0->field_f
    //     0xad6250: ldur            w2, [x0, #0xf]
    // 0xad6254: DecompressPointer r2
    //     0xad6254: add             x2, x2, HEAP, lsl #32
    // 0xad6258: LoadField: r0 = r2->field_b
    //     0xad6258: ldur            w0, [x2, #0xb]
    // 0xad625c: DecompressPointer r0
    //     0xad625c: add             x0, x0, HEAP, lsl #32
    // 0xad6260: cmp             w0, NULL
    // 0xad6264: b.eq            #0xad63d0
    // 0xad6268: r0 = Radius()
    //     0xad6268: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xad626c: d0 = 14.000000
    //     0xad626c: fmov            d0, #14.00000000
    // 0xad6270: stur            x0, [fp, #-8]
    // 0xad6274: StoreField: r0->field_7 = d0
    //     0xad6274: stur            d0, [x0, #7]
    // 0xad6278: StoreField: r0->field_f = d0
    //     0xad6278: stur            d0, [x0, #0xf]
    // 0xad627c: r0 = BorderRadius()
    //     0xad627c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xad6280: mov             x1, x0
    // 0xad6284: ldur            x0, [fp, #-8]
    // 0xad6288: stur            x1, [fp, #-0x20]
    // 0xad628c: StoreField: r1->field_7 = r0
    //     0xad628c: stur            w0, [x1, #7]
    // 0xad6290: StoreField: r1->field_b = r0
    //     0xad6290: stur            w0, [x1, #0xb]
    // 0xad6294: StoreField: r1->field_f = r0
    //     0xad6294: stur            w0, [x1, #0xf]
    // 0xad6298: StoreField: r1->field_13 = r0
    //     0xad6298: stur            w0, [x1, #0x13]
    // 0xad629c: r0 = BoxDecoration()
    //     0xad629c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xad62a0: mov             x1, x0
    // 0xad62a4: ldur            x0, [fp, #-0x10]
    // 0xad62a8: stur            x1, [fp, #-8]
    // 0xad62ac: StoreField: r1->field_7 = r0
    //     0xad62ac: stur            w0, [x1, #7]
    // 0xad62b0: ldur            x0, [fp, #-0x20]
    // 0xad62b4: StoreField: r1->field_13 = r0
    //     0xad62b4: stur            w0, [x1, #0x13]
    // 0xad62b8: r0 = Instance_BoxShape
    //     0xad62b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xad62bc: ldr             x0, [x0, #0x648]
    // 0xad62c0: StoreField: r1->field_23 = r0
    //     0xad62c0: stur            w0, [x1, #0x23]
    // 0xad62c4: r0 = DecoratedBox()
    //     0xad62c4: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xad62c8: mov             x1, x0
    // 0xad62cc: ldur            x0, [fp, #-8]
    // 0xad62d0: stur            x1, [fp, #-0x10]
    // 0xad62d4: StoreField: r1->field_f = r0
    //     0xad62d4: stur            w0, [x1, #0xf]
    // 0xad62d8: r0 = Instance_DecorationPosition
    //     0xad62d8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xad62dc: ldr             x0, [x0, #0xc50]
    // 0xad62e0: StoreField: r1->field_13 = r0
    //     0xad62e0: stur            w0, [x1, #0x13]
    // 0xad62e4: r0 = IgnorePointer()
    //     0xad62e4: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xad62e8: mov             x2, x0
    // 0xad62ec: r0 = true
    //     0xad62ec: add             x0, NULL, #0x20  ; true
    // 0xad62f0: stur            x2, [fp, #-8]
    // 0xad62f4: StoreField: r2->field_f = r0
    //     0xad62f4: stur            w0, [x2, #0xf]
    // 0xad62f8: ldur            x0, [fp, #-0x10]
    // 0xad62fc: StoreField: r2->field_b = r0
    //     0xad62fc: stur            w0, [x2, #0xb]
    // 0xad6300: r1 = <StackParentData>
    //     0xad6300: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xad6304: ldr             x1, [x1, #0x628]
    // 0xad6308: r0 = Positioned()
    //     0xad6308: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xad630c: mov             x3, x0
    // 0xad6310: r0 = 0.000000
    //     0xad6310: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xad6314: stur            x3, [fp, #-0x10]
    // 0xad6318: StoreField: r3->field_13 = r0
    //     0xad6318: stur            w0, [x3, #0x13]
    // 0xad631c: ArrayStore: r3[0] = r0  ; List_4
    //     0xad631c: stur            w0, [x3, #0x17]
    // 0xad6320: StoreField: r3->field_1b = r0
    //     0xad6320: stur            w0, [x3, #0x1b]
    // 0xad6324: StoreField: r3->field_1f = r0
    //     0xad6324: stur            w0, [x3, #0x1f]
    // 0xad6328: ldur            x0, [fp, #-8]
    // 0xad632c: StoreField: r3->field_b = r0
    //     0xad632c: stur            w0, [x3, #0xb]
    // 0xad6330: r1 = Null
    //     0xad6330: mov             x1, NULL
    // 0xad6334: r2 = 4
    //     0xad6334: movz            x2, #0x4
    // 0xad6338: r0 = AllocateArray()
    //     0xad6338: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad633c: mov             x2, x0
    // 0xad6340: ldur            x0, [fp, #-0x18]
    // 0xad6344: stur            x2, [fp, #-8]
    // 0xad6348: StoreField: r2->field_f = r0
    //     0xad6348: stur            w0, [x2, #0xf]
    // 0xad634c: ldur            x0, [fp, #-0x10]
    // 0xad6350: StoreField: r2->field_13 = r0
    //     0xad6350: stur            w0, [x2, #0x13]
    // 0xad6354: r1 = <Widget>
    //     0xad6354: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad6358: r0 = AllocateGrowableArray()
    //     0xad6358: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad635c: mov             x1, x0
    // 0xad6360: ldur            x0, [fp, #-8]
    // 0xad6364: stur            x1, [fp, #-0x10]
    // 0xad6368: StoreField: r1->field_f = r0
    //     0xad6368: stur            w0, [x1, #0xf]
    // 0xad636c: r0 = 4
    //     0xad636c: movz            x0, #0x4
    // 0xad6370: StoreField: r1->field_b = r0
    //     0xad6370: stur            w0, [x1, #0xb]
    // 0xad6374: r0 = Stack()
    //     0xad6374: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xad6378: r1 = Instance_AlignmentDirectional
    //     0xad6378: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xad637c: ldr             x1, [x1, #0x5e8]
    // 0xad6380: StoreField: r0->field_f = r1
    //     0xad6380: stur            w1, [x0, #0xf]
    // 0xad6384: r1 = Instance_StackFit
    //     0xad6384: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xad6388: ldr             x1, [x1, #0x5f0]
    // 0xad638c: ArrayStore: r0[0] = r1  ; List_4
    //     0xad638c: stur            w1, [x0, #0x17]
    // 0xad6390: r1 = Instance_Clip
    //     0xad6390: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xad6394: ldr             x1, [x1, #0xd78]
    // 0xad6398: StoreField: r0->field_1b = r1
    //     0xad6398: stur            w1, [x0, #0x1b]
    // 0xad639c: ldur            x1, [fp, #-0x10]
    // 0xad63a0: StoreField: r0->field_b = r1
    //     0xad63a0: stur            w1, [x0, #0xb]
    // 0xad63a4: b               #0xad63ac
    // 0xad63a8: ldur            x0, [fp, #-0x18]
    // 0xad63ac: LeaveFrame
    //     0xad63ac: mov             SP, fp
    //     0xad63b0: ldp             fp, lr, [SP], #0x10
    // 0xad63b4: ret
    //     0xad63b4: ret             
    // 0xad63b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad63b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad63bc: b               #0xad60bc
    // 0xad63c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad63c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad63c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad63c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad63c8: r9 = _value
    //     0xad63c8: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xad63cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad63cc: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad63d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad63d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Animation<double> _flash(_AppearInState) {
    // ** addr: 0xad63d4, size: 0x7c
    // 0xad63d4: EnterFrame
    //     0xad63d4: stp             fp, lr, [SP, #-0x10]!
    //     0xad63d8: mov             fp, SP
    // 0xad63dc: AllocStack(0x8)
    //     0xad63dc: sub             SP, SP, #8
    // 0xad63e0: CheckStackOverflow
    //     0xad63e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad63e4: cmp             SP, x16
    //     0xad63e8: b.ls            #0xad6448
    // 0xad63ec: ldr             x1, [fp, #0x10]
    // 0xad63f0: LoadField: r0 = r1->field_1b
    //     0xad63f0: ldur            w0, [x1, #0x1b]
    // 0xad63f4: DecompressPointer r0
    //     0xad63f4: add             x0, x0, HEAP, lsl #32
    // 0xad63f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad63fc: cmp             w0, w16
    // 0xad6400: b.ne            #0xad6410
    // 0xad6404: r2 = _c
    //     0xad6404: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Field <_AppearInState@175231827._c@175231827>: late final (offset: 0x1c)
    //     0xad6408: ldr             x2, [x2, #0xc18]
    // 0xad640c: r0 = InitLateFinalInstanceField()
    //     0xad640c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad6410: r1 = <double>
    //     0xad6410: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xad6414: stur            x0, [fp, #-8]
    // 0xad6418: r0 = CurvedAnimation()
    //     0xad6418: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xad641c: mov             x1, x0
    // 0xad6420: ldur            x3, [fp, #-8]
    // 0xad6424: r2 = Instance_Interval
    //     0xad6424: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec38] Obj!Interval@c2d991
    //     0xad6428: ldr             x2, [x2, #0xc38]
    // 0xad642c: stur            x0, [fp, #-8]
    // 0xad6430: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xad6430: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xad6434: r0 = CurvedAnimation()
    //     0xad6434: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xad6438: ldur            x0, [fp, #-8]
    // 0xad643c: LeaveFrame
    //     0xad643c: mov             SP, fp
    //     0xad6440: ldp             fp, lr, [SP], #0x10
    // 0xad6444: ret
    //     0xad6444: ret             
    // 0xad6448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad644c: b               #0xad63ec
  }
  Animation<double> _t(_AppearInState) {
    // ** addr: 0xad6450, size: 0x7c
    // 0xad6450: EnterFrame
    //     0xad6450: stp             fp, lr, [SP, #-0x10]!
    //     0xad6454: mov             fp, SP
    // 0xad6458: AllocStack(0x8)
    //     0xad6458: sub             SP, SP, #8
    // 0xad645c: CheckStackOverflow
    //     0xad645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6460: cmp             SP, x16
    //     0xad6464: b.ls            #0xad64c4
    // 0xad6468: ldr             x1, [fp, #0x10]
    // 0xad646c: LoadField: r0 = r1->field_1b
    //     0xad646c: ldur            w0, [x1, #0x1b]
    // 0xad6470: DecompressPointer r0
    //     0xad6470: add             x0, x0, HEAP, lsl #32
    // 0xad6474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad6478: cmp             w0, w16
    // 0xad647c: b.ne            #0xad648c
    // 0xad6480: r2 = _c
    //     0xad6480: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Field <_AppearInState@175231827._c@175231827>: late final (offset: 0x1c)
    //     0xad6484: ldr             x2, [x2, #0xc18]
    // 0xad6488: r0 = InitLateFinalInstanceField()
    //     0xad6488: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad648c: r1 = <double>
    //     0xad648c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xad6490: stur            x0, [fp, #-8]
    // 0xad6494: r0 = CurvedAnimation()
    //     0xad6494: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xad6498: mov             x1, x0
    // 0xad649c: ldur            x3, [fp, #-8]
    // 0xad64a0: r2 = Instance_Cubic
    //     0xad64a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xad64a4: ldr             x2, [x2, #0x928]
    // 0xad64a8: stur            x0, [fp, #-8]
    // 0xad64ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xad64ac: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xad64b0: r0 = CurvedAnimation()
    //     0xad64b0: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xad64b4: ldur            x0, [fp, #-8]
    // 0xad64b8: LeaveFrame
    //     0xad64b8: mov             SP, fp
    //     0xad64bc: ldp             fp, lr, [SP], #0x10
    // 0xad64c0: ret
    //     0xad64c0: ret             
    // 0xad64c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad64c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad64c8: b               #0xad6468
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2b2a0, size: 0x6c
    // 0xd2b2a0: EnterFrame
    //     0xd2b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b2a4: mov             fp, SP
    // 0xd2b2a8: AllocStack(0x8)
    //     0xd2b2a8: sub             SP, SP, #8
    // 0xd2b2ac: SetupParameters(_AppearInState this /* r1 => r0, fp-0x8 */)
    //     0xd2b2ac: mov             x0, x1
    //     0xd2b2b0: stur            x1, [fp, #-8]
    // 0xd2b2b4: CheckStackOverflow
    //     0xd2b2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b2b8: cmp             SP, x16
    //     0xd2b2bc: b.ls            #0xd2b304
    // 0xd2b2c0: mov             x1, x0
    // 0xd2b2c4: LoadField: r0 = r1->field_1b
    //     0xd2b2c4: ldur            w0, [x1, #0x1b]
    // 0xd2b2c8: DecompressPointer r0
    //     0xd2b2c8: add             x0, x0, HEAP, lsl #32
    // 0xd2b2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2b2d0: cmp             w0, w16
    // 0xd2b2d4: b.ne            #0xd2b2e4
    // 0xd2b2d8: r2 = _c
    //     0xd2b2d8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Field <_AppearInState@175231827._c@175231827>: late final (offset: 0x1c)
    //     0xd2b2dc: ldr             x2, [x2, #0xc18]
    // 0xd2b2e0: r0 = InitLateFinalInstanceField()
    //     0xd2b2e0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2b2e4: mov             x1, x0
    // 0xd2b2e8: r0 = dispose()
    //     0xd2b2e8: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2b2ec: ldur            x1, [fp, #-8]
    // 0xd2b2f0: r0 = dispose()
    //     0xd2b2f0: bl              #0xd2b30c  ; [dart:mixin_deduplication] _MixinApplication246&State&SingleTickerProviderStateMixin::dispose
    // 0xd2b2f4: r0 = Null
    //     0xd2b2f4: mov             x0, NULL
    // 0xd2b2f8: LeaveFrame
    //     0xd2b2f8: mov             SP, fp
    //     0xd2b2fc: ldp             fp, lr, [SP], #0x10
    // 0xd2b300: ret
    //     0xd2b300: ret             
    // 0xd2b304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b308: b               #0xd2b2c0
  }
}
