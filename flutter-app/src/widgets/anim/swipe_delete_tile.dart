// lib: , url: package:animelovers/widgets/anim/swipe_delete_tile.dart

// class id: 1048816, size: 0x8
class :: {
}

// class id: 4069, size: 0x28, field offset: 0xc
//   const constructor, 
class SwipeDeleteTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57138, size: 0x48
    // 0xd57138: EnterFrame
    //     0xd57138: stp             fp, lr, [SP, #-0x10]!
    //     0xd5713c: mov             fp, SP
    // 0xd57140: AllocStack(0x8)
    //     0xd57140: sub             SP, SP, #8
    // 0xd57144: CheckStackOverflow
    //     0xd57144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57148: cmp             SP, x16
    //     0xd5714c: b.ls            #0xd57178
    // 0xd57150: r1 = <SwipeDeleteTile>
    //     0xd57150: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e58] TypeArguments: <SwipeDeleteTile>
    //     0xd57154: ldr             x1, [x1, #0xe58]
    // 0xd57158: r0 = _SwipeDeleteTileState()
    //     0xd57158: bl              #0xd5722c  ; Allocate_SwipeDeleteTileStateStub -> _SwipeDeleteTileState (size=0x1c)
    // 0xd5715c: mov             x1, x0
    // 0xd57160: stur            x0, [fp, #-8]
    // 0xd57164: r0 = _SwipeDeleteTileState()
    //     0xd57164: bl              #0xd57180  ; [package:animelovers/widgets/anim/swipe_delete_tile.dart] _SwipeDeleteTileState::_SwipeDeleteTileState
    // 0xd57168: ldur            x0, [fp, #-8]
    // 0xd5716c: LeaveFrame
    //     0xd5716c: mov             SP, fp
    //     0xd57170: ldp             fp, lr, [SP], #0x10
    // 0xd57174: ret
    //     0xd57174: ret             
    // 0xd57178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57178: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5717c: b               #0xd57150
  }
}

// class id: 5041, size: 0x1c, field offset: 0x14
class _SwipeDeleteTileState extends State<dynamic> {

