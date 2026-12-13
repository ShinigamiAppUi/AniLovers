// lib: , url: package:animelovers/widgets/series/follow_bell_button.dart

// class id: 1048894, size: 0x8
class :: {
}

// class id: 4002, size: 0x24, field offset: 0xc
//   const constructor, 
class FollowBellButton extends StatefulWidget {

  const int dyn:get:seriesId(FollowBellButton) {
    // ** addr: 0xbe5c34, size: 0x48
    // 0xbe5c34: ldr             x2, [SP]
    // 0xbe5c38: LoadField: r3 = r2->field_b
    //     0xbe5c38: ldur            x3, [x2, #0xb]
    // 0xbe5c3c: r0 = BoxInt64Instr(r3)
    //     0xbe5c3c: sbfiz           x0, x3, #1, #0x1f
    //     0xbe5c40: cmp             x3, x0, asr #1
    //     0xbe5c44: b.eq            #0xbe5c60
    //     0xbe5c48: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5c4c: mov             fp, SP
    //     0xbe5c50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe5c54: mov             SP, fp
    //     0xbe5c58: ldp             fp, lr, [SP], #0x10
    //     0xbe5c5c: stur            x3, [x0, #7]
    // 0xbe5c60: ret
    //     0xbe5c60: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd58c34, size: 0x2c
    // 0xd58c34: EnterFrame
    //     0xd58c34: stp             fp, lr, [SP, #-0x10]!
    //     0xd58c38: mov             fp, SP
    // 0xd58c3c: mov             x0, x1
    // 0xd58c40: r1 = <FollowBellButton>
    //     0xd58c40: add             x1, PP, #0x30, lsl #12  ; [pp+0x307d8] TypeArguments: <FollowBellButton>
    //     0xd58c44: ldr             x1, [x1, #0x7d8]
    // 0xd58c48: r0 = _FollowBellButtonState()
    //     0xd58c48: bl              #0xd58c60  ; Allocate_FollowBellButtonStateStub -> _FollowBellButtonState (size=0x18)
    // 0xd58c4c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58c50: StoreField: r0->field_13 = r1
    //     0xd58c50: stur            w1, [x0, #0x13]
    // 0xd58c54: LeaveFrame
    //     0xd58c54: mov             SP, fp
    //     0xd58c58: ldp             fp, lr, [SP], #0x10
    // 0xd58c5c: ret
    //     0xd58c5c: ret             
  }
}

// class id: 5005, size: 0x18, field offset: 0x14
class _FollowBellButtonState extends State<dynamic> {

