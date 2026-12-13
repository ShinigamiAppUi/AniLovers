// lib: , url: package:animelovers/widgets/player/skip_opening_button.dart

// class id: 1048890, size: 0x8
class :: {
}

// class id: 4004, size: 0x28, field offset: 0xc
//   const constructor, 
class SkipOpeningButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58a5c, size: 0x44
    // 0xd58a5c: EnterFrame
    //     0xd58a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58a60: mov             fp, SP
    // 0xd58a64: mov             x0, x1
    // 0xd58a68: r1 = <SkipOpeningButton>
    //     0xd58a68: add             x1, PP, #0x49, lsl #12  ; [pp+0x49068] TypeArguments: <SkipOpeningButton>
    //     0xd58a6c: ldr             x1, [x1, #0x68]
    // 0xd58a70: r0 = _SkipOpeningButtonState()
    //     0xd58a70: bl              #0xd58aa0  ; Allocate_SkipOpeningButtonStateStub -> _SkipOpeningButtonState (size=0x40)
    // 0xd58a74: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58a78: StoreField: r0->field_1b = r1
    //     0xd58a78: stur            w1, [x0, #0x1b]
    // 0xd58a7c: StoreField: r0->field_1f = r1
    //     0xd58a7c: stur            w1, [x0, #0x1f]
    // 0xd58a80: StoreField: r0->field_23 = r1
    //     0xd58a80: stur            w1, [x0, #0x23]
    // 0xd58a84: r1 = false
    //     0xd58a84: add             x1, NULL, #0x30  ; false
    // 0xd58a88: StoreField: r0->field_27 = r1
    //     0xd58a88: stur            w1, [x0, #0x27]
    // 0xd58a8c: StoreField: r0->field_2b = r1
    //     0xd58a8c: stur            w1, [x0, #0x2b]
    // 0xd58a90: StoreField: r0->field_2f = r1
    //     0xd58a90: stur            w1, [x0, #0x2f]
    // 0xd58a94: LeaveFrame
    //     0xd58a94: mov             SP, fp
    //     0xd58a98: ldp             fp, lr, [SP], #0x10
    // 0xd58a9c: ret
    //     0xd58a9c: ret             
  }
}

// class id: 5181, size: 0x40, field offset: 0x1c
class _SkipOpeningButtonState extends _MixinApplication376&State&SingleTickerProviderStateMixin {