  [closure] void _onUpdate(dynamic, DismissUpdateDetails) {
    // ** addr: 0x933614, size: 0x3c
    // 0x933614: EnterFrame
    //     0x933614: stp             fp, lr, [SP, #-0x10]!
    //     0x933618: mov             fp, SP
    // 0x93361c: ldr             x0, [fp, #0x18]
    // 0x933620: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x933620: ldur            w1, [x0, #0x17]
    // 0x933624: DecompressPointer r1
    //     0x933624: add             x1, x1, HEAP, lsl #32
    // 0x933628: CheckStackOverflow
    //     0x933628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93362c: cmp             SP, x16
    //     0x933630: b.ls            #0x933648
    // 0x933634: ldr             x2, [fp, #0x10]
    // 0x933638: r0 = _onUpdate()
    //     0x933638: bl              #0x9336a0  ; [package:animelovers/widgets/anim/swipe_delete_tile.dart] _SwipeDeleteTileState::_onUpdate
    // 0x93363c: LeaveFrame
    //     0x93363c: mov             SP, fp
    //     0x933640: ldp             fp, lr, [SP], #0x10
    // 0x933644: ret
    //     0x933644: ret             
    // 0x933648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933648: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93364c: b               #0x933634
  }
  _ _onUpdate(/* No info */) {
    // ** addr: 0x9336a0, size: 0xcc
    // 0x9336a0: EnterFrame
    //     0x9336a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9336a4: mov             fp, SP
    // 0x9336a8: AllocStack(0x10)
    //     0x9336a8: sub             SP, SP, #0x10
    // 0x9336ac: SetupParameters(_SwipeDeleteTileState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9336ac: mov             x3, x1
    //     0x9336b0: mov             x0, x2
    //     0x9336b4: stur            x1, [fp, #-8]
    //     0x9336b8: stur            x2, [fp, #-0x10]
    // 0x9336bc: CheckStackOverflow
    //     0x9336bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9336c0: cmp             SP, x16
    //     0x9336c4: b.ls            #0x933740
    // 0x9336c8: LoadField: r1 = r3->field_13
    //     0x9336c8: ldur            w1, [x3, #0x13]
    // 0x9336cc: DecompressPointer r1
    //     0x9336cc: add             x1, x1, HEAP, lsl #32
    // 0x9336d0: LoadField: d0 = r0->field_b
    //     0x9336d0: ldur            d0, [x0, #0xb]
    // 0x9336d4: r2 = inline_Allocate_Double()
    //     0x9336d4: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x9336d8: add             x2, x2, #0x10
    //     0x9336dc: cmp             x4, x2
    //     0x9336e0: b.ls            #0x933748
    //     0x9336e4: str             x2, [THR, #0x60]  ; THR::top
    //     0x9336e8: sub             x2, x2, #0xf
    //     0x9336ec: movz            x4, #0xe15c
    //     0x9336f0: movk            x4, #0x3, lsl #16
    //     0x9336f4: stur            x4, [x2, #-1]
    // 0x9336f8: dmb             ishst
    // 0x9336fc: StoreField: r2->field_7 = d0
    //     0x9336fc: stur            d0, [x2, #7]
    // 0x933700: r0 = value=()
    //     0x933700: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x933704: ldur            x0, [fp, #-0x10]
    // 0x933708: LoadField: r1 = r0->field_7
    //     0x933708: ldur            w1, [x0, #7]
    // 0x93370c: DecompressPointer r1
    //     0x93370c: add             x1, x1, HEAP, lsl #32
    // 0x933710: ldur            x0, [fp, #-8]
    // 0x933714: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x933714: ldur            w2, [x0, #0x17]
    // 0x933718: DecompressPointer r2
    //     0x933718: add             x2, x2, HEAP, lsl #32
    // 0x93371c: cmp             w1, w2
    // 0x933720: b.eq            #0x933730
    // 0x933724: ArrayStore: r0[0] = r1  ; List_4
    //     0x933724: stur            w1, [x0, #0x17]
    // 0x933728: tbnz            w1, #4, #0x933730
    // 0x93372c: r0 = mediumImpact()
    //     0x93372c: bl              #0x68d4d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x933730: r0 = Null
    //     0x933730: mov             x0, NULL
    // 0x933734: LeaveFrame
    //     0x933734: mov             SP, fp
    //     0x933738: ldp             fp, lr, [SP], #0x10
    // 0x93373c: ret
    //     0x93373c: ret             
    // 0x933740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x933740: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933744: b               #0x9336c8
    // 0x933748: SaveReg d0
    //     0x933748: str             q0, [SP, #-0x10]!
    // 0x93374c: stp             x1, x3, [SP, #-0x10]!
    // 0x933750: SaveReg r0
    //     0x933750: str             x0, [SP, #-8]!
    // 0x933754: r0 = AllocateDouble()
    //     0x933754: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x933758: mov             x2, x0
    // 0x93375c: RestoreReg r0
    //     0x93375c: ldr             x0, [SP], #8
    // 0x933760: ldp             x1, x3, [SP], #0x10
    // 0x933764: RestoreReg d0
    //     0x933764: ldr             q0, [SP], #0x10
    // 0x933768: b               #0x9336fc
  }
  _ build(/* No info */) {
    // ** addr: 0xc28358, size: 0x164
    // 0xc28358: EnterFrame
    //     0xc28358: stp             fp, lr, [SP, #-0x10]!
    //     0xc2835c: mov             fp, SP
    // 0xc28360: AllocStack(0x30)
    //     0xc28360: sub             SP, SP, #0x30
    // 0xc28364: SetupParameters(_SwipeDeleteTileState this /* r1 => r0, fp-0x8 */)
    //     0xc28364: mov             x0, x1
    //     0xc28368: stur            x1, [fp, #-8]
    // 0xc2836c: r1 = 1
    //     0xc2836c: movz            x1, #0x1
    // 0xc28370: r0 = AllocateContext()
    //     0xc28370: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc28374: ldur            x2, [fp, #-8]
    // 0xc28378: stur            x0, [fp, #-0x28]
    // 0xc2837c: StoreField: r0->field_f = r2
    //     0xc2837c: stur            w2, [x0, #0xf]
    // 0xc28380: LoadField: r3 = r2->field_b
    //     0xc28380: ldur            w3, [x2, #0xb]
    // 0xc28384: DecompressPointer r3
    //     0xc28384: add             x3, x3, HEAP, lsl #32
    // 0xc28388: stur            x3, [fp, #-0x20]
    // 0xc2838c: cmp             w3, NULL
    // 0xc28390: b.eq            #0xc284b8
    // 0xc28394: LoadField: r4 = r3->field_b
    //     0xc28394: ldur            w4, [x3, #0xb]
    // 0xc28398: DecompressPointer r4
    //     0xc28398: add             x4, x4, HEAP, lsl #32
    // 0xc2839c: stur            x4, [fp, #-0x18]
    // 0xc283a0: LoadField: r5 = r2->field_13
    //     0xc283a0: ldur            w5, [x2, #0x13]
    // 0xc283a4: DecompressPointer r5
    //     0xc283a4: add             x5, x5, HEAP, lsl #32
    // 0xc283a8: stur            x5, [fp, #-0x10]
    // 0xc283ac: r1 = <double>
    //     0xc283ac: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xc283b0: r0 = ValueListenableBuilder()
    //     0xc283b0: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc283b4: mov             x3, x0
    // 0xc283b8: ldur            x0, [fp, #-0x10]
    // 0xc283bc: stur            x3, [fp, #-0x30]
    // 0xc283c0: StoreField: r3->field_f = r0
    //     0xc283c0: stur            w0, [x3, #0xf]
    // 0xc283c4: ldur            x2, [fp, #-0x28]
    // 0xc283c8: r1 = Function '<anonymous closure>':.
    //     0xc283c8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b520] AnonymousClosure: (0xc28594), in [package:animelovers/widgets/anim/swipe_delete_tile.dart] _SwipeDeleteTileState::build (0xc28358)
    //     0xc283cc: ldr             x1, [x1, #0x520]
    // 0xc283d0: r0 = AllocateClosure()
    //     0xc283d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc283d4: mov             x1, x0
    // 0xc283d8: ldur            x0, [fp, #-0x30]
    // 0xc283dc: StoreField: r0->field_13 = r1
    //     0xc283dc: stur            w1, [x0, #0x13]
    // 0xc283e0: ldur            x1, [fp, #-0x20]
    // 0xc283e4: LoadField: r2 = r1->field_f
    //     0xc283e4: ldur            w2, [x1, #0xf]
    // 0xc283e8: DecompressPointer r2
    //     0xc283e8: add             x2, x2, HEAP, lsl #32
    // 0xc283ec: stur            x2, [fp, #-0x10]
    // 0xc283f0: r0 = Dismissible()
    //     0xc283f0: bl              #0xb06914  ; AllocateDismissibleStub -> Dismissible (size=0x48)
    // 0xc283f4: mov             x3, x0
    // 0xc283f8: ldur            x0, [fp, #-0x10]
    // 0xc283fc: stur            x3, [fp, #-0x20]
    // 0xc28400: StoreField: r3->field_b = r0
    //     0xc28400: stur            w0, [x3, #0xb]
    // 0xc28404: ldur            x0, [fp, #-0x30]
    // 0xc28408: StoreField: r3->field_f = r0
    //     0xc28408: stur            w0, [x3, #0xf]
    // 0xc2840c: ldur            x2, [fp, #-0x28]
    // 0xc28410: r1 = Function '<anonymous closure>':.
    //     0xc28410: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b528] AnonymousClosure: (0xc28528), in [package:animelovers/widgets/anim/swipe_delete_tile.dart] _SwipeDeleteTileState::build (0xc28358)
    //     0xc28414: ldr             x1, [x1, #0x528]
    // 0xc28418: r0 = AllocateClosure()
    //     0xc28418: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2841c: mov             x1, x0
    // 0xc28420: ldur            x0, [fp, #-0x20]
    // 0xc28424: ArrayStore: r0[0] = r1  ; List_4
    //     0xc28424: stur            w1, [x0, #0x17]
    // 0xc28428: ldur            x2, [fp, #-8]
    // 0xc2842c: r1 = Function '_onUpdate@954415005':.
    //     0xc2842c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b530] AnonymousClosure: (0x933614), in [package:animelovers/widgets/anim/swipe_delete_tile.dart] _SwipeDeleteTileState::_onUpdate (0x9336a0)
    //     0xc28430: ldr             x1, [x1, #0x530]
    // 0xc28434: r0 = AllocateClosure()
    //     0xc28434: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc28438: mov             x1, x0
    // 0xc2843c: ldur            x0, [fp, #-0x20]
    // 0xc28440: StoreField: r0->field_43 = r1
    //     0xc28440: stur            w1, [x0, #0x43]
    // 0xc28444: ldur            x2, [fp, #-0x28]
    // 0xc28448: r1 = Function '<anonymous closure>':.
    //     0xc28448: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b538] AnonymousClosure: (0xc284bc), in [package:animelovers/widgets/anim/swipe_delete_tile.dart] _SwipeDeleteTileState::build (0xc28358)
    //     0xc2844c: ldr             x1, [x1, #0x538]
    // 0xc28450: r0 = AllocateClosure()
    //     0xc28450: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc28454: mov             x1, x0
    // 0xc28458: ldur            x0, [fp, #-0x20]
    // 0xc2845c: StoreField: r0->field_1f = r1
    //     0xc2845c: stur            w1, [x0, #0x1f]
    // 0xc28460: r1 = Instance_DismissDirection
    //     0xc28460: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dea0] Obj!DismissDirection@c5d211
    //     0xc28464: ldr             x1, [x1, #0xea0]
    // 0xc28468: StoreField: r0->field_23 = r1
    //     0xc28468: stur            w1, [x0, #0x23]
    // 0xc2846c: r1 = Instance_Duration
    //     0xc2846c: ldr             x1, [PP, #0x7c10]  ; [pp+0x7c10] Obj!Duration@c63141
    // 0xc28470: StoreField: r0->field_27 = r1
    //     0xc28470: stur            w1, [x0, #0x27]
    // 0xc28474: r1 = _ConstMap len:0
    //     0xc28474: add             x1, PP, #0x27, lsl #12  ; [pp+0x27518] Map<DismissDirection, double>(0)
    //     0xc28478: ldr             x1, [x1, #0x518]
    // 0xc2847c: StoreField: r0->field_2b = r1
    //     0xc2847c: stur            w1, [x0, #0x2b]
    // 0xc28480: r1 = Instance_Duration
    //     0xc28480: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc28484: ldr             x1, [x1, #0x438]
    // 0xc28488: StoreField: r0->field_2f = r1
    //     0xc28488: stur            w1, [x0, #0x2f]
    // 0xc2848c: StoreField: r0->field_33 = rZR
    //     0xc2848c: stur            xzr, [x0, #0x33]
    // 0xc28490: r1 = Instance_DragStartBehavior
    //     0xc28490: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc28494: StoreField: r0->field_3b = r1
    //     0xc28494: stur            w1, [x0, #0x3b]
    // 0xc28498: r1 = Instance_HitTestBehavior
    //     0xc28498: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc2849c: ldr             x1, [x1, #0x620]
    // 0xc284a0: StoreField: r0->field_3f = r1
    //     0xc284a0: stur            w1, [x0, #0x3f]
    // 0xc284a4: ldur            x1, [fp, #-0x18]
    // 0xc284a8: StoreField: r0->field_7 = r1
    //     0xc284a8: stur            w1, [x0, #7]
    // 0xc284ac: LeaveFrame
    //     0xc284ac: mov             SP, fp
    //     0xc284b0: ldp             fp, lr, [SP], #0x10
    // 0xc284b4: ret
    //     0xc284b4: ret             
    // 0xc284b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc284b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0xc284bc, size: 0x6c
    // 0xc284bc: EnterFrame
    //     0xc284bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc284c0: mov             fp, SP
    // 0xc284c4: AllocStack(0x8)
    //     0xc284c4: sub             SP, SP, #8
    // 0xc284c8: SetupParameters([dynamic _ /* r0 */])
    //     0xc284c8: ldr             x0, [fp, #0x18]
    //     0xc284cc: ldur            w1, [x0, #0x17]
    //     0xc284d0: add             x1, x1, HEAP, lsl #32
    // 0xc284d4: CheckStackOverflow
    //     0xc284d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc284d8: cmp             SP, x16
    //     0xc284dc: b.ls            #0xc2851c
    // 0xc284e0: LoadField: r0 = r1->field_f
    //     0xc284e0: ldur            w0, [x1, #0xf]
    // 0xc284e4: DecompressPointer r0
    //     0xc284e4: add             x0, x0, HEAP, lsl #32
    // 0xc284e8: LoadField: r1 = r0->field_b
    //     0xc284e8: ldur            w1, [x0, #0xb]
    // 0xc284ec: DecompressPointer r1
    //     0xc284ec: add             x1, x1, HEAP, lsl #32
    // 0xc284f0: cmp             w1, NULL
    // 0xc284f4: b.eq            #0xc28524
    // 0xc284f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc284f8: ldur            w0, [x1, #0x17]
    // 0xc284fc: DecompressPointer r0
    //     0xc284fc: add             x0, x0, HEAP, lsl #32
    // 0xc28500: str             x0, [SP]
    // 0xc28504: ClosureCall
    //     0xc28504: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc28508: ldur            x2, [x0, #0x1f]
    //     0xc2850c: blr             x2
    // 0xc28510: LeaveFrame
    //     0xc28510: mov             SP, fp
    //     0xc28514: ldp             fp, lr, [SP], #0x10
    // 0xc28518: ret
    //     0xc28518: ret             
    // 0xc2851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2851c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28520: b               #0xc284e0
    // 0xc28524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28524: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool?> <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0xc28528, size: 0x6c
    // 0xc28528: EnterFrame
    //     0xc28528: stp             fp, lr, [SP, #-0x10]!
    //     0xc2852c: mov             fp, SP
    // 0xc28530: AllocStack(0x8)
    //     0xc28530: sub             SP, SP, #8
    // 0xc28534: SetupParameters([dynamic _ /* r0 */])
    //     0xc28534: ldr             x0, [fp, #0x18]
    //     0xc28538: ldur            w1, [x0, #0x17]
    //     0xc2853c: add             x1, x1, HEAP, lsl #32
    // 0xc28540: CheckStackOverflow
    //     0xc28540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28544: cmp             SP, x16
    //     0xc28548: b.ls            #0xc28588
    // 0xc2854c: LoadField: r0 = r1->field_f
    //     0xc2854c: ldur            w0, [x1, #0xf]
    // 0xc28550: DecompressPointer r0
    //     0xc28550: add             x0, x0, HEAP, lsl #32
    // 0xc28554: LoadField: r1 = r0->field_b
    //     0xc28554: ldur            w1, [x0, #0xb]
    // 0xc28558: DecompressPointer r1
    //     0xc28558: add             x1, x1, HEAP, lsl #32
    // 0xc2855c: cmp             w1, NULL
    // 0xc28560: b.eq            #0xc28590
    // 0xc28564: LoadField: r0 = r1->field_13
    //     0xc28564: ldur            w0, [x1, #0x13]
    // 0xc28568: DecompressPointer r0
    //     0xc28568: add             x0, x0, HEAP, lsl #32
    // 0xc2856c: str             x0, [SP]
    // 0xc28570: ClosureCall
    //     0xc28570: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc28574: ldur            x2, [x0, #0x1f]
    //     0xc28578: blr             x2
    // 0xc2857c: LeaveFrame
    //     0xc2857c: mov             SP, fp
    //     0xc28580: ldp             fp, lr, [SP], #0x10
    // 0xc28584: ret
    //     0xc28584: ret             
    // 0xc28588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28588: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2858c: b               #0xc2854c
    // 0xc28590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28590: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xc28594, size: 0x3c0
    // 0xc28594: EnterFrame
    //     0xc28594: stp             fp, lr, [SP, #-0x10]!
    //     0xc28598: mov             fp, SP
    // 0xc2859c: AllocStack(0xd0)
    //     0xc2859c: sub             SP, SP, #0xd0
    // 0xc285a0: SetupParameters([dynamic _ /* r0 */])
    //     0xc285a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc285a4: ldr             d0, [x17, #0x190]
    //     0xc285a8: ldr             x0, [fp, #0x28]
    //     0xc285ac: ldur            w4, [x0, #0x17]
    //     0xc285b0: add             x4, x4, HEAP, lsl #32
    //     0xc285b4: stur            x4, [fp, #-8]
    // 0xc285a0: d0 = 0.400000
    // 0xc285b8: CheckStackOverflow
    //     0xc285b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc285bc: cmp             SP, x16
    //     0xc285c0: b.ls            #0xc28928
    // 0xc285c4: ldr             x0, [fp, #0x18]
    // 0xc285c8: LoadField: d1 = r0->field_7
    //     0xc285c8: ldur            d1, [x0, #7]
    // 0xc285cc: fdiv            d2, d1, d0
    // 0xc285d0: r1 = inline_Allocate_Double()
    //     0xc285d0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xc285d4: add             x1, x1, #0x10
    //     0xc285d8: cmp             x0, x1
    //     0xc285dc: b.ls            #0xc28930
    //     0xc285e0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc285e4: sub             x1, x1, #0xf
    //     0xc285e8: movz            x0, #0xe15c
    //     0xc285ec: movk            x0, #0x3, lsl #16
    //     0xc285f0: stur            x0, [x1, #-1]
    // 0xc285f4: dmb             ishst
    // 0xc285f8: StoreField: r1->field_7 = d2
    //     0xc285f8: stur            d2, [x1, #7]
    // 0xc285fc: r2 = 0.000000
    //     0xc285fc: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc28600: r3 = 1.000000
    //     0xc28600: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc28604: r0 = clamp()
    //     0xc28604: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc28608: mov             x2, x0
    // 0xc2860c: ldur            x0, [fp, #-8]
    // 0xc28610: stur            x2, [fp, #-0x10]
    // 0xc28614: LoadField: r1 = r0->field_f
    //     0xc28614: ldur            w1, [x0, #0xf]
    // 0xc28618: DecompressPointer r1
    //     0xc28618: add             x1, x1, HEAP, lsl #32
    // 0xc2861c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc2861c: ldur            w3, [x1, #0x17]
    // 0xc28620: DecompressPointer r3
    //     0xc28620: add             x3, x3, HEAP, lsl #32
    // 0xc28624: tbnz            w3, #4, #0xc28630
    // 0xc28628: d1 = 1.250000
    //     0xc28628: fmov            d1, #1.25000000
    // 0xc2862c: b               #0xc28650
    // 0xc28630: d0 = 0.400000
    //     0xc28630: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc28634: ldr             d0, [x17, #0x190]
    // 0xc28638: d1 = 0.600000
    //     0xc28638: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc2863c: ldr             d1, [x17, #0xaa8]
    // 0xc28640: LoadField: d2 = r2->field_7
    //     0xc28640: ldur            d2, [x2, #7]
    // 0xc28644: fmul            d3, d2, d0
    // 0xc28648: fadd            d0, d3, d1
    // 0xc2864c: mov             v1.16b, v0.16b
    // 0xc28650: stur            d1, [fp, #-0x38]
    // 0xc28654: LoadField: r3 = r1->field_b
    //     0xc28654: ldur            w3, [x1, #0xb]
    // 0xc28658: DecompressPointer r3
    //     0xc28658: add             x3, x3, HEAP, lsl #32
    // 0xc2865c: cmp             w3, NULL
    // 0xc28660: b.eq            #0xc2894c
    // 0xc28664: r1 = Instance_MaterialAccentColor
    //     0xc28664: add             x1, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xc28668: ldr             x1, [x1, #0x70]
    // 0xc2866c: d0 = 0.550000
    //     0xc2866c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xc28670: ldr             d0, [x17, #0x5e8]
    // 0xc28674: r0 = withOpacity()
    //     0xc28674: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc28678: mov             x1, x0
    // 0xc2867c: ldur            x3, [fp, #-0x10]
    // 0xc28680: r2 = Instance_MaterialAccentColor
    //     0xc28680: add             x2, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xc28684: ldr             x2, [x2, #0x70]
    // 0xc28688: r0 = lerp()
    //     0xc28688: bl              #0x7de7ec  ; [dart:ui] Color::lerp
    // 0xc2868c: mov             x1, x0
    // 0xc28690: ldur            x0, [fp, #-8]
    // 0xc28694: stur            x1, [fp, #-0x20]
    // 0xc28698: LoadField: r2 = r0->field_f
    //     0xc28698: ldur            w2, [x0, #0xf]
    // 0xc2869c: DecompressPointer r2
    //     0xc2869c: add             x2, x2, HEAP, lsl #32
    // 0xc286a0: stur            x2, [fp, #-0x18]
    // 0xc286a4: LoadField: r0 = r2->field_b
    //     0xc286a4: ldur            w0, [x2, #0xb]
    // 0xc286a8: DecompressPointer r0
    //     0xc286a8: add             x0, x0, HEAP, lsl #32
    // 0xc286ac: cmp             w0, NULL
    // 0xc286b0: b.eq            #0xc28950
    // 0xc286b4: r0 = Radius()
    //     0xc286b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc286b8: d0 = 14.000000
    //     0xc286b8: fmov            d0, #14.00000000
    // 0xc286bc: stur            x0, [fp, #-8]
    // 0xc286c0: StoreField: r0->field_7 = d0
    //     0xc286c0: stur            d0, [x0, #7]
    // 0xc286c4: StoreField: r0->field_f = d0
    //     0xc286c4: stur            d0, [x0, #0xf]
    // 0xc286c8: r0 = BorderRadius()
    //     0xc286c8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc286cc: mov             x1, x0
    // 0xc286d0: ldur            x0, [fp, #-8]
    // 0xc286d4: stur            x1, [fp, #-0x28]
    // 0xc286d8: StoreField: r1->field_7 = r0
    //     0xc286d8: stur            w0, [x1, #7]
    // 0xc286dc: StoreField: r1->field_b = r0
    //     0xc286dc: stur            w0, [x1, #0xb]
    // 0xc286e0: StoreField: r1->field_f = r0
    //     0xc286e0: stur            w0, [x1, #0xf]
    // 0xc286e4: StoreField: r1->field_13 = r0
    //     0xc286e4: stur            w0, [x1, #0x13]
    // 0xc286e8: r0 = BoxDecoration()
    //     0xc286e8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc286ec: mov             x1, x0
    // 0xc286f0: ldur            x0, [fp, #-0x20]
    // 0xc286f4: stur            x1, [fp, #-8]
    // 0xc286f8: StoreField: r1->field_7 = r0
    //     0xc286f8: stur            w0, [x1, #7]
    // 0xc286fc: ldur            x0, [fp, #-0x28]
    // 0xc28700: StoreField: r1->field_13 = r0
    //     0xc28700: stur            w0, [x1, #0x13]
    // 0xc28704: r0 = Instance_BoxShape
    //     0xc28704: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc28708: ldr             x0, [x0, #0x648]
    // 0xc2870c: StoreField: r1->field_23 = r0
    //     0xc2870c: stur            w0, [x1, #0x23]
    // 0xc28710: r0 = AnimatedScale()
    //     0xc28710: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xc28714: mov             x1, x0
    // 0xc28718: r0 = Instance_Icon
    //     0xc28718: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b540] Obj!Icon@c52ac1
    //     0xc2871c: ldr             x0, [x0, #0x540]
    // 0xc28720: stur            x1, [fp, #-0x20]
    // 0xc28724: ArrayStore: r1[0] = r0  ; List_4
    //     0xc28724: stur            w0, [x1, #0x17]
    // 0xc28728: ldur            d0, [fp, #-0x38]
    // 0xc2872c: StoreField: r1->field_1b = d0
    //     0xc2872c: stur            d0, [x1, #0x1b]
    // 0xc28730: r0 = Instance_Alignment
    //     0xc28730: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc28734: ldr             x0, [x0, #0x460]
    // 0xc28738: StoreField: r1->field_23 = r0
    //     0xc28738: stur            w0, [x1, #0x23]
    // 0xc2873c: r0 = Instance_Cubic
    //     0xc2873c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xc28740: ldr             x0, [x0, #0x728]
    // 0xc28744: StoreField: r1->field_b = r0
    //     0xc28744: stur            w0, [x1, #0xb]
    // 0xc28748: r0 = Instance_Duration
    //     0xc28748: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c5a8] Obj!Duration@c63621
    //     0xc2874c: ldr             x0, [x0, #0x5a8]
    // 0xc28750: StoreField: r1->field_f = r0
    //     0xc28750: stur            w0, [x1, #0xf]
    // 0xc28754: ldur            x0, [fp, #-0x18]
    // 0xc28758: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc28758: ldur            w2, [x0, #0x17]
    // 0xc2875c: DecompressPointer r2
    //     0xc2875c: add             x2, x2, HEAP, lsl #32
    // 0xc28760: tbnz            w2, #4, #0xc28770
    // 0xc28764: r2 = "Lepas"
    //     0xc28764: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e0] "Lepas"
    //     0xc28768: ldr             x2, [x2, #0x7e0]
    // 0xc2876c: b               #0xc28778
    // 0xc28770: r2 = "Hapus"
    //     0xc28770: add             x2, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xc28774: ldr             x2, [x2, #0x4b8]
    // 0xc28778: ldur            x0, [fp, #-0x10]
    // 0xc2877c: stur            x2, [fp, #-0x18]
    // 0xc28780: r16 = Instance_Color
    //     0xc28780: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc28784: ldr             x16, [x16, #0x4e8]
    // 0xc28788: stp             x16, NULL, [SP, #0x88]
    // 0xc2878c: r16 = 11.000000
    //     0xc2878c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc28790: ldr             x16, [x16, #0x370]
    // 0xc28794: stp             x16, NULL, [SP, #0x78]
    // 0xc28798: r16 = Instance_FontWeight
    //     0xc28798: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc2879c: ldr             x16, [x16, #0xea0]
    // 0xc287a0: stp             NULL, x16, [SP, #0x68]
    // 0xc287a4: stp             NULL, NULL, [SP, #0x58]
    // 0xc287a8: stp             NULL, NULL, [SP, #0x48]
    // 0xc287ac: stp             NULL, NULL, [SP, #0x38]
    // 0xc287b0: stp             NULL, NULL, [SP, #0x28]
    // 0xc287b4: stp             NULL, NULL, [SP, #0x18]
    // 0xc287b8: stp             NULL, NULL, [SP, #8]
    // 0xc287bc: str             NULL, [SP]
    // 0xc287c0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc287c0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc287c4: ldr             x4, [x4, #0xb40]
    // 0xc287c8: r0 = montserrat()
    //     0xc287c8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc287cc: stur            x0, [fp, #-0x28]
    // 0xc287d0: r0 = Text()
    //     0xc287d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc287d4: mov             x1, x0
    // 0xc287d8: ldur            x0, [fp, #-0x18]
    // 0xc287dc: stur            x1, [fp, #-0x30]
    // 0xc287e0: StoreField: r1->field_b = r0
    //     0xc287e0: stur            w0, [x1, #0xb]
    // 0xc287e4: ldur            x0, [fp, #-0x28]
    // 0xc287e8: StoreField: r1->field_13 = r0
    //     0xc287e8: stur            w0, [x1, #0x13]
    // 0xc287ec: r0 = AnimatedOpacity()
    //     0xc287ec: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xc287f0: mov             x3, x0
    // 0xc287f4: ldur            x0, [fp, #-0x30]
    // 0xc287f8: stur            x3, [fp, #-0x18]
    // 0xc287fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc287fc: stur            w0, [x3, #0x17]
    // 0xc28800: ldur            x0, [fp, #-0x10]
    // 0xc28804: LoadField: d0 = r0->field_7
    //     0xc28804: ldur            d0, [x0, #7]
    // 0xc28808: StoreField: r3->field_1b = d0
    //     0xc28808: stur            d0, [x3, #0x1b]
    // 0xc2880c: r0 = false
    //     0xc2880c: add             x0, NULL, #0x30  ; false
    // 0xc28810: StoreField: r3->field_23 = r0
    //     0xc28810: stur            w0, [x3, #0x23]
    // 0xc28814: r0 = Instance__Linear
    //     0xc28814: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc28818: StoreField: r3->field_b = r0
    //     0xc28818: stur            w0, [x3, #0xb]
    // 0xc2881c: r0 = Instance_Duration
    //     0xc2881c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b870] Obj!Duration@c63701
    //     0xc28820: ldr             x0, [x0, #0x870]
    // 0xc28824: StoreField: r3->field_f = r0
    //     0xc28824: stur            w0, [x3, #0xf]
    // 0xc28828: r1 = Null
    //     0xc28828: mov             x1, NULL
    // 0xc2882c: r2 = 6
    //     0xc2882c: movz            x2, #0x6
    // 0xc28830: r0 = AllocateArray()
    //     0xc28830: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc28834: mov             x2, x0
    // 0xc28838: ldur            x0, [fp, #-0x20]
    // 0xc2883c: stur            x2, [fp, #-0x10]
    // 0xc28840: StoreField: r2->field_f = r0
    //     0xc28840: stur            w0, [x2, #0xf]
    // 0xc28844: r16 = Instance_SizedBox
    //     0xc28844: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc28848: ldr             x16, [x16, #0x3e0]
    // 0xc2884c: StoreField: r2->field_13 = r16
    //     0xc2884c: stur            w16, [x2, #0x13]
    // 0xc28850: ldur            x0, [fp, #-0x18]
    // 0xc28854: ArrayStore: r2[0] = r0  ; List_4
    //     0xc28854: stur            w0, [x2, #0x17]
    // 0xc28858: r1 = <Widget>
    //     0xc28858: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2885c: r0 = AllocateGrowableArray()
    //     0xc2885c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc28860: mov             x1, x0
    // 0xc28864: ldur            x0, [fp, #-0x10]
    // 0xc28868: stur            x1, [fp, #-0x18]
    // 0xc2886c: StoreField: r1->field_f = r0
    //     0xc2886c: stur            w0, [x1, #0xf]
    // 0xc28870: r0 = 6
    //     0xc28870: movz            x0, #0x6
    // 0xc28874: StoreField: r1->field_b = r0
    //     0xc28874: stur            w0, [x1, #0xb]
    // 0xc28878: r0 = Column()
    //     0xc28878: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2887c: mov             x1, x0
    // 0xc28880: r0 = Instance_Axis
    //     0xc28880: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc28884: stur            x1, [fp, #-0x10]
    // 0xc28888: StoreField: r1->field_f = r0
    //     0xc28888: stur            w0, [x1, #0xf]
    // 0xc2888c: r0 = Instance_MainAxisAlignment
    //     0xc2888c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc28890: ldr             x0, [x0, #0xb88]
    // 0xc28894: StoreField: r1->field_13 = r0
    //     0xc28894: stur            w0, [x1, #0x13]
    // 0xc28898: r0 = Instance_MainAxisSize
    //     0xc28898: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc2889c: ldr             x0, [x0, #0x2a8]
    // 0xc288a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc288a0: stur            w0, [x1, #0x17]
    // 0xc288a4: r0 = Instance_CrossAxisAlignment
    //     0xc288a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc288a8: ldr             x0, [x0, #0x418]
    // 0xc288ac: StoreField: r1->field_1b = r0
    //     0xc288ac: stur            w0, [x1, #0x1b]
    // 0xc288b0: r0 = Instance_VerticalDirection
    //     0xc288b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc288b4: ldr             x0, [x0, #0x420]
    // 0xc288b8: StoreField: r1->field_23 = r0
    //     0xc288b8: stur            w0, [x1, #0x23]
    // 0xc288bc: r0 = Instance_Clip
    //     0xc288bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc288c0: ldr             x0, [x0, #0x428]
    // 0xc288c4: StoreField: r1->field_2b = r0
    //     0xc288c4: stur            w0, [x1, #0x2b]
    // 0xc288c8: StoreField: r1->field_2f = rZR
    //     0xc288c8: stur            xzr, [x1, #0x2f]
    // 0xc288cc: ldur            x0, [fp, #-0x18]
    // 0xc288d0: StoreField: r1->field_b = r0
    //     0xc288d0: stur            w0, [x1, #0xb]
    // 0xc288d4: r0 = Container()
    //     0xc288d4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc288d8: stur            x0, [fp, #-0x18]
    // 0xc288dc: r16 = Instance_EdgeInsets
    //     0xc288dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xc288e0: ldr             x16, [x16, #0x3b8]
    // 0xc288e4: r30 = Instance_EdgeInsets
    //     0xc288e4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f028] Obj!EdgeInsets@c26d01
    //     0xc288e8: ldr             lr, [lr, #0x28]
    // 0xc288ec: stp             lr, x16, [SP, #0x18]
    // 0xc288f0: r16 = Instance_Alignment
    //     0xc288f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xc288f4: ldr             x16, [x16, #0x338]
    // 0xc288f8: ldur            lr, [fp, #-8]
    // 0xc288fc: stp             lr, x16, [SP, #8]
    // 0xc28900: ldur            x16, [fp, #-0x10]
    // 0xc28904: str             x16, [SP]
    // 0xc28908: mov             x1, x0
    // 0xc2890c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, margin, 0x1, padding, 0x2, null]
    //     0xc2890c: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b548] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "margin", 0x1, "padding", 0x2, Null]
    //     0xc28910: ldr             x4, [x4, #0x548]
    // 0xc28914: r0 = Container()
    //     0xc28914: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc28918: ldur            x0, [fp, #-0x18]
    // 0xc2891c: LeaveFrame
    //     0xc2891c: mov             SP, fp
    //     0xc28920: ldp             fp, lr, [SP], #0x10
    // 0xc28924: ret
    //     0xc28924: ret             
    // 0xc28928: r0 = StackOverflowSharedWithFPURegs()
    //     0xc28928: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc2892c: b               #0xc285c4
    // 0xc28930: stp             q0, q2, [SP, #-0x20]!
    // 0xc28934: SaveReg r4
    //     0xc28934: str             x4, [SP, #-8]!
    // 0xc28938: r0 = AllocateDouble()
    //     0xc28938: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc2893c: mov             x1, x0
    // 0xc28940: RestoreReg r4
    //     0xc28940: ldr             x4, [SP], #8
    // 0xc28944: ldp             q0, q2, [SP], #0x20
    // 0xc28948: b               #0xc285f8
    // 0xc2894c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2894c: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc28950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28950: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SwipeDeleteTileState(/* No info */) {
    // ** addr: 0xd57180, size: 0xac
    // 0xd57180: EnterFrame
    //     0xd57180: stp             fp, lr, [SP, #-0x10]!
    //     0xd57184: mov             fp, SP
    // 0xd57188: AllocStack(0x10)
    //     0xd57188: sub             SP, SP, #0x10
    // 0xd5718c: r0 = false
    //     0xd5718c: add             x0, NULL, #0x30  ; false
    // 0xd57190: mov             x2, x1
    // 0xd57194: stur            x1, [fp, #-8]
    // 0xd57198: CheckStackOverflow
    //     0xd57198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5719c: cmp             SP, x16
    //     0xd571a0: b.ls            #0xd57224
    // 0xd571a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd571a4: stur            w0, [x2, #0x17]
    // 0xd571a8: r1 = <double>
    //     0xd571a8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd571ac: r0 = ValueNotifier()
    //     0xd571ac: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xd571b0: mov             x1, x0
    // 0xd571b4: r0 = 0.000000
    //     0xd571b4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd571b8: stur            x1, [fp, #-0x10]
    // 0xd571bc: StoreField: r1->field_27 = r0
    //     0xd571bc: stur            w0, [x1, #0x27]
    // 0xd571c0: StoreField: r1->field_7 = rZR
    //     0xd571c0: stur            xzr, [x1, #7]
    // 0xd571c4: StoreField: r1->field_13 = rZR
    //     0xd571c4: stur            xzr, [x1, #0x13]
    // 0xd571c8: StoreField: r1->field_1b = rZR
    //     0xd571c8: stur            xzr, [x1, #0x1b]
    // 0xd571cc: r0 = LoadStaticField(0x494)
    //     0xd571cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd571d0: ldr             x0, [x0, #0x928]
    // 0xd571d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd571d8: cmp             w0, w16
    // 0xd571dc: b.ne            #0xd571e8
    // 0xd571e0: r2 = _emptyListeners
    //     0xd571e0: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd571e4: r0 = InitLateFinalStaticField()
    //     0xd571e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd571e8: mov             x1, x0
    // 0xd571ec: ldur            x0, [fp, #-0x10]
    // 0xd571f0: StoreField: r0->field_f = r1
    //     0xd571f0: stur            w1, [x0, #0xf]
    // 0xd571f4: ldur            x1, [fp, #-8]
    // 0xd571f8: StoreField: r1->field_13 = r0
    //     0xd571f8: stur            w0, [x1, #0x13]
    //     0xd571fc: ldurb           w16, [x1, #-1]
    //     0xd57200: ldurb           w17, [x0, #-1]
    //     0xd57204: and             x16, x17, x16, lsr #2
    //     0xd57208: tst             x16, HEAP, lsr #32
    //     0xd5720c: b.eq            #0xd57214
    //     0xd57210: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd57214: r0 = Null
    //     0xd57214: mov             x0, NULL
    // 0xd57218: LeaveFrame
    //     0xd57218: mov             SP, fp
    //     0xd5721c: ldp             fp, lr, [SP], #0x10
    // 0xd57220: ret
    //     0xd57220: ret             
    // 0xd57224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57224: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57228: b               #0xd571a4
  }
}