  late final Listenable _listenable; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc4e814, size: 0x10c
    // 0xc4e814: EnterFrame
    //     0xc4e814: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e818: mov             fp, SP
    // 0xc4e81c: AllocStack(0x18)
    //     0xc4e81c: sub             SP, SP, #0x18
    // 0xc4e820: SetupParameters(_FollowBellButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc4e820: mov             x0, x1
    //     0xc4e824: stur            x1, [fp, #-8]
    //     0xc4e828: mov             x1, x2
    //     0xc4e82c: stur            x2, [fp, #-0x10]
    // 0xc4e830: CheckStackOverflow
    //     0xc4e830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e834: cmp             SP, x16
    //     0xc4e838: b.ls            #0xc4e914
    // 0xc4e83c: r1 = 2
    //     0xc4e83c: movz            x1, #0x2
    // 0xc4e840: r0 = AllocateContext()
    //     0xc4e840: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc4e844: mov             x2, x0
    // 0xc4e848: ldur            x0, [fp, #-8]
    // 0xc4e84c: stur            x2, [fp, #-0x18]
    // 0xc4e850: StoreField: r2->field_f = r0
    //     0xc4e850: stur            w0, [x2, #0xf]
    // 0xc4e854: LoadField: r1 = r0->field_b
    //     0xc4e854: ldur            w1, [x0, #0xb]
    // 0xc4e858: DecompressPointer r1
    //     0xc4e858: add             x1, x1, HEAP, lsl #32
    // 0xc4e85c: cmp             w1, NULL
    // 0xc4e860: b.eq            #0xc4e91c
    // 0xc4e864: ldur            x1, [fp, #-0x10]
    // 0xc4e868: r0 = of()
    //     0xc4e868: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xc4e86c: cmp             w0, NULL
    // 0xc4e870: b.ne            #0xc4e87c
    // 0xc4e874: r0 = Null
    //     0xc4e874: mov             x0, NULL
    // 0xc4e878: b               #0xc4e888
    // 0xc4e87c: LoadField: r1 = r0->field_b
    //     0xc4e87c: ldur            w1, [x0, #0xb]
    // 0xc4e880: DecompressPointer r1
    //     0xc4e880: add             x1, x1, HEAP, lsl #32
    // 0xc4e884: mov             x0, x1
    // 0xc4e888: cmp             w0, NULL
    // 0xc4e88c: b.ne            #0xc4e898
    // 0xc4e890: r0 = Instance_Color
    //     0xc4e890: add             x0, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xc4e894: ldr             x0, [x0, #0xda8]
    // 0xc4e898: ldur            x2, [fp, #-0x18]
    // 0xc4e89c: StoreField: r2->field_13 = r0
    //     0xc4e89c: stur            w0, [x2, #0x13]
    //     0xc4e8a0: ldurb           w16, [x2, #-1]
    //     0xc4e8a4: ldurb           w17, [x0, #-1]
    //     0xc4e8a8: and             x16, x17, x16, lsr #2
    //     0xc4e8ac: tst             x16, HEAP, lsr #32
    //     0xc4e8b0: b.eq            #0xc4e8b8
    //     0xc4e8b4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc4e8b8: ldur            x1, [fp, #-8]
    // 0xc4e8bc: LoadField: r0 = r1->field_13
    //     0xc4e8bc: ldur            w0, [x1, #0x13]
    // 0xc4e8c0: DecompressPointer r0
    //     0xc4e8c0: add             x0, x0, HEAP, lsl #32
    // 0xc4e8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e8c8: cmp             w0, w16
    // 0xc4e8cc: b.ne            #0xc4e8dc
    // 0xc4e8d0: r2 = _listenable
    //     0xc4e8d0: add             x2, PP, #0x36, lsl #12  ; [pp+0x36870] Field <_FollowBellButtonState@1020061038._listenable@1020061038>: late final (offset: 0x14)
    //     0xc4e8d4: ldr             x2, [x2, #0x870]
    // 0xc4e8d8: r0 = InitLateFinalInstanceField()
    //     0xc4e8d8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc4e8dc: ldur            x2, [fp, #-0x18]
    // 0xc4e8e0: r1 = Function '<anonymous closure>':.
    //     0xc4e8e0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36878] AnonymousClosure: (0xc4e920), in [package:animelovers/widgets/series/follow_bell_button.dart] _FollowBellButtonState::build (0xc4e814)
    //     0xc4e8e4: ldr             x1, [x1, #0x878]
    // 0xc4e8e8: stur            x0, [fp, #-8]
    // 0xc4e8ec: r0 = AllocateClosure()
    //     0xc4e8ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4e8f0: stur            x0, [fp, #-0x10]
    // 0xc4e8f4: r0 = ListenableBuilder()
    //     0xc4e8f4: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xc4e8f8: ldur            x1, [fp, #-0x10]
    // 0xc4e8fc: StoreField: r0->field_f = r1
    //     0xc4e8fc: stur            w1, [x0, #0xf]
    // 0xc4e900: ldur            x1, [fp, #-8]
    // 0xc4e904: StoreField: r0->field_b = r1
    //     0xc4e904: stur            w1, [x0, #0xb]
    // 0xc4e908: LeaveFrame
    //     0xc4e908: mov             SP, fp
    //     0xc4e90c: ldp             fp, lr, [SP], #0x10
    // 0xc4e910: ret
    //     0xc4e910: ret             
    // 0xc4e914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e914: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e918: b               #0xc4e83c
    // 0xc4e91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e91c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xc4e920, size: 0x5a0
    // 0xc4e920: EnterFrame
    //     0xc4e920: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e924: mov             fp, SP
    // 0xc4e928: AllocStack(0x70)
    //     0xc4e928: sub             SP, SP, #0x70
    // 0xc4e92c: SetupParameters([dynamic _ /* r0 */])
    //     0xc4e92c: ldr             x0, [fp, #0x20]
    //     0xc4e930: ldur            w1, [x0, #0x17]
    //     0xc4e934: add             x1, x1, HEAP, lsl #32
    //     0xc4e938: stur            x1, [fp, #-8]
    // 0xc4e93c: CheckStackOverflow
    //     0xc4e93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e940: cmp             SP, x16
    //     0xc4e944: b.ls            #0xc4ee9c
    // 0xc4e948: r0 = LoadStaticField(0xfd0)
    //     0xc4e948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e94c: ldr             x0, [x0, #0x1fa0]
    // 0xc4e950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e954: cmp             w0, w16
    // 0xc4e958: b.ne            #0xc4e968
    // 0xc4e95c: r2 = instance
    //     0xc4e95c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xc4e960: ldr             x2, [x2, #0xc40]
    // 0xc4e964: r0 = InitLateFinalStaticField()
    //     0xc4e964: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4e968: mov             x3, x0
    // 0xc4e96c: ldur            x0, [fp, #-8]
    // 0xc4e970: stur            x3, [fp, #-0x10]
    // 0xc4e974: LoadField: r1 = r0->field_f
    //     0xc4e974: ldur            w1, [x0, #0xf]
    // 0xc4e978: DecompressPointer r1
    //     0xc4e978: add             x1, x1, HEAP, lsl #32
    // 0xc4e97c: LoadField: r2 = r1->field_b
    //     0xc4e97c: ldur            w2, [x1, #0xb]
    // 0xc4e980: DecompressPointer r2
    //     0xc4e980: add             x2, x2, HEAP, lsl #32
    // 0xc4e984: cmp             w2, NULL
    // 0xc4e988: b.eq            #0xc4eea4
    // 0xc4e98c: LoadField: r1 = r2->field_b
    //     0xc4e98c: ldur            x1, [x2, #0xb]
    // 0xc4e990: mov             x2, x1
    // 0xc4e994: mov             x1, x3
    // 0xc4e998: r0 = isFollowed()
    //     0xc4e998: bl              #0xb4f4bc  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::isFollowed
    // 0xc4e99c: mov             x3, x0
    // 0xc4e9a0: ldur            x0, [fp, #-8]
    // 0xc4e9a4: stur            x3, [fp, #-0x18]
    // 0xc4e9a8: LoadField: r1 = r0->field_f
    //     0xc4e9a8: ldur            w1, [x0, #0xf]
    // 0xc4e9ac: DecompressPointer r1
    //     0xc4e9ac: add             x1, x1, HEAP, lsl #32
    // 0xc4e9b0: LoadField: r2 = r1->field_b
    //     0xc4e9b0: ldur            w2, [x1, #0xb]
    // 0xc4e9b4: DecompressPointer r2
    //     0xc4e9b4: add             x2, x2, HEAP, lsl #32
    // 0xc4e9b8: cmp             w2, NULL
    // 0xc4e9bc: b.eq            #0xc4eea8
    // 0xc4e9c0: LoadField: r1 = r2->field_b
    //     0xc4e9c0: ldur            x1, [x2, #0xb]
    // 0xc4e9c4: mov             x2, x1
    // 0xc4e9c8: ldur            x1, [fp, #-0x10]
    // 0xc4e9cc: r0 = isBusy()
    //     0xc4e9cc: bl              #0xb4f52c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::isBusy
    // 0xc4e9d0: mov             x3, x0
    // 0xc4e9d4: ldur            x0, [fp, #-0x18]
    // 0xc4e9d8: stur            x3, [fp, #-0x10]
    // 0xc4e9dc: tbnz            w0, #4, #0xc4ea3c
    // 0xc4e9e0: ldur            x4, [fp, #-8]
    // 0xc4e9e4: r1 = Null
    //     0xc4e9e4: mov             x1, NULL
    // 0xc4e9e8: r2 = 4
    //     0xc4e9e8: movz            x2, #0x4
    // 0xc4e9ec: r0 = AllocateArray()
    //     0xc4e9ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4e9f0: r16 = "Berhenti mengikuti "
    //     0xc4e9f0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36880] "Berhenti mengikuti "
    //     0xc4e9f4: ldr             x16, [x16, #0x880]
    // 0xc4e9f8: StoreField: r0->field_f = r16
    //     0xc4e9f8: stur            w16, [x0, #0xf]
    // 0xc4e9fc: ldur            x1, [fp, #-8]
    // 0xc4ea00: LoadField: r2 = r1->field_f
    //     0xc4ea00: ldur            w2, [x1, #0xf]
    // 0xc4ea04: DecompressPointer r2
    //     0xc4ea04: add             x2, x2, HEAP, lsl #32
    // 0xc4ea08: LoadField: r3 = r2->field_b
    //     0xc4ea08: ldur            w3, [x2, #0xb]
    // 0xc4ea0c: DecompressPointer r3
    //     0xc4ea0c: add             x3, x3, HEAP, lsl #32
    // 0xc4ea10: cmp             w3, NULL
    // 0xc4ea14: b.eq            #0xc4eeac
    // 0xc4ea18: LoadField: r2 = r3->field_13
    //     0xc4ea18: ldur            w2, [x3, #0x13]
    // 0xc4ea1c: DecompressPointer r2
    //     0xc4ea1c: add             x2, x2, HEAP, lsl #32
    // 0xc4ea20: StoreField: r0->field_13 = r2
    //     0xc4ea20: stur            w2, [x0, #0x13]
    // 0xc4ea24: str             x0, [SP]
    // 0xc4ea28: r0 = _interpolate()
    //     0xc4ea28: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc4ea2c: mov             x1, x0
    // 0xc4ea30: r0 = trim()
    //     0xc4ea30: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc4ea34: mov             x3, x0
    // 0xc4ea38: b               #0xc4eaa0
    // 0xc4ea3c: ldur            x0, [fp, #-8]
    // 0xc4ea40: r1 = Null
    //     0xc4ea40: mov             x1, NULL
    // 0xc4ea44: r2 = 6
    //     0xc4ea44: movz            x2, #0x6
    // 0xc4ea48: r0 = AllocateArray()
    //     0xc4ea48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4ea4c: r16 = "Ikuti "
    //     0xc4ea4c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36888] "Ikuti "
    //     0xc4ea50: ldr             x16, [x16, #0x888]
    // 0xc4ea54: StoreField: r0->field_f = r16
    //     0xc4ea54: stur            w16, [x0, #0xf]
    // 0xc4ea58: ldur            x1, [fp, #-8]
    // 0xc4ea5c: LoadField: r2 = r1->field_f
    //     0xc4ea5c: ldur            w2, [x1, #0xf]
    // 0xc4ea60: DecompressPointer r2
    //     0xc4ea60: add             x2, x2, HEAP, lsl #32
    // 0xc4ea64: LoadField: r3 = r2->field_b
    //     0xc4ea64: ldur            w3, [x2, #0xb]
    // 0xc4ea68: DecompressPointer r3
    //     0xc4ea68: add             x3, x3, HEAP, lsl #32
    // 0xc4ea6c: cmp             w3, NULL
    // 0xc4ea70: b.eq            #0xc4eeb0
    // 0xc4ea74: LoadField: r2 = r3->field_13
    //     0xc4ea74: ldur            w2, [x3, #0x13]
    // 0xc4ea78: DecompressPointer r2
    //     0xc4ea78: add             x2, x2, HEAP, lsl #32
    // 0xc4ea7c: StoreField: r0->field_13 = r2
    //     0xc4ea7c: stur            w2, [x0, #0x13]
    // 0xc4ea80: r16 = " untuk diberi tahu episode baru"
    //     0xc4ea80: add             x16, PP, #0x36, lsl #12  ; [pp+0x36890] " untuk diberi tahu episode baru"
    //     0xc4ea84: ldr             x16, [x16, #0x890]
    // 0xc4ea88: ArrayStore: r0[0] = r16  ; List_4
    //     0xc4ea88: stur            w16, [x0, #0x17]
    // 0xc4ea8c: str             x0, [SP]
    // 0xc4ea90: r0 = _interpolate()
    //     0xc4ea90: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc4ea94: mov             x1, x0
    // 0xc4ea98: r0 = trim()
    //     0xc4ea98: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc4ea9c: mov             x3, x0
    // 0xc4eaa0: ldur            x0, [fp, #-0x18]
    // 0xc4eaa4: stur            x3, [fp, #-0x28]
    // 0xc4eaa8: tbnz            w0, #4, #0xc4eab8
    // 0xc4eaac: r5 = "Notifikasi episode baru aktif"
    //     0xc4eaac: add             x5, PP, #0x36, lsl #12  ; [pp+0x36898] "Notifikasi episode baru aktif"
    //     0xc4eab0: ldr             x5, [x5, #0x898]
    // 0xc4eab4: b               #0xc4eac0
    // 0xc4eab8: r5 = "Ikuti series"
    //     0xc4eab8: add             x5, PP, #0x36, lsl #12  ; [pp+0x368a0] "Ikuti series"
    //     0xc4eabc: ldr             x5, [x5, #0x8a0]
    // 0xc4eac0: ldur            x4, [fp, #-0x10]
    // 0xc4eac4: stur            x5, [fp, #-0x20]
    // 0xc4eac8: tbnz            w4, #4, #0xc4ead4
    // 0xc4eacc: r2 = Null
    //     0xc4eacc: mov             x2, NULL
    // 0xc4ead0: b               #0xc4eaf4
    // 0xc4ead4: ldur            x6, [fp, #-8]
    // 0xc4ead8: LoadField: r2 = r6->field_f
    //     0xc4ead8: ldur            w2, [x6, #0xf]
    // 0xc4eadc: DecompressPointer r2
    //     0xc4eadc: add             x2, x2, HEAP, lsl #32
    // 0xc4eae0: r1 = Function '_onTap@1020061038':.
    //     0xc4eae0: add             x1, PP, #0x36, lsl #12  ; [pp+0x368a8] AnonymousClosure: (0xc4ef28), in [package:animelovers/widgets/series/follow_bell_button.dart] _FollowBellButtonState::_onTap (0xc4ef60)
    //     0xc4eae4: ldr             x1, [x1, #0x8a8]
    // 0xc4eae8: r0 = AllocateClosure()
    //     0xc4eae8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4eaec: mov             x2, x0
    // 0xc4eaf0: ldur            x0, [fp, #-0x18]
    // 0xc4eaf4: ldur            x1, [fp, #-8]
    // 0xc4eaf8: stur            x2, [fp, #-0x30]
    // 0xc4eafc: r0 = Radius()
    //     0xc4eafc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc4eb00: d0 = 50.000000
    //     0xc4eb00: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0xc4eb04: ldr             d0, [x17, #0xff0]
    // 0xc4eb08: stur            x0, [fp, #-0x38]
    // 0xc4eb0c: StoreField: r0->field_7 = d0
    //     0xc4eb0c: stur            d0, [x0, #7]
    // 0xc4eb10: StoreField: r0->field_f = d0
    //     0xc4eb10: stur            d0, [x0, #0xf]
    // 0xc4eb14: r0 = BorderRadius()
    //     0xc4eb14: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc4eb18: mov             x2, x0
    // 0xc4eb1c: ldur            x0, [fp, #-0x38]
    // 0xc4eb20: stur            x2, [fp, #-0x40]
    // 0xc4eb24: StoreField: r2->field_7 = r0
    //     0xc4eb24: stur            w0, [x2, #7]
    // 0xc4eb28: StoreField: r2->field_b = r0
    //     0xc4eb28: stur            w0, [x2, #0xb]
    // 0xc4eb2c: StoreField: r2->field_f = r0
    //     0xc4eb2c: stur            w0, [x2, #0xf]
    // 0xc4eb30: StoreField: r2->field_13 = r0
    //     0xc4eb30: stur            w0, [x2, #0x13]
    // 0xc4eb34: ldur            x0, [fp, #-8]
    // 0xc4eb38: LoadField: r1 = r0->field_f
    //     0xc4eb38: ldur            w1, [x0, #0xf]
    // 0xc4eb3c: DecompressPointer r1
    //     0xc4eb3c: add             x1, x1, HEAP, lsl #32
    // 0xc4eb40: LoadField: r3 = r1->field_b
    //     0xc4eb40: ldur            w3, [x1, #0xb]
    // 0xc4eb44: DecompressPointer r3
    //     0xc4eb44: add             x3, x3, HEAP, lsl #32
    // 0xc4eb48: cmp             w3, NULL
    // 0xc4eb4c: b.eq            #0xc4eeb4
    // 0xc4eb50: ldur            x3, [fp, #-0x18]
    // 0xc4eb54: tbnz            w3, #4, #0xc4eb80
    // 0xc4eb58: LoadField: r1 = r0->field_13
    //     0xc4eb58: ldur            w1, [x0, #0x13]
    // 0xc4eb5c: DecompressPointer r1
    //     0xc4eb5c: add             x1, x1, HEAP, lsl #32
    // 0xc4eb60: r16 = 0.180000
    //     0xc4eb60: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xc4eb64: ldr             x16, [x16, #0x510]
    // 0xc4eb68: str             x16, [SP]
    // 0xc4eb6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc4eb6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc4eb70: ldr             x4, [x4, #0x3a0]
    // 0xc4eb74: r0 = withValues()
    //     0xc4eb74: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc4eb78: mov             x1, x0
    // 0xc4eb7c: b               #0xc4eba4
    // 0xc4eb80: r16 = 0.090000
    //     0xc4eb80: add             x16, PP, #0x36, lsl #12  ; [pp+0x368b0] 0.09
    //     0xc4eb84: ldr             x16, [x16, #0x8b0]
    // 0xc4eb88: str             x16, [SP]
    // 0xc4eb8c: r1 = Instance_Color
    //     0xc4eb8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4eb90: ldr             x1, [x1, #0x4e8]
    // 0xc4eb94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc4eb94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc4eb98: ldr             x4, [x4, #0x3a0]
    // 0xc4eb9c: r0 = withValues()
    //     0xc4eb9c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc4eba0: mov             x1, x0
    // 0xc4eba4: ldur            x0, [fp, #-0x10]
    // 0xc4eba8: stur            x1, [fp, #-0x38]
    // 0xc4ebac: r0 = BoxDecoration()
    //     0xc4ebac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc4ebb0: mov             x2, x0
    // 0xc4ebb4: ldur            x0, [fp, #-0x38]
    // 0xc4ebb8: stur            x2, [fp, #-0x48]
    // 0xc4ebbc: StoreField: r2->field_7 = r0
    //     0xc4ebbc: stur            w0, [x2, #7]
    // 0xc4ebc0: r0 = Instance_BoxShape
    //     0xc4ebc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc4ebc4: ldr             x0, [x0, #0x5e0]
    // 0xc4ebc8: StoreField: r2->field_23 = r0
    //     0xc4ebc8: stur            w0, [x2, #0x23]
    // 0xc4ebcc: ldur            x0, [fp, #-0x10]
    // 0xc4ebd0: tbnz            w0, #4, #0xc4ec68
    // 0xc4ebd4: ldur            x0, [fp, #-8]
    // 0xc4ebd8: LoadField: r1 = r0->field_f
    //     0xc4ebd8: ldur            w1, [x0, #0xf]
    // 0xc4ebdc: DecompressPointer r1
    //     0xc4ebdc: add             x1, x1, HEAP, lsl #32
    // 0xc4ebe0: LoadField: r0 = r1->field_b
    //     0xc4ebe0: ldur            w0, [x1, #0xb]
    // 0xc4ebe4: DecompressPointer r0
    //     0xc4ebe4: add             x0, x0, HEAP, lsl #32
    // 0xc4ebe8: cmp             w0, NULL
    // 0xc4ebec: b.eq            #0xc4eeb8
    // 0xc4ebf0: r16 = 0.900000
    //     0xc4ebf0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bb0] 0.9
    //     0xc4ebf4: ldr             x16, [x16, #0xbb0]
    // 0xc4ebf8: str             x16, [SP]
    // 0xc4ebfc: r1 = Instance_Color
    //     0xc4ebfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4ec00: ldr             x1, [x1, #0x4e8]
    // 0xc4ec04: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc4ec04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc4ec08: ldr             x4, [x4, #0x3a0]
    // 0xc4ec0c: r0 = withValues()
    //     0xc4ec0c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc4ec10: stur            x0, [fp, #-0x10]
    // 0xc4ec14: r0 = CircularProgressIndicator()
    //     0xc4ec14: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc4ec18: mov             x1, x0
    // 0xc4ec1c: r0 = 2.000000
    //     0xc4ec1c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xc4ec20: ldr             x0, [x0, #0x940]
    // 0xc4ec24: stur            x1, [fp, #-0x38]
    // 0xc4ec28: StoreField: r1->field_27 = r0
    //     0xc4ec28: stur            w0, [x1, #0x27]
    // 0xc4ec2c: r0 = Instance__ActivityIndicatorType
    //     0xc4ec2c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0xc4ec30: ldr             x0, [x0, #0x948]
    // 0xc4ec34: StoreField: r1->field_23 = r0
    //     0xc4ec34: stur            w0, [x1, #0x23]
    // 0xc4ec38: ldur            x0, [fp, #-0x10]
    // 0xc4ec3c: StoreField: r1->field_13 = r0
    //     0xc4ec3c: stur            w0, [x1, #0x13]
    // 0xc4ec40: r0 = SizedBox()
    //     0xc4ec40: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc4ec44: mov             x1, x0
    // 0xc4ec48: r0 = 14.100000
    //     0xc4ec48: add             x0, PP, #0x36, lsl #12  ; [pp+0x368b8] 14.1
    //     0xc4ec4c: ldr             x0, [x0, #0x8b8]
    // 0xc4ec50: StoreField: r1->field_f = r0
    //     0xc4ec50: stur            w0, [x1, #0xf]
    // 0xc4ec54: StoreField: r1->field_13 = r0
    //     0xc4ec54: stur            w0, [x1, #0x13]
    // 0xc4ec58: ldur            x0, [fp, #-0x38]
    // 0xc4ec5c: StoreField: r1->field_b = r0
    //     0xc4ec5c: stur            w0, [x1, #0xb]
    // 0xc4ec60: mov             x3, x1
    // 0xc4ec64: b               #0xc4ed70
    // 0xc4ec68: ldur            x0, [fp, #-8]
    // 0xc4ec6c: ldur            x2, [fp, #-0x18]
    // 0xc4ec70: tbnz            w2, #4, #0xc4ec80
    // 0xc4ec74: r3 = Instance_IconData
    //     0xc4ec74: add             x3, PP, #0x26, lsl #12  ; [pp+0x262d0] Obj!IconData@c1e441
    //     0xc4ec78: ldr             x3, [x3, #0x2d0]
    // 0xc4ec7c: b               #0xc4ec88
    // 0xc4ec80: r3 = Instance_IconData
    //     0xc4ec80: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aee0] Obj!IconData@c1e421
    //     0xc4ec84: ldr             x3, [x3, #0xee0]
    // 0xc4ec88: stur            x3, [fp, #-0x10]
    // 0xc4ec8c: r1 = <bool>
    //     0xc4ec8c: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xc4ec90: r0 = ValueKey()
    //     0xc4ec90: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc4ec94: mov             x1, x0
    // 0xc4ec98: ldur            x0, [fp, #-0x18]
    // 0xc4ec9c: stur            x1, [fp, #-0x38]
    // 0xc4eca0: StoreField: r1->field_b = r0
    //     0xc4eca0: stur            w0, [x1, #0xb]
    // 0xc4eca4: ldur            x2, [fp, #-8]
    // 0xc4eca8: LoadField: r3 = r2->field_f
    //     0xc4eca8: ldur            w3, [x2, #0xf]
    // 0xc4ecac: DecompressPointer r3
    //     0xc4ecac: add             x3, x3, HEAP, lsl #32
    // 0xc4ecb0: LoadField: r4 = r3->field_b
    //     0xc4ecb0: ldur            w4, [x3, #0xb]
    // 0xc4ecb4: DecompressPointer r4
    //     0xc4ecb4: add             x4, x4, HEAP, lsl #32
    // 0xc4ecb8: cmp             w4, NULL
    // 0xc4ecbc: b.eq            #0xc4eebc
    // 0xc4ecc0: tbnz            w0, #4, #0xc4ecd0
    // 0xc4ecc4: LoadField: r3 = r2->field_13
    //     0xc4ecc4: ldur            w3, [x2, #0x13]
    // 0xc4ecc8: DecompressPointer r3
    //     0xc4ecc8: add             x3, x3, HEAP, lsl #32
    // 0xc4eccc: b               #0xc4ecd8
    // 0xc4ecd0: r3 = Instance_Color
    //     0xc4ecd0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4ecd4: ldr             x3, [x3, #0x4e8]
    // 0xc4ecd8: ldur            x2, [fp, #-0x10]
    // 0xc4ecdc: stur            x3, [fp, #-8]
    // 0xc4ece0: r0 = Icon()
    //     0xc4ece0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc4ece4: mov             x1, x0
    // 0xc4ece8: ldur            x0, [fp, #-0x10]
    // 0xc4ecec: stur            x1, [fp, #-0x50]
    // 0xc4ecf0: StoreField: r1->field_b = r0
    //     0xc4ecf0: stur            w0, [x1, #0xb]
    // 0xc4ecf4: r0 = 18.000000
    //     0xc4ecf4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc4ecf8: ldr             x0, [x0, #0x9c0]
    // 0xc4ecfc: StoreField: r1->field_f = r0
    //     0xc4ecfc: stur            w0, [x1, #0xf]
    // 0xc4ed00: ldur            x0, [fp, #-8]
    // 0xc4ed04: StoreField: r1->field_23 = r0
    //     0xc4ed04: stur            w0, [x1, #0x23]
    // 0xc4ed08: ldur            x0, [fp, #-0x38]
    // 0xc4ed0c: StoreField: r1->field_7 = r0
    //     0xc4ed0c: stur            w0, [x1, #7]
    // 0xc4ed10: r0 = AnimatedSwitcher()
    //     0xc4ed10: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xc4ed14: mov             x3, x0
    // 0xc4ed18: ldur            x0, [fp, #-0x50]
    // 0xc4ed1c: stur            x3, [fp, #-8]
    // 0xc4ed20: StoreField: r3->field_b = r0
    //     0xc4ed20: stur            w0, [x3, #0xb]
    // 0xc4ed24: r0 = Instance_Duration
    //     0xc4ed24: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xc4ed28: ldr             x0, [x0, #0x370]
    // 0xc4ed2c: StoreField: r3->field_f = r0
    //     0xc4ed2c: stur            w0, [x3, #0xf]
    // 0xc4ed30: r0 = Instance_Cubic
    //     0xc4ed30: add             x0, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xc4ed34: ldr             x0, [x0, #0x728]
    // 0xc4ed38: ArrayStore: r3[0] = r0  ; List_4
    //     0xc4ed38: stur            w0, [x3, #0x17]
    // 0xc4ed3c: r0 = Instance__Linear
    //     0xc4ed3c: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xc4ed40: StoreField: r3->field_1b = r0
    //     0xc4ed40: stur            w0, [x3, #0x1b]
    // 0xc4ed44: r1 = Function '<anonymous closure>':.
    //     0xc4ed44: add             x1, PP, #0x36, lsl #12  ; [pp+0x368c0] AnonymousClosure: (0xc4eec0), in [package:animelovers/widgets/series/follow_bell_button.dart] _FollowBellButtonState::build (0xc4e814)
    //     0xc4ed48: ldr             x1, [x1, #0x8c0]
    // 0xc4ed4c: r2 = Null
    //     0xc4ed4c: mov             x2, NULL
    // 0xc4ed50: r0 = AllocateClosure()
    //     0xc4ed50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4ed54: mov             x1, x0
    // 0xc4ed58: ldur            x0, [fp, #-8]
    // 0xc4ed5c: StoreField: r0->field_1f = r1
    //     0xc4ed5c: stur            w1, [x0, #0x1f]
    // 0xc4ed60: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xc4ed60: add             x1, PP, #0x21, lsl #12  ; [pp+0x21bf8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x7ec75415c214)
    //     0xc4ed64: ldr             x1, [x1, #0xbf8]
    // 0xc4ed68: StoreField: r0->field_23 = r1
    //     0xc4ed68: stur            w1, [x0, #0x23]
    // 0xc4ed6c: mov             x3, x0
    // 0xc4ed70: ldur            x2, [fp, #-0x20]
    // 0xc4ed74: ldur            x1, [fp, #-0x30]
    // 0xc4ed78: ldur            x0, [fp, #-0x40]
    // 0xc4ed7c: stur            x3, [fp, #-8]
    // 0xc4ed80: r0 = Center()
    //     0xc4ed80: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc4ed84: mov             x1, x0
    // 0xc4ed88: r0 = Instance_Alignment
    //     0xc4ed88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc4ed8c: ldr             x0, [x0, #0x460]
    // 0xc4ed90: stur            x1, [fp, #-0x10]
    // 0xc4ed94: StoreField: r1->field_f = r0
    //     0xc4ed94: stur            w0, [x1, #0xf]
    // 0xc4ed98: ldur            x0, [fp, #-8]
    // 0xc4ed9c: StoreField: r1->field_b = r0
    //     0xc4ed9c: stur            w0, [x1, #0xb]
    // 0xc4eda0: r0 = AnimatedContainer()
    //     0xc4eda0: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc4eda4: stur            x0, [fp, #-8]
    // 0xc4eda8: r16 = 30.000000
    //     0xc4eda8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xc4edac: ldr             x16, [x16, #0x50]
    // 0xc4edb0: r30 = 30.000000
    //     0xc4edb0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xc4edb4: ldr             lr, [lr, #0x50]
    // 0xc4edb8: stp             lr, x16, [SP, #0x10]
    // 0xc4edbc: ldur            x16, [fp, #-0x48]
    // 0xc4edc0: ldur            lr, [fp, #-0x10]
    // 0xc4edc4: stp             lr, x16, [SP]
    // 0xc4edc8: mov             x1, x0
    // 0xc4edcc: r2 = Instance_Duration
    //     0xc4edcc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc4edd0: ldr             x2, [x2, #0x438]
    // 0xc4edd4: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xc4edd4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c38] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc4edd8: ldr             x4, [x4, #0xc38]
    // 0xc4eddc: r0 = AnimatedContainer()
    //     0xc4eddc: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc4ede0: r0 = InkWell()
    //     0xc4ede0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc4ede4: mov             x1, x0
    // 0xc4ede8: ldur            x0, [fp, #-8]
    // 0xc4edec: stur            x1, [fp, #-0x10]
    // 0xc4edf0: StoreField: r1->field_b = r0
    //     0xc4edf0: stur            w0, [x1, #0xb]
    // 0xc4edf4: ldur            x0, [fp, #-0x30]
    // 0xc4edf8: StoreField: r1->field_f = r0
    //     0xc4edf8: stur            w0, [x1, #0xf]
    // 0xc4edfc: r0 = true
    //     0xc4edfc: add             x0, NULL, #0x20  ; true
    // 0xc4ee00: StoreField: r1->field_47 = r0
    //     0xc4ee00: stur            w0, [x1, #0x47]
    // 0xc4ee04: r2 = Instance_BoxShape
    //     0xc4ee04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc4ee08: ldr             x2, [x2, #0x648]
    // 0xc4ee0c: StoreField: r1->field_4b = r2
    //     0xc4ee0c: stur            w2, [x1, #0x4b]
    // 0xc4ee10: ldur            x2, [fp, #-0x40]
    // 0xc4ee14: StoreField: r1->field_53 = r2
    //     0xc4ee14: stur            w2, [x1, #0x53]
    // 0xc4ee18: StoreField: r1->field_73 = r0
    //     0xc4ee18: stur            w0, [x1, #0x73]
    // 0xc4ee1c: r2 = false
    //     0xc4ee1c: add             x2, NULL, #0x30  ; false
    // 0xc4ee20: StoreField: r1->field_77 = r2
    //     0xc4ee20: stur            w2, [x1, #0x77]
    // 0xc4ee24: StoreField: r1->field_87 = r0
    //     0xc4ee24: stur            w0, [x1, #0x87]
    // 0xc4ee28: StoreField: r1->field_7f = r2
    //     0xc4ee28: stur            w2, [x1, #0x7f]
    // 0xc4ee2c: r0 = Tooltip()
    //     0xc4ee2c: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xc4ee30: mov             x1, x0
    // 0xc4ee34: ldur            x0, [fp, #-0x20]
    // 0xc4ee38: stur            x1, [fp, #-8]
    // 0xc4ee3c: StoreField: r1->field_b = r0
    //     0xc4ee3c: stur            w0, [x1, #0xb]
    // 0xc4ee40: r0 = Instance_Duration
    //     0xc4ee40: add             x0, PP, #0x10, lsl #12  ; [pp+0x10750] Obj!Duration@c63351
    //     0xc4ee44: ldr             x0, [x0, #0x750]
    // 0xc4ee48: StoreField: r1->field_3f = r0
    //     0xc4ee48: stur            w0, [x1, #0x3f]
    // 0xc4ee4c: r0 = true
    //     0xc4ee4c: add             x0, NULL, #0x20  ; true
    // 0xc4ee50: StoreField: r1->field_4b = r0
    //     0xc4ee50: stur            w0, [x1, #0x4b]
    // 0xc4ee54: ldur            x0, [fp, #-0x10]
    // 0xc4ee58: StoreField: r1->field_2f = r0
    //     0xc4ee58: stur            w0, [x1, #0x2f]
    // 0xc4ee5c: r0 = Semantics()
    //     0xc4ee5c: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xc4ee60: stur            x0, [fp, #-0x10]
    // 0xc4ee64: r16 = true
    //     0xc4ee64: add             x16, NULL, #0x20  ; true
    // 0xc4ee68: ldur            lr, [fp, #-0x18]
    // 0xc4ee6c: stp             lr, x16, [SP, #0x10]
    // 0xc4ee70: ldur            x16, [fp, #-0x28]
    // 0xc4ee74: ldur            lr, [fp, #-8]
    // 0xc4ee78: stp             lr, x16, [SP]
    // 0xc4ee7c: mov             x1, x0
    // 0xc4ee80: r4 = const [0, 0x5, 0x4, 0x1, button, 0x1, child, 0x4, label, 0x3, toggled, 0x2, null]
    //     0xc4ee80: add             x4, PP, #0x36, lsl #12  ; [pp+0x368c8] List(13) [0, 0x5, 0x4, 0x1, "button", 0x1, "child", 0x4, "label", 0x3, "toggled", 0x2, Null]
    //     0xc4ee84: ldr             x4, [x4, #0x8c8]
    // 0xc4ee88: r0 = Semantics()
    //     0xc4ee88: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xc4ee8c: ldur            x0, [fp, #-0x10]
    // 0xc4ee90: LeaveFrame
    //     0xc4ee90: mov             SP, fp
    //     0xc4ee94: ldp             fp, lr, [SP], #0x10
    // 0xc4ee98: ret
    //     0xc4ee98: ret             
    // 0xc4ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ee9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4eea0: b               #0xc4e948
    // 0xc4eea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4eea4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4eea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4eea8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4eeac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4eeac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4eeb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4eeb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4eeb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4eeb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4eeb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4eeb8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4eebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4eebc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ScaleTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0xc4eec0, size: 0x68
    // 0xc4eec0: EnterFrame
    //     0xc4eec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4eec4: mov             fp, SP
    // 0xc4eec8: AllocStack(0x8)
    //     0xc4eec8: sub             SP, SP, #8
    // 0xc4eecc: r0 = FadeTransition()
    //     0xc4eecc: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xc4eed0: mov             x1, x0
    // 0xc4eed4: ldr             x0, [fp, #0x10]
    // 0xc4eed8: stur            x1, [fp, #-8]
    // 0xc4eedc: StoreField: r1->field_f = r0
    //     0xc4eedc: stur            w0, [x1, #0xf]
    // 0xc4eee0: r2 = false
    //     0xc4eee0: add             x2, NULL, #0x30  ; false
    // 0xc4eee4: StoreField: r1->field_13 = r2
    //     0xc4eee4: stur            w2, [x1, #0x13]
    // 0xc4eee8: ldr             x2, [fp, #0x18]
    // 0xc4eeec: StoreField: r1->field_b = r2
    //     0xc4eeec: stur            w2, [x1, #0xb]
    // 0xc4eef0: r0 = ScaleTransition()
    //     0xc4eef0: bl              #0x68d634  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xc4eef4: r1 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static.
    //     0xc4eef4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd930] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static. (0x7ec753dc98e4)
    //     0xc4eef8: ldr             x1, [x1, #0x930]
    // 0xc4eefc: StoreField: r0->field_f = r1
    //     0xc4eefc: stur            w1, [x0, #0xf]
    // 0xc4ef00: r1 = Instance_Alignment
    //     0xc4ef00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc4ef04: ldr             x1, [x1, #0x460]
    // 0xc4ef08: StoreField: r0->field_13 = r1
    //     0xc4ef08: stur            w1, [x0, #0x13]
    // 0xc4ef0c: ldur            x1, [fp, #-8]
    // 0xc4ef10: StoreField: r0->field_1b = r1
    //     0xc4ef10: stur            w1, [x0, #0x1b]
    // 0xc4ef14: ldr             x1, [fp, #0x10]
    // 0xc4ef18: StoreField: r0->field_b = r1
    //     0xc4ef18: stur            w1, [x0, #0xb]
    // 0xc4ef1c: LeaveFrame
    //     0xc4ef1c: mov             SP, fp
    //     0xc4ef20: ldp             fp, lr, [SP], #0x10
    // 0xc4ef24: ret
    //     0xc4ef24: ret             
  }
  [closure] Future<void> _onTap(dynamic) {
    // ** addr: 0xc4ef28, size: 0x38
    // 0xc4ef28: EnterFrame
    //     0xc4ef28: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ef2c: mov             fp, SP
    // 0xc4ef30: ldr             x0, [fp, #0x10]
    // 0xc4ef34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4ef34: ldur            w1, [x0, #0x17]
    // 0xc4ef38: DecompressPointer r1
    //     0xc4ef38: add             x1, x1, HEAP, lsl #32
    // 0xc4ef3c: CheckStackOverflow
    //     0xc4ef3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ef40: cmp             SP, x16
    //     0xc4ef44: b.ls            #0xc4ef58
    // 0xc4ef48: r0 = _onTap()
    //     0xc4ef48: bl              #0xc4ef60  ; [package:animelovers/widgets/series/follow_bell_button.dart] _FollowBellButtonState::_onTap
    // 0xc4ef4c: LeaveFrame
    //     0xc4ef4c: mov             SP, fp
    //     0xc4ef50: ldp             fp, lr, [SP], #0x10
    // 0xc4ef54: ret
    //     0xc4ef54: ret             
    // 0xc4ef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ef58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ef5c: b               #0xc4ef48
  }
  _ _onTap(/* No info */) async {
    // ** addr: 0xc4ef60, size: 0x22c
    // 0xc4ef60: EnterFrame
    //     0xc4ef60: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ef64: mov             fp, SP
    // 0xc4ef68: AllocStack(0x30)
    //     0xc4ef68: sub             SP, SP, #0x30
    // 0xc4ef6c: SetupParameters(_FollowBellButtonState this /* r1 => r1, fp-0x10 */)
    //     0xc4ef6c: stur            NULL, [fp, #-8]
    //     0xc4ef70: stur            x1, [fp, #-0x10]
    // 0xc4ef74: CheckStackOverflow
    //     0xc4ef74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ef78: cmp             SP, x16
    //     0xc4ef7c: b.ls            #0xc4f17c
    // 0xc4ef80: InitAsync() -> Future<void?>
    //     0xc4ef80: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc4ef84: bl              #0x5b2790  ; InitAsyncStub
    // 0xc4ef88: ldur            x1, [fp, #-0x10]
    // 0xc4ef8c: LoadField: r0 = r1->field_b
    //     0xc4ef8c: ldur            w0, [x1, #0xb]
    // 0xc4ef90: DecompressPointer r0
    //     0xc4ef90: add             x0, x0, HEAP, lsl #32
    // 0xc4ef94: cmp             w0, NULL
    // 0xc4ef98: b.eq            #0xc4f184
    // 0xc4ef9c: LoadField: r2 = r0->field_b
    //     0xc4ef9c: ldur            x2, [x0, #0xb]
    // 0xc4efa0: stur            x2, [fp, #-0x18]
    // 0xc4efa4: cmp             x2, #0
    // 0xc4efa8: b.le            #0xc4efe0
    // 0xc4efac: r0 = LoadStaticField(0xfd0)
    //     0xc4efac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4efb0: ldr             x0, [x0, #0x1fa0]
    // 0xc4efb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4efb8: cmp             w0, w16
    // 0xc4efbc: b.ne            #0xc4efcc
    // 0xc4efc0: r2 = instance
    //     0xc4efc0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xc4efc4: ldr             x2, [x2, #0xc40]
    // 0xc4efc8: r0 = InitLateFinalStaticField()
    //     0xc4efc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4efcc: mov             x1, x0
    // 0xc4efd0: ldur            x2, [fp, #-0x18]
    // 0xc4efd4: stur            x0, [fp, #-0x20]
    // 0xc4efd8: r0 = isBusy()
    //     0xc4efd8: bl              #0xb4f52c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::isBusy
    // 0xc4efdc: tbnz            w0, #4, #0xc4efe8
    // 0xc4efe0: r0 = Null
    //     0xc4efe0: mov             x0, NULL
    // 0xc4efe4: r0 = ReturnAsyncNotFuture()
    //     0xc4efe4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc4efe8: ldur            x1, [fp, #-0x20]
    // 0xc4efec: ldur            x2, [fp, #-0x18]
    // 0xc4eff0: r0 = isFollowed()
    //     0xc4eff0: bl              #0xb4f4bc  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::isFollowed
    // 0xc4eff4: stur            x0, [fp, #-0x28]
    // 0xc4eff8: tbz             w0, #4, #0xc4f000
    // 0xc4effc: r0 = lightImpact()
    //     0xc4effc: bl              #0x68b774  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0xc4f000: ldur            x0, [fp, #-0x28]
    // 0xc4f004: tbnz            w0, #4, #0xc4f028
    // 0xc4f008: ldur            x1, [fp, #-0x20]
    // 0xc4f00c: ldur            x2, [fp, #-0x18]
    // 0xc4f010: r0 = unfollow()
    //     0xc4f010: bl              #0xbd7810  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::unfollow
    // 0xc4f014: mov             x1, x0
    // 0xc4f018: stur            x1, [fp, #-0x28]
    // 0xc4f01c: r0 = Await()
    //     0xc4f01c: bl              #0x5b254c  ; AwaitStub
    // 0xc4f020: mov             x2, x0
    // 0xc4f024: b               #0xc4f044
    // 0xc4f028: ldur            x1, [fp, #-0x20]
    // 0xc4f02c: ldur            x2, [fp, #-0x18]
    // 0xc4f030: r0 = follow()
    //     0xc4f030: bl              #0xbd79a0  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::follow
    // 0xc4f034: mov             x1, x0
    // 0xc4f038: stur            x1, [fp, #-0x28]
    // 0xc4f03c: r0 = Await()
    //     0xc4f03c: bl              #0x5b254c  ; AwaitStub
    // 0xc4f040: mov             x2, x0
    // 0xc4f044: ldur            x0, [fp, #-0x10]
    // 0xc4f048: stur            x2, [fp, #-0x28]
    // 0xc4f04c: LoadField: r1 = r0->field_f
    //     0xc4f04c: ldur            w1, [x0, #0xf]
    // 0xc4f050: DecompressPointer r1
    //     0xc4f050: add             x1, x1, HEAP, lsl #32
    // 0xc4f054: cmp             w1, NULL
    // 0xc4f058: b.eq            #0xc4f068
    // 0xc4f05c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc4f05c: ldur            w1, [x2, #0x17]
    // 0xc4f060: DecompressPointer r1
    //     0xc4f060: add             x1, x1, HEAP, lsl #32
    // 0xc4f064: tbnz            w1, #4, #0xc4f070
    // 0xc4f068: r0 = Null
    //     0xc4f068: mov             x0, NULL
    // 0xc4f06c: r0 = ReturnAsyncNotFuture()
    //     0xc4f06c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc4f070: LoadField: r1 = r2->field_7
    //     0xc4f070: ldur            w1, [x2, #7]
    // 0xc4f074: DecompressPointer r1
    //     0xc4f074: add             x1, x1, HEAP, lsl #32
    // 0xc4f078: tbnz            w1, #4, #0xc4f0f8
    // 0xc4f07c: ldur            x1, [fp, #-0x20]
    // 0xc4f080: LoadField: r3 = r1->field_2f
    //     0xc4f080: ldur            w3, [x1, #0x2f]
    // 0xc4f084: DecompressPointer r3
    //     0xc4f084: add             x3, x3, HEAP, lsl #32
    // 0xc4f088: LoadField: r1 = r2->field_b
    //     0xc4f088: ldur            w1, [x2, #0xb]
    // 0xc4f08c: DecompressPointer r1
    //     0xc4f08c: add             x1, x1, HEAP, lsl #32
    // 0xc4f090: tbz             w1, #4, #0xc4f0a0
    // 0xc4f094: r2 = "Notifikasi episode baru dimatikan"
    //     0xc4f094: add             x2, PP, #0x36, lsl #12  ; [pp+0x368d0] "Notifikasi episode baru dimatikan"
    //     0xc4f098: ldr             x2, [x2, #0x8d0]
    // 0xc4f09c: b               #0xc4f0b8
    // 0xc4f0a0: tbz             w3, #4, #0xc4f0b0
    // 0xc4f0a4: r2 = "Series diikuti. Nyalakan notifikasi Episode baru di Pengaturan untuk diberi tahu."
    //     0xc4f0a4: add             x2, PP, #0x36, lsl #12  ; [pp+0x368d8] "Series diikuti. Nyalakan notifikasi Episode baru di Pengaturan untuk diberi tahu."
    //     0xc4f0a8: ldr             x2, [x2, #0x8d8]
    // 0xc4f0ac: b               #0xc4f0b8
    // 0xc4f0b0: r2 = "Kamu akan diberi tahu saat episode baru tayang"
    //     0xc4f0b0: add             x2, PP, #0x36, lsl #12  ; [pp+0x368e0] "Kamu akan diberi tahu saat episode baru tayang"
    //     0xc4f0b4: ldr             x2, [x2, #0x8e0]
    // 0xc4f0b8: tbz             w1, #4, #0xc4f0c8
    // 0xc4f0bc: r3 = Instance_IconData
    //     0xc4f0bc: add             x3, PP, #0x36, lsl #12  ; [pp+0x368e8] Obj!IconData@c1eae1
    //     0xc4f0c0: ldr             x3, [x3, #0x8e8]
    // 0xc4f0c4: b               #0xc4f0e4
    // 0xc4f0c8: tbnz            w3, #4, #0xc4f0d8
    // 0xc4f0cc: r1 = Instance_IconData
    //     0xc4f0cc: add             x1, PP, #0x26, lsl #12  ; [pp+0x262d0] Obj!IconData@c1e441
    //     0xc4f0d0: ldr             x1, [x1, #0x2d0]
    // 0xc4f0d4: b               #0xc4f0e0
    // 0xc4f0d8: r1 = Instance_IconData
    //     0xc4f0d8: add             x1, PP, #0x36, lsl #12  ; [pp+0x368f0] Obj!IconData@c1fee1
    //     0xc4f0dc: ldr             x1, [x1, #0x8f0]
    // 0xc4f0e0: mov             x3, x1
    // 0xc4f0e4: mov             x1, x0
    // 0xc4f0e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc4f0e8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc4f0ec: r0 = _snack()
    //     0xc4f0ec: bl              #0xc4f210  ; [package:animelovers/widgets/series/follow_bell_button.dart] _FollowBellButtonState::_snack
    // 0xc4f0f0: r0 = Null
    //     0xc4f0f0: mov             x0, NULL
    // 0xc4f0f4: r0 = ReturnAsyncNotFuture()
    //     0xc4f0f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc4f0f8: mov             x1, x2
    // 0xc4f0fc: r0 = isLimit()
    //     0xc4f0fc: bl              #0xc4f18c  ; [package:animelovers/services/series_subscription_store.dart] FollowResult::isLimit
    // 0xc4f100: tbnz            w0, #4, #0xc4f148
    // 0xc4f104: ldur            x1, [fp, #-0x10]
    // 0xc4f108: ldur            x0, [fp, #-0x28]
    // 0xc4f10c: LoadField: r2 = r1->field_f
    //     0xc4f10c: ldur            w2, [x1, #0xf]
    // 0xc4f110: DecompressPointer r2
    //     0xc4f110: add             x2, x2, HEAP, lsl #32
    // 0xc4f114: cmp             w2, NULL
    // 0xc4f118: b.eq            #0xc4f188
    // 0xc4f11c: LoadField: r3 = r0->field_f
    //     0xc4f11c: ldur            w3, [x0, #0xf]
    // 0xc4f120: DecompressPointer r3
    //     0xc4f120: add             x3, x3, HEAP, lsl #32
    // 0xc4f124: mov             x1, x2
    // 0xc4f128: r2 = Instance_IconData
    //     0xc4f128: add             x2, PP, #0x36, lsl #12  ; [pp+0x368f0] Obj!IconData@c1fee1
    //     0xc4f12c: ldr             x2, [x2, #0x8f0]
    // 0xc4f130: r5 = "Batas series yang diikuti"
    //     0xc4f130: add             x5, PP, #0x36, lsl #12  ; [pp+0x368f8] "Batas series yang diikuti"
    //     0xc4f134: ldr             x5, [x5, #0x8f8]
    // 0xc4f138: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc4f138: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc4f13c: r0 = showPopupAlert()
    //     0xc4f13c: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xc4f140: r0 = Null
    //     0xc4f140: mov             x0, NULL
    // 0xc4f144: r0 = ReturnAsyncNotFuture()
    //     0xc4f144: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc4f148: ldur            x1, [fp, #-0x10]
    // 0xc4f14c: ldur            x0, [fp, #-0x28]
    // 0xc4f150: LoadField: r2 = r0->field_f
    //     0xc4f150: ldur            w2, [x0, #0xf]
    // 0xc4f154: DecompressPointer r2
    //     0xc4f154: add             x2, x2, HEAP, lsl #32
    // 0xc4f158: r16 = true
    //     0xc4f158: add             x16, NULL, #0x20  ; true
    // 0xc4f15c: str             x16, [SP]
    // 0xc4f160: r3 = Instance_IconData
    //     0xc4f160: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc4f164: ldr             x3, [x3, #0xcf8]
    // 0xc4f168: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0xc4f168: add             x4, PP, #0x36, lsl #12  ; [pp+0x36900] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0xc4f16c: ldr             x4, [x4, #0x900]
    // 0xc4f170: r0 = _snack()
    //     0xc4f170: bl              #0xc4f210  ; [package:animelovers/widgets/series/follow_bell_button.dart] _FollowBellButtonState::_snack
    // 0xc4f174: r0 = Null
    //     0xc4f174: mov             x0, NULL
    // 0xc4f178: r0 = ReturnAsyncNotFuture()
    //     0xc4f178: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc4f17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f17c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f180: b               #0xc4ef80
    // 0xc4f184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4f184: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4f188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4f188: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snack(/* No info */) {
    // ** addr: 0xc4f210, size: 0x394
    // 0xc4f210: EnterFrame
    //     0xc4f210: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f214: mov             fp, SP
    // 0xc4f218: AllocStack(0xe0)
    //     0xc4f218: sub             SP, SP, #0xe0
    // 0xc4f21c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic error = false /* r0, fp-0x8 */})
    //     0xc4f21c: stur            x2, [fp, #-0x10]
    //     0xc4f220: stur            x3, [fp, #-0x18]
    //     0xc4f224: ldur            w0, [x4, #0x13]
    //     0xc4f228: ldur            w5, [x4, #0x1f]
    //     0xc4f22c: add             x5, x5, HEAP, lsl #32
    //     0xc4f230: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    //     0xc4f234: cmp             w5, w16
    //     0xc4f238: b.ne            #0xc4f254
    //     0xc4f23c: ldur            w5, [x4, #0x23]
    //     0xc4f240: add             x5, x5, HEAP, lsl #32
    //     0xc4f244: sub             w4, w0, w5
    //     0xc4f248: add             x0, fp, w4, sxtw #2
    //     0xc4f24c: ldr             x0, [x0, #8]
    //     0xc4f250: b               #0xc4f258
    //     0xc4f254: add             x0, NULL, #0x30  ; false
    //     0xc4f258: stur            x0, [fp, #-8]
    // 0xc4f25c: CheckStackOverflow
    //     0xc4f25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f260: cmp             SP, x16
    //     0xc4f264: b.ls            #0xc4f598
    // 0xc4f268: LoadField: r4 = r1->field_f
    //     0xc4f268: ldur            w4, [x1, #0xf]
    // 0xc4f26c: DecompressPointer r4
    //     0xc4f26c: add             x4, x4, HEAP, lsl #32
    // 0xc4f270: cmp             w4, NULL
    // 0xc4f274: b.eq            #0xc4f5a0
    // 0xc4f278: mov             x1, x4
    // 0xc4f27c: r0 = maybeOf()
    //     0xc4f27c: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xc4f280: stur            x0, [fp, #-0x28]
    // 0xc4f284: cmp             w0, NULL
    // 0xc4f288: b.eq            #0xc4f298
    // 0xc4f28c: ldur            x2, [fp, #-0x10]
    // 0xc4f290: LoadField: r1 = r2->field_7
    //     0xc4f290: ldur            w1, [x2, #7]
    // 0xc4f294: cbnz            w1, #0xc4f2a8
    // 0xc4f298: r0 = Null
    //     0xc4f298: mov             x0, NULL
    // 0xc4f29c: LeaveFrame
    //     0xc4f29c: mov             SP, fp
    //     0xc4f2a0: ldp             fp, lr, [SP], #0x10
    // 0xc4f2a4: ret
    //     0xc4f2a4: ret             
    // 0xc4f2a8: ldur            x3, [fp, #-8]
    // 0xc4f2ac: tbnz            w3, #4, #0xc4f2b8
    // 0xc4f2b0: r4 = true
    //     0xc4f2b0: add             x4, NULL, #0x20  ; true
    // 0xc4f2b4: b               #0xc4f2d0
    // 0xc4f2b8: r4 = LoadInt32Instr(r1)
    //     0xc4f2b8: sbfx            x4, x1, #1, #0x1f
    // 0xc4f2bc: cmp             x4, #0x3c
    // 0xc4f2c0: r16 = true
    //     0xc4f2c0: add             x16, NULL, #0x20  ; true
    // 0xc4f2c4: r17 = false
    //     0xc4f2c4: add             x17, NULL, #0x30  ; false
    // 0xc4f2c8: csel            x1, x16, x17, gt
    // 0xc4f2cc: mov             x4, x1
    // 0xc4f2d0: mov             x1, x0
    // 0xc4f2d4: stur            x4, [fp, #-0x20]
    // 0xc4f2d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4f2d8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc4f2dc: r0 = hideCurrentSnackBar()
    //     0xc4f2dc: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xc4f2e0: ldur            x0, [fp, #-0x20]
    // 0xc4f2e4: tst             x0, #0x10
    // 0xc4f2e8: csetm           x1, eq
    // 0xc4f2ec: r16 = 2000
    //     0xc4f2ec: movz            x16, #0x7d0
    // 0xc4f2f0: and             x1, x1, x16
    // 0xc4f2f4: r17 = 4400
    //     0xc4f2f4: movz            x17, #0x1130
    // 0xc4f2f8: add             x1, x1, x17
    // 0xc4f2fc: r0 = LoadInt32Instr(r1)
    //     0xc4f2fc: sbfx            x0, x1, #1, #0x1f
    // 0xc4f300: r16 = 1000
    //     0xc4f300: movz            x16, #0x3e8
    // 0xc4f304: mul             x1, x0, x16
    // 0xc4f308: stur            x1, [fp, #-0x30]
    // 0xc4f30c: r0 = Duration()
    //     0xc4f30c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xc4f310: mov             x1, x0
    // 0xc4f314: ldur            x0, [fp, #-0x30]
    // 0xc4f318: stur            x1, [fp, #-0x38]
    // 0xc4f31c: StoreField: r1->field_7 = r0
    //     0xc4f31c: stur            x0, [x1, #7]
    // 0xc4f320: ldur            x0, [fp, #-8]
    // 0xc4f324: tbnz            w0, #4, #0xc4f334
    // 0xc4f328: r2 = Instance_Color
    //     0xc4f328: add             x2, PP, #0x36, lsl #12  ; [pp+0x36910] Obj!Color@c31ce1
    //     0xc4f32c: ldr             x2, [x2, #0x910]
    // 0xc4f330: b               #0xc4f33c
    // 0xc4f334: r2 = Instance_Color
    //     0xc4f334: add             x2, PP, #0x36, lsl #12  ; [pp+0x36918] Obj!Color@c3a171
    //     0xc4f338: ldr             x2, [x2, #0x918]
    // 0xc4f33c: stur            x2, [fp, #-0x20]
    // 0xc4f340: r0 = Radius()
    //     0xc4f340: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc4f344: d0 = 14.000000
    //     0xc4f344: fmov            d0, #14.00000000
    // 0xc4f348: stur            x0, [fp, #-0x40]
    // 0xc4f34c: StoreField: r0->field_7 = d0
    //     0xc4f34c: stur            d0, [x0, #7]
    // 0xc4f350: StoreField: r0->field_f = d0
    //     0xc4f350: stur            d0, [x0, #0xf]
    // 0xc4f354: r0 = BorderRadius()
    //     0xc4f354: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc4f358: mov             x1, x0
    // 0xc4f35c: ldur            x0, [fp, #-0x40]
    // 0xc4f360: stur            x1, [fp, #-0x48]
    // 0xc4f364: StoreField: r1->field_7 = r0
    //     0xc4f364: stur            w0, [x1, #7]
    // 0xc4f368: StoreField: r1->field_b = r0
    //     0xc4f368: stur            w0, [x1, #0xb]
    // 0xc4f36c: StoreField: r1->field_f = r0
    //     0xc4f36c: stur            w0, [x1, #0xf]
    // 0xc4f370: StoreField: r1->field_13 = r0
    //     0xc4f370: stur            w0, [x1, #0x13]
    // 0xc4f374: r0 = RoundedRectangleBorder()
    //     0xc4f374: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xc4f378: mov             x1, x0
    // 0xc4f37c: ldur            x0, [fp, #-0x48]
    // 0xc4f380: stur            x1, [fp, #-0x40]
    // 0xc4f384: StoreField: r1->field_b = r0
    //     0xc4f384: stur            w0, [x1, #0xb]
    // 0xc4f388: r0 = Instance_BorderSide
    //     0xc4f388: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xc4f38c: ldr             x0, [x0, #0xb50]
    // 0xc4f390: StoreField: r1->field_7 = r0
    //     0xc4f390: stur            w0, [x1, #7]
    // 0xc4f394: ldur            x0, [fp, #-8]
    // 0xc4f398: tbnz            w0, #4, #0xc4f3a8
    // 0xc4f39c: r5 = Instance_Color
    //     0xc4f39c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4f3a0: ldr             x5, [x5, #0x4e8]
    // 0xc4f3a4: b               #0xc4f3b0
    // 0xc4f3a8: r5 = Instance_Color
    //     0xc4f3a8: add             x5, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xc4f3ac: ldr             x5, [x5, #0xda8]
    // 0xc4f3b0: ldur            x3, [fp, #-0x10]
    // 0xc4f3b4: ldur            x4, [fp, #-0x18]
    // 0xc4f3b8: ldur            x0, [fp, #-0x38]
    // 0xc4f3bc: ldur            x2, [fp, #-0x20]
    // 0xc4f3c0: stur            x5, [fp, #-8]
    // 0xc4f3c4: r0 = Icon()
    //     0xc4f3c4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc4f3c8: mov             x1, x0
    // 0xc4f3cc: ldur            x0, [fp, #-0x18]
    // 0xc4f3d0: stur            x1, [fp, #-0x48]
    // 0xc4f3d4: StoreField: r1->field_b = r0
    //     0xc4f3d4: stur            w0, [x1, #0xb]
    // 0xc4f3d8: r0 = 18.000000
    //     0xc4f3d8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc4f3dc: ldr             x0, [x0, #0x9c0]
    // 0xc4f3e0: StoreField: r1->field_f = r0
    //     0xc4f3e0: stur            w0, [x1, #0xf]
    // 0xc4f3e4: ldur            x0, [fp, #-8]
    // 0xc4f3e8: StoreField: r1->field_23 = r0
    //     0xc4f3e8: stur            w0, [x1, #0x23]
    // 0xc4f3ec: r16 = Instance_Color
    //     0xc4f3ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc4f3f0: ldr             x16, [x16, #0x4e8]
    // 0xc4f3f4: stp             x16, NULL, [SP, #0x88]
    // 0xc4f3f8: r16 = 12.500000
    //     0xc4f3f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc4f3fc: ldr             x16, [x16, #0x3c0]
    // 0xc4f400: stp             x16, NULL, [SP, #0x78]
    // 0xc4f404: r16 = Instance_FontWeight
    //     0xc4f404: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc4f408: ldr             x16, [x16, #0xe90]
    // 0xc4f40c: stp             NULL, x16, [SP, #0x68]
    // 0xc4f410: stp             NULL, NULL, [SP, #0x58]
    // 0xc4f414: stp             NULL, NULL, [SP, #0x48]
    // 0xc4f418: stp             NULL, NULL, [SP, #0x38]
    // 0xc4f41c: stp             NULL, NULL, [SP, #0x28]
    // 0xc4f420: stp             NULL, NULL, [SP, #0x18]
    // 0xc4f424: stp             NULL, NULL, [SP, #8]
    // 0xc4f428: str             NULL, [SP]
    // 0xc4f42c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc4f42c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc4f430: ldr             x4, [x4, #0xb40]
    // 0xc4f434: r0 = montserrat()
    //     0xc4f434: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc4f438: stur            x0, [fp, #-8]
    // 0xc4f43c: r0 = Text()
    //     0xc4f43c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4f440: mov             x2, x0
    // 0xc4f444: ldur            x0, [fp, #-0x10]
    // 0xc4f448: stur            x2, [fp, #-0x18]
    // 0xc4f44c: StoreField: r2->field_b = r0
    //     0xc4f44c: stur            w0, [x2, #0xb]
    // 0xc4f450: ldur            x0, [fp, #-8]
    // 0xc4f454: StoreField: r2->field_13 = r0
    //     0xc4f454: stur            w0, [x2, #0x13]
    // 0xc4f458: r1 = <FlexParentData>
    //     0xc4f458: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc4f45c: ldr             x1, [x1, #0x258]
    // 0xc4f460: r0 = Expanded()
    //     0xc4f460: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc4f464: mov             x3, x0
    // 0xc4f468: r0 = 1
    //     0xc4f468: movz            x0, #0x1
    // 0xc4f46c: stur            x3, [fp, #-8]
    // 0xc4f470: StoreField: r3->field_13 = r0
    //     0xc4f470: stur            x0, [x3, #0x13]
    // 0xc4f474: r0 = Instance_FlexFit
    //     0xc4f474: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc4f478: ldr             x0, [x0, #0x260]
    // 0xc4f47c: StoreField: r3->field_1b = r0
    //     0xc4f47c: stur            w0, [x3, #0x1b]
    // 0xc4f480: ldur            x0, [fp, #-0x18]
    // 0xc4f484: StoreField: r3->field_b = r0
    //     0xc4f484: stur            w0, [x3, #0xb]
    // 0xc4f488: r1 = Null
    //     0xc4f488: mov             x1, NULL
    // 0xc4f48c: r2 = 6
    //     0xc4f48c: movz            x2, #0x6
    // 0xc4f490: r0 = AllocateArray()
    //     0xc4f490: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc4f494: mov             x2, x0
    // 0xc4f498: ldur            x0, [fp, #-0x48]
    // 0xc4f49c: stur            x2, [fp, #-0x10]
    // 0xc4f4a0: StoreField: r2->field_f = r0
    //     0xc4f4a0: stur            w0, [x2, #0xf]
    // 0xc4f4a4: r16 = Instance_SizedBox
    //     0xc4f4a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc4f4a8: ldr             x16, [x16, #0x4a0]
    // 0xc4f4ac: StoreField: r2->field_13 = r16
    //     0xc4f4ac: stur            w16, [x2, #0x13]
    // 0xc4f4b0: ldur            x0, [fp, #-8]
    // 0xc4f4b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4f4b4: stur            w0, [x2, #0x17]
    // 0xc4f4b8: r1 = <Widget>
    //     0xc4f4b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4f4bc: r0 = AllocateGrowableArray()
    //     0xc4f4bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4f4c0: mov             x1, x0
    // 0xc4f4c4: ldur            x0, [fp, #-0x10]
    // 0xc4f4c8: stur            x1, [fp, #-8]
    // 0xc4f4cc: StoreField: r1->field_f = r0
    //     0xc4f4cc: stur            w0, [x1, #0xf]
    // 0xc4f4d0: r0 = 6
    //     0xc4f4d0: movz            x0, #0x6
    // 0xc4f4d4: StoreField: r1->field_b = r0
    //     0xc4f4d4: stur            w0, [x1, #0xb]
    // 0xc4f4d8: r0 = Row()
    //     0xc4f4d8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc4f4dc: mov             x1, x0
    // 0xc4f4e0: r0 = Instance_Axis
    //     0xc4f4e0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc4f4e4: stur            x1, [fp, #-0x10]
    // 0xc4f4e8: StoreField: r1->field_f = r0
    //     0xc4f4e8: stur            w0, [x1, #0xf]
    // 0xc4f4ec: r0 = Instance_MainAxisAlignment
    //     0xc4f4ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc4f4f0: ldr             x0, [x0, #0x408]
    // 0xc4f4f4: StoreField: r1->field_13 = r0
    //     0xc4f4f4: stur            w0, [x1, #0x13]
    // 0xc4f4f8: r0 = Instance_MainAxisSize
    //     0xc4f4f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4f4fc: ldr             x0, [x0, #0x2a8]
    // 0xc4f500: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4f500: stur            w0, [x1, #0x17]
    // 0xc4f504: r0 = Instance_CrossAxisAlignment
    //     0xc4f504: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4f508: ldr             x0, [x0, #0x418]
    // 0xc4f50c: StoreField: r1->field_1b = r0
    //     0xc4f50c: stur            w0, [x1, #0x1b]
    // 0xc4f510: r0 = Instance_VerticalDirection
    //     0xc4f510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4f514: ldr             x0, [x0, #0x420]
    // 0xc4f518: StoreField: r1->field_23 = r0
    //     0xc4f518: stur            w0, [x1, #0x23]
    // 0xc4f51c: r0 = Instance_Clip
    //     0xc4f51c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc4f520: ldr             x0, [x0, #0x428]
    // 0xc4f524: StoreField: r1->field_2b = r0
    //     0xc4f524: stur            w0, [x1, #0x2b]
    // 0xc4f528: StoreField: r1->field_2f = rZR
    //     0xc4f528: stur            xzr, [x1, #0x2f]
    // 0xc4f52c: ldur            x0, [fp, #-8]
    // 0xc4f530: StoreField: r1->field_b = r0
    //     0xc4f530: stur            w0, [x1, #0xb]
    // 0xc4f534: r0 = SnackBar()
    //     0xc4f534: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xc4f538: mov             x1, x0
    // 0xc4f53c: ldur            x0, [fp, #-0x10]
    // 0xc4f540: StoreField: r1->field_b = r0
    //     0xc4f540: stur            w0, [x1, #0xb]
    // 0xc4f544: ldur            x0, [fp, #-0x20]
    // 0xc4f548: StoreField: r1->field_f = r0
    //     0xc4f548: stur            w0, [x1, #0xf]
    // 0xc4f54c: ldur            x0, [fp, #-0x40]
    // 0xc4f550: StoreField: r1->field_23 = r0
    //     0xc4f550: stur            w0, [x1, #0x23]
    // 0xc4f554: r0 = Instance_SnackBarBehavior
    //     0xc4f554: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xc4f558: ldr             x0, [x0, #0xfe0]
    // 0xc4f55c: StoreField: r1->field_2b = r0
    //     0xc4f55c: stur            w0, [x1, #0x2b]
    // 0xc4f560: ldur            x0, [fp, #-0x38]
    // 0xc4f564: StoreField: r1->field_3f = r0
    //     0xc4f564: stur            w0, [x1, #0x3f]
    // 0xc4f568: r0 = Instance_Clip
    //     0xc4f568: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc4f56c: ldr             x0, [x0, #0xd78]
    // 0xc4f570: StoreField: r1->field_53 = r0
    //     0xc4f570: stur            w0, [x1, #0x53]
    // 0xc4f574: r0 = false
    //     0xc4f574: add             x0, NULL, #0x30  ; false
    // 0xc4f578: StoreField: r1->field_43 = r0
    //     0xc4f578: stur            w0, [x1, #0x43]
    // 0xc4f57c: mov             x2, x1
    // 0xc4f580: ldur            x1, [fp, #-0x28]
    // 0xc4f584: r0 = showSnackBar()
    //     0xc4f584: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xc4f588: r0 = Null
    //     0xc4f588: mov             x0, NULL
    // 0xc4f58c: LeaveFrame
    //     0xc4f58c: mov             SP, fp
    //     0xc4f590: ldp             fp, lr, [SP], #0x10
    // 0xc4f594: ret
    //     0xc4f594: ret             
    // 0xc4f598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f598: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f59c: b               #0xc4f268
    // 0xc4f5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4f5a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