  late final AnimationController _anim; // offset: 0x1c
  late final Animation<double> _fade; // offset: 0x20
  late final Animation<Offset> _slide; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0x93e718, size: 0x110
    // 0x93e718: EnterFrame
    //     0x93e718: stp             fp, lr, [SP, #-0x10]!
    //     0x93e71c: mov             fp, SP
    // 0x93e720: AllocStack(0x10)
    //     0x93e720: sub             SP, SP, #0x10
    // 0x93e724: SetupParameters(_SkipOpeningButtonState this /* r1 => r0, fp-0x8 */)
    //     0x93e724: mov             x0, x1
    //     0x93e728: stur            x1, [fp, #-8]
    // 0x93e72c: CheckStackOverflow
    //     0x93e72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e730: cmp             SP, x16
    //     0x93e734: b.ls            #0x93e818
    // 0x93e738: mov             x1, x0
    // 0x93e73c: LoadField: r0 = r1->field_1b
    //     0x93e73c: ldur            w0, [x1, #0x1b]
    // 0x93e740: DecompressPointer r0
    //     0x93e740: add             x0, x0, HEAP, lsl #32
    // 0x93e744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93e748: cmp             w0, w16
    // 0x93e74c: b.ne            #0x93e75c
    // 0x93e750: r2 = _anim
    //     0x93e750: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ee0] Field <_SkipOpeningButtonState@254035942._anim@254035942>: late final (offset: 0x1c)
    //     0x93e754: ldr             x2, [x2, #0xee0]
    // 0x93e758: r0 = InitLateFinalInstanceField()
    //     0x93e758: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x93e75c: ldur            x2, [fp, #-8]
    // 0x93e760: r1 = Function '_onAnimStatus@254035942':.
    //     0x93e760: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fb8] AnonymousClosure: (0x93ea04), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_onAnimStatus (0x93ea40)
    //     0x93e764: ldr             x1, [x1, #0xfb8]
    // 0x93e768: stur            x0, [fp, #-0x10]
    // 0x93e76c: r0 = AllocateClosure()
    //     0x93e76c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93e770: ldur            x1, [fp, #-0x10]
    // 0x93e774: mov             x2, x0
    // 0x93e778: r0 = addStatusListener()
    //     0x93e778: bl              #0xf65bf4  ; [dart:mixin_deduplication] _MixinApplication517&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x93e77c: ldur            x0, [fp, #-8]
    // 0x93e780: LoadField: r1 = r0->field_b
    //     0x93e780: ldur            w1, [x0, #0xb]
    // 0x93e784: DecompressPointer r1
    //     0x93e784: add             x1, x1, HEAP, lsl #32
    // 0x93e788: cmp             w1, NULL
    // 0x93e78c: b.eq            #0x93e820
    // 0x93e790: LoadField: r3 = r1->field_b
    //     0x93e790: ldur            w3, [x1, #0xb]
    // 0x93e794: DecompressPointer r3
    //     0x93e794: add             x3, x3, HEAP, lsl #32
    // 0x93e798: mov             x2, x0
    // 0x93e79c: stur            x3, [fp, #-0x10]
    // 0x93e7a0: r1 = Function '_onSegmentChanged@254035942':.
    //     0x93e7a0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f58] AnonymousClosure: (0x93ef78), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_onSegmentChanged (0x93efb0)
    //     0x93e7a4: ldr             x1, [x1, #0xf58]
    // 0x93e7a8: r0 = AllocateClosure()
    //     0x93e7a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93e7ac: ldur            x1, [fp, #-0x10]
    // 0x93e7b0: mov             x2, x0
    // 0x93e7b4: r0 = addListener()
    //     0x93e7b4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x93e7b8: ldur            x0, [fp, #-8]
    // 0x93e7bc: LoadField: r1 = r0->field_b
    //     0x93e7bc: ldur            w1, [x0, #0xb]
    // 0x93e7c0: DecompressPointer r1
    //     0x93e7c0: add             x1, x1, HEAP, lsl #32
    // 0x93e7c4: cmp             w1, NULL
    // 0x93e7c8: b.eq            #0x93e824
    // 0x93e7cc: LoadField: r3 = r1->field_f
    //     0x93e7cc: ldur            w3, [x1, #0xf]
    // 0x93e7d0: DecompressPointer r3
    //     0x93e7d0: add             x3, x3, HEAP, lsl #32
    // 0x93e7d4: mov             x2, x0
    // 0x93e7d8: stur            x3, [fp, #-0x10]
    // 0x93e7dc: r1 = Function '_recompute@254035942':.
    //     0x93e7dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f60] AnonymousClosure: (0x93eab0), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_recompute (0x93eae8)
    //     0x93e7e0: ldr             x1, [x1, #0xf60]
    // 0x93e7e4: r0 = AllocateClosure()
    //     0x93e7e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93e7e8: ldur            x1, [fp, #-0x10]
    // 0x93e7ec: mov             x2, x0
    // 0x93e7f0: r0 = addListener()
    //     0x93e7f0: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x93e7f4: ldur            x1, [fp, #-8]
    // 0x93e7f8: r0 = _computeShow()
    //     0x93e7f8: bl              #0x93e8f8  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_computeShow
    // 0x93e7fc: ldur            x1, [fp, #-8]
    // 0x93e800: mov             x2, x0
    // 0x93e804: r0 = _apply()
    //     0x93e804: bl              #0x93e848  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_apply
    // 0x93e808: r0 = Null
    //     0x93e808: mov             x0, NULL
    // 0x93e80c: LeaveFrame
    //     0x93e80c: mov             SP, fp
    //     0x93e810: ldp             fp, lr, [SP], #0x10
    // 0x93e814: ret
    //     0x93e814: ret             
    // 0x93e818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e818: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e81c: b               #0x93e738
    // 0x93e820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e820: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e824: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _apply(/* No info */) {
    // ** addr: 0x93e848, size: 0xb0
    // 0x93e848: EnterFrame
    //     0x93e848: stp             fp, lr, [SP, #-0x10]!
    //     0x93e84c: mov             fp, SP
    // 0x93e850: CheckStackOverflow
    //     0x93e850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e854: cmp             SP, x16
    //     0x93e858: b.ls            #0x93e8f0
    // 0x93e85c: LoadField: r0 = r1->field_27
    //     0x93e85c: ldur            w0, [x1, #0x27]
    // 0x93e860: DecompressPointer r0
    //     0x93e860: add             x0, x0, HEAP, lsl #32
    // 0x93e864: cmp             w2, w0
    // 0x93e868: b.ne            #0x93e87c
    // 0x93e86c: r0 = false
    //     0x93e86c: add             x0, NULL, #0x30  ; false
    // 0x93e870: LeaveFrame
    //     0x93e870: mov             SP, fp
    //     0x93e874: ldp             fp, lr, [SP], #0x10
    // 0x93e878: ret
    //     0x93e878: ret             
    // 0x93e87c: StoreField: r1->field_27 = r2
    //     0x93e87c: stur            w2, [x1, #0x27]
    // 0x93e880: tbnz            w2, #4, #0x93e8b4
    // 0x93e884: LoadField: r0 = r1->field_1b
    //     0x93e884: ldur            w0, [x1, #0x1b]
    // 0x93e888: DecompressPointer r0
    //     0x93e888: add             x0, x0, HEAP, lsl #32
    // 0x93e88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93e890: cmp             w0, w16
    // 0x93e894: b.ne            #0x93e8a4
    // 0x93e898: r2 = _anim
    //     0x93e898: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ee0] Field <_SkipOpeningButtonState@254035942._anim@254035942>: late final (offset: 0x1c)
    //     0x93e89c: ldr             x2, [x2, #0xee0]
    // 0x93e8a0: r0 = InitLateFinalInstanceField()
    //     0x93e8a0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x93e8a4: mov             x1, x0
    // 0x93e8a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93e8a8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93e8ac: r0 = forward()
    //     0x93e8ac: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93e8b0: b               #0x93e8e0
    // 0x93e8b4: LoadField: r0 = r1->field_1b
    //     0x93e8b4: ldur            w0, [x1, #0x1b]
    // 0x93e8b8: DecompressPointer r0
    //     0x93e8b8: add             x0, x0, HEAP, lsl #32
    // 0x93e8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93e8c0: cmp             w0, w16
    // 0x93e8c4: b.ne            #0x93e8d4
    // 0x93e8c8: r2 = _anim
    //     0x93e8c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ee0] Field <_SkipOpeningButtonState@254035942._anim@254035942>: late final (offset: 0x1c)
    //     0x93e8cc: ldr             x2, [x2, #0xee0]
    // 0x93e8d0: r0 = InitLateFinalInstanceField()
    //     0x93e8d0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x93e8d4: mov             x1, x0
    // 0x93e8d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93e8d8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93e8dc: r0 = reverse()
    //     0x93e8dc: bl              #0x6a6308  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93e8e0: r0 = true
    //     0x93e8e0: add             x0, NULL, #0x20  ; true
    // 0x93e8e4: LeaveFrame
    //     0x93e8e4: mov             SP, fp
    //     0x93e8e8: ldp             fp, lr, [SP], #0x10
    // 0x93e8ec: ret
    //     0x93e8ec: ret             
    // 0x93e8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e8f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e8f4: b               #0x93e85c
  }
  _ _computeShow(/* No info */) {
    // ** addr: 0x93e8f8, size: 0xc0
    // 0x93e8f8: EnterFrame
    //     0x93e8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x93e8fc: mov             fp, SP
    // 0x93e900: AllocStack(0x10)
    //     0x93e900: sub             SP, SP, #0x10
    // 0x93e904: SetupParameters(_SkipOpeningButtonState this /* r1 => r0, fp-0x10 */)
    //     0x93e904: mov             x0, x1
    //     0x93e908: stur            x1, [fp, #-0x10]
    // 0x93e90c: CheckStackOverflow
    //     0x93e90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e910: cmp             SP, x16
    //     0x93e914: b.ls            #0x93e9ac
    // 0x93e918: LoadField: r1 = r0->field_b
    //     0x93e918: ldur            w1, [x0, #0xb]
    // 0x93e91c: DecompressPointer r1
    //     0x93e91c: add             x1, x1, HEAP, lsl #32
    // 0x93e920: cmp             w1, NULL
    // 0x93e924: b.eq            #0x93e9b4
    // 0x93e928: LoadField: r2 = r1->field_b
    //     0x93e928: ldur            w2, [x1, #0xb]
    // 0x93e92c: DecompressPointer r2
    //     0x93e92c: add             x2, x2, HEAP, lsl #32
    // 0x93e930: LoadField: r3 = r2->field_27
    //     0x93e930: ldur            w3, [x2, #0x27]
    // 0x93e934: DecompressPointer r3
    //     0x93e934: add             x3, x3, HEAP, lsl #32
    // 0x93e938: mov             x1, x0
    // 0x93e93c: stur            x3, [fp, #-8]
    // 0x93e940: r0 = _currentPos()
    //     0x93e940: bl              #0x93e9b8  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_currentPos
    // 0x93e944: ldur            x1, [fp, #-8]
    // 0x93e948: cmp             w1, NULL
    // 0x93e94c: b.eq            #0x93e968
    // 0x93e950: cmp             w0, NULL
    // 0x93e954: b.eq            #0x93e968
    // 0x93e958: mov             x2, x0
    // 0x93e95c: r0 = contains()
    //     0x93e95c: bl              #0x7236ec  ; [package:animelovers/models/skip_times.dart] SkipSegment::contains
    // 0x93e960: mov             x1, x0
    // 0x93e964: b               #0x93e96c
    // 0x93e968: r1 = false
    //     0x93e968: add             x1, NULL, #0x30  ; false
    // 0x93e96c: tbz             w1, #4, #0x93e980
    // 0x93e970: ldur            x2, [fp, #-0x10]
    // 0x93e974: r3 = false
    //     0x93e974: add             x3, NULL, #0x30  ; false
    // 0x93e978: StoreField: r2->field_2b = r3
    //     0x93e978: stur            w3, [x2, #0x2b]
    // 0x93e97c: b               #0x93e984
    // 0x93e980: ldur            x2, [fp, #-0x10]
    // 0x93e984: tbnz            w1, #4, #0x93e99c
    // 0x93e988: LoadField: r1 = r2->field_2b
    //     0x93e988: ldur            w1, [x2, #0x2b]
    // 0x93e98c: DecompressPointer r1
    //     0x93e98c: add             x1, x1, HEAP, lsl #32
    // 0x93e990: eor             x2, x1, #0x10
    // 0x93e994: mov             x0, x2
    // 0x93e998: b               #0x93e9a0
    // 0x93e99c: r0 = false
    //     0x93e99c: add             x0, NULL, #0x30  ; false
    // 0x93e9a0: LeaveFrame
    //     0x93e9a0: mov             SP, fp
    //     0x93e9a4: ldp             fp, lr, [SP], #0x10
    // 0x93e9a8: ret
    //     0x93e9a8: ret             
    // 0x93e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e9ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e9b0: b               #0x93e918
    // 0x93e9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e9b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _currentPos(/* No info */) {
    // ** addr: 0x93e9b8, size: 0x4c
    // 0x93e9b8: LoadField: r2 = r1->field_b
    //     0x93e9b8: ldur            w2, [x1, #0xb]
    // 0x93e9bc: DecompressPointer r2
    //     0x93e9bc: add             x2, x2, HEAP, lsl #32
    // 0x93e9c0: cmp             w2, NULL
    // 0x93e9c4: b.eq            #0x93e9f8
    // 0x93e9c8: LoadField: r1 = r2->field_f
    //     0x93e9c8: ldur            w1, [x2, #0xf]
    // 0x93e9cc: DecompressPointer r1
    //     0x93e9cc: add             x1, x1, HEAP, lsl #32
    // 0x93e9d0: LoadField: r2 = r1->field_27
    //     0x93e9d0: ldur            w2, [x1, #0x27]
    // 0x93e9d4: DecompressPointer r2
    //     0x93e9d4: add             x2, x2, HEAP, lsl #32
    // 0x93e9d8: LoadField: r1 = r2->field_4b
    //     0x93e9d8: ldur            w1, [x2, #0x4b]
    // 0x93e9dc: DecompressPointer r1
    //     0x93e9dc: add             x1, x1, HEAP, lsl #32
    // 0x93e9e0: tbz             w1, #4, #0x93e9ec
    // 0x93e9e4: r0 = Null
    //     0x93e9e4: mov             x0, NULL
    // 0x93e9e8: ret
    //     0x93e9e8: ret             
    // 0x93e9ec: LoadField: r0 = r2->field_b
    //     0x93e9ec: ldur            w0, [x2, #0xb]
    // 0x93e9f0: DecompressPointer r0
    //     0x93e9f0: add             x0, x0, HEAP, lsl #32
    // 0x93e9f4: ret
    //     0x93e9f4: ret             
    // 0x93e9f8: EnterFrame
    //     0x93e9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x93e9fc: mov             fp, SP
    // 0x93ea00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ea00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAnimStatus(dynamic, AnimationStatus) {
    // ** addr: 0x93ea04, size: 0x3c
    // 0x93ea04: EnterFrame
    //     0x93ea04: stp             fp, lr, [SP, #-0x10]!
    //     0x93ea08: mov             fp, SP
    // 0x93ea0c: ldr             x0, [fp, #0x18]
    // 0x93ea10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93ea10: ldur            w1, [x0, #0x17]
    // 0x93ea14: DecompressPointer r1
    //     0x93ea14: add             x1, x1, HEAP, lsl #32
    // 0x93ea18: CheckStackOverflow
    //     0x93ea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ea1c: cmp             SP, x16
    //     0x93ea20: b.ls            #0x93ea38
    // 0x93ea24: ldr             x2, [fp, #0x10]
    // 0x93ea28: r0 = _onAnimStatus()
    //     0x93ea28: bl              #0x93ea40  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_onAnimStatus
    // 0x93ea2c: LeaveFrame
    //     0x93ea2c: mov             SP, fp
    //     0x93ea30: ldp             fp, lr, [SP], #0x10
    // 0x93ea34: ret
    //     0x93ea34: ret             
    // 0x93ea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ea38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ea3c: b               #0x93ea24
  }
  _ _onAnimStatus(/* No info */) {
    // ** addr: 0x93ea40, size: 0x70
    // 0x93ea40: EnterFrame
    //     0x93ea40: stp             fp, lr, [SP, #-0x10]!
    //     0x93ea44: mov             fp, SP
    // 0x93ea48: AllocStack(0x8)
    //     0x93ea48: sub             SP, SP, #8
    // 0x93ea4c: SetupParameters(_SkipOpeningButtonState this /* r1 => r0, fp-0x8 */)
    //     0x93ea4c: mov             x0, x1
    //     0x93ea50: stur            x1, [fp, #-8]
    // 0x93ea54: CheckStackOverflow
    //     0x93ea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ea58: cmp             SP, x16
    //     0x93ea5c: b.ls            #0x93eaa8
    // 0x93ea60: r16 = Instance_AnimationStatus
    //     0x93ea60: ldr             x16, [PP, #0x5130]  ; [pp+0x5130] Obj!AnimationStatus@c5fc51
    // 0x93ea64: cmp             w2, w16
    // 0x93ea68: b.ne            #0x93ea98
    // 0x93ea6c: LoadField: r1 = r0->field_f
    //     0x93ea6c: ldur            w1, [x0, #0xf]
    // 0x93ea70: DecompressPointer r1
    //     0x93ea70: add             x1, x1, HEAP, lsl #32
    // 0x93ea74: cmp             w1, NULL
    // 0x93ea78: b.eq            #0x93ea98
    // 0x93ea7c: r1 = Function '<anonymous closure>':.
    //     0x93ea7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54fc0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x93ea80: ldr             x1, [x1, #0xfc0]
    // 0x93ea84: r2 = Null
    //     0x93ea84: mov             x2, NULL
    // 0x93ea88: r0 = AllocateClosure()
    //     0x93ea88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93ea8c: ldur            x1, [fp, #-8]
    // 0x93ea90: mov             x2, x0
    // 0x93ea94: r0 = setState()
    //     0x93ea94: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93ea98: r0 = Null
    //     0x93ea98: mov             x0, NULL
    // 0x93ea9c: LeaveFrame
    //     0x93ea9c: mov             SP, fp
    //     0x93eaa0: ldp             fp, lr, [SP], #0x10
    // 0x93eaa4: ret
    //     0x93eaa4: ret             
    // 0x93eaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93eaa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93eaac: b               #0x93ea60
  }
  [closure] void _recompute(dynamic) {
    // ** addr: 0x93eab0, size: 0x38
    // 0x93eab0: EnterFrame
    //     0x93eab0: stp             fp, lr, [SP, #-0x10]!
    //     0x93eab4: mov             fp, SP
    // 0x93eab8: ldr             x0, [fp, #0x10]
    // 0x93eabc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93eabc: ldur            w1, [x0, #0x17]
    // 0x93eac0: DecompressPointer r1
    //     0x93eac0: add             x1, x1, HEAP, lsl #32
    // 0x93eac4: CheckStackOverflow
    //     0x93eac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93eac8: cmp             SP, x16
    //     0x93eacc: b.ls            #0x93eae0
    // 0x93ead0: r0 = _recompute()
    //     0x93ead0: bl              #0x93eae8  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_recompute
    // 0x93ead4: LeaveFrame
    //     0x93ead4: mov             SP, fp
    //     0x93ead8: ldp             fp, lr, [SP], #0x10
    // 0x93eadc: ret
    //     0x93eadc: ret             
    // 0x93eae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93eae0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93eae4: b               #0x93ead0
  }
  _ _recompute(/* No info */) {
    // ** addr: 0x93eae8, size: 0xd0
    // 0x93eae8: EnterFrame
    //     0x93eae8: stp             fp, lr, [SP, #-0x10]!
    //     0x93eaec: mov             fp, SP
    // 0x93eaf0: AllocStack(0x8)
    //     0x93eaf0: sub             SP, SP, #8
    // 0x93eaf4: SetupParameters(_SkipOpeningButtonState this /* r1 => r0, fp-0x8 */)
    //     0x93eaf4: mov             x0, x1
    //     0x93eaf8: stur            x1, [fp, #-8]
    // 0x93eafc: CheckStackOverflow
    //     0x93eafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93eb00: cmp             SP, x16
    //     0x93eb04: b.ls            #0x93ebb0
    // 0x93eb08: LoadField: r1 = r0->field_f
    //     0x93eb08: ldur            w1, [x0, #0xf]
    // 0x93eb0c: DecompressPointer r1
    //     0x93eb0c: add             x1, x1, HEAP, lsl #32
    // 0x93eb10: cmp             w1, NULL
    // 0x93eb14: b.ne            #0x93eb28
    // 0x93eb18: r0 = Null
    //     0x93eb18: mov             x0, NULL
    // 0x93eb1c: LeaveFrame
    //     0x93eb1c: mov             SP, fp
    //     0x93eb20: ldp             fp, lr, [SP], #0x10
    // 0x93eb24: ret
    //     0x93eb24: ret             
    // 0x93eb28: mov             x1, x0
    // 0x93eb2c: r0 = _maybeAutoSkip()
    //     0x93eb2c: bl              #0x93ebb8  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_maybeAutoSkip
    // 0x93eb30: tbnz            w0, #4, #0x93eb6c
    // 0x93eb34: ldur            x1, [fp, #-8]
    // 0x93eb38: r2 = false
    //     0x93eb38: add             x2, NULL, #0x30  ; false
    // 0x93eb3c: r0 = _apply()
    //     0x93eb3c: bl              #0x93e848  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_apply
    // 0x93eb40: r1 = Function '<anonymous closure>':.
    //     0x93eb40: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f68] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x93eb44: ldr             x1, [x1, #0xf68]
    // 0x93eb48: r2 = Null
    //     0x93eb48: mov             x2, NULL
    // 0x93eb4c: r0 = AllocateClosure()
    //     0x93eb4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93eb50: ldur            x1, [fp, #-8]
    // 0x93eb54: mov             x2, x0
    // 0x93eb58: r0 = setState()
    //     0x93eb58: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93eb5c: r0 = Null
    //     0x93eb5c: mov             x0, NULL
    // 0x93eb60: LeaveFrame
    //     0x93eb60: mov             SP, fp
    //     0x93eb64: ldp             fp, lr, [SP], #0x10
    // 0x93eb68: ret
    //     0x93eb68: ret             
    // 0x93eb6c: ldur            x1, [fp, #-8]
    // 0x93eb70: r0 = _computeShow()
    //     0x93eb70: bl              #0x93e8f8  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_computeShow
    // 0x93eb74: ldur            x1, [fp, #-8]
    // 0x93eb78: mov             x2, x0
    // 0x93eb7c: r0 = _apply()
    //     0x93eb7c: bl              #0x93e848  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_apply
    // 0x93eb80: tbnz            w0, #4, #0x93eba0
    // 0x93eb84: r1 = Function '<anonymous closure>':.
    //     0x93eb84: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f70] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x93eb88: ldr             x1, [x1, #0xf70]
    // 0x93eb8c: r2 = Null
    //     0x93eb8c: mov             x2, NULL
    // 0x93eb90: r0 = AllocateClosure()
    //     0x93eb90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93eb94: ldur            x1, [fp, #-8]
    // 0x93eb98: mov             x2, x0
    // 0x93eb9c: r0 = setState()
    //     0x93eb9c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93eba0: r0 = Null
    //     0x93eba0: mov             x0, NULL
    // 0x93eba4: LeaveFrame
    //     0x93eba4: mov             SP, fp
    //     0x93eba8: ldp             fp, lr, [SP], #0x10
    // 0x93ebac: ret
    //     0x93ebac: ret             
    // 0x93ebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ebb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ebb4: b               #0x93eb08
  }
  _ _maybeAutoSkip(/* No info */) {
    // ** addr: 0x93ebb8, size: 0x2a8
    // 0x93ebb8: EnterFrame
    //     0x93ebb8: stp             fp, lr, [SP, #-0x10]!
    //     0x93ebbc: mov             fp, SP
    // 0x93ebc0: AllocStack(0x28)
    //     0x93ebc0: sub             SP, SP, #0x28
    // 0x93ebc4: SetupParameters(_SkipOpeningButtonState this /* r1 => r1, fp-0x8 */)
    //     0x93ebc4: stur            x1, [fp, #-8]
    // 0x93ebc8: CheckStackOverflow
    //     0x93ebc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ebcc: cmp             SP, x16
    //     0x93ebd0: b.ls            #0x93ee48
    // 0x93ebd4: r1 = 1
    //     0x93ebd4: movz            x1, #0x1
    // 0x93ebd8: r0 = AllocateContext()
    //     0x93ebd8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x93ebdc: mov             x2, x0
    // 0x93ebe0: ldur            x0, [fp, #-8]
    // 0x93ebe4: stur            x2, [fp, #-0x18]
    // 0x93ebe8: StoreField: r2->field_f = r0
    //     0x93ebe8: stur            w0, [x2, #0xf]
    // 0x93ebec: LoadField: r1 = r0->field_2f
    //     0x93ebec: ldur            w1, [x0, #0x2f]
    // 0x93ebf0: DecompressPointer r1
    //     0x93ebf0: add             x1, x1, HEAP, lsl #32
    // 0x93ebf4: tbnz            w1, #4, #0x93ec08
    // 0x93ebf8: r0 = false
    //     0x93ebf8: add             x0, NULL, #0x30  ; false
    // 0x93ebfc: LeaveFrame
    //     0x93ebfc: mov             SP, fp
    //     0x93ec00: ldp             fp, lr, [SP], #0x10
    // 0x93ec04: ret
    //     0x93ec04: ret             
    // 0x93ec08: LoadField: r1 = r0->field_b
    //     0x93ec08: ldur            w1, [x0, #0xb]
    // 0x93ec0c: DecompressPointer r1
    //     0x93ec0c: add             x1, x1, HEAP, lsl #32
    // 0x93ec10: cmp             w1, NULL
    // 0x93ec14: b.eq            #0x93ee50
    // 0x93ec18: LoadField: r3 = r1->field_b
    //     0x93ec18: ldur            w3, [x1, #0xb]
    // 0x93ec1c: DecompressPointer r3
    //     0x93ec1c: add             x3, x3, HEAP, lsl #32
    // 0x93ec20: LoadField: r4 = r3->field_27
    //     0x93ec20: ldur            w4, [x3, #0x27]
    // 0x93ec24: DecompressPointer r4
    //     0x93ec24: add             x4, x4, HEAP, lsl #32
    // 0x93ec28: mov             x1, x0
    // 0x93ec2c: stur            x4, [fp, #-0x10]
    // 0x93ec30: r0 = _currentPos()
    //     0x93ec30: bl              #0x93e9b8  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_currentPos
    // 0x93ec34: mov             x1, x0
    // 0x93ec38: ldur            x0, [fp, #-0x10]
    // 0x93ec3c: cmp             w0, NULL
    // 0x93ec40: b.eq            #0x93ec5c
    // 0x93ec44: cmp             w1, NULL
    // 0x93ec48: b.eq            #0x93ec5c
    // 0x93ec4c: mov             x2, x1
    // 0x93ec50: mov             x1, x0
    // 0x93ec54: r0 = contains()
    //     0x93ec54: bl              #0x7236ec  ; [package:animelovers/models/skip_times.dart] SkipSegment::contains
    // 0x93ec58: tbz             w0, #4, #0x93ec6c
    // 0x93ec5c: r0 = false
    //     0x93ec5c: add             x0, NULL, #0x30  ; false
    // 0x93ec60: LeaveFrame
    //     0x93ec60: mov             SP, fp
    //     0x93ec64: ldp             fp, lr, [SP], #0x10
    // 0x93ec68: ret
    //     0x93ec68: ret             
    // 0x93ec6c: ldur            x1, [fp, #-8]
    // 0x93ec70: r0 = _isPlaying()
    //     0x93ec70: bl              #0x93ee98  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_isPlaying
    // 0x93ec74: tbnz            w0, #4, #0x93ecb4
    // 0x93ec78: ldur            x2, [fp, #-8]
    // 0x93ec7c: LoadField: r1 = r2->field_3b
    //     0x93ec7c: ldur            w1, [x2, #0x3b]
    // 0x93ec80: DecompressPointer r1
    //     0x93ec80: add             x1, x1, HEAP, lsl #32
    // 0x93ec84: cmp             w1, NULL
    // 0x93ec88: b.ne            #0x93ec94
    // 0x93ec8c: r0 = Null
    //     0x93ec8c: mov             x0, NULL
    // 0x93ec90: b               #0x93eca8
    // 0x93ec94: r0 = LoadClassIdInstr(r1)
    //     0x93ec94: ldur            x0, [x1, #-1]
    //     0x93ec98: ubfx            x0, x0, #0xc, #0x14
    // 0x93ec9c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x93ec9c: sub             lr, x0, #0xfff
    //     0x93eca0: ldr             lr, [x21, lr, lsl #3]
    //     0x93eca4: blr             lr
    // 0x93eca8: cmp             w0, NULL
    // 0x93ecac: b.eq            #0x93ecc4
    // 0x93ecb0: tbz             w0, #4, #0x93ecc4
    // 0x93ecb4: r0 = false
    //     0x93ecb4: add             x0, NULL, #0x30  ; false
    // 0x93ecb8: LeaveFrame
    //     0x93ecb8: mov             SP, fp
    //     0x93ecbc: ldp             fp, lr, [SP], #0x10
    // 0x93ecc0: ret
    //     0x93ecc0: ret             
    // 0x93ecc4: ldur            x1, [fp, #-8]
    // 0x93ecc8: LoadField: r0 = r1->field_b
    //     0x93ecc8: ldur            w0, [x1, #0xb]
    // 0x93eccc: DecompressPointer r0
    //     0x93eccc: add             x0, x0, HEAP, lsl #32
    // 0x93ecd0: cmp             w0, NULL
    // 0x93ecd4: b.eq            #0x93ee54
    // 0x93ecd8: LoadField: r2 = r0->field_1b
    //     0x93ecd8: ldur            w2, [x0, #0x1b]
    // 0x93ecdc: DecompressPointer r2
    //     0x93ecdc: add             x2, x2, HEAP, lsl #32
    // 0x93ece0: cmp             w2, NULL
    // 0x93ece4: b.eq            #0x93ee58
    // 0x93ece8: str             x2, [SP]
    // 0x93ecec: mov             x0, x2
    // 0x93ecf0: ClosureCall
    //     0x93ecf0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x93ecf4: ldur            x2, [x0, #0x1f]
    //     0x93ecf8: blr             x2
    // 0x93ecfc: r16 = true
    //     0x93ecfc: add             x16, NULL, #0x20  ; true
    // 0x93ed00: cmp             w0, w16
    // 0x93ed04: b.eq            #0x93ed18
    // 0x93ed08: r0 = false
    //     0x93ed08: add             x0, NULL, #0x30  ; false
    // 0x93ed0c: LeaveFrame
    //     0x93ed0c: mov             SP, fp
    //     0x93ed10: ldp             fp, lr, [SP], #0x10
    // 0x93ed14: ret
    //     0x93ed14: ret             
    // 0x93ed18: ldur            x2, [fp, #-8]
    // 0x93ed1c: r3 = true
    //     0x93ed1c: add             x3, NULL, #0x20  ; true
    // 0x93ed20: StoreField: r2->field_2f = r3
    //     0x93ed20: stur            w3, [x2, #0x2f]
    // 0x93ed24: StoreField: r2->field_2b = r3
    //     0x93ed24: stur            w3, [x2, #0x2b]
    // 0x93ed28: ldur            x0, [fp, #-0x10]
    // 0x93ed2c: StoreField: r2->field_33 = r0
    //     0x93ed2c: stur            w0, [x2, #0x33]
    //     0x93ed30: ldurb           w16, [x2, #-1]
    //     0x93ed34: ldurb           w17, [x0, #-1]
    //     0x93ed38: and             x16, x17, x16, lsr #2
    //     0x93ed3c: tst             x16, HEAP, lsr #32
    //     0x93ed40: b.eq            #0x93ed48
    //     0x93ed44: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x93ed48: LoadField: r1 = r2->field_37
    //     0x93ed48: ldur            w1, [x2, #0x37]
    // 0x93ed4c: DecompressPointer r1
    //     0x93ed4c: add             x1, x1, HEAP, lsl #32
    // 0x93ed50: cmp             w1, NULL
    // 0x93ed54: b.ne            #0x93ed60
    // 0x93ed58: mov             x0, x2
    // 0x93ed5c: b               #0x93ed68
    // 0x93ed60: r0 = cancel()
    //     0x93ed60: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x93ed64: ldur            x0, [fp, #-8]
    // 0x93ed68: ldur            x2, [fp, #-0x18]
    // 0x93ed6c: r1 = Function '<anonymous closure>':.
    //     0x93ed6c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f78] AnonymousClosure: (0x93eee8), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_maybeAutoSkip (0x93ebb8)
    //     0x93ed70: ldr             x1, [x1, #0xf78]
    // 0x93ed74: r0 = AllocateClosure()
    //     0x93ed74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93ed78: mov             x3, x0
    // 0x93ed7c: r1 = Null
    //     0x93ed7c: mov             x1, NULL
    // 0x93ed80: r2 = Instance_Duration
    //     0x93ed80: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] Obj!Duration@c630c1
    //     0x93ed84: ldr             x2, [x2, #0xd78]
    // 0x93ed88: r0 = Timer()
    //     0x93ed88: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x93ed8c: ldur            x1, [fp, #-8]
    // 0x93ed90: StoreField: r1->field_37 = r0
    //     0x93ed90: stur            w0, [x1, #0x37]
    //     0x93ed94: ldurb           w16, [x1, #-1]
    //     0x93ed98: ldurb           w17, [x0, #-1]
    //     0x93ed9c: and             x16, x17, x16, lsr #2
    //     0x93eda0: tst             x16, HEAP, lsr #32
    //     0x93eda4: b.eq            #0x93edac
    //     0x93eda8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x93edac: LoadField: r0 = r1->field_b
    //     0x93edac: ldur            w0, [x1, #0xb]
    // 0x93edb0: DecompressPointer r0
    //     0x93edb0: add             x0, x0, HEAP, lsl #32
    // 0x93edb4: cmp             w0, NULL
    // 0x93edb8: b.eq            #0x93ee5c
    // 0x93edbc: LoadField: r1 = r0->field_f
    //     0x93edbc: ldur            w1, [x0, #0xf]
    // 0x93edc0: DecompressPointer r1
    //     0x93edc0: add             x1, x1, HEAP, lsl #32
    // 0x93edc4: stur            x1, [fp, #-8]
    // 0x93edc8: LoadField: r0 = r1->field_27
    //     0x93edc8: ldur            w0, [x1, #0x27]
    // 0x93edcc: DecompressPointer r0
    //     0x93edcc: add             x0, x0, HEAP, lsl #32
    // 0x93edd0: LoadField: r2 = r0->field_7
    //     0x93edd0: ldur            w2, [x0, #7]
    // 0x93edd4: DecompressPointer r2
    //     0x93edd4: add             x2, x2, HEAP, lsl #32
    // 0x93edd8: LoadField: r0 = r2->field_7
    //     0x93edd8: ldur            x0, [x2, #7]
    // 0x93eddc: cmp             x0, #0
    // 0x93ede0: b.le            #0x93ee04
    // 0x93ede4: ldur            x3, [fp, #-0x10]
    // 0x93ede8: LoadField: r4 = r3->field_f
    //     0x93ede8: ldur            x4, [x3, #0xf]
    // 0x93edec: r16 = 1000000
    //     0x93edec: movz            x16, #0x4240
    //     0x93edf0: movk            x16, #0xf, lsl #16
    // 0x93edf4: mul             x5, x4, x16
    // 0x93edf8: cmp             x5, x0
    // 0x93edfc: b.le            #0x93ee08
    // 0x93ee00: b               #0x93ee30
    // 0x93ee04: ldur            x3, [fp, #-0x10]
    // 0x93ee08: LoadField: r0 = r3->field_f
    //     0x93ee08: ldur            x0, [x3, #0xf]
    // 0x93ee0c: r16 = 1000000
    //     0x93ee0c: movz            x16, #0x4240
    //     0x93ee10: movk            x16, #0xf, lsl #16
    // 0x93ee14: mul             x2, x0, x16
    // 0x93ee18: stur            x2, [fp, #-0x20]
    // 0x93ee1c: r0 = Duration()
    //     0x93ee1c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x93ee20: mov             x1, x0
    // 0x93ee24: ldur            x0, [fp, #-0x20]
    // 0x93ee28: StoreField: r1->field_7 = r0
    //     0x93ee28: stur            x0, [x1, #7]
    // 0x93ee2c: mov             x2, x1
    // 0x93ee30: ldur            x1, [fp, #-8]
    // 0x93ee34: r0 = seekTo()
    //     0x93ee34: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x93ee38: r0 = true
    //     0x93ee38: add             x0, NULL, #0x20  ; true
    // 0x93ee3c: LeaveFrame
    //     0x93ee3c: mov             SP, fp
    //     0x93ee40: ldp             fp, lr, [SP], #0x10
    // 0x93ee44: ret
    //     0x93ee44: ret             
    // 0x93ee48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ee48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ee4c: b               #0x93ebd4
    // 0x93ee50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ee50: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93ee54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ee54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93ee58: r0 = NullErrorSharedWithoutFPURegs()
    //     0x93ee58: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x93ee5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ee5c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isPlaying(/* No info */) {
    // ** addr: 0x93ee98, size: 0x50
    // 0x93ee98: LoadField: r2 = r1->field_b
    //     0x93ee98: ldur            w2, [x1, #0xb]
    // 0x93ee9c: DecompressPointer r2
    //     0x93ee9c: add             x2, x2, HEAP, lsl #32
    // 0x93eea0: cmp             w2, NULL
    // 0x93eea4: b.eq            #0x93eedc
    // 0x93eea8: LoadField: r1 = r2->field_f
    //     0x93eea8: ldur            w1, [x2, #0xf]
    // 0x93eeac: DecompressPointer r1
    //     0x93eeac: add             x1, x1, HEAP, lsl #32
    // 0x93eeb0: LoadField: r2 = r1->field_27
    //     0x93eeb0: ldur            w2, [x1, #0x27]
    // 0x93eeb4: DecompressPointer r2
    //     0x93eeb4: add             x2, x2, HEAP, lsl #32
    // 0x93eeb8: LoadField: r1 = r2->field_4b
    //     0x93eeb8: ldur            w1, [x2, #0x4b]
    // 0x93eebc: DecompressPointer r1
    //     0x93eebc: add             x1, x1, HEAP, lsl #32
    // 0x93eec0: tbnz            w1, #4, #0x93eed4
    // 0x93eec4: LoadField: r1 = r2->field_1b
    //     0x93eec4: ldur            w1, [x2, #0x1b]
    // 0x93eec8: DecompressPointer r1
    //     0x93eec8: add             x1, x1, HEAP, lsl #32
    // 0x93eecc: mov             x0, x1
    // 0x93eed0: b               #0x93eed8
    // 0x93eed4: r0 = false
    //     0x93eed4: add             x0, NULL, #0x30  ; false
    // 0x93eed8: ret
    //     0x93eed8: ret             
    // 0x93eedc: EnterFrame
    //     0x93eedc: stp             fp, lr, [SP, #-0x10]!
    //     0x93eee0: mov             fp, SP
    // 0x93eee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93eee4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93eee8, size: 0x90
    // 0x93eee8: EnterFrame
    //     0x93eee8: stp             fp, lr, [SP, #-0x10]!
    //     0x93eeec: mov             fp, SP
    // 0x93eef0: AllocStack(0x8)
    //     0x93eef0: sub             SP, SP, #8
    // 0x93eef4: SetupParameters([dynamic _ /* r0 */])
    //     0x93eef4: ldr             x0, [fp, #0x10]
    //     0x93eef8: ldur            w2, [x0, #0x17]
    //     0x93eefc: add             x2, x2, HEAP, lsl #32
    // 0x93ef00: CheckStackOverflow
    //     0x93ef00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ef04: cmp             SP, x16
    //     0x93ef08: b.ls            #0x93ef70
    // 0x93ef0c: LoadField: r0 = r2->field_f
    //     0x93ef0c: ldur            w0, [x2, #0xf]
    // 0x93ef10: DecompressPointer r0
    //     0x93ef10: add             x0, x0, HEAP, lsl #32
    // 0x93ef14: stur            x0, [fp, #-8]
    // 0x93ef18: LoadField: r1 = r0->field_f
    //     0x93ef18: ldur            w1, [x0, #0xf]
    // 0x93ef1c: DecompressPointer r1
    //     0x93ef1c: add             x1, x1, HEAP, lsl #32
    // 0x93ef20: cmp             w1, NULL
    // 0x93ef24: b.eq            #0x93ef38
    // 0x93ef28: LoadField: r1 = r0->field_33
    //     0x93ef28: ldur            w1, [x0, #0x33]
    // 0x93ef2c: DecompressPointer r1
    //     0x93ef2c: add             x1, x1, HEAP, lsl #32
    // 0x93ef30: cmp             w1, NULL
    // 0x93ef34: b.ne            #0x93ef48
    // 0x93ef38: r0 = Null
    //     0x93ef38: mov             x0, NULL
    // 0x93ef3c: LeaveFrame
    //     0x93ef3c: mov             SP, fp
    //     0x93ef40: ldp             fp, lr, [SP], #0x10
    // 0x93ef44: ret
    //     0x93ef44: ret             
    // 0x93ef48: r1 = Function '<anonymous closure>':.
    //     0x93ef48: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f80] AnonymousClosure: (0x6aa518), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_maybeHighlight (0x6aa248)
    //     0x93ef4c: ldr             x1, [x1, #0xf80]
    // 0x93ef50: r0 = AllocateClosure()
    //     0x93ef50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x93ef54: ldur            x1, [fp, #-8]
    // 0x93ef58: mov             x2, x0
    // 0x93ef5c: r0 = setState()
    //     0x93ef5c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93ef60: r0 = Null
    //     0x93ef60: mov             x0, NULL
    // 0x93ef64: LeaveFrame
    //     0x93ef64: mov             SP, fp
    //     0x93ef68: ldp             fp, lr, [SP], #0x10
    // 0x93ef6c: ret
    //     0x93ef6c: ret             
    // 0x93ef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ef70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ef74: b               #0x93ef0c
  }
  [closure] void _onSegmentChanged(dynamic) {
    // ** addr: 0x93ef78, size: 0x38
    // 0x93ef78: EnterFrame
    //     0x93ef78: stp             fp, lr, [SP, #-0x10]!
    //     0x93ef7c: mov             fp, SP
    // 0x93ef80: ldr             x0, [fp, #0x10]
    // 0x93ef84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93ef84: ldur            w1, [x0, #0x17]
    // 0x93ef88: DecompressPointer r1
    //     0x93ef88: add             x1, x1, HEAP, lsl #32
    // 0x93ef8c: CheckStackOverflow
    //     0x93ef8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ef90: cmp             SP, x16
    //     0x93ef94: b.ls            #0x93efa8
    // 0x93ef98: r0 = _onSegmentChanged()
    //     0x93ef98: bl              #0x93efb0  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_onSegmentChanged
    // 0x93ef9c: LeaveFrame
    //     0x93ef9c: mov             SP, fp
    //     0x93efa0: ldp             fp, lr, [SP], #0x10
    // 0x93efa4: ret
    //     0x93efa4: ret             
    // 0x93efa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93efa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93efac: b               #0x93ef98
  }
  _ _onSegmentChanged(/* No info */) {
    // ** addr: 0x93efb0, size: 0x3c
    // 0x93efb0: EnterFrame
    //     0x93efb0: stp             fp, lr, [SP, #-0x10]!
    //     0x93efb4: mov             fp, SP
    // 0x93efb8: r0 = false
    //     0x93efb8: add             x0, NULL, #0x30  ; false
    // 0x93efbc: CheckStackOverflow
    //     0x93efbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93efc0: cmp             SP, x16
    //     0x93efc4: b.ls            #0x93efe4
    // 0x93efc8: StoreField: r1->field_2b = r0
    //     0x93efc8: stur            w0, [x1, #0x2b]
    // 0x93efcc: StoreField: r1->field_2f = r0
    //     0x93efcc: stur            w0, [x1, #0x2f]
    // 0x93efd0: r0 = _recompute()
    //     0x93efd0: bl              #0x93eae8  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_recompute
    // 0x93efd4: r0 = Null
    //     0x93efd4: mov             x0, NULL
    // 0x93efd8: LeaveFrame
    //     0x93efd8: mov             SP, fp
    //     0x93efdc: ldp             fp, lr, [SP], #0x10
    // 0x93efe0: ret
    //     0x93efe0: ret             
    // 0x93efe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93efe4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93efe8: b               #0x93efc8
  }
  AnimationController _anim(_SkipOpeningButtonState) {
    // ** addr: 0x93efec, size: 0x64
    // 0x93efec: EnterFrame
    //     0x93efec: stp             fp, lr, [SP, #-0x10]!
    //     0x93eff0: mov             fp, SP
    // 0x93eff4: AllocStack(0x18)
    //     0x93eff4: sub             SP, SP, #0x18
    // 0x93eff8: CheckStackOverflow
    //     0x93eff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93effc: cmp             SP, x16
    //     0x93f000: b.ls            #0x93f048
    // 0x93f004: r1 = <double>
    //     0x93f004: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f008: r0 = AnimationController()
    //     0x93f008: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x93f00c: stur            x0, [fp, #-8]
    // 0x93f010: r16 = Instance_Duration
    //     0x93f010: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0x93f014: ldr             x16, [x16, #0x370]
    // 0x93f018: r30 = Instance_Duration
    //     0x93f018: add             lr, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0x93f01c: ldr             lr, [lr, #0x720]
    // 0x93f020: stp             lr, x16, [SP]
    // 0x93f024: mov             x1, x0
    // 0x93f028: ldr             x2, [fp, #0x10]
    // 0x93f02c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x93f02c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e50] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x93f030: ldr             x4, [x4, #0xe50]
    // 0x93f034: r0 = AnimationController()
    //     0x93f034: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x93f038: ldur            x0, [fp, #-8]
    // 0x93f03c: LeaveFrame
    //     0x93f03c: mov             SP, fp
    //     0x93f040: ldp             fp, lr, [SP], #0x10
    // 0x93f044: ret
    //     0x93f044: ret             
    // 0x93f048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f048: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f04c: b               #0x93f004
  }
  _ build(/* No info */) {
    // ** addr: 0xaf15b8, size: 0x700
    // 0xaf15b8: EnterFrame
    //     0xaf15b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf15bc: mov             fp, SP
    // 0xaf15c0: AllocStack(0xa0)
    //     0xaf15c0: sub             SP, SP, #0xa0
    // 0xaf15c4: SetupParameters(_SkipOpeningButtonState this /* r1 => r0, fp-0x8 */)
    //     0xaf15c4: mov             x0, x1
    //     0xaf15c8: stur            x1, [fp, #-8]
    // 0xaf15cc: CheckStackOverflow
    //     0xaf15cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf15d0: cmp             SP, x16
    //     0xaf15d4: b.ls            #0xaf1c1c
    // 0xaf15d8: LoadField: r1 = r0->field_33
    //     0xaf15d8: ldur            w1, [x0, #0x33]
    // 0xaf15dc: DecompressPointer r1
    //     0xaf15dc: add             x1, x1, HEAP, lsl #32
    // 0xaf15e0: cmp             w1, NULL
    // 0xaf15e4: b.eq            #0xaf15fc
    // 0xaf15e8: mov             x1, x0
    // 0xaf15ec: r0 = _undoPill()
    //     0xaf15ec: bl              #0xaf1f0c  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_undoPill
    // 0xaf15f0: LeaveFrame
    //     0xaf15f0: mov             SP, fp
    //     0xaf15f4: ldp             fp, lr, [SP], #0x10
    // 0xaf15f8: ret
    //     0xaf15f8: ret             
    // 0xaf15fc: LoadField: r1 = r0->field_27
    //     0xaf15fc: ldur            w1, [x0, #0x27]
    // 0xaf1600: DecompressPointer r1
    //     0xaf1600: add             x1, x1, HEAP, lsl #32
    // 0xaf1604: tbz             w1, #4, #0xaf165c
    // 0xaf1608: mov             x1, x0
    // 0xaf160c: LoadField: r0 = r1->field_1b
    //     0xaf160c: ldur            w0, [x1, #0x1b]
    // 0xaf1610: DecompressPointer r0
    //     0xaf1610: add             x0, x0, HEAP, lsl #32
    // 0xaf1614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf1618: cmp             w0, w16
    // 0xaf161c: b.ne            #0xaf162c
    // 0xaf1620: r2 = _anim
    //     0xaf1620: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ee0] Field <_SkipOpeningButtonState@254035942._anim@254035942>: late final (offset: 0x1c)
    //     0xaf1624: ldr             x2, [x2, #0xee0]
    // 0xaf1628: r0 = InitLateFinalInstanceField()
    //     0xaf1628: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf162c: LoadField: r1 = r0->field_43
    //     0xaf162c: ldur            w1, [x0, #0x43]
    // 0xaf1630: DecompressPointer r1
    //     0xaf1630: add             x1, x1, HEAP, lsl #32
    // 0xaf1634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf1638: cmp             w1, w16
    // 0xaf163c: b.eq            #0xaf1c24
    // 0xaf1640: r16 = Instance_AnimationStatus
    //     0xaf1640: ldr             x16, [PP, #0x5130]  ; [pp+0x5130] Obj!AnimationStatus@c5fc51
    // 0xaf1644: cmp             w1, w16
    // 0xaf1648: b.ne            #0xaf165c
    // 0xaf164c: r0 = Instance_SizedBox
    //     0xaf164c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xaf1650: LeaveFrame
    //     0xaf1650: mov             SP, fp
    //     0xaf1654: ldp             fp, lr, [SP], #0x10
    // 0xaf1658: ret
    //     0xaf1658: ret             
    // 0xaf165c: ldur            x1, [fp, #-8]
    // 0xaf1660: LoadField: r0 = r1->field_b
    //     0xaf1660: ldur            w0, [x1, #0xb]
    // 0xaf1664: DecompressPointer r0
    //     0xaf1664: add             x0, x0, HEAP, lsl #32
    // 0xaf1668: cmp             w0, NULL
    // 0xaf166c: b.eq            #0xaf1c2c
    // 0xaf1670: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaf1670: ldur            w2, [x0, #0x17]
    // 0xaf1674: DecompressPointer r2
    //     0xaf1674: add             x2, x2, HEAP, lsl #32
    // 0xaf1678: stur            x2, [fp, #-0x10]
    // 0xaf167c: tbnz            w2, #4, #0xaf168c
    // 0xaf1680: d0 = 32.000000
    //     0xaf1680: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xaf1684: ldr             d0, [x17, #0x5c8]
    // 0xaf1688: b               #0xaf1694
    // 0xaf168c: d0 = 42.000000
    //     0xaf168c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd018] IMM: double(42) from 0x4045000000000000
    //     0xaf1690: ldr             d0, [x17, #0x18]
    // 0xaf1694: stur            d0, [fp, #-0x78]
    // 0xaf1698: tbnz            w2, #4, #0xaf16a4
    // 0xaf169c: d1 = 18.000000
    //     0xaf169c: fmov            d1, #18.00000000
    // 0xaf16a0: b               #0xaf16a8
    // 0xaf16a4: d1 = 23.000000
    //     0xaf16a4: fmov            d1, #23.00000000
    // 0xaf16a8: stur            d1, [fp, #-0x70]
    // 0xaf16ac: tbnz            w2, #4, #0xaf16b8
    // 0xaf16b0: d2 = 12.500000
    //     0xaf16b0: fmov            d2, #12.50000000
    // 0xaf16b4: b               #0xaf16bc
    // 0xaf16b8: d2 = 15.000000
    //     0xaf16b8: fmov            d2, #15.00000000
    // 0xaf16bc: stur            d2, [fp, #-0x68]
    // 0xaf16c0: tbnz            w2, #4, #0xaf16cc
    // 0xaf16c4: d3 = 14.000000
    //     0xaf16c4: fmov            d3, #14.00000000
    // 0xaf16c8: b               #0xaf16d0
    // 0xaf16cc: d3 = 20.000000
    //     0xaf16cc: fmov            d3, #20.00000000
    // 0xaf16d0: stur            d3, [fp, #-0x60]
    // 0xaf16d4: r0 = Radius()
    //     0xaf16d4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf16d8: d0 = 999.000000
    //     0xaf16d8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaf16dc: ldr             d0, [x17, #0x448]
    // 0xaf16e0: stur            x0, [fp, #-0x18]
    // 0xaf16e4: StoreField: r0->field_7 = d0
    //     0xaf16e4: stur            d0, [x0, #7]
    // 0xaf16e8: StoreField: r0->field_f = d0
    //     0xaf16e8: stur            d0, [x0, #0xf]
    // 0xaf16ec: r0 = BorderRadius()
    //     0xaf16ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf16f0: mov             x2, x0
    // 0xaf16f4: ldur            x0, [fp, #-0x18]
    // 0xaf16f8: stur            x2, [fp, #-0x20]
    // 0xaf16fc: StoreField: r2->field_7 = r0
    //     0xaf16fc: stur            w0, [x2, #7]
    // 0xaf1700: StoreField: r2->field_b = r0
    //     0xaf1700: stur            w0, [x2, #0xb]
    // 0xaf1704: StoreField: r2->field_f = r0
    //     0xaf1704: stur            w0, [x2, #0xf]
    // 0xaf1708: StoreField: r2->field_13 = r0
    //     0xaf1708: stur            w0, [x2, #0x13]
    // 0xaf170c: ldur            x0, [fp, #-8]
    // 0xaf1710: LoadField: r1 = r0->field_27
    //     0xaf1710: ldur            w1, [x0, #0x27]
    // 0xaf1714: DecompressPointer r1
    //     0xaf1714: add             x1, x1, HEAP, lsl #32
    // 0xaf1718: eor             x3, x1, #0x10
    // 0xaf171c: mov             x1, x0
    // 0xaf1720: stur            x3, [fp, #-0x18]
    // 0xaf1724: LoadField: r0 = r1->field_1f
    //     0xaf1724: ldur            w0, [x1, #0x1f]
    // 0xaf1728: DecompressPointer r0
    //     0xaf1728: add             x0, x0, HEAP, lsl #32
    // 0xaf172c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf1730: cmp             w0, w16
    // 0xaf1734: b.ne            #0xaf1744
    // 0xaf1738: r2 = _fade
    //     0xaf1738: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ee8] Field <_SkipOpeningButtonState@254035942._fade@254035942>: late final (offset: 0x20)
    //     0xaf173c: ldr             x2, [x2, #0xee8]
    // 0xaf1740: r0 = InitLateFinalInstanceField()
    //     0xaf1740: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf1744: ldur            x1, [fp, #-8]
    // 0xaf1748: stur            x0, [fp, #-0x28]
    // 0xaf174c: LoadField: r0 = r1->field_23
    //     0xaf174c: ldur            w0, [x1, #0x23]
    // 0xaf1750: DecompressPointer r0
    //     0xaf1750: add             x0, x0, HEAP, lsl #32
    // 0xaf1754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf1758: cmp             w0, w16
    // 0xaf175c: b.ne            #0xaf176c
    // 0xaf1760: r2 = _slide
    //     0xaf1760: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ef0] Field <_SkipOpeningButtonState@254035942._slide@254035942>: late final (offset: 0x24)
    //     0xaf1764: ldr             x2, [x2, #0xef0]
    // 0xaf1768: r0 = InitLateFinalInstanceField()
    //     0xaf1768: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf176c: stur            x0, [fp, #-0x30]
    // 0xaf1770: r16 = 0.550000
    //     0xaf1770: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xaf1774: ldr             x16, [x16, #0xb80]
    // 0xaf1778: str             x16, [SP]
    // 0xaf177c: r1 = Instance_Color
    //     0xaf177c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xaf1780: ldr             x1, [x1, #0x5d0]
    // 0xaf1784: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf1784: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf1788: ldr             x4, [x4, #0x3a0]
    // 0xaf178c: r0 = withValues()
    //     0xaf178c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf1790: mov             x1, x0
    // 0xaf1794: ldur            x0, [fp, #-0x10]
    // 0xaf1798: stur            x1, [fp, #-0x38]
    // 0xaf179c: tbnz            w0, #4, #0xaf17a8
    // 0xaf17a0: d2 = 14.000000
    //     0xaf17a0: fmov            d2, #14.00000000
    // 0xaf17a4: b               #0xaf17ac
    // 0xaf17a8: d2 = 18.000000
    //     0xaf17a8: fmov            d2, #18.00000000
    // 0xaf17ac: ldur            d0, [fp, #-0x70]
    // 0xaf17b0: ldur            d1, [fp, #-0x60]
    // 0xaf17b4: ldur            x2, [fp, #-0x20]
    // 0xaf17b8: stur            d2, [fp, #-0x80]
    // 0xaf17bc: r0 = BoxShadow()
    //     0xaf17bc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xaf17c0: stur            x0, [fp, #-0x40]
    // 0xaf17c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf17c4: stur            xzr, [x0, #0x17]
    // 0xaf17c8: r1 = Instance_BlurStyle
    //     0xaf17c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xaf17cc: ldr             x1, [x1, #0x628]
    // 0xaf17d0: StoreField: r0->field_1f = r1
    //     0xaf17d0: stur            w1, [x0, #0x1f]
    // 0xaf17d4: ldur            x1, [fp, #-0x38]
    // 0xaf17d8: StoreField: r0->field_7 = r1
    //     0xaf17d8: stur            w1, [x0, #7]
    // 0xaf17dc: r1 = Instance_Offset
    //     0xaf17dc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xaf17e0: ldr             x1, [x1, #0xcf0]
    // 0xaf17e4: StoreField: r0->field_b = r1
    //     0xaf17e4: stur            w1, [x0, #0xb]
    // 0xaf17e8: ldur            d0, [fp, #-0x80]
    // 0xaf17ec: StoreField: r0->field_f = d0
    //     0xaf17ec: stur            d0, [x0, #0xf]
    // 0xaf17f0: r1 = Null
    //     0xaf17f0: mov             x1, NULL
    // 0xaf17f4: r2 = 2
    //     0xaf17f4: movz            x2, #0x2
    // 0xaf17f8: r0 = AllocateArray()
    //     0xaf17f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf17fc: mov             x2, x0
    // 0xaf1800: ldur            x0, [fp, #-0x40]
    // 0xaf1804: stur            x2, [fp, #-0x38]
    // 0xaf1808: StoreField: r2->field_f = r0
    //     0xaf1808: stur            w0, [x2, #0xf]
    // 0xaf180c: r1 = <BoxShadow>
    //     0xaf180c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xaf1810: ldr             x1, [x1, #0x638]
    // 0xaf1814: r0 = AllocateGrowableArray()
    //     0xaf1814: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf1818: mov             x1, x0
    // 0xaf181c: ldur            x0, [fp, #-0x38]
    // 0xaf1820: stur            x1, [fp, #-0x40]
    // 0xaf1824: StoreField: r1->field_f = r0
    //     0xaf1824: stur            w0, [x1, #0xf]
    // 0xaf1828: r0 = 2
    //     0xaf1828: movz            x0, #0x2
    // 0xaf182c: StoreField: r1->field_b = r0
    //     0xaf182c: stur            w0, [x1, #0xb]
    // 0xaf1830: r0 = BoxDecoration()
    //     0xaf1830: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf1834: mov             x1, x0
    // 0xaf1838: ldur            x0, [fp, #-0x20]
    // 0xaf183c: stur            x1, [fp, #-0x38]
    // 0xaf1840: StoreField: r1->field_13 = r0
    //     0xaf1840: stur            w0, [x1, #0x13]
    // 0xaf1844: ldur            x2, [fp, #-0x40]
    // 0xaf1848: ArrayStore: r1[0] = r2  ; List_4
    //     0xaf1848: stur            w2, [x1, #0x17]
    // 0xaf184c: r2 = Instance_LinearGradient
    //     0xaf184c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ef8] Obj!LinearGradient@c23d31
    //     0xaf1850: ldr             x2, [x2, #0xef8]
    // 0xaf1854: StoreField: r1->field_1b = r2
    //     0xaf1854: stur            w2, [x1, #0x1b]
    // 0xaf1858: r2 = Instance_BoxShape
    //     0xaf1858: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf185c: ldr             x2, [x2, #0x648]
    // 0xaf1860: StoreField: r1->field_23 = r2
    //     0xaf1860: stur            w2, [x1, #0x23]
    // 0xaf1864: r0 = EdgeInsets()
    //     0xaf1864: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xaf1868: ldur            d0, [fp, #-0x60]
    // 0xaf186c: stur            x0, [fp, #-0x40]
    // 0xaf1870: StoreField: r0->field_7 = d0
    //     0xaf1870: stur            d0, [x0, #7]
    // 0xaf1874: StoreField: r0->field_f = rZR
    //     0xaf1874: stur            xzr, [x0, #0xf]
    // 0xaf1878: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf1878: stur            d0, [x0, #0x17]
    // 0xaf187c: StoreField: r0->field_1f = rZR
    //     0xaf187c: stur            xzr, [x0, #0x1f]
    // 0xaf1880: r0 = Icon()
    //     0xaf1880: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xaf1884: mov             x1, x0
    // 0xaf1888: r0 = Instance_IconData
    //     0xaf1888: add             x0, PP, #0x36, lsl #12  ; [pp+0x367b0] Obj!IconData@c1f9c1
    //     0xaf188c: ldr             x0, [x0, #0x7b0]
    // 0xaf1890: stur            x1, [fp, #-0x48]
    // 0xaf1894: StoreField: r1->field_b = r0
    //     0xaf1894: stur            w0, [x1, #0xb]
    // 0xaf1898: ldur            d0, [fp, #-0x70]
    // 0xaf189c: r0 = inline_Allocate_Double()
    //     0xaf189c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf18a0: add             x0, x0, #0x10
    //     0xaf18a4: cmp             x2, x0
    //     0xaf18a8: b.ls            #0xaf1c30
    //     0xaf18ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf18b0: sub             x0, x0, #0xf
    //     0xaf18b4: movz            x2, #0xe15c
    //     0xaf18b8: movk            x2, #0x3, lsl #16
    //     0xaf18bc: stur            x2, [x0, #-1]
    // 0xaf18c0: dmb             ishst
    // 0xaf18c4: StoreField: r0->field_7 = d0
    //     0xaf18c4: stur            d0, [x0, #7]
    // 0xaf18c8: StoreField: r1->field_f = r0
    //     0xaf18c8: stur            w0, [x1, #0xf]
    // 0xaf18cc: r0 = Instance_Color
    //     0xaf18cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf18d0: ldr             x0, [x0, #0x4e8]
    // 0xaf18d4: StoreField: r1->field_23 = r0
    //     0xaf18d4: stur            w0, [x1, #0x23]
    // 0xaf18d8: ldur            x0, [fp, #-0x10]
    // 0xaf18dc: tbnz            w0, #4, #0xaf18e8
    // 0xaf18e0: d2 = 6.000000
    //     0xaf18e0: fmov            d2, #6.00000000
    // 0xaf18e4: b               #0xaf18ec
    // 0xaf18e8: d2 = 8.000000
    //     0xaf18e8: fmov            d2, #8.00000000
    // 0xaf18ec: ldur            d0, [fp, #-0x78]
    // 0xaf18f0: ldur            d1, [fp, #-0x68]
    // 0xaf18f4: ldur            x2, [fp, #-0x20]
    // 0xaf18f8: ldur            x5, [fp, #-0x18]
    // 0xaf18fc: ldur            x0, [fp, #-0x40]
    // 0xaf1900: ldur            x4, [fp, #-0x28]
    // 0xaf1904: ldur            x3, [fp, #-0x30]
    // 0xaf1908: r6 = inline_Allocate_Double()
    //     0xaf1908: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xaf190c: add             x6, x6, #0x10
    //     0xaf1910: cmp             x7, x6
    //     0xaf1914: b.ls            #0xaf1c48
    //     0xaf1918: str             x6, [THR, #0x60]  ; THR::top
    //     0xaf191c: sub             x6, x6, #0xf
    //     0xaf1920: movz            x7, #0xe15c
    //     0xaf1924: movk            x7, #0x3, lsl #16
    //     0xaf1928: stur            x7, [x6, #-1]
    // 0xaf192c: dmb             ishst
    // 0xaf1930: StoreField: r6->field_7 = d2
    //     0xaf1930: stur            d2, [x6, #7]
    // 0xaf1934: stur            x6, [fp, #-0x10]
    // 0xaf1938: r0 = SizedBox()
    //     0xaf1938: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf193c: mov             x1, x0
    // 0xaf1940: ldur            x0, [fp, #-0x10]
    // 0xaf1944: stur            x1, [fp, #-0x50]
    // 0xaf1948: StoreField: r1->field_f = r0
    //     0xaf1948: stur            w0, [x1, #0xf]
    // 0xaf194c: ldur            d0, [fp, #-0x68]
    // 0xaf1950: r0 = inline_Allocate_Double()
    //     0xaf1950: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf1954: add             x0, x0, #0x10
    //     0xaf1958: cmp             x2, x0
    //     0xaf195c: b.ls            #0xaf1c7c
    //     0xaf1960: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf1964: sub             x0, x0, #0xf
    //     0xaf1968: movz            x2, #0xe15c
    //     0xaf196c: movk            x2, #0x3, lsl #16
    //     0xaf1970: stur            x2, [x0, #-1]
    // 0xaf1974: dmb             ishst
    // 0xaf1978: StoreField: r0->field_7 = d0
    //     0xaf1978: stur            d0, [x0, #7]
    // 0xaf197c: r16 = Instance_FontWeight
    //     0xaf197c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xaf1980: ldr             x16, [x16, #0xeb0]
    // 0xaf1984: stp             x16, x0, [SP, #0x10]
    // 0xaf1988: r16 = Instance_Color
    //     0xaf1988: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf198c: ldr             x16, [x16, #0x4e8]
    // 0xaf1990: r30 = 0.200000
    //     0xaf1990: add             lr, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xaf1994: ldr             lr, [lr, #0xbd0]
    // 0xaf1998: stp             lr, x16, [SP]
    // 0xaf199c: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x3, null]
    //     0xaf199c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2deb8] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x3, Null]
    //     0xaf19a0: ldr             x4, [x4, #0xeb8]
    // 0xaf19a4: r0 = montserrat()
    //     0xaf19a4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf19a8: stur            x0, [fp, #-0x10]
    // 0xaf19ac: r0 = Text()
    //     0xaf19ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf19b0: mov             x3, x0
    // 0xaf19b4: r0 = "Lewati Opening"
    //     0xaf19b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f00] "Lewati Opening"
    //     0xaf19b8: ldr             x0, [x0, #0xf00]
    // 0xaf19bc: stur            x3, [fp, #-0x58]
    // 0xaf19c0: StoreField: r3->field_b = r0
    //     0xaf19c0: stur            w0, [x3, #0xb]
    // 0xaf19c4: ldur            x0, [fp, #-0x10]
    // 0xaf19c8: StoreField: r3->field_13 = r0
    //     0xaf19c8: stur            w0, [x3, #0x13]
    // 0xaf19cc: r0 = 2
    //     0xaf19cc: movz            x0, #0x2
    // 0xaf19d0: StoreField: r3->field_37 = r0
    //     0xaf19d0: stur            w0, [x3, #0x37]
    // 0xaf19d4: r1 = Null
    //     0xaf19d4: mov             x1, NULL
    // 0xaf19d8: r2 = 6
    //     0xaf19d8: movz            x2, #0x6
    // 0xaf19dc: r0 = AllocateArray()
    //     0xaf19dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf19e0: mov             x2, x0
    // 0xaf19e4: ldur            x0, [fp, #-0x48]
    // 0xaf19e8: stur            x2, [fp, #-0x10]
    // 0xaf19ec: StoreField: r2->field_f = r0
    //     0xaf19ec: stur            w0, [x2, #0xf]
    // 0xaf19f0: ldur            x0, [fp, #-0x50]
    // 0xaf19f4: StoreField: r2->field_13 = r0
    //     0xaf19f4: stur            w0, [x2, #0x13]
    // 0xaf19f8: ldur            x0, [fp, #-0x58]
    // 0xaf19fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf19fc: stur            w0, [x2, #0x17]
    // 0xaf1a00: r1 = <Widget>
    //     0xaf1a00: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf1a04: r0 = AllocateGrowableArray()
    //     0xaf1a04: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf1a08: mov             x1, x0
    // 0xaf1a0c: ldur            x0, [fp, #-0x10]
    // 0xaf1a10: stur            x1, [fp, #-0x48]
    // 0xaf1a14: StoreField: r1->field_f = r0
    //     0xaf1a14: stur            w0, [x1, #0xf]
    // 0xaf1a18: r0 = 6
    //     0xaf1a18: movz            x0, #0x6
    // 0xaf1a1c: StoreField: r1->field_b = r0
    //     0xaf1a1c: stur            w0, [x1, #0xb]
    // 0xaf1a20: r0 = Row()
    //     0xaf1a20: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf1a24: mov             x1, x0
    // 0xaf1a28: r0 = Instance_Axis
    //     0xaf1a28: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf1a2c: stur            x1, [fp, #-0x10]
    // 0xaf1a30: StoreField: r1->field_f = r0
    //     0xaf1a30: stur            w0, [x1, #0xf]
    // 0xaf1a34: r0 = Instance_MainAxisAlignment
    //     0xaf1a34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf1a38: ldr             x0, [x0, #0x408]
    // 0xaf1a3c: StoreField: r1->field_13 = r0
    //     0xaf1a3c: stur            w0, [x1, #0x13]
    // 0xaf1a40: r0 = Instance_MainAxisSize
    //     0xaf1a40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf1a44: ldr             x0, [x0, #0x410]
    // 0xaf1a48: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf1a48: stur            w0, [x1, #0x17]
    // 0xaf1a4c: r0 = Instance_CrossAxisAlignment
    //     0xaf1a4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf1a50: ldr             x0, [x0, #0x418]
    // 0xaf1a54: StoreField: r1->field_1b = r0
    //     0xaf1a54: stur            w0, [x1, #0x1b]
    // 0xaf1a58: r0 = Instance_VerticalDirection
    //     0xaf1a58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf1a5c: ldr             x0, [x0, #0x420]
    // 0xaf1a60: StoreField: r1->field_23 = r0
    //     0xaf1a60: stur            w0, [x1, #0x23]
    // 0xaf1a64: r0 = Instance_Clip
    //     0xaf1a64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf1a68: ldr             x0, [x0, #0x428]
    // 0xaf1a6c: StoreField: r1->field_2b = r0
    //     0xaf1a6c: stur            w0, [x1, #0x2b]
    // 0xaf1a70: StoreField: r1->field_2f = rZR
    //     0xaf1a70: stur            xzr, [x1, #0x2f]
    // 0xaf1a74: ldur            x2, [fp, #-0x48]
    // 0xaf1a78: StoreField: r1->field_b = r2
    //     0xaf1a78: stur            w2, [x1, #0xb]
    // 0xaf1a7c: r0 = Padding()
    //     0xaf1a7c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaf1a80: mov             x1, x0
    // 0xaf1a84: ldur            x0, [fp, #-0x40]
    // 0xaf1a88: stur            x1, [fp, #-0x48]
    // 0xaf1a8c: StoreField: r1->field_f = r0
    //     0xaf1a8c: stur            w0, [x1, #0xf]
    // 0xaf1a90: ldur            x0, [fp, #-0x10]
    // 0xaf1a94: StoreField: r1->field_b = r0
    //     0xaf1a94: stur            w0, [x1, #0xb]
    // 0xaf1a98: r0 = InkWell()
    //     0xaf1a98: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xaf1a9c: mov             x3, x0
    // 0xaf1aa0: ldur            x0, [fp, #-0x48]
    // 0xaf1aa4: stur            x3, [fp, #-0x10]
    // 0xaf1aa8: StoreField: r3->field_b = r0
    //     0xaf1aa8: stur            w0, [x3, #0xb]
    // 0xaf1aac: ldur            x2, [fp, #-8]
    // 0xaf1ab0: r1 = Function '_handleTap@254035942':.
    //     0xaf1ab0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f08] AnonymousClosure: (0xaf2660), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_handleTap (0xaf2698)
    //     0xaf1ab4: ldr             x1, [x1, #0xf08]
    // 0xaf1ab8: r0 = AllocateClosure()
    //     0xaf1ab8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf1abc: ldur            x2, [fp, #-0x10]
    // 0xaf1ac0: StoreField: r2->field_f = r0
    //     0xaf1ac0: stur            w0, [x2, #0xf]
    // 0xaf1ac4: r0 = true
    //     0xaf1ac4: add             x0, NULL, #0x20  ; true
    // 0xaf1ac8: StoreField: r2->field_47 = r0
    //     0xaf1ac8: stur            w0, [x2, #0x47]
    // 0xaf1acc: r1 = Instance_BoxShape
    //     0xaf1acc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf1ad0: ldr             x1, [x1, #0x648]
    // 0xaf1ad4: StoreField: r2->field_4b = r1
    //     0xaf1ad4: stur            w1, [x2, #0x4b]
    // 0xaf1ad8: ldur            x1, [fp, #-0x20]
    // 0xaf1adc: StoreField: r2->field_53 = r1
    //     0xaf1adc: stur            w1, [x2, #0x53]
    // 0xaf1ae0: r1 = Instance_Color
    //     0xaf1ae0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xaf1ae4: ldr             x1, [x1, #0x960]
    // 0xaf1ae8: StoreField: r2->field_63 = r1
    //     0xaf1ae8: stur            w1, [x2, #0x63]
    // 0xaf1aec: r1 = Instance_Color
    //     0xaf1aec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f10] Obj!Color@c38ee1
    //     0xaf1af0: ldr             x1, [x1, #0xf10]
    // 0xaf1af4: StoreField: r2->field_6b = r1
    //     0xaf1af4: stur            w1, [x2, #0x6b]
    // 0xaf1af8: StoreField: r2->field_73 = r0
    //     0xaf1af8: stur            w0, [x2, #0x73]
    // 0xaf1afc: r1 = false
    //     0xaf1afc: add             x1, NULL, #0x30  ; false
    // 0xaf1b00: StoreField: r2->field_77 = r1
    //     0xaf1b00: stur            w1, [x2, #0x77]
    // 0xaf1b04: StoreField: r2->field_87 = r0
    //     0xaf1b04: stur            w0, [x2, #0x87]
    // 0xaf1b08: StoreField: r2->field_7f = r1
    //     0xaf1b08: stur            w1, [x2, #0x7f]
    // 0xaf1b0c: ldur            d0, [fp, #-0x78]
    // 0xaf1b10: r3 = inline_Allocate_Double()
    //     0xaf1b10: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xaf1b14: add             x3, x3, #0x10
    //     0xaf1b18: cmp             x4, x3
    //     0xaf1b1c: b.ls            #0xaf1c94
    //     0xaf1b20: str             x3, [THR, #0x60]  ; THR::top
    //     0xaf1b24: sub             x3, x3, #0xf
    //     0xaf1b28: movz            x4, #0xe15c
    //     0xaf1b2c: movk            x4, #0x3, lsl #16
    //     0xaf1b30: stur            x4, [x3, #-1]
    // 0xaf1b34: dmb             ishst
    // 0xaf1b38: StoreField: r3->field_7 = d0
    //     0xaf1b38: stur            d0, [x3, #7]
    // 0xaf1b3c: stur            x3, [fp, #-8]
    // 0xaf1b40: r0 = Ink()
    //     0xaf1b40: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xaf1b44: stur            x0, [fp, #-0x20]
    // 0xaf1b48: ldur            x16, [fp, #-8]
    // 0xaf1b4c: ldur            lr, [fp, #-0x38]
    // 0xaf1b50: stp             lr, x16, [SP]
    // 0xaf1b54: mov             x1, x0
    // 0xaf1b58: ldur            x2, [fp, #-0x10]
    // 0xaf1b5c: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x3, height, 0x2, null]
    //     0xaf1b5c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37c98] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x3, "height", 0x2, Null]
    //     0xaf1b60: ldr             x4, [x4, #0xc98]
    // 0xaf1b64: r0 = Ink()
    //     0xaf1b64: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xaf1b68: r0 = Material()
    //     0xaf1b68: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xaf1b6c: mov             x1, x0
    // 0xaf1b70: r0 = Instance_MaterialType
    //     0xaf1b70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xaf1b74: ldr             x0, [x0, #0x430]
    // 0xaf1b78: stur            x1, [fp, #-8]
    // 0xaf1b7c: StoreField: r1->field_f = r0
    //     0xaf1b7c: stur            w0, [x1, #0xf]
    // 0xaf1b80: ArrayStore: r1[0] = rZR  ; List_8
    //     0xaf1b80: stur            xzr, [x1, #0x17]
    // 0xaf1b84: r0 = true
    //     0xaf1b84: add             x0, NULL, #0x20  ; true
    // 0xaf1b88: StoreField: r1->field_33 = r0
    //     0xaf1b88: stur            w0, [x1, #0x33]
    // 0xaf1b8c: r2 = Instance_Clip
    //     0xaf1b8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf1b90: ldr             x2, [x2, #0x428]
    // 0xaf1b94: StoreField: r1->field_37 = r2
    //     0xaf1b94: stur            w2, [x1, #0x37]
    // 0xaf1b98: r2 = Instance_Duration
    //     0xaf1b98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xaf1b9c: ldr             x2, [x2, #0x438]
    // 0xaf1ba0: StoreField: r1->field_3b = r2
    //     0xaf1ba0: stur            w2, [x1, #0x3b]
    // 0xaf1ba4: ldur            x2, [fp, #-0x20]
    // 0xaf1ba8: StoreField: r1->field_b = r2
    //     0xaf1ba8: stur            w2, [x1, #0xb]
    // 0xaf1bac: r2 = false
    //     0xaf1bac: add             x2, NULL, #0x30  ; false
    // 0xaf1bb0: StoreField: r1->field_13 = r2
    //     0xaf1bb0: stur            w2, [x1, #0x13]
    // 0xaf1bb4: r0 = SlideTransition()
    //     0xaf1bb4: bl              #0x9ec638  ; AllocateSlideTransitionStub -> SlideTransition (size=0x1c)
    // 0xaf1bb8: mov             x1, x0
    // 0xaf1bbc: r0 = true
    //     0xaf1bbc: add             x0, NULL, #0x20  ; true
    // 0xaf1bc0: stur            x1, [fp, #-0x10]
    // 0xaf1bc4: StoreField: r1->field_13 = r0
    //     0xaf1bc4: stur            w0, [x1, #0x13]
    // 0xaf1bc8: ldur            x0, [fp, #-8]
    // 0xaf1bcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf1bcc: stur            w0, [x1, #0x17]
    // 0xaf1bd0: ldur            x0, [fp, #-0x30]
    // 0xaf1bd4: StoreField: r1->field_b = r0
    //     0xaf1bd4: stur            w0, [x1, #0xb]
    // 0xaf1bd8: r0 = FadeTransition()
    //     0xaf1bd8: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xaf1bdc: mov             x1, x0
    // 0xaf1be0: ldur            x0, [fp, #-0x28]
    // 0xaf1be4: stur            x1, [fp, #-8]
    // 0xaf1be8: StoreField: r1->field_f = r0
    //     0xaf1be8: stur            w0, [x1, #0xf]
    // 0xaf1bec: r0 = false
    //     0xaf1bec: add             x0, NULL, #0x30  ; false
    // 0xaf1bf0: StoreField: r1->field_13 = r0
    //     0xaf1bf0: stur            w0, [x1, #0x13]
    // 0xaf1bf4: ldur            x0, [fp, #-0x10]
    // 0xaf1bf8: StoreField: r1->field_b = r0
    //     0xaf1bf8: stur            w0, [x1, #0xb]
    // 0xaf1bfc: r0 = IgnorePointer()
    //     0xaf1bfc: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xaf1c00: ldur            x1, [fp, #-0x18]
    // 0xaf1c04: StoreField: r0->field_f = r1
    //     0xaf1c04: stur            w1, [x0, #0xf]
    // 0xaf1c08: ldur            x1, [fp, #-8]
    // 0xaf1c0c: StoreField: r0->field_b = r1
    //     0xaf1c0c: stur            w1, [x0, #0xb]
    // 0xaf1c10: LeaveFrame
    //     0xaf1c10: mov             SP, fp
    //     0xaf1c14: ldp             fp, lr, [SP], #0x10
    // 0xaf1c18: ret
    //     0xaf1c18: ret             
    // 0xaf1c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1c1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1c20: b               #0xaf15d8
    // 0xaf1c24: r9 = _status
    //     0xaf1c24: ldr             x9, [PP, #0x5170]  ; [pp+0x5170] Field <AnimationController._status@36066280>: late (offset: 0x44)
    // 0xaf1c28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf1c28: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf1c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1c2c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf1c30: SaveReg d0
    //     0xaf1c30: str             q0, [SP, #-0x10]!
    // 0xaf1c34: SaveReg r1
    //     0xaf1c34: str             x1, [SP, #-8]!
    // 0xaf1c38: r0 = AllocateDouble()
    //     0xaf1c38: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf1c3c: RestoreReg r1
    //     0xaf1c3c: ldr             x1, [SP], #8
    // 0xaf1c40: RestoreReg d0
    //     0xaf1c40: ldr             q0, [SP], #0x10
    // 0xaf1c44: b               #0xaf18c4
    // 0xaf1c48: stp             q1, q2, [SP, #-0x20]!
    // 0xaf1c4c: SaveReg d0
    //     0xaf1c4c: str             q0, [SP, #-0x10]!
    // 0xaf1c50: stp             x4, x5, [SP, #-0x10]!
    // 0xaf1c54: stp             x2, x3, [SP, #-0x10]!
    // 0xaf1c58: stp             x0, x1, [SP, #-0x10]!
    // 0xaf1c5c: r0 = AllocateDouble()
    //     0xaf1c5c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf1c60: mov             x6, x0
    // 0xaf1c64: ldp             x0, x1, [SP], #0x10
    // 0xaf1c68: ldp             x2, x3, [SP], #0x10
    // 0xaf1c6c: ldp             x4, x5, [SP], #0x10
    // 0xaf1c70: RestoreReg d0
    //     0xaf1c70: ldr             q0, [SP], #0x10
    // 0xaf1c74: ldp             q1, q2, [SP], #0x20
    // 0xaf1c78: b               #0xaf1930
    // 0xaf1c7c: SaveReg d0
    //     0xaf1c7c: str             q0, [SP, #-0x10]!
    // 0xaf1c80: SaveReg r1
    //     0xaf1c80: str             x1, [SP, #-8]!
    // 0xaf1c84: r0 = AllocateDouble()
    //     0xaf1c84: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf1c88: RestoreReg r1
    //     0xaf1c88: ldr             x1, [SP], #8
    // 0xaf1c8c: RestoreReg d0
    //     0xaf1c8c: ldr             q0, [SP], #0x10
    // 0xaf1c90: b               #0xaf1978
    // 0xaf1c94: SaveReg d0
    //     0xaf1c94: str             q0, [SP, #-0x10]!
    // 0xaf1c98: stp             x1, x2, [SP, #-0x10]!
    // 0xaf1c9c: SaveReg r0
    //     0xaf1c9c: str             x0, [SP, #-8]!
    // 0xaf1ca0: r0 = AllocateDouble()
    //     0xaf1ca0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf1ca4: mov             x3, x0
    // 0xaf1ca8: RestoreReg r0
    //     0xaf1ca8: ldr             x0, [SP], #8
    // 0xaf1cac: ldp             x1, x2, [SP], #0x10
    // 0xaf1cb0: RestoreReg d0
    //     0xaf1cb0: ldr             q0, [SP], #0x10
    // 0xaf1cb4: b               #0xaf1b38
  }
  _ _undoPill(/* No info */) {
    // ** addr: 0xaf1f0c, size: 0x61c
    // 0xaf1f0c: EnterFrame
    //     0xaf1f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1f10: mov             fp, SP
    // 0xaf1f14: AllocStack(0x90)
    //     0xaf1f14: sub             SP, SP, #0x90
    // 0xaf1f18: SetupParameters(_SkipOpeningButtonState this /* r1 => r2, fp-0x10 */)
    //     0xaf1f18: mov             x2, x1
    //     0xaf1f1c: stur            x1, [fp, #-0x10]
    // 0xaf1f20: CheckStackOverflow
    //     0xaf1f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1f24: cmp             SP, x16
    //     0xaf1f28: b.ls            #0xaf2490
    // 0xaf1f2c: LoadField: r0 = r2->field_b
    //     0xaf1f2c: ldur            w0, [x2, #0xb]
    // 0xaf1f30: DecompressPointer r0
    //     0xaf1f30: add             x0, x0, HEAP, lsl #32
    // 0xaf1f34: cmp             w0, NULL
    // 0xaf1f38: b.eq            #0xaf2498
    // 0xaf1f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf1f3c: ldur            w1, [x0, #0x17]
    // 0xaf1f40: DecompressPointer r1
    //     0xaf1f40: add             x1, x1, HEAP, lsl #32
    // 0xaf1f44: stur            x1, [fp, #-8]
    // 0xaf1f48: tbnz            w1, #4, #0xaf1f58
    // 0xaf1f4c: d0 = 32.000000
    //     0xaf1f4c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xaf1f50: ldr             d0, [x17, #0x5c8]
    // 0xaf1f54: b               #0xaf1f60
    // 0xaf1f58: d0 = 42.000000
    //     0xaf1f58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd018] IMM: double(42) from 0x4045000000000000
    //     0xaf1f5c: ldr             d0, [x17, #0x18]
    // 0xaf1f60: stur            d0, [fp, #-0x68]
    // 0xaf1f64: tbnz            w1, #4, #0xaf1f70
    // 0xaf1f68: d1 = 12.000000
    //     0xaf1f68: fmov            d1, #12.00000000
    // 0xaf1f6c: b               #0xaf1f74
    // 0xaf1f70: d1 = 14.500000
    //     0xaf1f70: fmov            d1, #14.50000000
    // 0xaf1f74: stur            d1, [fp, #-0x60]
    // 0xaf1f78: r0 = Radius()
    //     0xaf1f78: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf1f7c: d0 = 999.000000
    //     0xaf1f7c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xaf1f80: ldr             d0, [x17, #0x448]
    // 0xaf1f84: stur            x0, [fp, #-0x18]
    // 0xaf1f88: StoreField: r0->field_7 = d0
    //     0xaf1f88: stur            d0, [x0, #7]
    // 0xaf1f8c: StoreField: r0->field_f = d0
    //     0xaf1f8c: stur            d0, [x0, #0xf]
    // 0xaf1f90: r0 = BorderRadius()
    //     0xaf1f90: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf1f94: mov             x2, x0
    // 0xaf1f98: ldur            x0, [fp, #-0x18]
    // 0xaf1f9c: stur            x2, [fp, #-0x20]
    // 0xaf1fa0: StoreField: r2->field_7 = r0
    //     0xaf1fa0: stur            w0, [x2, #7]
    // 0xaf1fa4: StoreField: r2->field_b = r0
    //     0xaf1fa4: stur            w0, [x2, #0xb]
    // 0xaf1fa8: StoreField: r2->field_f = r0
    //     0xaf1fa8: stur            w0, [x2, #0xf]
    // 0xaf1fac: StoreField: r2->field_13 = r0
    //     0xaf1fac: stur            w0, [x2, #0x13]
    // 0xaf1fb0: r16 = 0.140000
    //     0xaf1fb0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xaf1fb4: ldr             x16, [x16, #0xbf0]
    // 0xaf1fb8: str             x16, [SP]
    // 0xaf1fbc: r1 = Instance_Color
    //     0xaf1fbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf1fc0: ldr             x1, [x1, #0x4e8]
    // 0xaf1fc4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xaf1fc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xaf1fc8: ldr             x4, [x4, #0x3a0]
    // 0xaf1fcc: r0 = withValues()
    //     0xaf1fcc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xaf1fd0: mov             x2, x0
    // 0xaf1fd4: r1 = Null
    //     0xaf1fd4: mov             x1, NULL
    // 0xaf1fd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf1fd8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf1fdc: r0 = Border.all()
    //     0xaf1fdc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xaf1fe0: stur            x0, [fp, #-0x18]
    // 0xaf1fe4: r0 = BoxDecoration()
    //     0xaf1fe4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf1fe8: mov             x1, x0
    // 0xaf1fec: r0 = Instance_Color
    //     0xaf1fec: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f28] Obj!Color@c38eb1
    //     0xaf1ff0: ldr             x0, [x0, #0xf28]
    // 0xaf1ff4: stur            x1, [fp, #-0x28]
    // 0xaf1ff8: StoreField: r1->field_7 = r0
    //     0xaf1ff8: stur            w0, [x1, #7]
    // 0xaf1ffc: ldur            x0, [fp, #-0x18]
    // 0xaf2000: StoreField: r1->field_f = r0
    //     0xaf2000: stur            w0, [x1, #0xf]
    // 0xaf2004: ldur            x0, [fp, #-0x20]
    // 0xaf2008: StoreField: r1->field_13 = r0
    //     0xaf2008: stur            w0, [x1, #0x13]
    // 0xaf200c: r2 = Instance_BoxShape
    //     0xaf200c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf2010: ldr             x2, [x2, #0x648]
    // 0xaf2014: StoreField: r1->field_23 = r2
    //     0xaf2014: stur            w2, [x1, #0x23]
    // 0xaf2018: ldur            x3, [fp, #-8]
    // 0xaf201c: tbnz            w3, #4, #0xaf2028
    // 0xaf2020: d0 = 12.000000
    //     0xaf2020: fmov            d0, #12.00000000
    // 0xaf2024: b               #0xaf202c
    // 0xaf2028: d0 = 16.000000
    //     0xaf2028: fmov            d0, #16.00000000
    // 0xaf202c: stur            d0, [fp, #-0x70]
    // 0xaf2030: r0 = EdgeInsets()
    //     0xaf2030: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xaf2034: ldur            d0, [fp, #-0x70]
    // 0xaf2038: stur            x0, [fp, #-0x18]
    // 0xaf203c: StoreField: r0->field_7 = d0
    //     0xaf203c: stur            d0, [x0, #7]
    // 0xaf2040: StoreField: r0->field_f = rZR
    //     0xaf2040: stur            xzr, [x0, #0xf]
    // 0xaf2044: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf2044: stur            d0, [x0, #0x17]
    // 0xaf2048: StoreField: r0->field_1f = rZR
    //     0xaf2048: stur            xzr, [x0, #0x1f]
    // 0xaf204c: ldur            x1, [fp, #-8]
    // 0xaf2050: tbnz            w1, #4, #0xaf205c
    // 0xaf2054: d0 = 16.000000
    //     0xaf2054: fmov            d0, #16.00000000
    // 0xaf2058: b               #0xaf2060
    // 0xaf205c: d0 = 20.000000
    //     0xaf205c: fmov            d0, #20.00000000
    // 0xaf2060: stur            d0, [fp, #-0x70]
    // 0xaf2064: r0 = Icon()
    //     0xaf2064: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xaf2068: mov             x1, x0
    // 0xaf206c: r0 = Instance_IconData
    //     0xaf206c: add             x0, PP, #0x36, lsl #12  ; [pp+0x367b0] Obj!IconData@c1f9c1
    //     0xaf2070: ldr             x0, [x0, #0x7b0]
    // 0xaf2074: stur            x1, [fp, #-0x38]
    // 0xaf2078: StoreField: r1->field_b = r0
    //     0xaf2078: stur            w0, [x1, #0xb]
    // 0xaf207c: ldur            d0, [fp, #-0x70]
    // 0xaf2080: r0 = inline_Allocate_Double()
    //     0xaf2080: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf2084: add             x0, x0, #0x10
    //     0xaf2088: cmp             x2, x0
    //     0xaf208c: b.ls            #0xaf249c
    //     0xaf2090: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf2094: sub             x0, x0, #0xf
    //     0xaf2098: movz            x2, #0xe15c
    //     0xaf209c: movk            x2, #0x3, lsl #16
    //     0xaf20a0: stur            x2, [x0, #-1]
    // 0xaf20a4: dmb             ishst
    // 0xaf20a8: StoreField: r0->field_7 = d0
    //     0xaf20a8: stur            d0, [x0, #7]
    // 0xaf20ac: StoreField: r1->field_f = r0
    //     0xaf20ac: stur            w0, [x1, #0xf]
    // 0xaf20b0: r0 = Instance_Color
    //     0xaf20b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xaf20b4: ldr             x0, [x0, #0xa98]
    // 0xaf20b8: StoreField: r1->field_23 = r0
    //     0xaf20b8: stur            w0, [x1, #0x23]
    // 0xaf20bc: ldur            x0, [fp, #-8]
    // 0xaf20c0: tbnz            w0, #4, #0xaf20cc
    // 0xaf20c4: d1 = 6.000000
    //     0xaf20c4: fmov            d1, #6.00000000
    // 0xaf20c8: b               #0xaf20d0
    // 0xaf20cc: d1 = 8.000000
    //     0xaf20cc: fmov            d1, #8.00000000
    // 0xaf20d0: ldur            d0, [fp, #-0x60]
    // 0xaf20d4: r2 = inline_Allocate_Double()
    //     0xaf20d4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaf20d8: add             x2, x2, #0x10
    //     0xaf20dc: cmp             x3, x2
    //     0xaf20e0: b.ls            #0xaf24b4
    //     0xaf20e4: str             x2, [THR, #0x60]  ; THR::top
    //     0xaf20e8: sub             x2, x2, #0xf
    //     0xaf20ec: movz            x3, #0xe15c
    //     0xaf20f0: movk            x3, #0x3, lsl #16
    //     0xaf20f4: stur            x3, [x2, #-1]
    // 0xaf20f8: dmb             ishst
    // 0xaf20fc: StoreField: r2->field_7 = d1
    //     0xaf20fc: stur            d1, [x2, #7]
    // 0xaf2100: stur            x2, [fp, #-0x30]
    // 0xaf2104: r0 = SizedBox()
    //     0xaf2104: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf2108: mov             x1, x0
    // 0xaf210c: ldur            x0, [fp, #-0x30]
    // 0xaf2110: stur            x1, [fp, #-0x40]
    // 0xaf2114: StoreField: r1->field_f = r0
    //     0xaf2114: stur            w0, [x1, #0xf]
    // 0xaf2118: ldur            d0, [fp, #-0x60]
    // 0xaf211c: r0 = inline_Allocate_Double()
    //     0xaf211c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xaf2120: add             x0, x0, #0x10
    //     0xaf2124: cmp             x2, x0
    //     0xaf2128: b.ls            #0xaf24d0
    //     0xaf212c: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf2130: sub             x0, x0, #0xf
    //     0xaf2134: movz            x2, #0xe15c
    //     0xaf2138: movk            x2, #0x3, lsl #16
    //     0xaf213c: stur            x2, [x0, #-1]
    // 0xaf2140: dmb             ishst
    // 0xaf2144: StoreField: r0->field_7 = d0
    //     0xaf2144: stur            d0, [x0, #7]
    // 0xaf2148: stur            x0, [fp, #-0x30]
    // 0xaf214c: r16 = Instance_FontWeight
    //     0xaf214c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xaf2150: ldr             x16, [x16, #0xea0]
    // 0xaf2154: stp             x16, x0, [SP, #8]
    // 0xaf2158: r16 = Instance_Color
    //     0xaf2158: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf215c: ldr             x16, [x16, #0x4e8]
    // 0xaf2160: str             x16, [SP]
    // 0xaf2164: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xaf2164: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xaf2168: ldr             x4, [x4, #0x5c0]
    // 0xaf216c: r0 = montserrat()
    //     0xaf216c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf2170: stur            x0, [fp, #-0x48]
    // 0xaf2174: r0 = Text()
    //     0xaf2174: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf2178: mov             x1, x0
    // 0xaf217c: r0 = "Opening dilewati"
    //     0xaf217c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f30] "Opening dilewati"
    //     0xaf2180: ldr             x0, [x0, #0xf30]
    // 0xaf2184: stur            x1, [fp, #-0x50]
    // 0xaf2188: StoreField: r1->field_b = r0
    //     0xaf2188: stur            w0, [x1, #0xb]
    // 0xaf218c: ldur            x0, [fp, #-0x48]
    // 0xaf2190: StoreField: r1->field_13 = r0
    //     0xaf2190: stur            w0, [x1, #0x13]
    // 0xaf2194: r0 = 2
    //     0xaf2194: movz            x0, #0x2
    // 0xaf2198: StoreField: r1->field_37 = r0
    //     0xaf2198: stur            w0, [x1, #0x37]
    // 0xaf219c: ldur            x2, [fp, #-8]
    // 0xaf21a0: tbnz            w2, #4, #0xaf21ac
    // 0xaf21a4: d0 = 14.000000
    //     0xaf21a4: fmov            d0, #14.00000000
    // 0xaf21a8: b               #0xaf21b0
    // 0xaf21ac: d0 = 18.000000
    //     0xaf21ac: fmov            d0, #18.00000000
    // 0xaf21b0: stur            d0, [fp, #-0x70]
    // 0xaf21b4: tbnz            w2, #4, #0xaf21c0
    // 0xaf21b8: d2 = 9.000000
    //     0xaf21b8: fmov            d2, #9.00000000
    // 0xaf21bc: b               #0xaf21c4
    // 0xaf21c0: d2 = 12.000000
    //     0xaf21c0: fmov            d2, #12.00000000
    // 0xaf21c4: ldur            d1, [fp, #-0x68]
    // 0xaf21c8: ldur            x5, [fp, #-0x20]
    // 0xaf21cc: ldur            x4, [fp, #-0x18]
    // 0xaf21d0: ldur            x3, [fp, #-0x38]
    // 0xaf21d4: ldur            x2, [fp, #-0x40]
    // 0xaf21d8: stur            d2, [fp, #-0x60]
    // 0xaf21dc: r0 = EdgeInsets()
    //     0xaf21dc: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xaf21e0: ldur            d0, [fp, #-0x60]
    // 0xaf21e4: stur            x0, [fp, #-0x48]
    // 0xaf21e8: StoreField: r0->field_7 = d0
    //     0xaf21e8: stur            d0, [x0, #7]
    // 0xaf21ec: StoreField: r0->field_f = rZR
    //     0xaf21ec: stur            xzr, [x0, #0xf]
    // 0xaf21f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xaf21f0: stur            d0, [x0, #0x17]
    // 0xaf21f4: StoreField: r0->field_1f = rZR
    //     0xaf21f4: stur            xzr, [x0, #0x1f]
    // 0xaf21f8: ldur            d0, [fp, #-0x70]
    // 0xaf21fc: r1 = inline_Allocate_Double()
    //     0xaf21fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xaf2200: add             x1, x1, #0x10
    //     0xaf2204: cmp             x2, x1
    //     0xaf2208: b.ls            #0xaf24e8
    //     0xaf220c: str             x1, [THR, #0x60]  ; THR::top
    //     0xaf2210: sub             x1, x1, #0xf
    //     0xaf2214: movz            x2, #0xe15c
    //     0xaf2218: movk            x2, #0x3, lsl #16
    //     0xaf221c: stur            x2, [x1, #-1]
    // 0xaf2220: dmb             ishst
    // 0xaf2224: StoreField: r1->field_7 = d0
    //     0xaf2224: stur            d0, [x1, #7]
    // 0xaf2228: stur            x1, [fp, #-8]
    // 0xaf222c: r0 = Container()
    //     0xaf222c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf2230: stur            x0, [fp, #-0x58]
    // 0xaf2234: r16 = 1.000000
    //     0xaf2234: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf2238: ldur            lr, [fp, #-8]
    // 0xaf223c: stp             lr, x16, [SP, #0x10]
    // 0xaf2240: ldur            x16, [fp, #-0x48]
    // 0xaf2244: r30 = Instance_Color
    //     0xaf2244: add             lr, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xaf2248: ldr             lr, [lr, #0x610]
    // 0xaf224c: stp             lr, x16, [SP]
    // 0xaf2250: mov             x1, x0
    // 0xaf2254: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xaf2254: add             x4, PP, #0x54, lsl #12  ; [pp+0x54f38] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xaf2258: ldr             x4, [x4, #0xf38]
    // 0xaf225c: r0 = Container()
    //     0xaf225c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf2260: ldur            x16, [fp, #-0x30]
    // 0xaf2264: r30 = Instance_FontWeight
    //     0xaf2264: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xaf2268: ldr             lr, [lr, #0xeb0]
    // 0xaf226c: stp             lr, x16, [SP, #8]
    // 0xaf2270: r16 = Instance_Color
    //     0xaf2270: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xaf2274: ldr             x16, [x16, #0x5f0]
    // 0xaf2278: str             x16, [SP]
    // 0xaf227c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xaf227c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xaf2280: ldr             x4, [x4, #0x5c0]
    // 0xaf2284: r0 = montserrat()
    //     0xaf2284: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xaf2288: stur            x0, [fp, #-8]
    // 0xaf228c: r0 = Text()
    //     0xaf228c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf2290: mov             x3, x0
    // 0xaf2294: r0 = "Tonton"
    //     0xaf2294: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f40] "Tonton"
    //     0xaf2298: ldr             x0, [x0, #0xf40]
    // 0xaf229c: stur            x3, [fp, #-0x30]
    // 0xaf22a0: StoreField: r3->field_b = r0
    //     0xaf22a0: stur            w0, [x3, #0xb]
    // 0xaf22a4: ldur            x0, [fp, #-8]
    // 0xaf22a8: StoreField: r3->field_13 = r0
    //     0xaf22a8: stur            w0, [x3, #0x13]
    // 0xaf22ac: r0 = 2
    //     0xaf22ac: movz            x0, #0x2
    // 0xaf22b0: StoreField: r3->field_37 = r0
    //     0xaf22b0: stur            w0, [x3, #0x37]
    // 0xaf22b4: r1 = Null
    //     0xaf22b4: mov             x1, NULL
    // 0xaf22b8: r2 = 10
    //     0xaf22b8: movz            x2, #0xa
    // 0xaf22bc: r0 = AllocateArray()
    //     0xaf22bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf22c0: mov             x2, x0
    // 0xaf22c4: ldur            x0, [fp, #-0x38]
    // 0xaf22c8: stur            x2, [fp, #-8]
    // 0xaf22cc: StoreField: r2->field_f = r0
    //     0xaf22cc: stur            w0, [x2, #0xf]
    // 0xaf22d0: ldur            x0, [fp, #-0x40]
    // 0xaf22d4: StoreField: r2->field_13 = r0
    //     0xaf22d4: stur            w0, [x2, #0x13]
    // 0xaf22d8: ldur            x0, [fp, #-0x50]
    // 0xaf22dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf22dc: stur            w0, [x2, #0x17]
    // 0xaf22e0: ldur            x0, [fp, #-0x58]
    // 0xaf22e4: StoreField: r2->field_1b = r0
    //     0xaf22e4: stur            w0, [x2, #0x1b]
    // 0xaf22e8: ldur            x0, [fp, #-0x30]
    // 0xaf22ec: StoreField: r2->field_1f = r0
    //     0xaf22ec: stur            w0, [x2, #0x1f]
    // 0xaf22f0: r1 = <Widget>
    //     0xaf22f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf22f4: r0 = AllocateGrowableArray()
    //     0xaf22f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf22f8: mov             x1, x0
    // 0xaf22fc: ldur            x0, [fp, #-8]
    // 0xaf2300: stur            x1, [fp, #-0x30]
    // 0xaf2304: StoreField: r1->field_f = r0
    //     0xaf2304: stur            w0, [x1, #0xf]
    // 0xaf2308: r0 = 10
    //     0xaf2308: movz            x0, #0xa
    // 0xaf230c: StoreField: r1->field_b = r0
    //     0xaf230c: stur            w0, [x1, #0xb]
    // 0xaf2310: r0 = Row()
    //     0xaf2310: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf2314: mov             x1, x0
    // 0xaf2318: r0 = Instance_Axis
    //     0xaf2318: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf231c: stur            x1, [fp, #-8]
    // 0xaf2320: StoreField: r1->field_f = r0
    //     0xaf2320: stur            w0, [x1, #0xf]
    // 0xaf2324: r0 = Instance_MainAxisAlignment
    //     0xaf2324: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf2328: ldr             x0, [x0, #0x408]
    // 0xaf232c: StoreField: r1->field_13 = r0
    //     0xaf232c: stur            w0, [x1, #0x13]
    // 0xaf2330: r0 = Instance_MainAxisSize
    //     0xaf2330: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xaf2334: ldr             x0, [x0, #0x410]
    // 0xaf2338: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf2338: stur            w0, [x1, #0x17]
    // 0xaf233c: r0 = Instance_CrossAxisAlignment
    //     0xaf233c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf2340: ldr             x0, [x0, #0x418]
    // 0xaf2344: StoreField: r1->field_1b = r0
    //     0xaf2344: stur            w0, [x1, #0x1b]
    // 0xaf2348: r0 = Instance_VerticalDirection
    //     0xaf2348: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf234c: ldr             x0, [x0, #0x420]
    // 0xaf2350: StoreField: r1->field_23 = r0
    //     0xaf2350: stur            w0, [x1, #0x23]
    // 0xaf2354: r0 = Instance_Clip
    //     0xaf2354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf2358: ldr             x0, [x0, #0x428]
    // 0xaf235c: StoreField: r1->field_2b = r0
    //     0xaf235c: stur            w0, [x1, #0x2b]
    // 0xaf2360: StoreField: r1->field_2f = rZR
    //     0xaf2360: stur            xzr, [x1, #0x2f]
    // 0xaf2364: ldur            x2, [fp, #-0x30]
    // 0xaf2368: StoreField: r1->field_b = r2
    //     0xaf2368: stur            w2, [x1, #0xb]
    // 0xaf236c: r0 = Padding()
    //     0xaf236c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaf2370: mov             x1, x0
    // 0xaf2374: ldur            x0, [fp, #-0x18]
    // 0xaf2378: stur            x1, [fp, #-0x30]
    // 0xaf237c: StoreField: r1->field_f = r0
    //     0xaf237c: stur            w0, [x1, #0xf]
    // 0xaf2380: ldur            x0, [fp, #-8]
    // 0xaf2384: StoreField: r1->field_b = r0
    //     0xaf2384: stur            w0, [x1, #0xb]
    // 0xaf2388: r0 = InkWell()
    //     0xaf2388: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xaf238c: mov             x3, x0
    // 0xaf2390: ldur            x0, [fp, #-0x30]
    // 0xaf2394: stur            x3, [fp, #-8]
    // 0xaf2398: StoreField: r3->field_b = r0
    //     0xaf2398: stur            w0, [x3, #0xb]
    // 0xaf239c: ldur            x2, [fp, #-0x10]
    // 0xaf23a0: r1 = Function '_handleUndo@254035942':.
    //     0xaf23a0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f48] AnonymousClosure: (0xaf2528), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_handleUndo (0xaf2560)
    //     0xaf23a4: ldr             x1, [x1, #0xf48]
    // 0xaf23a8: r0 = AllocateClosure()
    //     0xaf23a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf23ac: ldur            x2, [fp, #-8]
    // 0xaf23b0: StoreField: r2->field_f = r0
    //     0xaf23b0: stur            w0, [x2, #0xf]
    // 0xaf23b4: r0 = true
    //     0xaf23b4: add             x0, NULL, #0x20  ; true
    // 0xaf23b8: StoreField: r2->field_47 = r0
    //     0xaf23b8: stur            w0, [x2, #0x47]
    // 0xaf23bc: r1 = Instance_BoxShape
    //     0xaf23bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xaf23c0: ldr             x1, [x1, #0x648]
    // 0xaf23c4: StoreField: r2->field_4b = r1
    //     0xaf23c4: stur            w1, [x2, #0x4b]
    // 0xaf23c8: ldur            x1, [fp, #-0x20]
    // 0xaf23cc: StoreField: r2->field_53 = r1
    //     0xaf23cc: stur            w1, [x2, #0x53]
    // 0xaf23d0: StoreField: r2->field_73 = r0
    //     0xaf23d0: stur            w0, [x2, #0x73]
    // 0xaf23d4: r1 = false
    //     0xaf23d4: add             x1, NULL, #0x30  ; false
    // 0xaf23d8: StoreField: r2->field_77 = r1
    //     0xaf23d8: stur            w1, [x2, #0x77]
    // 0xaf23dc: StoreField: r2->field_87 = r0
    //     0xaf23dc: stur            w0, [x2, #0x87]
    // 0xaf23e0: StoreField: r2->field_7f = r1
    //     0xaf23e0: stur            w1, [x2, #0x7f]
    // 0xaf23e4: ldur            d0, [fp, #-0x68]
    // 0xaf23e8: r3 = inline_Allocate_Double()
    //     0xaf23e8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xaf23ec: add             x3, x3, #0x10
    //     0xaf23f0: cmp             x4, x3
    //     0xaf23f4: b.ls            #0xaf2504
    //     0xaf23f8: str             x3, [THR, #0x60]  ; THR::top
    //     0xaf23fc: sub             x3, x3, #0xf
    //     0xaf2400: movz            x4, #0xe15c
    //     0xaf2404: movk            x4, #0x3, lsl #16
    //     0xaf2408: stur            x4, [x3, #-1]
    // 0xaf240c: dmb             ishst
    // 0xaf2410: StoreField: r3->field_7 = d0
    //     0xaf2410: stur            d0, [x3, #7]
    // 0xaf2414: stur            x3, [fp, #-0x10]
    // 0xaf2418: r0 = Ink()
    //     0xaf2418: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xaf241c: stur            x0, [fp, #-0x18]
    // 0xaf2420: ldur            x16, [fp, #-0x10]
    // 0xaf2424: ldur            lr, [fp, #-0x28]
    // 0xaf2428: stp             lr, x16, [SP]
    // 0xaf242c: mov             x1, x0
    // 0xaf2430: ldur            x2, [fp, #-8]
    // 0xaf2434: r4 = const [0, 0x4, 0x2, 0x2, decoration, 0x3, height, 0x2, null]
    //     0xaf2434: add             x4, PP, #0x37, lsl #12  ; [pp+0x37c98] List(9) [0, 0x4, 0x2, 0x2, "decoration", 0x3, "height", 0x2, Null]
    //     0xaf2438: ldr             x4, [x4, #0xc98]
    // 0xaf243c: r0 = Ink()
    //     0xaf243c: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xaf2440: r0 = Material()
    //     0xaf2440: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xaf2444: r1 = Instance_MaterialType
    //     0xaf2444: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xaf2448: ldr             x1, [x1, #0x430]
    // 0xaf244c: StoreField: r0->field_f = r1
    //     0xaf244c: stur            w1, [x0, #0xf]
    // 0xaf2450: ArrayStore: r0[0] = rZR  ; List_8
    //     0xaf2450: stur            xzr, [x0, #0x17]
    // 0xaf2454: r1 = true
    //     0xaf2454: add             x1, NULL, #0x20  ; true
    // 0xaf2458: StoreField: r0->field_33 = r1
    //     0xaf2458: stur            w1, [x0, #0x33]
    // 0xaf245c: r1 = Instance_Clip
    //     0xaf245c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf2460: ldr             x1, [x1, #0x428]
    // 0xaf2464: StoreField: r0->field_37 = r1
    //     0xaf2464: stur            w1, [x0, #0x37]
    // 0xaf2468: r1 = Instance_Duration
    //     0xaf2468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xaf246c: ldr             x1, [x1, #0x438]
    // 0xaf2470: StoreField: r0->field_3b = r1
    //     0xaf2470: stur            w1, [x0, #0x3b]
    // 0xaf2474: ldur            x1, [fp, #-0x18]
    // 0xaf2478: StoreField: r0->field_b = r1
    //     0xaf2478: stur            w1, [x0, #0xb]
    // 0xaf247c: r1 = false
    //     0xaf247c: add             x1, NULL, #0x30  ; false
    // 0xaf2480: StoreField: r0->field_13 = r1
    //     0xaf2480: stur            w1, [x0, #0x13]
    // 0xaf2484: LeaveFrame
    //     0xaf2484: mov             SP, fp
    //     0xaf2488: ldp             fp, lr, [SP], #0x10
    // 0xaf248c: ret
    //     0xaf248c: ret             
    // 0xaf2490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2494: b               #0xaf1f2c
    // 0xaf2498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2498: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf249c: SaveReg d0
    //     0xaf249c: str             q0, [SP, #-0x10]!
    // 0xaf24a0: SaveReg r1
    //     0xaf24a0: str             x1, [SP, #-8]!
    // 0xaf24a4: r0 = AllocateDouble()
    //     0xaf24a4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf24a8: RestoreReg r1
    //     0xaf24a8: ldr             x1, [SP], #8
    // 0xaf24ac: RestoreReg d0
    //     0xaf24ac: ldr             q0, [SP], #0x10
    // 0xaf24b0: b               #0xaf20a8
    // 0xaf24b4: stp             q0, q1, [SP, #-0x20]!
    // 0xaf24b8: stp             x0, x1, [SP, #-0x10]!
    // 0xaf24bc: r0 = AllocateDouble()
    //     0xaf24bc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf24c0: mov             x2, x0
    // 0xaf24c4: ldp             x0, x1, [SP], #0x10
    // 0xaf24c8: ldp             q0, q1, [SP], #0x20
    // 0xaf24cc: b               #0xaf20fc
    // 0xaf24d0: SaveReg d0
    //     0xaf24d0: str             q0, [SP, #-0x10]!
    // 0xaf24d4: SaveReg r1
    //     0xaf24d4: str             x1, [SP, #-8]!
    // 0xaf24d8: r0 = AllocateDouble()
    //     0xaf24d8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf24dc: RestoreReg r1
    //     0xaf24dc: ldr             x1, [SP], #8
    // 0xaf24e0: RestoreReg d0
    //     0xaf24e0: ldr             q0, [SP], #0x10
    // 0xaf24e4: b               #0xaf2144
    // 0xaf24e8: SaveReg d0
    //     0xaf24e8: str             q0, [SP, #-0x10]!
    // 0xaf24ec: SaveReg r0
    //     0xaf24ec: str             x0, [SP, #-8]!
    // 0xaf24f0: r0 = AllocateDouble()
    //     0xaf24f0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf24f4: mov             x1, x0
    // 0xaf24f8: RestoreReg r0
    //     0xaf24f8: ldr             x0, [SP], #8
    // 0xaf24fc: RestoreReg d0
    //     0xaf24fc: ldr             q0, [SP], #0x10
    // 0xaf2500: b               #0xaf2224
    // 0xaf2504: SaveReg d0
    //     0xaf2504: str             q0, [SP, #-0x10]!
    // 0xaf2508: stp             x1, x2, [SP, #-0x10]!
    // 0xaf250c: SaveReg r0
    //     0xaf250c: str             x0, [SP, #-8]!
    // 0xaf2510: r0 = AllocateDouble()
    //     0xaf2510: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf2514: mov             x3, x0
    // 0xaf2518: RestoreReg r0
    //     0xaf2518: ldr             x0, [SP], #8
    // 0xaf251c: ldp             x1, x2, [SP], #0x10
    // 0xaf2520: RestoreReg d0
    //     0xaf2520: ldr             q0, [SP], #0x10
    // 0xaf2524: b               #0xaf2410
  }
  [closure] void _handleUndo(dynamic) {
    // ** addr: 0xaf2528, size: 0x38
    // 0xaf2528: EnterFrame
    //     0xaf2528: stp             fp, lr, [SP, #-0x10]!
    //     0xaf252c: mov             fp, SP
    // 0xaf2530: ldr             x0, [fp, #0x10]
    // 0xaf2534: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf2534: ldur            w1, [x0, #0x17]
    // 0xaf2538: DecompressPointer r1
    //     0xaf2538: add             x1, x1, HEAP, lsl #32
    // 0xaf253c: CheckStackOverflow
    //     0xaf253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2540: cmp             SP, x16
    //     0xaf2544: b.ls            #0xaf2558
    // 0xaf2548: r0 = _handleUndo()
    //     0xaf2548: bl              #0xaf2560  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_handleUndo
    // 0xaf254c: LeaveFrame
    //     0xaf254c: mov             SP, fp
    //     0xaf2550: ldp             fp, lr, [SP], #0x10
    // 0xaf2554: ret
    //     0xaf2554: ret             
    // 0xaf2558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2558: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf255c: b               #0xaf2548
  }
  _ _handleUndo(/* No info */) {
    // ** addr: 0xaf2560, size: 0x100
    // 0xaf2560: EnterFrame
    //     0xaf2560: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2564: mov             fp, SP
    // 0xaf2568: AllocStack(0x20)
    //     0xaf2568: sub             SP, SP, #0x20
    // 0xaf256c: SetupParameters(_SkipOpeningButtonState this /* r1 => r1, fp-0x8 */)
    //     0xaf256c: stur            x1, [fp, #-8]
    // 0xaf2570: CheckStackOverflow
    //     0xaf2570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2574: cmp             SP, x16
    //     0xaf2578: b.ls            #0xaf2654
    // 0xaf257c: r1 = 1
    //     0xaf257c: movz            x1, #0x1
    // 0xaf2580: r0 = AllocateContext()
    //     0xaf2580: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf2584: mov             x2, x0
    // 0xaf2588: ldur            x0, [fp, #-8]
    // 0xaf258c: stur            x2, [fp, #-0x18]
    // 0xaf2590: StoreField: r2->field_f = r0
    //     0xaf2590: stur            w0, [x2, #0xf]
    // 0xaf2594: LoadField: r3 = r0->field_33
    //     0xaf2594: ldur            w3, [x0, #0x33]
    // 0xaf2598: DecompressPointer r3
    //     0xaf2598: add             x3, x3, HEAP, lsl #32
    // 0xaf259c: stur            x3, [fp, #-0x10]
    // 0xaf25a0: cmp             w3, NULL
    // 0xaf25a4: b.ne            #0xaf25b8
    // 0xaf25a8: r0 = Null
    //     0xaf25a8: mov             x0, NULL
    // 0xaf25ac: LeaveFrame
    //     0xaf25ac: mov             SP, fp
    //     0xaf25b0: ldp             fp, lr, [SP], #0x10
    // 0xaf25b4: ret
    //     0xaf25b4: ret             
    // 0xaf25b8: LoadField: r1 = r0->field_37
    //     0xaf25b8: ldur            w1, [x0, #0x37]
    // 0xaf25bc: DecompressPointer r1
    //     0xaf25bc: add             x1, x1, HEAP, lsl #32
    // 0xaf25c0: cmp             w1, NULL
    // 0xaf25c4: b.eq            #0xaf25d4
    // 0xaf25c8: r0 = cancel()
    //     0xaf25c8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xaf25cc: ldur            x0, [fp, #-8]
    // 0xaf25d0: ldur            x3, [fp, #-0x10]
    // 0xaf25d4: ldur            x2, [fp, #-0x18]
    // 0xaf25d8: r1 = Function '<anonymous closure>':.
    //     0xaf25d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f50] AnonymousClosure: (0x6aa518), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_maybeHighlight (0x6aa248)
    //     0xaf25dc: ldr             x1, [x1, #0xf50]
    // 0xaf25e0: r0 = AllocateClosure()
    //     0xaf25e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf25e4: ldur            x1, [fp, #-8]
    // 0xaf25e8: mov             x2, x0
    // 0xaf25ec: r0 = setState()
    //     0xaf25ec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf25f0: ldur            x0, [fp, #-8]
    // 0xaf25f4: LoadField: r1 = r0->field_b
    //     0xaf25f4: ldur            w1, [x0, #0xb]
    // 0xaf25f8: DecompressPointer r1
    //     0xaf25f8: add             x1, x1, HEAP, lsl #32
    // 0xaf25fc: cmp             w1, NULL
    // 0xaf2600: b.eq            #0xaf265c
    // 0xaf2604: LoadField: r0 = r1->field_f
    //     0xaf2604: ldur            w0, [x1, #0xf]
    // 0xaf2608: DecompressPointer r0
    //     0xaf2608: add             x0, x0, HEAP, lsl #32
    // 0xaf260c: ldur            x1, [fp, #-0x10]
    // 0xaf2610: stur            x0, [fp, #-8]
    // 0xaf2614: LoadField: r2 = r1->field_7
    //     0xaf2614: ldur            x2, [x1, #7]
    // 0xaf2618: r16 = 1000000
    //     0xaf2618: movz            x16, #0x4240
    //     0xaf261c: movk            x16, #0xf, lsl #16
    // 0xaf2620: mul             x1, x2, x16
    // 0xaf2624: stur            x1, [fp, #-0x20]
    // 0xaf2628: r0 = Duration()
    //     0xaf2628: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xaf262c: mov             x1, x0
    // 0xaf2630: ldur            x0, [fp, #-0x20]
    // 0xaf2634: StoreField: r1->field_7 = r0
    //     0xaf2634: stur            x0, [x1, #7]
    // 0xaf2638: mov             x2, x1
    // 0xaf263c: ldur            x1, [fp, #-8]
    // 0xaf2640: r0 = seekTo()
    //     0xaf2640: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0xaf2644: r0 = Null
    //     0xaf2644: mov             x0, NULL
    // 0xaf2648: LeaveFrame
    //     0xaf2648: mov             SP, fp
    //     0xaf264c: ldp             fp, lr, [SP], #0x10
    // 0xaf2650: ret
    //     0xaf2650: ret             
    // 0xaf2654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2658: b               #0xaf257c
    // 0xaf265c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf265c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0xaf2660, size: 0x38
    // 0xaf2660: EnterFrame
    //     0xaf2660: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2664: mov             fp, SP
    // 0xaf2668: ldr             x0, [fp, #0x10]
    // 0xaf266c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf266c: ldur            w1, [x0, #0x17]
    // 0xaf2670: DecompressPointer r1
    //     0xaf2670: add             x1, x1, HEAP, lsl #32
    // 0xaf2674: CheckStackOverflow
    //     0xaf2674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2678: cmp             SP, x16
    //     0xaf267c: b.ls            #0xaf2690
    // 0xaf2680: r0 = _handleTap()
    //     0xaf2680: bl              #0xaf2698  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_handleTap
    // 0xaf2684: LeaveFrame
    //     0xaf2684: mov             SP, fp
    //     0xaf2688: ldp             fp, lr, [SP], #0x10
    // 0xaf268c: ret
    //     0xaf268c: ret             
    // 0xaf2690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2690: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2694: b               #0xaf2680
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0xaf2698, size: 0xec
    // 0xaf2698: EnterFrame
    //     0xaf2698: stp             fp, lr, [SP, #-0x10]!
    //     0xaf269c: mov             fp, SP
    // 0xaf26a0: AllocStack(0x20)
    //     0xaf26a0: sub             SP, SP, #0x20
    // 0xaf26a4: SetupParameters(_SkipOpeningButtonState this /* r1 => r1, fp-0x8 */)
    //     0xaf26a4: stur            x1, [fp, #-8]
    // 0xaf26a8: CheckStackOverflow
    //     0xaf26a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf26ac: cmp             SP, x16
    //     0xaf26b0: b.ls            #0xaf2774
    // 0xaf26b4: r1 = 1
    //     0xaf26b4: movz            x1, #0x1
    // 0xaf26b8: r0 = AllocateContext()
    //     0xaf26b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf26bc: mov             x1, x0
    // 0xaf26c0: ldur            x0, [fp, #-8]
    // 0xaf26c4: StoreField: r1->field_f = r0
    //     0xaf26c4: stur            w0, [x1, #0xf]
    // 0xaf26c8: LoadField: r2 = r0->field_b
    //     0xaf26c8: ldur            w2, [x0, #0xb]
    // 0xaf26cc: DecompressPointer r2
    //     0xaf26cc: add             x2, x2, HEAP, lsl #32
    // 0xaf26d0: cmp             w2, NULL
    // 0xaf26d4: b.eq            #0xaf277c
    // 0xaf26d8: LoadField: r3 = r2->field_b
    //     0xaf26d8: ldur            w3, [x2, #0xb]
    // 0xaf26dc: DecompressPointer r3
    //     0xaf26dc: add             x3, x3, HEAP, lsl #32
    // 0xaf26e0: LoadField: r4 = r3->field_27
    //     0xaf26e0: ldur            w4, [x3, #0x27]
    // 0xaf26e4: DecompressPointer r4
    //     0xaf26e4: add             x4, x4, HEAP, lsl #32
    // 0xaf26e8: stur            x4, [fp, #-0x10]
    // 0xaf26ec: cmp             w4, NULL
    // 0xaf26f0: b.eq            #0xaf2700
    // 0xaf26f4: LoadField: r2 = r0->field_27
    //     0xaf26f4: ldur            w2, [x0, #0x27]
    // 0xaf26f8: DecompressPointer r2
    //     0xaf26f8: add             x2, x2, HEAP, lsl #32
    // 0xaf26fc: tbz             w2, #4, #0xaf2710
    // 0xaf2700: r0 = Null
    //     0xaf2700: mov             x0, NULL
    // 0xaf2704: LeaveFrame
    //     0xaf2704: mov             SP, fp
    //     0xaf2708: ldp             fp, lr, [SP], #0x10
    // 0xaf270c: ret
    //     0xaf270c: ret             
    // 0xaf2710: r2 = true
    //     0xaf2710: add             x2, NULL, #0x20  ; true
    // 0xaf2714: StoreField: r0->field_2b = r2
    //     0xaf2714: stur            w2, [x0, #0x2b]
    // 0xaf2718: mov             x2, x1
    // 0xaf271c: r1 = Function '<anonymous closure>':.
    //     0xaf271c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f18] AnonymousClosure: (0xaf2784), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_handleTap (0xaf2698)
    //     0xaf2720: ldr             x1, [x1, #0xf18]
    // 0xaf2724: r0 = AllocateClosure()
    //     0xaf2724: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf2728: ldur            x1, [fp, #-8]
    // 0xaf272c: mov             x2, x0
    // 0xaf2730: r0 = setState()
    //     0xaf2730: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf2734: ldur            x0, [fp, #-8]
    // 0xaf2738: LoadField: r1 = r0->field_b
    //     0xaf2738: ldur            w1, [x0, #0xb]
    // 0xaf273c: DecompressPointer r1
    //     0xaf273c: add             x1, x1, HEAP, lsl #32
    // 0xaf2740: cmp             w1, NULL
    // 0xaf2744: b.eq            #0xaf2780
    // 0xaf2748: LoadField: r0 = r1->field_13
    //     0xaf2748: ldur            w0, [x1, #0x13]
    // 0xaf274c: DecompressPointer r0
    //     0xaf274c: add             x0, x0, HEAP, lsl #32
    // 0xaf2750: ldur            x16, [fp, #-0x10]
    // 0xaf2754: stp             x16, x0, [SP]
    // 0xaf2758: ClosureCall
    //     0xaf2758: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xaf275c: ldur            x2, [x0, #0x1f]
    //     0xaf2760: blr             x2
    // 0xaf2764: r0 = Null
    //     0xaf2764: mov             x0, NULL
    // 0xaf2768: LeaveFrame
    //     0xaf2768: mov             SP, fp
    //     0xaf276c: ldp             fp, lr, [SP], #0x10
    // 0xaf2770: ret
    //     0xaf2770: ret             
    // 0xaf2774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2778: b               #0xaf26b4
    // 0xaf277c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf277c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf2780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2780: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf2784, size: 0x48
    // 0xaf2784: EnterFrame
    //     0xaf2784: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2788: mov             fp, SP
    // 0xaf278c: ldr             x0, [fp, #0x10]
    // 0xaf2790: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf2790: ldur            w1, [x0, #0x17]
    // 0xaf2794: DecompressPointer r1
    //     0xaf2794: add             x1, x1, HEAP, lsl #32
    // 0xaf2798: CheckStackOverflow
    //     0xaf2798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf279c: cmp             SP, x16
    //     0xaf27a0: b.ls            #0xaf27c4
    // 0xaf27a4: LoadField: r0 = r1->field_f
    //     0xaf27a4: ldur            w0, [x1, #0xf]
    // 0xaf27a8: DecompressPointer r0
    //     0xaf27a8: add             x0, x0, HEAP, lsl #32
    // 0xaf27ac: mov             x1, x0
    // 0xaf27b0: r2 = false
    //     0xaf27b0: add             x2, NULL, #0x30  ; false
    // 0xaf27b4: r0 = _apply()
    //     0xaf27b4: bl              #0x93e848  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_apply
    // 0xaf27b8: LeaveFrame
    //     0xaf27b8: mov             SP, fp
    //     0xaf27bc: ldp             fp, lr, [SP], #0x10
    // 0xaf27c0: ret
    //     0xaf27c0: ret             
    // 0xaf27c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf27c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf27c8: b               #0xaf27a4
  }
  Animation<Offset> _slide(_SkipOpeningButtonState) {
    // ** addr: 0xaf27cc, size: 0xac
    // 0xaf27cc: EnterFrame
    //     0xaf27cc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf27d0: mov             fp, SP
    // 0xaf27d4: AllocStack(0x10)
    //     0xaf27d4: sub             SP, SP, #0x10
    // 0xaf27d8: CheckStackOverflow
    //     0xaf27d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf27dc: cmp             SP, x16
    //     0xaf27e0: b.ls            #0xaf2870
    // 0xaf27e4: r1 = <Offset>
    //     0xaf27e4: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d0] TypeArguments: <Offset>
    //     0xaf27e8: ldr             x1, [x1, #0x9d0]
    // 0xaf27ec: r0 = Tween()
    //     0xaf27ec: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf27f0: mov             x2, x0
    // 0xaf27f4: r0 = Instance_Offset
    //     0xaf27f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f20] Obj!Offset@c3fc81
    //     0xaf27f8: ldr             x0, [x0, #0xf20]
    // 0xaf27fc: stur            x2, [fp, #-8]
    // 0xaf2800: StoreField: r2->field_b = r0
    //     0xaf2800: stur            w0, [x2, #0xb]
    // 0xaf2804: r0 = Instance_Offset
    //     0xaf2804: ldr             x0, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xaf2808: StoreField: r2->field_f = r0
    //     0xaf2808: stur            w0, [x2, #0xf]
    // 0xaf280c: ldr             x1, [fp, #0x10]
    // 0xaf2810: LoadField: r0 = r1->field_1b
    //     0xaf2810: ldur            w0, [x1, #0x1b]
    // 0xaf2814: DecompressPointer r0
    //     0xaf2814: add             x0, x0, HEAP, lsl #32
    // 0xaf2818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf281c: cmp             w0, w16
    // 0xaf2820: b.ne            #0xaf2830
    // 0xaf2824: r2 = _anim
    //     0xaf2824: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ee0] Field <_SkipOpeningButtonState@254035942._anim@254035942>: late final (offset: 0x1c)
    //     0xaf2828: ldr             x2, [x2, #0xee0]
    // 0xaf282c: r0 = InitLateFinalInstanceField()
    //     0xaf282c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf2830: r1 = <double>
    //     0xaf2830: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf2834: stur            x0, [fp, #-0x10]
    // 0xaf2838: r0 = CurvedAnimation()
    //     0xaf2838: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf283c: mov             x1, x0
    // 0xaf2840: ldur            x3, [fp, #-0x10]
    // 0xaf2844: r2 = Instance_Cubic
    //     0xaf2844: add             x2, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xaf2848: ldr             x2, [x2, #0x928]
    // 0xaf284c: stur            x0, [fp, #-0x10]
    // 0xaf2850: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf2850: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf2854: r0 = CurvedAnimation()
    //     0xaf2854: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf2858: ldur            x1, [fp, #-8]
    // 0xaf285c: ldur            x2, [fp, #-0x10]
    // 0xaf2860: r0 = animate()
    //     0xaf2860: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xaf2864: LeaveFrame
    //     0xaf2864: mov             SP, fp
    //     0xaf2868: ldp             fp, lr, [SP], #0x10
    // 0xaf286c: ret
    //     0xaf286c: ret             
    // 0xaf2870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2870: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2874: b               #0xaf27e4
  }
  Animation<double> _fade(_SkipOpeningButtonState) {
    // ** addr: 0xaf2878, size: 0x7c
    // 0xaf2878: EnterFrame
    //     0xaf2878: stp             fp, lr, [SP, #-0x10]!
    //     0xaf287c: mov             fp, SP
    // 0xaf2880: AllocStack(0x8)
    //     0xaf2880: sub             SP, SP, #8
    // 0xaf2884: CheckStackOverflow
    //     0xaf2884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2888: cmp             SP, x16
    //     0xaf288c: b.ls            #0xaf28ec
    // 0xaf2890: ldr             x1, [fp, #0x10]
    // 0xaf2894: LoadField: r0 = r1->field_1b
    //     0xaf2894: ldur            w0, [x1, #0x1b]
    // 0xaf2898: DecompressPointer r0
    //     0xaf2898: add             x0, x0, HEAP, lsl #32
    // 0xaf289c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf28a0: cmp             w0, w16
    // 0xaf28a4: b.ne            #0xaf28b4
    // 0xaf28a8: r2 = _anim
    //     0xaf28a8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ee0] Field <_SkipOpeningButtonState@254035942._anim@254035942>: late final (offset: 0x1c)
    //     0xaf28ac: ldr             x2, [x2, #0xee0]
    // 0xaf28b0: r0 = InitLateFinalInstanceField()
    //     0xaf28b0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf28b4: r1 = <double>
    //     0xaf28b4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf28b8: stur            x0, [fp, #-8]
    // 0xaf28bc: r0 = CurvedAnimation()
    //     0xaf28bc: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf28c0: mov             x1, x0
    // 0xaf28c4: ldur            x3, [fp, #-8]
    // 0xaf28c8: r2 = Instance_Cubic
    //     0xaf28c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xaf28cc: ldr             x2, [x2, #0x8b0]
    // 0xaf28d0: stur            x0, [fp, #-8]
    // 0xaf28d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf28d4: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf28d8: r0 = CurvedAnimation()
    //     0xaf28d8: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf28dc: ldur            x0, [fp, #-8]
    // 0xaf28e0: LeaveFrame
    //     0xaf28e0: mov             SP, fp
    //     0xaf28e4: ldp             fp, lr, [SP], #0x10
    // 0xaf28e8: ret
    //     0xaf28e8: ret             
    // 0xaf28ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf28ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf28f0: b               #0xaf2890
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdb728, size: 0x1c8
    // 0xcdb728: EnterFrame
    //     0xcdb728: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb72c: mov             fp, SP
    // 0xcdb730: AllocStack(0x18)
    //     0xcdb730: sub             SP, SP, #0x18
    // 0xcdb734: SetupParameters(_SkipOpeningButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdb734: mov             x4, x1
    //     0xcdb738: mov             x3, x2
    //     0xcdb73c: stur            x1, [fp, #-8]
    //     0xcdb740: stur            x2, [fp, #-0x10]
    // 0xcdb744: CheckStackOverflow
    //     0xcdb744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb748: cmp             SP, x16
    //     0xcdb74c: b.ls            #0xcdb8dc
    // 0xcdb750: mov             x0, x3
    // 0xcdb754: r2 = Null
    //     0xcdb754: mov             x2, NULL
    // 0xcdb758: r1 = Null
    //     0xcdb758: mov             x1, NULL
    // 0xcdb75c: r4 = 60
    //     0xcdb75c: movz            x4, #0x3c
    // 0xcdb760: branchIfSmi(r0, 0xcdb76c)
    //     0xcdb760: tbz             w0, #0, #0xcdb76c
    // 0xcdb764: r4 = LoadClassIdInstr(r0)
    //     0xcdb764: ldur            x4, [x0, #-1]
    //     0xcdb768: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb76c: cmp             x4, #0xfa4
    // 0xcdb770: b.eq            #0xcdb788
    // 0xcdb774: r8 = SkipOpeningButton
    //     0xcdb774: add             x8, PP, #0x54, lsl #12  ; [pp+0x54f90] Type: SkipOpeningButton
    //     0xcdb778: ldr             x8, [x8, #0xf90]
    // 0xcdb77c: r3 = Null
    //     0xcdb77c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54f98] Null
    //     0xcdb780: ldr             x3, [x3, #0xf98]
    // 0xcdb784: r0 = SkipOpeningButton()
    //     0xcdb784: bl              #0x93e828  ; IsType_SkipOpeningButton_Stub
    // 0xcdb788: ldur            x3, [fp, #-8]
    // 0xcdb78c: LoadField: r2 = r3->field_7
    //     0xcdb78c: ldur            w2, [x3, #7]
    // 0xcdb790: DecompressPointer r2
    //     0xcdb790: add             x2, x2, HEAP, lsl #32
    // 0xcdb794: ldur            x0, [fp, #-0x10]
    // 0xcdb798: r1 = Null
    //     0xcdb798: mov             x1, NULL
    // 0xcdb79c: cmp             w2, NULL
    // 0xcdb7a0: b.eq            #0xcdb7c4
    // 0xcdb7a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdb7a4: ldur            w4, [x2, #0x17]
    // 0xcdb7a8: DecompressPointer r4
    //     0xcdb7a8: add             x4, x4, HEAP, lsl #32
    // 0xcdb7ac: r8 = X0 bound StatefulWidget
    //     0xcdb7ac: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdb7b0: ldr             x8, [x8, #0x588]
    // 0xcdb7b4: LoadField: r9 = r4->field_7
    //     0xcdb7b4: ldur            x9, [x4, #7]
    // 0xcdb7b8: r3 = Null
    //     0xcdb7b8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54fa8] Null
    //     0xcdb7bc: ldr             x3, [x3, #0xfa8]
    // 0xcdb7c0: blr             x9
    // 0xcdb7c4: ldur            x0, [fp, #-0x10]
    // 0xcdb7c8: LoadField: r3 = r0->field_b
    //     0xcdb7c8: ldur            w3, [x0, #0xb]
    // 0xcdb7cc: DecompressPointer r3
    //     0xcdb7cc: add             x3, x3, HEAP, lsl #32
    // 0xcdb7d0: ldur            x4, [fp, #-8]
    // 0xcdb7d4: stur            x3, [fp, #-0x18]
    // 0xcdb7d8: LoadField: r1 = r4->field_b
    //     0xcdb7d8: ldur            w1, [x4, #0xb]
    // 0xcdb7dc: DecompressPointer r1
    //     0xcdb7dc: add             x1, x1, HEAP, lsl #32
    // 0xcdb7e0: cmp             w1, NULL
    // 0xcdb7e4: b.eq            #0xcdb8e4
    // 0xcdb7e8: LoadField: r2 = r1->field_b
    //     0xcdb7e8: ldur            w2, [x1, #0xb]
    // 0xcdb7ec: DecompressPointer r2
    //     0xcdb7ec: add             x2, x2, HEAP, lsl #32
    // 0xcdb7f0: cmp             w3, w2
    // 0xcdb7f4: b.eq            #0xcdb854
    // 0xcdb7f8: mov             x2, x4
    // 0xcdb7fc: r1 = Function '_onSegmentChanged@254035942':.
    //     0xcdb7fc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f58] AnonymousClosure: (0x93ef78), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_onSegmentChanged (0x93efb0)
    //     0xcdb800: ldr             x1, [x1, #0xf58]
    // 0xcdb804: r0 = AllocateClosure()
    //     0xcdb804: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xcdb808: ldur            x1, [fp, #-0x18]
    // 0xcdb80c: mov             x2, x0
    // 0xcdb810: stur            x0, [fp, #-0x18]
    // 0xcdb814: r0 = removeListener()
    //     0xcdb814: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcdb818: ldur            x0, [fp, #-8]
    // 0xcdb81c: LoadField: r1 = r0->field_b
    //     0xcdb81c: ldur            w1, [x0, #0xb]
    // 0xcdb820: DecompressPointer r1
    //     0xcdb820: add             x1, x1, HEAP, lsl #32
    // 0xcdb824: cmp             w1, NULL
    // 0xcdb828: b.eq            #0xcdb8e8
    // 0xcdb82c: LoadField: r2 = r1->field_b
    //     0xcdb82c: ldur            w2, [x1, #0xb]
    // 0xcdb830: DecompressPointer r2
    //     0xcdb830: add             x2, x2, HEAP, lsl #32
    // 0xcdb834: mov             x1, x2
    // 0xcdb838: ldur            x2, [fp, #-0x18]
    // 0xcdb83c: r0 = addListener()
    //     0xcdb83c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcdb840: ldur            x0, [fp, #-8]
    // 0xcdb844: r1 = false
    //     0xcdb844: add             x1, NULL, #0x30  ; false
    // 0xcdb848: StoreField: r0->field_2b = r1
    //     0xcdb848: stur            w1, [x0, #0x2b]
    // 0xcdb84c: StoreField: r0->field_2f = r1
    //     0xcdb84c: stur            w1, [x0, #0x2f]
    // 0xcdb850: b               #0xcdb858
    // 0xcdb854: mov             x0, x4
    // 0xcdb858: ldur            x1, [fp, #-0x10]
    // 0xcdb85c: LoadField: r3 = r1->field_f
    //     0xcdb85c: ldur            w3, [x1, #0xf]
    // 0xcdb860: DecompressPointer r3
    //     0xcdb860: add             x3, x3, HEAP, lsl #32
    // 0xcdb864: stur            x3, [fp, #-0x18]
    // 0xcdb868: LoadField: r1 = r0->field_b
    //     0xcdb868: ldur            w1, [x0, #0xb]
    // 0xcdb86c: DecompressPointer r1
    //     0xcdb86c: add             x1, x1, HEAP, lsl #32
    // 0xcdb870: cmp             w1, NULL
    // 0xcdb874: b.eq            #0xcdb8ec
    // 0xcdb878: LoadField: r4 = r1->field_f
    //     0xcdb878: ldur            w4, [x1, #0xf]
    // 0xcdb87c: DecompressPointer r4
    //     0xcdb87c: add             x4, x4, HEAP, lsl #32
    // 0xcdb880: stur            x4, [fp, #-0x10]
    // 0xcdb884: cmp             w3, w4
    // 0xcdb888: b.eq            #0xcdb8b8
    // 0xcdb88c: mov             x2, x0
    // 0xcdb890: r1 = Function '_recompute@254035942':.
    //     0xcdb890: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f60] AnonymousClosure: (0x93eab0), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_recompute (0x93eae8)
    //     0xcdb894: ldr             x1, [x1, #0xf60]
    // 0xcdb898: r0 = AllocateClosure()
    //     0xcdb898: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xcdb89c: ldur            x1, [fp, #-0x18]
    // 0xcdb8a0: mov             x2, x0
    // 0xcdb8a4: stur            x0, [fp, #-0x18]
    // 0xcdb8a8: r0 = removeListener()
    //     0xcdb8a8: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0xcdb8ac: ldur            x1, [fp, #-0x10]
    // 0xcdb8b0: ldur            x2, [fp, #-0x18]
    // 0xcdb8b4: r0 = addListener()
    //     0xcdb8b4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcdb8b8: ldur            x1, [fp, #-8]
    // 0xcdb8bc: r0 = _computeShow()
    //     0xcdb8bc: bl              #0x93e8f8  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_computeShow
    // 0xcdb8c0: ldur            x1, [fp, #-8]
    // 0xcdb8c4: mov             x2, x0
    // 0xcdb8c8: r0 = _apply()
    //     0xcdb8c8: bl              #0x93e848  ; [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_apply
    // 0xcdb8cc: r0 = Null
    //     0xcdb8cc: mov             x0, NULL
    // 0xcdb8d0: LeaveFrame
    //     0xcdb8d0: mov             SP, fp
    //     0xcdb8d4: ldp             fp, lr, [SP], #0x10
    // 0xcdb8d8: ret
    //     0xcdb8d8: ret             
    // 0xcdb8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb8dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb8e0: b               #0xcdb750
    // 0xcdb8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdb8e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdb8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdb8e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdb8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdb8ec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd06d6c, size: 0x70
    // 0xd06d6c: EnterFrame
    //     0xd06d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd06d70: mov             fp, SP
    // 0xd06d74: AllocStack(0x8)
    //     0xd06d74: sub             SP, SP, #8
    // 0xd06d78: SetupParameters(_SkipOpeningButtonState this /* r1 => r0, fp-0x8 */)
    //     0xd06d78: mov             x0, x1
    //     0xd06d7c: stur            x1, [fp, #-8]
    // 0xd06d80: CheckStackOverflow
    //     0xd06d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06d84: cmp             SP, x16
    //     0xd06d88: b.ls            #0xd06dd0
    // 0xd06d8c: LoadField: r1 = r0->field_f
    //     0xd06d8c: ldur            w1, [x0, #0xf]
    // 0xd06d90: DecompressPointer r1
    //     0xd06d90: add             x1, x1, HEAP, lsl #32
    // 0xd06d94: cmp             w1, NULL
    // 0xd06d98: b.eq            #0xd06dd8
    // 0xd06d9c: r0 = getNotifier()
    //     0xd06d9c: bl              #0xd06ddc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0xd06da0: ldur            x1, [fp, #-8]
    // 0xd06da4: StoreField: r1->field_3b = r0
    //     0xd06da4: stur            w0, [x1, #0x3b]
    //     0xd06da8: ldurb           w16, [x1, #-1]
    //     0xd06dac: ldurb           w17, [x0, #-1]
    //     0xd06db0: and             x16, x17, x16, lsr #2
    //     0xd06db4: tst             x16, HEAP, lsr #32
    //     0xd06db8: b.eq            #0xd06dc0
    //     0xd06dbc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd06dc0: r0 = Null
    //     0xd06dc0: mov             x0, NULL
    // 0xd06dc4: LeaveFrame
    //     0xd06dc4: mov             SP, fp
    //     0xd06dc8: ldp             fp, lr, [SP], #0x10
    // 0xd06dcc: ret
    //     0xd06dcc: ret             
    // 0xd06dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06dd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06dd4: b               #0xd06d8c
    // 0xd06dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd06dd8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2d6d0, size: 0xf0
    // 0xd2d6d0: EnterFrame
    //     0xd2d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d6d4: mov             fp, SP
    // 0xd2d6d8: AllocStack(0x10)
    //     0xd2d6d8: sub             SP, SP, #0x10
    // 0xd2d6dc: SetupParameters(_SkipOpeningButtonState this /* r1 => r2, fp-0x8 */)
    //     0xd2d6dc: mov             x2, x1
    //     0xd2d6e0: stur            x1, [fp, #-8]
    // 0xd2d6e4: CheckStackOverflow
    //     0xd2d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2d6e8: cmp             SP, x16
    //     0xd2d6ec: b.ls            #0xd2d7b4
    // 0xd2d6f0: LoadField: r1 = r2->field_37
    //     0xd2d6f0: ldur            w1, [x2, #0x37]
    // 0xd2d6f4: DecompressPointer r1
    //     0xd2d6f4: add             x1, x1, HEAP, lsl #32
    // 0xd2d6f8: cmp             w1, NULL
    // 0xd2d6fc: b.ne            #0xd2d708
    // 0xd2d700: mov             x0, x2
    // 0xd2d704: b               #0xd2d710
    // 0xd2d708: r0 = cancel()
    //     0xd2d708: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2d70c: ldur            x0, [fp, #-8]
    // 0xd2d710: LoadField: r1 = r0->field_b
    //     0xd2d710: ldur            w1, [x0, #0xb]
    // 0xd2d714: DecompressPointer r1
    //     0xd2d714: add             x1, x1, HEAP, lsl #32
    // 0xd2d718: cmp             w1, NULL
    // 0xd2d71c: b.eq            #0xd2d7bc
    // 0xd2d720: LoadField: r3 = r1->field_b
    //     0xd2d720: ldur            w3, [x1, #0xb]
    // 0xd2d724: DecompressPointer r3
    //     0xd2d724: add             x3, x3, HEAP, lsl #32
    // 0xd2d728: mov             x2, x0
    // 0xd2d72c: stur            x3, [fp, #-0x10]
    // 0xd2d730: r1 = Function '_onSegmentChanged@254035942':.
    //     0xd2d730: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f58] AnonymousClosure: (0x93ef78), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_onSegmentChanged (0x93efb0)
    //     0xd2d734: ldr             x1, [x1, #0xf58]
    // 0xd2d738: r0 = AllocateClosure()
    //     0xd2d738: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2d73c: ldur            x1, [fp, #-0x10]
    // 0xd2d740: mov             x2, x0
    // 0xd2d744: r0 = removeListener()
    //     0xd2d744: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2d748: ldur            x1, [fp, #-8]
    // 0xd2d74c: r0 = build()
    //     0xd2d74c: bl              #0xcb8128  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0xd2d750: ldur            x2, [fp, #-8]
    // 0xd2d754: r1 = Function '_recompute@254035942':.
    //     0xd2d754: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f60] AnonymousClosure: (0x93eab0), in [package:animelovers/widgets/player/skip_opening_button.dart] _SkipOpeningButtonState::_recompute (0x93eae8)
    //     0xd2d758: ldr             x1, [x1, #0xf60]
    // 0xd2d75c: stur            x0, [fp, #-0x10]
    // 0xd2d760: r0 = AllocateClosure()
    //     0xd2d760: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2d764: ldur            x1, [fp, #-0x10]
    // 0xd2d768: mov             x2, x0
    // 0xd2d76c: r0 = removeListener()
    //     0xd2d76c: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0xd2d770: ldur            x1, [fp, #-8]
    // 0xd2d774: LoadField: r0 = r1->field_1b
    //     0xd2d774: ldur            w0, [x1, #0x1b]
    // 0xd2d778: DecompressPointer r0
    //     0xd2d778: add             x0, x0, HEAP, lsl #32
    // 0xd2d77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2d780: cmp             w0, w16
    // 0xd2d784: b.ne            #0xd2d794
    // 0xd2d788: r2 = _anim
    //     0xd2d788: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ee0] Field <_SkipOpeningButtonState@254035942._anim@254035942>: late final (offset: 0x1c)
    //     0xd2d78c: ldr             x2, [x2, #0xee0]
    // 0xd2d790: r0 = InitLateFinalInstanceField()
    //     0xd2d790: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2d794: mov             x1, x0
    // 0xd2d798: r0 = dispose()
    //     0xd2d798: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2d79c: ldur            x1, [fp, #-8]
    // 0xd2d7a0: r0 = dispose()
    //     0xd2d7a0: bl              #0xd2d7c0  ; [dart:mixin_deduplication] _MixinApplication376&State&SingleTickerProviderStateMixin::dispose
    // 0xd2d7a4: r0 = Null
    //     0xd2d7a4: mov             x0, NULL
    // 0xd2d7a8: LeaveFrame
    //     0xd2d7a8: mov             SP, fp
    //     0xd2d7ac: ldp             fp, lr, [SP], #0x10
    // 0xd2d7b0: ret
    //     0xd2d7b0: ret             
    // 0xd2d7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2d7b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2d7b8: b               #0xd2d6f0
    // 0xd2d7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2d7bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
