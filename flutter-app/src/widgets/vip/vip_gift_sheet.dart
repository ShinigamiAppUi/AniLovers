// lib: , url: package:animelovers/widgets/vip/vip_gift_sheet.dart

// class id: 1048936, size: 0x8
class :: {

  static _ showVipGiftSheet(/* No info */) async {
    // ** addr: 0xb9a734, size: 0x1bc
    // 0xb9a734: EnterFrame
    //     0xb9a734: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a738: mov             fp, SP
    // 0xb9a73c: AllocStack(0x68)
    //     0xb9a73c: sub             SP, SP, #0x68
    // 0xb9a740: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xb9a740: stur            NULL, [fp, #-8]
    //     0xb9a744: stur            x1, [fp, #-0x10]
    //     0xb9a748: stur            x2, [fp, #-0x18]
    //     0xb9a74c: stur            x3, [fp, #-0x20]
    //     0xb9a750: stur            x5, [fp, #-0x28]
    //     0xb9a754: stur            x6, [fp, #-0x30]
    // 0xb9a758: CheckStackOverflow
    //     0xb9a758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a75c: cmp             SP, x16
    //     0xb9a760: b.ls            #0xb9a8e8
    // 0xb9a764: r1 = 5
    //     0xb9a764: movz            x1, #0x5
    // 0xb9a768: r0 = AllocateContext()
    //     0xb9a768: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb9a76c: mov             x2, x0
    // 0xb9a770: ldur            x0, [fp, #-0x18]
    // 0xb9a774: stur            x2, [fp, #-0x38]
    // 0xb9a778: StoreField: r2->field_f = r0
    //     0xb9a778: stur            w0, [x2, #0xf]
    // 0xb9a77c: ldur            x0, [fp, #-0x20]
    // 0xb9a780: StoreField: r2->field_13 = r0
    //     0xb9a780: stur            w0, [x2, #0x13]
    // 0xb9a784: ldur            x0, [fp, #-0x28]
    // 0xb9a788: ArrayStore: r2[0] = r0  ; List_4
    //     0xb9a788: stur            w0, [x2, #0x17]
    // 0xb9a78c: ldur            x3, [fp, #-0x30]
    // 0xb9a790: r0 = BoxInt64Instr(r3)
    //     0xb9a790: sbfiz           x0, x3, #1, #0x1f
    //     0xb9a794: cmp             x3, x0, asr #1
    //     0xb9a798: b.eq            #0xb9a7a4
    //     0xb9a79c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9a7a0: stur            x3, [x0, #7]
    // 0xb9a7a4: StoreField: r2->field_1b = r0
    //     0xb9a7a4: stur            w0, [x2, #0x1b]
    // 0xb9a7a8: InitAsync() -> Future<void?>
    //     0xb9a7a8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb9a7ac: bl              #0x5b2790  ; InitAsyncStub
    // 0xb9a7b0: r0 = LoadStaticField(0xec4)
    //     0xb9a7b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9a7b4: ldr             x0, [x0, #0x1d88]
    // 0xb9a7b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9a7bc: cmp             w0, w16
    // 0xb9a7c0: b.ne            #0xb9a7d0
    // 0xb9a7c4: r2 = enabled
    //     0xb9a7c4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb9a7c8: ldr             x2, [x2, #0x838]
    // 0xb9a7cc: r0 = InitLateFinalStaticField()
    //     0xb9a7cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb9a7d0: LoadField: r1 = r0->field_27
    //     0xb9a7d0: ldur            w1, [x0, #0x27]
    // 0xb9a7d4: DecompressPointer r1
    //     0xb9a7d4: add             x1, x1, HEAP, lsl #32
    // 0xb9a7d8: tbnz            w1, #4, #0xb9a7fc
    // 0xb9a7dc: ldur            x1, [fp, #-0x10]
    // 0xb9a7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9a7e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9a7e4: r0 = showPaymentMaintenancePopup()
    //     0xb9a7e4: bl              #0x739574  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup
    // 0xb9a7e8: mov             x1, x0
    // 0xb9a7ec: stur            x1, [fp, #-0x18]
    // 0xb9a7f0: r0 = Await()
    //     0xb9a7f0: bl              #0x5b254c  ; AwaitStub
    // 0xb9a7f4: r0 = Null
    //     0xb9a7f4: mov             x0, NULL
    // 0xb9a7f8: r0 = ReturnAsyncNotFuture()
    //     0xb9a7f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb9a7fc: ldur            x0, [fp, #-0x38]
    // 0xb9a800: mov             x2, x0
    // 0xb9a804: r1 = Function '<anonymous closure>': static.
    //     0xb9a804: add             x1, PP, #0x25, lsl #12  ; [pp+0x256d0] AnonymousClosure: static (0xb9a960), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] ::showVipGiftSheet (0xb9a734)
    //     0xb9a808: ldr             x1, [x1, #0x6d0]
    // 0xb9a80c: r0 = AllocateClosure()
    //     0xb9a80c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb9a810: r16 = <Map<String, dynamic>>
    //     0xb9a810: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xb9a814: r30 = Instance_Color
    //     0xb9a814: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb9a818: ldr             lr, [lr, #0x238]
    // 0xb9a81c: stp             lr, x16, [SP, #0x18]
    // 0xb9a820: ldur            x16, [fp, #-0x10]
    // 0xb9a824: stp             x16, x0, [SP, #8]
    // 0xb9a828: r16 = true
    //     0xb9a828: add             x16, NULL, #0x20  ; true
    // 0xb9a82c: str             x16, [SP]
    // 0xb9a830: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xb9a830: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xb9a834: ldr             x4, [x4, #0x240]
    // 0xb9a838: r0 = showModalBottomSheet()
    //     0xb9a838: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb9a83c: mov             x1, x0
    // 0xb9a840: stur            x1, [fp, #-0x18]
    // 0xb9a844: r0 = Await()
    //     0xb9a844: bl              #0x5b254c  ; AwaitStub
    // 0xb9a848: mov             x1, x0
    // 0xb9a84c: ldur            x3, [fp, #-0x38]
    // 0xb9a850: StoreField: r3->field_1f = r0
    //     0xb9a850: stur            w0, [x3, #0x1f]
    //     0xb9a854: tbz             w0, #0, #0xb9a870
    //     0xb9a858: ldurb           w16, [x3, #-1]
    //     0xb9a85c: ldurb           w17, [x0, #-1]
    //     0xb9a860: and             x16, x17, x16, lsr #2
    //     0xb9a864: tst             x16, HEAP, lsr #32
    //     0xb9a868: b.eq            #0xb9a870
    //     0xb9a86c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb9a870: cmp             w1, NULL
    // 0xb9a874: b.eq            #0xb9a88c
    // 0xb9a878: ldur            x0, [fp, #-0x10]
    // 0xb9a87c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9a87c: ldur            w1, [x0, #0x17]
    // 0xb9a880: DecompressPointer r1
    //     0xb9a880: add             x1, x1, HEAP, lsl #32
    // 0xb9a884: cmp             w1, NULL
    // 0xb9a888: b.ne            #0xb9a894
    // 0xb9a88c: r0 = Null
    //     0xb9a88c: mov             x0, NULL
    // 0xb9a890: r0 = ReturnAsyncNotFuture()
    //     0xb9a890: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb9a894: mov             x2, x3
    // 0xb9a898: r1 = Function '<anonymous closure>': static.
    //     0xb9a898: add             x1, PP, #0x25, lsl #12  ; [pp+0x256d8] AnonymousClosure: static (0xb9a8f0), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] ::showVipGiftSheet (0xb9a734)
    //     0xb9a89c: ldr             x1, [x1, #0x6d8]
    // 0xb9a8a0: r0 = AllocateClosure()
    //     0xb9a8a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb9a8a4: r16 = <void?>
    //     0xb9a8a4: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb9a8a8: r30 = Instance_Color
    //     0xb9a8a8: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb9a8ac: ldr             lr, [lr, #0x238]
    // 0xb9a8b0: stp             lr, x16, [SP, #0x20]
    // 0xb9a8b4: ldur            x16, [fp, #-0x10]
    // 0xb9a8b8: stp             x16, x0, [SP, #0x10]
    // 0xb9a8bc: r16 = true
    //     0xb9a8bc: add             x16, NULL, #0x20  ; true
    // 0xb9a8c0: r30 = false
    //     0xb9a8c0: add             lr, NULL, #0x30  ; false
    // 0xb9a8c4: stp             lr, x16, [SP]
    // 0xb9a8c8: r4 = const [0x1, 0x5, 0x5, 0x3, isDismissible, 0x4, isScrollControlled, 0x3, null]
    //     0xb9a8c8: add             x4, PP, #0x25, lsl #12  ; [pp+0x256e0] List(9) [0x1, 0x5, 0x5, 0x3, "isDismissible", 0x4, "isScrollControlled", 0x3, Null]
    //     0xb9a8cc: ldr             x4, [x4, #0x6e0]
    // 0xb9a8d0: r0 = showModalBottomSheet()
    //     0xb9a8d0: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb9a8d4: mov             x1, x0
    // 0xb9a8d8: stur            x1, [fp, #-0x10]
    // 0xb9a8dc: r0 = Await()
    //     0xb9a8dc: bl              #0x5b254c  ; AwaitStub
    // 0xb9a8e0: r0 = Null
    //     0xb9a8e0: mov             x0, NULL
    // 0xb9a8e4: r0 = ReturnAsyncNotFuture()
    //     0xb9a8e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb9a8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a8e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a8ec: b               #0xb9a764
  }
  [closure] static VipGiftPaySheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb9a8f0, size: 0x64
    // 0xb9a8f0: EnterFrame
    //     0xb9a8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a8f4: mov             fp, SP
    // 0xb9a8f8: AllocStack(0x18)
    //     0xb9a8f8: sub             SP, SP, #0x18
    // 0xb9a8fc: SetupParameters([dynamic _ /* r0 */])
    //     0xb9a8fc: ldr             x0, [fp, #0x18]
    //     0xb9a900: ldur            w1, [x0, #0x17]
    //     0xb9a904: add             x1, x1, HEAP, lsl #32
    // 0xb9a908: LoadField: r0 = r1->field_1f
    //     0xb9a908: ldur            w0, [x1, #0x1f]
    // 0xb9a90c: DecompressPointer r0
    //     0xb9a90c: add             x0, x0, HEAP, lsl #32
    // 0xb9a910: stur            x0, [fp, #-0x18]
    // 0xb9a914: LoadField: r2 = r1->field_f
    //     0xb9a914: ldur            w2, [x1, #0xf]
    // 0xb9a918: DecompressPointer r2
    //     0xb9a918: add             x2, x2, HEAP, lsl #32
    // 0xb9a91c: stur            x2, [fp, #-0x10]
    // 0xb9a920: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb9a920: ldur            w3, [x1, #0x17]
    // 0xb9a924: DecompressPointer r3
    //     0xb9a924: add             x3, x3, HEAP, lsl #32
    // 0xb9a928: stur            x3, [fp, #-8]
    // 0xb9a92c: r0 = VipGiftPaySheet()
    //     0xb9a92c: bl              #0xb9a954  ; AllocateVipGiftPaySheetStub -> VipGiftPaySheet (size=0x18)
    // 0xb9a930: ldur            x1, [fp, #-8]
    // 0xb9a934: StoreField: r0->field_b = r1
    //     0xb9a934: stur            w1, [x0, #0xb]
    // 0xb9a938: ldur            x1, [fp, #-0x18]
    // 0xb9a93c: StoreField: r0->field_f = r1
    //     0xb9a93c: stur            w1, [x0, #0xf]
    // 0xb9a940: ldur            x1, [fp, #-0x10]
    // 0xb9a944: StoreField: r0->field_13 = r1
    //     0xb9a944: stur            w1, [x0, #0x13]
    // 0xb9a948: LeaveFrame
    //     0xb9a948: mov             SP, fp
    //     0xb9a94c: ldp             fp, lr, [SP], #0x10
    // 0xb9a950: ret
    //     0xb9a950: ret             
  }
  [closure] static _VipGiftSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb9a960, size: 0x84
    // 0xb9a960: EnterFrame
    //     0xb9a960: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a964: mov             fp, SP
    // 0xb9a968: AllocStack(0x20)
    //     0xb9a968: sub             SP, SP, #0x20
    // 0xb9a96c: SetupParameters([dynamic _ /* r0 */])
    //     0xb9a96c: ldr             x0, [fp, #0x18]
    //     0xb9a970: ldur            w1, [x0, #0x17]
    //     0xb9a974: add             x1, x1, HEAP, lsl #32
    // 0xb9a978: LoadField: r0 = r1->field_f
    //     0xb9a978: ldur            w0, [x1, #0xf]
    // 0xb9a97c: DecompressPointer r0
    //     0xb9a97c: add             x0, x0, HEAP, lsl #32
    // 0xb9a980: stur            x0, [fp, #-0x20]
    // 0xb9a984: LoadField: r2 = r1->field_13
    //     0xb9a984: ldur            w2, [x1, #0x13]
    // 0xb9a988: DecompressPointer r2
    //     0xb9a988: add             x2, x2, HEAP, lsl #32
    // 0xb9a98c: stur            x2, [fp, #-0x18]
    // 0xb9a990: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb9a990: ldur            w3, [x1, #0x17]
    // 0xb9a994: DecompressPointer r3
    //     0xb9a994: add             x3, x3, HEAP, lsl #32
    // 0xb9a998: stur            x3, [fp, #-0x10]
    // 0xb9a99c: LoadField: r4 = r1->field_1b
    //     0xb9a99c: ldur            w4, [x1, #0x1b]
    // 0xb9a9a0: DecompressPointer r4
    //     0xb9a9a0: add             x4, x4, HEAP, lsl #32
    // 0xb9a9a4: stur            x4, [fp, #-8]
    // 0xb9a9a8: r0 = _VipGiftSheet()
    //     0xb9a9a8: bl              #0xb9a9e4  ; Allocate_VipGiftSheetStub -> _VipGiftSheet (size=0x20)
    // 0xb9a9ac: ldur            x1, [fp, #-0x10]
    // 0xb9a9b0: StoreField: r0->field_b = r1
    //     0xb9a9b0: stur            w1, [x0, #0xb]
    // 0xb9a9b4: ldur            x1, [fp, #-8]
    // 0xb9a9b8: r2 = LoadInt32Instr(r1)
    //     0xb9a9b8: sbfx            x2, x1, #1, #0x1f
    //     0xb9a9bc: tbz             w1, #0, #0xb9a9c4
    //     0xb9a9c0: ldur            x2, [x1, #7]
    // 0xb9a9c4: StoreField: r0->field_f = r2
    //     0xb9a9c4: stur            x2, [x0, #0xf]
    // 0xb9a9c8: ldur            x1, [fp, #-0x20]
    // 0xb9a9cc: ArrayStore: r0[0] = r1  ; List_4
    //     0xb9a9cc: stur            w1, [x0, #0x17]
    // 0xb9a9d0: ldur            x1, [fp, #-0x18]
    // 0xb9a9d4: StoreField: r0->field_1b = r1
    //     0xb9a9d4: stur            w1, [x0, #0x1b]
    // 0xb9a9d8: LeaveFrame
    //     0xb9a9d8: mov             SP, fp
    //     0xb9a9dc: ldp             fp, lr, [SP], #0x10
    // 0xb9a9e0: ret
    //     0xb9a9e0: ret             
  }
  static _ _key(/* No info */) {
    // ** addr: 0xc87304, size: 0x10c
    // 0xc87304: EnterFrame
    //     0xc87304: stp             fp, lr, [SP, #-0x10]!
    //     0xc87308: mov             fp, SP
    // 0xc8730c: AllocStack(0x20)
    //     0xc8730c: sub             SP, SP, #0x20
    // 0xc87310: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc87310: mov             x3, x1
    //     0xc87314: mov             x0, x2
    //     0xc87318: stur            x1, [fp, #-8]
    //     0xc8731c: stur            x2, [fp, #-0x10]
    // 0xc87320: CheckStackOverflow
    //     0xc87320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87324: cmp             SP, x16
    //     0xc87328: b.ls            #0xc87408
    // 0xc8732c: r1 = Null
    //     0xc8732c: mov             x1, NULL
    // 0xc87330: r2 = 10
    //     0xc87330: movz            x2, #0xa
    // 0xc87334: r0 = AllocateArray()
    //     0xc87334: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc87338: mov             x3, x0
    // 0xc8733c: stur            x3, [fp, #-0x18]
    // 0xc87340: r16 = "vip_"
    //     0xc87340: add             x16, PP, #0x21, lsl #12  ; [pp+0x21178] "vip_"
    //     0xc87344: ldr             x16, [x16, #0x178]
    // 0xc87348: StoreField: r3->field_f = r16
    //     0xc87348: stur            w16, [x3, #0xf]
    // 0xc8734c: ldur            x2, [fp, #-8]
    // 0xc87350: r0 = BoxInt64Instr(r2)
    //     0xc87350: sbfiz           x0, x2, #1, #0x1f
    //     0xc87354: cmp             x2, x0, asr #1
    //     0xc87358: b.eq            #0xc87364
    //     0xc8735c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc87360: stur            x2, [x0, #7]
    // 0xc87364: mov             x2, x0
    // 0xc87368: r1 = _ConstMap len:3
    //     0xc87368: add             x1, PP, #0x37, lsl #12  ; [pp+0x37838] Map<int, String>(3)
    //     0xc8736c: ldr             x1, [x1, #0x838]
    // 0xc87370: r0 = []()
    //     0xc87370: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc87374: ldur            x1, [fp, #-0x18]
    // 0xc87378: ArrayStore: r1[1] = r0  ; List_4
    //     0xc87378: add             x25, x1, #0x13
    //     0xc8737c: str             w0, [x25]
    //     0xc87380: tbz             w0, #0, #0xc8739c
    //     0xc87384: ldurb           w16, [x1, #-1]
    //     0xc87388: ldurb           w17, [x0, #-1]
    //     0xc8738c: and             x16, x17, x16, lsr #2
    //     0xc87390: tst             x16, HEAP, lsr #32
    //     0xc87394: b.eq            #0xc8739c
    //     0xc87398: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8739c: ldur            x2, [fp, #-0x18]
    // 0xc873a0: r16 = "_"
    //     0xc873a0: ldr             x16, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0xc873a4: ArrayStore: r2[0] = r16  ; List_4
    //     0xc873a4: stur            w16, [x2, #0x17]
    // 0xc873a8: ldur            x3, [fp, #-0x10]
    // 0xc873ac: r0 = BoxInt64Instr(r3)
    //     0xc873ac: sbfiz           x0, x3, #1, #0x1f
    //     0xc873b0: cmp             x3, x0, asr #1
    //     0xc873b4: b.eq            #0xc873c0
    //     0xc873b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc873bc: stur            x3, [x0, #7]
    // 0xc873c0: mov             x1, x2
    // 0xc873c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xc873c4: add             x25, x1, #0x1b
    //     0xc873c8: str             w0, [x25]
    //     0xc873cc: tbz             w0, #0, #0xc873e8
    //     0xc873d0: ldurb           w16, [x1, #-1]
    //     0xc873d4: ldurb           w17, [x0, #-1]
    //     0xc873d8: and             x16, x17, x16, lsr #2
    //     0xc873dc: tst             x16, HEAP, lsr #32
    //     0xc873e0: b.eq            #0xc873e8
    //     0xc873e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc873e8: r16 = "bulan"
    //     0xc873e8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21188] "bulan"
    //     0xc873ec: ldr             x16, [x16, #0x188]
    // 0xc873f0: StoreField: r2->field_1f = r16
    //     0xc873f0: stur            w16, [x2, #0x1f]
    // 0xc873f4: str             x2, [SP]
    // 0xc873f8: r0 = _interpolate()
    //     0xc873f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc873fc: LeaveFrame
    //     0xc873fc: mov             SP, fp
    //     0xc87400: ldp             fp, lr, [SP], #0x10
    // 0xc87404: ret
    //     0xc87404: ret             
    // 0xc87408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87408: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8740c: b               #0xc8732c
  }
}

// class id: 3964, size: 0x18, field offset: 0xc
//   const constructor, 
class VipGiftPaySheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59ea0, size: 0x2c
    // 0xd59ea0: EnterFrame
    //     0xd59ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xd59ea4: mov             fp, SP
    // 0xd59ea8: mov             x0, x1
    // 0xd59eac: r1 = <VipGiftPaySheet>
    //     0xd59eac: add             x1, PP, #0x30, lsl #12  ; [pp+0x30868] TypeArguments: <VipGiftPaySheet>
    //     0xd59eb0: ldr             x1, [x1, #0x868]
    // 0xd59eb4: r0 = _VipGiftPaySheetState()
    //     0xd59eb4: bl              #0xd59ecc  ; Allocate_VipGiftPaySheetStateStub -> _VipGiftPaySheetState (size=0x20)
    // 0xd59eb8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59ebc: StoreField: r0->field_1b = r1
    //     0xd59ebc: stur            w1, [x0, #0x1b]
    // 0xd59ec0: LeaveFrame
    //     0xd59ec0: mov             SP, fp
    //     0xd59ec4: ldp             fp, lr, [SP], #0x10
    // 0xd59ec8: ret
    //     0xd59ec8: ret             
  }
}

// class id: 3965, size: 0x20, field offset: 0xc
//   const constructor, 
class _VipGiftSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59da8, size: 0x48
    // 0xd59da8: EnterFrame
    //     0xd59da8: stp             fp, lr, [SP, #-0x10]!
    //     0xd59dac: mov             fp, SP
    // 0xd59db0: AllocStack(0x8)
    //     0xd59db0: sub             SP, SP, #8
    // 0xd59db4: CheckStackOverflow
    //     0xd59db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59db8: cmp             SP, x16
    //     0xd59dbc: b.ls            #0xd59de8
    // 0xd59dc0: r1 = <_VipGiftSheet>
    //     0xd59dc0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30858] TypeArguments: <_VipGiftSheet>
    //     0xd59dc4: ldr             x1, [x1, #0x858]
    // 0xd59dc8: r0 = _VipGiftSheetState()
    //     0xd59dc8: bl              #0xd59e94  ; Allocate_VipGiftSheetStateStub -> _VipGiftSheetState (size=0x48)
    // 0xd59dcc: mov             x1, x0
    // 0xd59dd0: stur            x0, [fp, #-8]
    // 0xd59dd4: r0 = _VipGiftSheetState()
    //     0xd59dd4: bl              #0xd59df0  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_VipGiftSheetState
    // 0xd59dd8: ldur            x0, [fp, #-8]
    // 0xd59ddc: LeaveFrame
    //     0xd59ddc: mov             SP, fp
    //     0xd59de0: ldp             fp, lr, [SP], #0x10
    // 0xd59de4: ret
    //     0xd59de4: ret             
    // 0xd59de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59de8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59dec: b               #0xd59dc0
  }
}

// class id: 4976, size: 0x20, field offset: 0x14
class _VipGiftPaySheetState extends State<dynamic> {

  late String _status; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x9d9ad0, size: 0xd0
    // 0x9d9ad0: EnterFrame
    //     0x9d9ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9ad4: mov             fp, SP
    // 0x9d9ad8: AllocStack(0x10)
    //     0x9d9ad8: sub             SP, SP, #0x10
    // 0x9d9adc: SetupParameters(_VipGiftPaySheetState this /* r1 => r1, fp-0x8 */)
    //     0x9d9adc: stur            x1, [fp, #-8]
    // 0x9d9ae0: CheckStackOverflow
    //     0x9d9ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9ae4: cmp             SP, x16
    //     0x9d9ae8: b.ls            #0x9d9b98
    // 0x9d9aec: r1 = 1
    //     0x9d9aec: movz            x1, #0x1
    // 0x9d9af0: r0 = AllocateContext()
    //     0x9d9af0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d9af4: mov             x3, x0
    // 0x9d9af8: ldur            x0, [fp, #-8]
    // 0x9d9afc: stur            x3, [fp, #-0x10]
    // 0x9d9b00: StoreField: r3->field_f = r0
    //     0x9d9b00: stur            w0, [x3, #0xf]
    // 0x9d9b04: mov             x2, x3
    // 0x9d9b08: r1 = Function '<anonymous closure>':.
    //     0x9d9b08: add             x1, PP, #0x37, lsl #12  ; [pp+0x376e8] AnonymousClosure: (0x9d9c34), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::initState (0x9d9ad0)
    //     0x9d9b0c: ldr             x1, [x1, #0x6e8]
    // 0x9d9b10: r0 = AllocateClosure()
    //     0x9d9b10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d9b14: mov             x3, x0
    // 0x9d9b18: r1 = Null
    //     0x9d9b18: mov             x1, NULL
    // 0x9d9b1c: r2 = Instance_Duration
    //     0x9d9b1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x9d9b20: ldr             x2, [x2, #0x960]
    // 0x9d9b24: r0 = Timer.periodic()
    //     0x9d9b24: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9d9b28: ldur            x3, [fp, #-8]
    // 0x9d9b2c: StoreField: r3->field_13 = r0
    //     0x9d9b2c: stur            w0, [x3, #0x13]
    //     0x9d9b30: ldurb           w16, [x3, #-1]
    //     0x9d9b34: ldurb           w17, [x0, #-1]
    //     0x9d9b38: and             x16, x17, x16, lsr #2
    //     0x9d9b3c: tst             x16, HEAP, lsr #32
    //     0x9d9b40: b.eq            #0x9d9b48
    //     0x9d9b44: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d9b48: ldur            x2, [fp, #-0x10]
    // 0x9d9b4c: r1 = Function '<anonymous closure>':.
    //     0x9d9b4c: add             x1, PP, #0x37, lsl #12  ; [pp+0x376f0] AnonymousClosure: (0x9d9bc0), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::initState (0x9d9ad0)
    //     0x9d9b50: ldr             x1, [x1, #0x6f0]
    // 0x9d9b54: r0 = AllocateClosure()
    //     0x9d9b54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d9b58: mov             x3, x0
    // 0x9d9b5c: r1 = Null
    //     0x9d9b5c: mov             x1, NULL
    // 0x9d9b60: r2 = Instance_Duration
    //     0x9d9b60: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x9d9b64: r0 = Timer.periodic()
    //     0x9d9b64: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9d9b68: ldur            x1, [fp, #-8]
    // 0x9d9b6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9d9b6c: stur            w0, [x1, #0x17]
    //     0x9d9b70: ldurb           w16, [x1, #-1]
    //     0x9d9b74: ldurb           w17, [x0, #-1]
    //     0x9d9b78: and             x16, x17, x16, lsr #2
    //     0x9d9b7c: tst             x16, HEAP, lsr #32
    //     0x9d9b80: b.eq            #0x9d9b88
    //     0x9d9b84: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d9b88: r0 = Null
    //     0x9d9b88: mov             x0, NULL
    // 0x9d9b8c: LeaveFrame
    //     0x9d9b8c: mov             SP, fp
    //     0x9d9b90: ldp             fp, lr, [SP], #0x10
    // 0x9d9b94: ret
    //     0x9d9b94: ret             
    // 0x9d9b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9b98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9b9c: b               #0x9d9aec
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9d9bc0, size: 0x74
    // 0x9d9bc0: EnterFrame
    //     0x9d9bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9bc4: mov             fp, SP
    // 0x9d9bc8: AllocStack(0x8)
    //     0x9d9bc8: sub             SP, SP, #8
    // 0x9d9bcc: SetupParameters([dynamic _ /* r0 */])
    //     0x9d9bcc: ldr             x0, [fp, #0x18]
    //     0x9d9bd0: ldur            w1, [x0, #0x17]
    //     0x9d9bd4: add             x1, x1, HEAP, lsl #32
    // 0x9d9bd8: CheckStackOverflow
    //     0x9d9bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9bdc: cmp             SP, x16
    //     0x9d9be0: b.ls            #0x9d9c2c
    // 0x9d9be4: LoadField: r0 = r1->field_f
    //     0x9d9be4: ldur            w0, [x1, #0xf]
    // 0x9d9be8: DecompressPointer r0
    //     0x9d9be8: add             x0, x0, HEAP, lsl #32
    // 0x9d9bec: stur            x0, [fp, #-8]
    // 0x9d9bf0: LoadField: r1 = r0->field_f
    //     0x9d9bf0: ldur            w1, [x0, #0xf]
    // 0x9d9bf4: DecompressPointer r1
    //     0x9d9bf4: add             x1, x1, HEAP, lsl #32
    // 0x9d9bf8: cmp             w1, NULL
    // 0x9d9bfc: b.eq            #0x9d9c1c
    // 0x9d9c00: r1 = Function '<anonymous closure>':.
    //     0x9d9c00: add             x1, PP, #0x37, lsl #12  ; [pp+0x376f8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9d9c04: ldr             x1, [x1, #0x6f8]
    // 0x9d9c08: r2 = Null
    //     0x9d9c08: mov             x2, NULL
    // 0x9d9c0c: r0 = AllocateClosure()
    //     0x9d9c0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d9c10: ldur            x1, [fp, #-8]
    // 0x9d9c14: mov             x2, x0
    // 0x9d9c18: r0 = setState()
    //     0x9d9c18: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d9c1c: r0 = Null
    //     0x9d9c1c: mov             x0, NULL
    // 0x9d9c20: LeaveFrame
    //     0x9d9c20: mov             SP, fp
    //     0x9d9c24: ldp             fp, lr, [SP], #0x10
    // 0x9d9c28: ret
    //     0x9d9c28: ret             
    // 0x9d9c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9c2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9c30: b               #0x9d9be4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9d9c34, size: 0x44
    // 0x9d9c34: EnterFrame
    //     0x9d9c34: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9c38: mov             fp, SP
    // 0x9d9c3c: ldr             x0, [fp, #0x18]
    // 0x9d9c40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d9c40: ldur            w1, [x0, #0x17]
    // 0x9d9c44: DecompressPointer r1
    //     0x9d9c44: add             x1, x1, HEAP, lsl #32
    // 0x9d9c48: CheckStackOverflow
    //     0x9d9c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9c4c: cmp             SP, x16
    //     0x9d9c50: b.ls            #0x9d9c70
    // 0x9d9c54: LoadField: r0 = r1->field_f
    //     0x9d9c54: ldur            w0, [x1, #0xf]
    // 0x9d9c58: DecompressPointer r0
    //     0x9d9c58: add             x0, x0, HEAP, lsl #32
    // 0x9d9c5c: mov             x1, x0
    // 0x9d9c60: r0 = _check()
    //     0x9d9c60: bl              #0x9d9c78  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::_check
    // 0x9d9c64: LeaveFrame
    //     0x9d9c64: mov             SP, fp
    //     0x9d9c68: ldp             fp, lr, [SP], #0x10
    // 0x9d9c6c: ret
    //     0x9d9c6c: ret             
    // 0x9d9c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9c70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9c74: b               #0x9d9c54
  }
  _ _check(/* No info */) async {
    // ** addr: 0x9d9c78, size: 0x28c
    // 0x9d9c78: EnterFrame
    //     0x9d9c78: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9c7c: mov             fp, SP
    // 0x9d9c80: AllocStack(0xa0)
    //     0x9d9c80: sub             SP, SP, #0xa0
    // 0x9d9c84: SetupParameters(_VipGiftPaySheetState this /* r1 => r1, fp-0x78 */)
    //     0x9d9c84: stur            NULL, [fp, #-8]
    //     0x9d9c88: stur            x1, [fp, #-0x78]
    // 0x9d9c8c: CheckStackOverflow
    //     0x9d9c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9c90: cmp             SP, x16
    //     0x9d9c94: b.ls            #0x9d9ef4
    // 0x9d9c98: r1 = 2
    //     0x9d9c98: movz            x1, #0x2
    // 0x9d9c9c: r0 = AllocateContext()
    //     0x9d9c9c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d9ca0: mov             x2, x0
    // 0x9d9ca4: ldur            x1, [fp, #-0x78]
    // 0x9d9ca8: stur            x2, [fp, #-0x80]
    // 0x9d9cac: StoreField: r2->field_f = r1
    //     0x9d9cac: stur            w1, [x2, #0xf]
    // 0x9d9cb0: InitAsync() -> Future<void?>
    //     0x9d9cb0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d9cb4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d9cb8: ldur            x3, [fp, #-0x78]
    // 0x9d9cbc: LoadField: r0 = r3->field_b
    //     0x9d9cbc: ldur            w0, [x3, #0xb]
    // 0x9d9cc0: DecompressPointer r0
    //     0x9d9cc0: add             x0, x0, HEAP, lsl #32
    // 0x9d9cc4: cmp             w0, NULL
    // 0x9d9cc8: b.eq            #0x9d9efc
    // 0x9d9ccc: LoadField: r1 = r0->field_f
    //     0x9d9ccc: ldur            w1, [x0, #0xf]
    // 0x9d9cd0: DecompressPointer r1
    //     0x9d9cd0: add             x1, x1, HEAP, lsl #32
    // 0x9d9cd4: r0 = LoadClassIdInstr(r1)
    //     0x9d9cd4: ldur            x0, [x1, #-1]
    //     0x9d9cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d9cdc: r2 = "reference"
    //     0x9d9cdc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24038] "reference"
    //     0x9d9ce0: ldr             x2, [x2, #0x38]
    // 0x9d9ce4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d9ce4: sub             lr, x0, #0xb85
    //     0x9d9ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9cec: blr             lr
    // 0x9d9cf0: cmp             w0, NULL
    // 0x9d9cf4: b.ne            #0x9d9cfc
    // 0x9d9cf8: r0 = ""
    //     0x9d9cf8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d9cfc: str             x0, [SP]
    // 0x9d9d00: r0 = _interpolateSingle()
    //     0x9d9d00: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9d9d04: stur            x0, [fp, #-0x88]
    // 0x9d9d08: LoadField: r1 = r0->field_7
    //     0x9d9d08: ldur            w1, [x0, #7]
    // 0x9d9d0c: cbz             w1, #0x9d9d5c
    // 0x9d9d10: ldur            x1, [fp, #-0x78]
    // 0x9d9d14: LoadField: r0 = r1->field_1b
    //     0x9d9d14: ldur            w0, [x1, #0x1b]
    // 0x9d9d18: DecompressPointer r0
    //     0x9d9d18: add             x0, x0, HEAP, lsl #32
    // 0x9d9d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9d20: cmp             w0, w16
    // 0x9d9d24: b.ne            #0x9d9d34
    // 0x9d9d28: r2 = _status
    //     0x9d9d28: add             x2, PP, #0x37, lsl #12  ; [pp+0x37600] Field <_VipGiftPaySheetState@988426470._status@988426470>: late (offset: 0x1c)
    //     0x9d9d2c: ldr             x2, [x2, #0x600]
    // 0x9d9d30: r0 = InitLateInstanceField()
    //     0x9d9d30: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x9d9d34: r1 = LoadClassIdInstr(r0)
    //     0x9d9d34: ldur            x1, [x0, #-1]
    //     0x9d9d38: ubfx            x1, x1, #0xc, #0x14
    // 0x9d9d3c: r16 = "PENDING"
    //     0x9d9d3c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0x9d9d40: ldr             x16, [x16, #0xbb0]
    // 0x9d9d44: stp             x16, x0, [SP]
    // 0x9d9d48: mov             x0, x1
    // 0x9d9d4c: mov             lr, x0
    // 0x9d9d50: ldr             lr, [x21, lr, lsl #3]
    // 0x9d9d54: blr             lr
    // 0x9d9d58: tbz             w0, #4, #0x9d9d64
    // 0x9d9d5c: r0 = Null
    //     0x9d9d5c: mov             x0, NULL
    // 0x9d9d60: r0 = ReturnAsyncNotFuture()
    //     0x9d9d60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d9d64: ldur            x1, [fp, #-0x78]
    // 0x9d9d68: r0 = LoadStaticField(0x119c)
    //     0x9d9d68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d9d6c: ldr             x0, [x0, #0x2338]
    // 0x9d9d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9d74: cmp             w0, w16
    // 0x9d9d78: b.ne            #0x9d9d88
    // 0x9d9d7c: r2 = instance
    //     0x9d9d7c: add             x2, PP, #0x37, lsl #12  ; [pp+0x37700] Field <VipGiftService.instance>: static late final (offset: 0x119c)
    //     0x9d9d80: ldr             x2, [x2, #0x700]
    // 0x9d9d84: r0 = InitLateFinalStaticField()
    //     0x9d9d84: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d9d88: mov             x1, x0
    // 0x9d9d8c: ldur            x0, [fp, #-0x78]
    // 0x9d9d90: LoadField: r2 = r0->field_b
    //     0x9d9d90: ldur            w2, [x0, #0xb]
    // 0x9d9d94: DecompressPointer r2
    //     0x9d9d94: add             x2, x2, HEAP, lsl #32
    // 0x9d9d98: cmp             w2, NULL
    // 0x9d9d9c: b.eq            #0x9d9f00
    // 0x9d9da0: LoadField: r3 = r2->field_b
    //     0x9d9da0: ldur            w3, [x2, #0xb]
    // 0x9d9da4: DecompressPointer r3
    //     0x9d9da4: add             x3, x3, HEAP, lsl #32
    // 0x9d9da8: mov             x2, x3
    // 0x9d9dac: ldur            x3, [fp, #-0x88]
    // 0x9d9db0: r0 = status()
    //     0x9d9db0: bl              #0x9d9f04  ; [package:animelovers/services/vip_gift_service.dart] VipGiftService::status
    // 0x9d9db4: mov             x1, x0
    // 0x9d9db8: stur            x1, [fp, #-0x90]
    // 0x9d9dbc: r0 = Await()
    //     0x9d9dbc: bl              #0x5b254c  ; AwaitStub
    // 0x9d9dc0: mov             x3, x0
    // 0x9d9dc4: stur            x3, [fp, #-0x90]
    // 0x9d9dc8: r0 = LoadClassIdInstr(r3)
    //     0x9d9dc8: ldur            x0, [x3, #-1]
    //     0x9d9dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d9dd0: mov             x1, x3
    // 0x9d9dd4: r2 = "status"
    //     0x9d9dd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x9d9dd8: ldr             x2, [x2, #0xb50]
    // 0x9d9ddc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d9ddc: sub             lr, x0, #0xb85
    //     0x9d9de0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9de4: blr             lr
    // 0x9d9de8: cmp             w0, NULL
    // 0x9d9dec: b.ne            #0x9d9df4
    // 0x9d9df0: r0 = ""
    //     0x9d9df0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9d9df4: ldur            x1, [fp, #-0x78]
    // 0x9d9df8: ldur            x2, [fp, #-0x80]
    // 0x9d9dfc: stur            x0, [fp, #-0x88]
    // 0x9d9e00: str             x0, [SP]
    // 0x9d9e04: r0 = _interpolateSingle()
    //     0x9d9e04: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9d9e08: mov             x1, x0
    // 0x9d9e0c: ldur            x2, [fp, #-0x80]
    // 0x9d9e10: stur            x1, [fp, #-0x88]
    // 0x9d9e14: StoreField: r2->field_13 = r0
    //     0x9d9e14: stur            w0, [x2, #0x13]
    //     0x9d9e18: ldurb           w16, [x2, #-1]
    //     0x9d9e1c: ldurb           w17, [x0, #-1]
    //     0x9d9e20: and             x16, x17, x16, lsr #2
    //     0x9d9e24: tst             x16, HEAP, lsr #32
    //     0x9d9e28: b.eq            #0x9d9e30
    //     0x9d9e2c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d9e30: ldur            x3, [fp, #-0x78]
    // 0x9d9e34: LoadField: r0 = r3->field_f
    //     0x9d9e34: ldur            w0, [x3, #0xf]
    // 0x9d9e38: DecompressPointer r0
    //     0x9d9e38: add             x0, x0, HEAP, lsl #32
    // 0x9d9e3c: cmp             w0, NULL
    // 0x9d9e40: b.eq            #0x9d9e4c
    // 0x9d9e44: LoadField: r0 = r1->field_7
    //     0x9d9e44: ldur            w0, [x1, #7]
    // 0x9d9e48: cbnz            w0, #0x9d9e54
    // 0x9d9e4c: r0 = Null
    //     0x9d9e4c: mov             x0, NULL
    // 0x9d9e50: r0 = ReturnAsyncNotFuture()
    //     0x9d9e50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d9e54: LoadField: r0 = r3->field_1b
    //     0x9d9e54: ldur            w0, [x3, #0x1b]
    // 0x9d9e58: DecompressPointer r0
    //     0x9d9e58: add             x0, x0, HEAP, lsl #32
    // 0x9d9e5c: r4 = LoadClassIdInstr(r1)
    //     0x9d9e5c: ldur            x4, [x1, #-1]
    //     0x9d9e60: ubfx            x4, x4, #0xc, #0x14
    // 0x9d9e64: stp             x0, x1, [SP]
    // 0x9d9e68: mov             x0, x4
    // 0x9d9e6c: mov             lr, x0
    // 0x9d9e70: ldr             lr, [x21, lr, lsl #3]
    // 0x9d9e74: blr             lr
    // 0x9d9e78: tbz             w0, #4, #0x9d9e98
    // 0x9d9e7c: ldur            x2, [fp, #-0x80]
    // 0x9d9e80: r1 = Function '<anonymous closure>':.
    //     0x9d9e80: add             x1, PP, #0x37, lsl #12  ; [pp+0x37708] AnonymousClosure: (0x6498d4), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run (0x649920)
    //     0x9d9e84: ldr             x1, [x1, #0x708]
    // 0x9d9e88: r0 = AllocateClosure()
    //     0x9d9e88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d9e8c: ldur            x1, [fp, #-0x78]
    // 0x9d9e90: mov             x2, x0
    // 0x9d9e94: r0 = setState()
    //     0x9d9e94: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d9e98: ldur            x0, [fp, #-0x88]
    // 0x9d9e9c: r1 = LoadClassIdInstr(r0)
    //     0x9d9e9c: ldur            x1, [x0, #-1]
    //     0x9d9ea0: ubfx            x1, x1, #0xc, #0x14
    // 0x9d9ea4: r16 = "PENDING"
    //     0x9d9ea4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0x9d9ea8: ldr             x16, [x16, #0xbb0]
    // 0x9d9eac: stp             x16, x0, [SP]
    // 0x9d9eb0: mov             x0, x1
    // 0x9d9eb4: mov             lr, x0
    // 0x9d9eb8: ldr             lr, [x21, lr, lsl #3]
    // 0x9d9ebc: blr             lr
    // 0x9d9ec0: tbz             w0, #4, #0x9d9eec
    // 0x9d9ec4: ldur            x0, [fp, #-0x78]
    // 0x9d9ec8: LoadField: r2 = r0->field_13
    //     0x9d9ec8: ldur            w2, [x0, #0x13]
    // 0x9d9ecc: DecompressPointer r2
    //     0x9d9ecc: add             x2, x2, HEAP, lsl #32
    // 0x9d9ed0: stur            x2, [fp, #-0x88]
    // 0x9d9ed4: cmp             w2, NULL
    // 0x9d9ed8: b.eq            #0x9d9eec
    // 0x9d9edc: mov             x1, x2
    // 0x9d9ee0: r0 = cancel()
    //     0x9d9ee0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9d9ee4: b               #0x9d9eec
    // 0x9d9ee8: sub             SP, fp, #0xa0
    // 0x9d9eec: r0 = Null
    //     0x9d9eec: mov             x0, NULL
    // 0x9d9ef0: r0 = ReturnAsyncNotFuture()
    //     0x9d9ef0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d9ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9ef4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9ef8: b               #0x9d9c98
    // 0x9d9efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9efc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d9f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9f00: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  String _status(_VipGiftPaySheetState) {
    // ** addr: 0x9da044, size: 0x8c
    // 0x9da044: EnterFrame
    //     0x9da044: stp             fp, lr, [SP, #-0x10]!
    //     0x9da048: mov             fp, SP
    // 0x9da04c: AllocStack(0x8)
    //     0x9da04c: sub             SP, SP, #8
    // 0x9da050: CheckStackOverflow
    //     0x9da050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da054: cmp             SP, x16
    //     0x9da058: b.ls            #0x9da0c4
    // 0x9da05c: ldr             x0, [fp, #0x10]
    // 0x9da060: LoadField: r1 = r0->field_b
    //     0x9da060: ldur            w1, [x0, #0xb]
    // 0x9da064: DecompressPointer r1
    //     0x9da064: add             x1, x1, HEAP, lsl #32
    // 0x9da068: cmp             w1, NULL
    // 0x9da06c: b.eq            #0x9da0cc
    // 0x9da070: LoadField: r0 = r1->field_f
    //     0x9da070: ldur            w0, [x1, #0xf]
    // 0x9da074: DecompressPointer r0
    //     0x9da074: add             x0, x0, HEAP, lsl #32
    // 0x9da078: r1 = LoadClassIdInstr(r0)
    //     0x9da078: ldur            x1, [x0, #-1]
    //     0x9da07c: ubfx            x1, x1, #0xc, #0x14
    // 0x9da080: mov             x16, x0
    // 0x9da084: mov             x0, x1
    // 0x9da088: mov             x1, x16
    // 0x9da08c: r2 = "status"
    //     0x9da08c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x9da090: ldr             x2, [x2, #0xb50]
    // 0x9da094: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9da094: sub             lr, x0, #0xb85
    //     0x9da098: ldr             lr, [x21, lr, lsl #3]
    //     0x9da09c: blr             lr
    // 0x9da0a0: cmp             w0, NULL
    // 0x9da0a4: b.ne            #0x9da0b0
    // 0x9da0a8: r0 = "PENDING"
    //     0x9da0a8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0x9da0ac: ldr             x0, [x0, #0xbb0]
    // 0x9da0b0: str             x0, [SP]
    // 0x9da0b4: r0 = _interpolateSingle()
    //     0x9da0b4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9da0b8: LeaveFrame
    //     0x9da0b8: mov             SP, fp
    //     0x9da0bc: ldp             fp, lr, [SP], #0x10
    // 0x9da0c0: ret
    //     0x9da0c0: ret             
    // 0x9da0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da0c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da0c8: b               #0x9da05c
    // 0x9da0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9da0cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xbb34a8, size: 0xc
    // 0xbb34a8: r0 = Instance_Center
    //     0xbb34a8: add             x0, PP, #0x37, lsl #12  ; [pp+0x376b8] Obj!Center@c58001
    //     0xbb34ac: ldr             x0, [x0, #0x6b8]
    // 0xbb34b0: ret
    //     0xbb34b0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0xbb34b4, size: 0x24
    // 0xbb34b4: ldr             x1, [SP]
    // 0xbb34b8: cmp             w1, NULL
    // 0xbb34bc: b.ne            #0xbb34cc
    // 0xbb34c0: ldr             x1, [SP, #8]
    // 0xbb34c4: mov             x0, x1
    // 0xbb34c8: b               #0xbb34d4
    // 0xbb34cc: r0 = Instance_Center
    //     0xbb34cc: add             x0, PP, #0x37, lsl #12  ; [pp+0x376c0] Obj!Center@c58021
    //     0xbb34d0: ldr             x0, [x0, #0x6c0]
    // 0xbb34d4: ret
    //     0xbb34d4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xc87918, size: 0xbb4
    // 0xc87918: EnterFrame
    //     0xc87918: stp             fp, lr, [SP, #-0x10]!
    //     0xc8791c: mov             fp, SP
    // 0xc87920: AllocStack(0xb0)
    //     0xc87920: sub             SP, SP, #0xb0
    // 0xc87924: SetupParameters(_VipGiftPaySheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc87924: stur            x1, [fp, #-8]
    //     0xc87928: stur            x2, [fp, #-0x10]
    // 0xc8792c: CheckStackOverflow
    //     0xc8792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87930: cmp             SP, x16
    //     0xc87934: b.ls            #0xc884a4
    // 0xc87938: r1 = 1
    //     0xc87938: movz            x1, #0x1
    // 0xc8793c: r0 = AllocateContext()
    //     0xc8793c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc87940: mov             x2, x0
    // 0xc87944: ldur            x0, [fp, #-0x10]
    // 0xc87948: stur            x2, [fp, #-0x18]
    // 0xc8794c: StoreField: r2->field_f = r0
    //     0xc8794c: stur            w0, [x2, #0xf]
    // 0xc87950: ldur            x1, [fp, #-8]
    // 0xc87954: LoadField: r0 = r1->field_1b
    //     0xc87954: ldur            w0, [x1, #0x1b]
    // 0xc87958: DecompressPointer r0
    //     0xc87958: add             x0, x0, HEAP, lsl #32
    // 0xc8795c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc87960: cmp             w0, w16
    // 0xc87964: b.ne            #0xc87974
    // 0xc87968: r2 = _status
    //     0xc87968: add             x2, PP, #0x37, lsl #12  ; [pp+0x37600] Field <_VipGiftPaySheetState@988426470._status@988426470>: late (offset: 0x1c)
    //     0xc8796c: ldr             x2, [x2, #0x600]
    // 0xc87970: r0 = InitLateInstanceField()
    //     0xc87970: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc87974: r1 = LoadClassIdInstr(r0)
    //     0xc87974: ldur            x1, [x0, #-1]
    //     0xc87978: ubfx            x1, x1, #0xc, #0x14
    // 0xc8797c: r16 = "PAID"
    //     0xc8797c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0xc87980: ldr             x16, [x16, #0xf68]
    // 0xc87984: stp             x16, x0, [SP]
    // 0xc87988: mov             x0, x1
    // 0xc8798c: mov             lr, x0
    // 0xc87990: ldr             lr, [x21, lr, lsl #3]
    // 0xc87994: blr             lr
    // 0xc87998: mov             x2, x0
    // 0xc8799c: ldur            x1, [fp, #-8]
    // 0xc879a0: stur            x2, [fp, #-0x10]
    // 0xc879a4: LoadField: r0 = r1->field_1b
    //     0xc879a4: ldur            w0, [x1, #0x1b]
    // 0xc879a8: DecompressPointer r0
    //     0xc879a8: add             x0, x0, HEAP, lsl #32
    // 0xc879ac: r3 = LoadClassIdInstr(r0)
    //     0xc879ac: ldur            x3, [x0, #-1]
    //     0xc879b0: ubfx            x3, x3, #0xc, #0x14
    // 0xc879b4: r16 = "EXPIRED"
    //     0xc879b4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37608] "EXPIRED"
    //     0xc879b8: ldr             x16, [x16, #0x608]
    // 0xc879bc: stp             x16, x0, [SP]
    // 0xc879c0: mov             x0, x3
    // 0xc879c4: mov             lr, x0
    // 0xc879c8: ldr             lr, [x21, lr, lsl #3]
    // 0xc879cc: blr             lr
    // 0xc879d0: tbnz            w0, #4, #0xc879dc
    // 0xc879d4: r4 = true
    //     0xc879d4: add             x4, NULL, #0x20  ; true
    // 0xc879d8: b               #0xc87a10
    // 0xc879dc: ldur            x1, [fp, #-8]
    // 0xc879e0: LoadField: r0 = r1->field_1b
    //     0xc879e0: ldur            w0, [x1, #0x1b]
    // 0xc879e4: DecompressPointer r0
    //     0xc879e4: add             x0, x0, HEAP, lsl #32
    // 0xc879e8: r2 = LoadClassIdInstr(r0)
    //     0xc879e8: ldur            x2, [x0, #-1]
    //     0xc879ec: ubfx            x2, x2, #0xc, #0x14
    // 0xc879f0: r16 = "FAILED"
    //     0xc879f0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37610] "FAILED"
    //     0xc879f4: ldr             x16, [x16, #0x610]
    // 0xc879f8: stp             x16, x0, [SP]
    // 0xc879fc: mov             x0, x2
    // 0xc87a00: mov             lr, x0
    // 0xc87a04: ldr             lr, [x21, lr, lsl #3]
    // 0xc87a08: blr             lr
    // 0xc87a0c: mov             x4, x0
    // 0xc87a10: ldur            x3, [fp, #-8]
    // 0xc87a14: stur            x4, [fp, #-0x20]
    // 0xc87a18: LoadField: r0 = r3->field_b
    //     0xc87a18: ldur            w0, [x3, #0xb]
    // 0xc87a1c: DecompressPointer r0
    //     0xc87a1c: add             x0, x0, HEAP, lsl #32
    // 0xc87a20: cmp             w0, NULL
    // 0xc87a24: b.eq            #0xc884ac
    // 0xc87a28: LoadField: r1 = r0->field_f
    //     0xc87a28: ldur            w1, [x0, #0xf]
    // 0xc87a2c: DecompressPointer r1
    //     0xc87a2c: add             x1, x1, HEAP, lsl #32
    // 0xc87a30: r0 = LoadClassIdInstr(r1)
    //     0xc87a30: ldur            x0, [x1, #-1]
    //     0xc87a34: ubfx            x0, x0, #0xc, #0x14
    // 0xc87a38: r2 = "qr_url"
    //     0xc87a38: add             x2, PP, #0x24, lsl #12  ; [pp+0x24078] "qr_url"
    //     0xc87a3c: ldr             x2, [x2, #0x78]
    // 0xc87a40: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc87a40: sub             lr, x0, #0xb85
    //     0xc87a44: ldr             lr, [x21, lr, lsl #3]
    //     0xc87a48: blr             lr
    // 0xc87a4c: cmp             w0, NULL
    // 0xc87a50: b.ne            #0xc87a58
    // 0xc87a54: r0 = ""
    //     0xc87a54: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc87a58: ldur            x1, [fp, #-8]
    // 0xc87a5c: str             x0, [SP]
    // 0xc87a60: r0 = _interpolateSingle()
    //     0xc87a60: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc87a64: mov             x4, x0
    // 0xc87a68: ldur            x3, [fp, #-8]
    // 0xc87a6c: stur            x4, [fp, #-0x28]
    // 0xc87a70: LoadField: r0 = r3->field_b
    //     0xc87a70: ldur            w0, [x3, #0xb]
    // 0xc87a74: DecompressPointer r0
    //     0xc87a74: add             x0, x0, HEAP, lsl #32
    // 0xc87a78: cmp             w0, NULL
    // 0xc87a7c: b.eq            #0xc884b0
    // 0xc87a80: LoadField: r1 = r0->field_f
    //     0xc87a80: ldur            w1, [x0, #0xf]
    // 0xc87a84: DecompressPointer r1
    //     0xc87a84: add             x1, x1, HEAP, lsl #32
    // 0xc87a88: r0 = LoadClassIdInstr(r1)
    //     0xc87a88: ldur            x0, [x1, #-1]
    //     0xc87a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc87a90: r2 = "total_amount"
    //     0xc87a90: add             x2, PP, #0x24, lsl #12  ; [pp+0x24050] "total_amount"
    //     0xc87a94: ldr             x2, [x2, #0x50]
    // 0xc87a98: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc87a98: sub             lr, x0, #0xb85
    //     0xc87a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc87aa0: blr             lr
    // 0xc87aa4: r1 = 60
    //     0xc87aa4: movz            x1, #0x3c
    // 0xc87aa8: branchIfSmi(r0, 0xc87ab4)
    //     0xc87aa8: tbz             w0, #0, #0xc87ab4
    // 0xc87aac: r1 = LoadClassIdInstr(r0)
    //     0xc87aac: ldur            x1, [x0, #-1]
    //     0xc87ab0: ubfx            x1, x1, #0xc, #0x14
    // 0xc87ab4: sub             x16, x1, #0x3c
    // 0xc87ab8: cmp             x16, #1
    // 0xc87abc: b.hi            #0xc87b48
    // 0xc87ac0: ldur            x3, [fp, #-8]
    // 0xc87ac4: LoadField: r0 = r3->field_b
    //     0xc87ac4: ldur            w0, [x3, #0xb]
    // 0xc87ac8: DecompressPointer r0
    //     0xc87ac8: add             x0, x0, HEAP, lsl #32
    // 0xc87acc: cmp             w0, NULL
    // 0xc87ad0: b.eq            #0xc884b4
    // 0xc87ad4: LoadField: r1 = r0->field_f
    //     0xc87ad4: ldur            w1, [x0, #0xf]
    // 0xc87ad8: DecompressPointer r1
    //     0xc87ad8: add             x1, x1, HEAP, lsl #32
    // 0xc87adc: r0 = LoadClassIdInstr(r1)
    //     0xc87adc: ldur            x0, [x1, #-1]
    //     0xc87ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xc87ae4: r2 = "total_amount"
    //     0xc87ae4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24050] "total_amount"
    //     0xc87ae8: ldr             x2, [x2, #0x50]
    // 0xc87aec: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc87aec: sub             lr, x0, #0xb85
    //     0xc87af0: ldr             lr, [x21, lr, lsl #3]
    //     0xc87af4: blr             lr
    // 0xc87af8: mov             x3, x0
    // 0xc87afc: r2 = Null
    //     0xc87afc: mov             x2, NULL
    // 0xc87b00: r1 = Null
    //     0xc87b00: mov             x1, NULL
    // 0xc87b04: stur            x3, [fp, #-0x30]
    // 0xc87b08: branchIfSmi(r0, 0xc87b30)
    //     0xc87b08: tbz             w0, #0, #0xc87b30
    // 0xc87b0c: r4 = LoadClassIdInstr(r0)
    //     0xc87b0c: ldur            x4, [x0, #-1]
    //     0xc87b10: ubfx            x4, x4, #0xc, #0x14
    // 0xc87b14: sub             x4, x4, #0x3c
    // 0xc87b18: cmp             x4, #1
    // 0xc87b1c: b.ls            #0xc87b30
    // 0xc87b20: r8 = int
    //     0xc87b20: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xc87b24: r3 = Null
    //     0xc87b24: add             x3, PP, #0x37, lsl #12  ; [pp+0x37618] Null
    //     0xc87b28: ldr             x3, [x3, #0x618]
    // 0xc87b2c: r0 = int()
    //     0xc87b2c: bl              #0xfb2578  ; IsType_int_Stub
    // 0xc87b30: ldur            x0, [fp, #-0x30]
    // 0xc87b34: r1 = LoadInt32Instr(r0)
    //     0xc87b34: sbfx            x1, x0, #1, #0x1f
    //     0xc87b38: tbz             w0, #0, #0xc87b40
    //     0xc87b3c: ldur            x1, [x0, #7]
    // 0xc87b40: mov             x0, x1
    // 0xc87b44: b               #0xc87bb4
    // 0xc87b48: ldur            x3, [fp, #-8]
    // 0xc87b4c: LoadField: r0 = r3->field_b
    //     0xc87b4c: ldur            w0, [x3, #0xb]
    // 0xc87b50: DecompressPointer r0
    //     0xc87b50: add             x0, x0, HEAP, lsl #32
    // 0xc87b54: cmp             w0, NULL
    // 0xc87b58: b.eq            #0xc884b8
    // 0xc87b5c: LoadField: r1 = r0->field_f
    //     0xc87b5c: ldur            w1, [x0, #0xf]
    // 0xc87b60: DecompressPointer r1
    //     0xc87b60: add             x1, x1, HEAP, lsl #32
    // 0xc87b64: r0 = LoadClassIdInstr(r1)
    //     0xc87b64: ldur            x0, [x1, #-1]
    //     0xc87b68: ubfx            x0, x0, #0xc, #0x14
    // 0xc87b6c: r2 = "total_amount"
    //     0xc87b6c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24050] "total_amount"
    //     0xc87b70: ldr             x2, [x2, #0x50]
    // 0xc87b74: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc87b74: sub             lr, x0, #0xb85
    //     0xc87b78: ldr             lr, [x21, lr, lsl #3]
    //     0xc87b7c: blr             lr
    // 0xc87b80: str             x0, [SP]
    // 0xc87b84: r0 = _interpolateSingle()
    //     0xc87b84: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc87b88: mov             x1, x0
    // 0xc87b8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc87b8c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc87b90: r0 = tryParse()
    //     0xc87b90: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc87b94: cmp             w0, NULL
    // 0xc87b98: b.ne            #0xc87ba4
    // 0xc87b9c: r0 = 0
    //     0xc87b9c: movz            x0, #0
    // 0xc87ba0: b               #0xc87bb4
    // 0xc87ba4: r1 = LoadInt32Instr(r0)
    //     0xc87ba4: sbfx            x1, x0, #1, #0x1f
    //     0xc87ba8: tbz             w0, #0, #0xc87bb0
    //     0xc87bac: ldur            x1, [x0, #7]
    // 0xc87bb0: mov             x0, x1
    // 0xc87bb4: ldur            x1, [fp, #-8]
    // 0xc87bb8: stur            x0, [fp, #-0x38]
    // 0xc87bbc: r0 = _expiredAt()
    //     0xc87bbc: bl              #0xc8868c  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::_expiredAt
    // 0xc87bc0: stur            x0, [fp, #-0x40]
    // 0xc87bc4: r0 = _getCurrentMicros()
    //     0xc87bc4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc87bc8: r1 = LoadInt32Instr(r0)
    //     0xc87bc8: sbfx            x1, x0, #1, #0x1f
    //     0xc87bcc: tbz             w0, #0, #0xc87bd4
    //     0xc87bd0: ldur            x1, [x0, #7]
    // 0xc87bd4: tbz             x1, #0x3f, #0xc87be0
    // 0xc87bd8: r4 = 999
    //     0xc87bd8: movz            x4, #0x3e7
    // 0xc87bdc: b               #0xc87be4
    // 0xc87be0: r4 = 0
    //     0xc87be0: movz            x4, #0
    // 0xc87be4: ldur            x2, [fp, #-0x10]
    // 0xc87be8: ldur            x0, [fp, #-0x40]
    // 0xc87bec: r3 = 1000
    //     0xc87bec: movz            x3, #0x3e8
    // 0xc87bf0: sub             x5, x1, x4
    // 0xc87bf4: sdiv            x1, x5, x3
    // 0xc87bf8: sdiv            x4, x1, x3
    // 0xc87bfc: sub             x3, x0, x4
    // 0xc87c00: stur            x3, [fp, #-0x48]
    // 0xc87c04: tbnz            w2, #4, #0xc87c14
    // 0xc87c08: r4 = "Hadiah terkirim!"
    //     0xc87c08: add             x4, PP, #0x37, lsl #12  ; [pp+0x37628] "Hadiah terkirim!"
    //     0xc87c0c: ldr             x4, [x4, #0x628]
    // 0xc87c10: b               #0xc87c1c
    // 0xc87c14: r4 = "Bayar dengan QRIS"
    //     0xc87c14: add             x4, PP, #0x37, lsl #12  ; [pp+0x37630] "Bayar dengan QRIS"
    //     0xc87c18: ldr             x4, [x4, #0x630]
    // 0xc87c1c: ldur            x0, [fp, #-8]
    // 0xc87c20: mov             x1, x0
    // 0xc87c24: stur            x4, [fp, #-0x30]
    // 0xc87c28: r0 = _label()
    //     0xc87c28: bl              #0xc884cc  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::_label
    // 0xc87c2c: r1 = Null
    //     0xc87c2c: mov             x1, NULL
    // 0xc87c30: r2 = 6
    //     0xc87c30: movz            x2, #0x6
    // 0xc87c34: stur            x0, [fp, #-0x50]
    // 0xc87c38: r0 = AllocateArray()
    //     0xc87c38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc87c3c: mov             x1, x0
    // 0xc87c40: ldur            x0, [fp, #-0x50]
    // 0xc87c44: StoreField: r1->field_f = r0
    //     0xc87c44: stur            w0, [x1, #0xf]
    // 0xc87c48: r16 = " untuk "
    //     0xc87c48: add             x16, PP, #0x37, lsl #12  ; [pp+0x37638] " untuk "
    //     0xc87c4c: ldr             x16, [x16, #0x638]
    // 0xc87c50: StoreField: r1->field_13 = r16
    //     0xc87c50: stur            w16, [x1, #0x13]
    // 0xc87c54: ldur            x0, [fp, #-8]
    // 0xc87c58: LoadField: r2 = r0->field_b
    //     0xc87c58: ldur            w2, [x0, #0xb]
    // 0xc87c5c: DecompressPointer r2
    //     0xc87c5c: add             x2, x2, HEAP, lsl #32
    // 0xc87c60: cmp             w2, NULL
    // 0xc87c64: b.eq            #0xc884bc
    // 0xc87c68: LoadField: r3 = r2->field_13
    //     0xc87c68: ldur            w3, [x2, #0x13]
    // 0xc87c6c: DecompressPointer r3
    //     0xc87c6c: add             x3, x3, HEAP, lsl #32
    // 0xc87c70: ArrayStore: r1[0] = r3  ; List_4
    //     0xc87c70: stur            w3, [x1, #0x17]
    // 0xc87c74: str             x1, [SP]
    // 0xc87c78: r0 = _interpolate()
    //     0xc87c78: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc87c7c: mov             x2, x0
    // 0xc87c80: ldur            x0, [fp, #-0x10]
    // 0xc87c84: stur            x2, [fp, #-0x58]
    // 0xc87c88: tbnz            w0, #4, #0xc87c98
    // 0xc87c8c: r4 = Instance_IconData
    //     0xc87c8c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24540] Obj!IconData@c200c1
    //     0xc87c90: ldr             x4, [x4, #0x540]
    // 0xc87c94: b               #0xc87ca0
    // 0xc87c98: r4 = Instance_IconData
    //     0xc87c98: add             x4, PP, #0x37, lsl #12  ; [pp+0x37640] Obj!IconData@c20061
    //     0xc87c9c: ldr             x4, [x4, #0x640]
    // 0xc87ca0: ldur            x3, [fp, #-0x18]
    // 0xc87ca4: stur            x4, [fp, #-0x50]
    // 0xc87ca8: LoadField: r1 = r3->field_f
    //     0xc87ca8: ldur            w1, [x3, #0xf]
    // 0xc87cac: DecompressPointer r1
    //     0xc87cac: add             x1, x1, HEAP, lsl #32
    // 0xc87cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc87cb0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc87cb4: r0 = _of()
    //     0xc87cb4: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc87cb8: LoadField: r1 = r0->field_27
    //     0xc87cb8: ldur            w1, [x0, #0x27]
    // 0xc87cbc: DecompressPointer r1
    //     0xc87cbc: add             x1, x1, HEAP, lsl #32
    // 0xc87cc0: LoadField: d0 = r1->field_1f
    //     0xc87cc0: ldur            d0, [x1, #0x1f]
    // 0xc87cc4: d1 = 16.000000
    //     0xc87cc4: fmov            d1, #16.00000000
    // 0xc87cc8: fadd            d2, d0, d1
    // 0xc87ccc: stur            d2, [fp, #-0x88]
    // 0xc87cd0: r0 = EdgeInsets()
    //     0xc87cd0: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc87cd4: d0 = 20.000000
    //     0xc87cd4: fmov            d0, #20.00000000
    // 0xc87cd8: stur            x0, [fp, #-0x60]
    // 0xc87cdc: StoreField: r0->field_7 = d0
    //     0xc87cdc: stur            d0, [x0, #7]
    // 0xc87ce0: d1 = 4.000000
    //     0xc87ce0: fmov            d1, #4.00000000
    // 0xc87ce4: StoreField: r0->field_f = d1
    //     0xc87ce4: stur            d1, [x0, #0xf]
    // 0xc87ce8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc87ce8: stur            d0, [x0, #0x17]
    // 0xc87cec: ldur            d0, [fp, #-0x88]
    // 0xc87cf0: StoreField: r0->field_1f = d0
    //     0xc87cf0: stur            d0, [x0, #0x1f]
    // 0xc87cf4: r1 = <Widget>
    //     0xc87cf4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc87cf8: r2 = 0
    //     0xc87cf8: movz            x2, #0
    // 0xc87cfc: r0 = _GrowableList()
    //     0xc87cfc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc87d00: mov             x2, x0
    // 0xc87d04: ldur            x0, [fp, #-0x10]
    // 0xc87d08: stur            x2, [fp, #-0x68]
    // 0xc87d0c: tbnz            w0, #4, #0xc87e98
    // 0xc87d10: ldur            x3, [fp, #-8]
    // 0xc87d14: mov             x1, x3
    // 0xc87d18: r0 = _label()
    //     0xc87d18: bl              #0xc884cc  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::_label
    // 0xc87d1c: r1 = Null
    //     0xc87d1c: mov             x1, NULL
    // 0xc87d20: r2 = 8
    //     0xc87d20: movz            x2, #0x8
    // 0xc87d24: stur            x0, [fp, #-0x70]
    // 0xc87d28: r0 = AllocateArray()
    //     0xc87d28: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc87d2c: mov             x1, x0
    // 0xc87d30: ldur            x0, [fp, #-0x70]
    // 0xc87d34: StoreField: r1->field_f = r0
    //     0xc87d34: stur            w0, [x1, #0xf]
    // 0xc87d38: r16 = " untuk "
    //     0xc87d38: add             x16, PP, #0x37, lsl #12  ; [pp+0x37638] " untuk "
    //     0xc87d3c: ldr             x16, [x16, #0x638]
    // 0xc87d40: StoreField: r1->field_13 = r16
    //     0xc87d40: stur            w16, [x1, #0x13]
    // 0xc87d44: ldur            x0, [fp, #-8]
    // 0xc87d48: LoadField: r2 = r0->field_b
    //     0xc87d48: ldur            w2, [x0, #0xb]
    // 0xc87d4c: DecompressPointer r2
    //     0xc87d4c: add             x2, x2, HEAP, lsl #32
    // 0xc87d50: cmp             w2, NULL
    // 0xc87d54: b.eq            #0xc884c0
    // 0xc87d58: LoadField: r0 = r2->field_13
    //     0xc87d58: ldur            w0, [x2, #0x13]
    // 0xc87d5c: DecompressPointer r0
    //     0xc87d5c: add             x0, x0, HEAP, lsl #32
    // 0xc87d60: ArrayStore: r1[0] = r0  ; List_4
    //     0xc87d60: stur            w0, [x1, #0x17]
    // 0xc87d64: r16 = " sudah aktif."
    //     0xc87d64: add             x16, PP, #0x37, lsl #12  ; [pp+0x37648] " sudah aktif."
    //     0xc87d68: ldr             x16, [x16, #0x648]
    // 0xc87d6c: StoreField: r1->field_1b = r16
    //     0xc87d6c: stur            w16, [x1, #0x1b]
    // 0xc87d70: str             x1, [SP]
    // 0xc87d74: r0 = _interpolate()
    //     0xc87d74: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc87d78: stur            x0, [fp, #-8]
    // 0xc87d7c: r16 = 14.000000
    //     0xc87d7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc87d80: ldr             x16, [x16, #0x530]
    // 0xc87d84: r30 = Instance_FontWeight
    //     0xc87d84: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc87d88: ldr             lr, [lr, #0xeb0]
    // 0xc87d8c: stp             lr, x16, [SP, #8]
    // 0xc87d90: r16 = Instance_Color
    //     0xc87d90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc87d94: ldr             x16, [x16, #0x4e8]
    // 0xc87d98: str             x16, [SP]
    // 0xc87d9c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc87d9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc87da0: ldr             x4, [x4, #0x5c0]
    // 0xc87da4: r0 = montserrat()
    //     0xc87da4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc87da8: stur            x0, [fp, #-0x70]
    // 0xc87dac: r0 = Text()
    //     0xc87dac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc87db0: mov             x1, x0
    // 0xc87db4: ldur            x0, [fp, #-8]
    // 0xc87db8: stur            x1, [fp, #-0x78]
    // 0xc87dbc: StoreField: r1->field_b = r0
    //     0xc87dbc: stur            w0, [x1, #0xb]
    // 0xc87dc0: ldur            x0, [fp, #-0x70]
    // 0xc87dc4: StoreField: r1->field_13 = r0
    //     0xc87dc4: stur            w0, [x1, #0x13]
    // 0xc87dc8: r0 = Instance_TextAlign
    //     0xc87dc8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc87dcc: StoreField: r1->field_1b = r0
    //     0xc87dcc: stur            w0, [x1, #0x1b]
    // 0xc87dd0: r16 = 12.000000
    //     0xc87dd0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc87dd4: ldr             x16, [x16, #0x268]
    // 0xc87dd8: r30 = Instance_Color
    //     0xc87dd8: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc87ddc: ldr             lr, [lr, #0xaa0]
    // 0xc87de0: stp             lr, x16, [SP]
    // 0xc87de4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc87de4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc87de8: ldr             x4, [x4, #0x3c8]
    // 0xc87dec: r0 = montserrat()
    //     0xc87dec: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc87df0: stur            x0, [fp, #-8]
    // 0xc87df4: r0 = Text()
    //     0xc87df4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc87df8: mov             x3, x0
    // 0xc87dfc: r0 = "Dia akan dapat notifikasi hadiah darimu."
    //     0xc87dfc: add             x0, PP, #0x37, lsl #12  ; [pp+0x37650] "Dia akan dapat notifikasi hadiah darimu."
    //     0xc87e00: ldr             x0, [x0, #0x650]
    // 0xc87e04: stur            x3, [fp, #-0x70]
    // 0xc87e08: StoreField: r3->field_b = r0
    //     0xc87e08: stur            w0, [x3, #0xb]
    // 0xc87e0c: ldur            x0, [fp, #-8]
    // 0xc87e10: StoreField: r3->field_13 = r0
    //     0xc87e10: stur            w0, [x3, #0x13]
    // 0xc87e14: r0 = Instance_TextAlign
    //     0xc87e14: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc87e18: StoreField: r3->field_1b = r0
    //     0xc87e18: stur            w0, [x3, #0x1b]
    // 0xc87e1c: r1 = Null
    //     0xc87e1c: mov             x1, NULL
    // 0xc87e20: r2 = 12
    //     0xc87e20: movz            x2, #0xc
    // 0xc87e24: r0 = AllocateArray()
    //     0xc87e24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc87e28: stur            x0, [fp, #-8]
    // 0xc87e2c: r16 = Instance_SizedBox
    //     0xc87e2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc87e30: ldr             x16, [x16, #0x3f0]
    // 0xc87e34: StoreField: r0->field_f = r16
    //     0xc87e34: stur            w16, [x0, #0xf]
    // 0xc87e38: r16 = Instance_Text
    //     0xc87e38: add             x16, PP, #0x37, lsl #12  ; [pp+0x37658] Obj!Text@c4e911
    //     0xc87e3c: ldr             x16, [x16, #0x658]
    // 0xc87e40: StoreField: r0->field_13 = r16
    //     0xc87e40: stur            w16, [x0, #0x13]
    // 0xc87e44: r16 = Instance_SizedBox
    //     0xc87e44: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc87e48: ldr             x16, [x16, #0x6a8]
    // 0xc87e4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc87e4c: stur            w16, [x0, #0x17]
    // 0xc87e50: ldur            x1, [fp, #-0x78]
    // 0xc87e54: StoreField: r0->field_1b = r1
    //     0xc87e54: stur            w1, [x0, #0x1b]
    // 0xc87e58: r16 = Instance_SizedBox
    //     0xc87e58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc87e5c: ldr             x16, [x16, #0x3e0]
    // 0xc87e60: StoreField: r0->field_1f = r16
    //     0xc87e60: stur            w16, [x0, #0x1f]
    // 0xc87e64: ldur            x1, [fp, #-0x70]
    // 0xc87e68: StoreField: r0->field_23 = r1
    //     0xc87e68: stur            w1, [x0, #0x23]
    // 0xc87e6c: r1 = <Widget>
    //     0xc87e6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc87e70: r0 = AllocateGrowableArray()
    //     0xc87e70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc87e74: mov             x1, x0
    // 0xc87e78: ldur            x0, [fp, #-8]
    // 0xc87e7c: StoreField: r1->field_f = r0
    //     0xc87e7c: stur            w0, [x1, #0xf]
    // 0xc87e80: r0 = 12
    //     0xc87e80: movz            x0, #0xc
    // 0xc87e84: StoreField: r1->field_b = r0
    //     0xc87e84: stur            w0, [x1, #0xb]
    // 0xc87e88: mov             x2, x1
    // 0xc87e8c: ldur            x1, [fp, #-0x68]
    // 0xc87e90: r0 = addAll()
    //     0xc87e90: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc87e94: b               #0xc882b8
    // 0xc87e98: ldur            x2, [fp, #-0x28]
    // 0xc87e9c: r0 = Instance_TextAlign
    //     0xc87e9c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc87ea0: r0 = Radius()
    //     0xc87ea0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc87ea4: d0 = 14.000000
    //     0xc87ea4: fmov            d0, #14.00000000
    // 0xc87ea8: stur            x0, [fp, #-8]
    // 0xc87eac: StoreField: r0->field_7 = d0
    //     0xc87eac: stur            d0, [x0, #7]
    // 0xc87eb0: StoreField: r0->field_f = d0
    //     0xc87eb0: stur            d0, [x0, #0xf]
    // 0xc87eb4: r0 = BorderRadius()
    //     0xc87eb4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc87eb8: mov             x1, x0
    // 0xc87ebc: ldur            x0, [fp, #-8]
    // 0xc87ec0: stur            x1, [fp, #-0x70]
    // 0xc87ec4: StoreField: r1->field_7 = r0
    //     0xc87ec4: stur            w0, [x1, #7]
    // 0xc87ec8: StoreField: r1->field_b = r0
    //     0xc87ec8: stur            w0, [x1, #0xb]
    // 0xc87ecc: StoreField: r1->field_f = r0
    //     0xc87ecc: stur            w0, [x1, #0xf]
    // 0xc87ed0: StoreField: r1->field_13 = r0
    //     0xc87ed0: stur            w0, [x1, #0x13]
    // 0xc87ed4: ldur            x2, [fp, #-0x28]
    // 0xc87ed8: LoadField: r0 = r2->field_7
    //     0xc87ed8: ldur            w0, [x2, #7]
    // 0xc87edc: cbnz            w0, #0xc87ef4
    // 0xc87ee0: mov             x0, x1
    // 0xc87ee4: r3 = Instance_Center
    //     0xc87ee4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37660] Obj!Center@c58041
    //     0xc87ee8: ldr             x3, [x3, #0x660]
    // 0xc87eec: r1 = false
    //     0xc87eec: add             x1, NULL, #0x30  ; false
    // 0xc87ef0: b               #0xc87f80
    // 0xc87ef4: ldur            x0, [fp, #-0x20]
    // 0xc87ef8: tbnz            w0, #4, #0xc87f04
    // 0xc87efc: d0 = 0.250000
    //     0xc87efc: fmov            d0, #0.25000000
    // 0xc87f00: b               #0xc87f08
    // 0xc87f04: d0 = 1.000000
    //     0xc87f04: fmov            d0, #1.00000000
    // 0xc87f08: stur            d0, [fp, #-0x88]
    // 0xc87f0c: r0 = Image()
    //     0xc87f0c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc87f10: r1 = Function '<anonymous closure>':.
    //     0xc87f10: add             x1, PP, #0x37, lsl #12  ; [pp+0x37668] AnonymousClosure: (0xbb34b4), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::build (0xc87918)
    //     0xc87f14: ldr             x1, [x1, #0x668]
    // 0xc87f18: r2 = Null
    //     0xc87f18: mov             x2, NULL
    // 0xc87f1c: stur            x0, [fp, #-8]
    // 0xc87f20: r0 = AllocateClosure()
    //     0xc87f20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc87f24: r1 = Function '<anonymous closure>':.
    //     0xc87f24: add             x1, PP, #0x37, lsl #12  ; [pp+0x37670] AnonymousClosure: (0xbb34a8), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::build (0xc87918)
    //     0xc87f28: ldr             x1, [x1, #0x670]
    // 0xc87f2c: r2 = Null
    //     0xc87f2c: mov             x2, NULL
    // 0xc87f30: stur            x0, [fp, #-0x78]
    // 0xc87f34: r0 = AllocateClosure()
    //     0xc87f34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc87f38: ldur            x16, [fp, #-0x78]
    // 0xc87f3c: stp             x0, x16, [SP]
    // 0xc87f40: ldur            x1, [fp, #-8]
    // 0xc87f44: ldur            x2, [fp, #-0x28]
    // 0xc87f48: r3 = Instance_BoxFit
    //     0xc87f48: add             x3, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xc87f4c: ldr             x3, [x3, #0x68]
    // 0xc87f50: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, loadingBuilder, 0x3, null]
    //     0xc87f50: add             x4, PP, #0x37, lsl #12  ; [pp+0x37678] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "loadingBuilder", 0x3, Null]
    //     0xc87f54: ldr             x4, [x4, #0x678]
    // 0xc87f58: r0 = Image.network()
    //     0xc87f58: bl              #0xb7a7ec  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0xc87f5c: r0 = Opacity()
    //     0xc87f5c: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc87f60: ldur            d0, [fp, #-0x88]
    // 0xc87f64: StoreField: r0->field_f = d0
    //     0xc87f64: stur            d0, [x0, #0xf]
    // 0xc87f68: r1 = false
    //     0xc87f68: add             x1, NULL, #0x30  ; false
    // 0xc87f6c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc87f6c: stur            w1, [x0, #0x17]
    // 0xc87f70: ldur            x2, [fp, #-8]
    // 0xc87f74: StoreField: r0->field_b = r2
    //     0xc87f74: stur            w2, [x0, #0xb]
    // 0xc87f78: mov             x3, x0
    // 0xc87f7c: ldur            x0, [fp, #-0x70]
    // 0xc87f80: ldur            x2, [fp, #-0x20]
    // 0xc87f84: stur            x3, [fp, #-8]
    // 0xc87f88: r0 = Container()
    //     0xc87f88: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc87f8c: stur            x0, [fp, #-0x28]
    // 0xc87f90: r16 = Instance_Color
    //     0xc87f90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc87f94: ldr             x16, [x16, #0x4e8]
    // 0xc87f98: r30 = Instance_EdgeInsets
    //     0xc87f98: add             lr, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xc87f9c: ldr             lr, [lr, #0x2f0]
    // 0xc87fa0: stp             lr, x16, [SP, #0x18]
    // 0xc87fa4: r16 = 220.000000
    //     0xc87fa4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xc87fa8: ldr             x16, [x16, #0x110]
    // 0xc87fac: r30 = 220.000000
    //     0xc87fac: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xc87fb0: ldr             lr, [lr, #0x110]
    // 0xc87fb4: stp             lr, x16, [SP, #8]
    // 0xc87fb8: ldur            x16, [fp, #-8]
    // 0xc87fbc: str             x16, [SP]
    // 0xc87fc0: mov             x1, x0
    // 0xc87fc4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x1, height, 0x4, padding, 0x2, width, 0x3, null]
    //     0xc87fc4: add             x4, PP, #0x37, lsl #12  ; [pp+0x37680] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x1, "height", 0x4, "padding", 0x2, "width", 0x3, Null]
    //     0xc87fc8: ldr             x4, [x4, #0x680]
    // 0xc87fcc: r0 = Container()
    //     0xc87fcc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc87fd0: r0 = ClipRRect()
    //     0xc87fd0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc87fd4: mov             x2, x0
    // 0xc87fd8: ldur            x0, [fp, #-0x70]
    // 0xc87fdc: stur            x2, [fp, #-8]
    // 0xc87fe0: StoreField: r2->field_f = r0
    //     0xc87fe0: stur            w0, [x2, #0xf]
    // 0xc87fe4: r0 = Instance_Clip
    //     0xc87fe4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc87fe8: ldr             x0, [x0, #0x390]
    // 0xc87fec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc87fec: stur            w0, [x2, #0x17]
    // 0xc87ff0: ldur            x0, [fp, #-0x28]
    // 0xc87ff4: StoreField: r2->field_b = r0
    //     0xc87ff4: stur            w0, [x2, #0xb]
    // 0xc87ff8: ldur            x1, [fp, #-0x38]
    // 0xc87ffc: r0 = formatRupiah()
    //     0xc87ffc: bl              #0xb87658  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] ::formatRupiah
    // 0xc88000: stur            x0, [fp, #-0x28]
    // 0xc88004: r16 = 20.000000
    //     0xc88004: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xc88008: ldr             x16, [x16, #0x8d0]
    // 0xc8800c: r30 = Instance_FontWeight
    //     0xc8800c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc88010: ldr             lr, [lr, #0x5b8]
    // 0xc88014: stp             lr, x16, [SP, #8]
    // 0xc88018: r16 = Instance_Color
    //     0xc88018: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc8801c: ldr             x16, [x16, #0x4e8]
    // 0xc88020: str             x16, [SP]
    // 0xc88024: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc88024: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc88028: ldr             x4, [x4, #0x5c0]
    // 0xc8802c: r0 = montserrat()
    //     0xc8802c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc88030: stur            x0, [fp, #-0x70]
    // 0xc88034: r0 = Text()
    //     0xc88034: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc88038: mov             x3, x0
    // 0xc8803c: ldur            x0, [fp, #-0x28]
    // 0xc88040: stur            x3, [fp, #-0x78]
    // 0xc88044: StoreField: r3->field_b = r0
    //     0xc88044: stur            w0, [x3, #0xb]
    // 0xc88048: ldur            x0, [fp, #-0x70]
    // 0xc8804c: StoreField: r3->field_13 = r0
    //     0xc8804c: stur            w0, [x3, #0x13]
    // 0xc88050: ldur            x0, [fp, #-0x20]
    // 0xc88054: tbnz            w0, #4, #0xc88068
    // 0xc88058: mov             x0, x3
    // 0xc8805c: r2 = "Transaksi kedaluwarsa. Buat hadiah baru dari profilnya."
    //     0xc8805c: add             x2, PP, #0x37, lsl #12  ; [pp+0x37688] "Transaksi kedaluwarsa. Buat hadiah baru dari profilnya."
    //     0xc88060: ldr             x2, [x2, #0x688]
    // 0xc88064: b               #0xc8819c
    // 0xc88068: ldur            x4, [fp, #-0x48]
    // 0xc8806c: r1 = Null
    //     0xc8806c: mov             x1, NULL
    // 0xc88070: r2 = 4
    //     0xc88070: movz            x2, #0x4
    // 0xc88074: r0 = AllocateArray()
    //     0xc88074: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc88078: stur            x0, [fp, #-0x28]
    // 0xc8807c: r16 = "Menunggu pembayaran"
    //     0xc8807c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37690] "Menunggu pembayaran"
    //     0xc88080: ldr             x16, [x16, #0x690]
    // 0xc88084: StoreField: r0->field_f = r16
    //     0xc88084: stur            w16, [x0, #0xf]
    // 0xc88088: ldur            x3, [fp, #-0x48]
    // 0xc8808c: cmp             x3, #0
    // 0xc88090: b.le            #0xc8815c
    // 0xc88094: r1 = Null
    //     0xc88094: mov             x1, NULL
    // 0xc88098: r2 = 8
    //     0xc88098: movz            x2, #0x8
    // 0xc8809c: r0 = AllocateArray()
    //     0xc8809c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc880a0: mov             x2, x0
    // 0xc880a4: stur            x2, [fp, #-0x70]
    // 0xc880a8: r16 = " · sisa "
    //     0xc880a8: add             x16, PP, #0x37, lsl #12  ; [pp+0x37698] " · sisa "
    //     0xc880ac: ldr             x16, [x16, #0x698]
    // 0xc880b0: StoreField: r2->field_f = r16
    //     0xc880b0: stur            w16, [x2, #0xf]
    // 0xc880b4: ldur            x3, [fp, #-0x48]
    // 0xc880b8: r4 = 60
    //     0xc880b8: movz            x4, #0x3c
    // 0xc880bc: sdiv            x5, x3, x4
    // 0xc880c0: r0 = BoxInt64Instr(r5)
    //     0xc880c0: sbfiz           x0, x5, #1, #0x1f
    //     0xc880c4: cmp             x5, x0, asr #1
    //     0xc880c8: b.eq            #0xc880d4
    //     0xc880cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc880d0: stur            x5, [x0, #7]
    // 0xc880d4: StoreField: r2->field_13 = r0
    //     0xc880d4: stur            w0, [x2, #0x13]
    // 0xc880d8: r16 = ":"
    //     0xc880d8: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc880dc: ArrayStore: r2[0] = r16  ; List_4
    //     0xc880dc: stur            w16, [x2, #0x17]
    // 0xc880e0: sdiv            x1, x3, x4
    // 0xc880e4: msub            x0, x1, x4, x3
    // 0xc880e8: cmp             x0, xzr
    // 0xc880ec: b.lt            #0xc884c4
    // 0xc880f0: lsl             x1, x0, #1
    // 0xc880f4: str             x1, [SP]
    // 0xc880f8: r0 = toString()
    //     0xc880f8: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc880fc: r1 = LoadClassIdInstr(r0)
    //     0xc880fc: ldur            x1, [x0, #-1]
    //     0xc88100: ubfx            x1, x1, #0xc, #0x14
    // 0xc88104: mov             x16, x0
    // 0xc88108: mov             x0, x1
    // 0xc8810c: mov             x1, x16
    // 0xc88110: r2 = 2
    //     0xc88110: movz            x2, #0x2
    // 0xc88114: r3 = "0"
    //     0xc88114: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc88118: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc88118: sub             lr, x0, #0xffc
    //     0xc8811c: ldr             lr, [x21, lr, lsl #3]
    //     0xc88120: blr             lr
    // 0xc88124: ldur            x1, [fp, #-0x70]
    // 0xc88128: ArrayStore: r1[3] = r0  ; List_4
    //     0xc88128: add             x25, x1, #0x1b
    //     0xc8812c: str             w0, [x25]
    //     0xc88130: tbz             w0, #0, #0xc8814c
    //     0xc88134: ldurb           w16, [x1, #-1]
    //     0xc88138: ldurb           w17, [x0, #-1]
    //     0xc8813c: and             x16, x17, x16, lsr #2
    //     0xc88140: tst             x16, HEAP, lsr #32
    //     0xc88144: b.eq            #0xc8814c
    //     0xc88148: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc8814c: ldur            x16, [fp, #-0x70]
    // 0xc88150: str             x16, [SP]
    // 0xc88154: r0 = _interpolate()
    //     0xc88154: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc88158: b               #0xc88160
    // 0xc8815c: r0 = ""
    //     0xc8815c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc88160: ldur            x1, [fp, #-0x28]
    // 0xc88164: ArrayStore: r1[1] = r0  ; List_4
    //     0xc88164: add             x25, x1, #0x13
    //     0xc88168: str             w0, [x25]
    //     0xc8816c: tbz             w0, #0, #0xc88188
    //     0xc88170: ldurb           w16, [x1, #-1]
    //     0xc88174: ldurb           w17, [x0, #-1]
    //     0xc88178: and             x16, x17, x16, lsr #2
    //     0xc8817c: tst             x16, HEAP, lsr #32
    //     0xc88180: b.eq            #0xc88188
    //     0xc88184: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc88188: ldur            x16, [fp, #-0x28]
    // 0xc8818c: str             x16, [SP]
    // 0xc88190: r0 = _interpolate()
    //     0xc88190: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc88194: mov             x2, x0
    // 0xc88198: ldur            x0, [fp, #-0x78]
    // 0xc8819c: ldur            x1, [fp, #-8]
    // 0xc881a0: stur            x2, [fp, #-0x28]
    // 0xc881a4: r16 = 12.000000
    //     0xc881a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc881a8: ldr             x16, [x16, #0x268]
    // 0xc881ac: r30 = Instance_Color
    //     0xc881ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc881b0: ldr             lr, [lr, #0xa98]
    // 0xc881b4: stp             lr, x16, [SP]
    // 0xc881b8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc881b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc881bc: ldr             x4, [x4, #0x3c8]
    // 0xc881c0: r0 = montserrat()
    //     0xc881c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc881c4: stur            x0, [fp, #-0x70]
    // 0xc881c8: r0 = Text()
    //     0xc881c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc881cc: mov             x1, x0
    // 0xc881d0: ldur            x0, [fp, #-0x28]
    // 0xc881d4: stur            x1, [fp, #-0x80]
    // 0xc881d8: StoreField: r1->field_b = r0
    //     0xc881d8: stur            w0, [x1, #0xb]
    // 0xc881dc: ldur            x0, [fp, #-0x70]
    // 0xc881e0: StoreField: r1->field_13 = r0
    //     0xc881e0: stur            w0, [x1, #0x13]
    // 0xc881e4: r0 = Instance_TextAlign
    //     0xc881e4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc881e8: StoreField: r1->field_1b = r0
    //     0xc881e8: stur            w0, [x1, #0x1b]
    // 0xc881ec: r16 = 11.000000
    //     0xc881ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc881f0: ldr             x16, [x16, #0x370]
    // 0xc881f4: r30 = Instance_Color
    //     0xc881f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc881f8: ldr             lr, [lr, #0xad0]
    // 0xc881fc: stp             lr, x16, [SP]
    // 0xc88200: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc88200: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc88204: ldr             x4, [x4, #0x3c8]
    // 0xc88208: r0 = montserrat()
    //     0xc88208: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8820c: stur            x0, [fp, #-0x28]
    // 0xc88210: r0 = Text()
    //     0xc88210: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc88214: mov             x3, x0
    // 0xc88218: r0 = "Scan dengan aplikasi bank atau e-wallet apa pun."
    //     0xc88218: add             x0, PP, #0x37, lsl #12  ; [pp+0x376a0] "Scan dengan aplikasi bank atau e-wallet apa pun."
    //     0xc8821c: ldr             x0, [x0, #0x6a0]
    // 0xc88220: stur            x3, [fp, #-0x70]
    // 0xc88224: StoreField: r3->field_b = r0
    //     0xc88224: stur            w0, [x3, #0xb]
    // 0xc88228: ldur            x0, [fp, #-0x28]
    // 0xc8822c: StoreField: r3->field_13 = r0
    //     0xc8822c: stur            w0, [x3, #0x13]
    // 0xc88230: r0 = Instance_TextAlign
    //     0xc88230: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc88234: StoreField: r3->field_1b = r0
    //     0xc88234: stur            w0, [x3, #0x1b]
    // 0xc88238: r1 = Null
    //     0xc88238: mov             x1, NULL
    // 0xc8823c: r2 = 14
    //     0xc8823c: movz            x2, #0xe
    // 0xc88240: r0 = AllocateArray()
    //     0xc88240: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc88244: mov             x2, x0
    // 0xc88248: ldur            x0, [fp, #-8]
    // 0xc8824c: stur            x2, [fp, #-0x28]
    // 0xc88250: StoreField: r2->field_f = r0
    //     0xc88250: stur            w0, [x2, #0xf]
    // 0xc88254: r16 = Instance_SizedBox
    //     0xc88254: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc88258: ldr             x16, [x16, #0xb50]
    // 0xc8825c: StoreField: r2->field_13 = r16
    //     0xc8825c: stur            w16, [x2, #0x13]
    // 0xc88260: ldur            x0, [fp, #-0x78]
    // 0xc88264: ArrayStore: r2[0] = r0  ; List_4
    //     0xc88264: stur            w0, [x2, #0x17]
    // 0xc88268: r16 = Instance_SizedBox
    //     0xc88268: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc8826c: ldr             x16, [x16, #0x438]
    // 0xc88270: StoreField: r2->field_1b = r16
    //     0xc88270: stur            w16, [x2, #0x1b]
    // 0xc88274: ldur            x0, [fp, #-0x80]
    // 0xc88278: StoreField: r2->field_1f = r0
    //     0xc88278: stur            w0, [x2, #0x1f]
    // 0xc8827c: r16 = Instance_SizedBox
    //     0xc8827c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc88280: ldr             x16, [x16, #0x3e0]
    // 0xc88284: StoreField: r2->field_23 = r16
    //     0xc88284: stur            w16, [x2, #0x23]
    // 0xc88288: ldur            x0, [fp, #-0x70]
    // 0xc8828c: StoreField: r2->field_27 = r0
    //     0xc8828c: stur            w0, [x2, #0x27]
    // 0xc88290: r1 = <Widget>
    //     0xc88290: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc88294: r0 = AllocateGrowableArray()
    //     0xc88294: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc88298: mov             x1, x0
    // 0xc8829c: ldur            x0, [fp, #-0x28]
    // 0xc882a0: StoreField: r1->field_f = r0
    //     0xc882a0: stur            w0, [x1, #0xf]
    // 0xc882a4: r0 = 14
    //     0xc882a4: movz            x0, #0xe
    // 0xc882a8: StoreField: r1->field_b = r0
    //     0xc882a8: stur            w0, [x1, #0xb]
    // 0xc882ac: mov             x2, x1
    // 0xc882b0: ldur            x1, [fp, #-0x68]
    // 0xc882b4: r0 = addAll()
    //     0xc882b4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc882b8: ldur            x0, [fp, #-0x68]
    // 0xc882bc: LoadField: r1 = r0->field_b
    //     0xc882bc: ldur            w1, [x0, #0xb]
    // 0xc882c0: LoadField: r2 = r0->field_f
    //     0xc882c0: ldur            w2, [x0, #0xf]
    // 0xc882c4: DecompressPointer r2
    //     0xc882c4: add             x2, x2, HEAP, lsl #32
    // 0xc882c8: LoadField: r3 = r2->field_b
    //     0xc882c8: ldur            w3, [x2, #0xb]
    // 0xc882cc: r2 = LoadInt32Instr(r1)
    //     0xc882cc: sbfx            x2, x1, #1, #0x1f
    // 0xc882d0: stur            x2, [fp, #-0x38]
    // 0xc882d4: r1 = LoadInt32Instr(r3)
    //     0xc882d4: sbfx            x1, x3, #1, #0x1f
    // 0xc882d8: cmp             x2, x1
    // 0xc882dc: b.ne            #0xc882e8
    // 0xc882e0: mov             x1, x0
    // 0xc882e4: r0 = _growToNextCapacity()
    //     0xc882e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc882e8: ldur            x2, [fp, #-0x10]
    // 0xc882ec: ldur            x1, [fp, #-0x68]
    // 0xc882f0: ldur            x0, [fp, #-0x38]
    // 0xc882f4: add             x3, x0, #1
    // 0xc882f8: stur            x3, [fp, #-0x40]
    // 0xc882fc: lsl             x4, x3, #1
    // 0xc88300: StoreField: r1->field_b = r4
    //     0xc88300: stur            w4, [x1, #0xb]
    // 0xc88304: LoadField: r4 = r1->field_f
    //     0xc88304: ldur            w4, [x1, #0xf]
    // 0xc88308: DecompressPointer r4
    //     0xc88308: add             x4, x4, HEAP, lsl #32
    // 0xc8830c: stur            x4, [fp, #-0x28]
    // 0xc88310: add             x5, x4, x0, lsl #2
    // 0xc88314: r16 = Instance_SizedBox
    //     0xc88314: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc88318: ldr             x16, [x16, #0x78]
    // 0xc8831c: StoreField: r5->field_f = r16
    //     0xc8831c: stur            w16, [x5, #0xf]
    // 0xc88320: tbz             w2, #4, #0xc8832c
    // 0xc88324: ldur            x0, [fp, #-0x20]
    // 0xc88328: tbnz            w0, #4, #0xc88338
    // 0xc8832c: r0 = "Tutup"
    //     0xc8832c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xc88330: ldr             x0, [x0, #0x840]
    // 0xc88334: b               #0xc88340
    // 0xc88338: r0 = "Tutup (pembayaran tetap diproses)"
    //     0xc88338: add             x0, PP, #0x37, lsl #12  ; [pp+0x376a8] "Tutup (pembayaran tetap diproses)"
    //     0xc8833c: ldr             x0, [x0, #0x6a8]
    // 0xc88340: stur            x0, [fp, #-8]
    // 0xc88344: r0 = PopupGhostButton()
    //     0xc88344: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc88348: mov             x3, x0
    // 0xc8834c: ldur            x0, [fp, #-8]
    // 0xc88350: stur            x3, [fp, #-0x10]
    // 0xc88354: StoreField: r3->field_b = r0
    //     0xc88354: stur            w0, [x3, #0xb]
    // 0xc88358: ldur            x2, [fp, #-0x18]
    // 0xc8835c: r1 = Function '<anonymous closure>':.
    //     0xc8835c: add             x1, PP, #0x37, lsl #12  ; [pp+0x376b0] AnonymousClosure: static (0x68db10), in [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration (0x68d270)
    //     0xc88360: ldr             x1, [x1, #0x6b0]
    // 0xc88364: r0 = AllocateClosure()
    //     0xc88364: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc88368: mov             x1, x0
    // 0xc8836c: ldur            x0, [fp, #-0x10]
    // 0xc88370: StoreField: r0->field_f = r1
    //     0xc88370: stur            w1, [x0, #0xf]
    // 0xc88374: ldur            x1, [fp, #-0x28]
    // 0xc88378: LoadField: r2 = r1->field_b
    //     0xc88378: ldur            w2, [x1, #0xb]
    // 0xc8837c: r1 = LoadInt32Instr(r2)
    //     0xc8837c: sbfx            x1, x2, #1, #0x1f
    // 0xc88380: ldur            x2, [fp, #-0x40]
    // 0xc88384: cmp             x2, x1
    // 0xc88388: b.ne            #0xc88394
    // 0xc8838c: ldur            x1, [fp, #-0x68]
    // 0xc88390: r0 = _growToNextCapacity()
    //     0xc88390: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc88394: ldur            x7, [fp, #-0x30]
    // 0xc88398: ldur            x5, [fp, #-0x58]
    // 0xc8839c: ldur            x6, [fp, #-0x50]
    // 0xc883a0: ldur            x4, [fp, #-0x60]
    // 0xc883a4: ldur            x3, [fp, #-0x68]
    // 0xc883a8: ldur            x2, [fp, #-0x40]
    // 0xc883ac: add             x0, x2, #1
    // 0xc883b0: lsl             x1, x0, #1
    // 0xc883b4: StoreField: r3->field_b = r1
    //     0xc883b4: stur            w1, [x3, #0xb]
    // 0xc883b8: LoadField: r1 = r3->field_f
    //     0xc883b8: ldur            w1, [x3, #0xf]
    // 0xc883bc: DecompressPointer r1
    //     0xc883bc: add             x1, x1, HEAP, lsl #32
    // 0xc883c0: ldur            x0, [fp, #-0x10]
    // 0xc883c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc883c4: add             x25, x1, x2, lsl #2
    //     0xc883c8: add             x25, x25, #0xf
    //     0xc883cc: str             w0, [x25]
    //     0xc883d0: tbz             w0, #0, #0xc883ec
    //     0xc883d4: ldurb           w16, [x1, #-1]
    //     0xc883d8: ldurb           w17, [x0, #-1]
    //     0xc883dc: and             x16, x17, x16, lsr #2
    //     0xc883e0: tst             x16, HEAP, lsr #32
    //     0xc883e4: b.eq            #0xc883ec
    //     0xc883e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc883ec: r0 = Column()
    //     0xc883ec: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc883f0: mov             x1, x0
    // 0xc883f4: r0 = Instance_Axis
    //     0xc883f4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc883f8: stur            x1, [fp, #-8]
    // 0xc883fc: StoreField: r1->field_f = r0
    //     0xc883fc: stur            w0, [x1, #0xf]
    // 0xc88400: r0 = Instance_MainAxisAlignment
    //     0xc88400: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc88404: ldr             x0, [x0, #0x408]
    // 0xc88408: StoreField: r1->field_13 = r0
    //     0xc88408: stur            w0, [x1, #0x13]
    // 0xc8840c: r0 = Instance_MainAxisSize
    //     0xc8840c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc88410: ldr             x0, [x0, #0x410]
    // 0xc88414: ArrayStore: r1[0] = r0  ; List_4
    //     0xc88414: stur            w0, [x1, #0x17]
    // 0xc88418: r0 = Instance_CrossAxisAlignment
    //     0xc88418: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8841c: ldr             x0, [x0, #0x418]
    // 0xc88420: StoreField: r1->field_1b = r0
    //     0xc88420: stur            w0, [x1, #0x1b]
    // 0xc88424: r0 = Instance_VerticalDirection
    //     0xc88424: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc88428: ldr             x0, [x0, #0x420]
    // 0xc8842c: StoreField: r1->field_23 = r0
    //     0xc8842c: stur            w0, [x1, #0x23]
    // 0xc88430: r0 = Instance_Clip
    //     0xc88430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc88434: ldr             x0, [x0, #0x428]
    // 0xc88438: StoreField: r1->field_2b = r0
    //     0xc88438: stur            w0, [x1, #0x2b]
    // 0xc8843c: StoreField: r1->field_2f = rZR
    //     0xc8843c: stur            xzr, [x1, #0x2f]
    // 0xc88440: ldur            x0, [fp, #-0x68]
    // 0xc88444: StoreField: r1->field_b = r0
    //     0xc88444: stur            w0, [x1, #0xb]
    // 0xc88448: r0 = Padding()
    //     0xc88448: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8844c: mov             x1, x0
    // 0xc88450: ldur            x0, [fp, #-0x60]
    // 0xc88454: stur            x1, [fp, #-0x10]
    // 0xc88458: StoreField: r1->field_f = r0
    //     0xc88458: stur            w0, [x1, #0xf]
    // 0xc8845c: ldur            x0, [fp, #-8]
    // 0xc88460: StoreField: r1->field_b = r0
    //     0xc88460: stur            w0, [x1, #0xb]
    // 0xc88464: r0 = PopupSheetFrame()
    //     0xc88464: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc88468: ldur            x1, [fp, #-0x10]
    // 0xc8846c: StoreField: r0->field_1f = r1
    //     0xc8846c: stur            w1, [x0, #0x1f]
    // 0xc88470: ldur            x1, [fp, #-0x30]
    // 0xc88474: StoreField: r0->field_b = r1
    //     0xc88474: stur            w1, [x0, #0xb]
    // 0xc88478: ldur            x1, [fp, #-0x58]
    // 0xc8847c: StoreField: r0->field_f = r1
    //     0xc8847c: stur            w1, [x0, #0xf]
    // 0xc88480: ldur            x1, [fp, #-0x50]
    // 0xc88484: StoreField: r0->field_13 = r1
    //     0xc88484: stur            w1, [x0, #0x13]
    // 0xc88488: r1 = true
    //     0xc88488: add             x1, NULL, #0x20  ; true
    // 0xc8848c: StoreField: r0->field_27 = r1
    //     0xc8848c: stur            w1, [x0, #0x27]
    // 0xc88490: r1 = false
    //     0xc88490: add             x1, NULL, #0x30  ; false
    // 0xc88494: StoreField: r0->field_2b = r1
    //     0xc88494: stur            w1, [x0, #0x2b]
    // 0xc88498: LeaveFrame
    //     0xc88498: mov             SP, fp
    //     0xc8849c: ldp             fp, lr, [SP], #0x10
    // 0xc884a0: ret
    //     0xc884a0: ret             
    // 0xc884a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc884a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc884a8: b               #0xc87938
    // 0xc884ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc884ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc884b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc884b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc884b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc884b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc884b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc884b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc884bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc884bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc884c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc884c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc884c4: add             x0, x0, x4
    // 0xc884c8: b               #0xc880f0
  }
  String _label(_VipGiftPaySheetState) {
    // ** addr: 0xc884cc, size: 0x1c0
    // 0xc884cc: EnterFrame
    //     0xc884cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc884d0: mov             fp, SP
    // 0xc884d4: AllocStack(0x28)
    //     0xc884d4: sub             SP, SP, #0x28
    // 0xc884d8: SetupParameters(_VipGiftPaySheetState this /* r1 => r0, fp-0x8 */)
    //     0xc884d8: mov             x0, x1
    //     0xc884dc: stur            x1, [fp, #-8]
    // 0xc884e0: CheckStackOverflow
    //     0xc884e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc884e4: cmp             SP, x16
    //     0xc884e8: b.ls            #0xc8867c
    // 0xc884ec: r1 = Null
    //     0xc884ec: mov             x1, NULL
    // 0xc884f0: r2 = 12
    //     0xc884f0: movz            x2, #0xc
    // 0xc884f4: r0 = AllocateArray()
    //     0xc884f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc884f8: r16 = 2
    //     0xc884f8: movz            x16, #0x2
    // 0xc884fc: StoreField: r0->field_f = r16
    //     0xc884fc: stur            w16, [x0, #0xf]
    // 0xc88500: r16 = "VIP I"
    //     0xc88500: add             x16, PP, #0x25, lsl #12  ; [pp+0x25648] "VIP I"
    //     0xc88504: ldr             x16, [x16, #0x648]
    // 0xc88508: StoreField: r0->field_13 = r16
    //     0xc88508: stur            w16, [x0, #0x13]
    // 0xc8850c: r16 = 4
    //     0xc8850c: movz            x16, #0x4
    // 0xc88510: ArrayStore: r0[0] = r16  ; List_4
    //     0xc88510: stur            w16, [x0, #0x17]
    // 0xc88514: r16 = "VIP II"
    //     0xc88514: add             x16, PP, #0x25, lsl #12  ; [pp+0x25660] "VIP II"
    //     0xc88518: ldr             x16, [x16, #0x660]
    // 0xc8851c: StoreField: r0->field_1b = r16
    //     0xc8851c: stur            w16, [x0, #0x1b]
    // 0xc88520: r16 = 6
    //     0xc88520: movz            x16, #0x6
    // 0xc88524: StoreField: r0->field_1f = r16
    //     0xc88524: stur            w16, [x0, #0x1f]
    // 0xc88528: r16 = "VIP III"
    //     0xc88528: add             x16, PP, #0x25, lsl #12  ; [pp+0x25670] "VIP III"
    //     0xc8852c: ldr             x16, [x16, #0x670]
    // 0xc88530: StoreField: r0->field_23 = r16
    //     0xc88530: stur            w16, [x0, #0x23]
    // 0xc88534: r16 = <int, String>
    //     0xc88534: add             x16, PP, #0x19, lsl #12  ; [pp+0x19bd0] TypeArguments: <int, String>
    //     0xc88538: ldr             x16, [x16, #0xbd0]
    // 0xc8853c: stp             x0, x16, [SP]
    // 0xc88540: r0 = Map._fromLiteral()
    //     0xc88540: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc88544: mov             x4, x0
    // 0xc88548: ldur            x3, [fp, #-8]
    // 0xc8854c: stur            x4, [fp, #-0x10]
    // 0xc88550: LoadField: r0 = r3->field_b
    //     0xc88550: ldur            w0, [x3, #0xb]
    // 0xc88554: DecompressPointer r0
    //     0xc88554: add             x0, x0, HEAP, lsl #32
    // 0xc88558: cmp             w0, NULL
    // 0xc8855c: b.eq            #0xc88684
    // 0xc88560: LoadField: r1 = r0->field_f
    //     0xc88560: ldur            w1, [x0, #0xf]
    // 0xc88564: DecompressPointer r1
    //     0xc88564: add             x1, x1, HEAP, lsl #32
    // 0xc88568: r0 = LoadClassIdInstr(r1)
    //     0xc88568: ldur            x0, [x1, #-1]
    //     0xc8856c: ubfx            x0, x0, #0xc, #0x14
    // 0xc88570: r2 = "level"
    //     0xc88570: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0xc88574: ldr             x2, [x2, #0xab8]
    // 0xc88578: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc88578: sub             lr, x0, #0xb85
    //     0xc8857c: ldr             lr, [x21, lr, lsl #3]
    //     0xc88580: blr             lr
    // 0xc88584: ldur            x1, [fp, #-0x10]
    // 0xc88588: r2 = LoadClassIdInstr(r1)
    //     0xc88588: ldur            x2, [x1, #-1]
    //     0xc8858c: ubfx            x2, x2, #0xc, #0x14
    // 0xc88590: mov             x16, x0
    // 0xc88594: mov             x0, x2
    // 0xc88598: mov             x2, x16
    // 0xc8859c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc8859c: sub             lr, x0, #0xb85
    //     0xc885a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc885a4: blr             lr
    // 0xc885a8: cmp             w0, NULL
    // 0xc885ac: b.ne            #0xc885bc
    // 0xc885b0: r3 = "VIP"
    //     0xc885b0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d4e8] "VIP"
    //     0xc885b4: ldr             x3, [x3, #0x4e8]
    // 0xc885b8: b               #0xc885c0
    // 0xc885bc: mov             x3, x0
    // 0xc885c0: ldur            x0, [fp, #-8]
    // 0xc885c4: stur            x3, [fp, #-0x10]
    // 0xc885c8: r1 = Null
    //     0xc885c8: mov             x1, NULL
    // 0xc885cc: r2 = 8
    //     0xc885cc: movz            x2, #0x8
    // 0xc885d0: r0 = AllocateArray()
    //     0xc885d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc885d4: mov             x3, x0
    // 0xc885d8: ldur            x0, [fp, #-0x10]
    // 0xc885dc: stur            x3, [fp, #-0x18]
    // 0xc885e0: StoreField: r3->field_f = r0
    //     0xc885e0: stur            w0, [x3, #0xf]
    // 0xc885e4: r16 = " "
    //     0xc885e4: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xc885e8: StoreField: r3->field_13 = r16
    //     0xc885e8: stur            w16, [x3, #0x13]
    // 0xc885ec: ldur            x0, [fp, #-8]
    // 0xc885f0: LoadField: r1 = r0->field_b
    //     0xc885f0: ldur            w1, [x0, #0xb]
    // 0xc885f4: DecompressPointer r1
    //     0xc885f4: add             x1, x1, HEAP, lsl #32
    // 0xc885f8: cmp             w1, NULL
    // 0xc885fc: b.eq            #0xc88688
    // 0xc88600: LoadField: r0 = r1->field_f
    //     0xc88600: ldur            w0, [x1, #0xf]
    // 0xc88604: DecompressPointer r0
    //     0xc88604: add             x0, x0, HEAP, lsl #32
    // 0xc88608: r1 = LoadClassIdInstr(r0)
    //     0xc88608: ldur            x1, [x0, #-1]
    //     0xc8860c: ubfx            x1, x1, #0xc, #0x14
    // 0xc88610: mov             x16, x0
    // 0xc88614: mov             x0, x1
    // 0xc88618: mov             x1, x16
    // 0xc8861c: r2 = "months"
    //     0xc8861c: add             x2, PP, #0x37, lsl #12  ; [pp+0x376d0] "months"
    //     0xc88620: ldr             x2, [x2, #0x6d0]
    // 0xc88624: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc88624: sub             lr, x0, #0xb85
    //     0xc88628: ldr             lr, [x21, lr, lsl #3]
    //     0xc8862c: blr             lr
    // 0xc88630: ldur            x1, [fp, #-0x18]
    // 0xc88634: ArrayStore: r1[2] = r0  ; List_4
    //     0xc88634: add             x25, x1, #0x17
    //     0xc88638: str             w0, [x25]
    //     0xc8863c: tbz             w0, #0, #0xc88658
    //     0xc88640: ldurb           w16, [x1, #-1]
    //     0xc88644: ldurb           w17, [x0, #-1]
    //     0xc88648: and             x16, x17, x16, lsr #2
    //     0xc8864c: tst             x16, HEAP, lsr #32
    //     0xc88650: b.eq            #0xc88658
    //     0xc88654: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc88658: ldur            x0, [fp, #-0x18]
    // 0xc8865c: r16 = " bulan"
    //     0xc8865c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b38] " bulan"
    //     0xc88660: ldr             x16, [x16, #0xb38]
    // 0xc88664: StoreField: r0->field_1b = r16
    //     0xc88664: stur            w16, [x0, #0x1b]
    // 0xc88668: str             x0, [SP]
    // 0xc8866c: r0 = _interpolate()
    //     0xc8866c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc88670: LeaveFrame
    //     0xc88670: mov             SP, fp
    //     0xc88674: ldp             fp, lr, [SP], #0x10
    // 0xc88678: ret
    //     0xc88678: ret             
    // 0xc8867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8867c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88680: b               #0xc884ec
    // 0xc88684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88684: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc88688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88688: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _expiredAt(/* No info */) {
    // ** addr: 0xc8868c, size: 0x19c
    // 0xc8868c: EnterFrame
    //     0xc8868c: stp             fp, lr, [SP, #-0x10]!
    //     0xc88690: mov             fp, SP
    // 0xc88694: AllocStack(0x18)
    //     0xc88694: sub             SP, SP, #0x18
    // 0xc88698: SetupParameters(_VipGiftPaySheetState this /* r1 => r3, fp-0x8 */)
    //     0xc88698: mov             x3, x1
    //     0xc8869c: stur            x1, [fp, #-8]
    // 0xc886a0: CheckStackOverflow
    //     0xc886a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc886a4: cmp             SP, x16
    //     0xc886a8: b.ls            #0xc88814
    // 0xc886ac: LoadField: r0 = r3->field_b
    //     0xc886ac: ldur            w0, [x3, #0xb]
    // 0xc886b0: DecompressPointer r0
    //     0xc886b0: add             x0, x0, HEAP, lsl #32
    // 0xc886b4: cmp             w0, NULL
    // 0xc886b8: b.eq            #0xc8881c
    // 0xc886bc: LoadField: r1 = r0->field_f
    //     0xc886bc: ldur            w1, [x0, #0xf]
    // 0xc886c0: DecompressPointer r1
    //     0xc886c0: add             x1, x1, HEAP, lsl #32
    // 0xc886c4: r0 = LoadClassIdInstr(r1)
    //     0xc886c4: ldur            x0, [x1, #-1]
    //     0xc886c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc886cc: r2 = "expired_at"
    //     0xc886cc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24060] "expired_at"
    //     0xc886d0: ldr             x2, [x2, #0x60]
    // 0xc886d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc886d4: sub             lr, x0, #0xb85
    //     0xc886d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc886dc: blr             lr
    // 0xc886e0: r1 = 60
    //     0xc886e0: movz            x1, #0x3c
    // 0xc886e4: branchIfSmi(r0, 0xc886f0)
    //     0xc886e4: tbz             w0, #0, #0xc886f0
    // 0xc886e8: r1 = LoadClassIdInstr(r0)
    //     0xc886e8: ldur            x1, [x0, #-1]
    //     0xc886ec: ubfx            x1, x1, #0xc, #0x14
    // 0xc886f0: sub             x16, x1, #0x3c
    // 0xc886f4: cmp             x16, #1
    // 0xc886f8: b.hi            #0xc88790
    // 0xc886fc: ldur            x0, [fp, #-8]
    // 0xc88700: LoadField: r1 = r0->field_b
    //     0xc88700: ldur            w1, [x0, #0xb]
    // 0xc88704: DecompressPointer r1
    //     0xc88704: add             x1, x1, HEAP, lsl #32
    // 0xc88708: cmp             w1, NULL
    // 0xc8870c: b.eq            #0xc88820
    // 0xc88710: LoadField: r0 = r1->field_f
    //     0xc88710: ldur            w0, [x1, #0xf]
    // 0xc88714: DecompressPointer r0
    //     0xc88714: add             x0, x0, HEAP, lsl #32
    // 0xc88718: r1 = LoadClassIdInstr(r0)
    //     0xc88718: ldur            x1, [x0, #-1]
    //     0xc8871c: ubfx            x1, x1, #0xc, #0x14
    // 0xc88720: mov             x16, x0
    // 0xc88724: mov             x0, x1
    // 0xc88728: mov             x1, x16
    // 0xc8872c: r2 = "expired_at"
    //     0xc8872c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24060] "expired_at"
    //     0xc88730: ldr             x2, [x2, #0x60]
    // 0xc88734: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc88734: sub             lr, x0, #0xb85
    //     0xc88738: ldr             lr, [x21, lr, lsl #3]
    //     0xc8873c: blr             lr
    // 0xc88740: mov             x3, x0
    // 0xc88744: r2 = Null
    //     0xc88744: mov             x2, NULL
    // 0xc88748: r1 = Null
    //     0xc88748: mov             x1, NULL
    // 0xc8874c: stur            x3, [fp, #-0x10]
    // 0xc88750: branchIfSmi(r0, 0xc88778)
    //     0xc88750: tbz             w0, #0, #0xc88778
    // 0xc88754: r4 = LoadClassIdInstr(r0)
    //     0xc88754: ldur            x4, [x0, #-1]
    //     0xc88758: ubfx            x4, x4, #0xc, #0x14
    // 0xc8875c: sub             x4, x4, #0x3c
    // 0xc88760: cmp             x4, #1
    // 0xc88764: b.ls            #0xc88778
    // 0xc88768: r8 = int
    //     0xc88768: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xc8876c: r3 = Null
    //     0xc8876c: add             x3, PP, #0x37, lsl #12  ; [pp+0x376d8] Null
    //     0xc88770: ldr             x3, [x3, #0x6d8]
    // 0xc88774: r0 = int()
    //     0xc88774: bl              #0xfb2578  ; IsType_int_Stub
    // 0xc88778: ldur            x0, [fp, #-0x10]
    // 0xc8877c: r1 = LoadInt32Instr(r0)
    //     0xc8877c: sbfx            x1, x0, #1, #0x1f
    //     0xc88780: tbz             w0, #0, #0xc88788
    //     0xc88784: ldur            x1, [x0, #7]
    // 0xc88788: mov             x0, x1
    // 0xc8878c: b               #0xc88808
    // 0xc88790: ldur            x0, [fp, #-8]
    // 0xc88794: LoadField: r1 = r0->field_b
    //     0xc88794: ldur            w1, [x0, #0xb]
    // 0xc88798: DecompressPointer r1
    //     0xc88798: add             x1, x1, HEAP, lsl #32
    // 0xc8879c: cmp             w1, NULL
    // 0xc887a0: b.eq            #0xc88824
    // 0xc887a4: LoadField: r0 = r1->field_f
    //     0xc887a4: ldur            w0, [x1, #0xf]
    // 0xc887a8: DecompressPointer r0
    //     0xc887a8: add             x0, x0, HEAP, lsl #32
    // 0xc887ac: r1 = LoadClassIdInstr(r0)
    //     0xc887ac: ldur            x1, [x0, #-1]
    //     0xc887b0: ubfx            x1, x1, #0xc, #0x14
    // 0xc887b4: mov             x16, x0
    // 0xc887b8: mov             x0, x1
    // 0xc887bc: mov             x1, x16
    // 0xc887c0: r2 = "expired_at"
    //     0xc887c0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24060] "expired_at"
    //     0xc887c4: ldr             x2, [x2, #0x60]
    // 0xc887c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc887c8: sub             lr, x0, #0xb85
    //     0xc887cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc887d0: blr             lr
    // 0xc887d4: str             x0, [SP]
    // 0xc887d8: r0 = _interpolateSingle()
    //     0xc887d8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc887dc: mov             x1, x0
    // 0xc887e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc887e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc887e4: r0 = tryParse()
    //     0xc887e4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc887e8: cmp             w0, NULL
    // 0xc887ec: b.ne            #0xc887f8
    // 0xc887f0: r1 = 0
    //     0xc887f0: movz            x1, #0
    // 0xc887f4: b               #0xc88804
    // 0xc887f8: r1 = LoadInt32Instr(r0)
    //     0xc887f8: sbfx            x1, x0, #1, #0x1f
    //     0xc887fc: tbz             w0, #0, #0xc88804
    //     0xc88800: ldur            x1, [x0, #7]
    // 0xc88804: mov             x0, x1
    // 0xc88808: LeaveFrame
    //     0xc88808: mov             SP, fp
    //     0xc8880c: ldp             fp, lr, [SP], #0x10
    // 0xc88810: ret
    //     0xc88810: ret             
    // 0xc88814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88814: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88818: b               #0xc886ac
    // 0xc8881c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8881c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc88820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88820: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc88824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc88824: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd32044, size: 0x64
    // 0xd32044: EnterFrame
    //     0xd32044: stp             fp, lr, [SP, #-0x10]!
    //     0xd32048: mov             fp, SP
    // 0xd3204c: AllocStack(0x8)
    //     0xd3204c: sub             SP, SP, #8
    // 0xd32050: SetupParameters(_VipGiftPaySheetState this /* r1 => r0, fp-0x8 */)
    //     0xd32050: mov             x0, x1
    //     0xd32054: stur            x1, [fp, #-8]
    // 0xd32058: CheckStackOverflow
    //     0xd32058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3205c: cmp             SP, x16
    //     0xd32060: b.ls            #0xd320a0
    // 0xd32064: LoadField: r1 = r0->field_13
    //     0xd32064: ldur            w1, [x0, #0x13]
    // 0xd32068: DecompressPointer r1
    //     0xd32068: add             x1, x1, HEAP, lsl #32
    // 0xd3206c: cmp             w1, NULL
    // 0xd32070: b.eq            #0xd3207c
    // 0xd32074: r0 = cancel()
    //     0xd32074: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd32078: ldur            x0, [fp, #-8]
    // 0xd3207c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd3207c: ldur            w1, [x0, #0x17]
    // 0xd32080: DecompressPointer r1
    //     0xd32080: add             x1, x1, HEAP, lsl #32
    // 0xd32084: cmp             w1, NULL
    // 0xd32088: b.eq            #0xd32090
    // 0xd3208c: r0 = cancel()
    //     0xd3208c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd32090: r0 = Null
    //     0xd32090: mov             x0, NULL
    // 0xd32094: LeaveFrame
    //     0xd32094: mov             SP, fp
    //     0xd32098: ldp             fp, lr, [SP], #0x10
    // 0xd3209c: ret
    //     0xd3209c: ret             
    // 0xd320a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd320a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd320a4: b               #0xd32064
  }
}

// class id: 4977, size: 0x48, field offset: 0x14
class _VipGiftSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d9044, size: 0x48
    // 0x9d9044: EnterFrame
    //     0x9d9044: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9048: mov             fp, SP
    // 0x9d904c: AllocStack(0x8)
    //     0x9d904c: sub             SP, SP, #8
    // 0x9d9050: SetupParameters(_VipGiftSheetState this /* r1 => r0, fp-0x8 */)
    //     0x9d9050: mov             x0, x1
    //     0x9d9054: stur            x1, [fp, #-8]
    // 0x9d9058: CheckStackOverflow
    //     0x9d9058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d905c: cmp             SP, x16
    //     0x9d9060: b.ls            #0x9d9084
    // 0x9d9064: mov             x1, x0
    // 0x9d9068: r0 = _loadPrices()
    //     0x9d9068: bl              #0x9d9840  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_loadPrices
    // 0x9d906c: ldur            x1, [fp, #-8]
    // 0x9d9070: r0 = _loadRecipient()
    //     0x9d9070: bl              #0x9d90ac  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_loadRecipient
    // 0x9d9074: r0 = Null
    //     0x9d9074: mov             x0, NULL
    // 0x9d9078: LeaveFrame
    //     0x9d9078: mov             SP, fp
    //     0x9d907c: ldp             fp, lr, [SP], #0x10
    // 0x9d9080: ret
    //     0x9d9080: ret             
    // 0x9d9084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9084: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9088: b               #0x9d9064
  }
  _ _loadRecipient(/* No info */) async {
    // ** addr: 0x9d90ac, size: 0x2e8
    // 0x9d90ac: EnterFrame
    //     0x9d90ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d90b0: mov             fp, SP
    // 0x9d90b4: AllocStack(0xa8)
    //     0x9d90b4: sub             SP, SP, #0xa8
    // 0x9d90b8: SetupParameters(_VipGiftSheetState this /* r1 => r1, fp-0x80 */)
    //     0x9d90b8: stur            NULL, [fp, #-8]
    //     0x9d90bc: stur            x1, [fp, #-0x80]
    // 0x9d90c0: CheckStackOverflow
    //     0x9d90c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d90c4: cmp             SP, x16
    //     0x9d90c8: b.ls            #0x9d9388
    // 0x9d90cc: r1 = 3
    //     0x9d90cc: movz            x1, #0x3
    // 0x9d90d0: r0 = AllocateContext()
    //     0x9d90d0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d90d4: mov             x2, x0
    // 0x9d90d8: ldur            x1, [fp, #-0x80]
    // 0x9d90dc: stur            x2, [fp, #-0x88]
    // 0x9d90e0: StoreField: r2->field_f = r1
    //     0x9d90e0: stur            w1, [x2, #0xf]
    // 0x9d90e4: InitAsync() -> Future<void?>
    //     0x9d90e4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d90e8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d90ec: ldur            x1, [fp, #-0x80]
    // 0x9d90f0: ldur            x2, [fp, #-0x88]
    // 0x9d90f4: r0 = LoadStaticField(0x119c)
    //     0x9d90f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d90f8: ldr             x0, [x0, #0x2338]
    // 0x9d90fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9100: cmp             w0, w16
    // 0x9d9104: b.ne            #0x9d9114
    // 0x9d9108: r2 = instance
    //     0x9d9108: add             x2, PP, #0x37, lsl #12  ; [pp+0x37700] Field <VipGiftService.instance>: static late final (offset: 0x119c)
    //     0x9d910c: ldr             x2, [x2, #0x700]
    // 0x9d9110: r0 = InitLateFinalStaticField()
    //     0x9d9110: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d9114: mov             x1, x0
    // 0x9d9118: ldur            x0, [fp, #-0x80]
    // 0x9d911c: LoadField: r2 = r0->field_b
    //     0x9d911c: ldur            w2, [x0, #0xb]
    // 0x9d9120: DecompressPointer r2
    //     0x9d9120: add             x2, x2, HEAP, lsl #32
    // 0x9d9124: cmp             w2, NULL
    // 0x9d9128: b.eq            #0x9d9390
    // 0x9d912c: LoadField: r3 = r2->field_b
    //     0x9d912c: ldur            w3, [x2, #0xb]
    // 0x9d9130: DecompressPointer r3
    //     0x9d9130: add             x3, x3, HEAP, lsl #32
    // 0x9d9134: LoadField: r4 = r2->field_f
    //     0x9d9134: ldur            x4, [x2, #0xf]
    // 0x9d9138: mov             x2, x3
    // 0x9d913c: mov             x3, x4
    // 0x9d9140: r0 = recipient()
    //     0x9d9140: bl              #0x9d9394  ; [package:animelovers/services/vip_gift_service.dart] VipGiftService::recipient
    // 0x9d9144: mov             x1, x0
    // 0x9d9148: stur            x1, [fp, #-0x90]
    // 0x9d914c: r0 = Await()
    //     0x9d914c: bl              #0x5b254c  ; AwaitStub
    // 0x9d9150: mov             x4, x0
    // 0x9d9154: ldur            x3, [fp, #-0x88]
    // 0x9d9158: stur            x4, [fp, #-0x90]
    // 0x9d915c: StoreField: r3->field_13 = r0
    //     0x9d915c: stur            w0, [x3, #0x13]
    //     0x9d9160: tbz             w0, #0, #0x9d917c
    //     0x9d9164: ldurb           w16, [x3, #-1]
    //     0x9d9168: ldurb           w17, [x0, #-1]
    //     0x9d916c: and             x16, x17, x16, lsr #2
    //     0x9d9170: tst             x16, HEAP, lsr #32
    //     0x9d9174: b.eq            #0x9d917c
    //     0x9d9178: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d917c: ldur            x5, [fp, #-0x80]
    // 0x9d9180: LoadField: r0 = r5->field_f
    //     0x9d9180: ldur            w0, [x5, #0xf]
    // 0x9d9184: DecompressPointer r0
    //     0x9d9184: add             x0, x0, HEAP, lsl #32
    // 0x9d9188: cmp             w0, NULL
    // 0x9d918c: b.ne            #0x9d9198
    // 0x9d9190: r0 = Null
    //     0x9d9190: mov             x0, NULL
    // 0x9d9194: r0 = ReturnAsyncNotFuture()
    //     0x9d9194: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d9198: r0 = LoadClassIdInstr(r4)
    //     0x9d9198: ldur            x0, [x4, #-1]
    //     0x9d919c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d91a0: mov             x1, x4
    // 0x9d91a4: r2 = "vip_level"
    //     0x9d91a4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b00] "vip_level"
    //     0x9d91a8: ldr             x2, [x2, #0xb00]
    // 0x9d91ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d91ac: sub             lr, x0, #0xb85
    //     0x9d91b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d91b4: blr             lr
    // 0x9d91b8: r1 = 60
    //     0x9d91b8: movz            x1, #0x3c
    // 0x9d91bc: branchIfSmi(r0, 0x9d91c8)
    //     0x9d91bc: tbz             w0, #0, #0x9d91c8
    // 0x9d91c0: r1 = LoadClassIdInstr(r0)
    //     0x9d91c0: ldur            x1, [x0, #-1]
    //     0x9d91c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9d91c8: sub             x16, x1, #0x3c
    // 0x9d91cc: cmp             x16, #1
    // 0x9d91d0: b.hi            #0x9d9244
    // 0x9d91d4: ldur            x1, [fp, #-0x90]
    // 0x9d91d8: r0 = LoadClassIdInstr(r1)
    //     0x9d91d8: ldur            x0, [x1, #-1]
    //     0x9d91dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d91e0: r2 = "vip_level"
    //     0x9d91e0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b00] "vip_level"
    //     0x9d91e4: ldr             x2, [x2, #0xb00]
    // 0x9d91e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d91e8: sub             lr, x0, #0xb85
    //     0x9d91ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9d91f0: blr             lr
    // 0x9d91f4: mov             x3, x0
    // 0x9d91f8: r2 = Null
    //     0x9d91f8: mov             x2, NULL
    // 0x9d91fc: r1 = Null
    //     0x9d91fc: mov             x1, NULL
    // 0x9d9200: stur            x3, [fp, #-0x98]
    // 0x9d9204: branchIfSmi(r0, 0x9d922c)
    //     0x9d9204: tbz             w0, #0, #0x9d922c
    // 0x9d9208: r4 = LoadClassIdInstr(r0)
    //     0x9d9208: ldur            x4, [x0, #-1]
    //     0x9d920c: ubfx            x4, x4, #0xc, #0x14
    // 0x9d9210: sub             x4, x4, #0x3c
    // 0x9d9214: cmp             x4, #1
    // 0x9d9218: b.ls            #0x9d922c
    // 0x9d921c: r8 = int
    //     0x9d921c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x9d9220: r3 = Null
    //     0x9d9220: add             x3, PP, #0x37, lsl #12  ; [pp+0x37858] Null
    //     0x9d9224: ldr             x3, [x3, #0x858]
    // 0x9d9228: r0 = int()
    //     0x9d9228: bl              #0xfb2578  ; IsType_int_Stub
    // 0x9d922c: ldur            x0, [fp, #-0x98]
    // 0x9d9230: r1 = LoadInt32Instr(r0)
    //     0x9d9230: sbfx            x1, x0, #1, #0x1f
    //     0x9d9234: tbz             w0, #0, #0x9d923c
    //     0x9d9238: ldur            x1, [x0, #7]
    // 0x9d923c: mov             x4, x1
    // 0x9d9240: b               #0x9d929c
    // 0x9d9244: ldur            x1, [fp, #-0x90]
    // 0x9d9248: r0 = LoadClassIdInstr(r1)
    //     0x9d9248: ldur            x0, [x1, #-1]
    //     0x9d924c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d9250: r2 = "vip_level"
    //     0x9d9250: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b00] "vip_level"
    //     0x9d9254: ldr             x2, [x2, #0xb00]
    // 0x9d9258: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d9258: sub             lr, x0, #0xb85
    //     0x9d925c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9260: blr             lr
    // 0x9d9264: str             x0, [SP]
    // 0x9d9268: r0 = _interpolateSingle()
    //     0x9d9268: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9d926c: mov             x1, x0
    // 0x9d9270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d9270: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d9274: r0 = tryParse()
    //     0x9d9274: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9d9278: cmp             w0, NULL
    // 0x9d927c: b.ne            #0x9d9288
    // 0x9d9280: r0 = 0
    //     0x9d9280: movz            x0, #0
    // 0x9d9284: b               #0x9d9298
    // 0x9d9288: r1 = LoadInt32Instr(r0)
    //     0x9d9288: sbfx            x1, x0, #1, #0x1f
    //     0x9d928c: tbz             w0, #0, #0x9d9294
    //     0x9d9290: ldur            x1, [x0, #7]
    // 0x9d9294: mov             x0, x1
    // 0x9d9298: mov             x4, x0
    // 0x9d929c: ldur            x3, [fp, #-0x88]
    // 0x9d92a0: stur            x4, [fp, #-0xa0]
    // 0x9d92a4: r0 = BoxInt64Instr(r4)
    //     0x9d92a4: sbfiz           x0, x4, #1, #0x1f
    //     0x9d92a8: cmp             x4, x0, asr #1
    //     0x9d92ac: b.eq            #0x9d92b8
    //     0x9d92b0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d92b4: stur            x4, [x0, #7]
    // 0x9d92b8: ArrayStore: r3[0] = r0  ; List_4
    //     0x9d92b8: stur            w0, [x3, #0x17]
    //     0x9d92bc: tbz             w0, #0, #0x9d92d8
    //     0x9d92c0: ldurb           w16, [x3, #-1]
    //     0x9d92c4: ldurb           w17, [x0, #-1]
    //     0x9d92c8: and             x16, x17, x16, lsr #2
    //     0x9d92cc: tst             x16, HEAP, lsr #32
    //     0x9d92d0: b.eq            #0x9d92d8
    //     0x9d92d4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d92d8: mov             x2, x3
    // 0x9d92dc: r1 = Function '<anonymous closure>':.
    //     0x9d92dc: add             x1, PP, #0x37, lsl #12  ; [pp+0x37868] AnonymousClosure: (0x9d96d8), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_loadRecipient (0x9d90ac)
    //     0x9d92e0: ldr             x1, [x1, #0x868]
    // 0x9d92e4: r0 = AllocateClosure()
    //     0x9d92e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d92e8: ldur            x1, [fp, #-0x80]
    // 0x9d92ec: mov             x2, x0
    // 0x9d92f0: r0 = setState()
    //     0x9d92f0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d92f4: b               #0x9d92fc
    // 0x9d92f8: sub             SP, fp, #0xa8
    // 0x9d92fc: ldur            x0, [fp, #-0x80]
    // 0x9d9300: LoadField: r1 = r0->field_f
    //     0x9d9300: ldur            w1, [x0, #0xf]
    // 0x9d9304: DecompressPointer r1
    //     0x9d9304: add             x1, x1, HEAP, lsl #32
    // 0x9d9308: cmp             w1, NULL
    // 0x9d930c: b.eq            #0x9d932c
    // 0x9d9310: ldur            x2, [fp, #-0x88]
    // 0x9d9314: r1 = Function '<anonymous closure>':.
    //     0x9d9314: add             x1, PP, #0x37, lsl #12  ; [pp+0x37870] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x9d9318: ldr             x1, [x1, #0x870]
    // 0x9d931c: r0 = AllocateClosure()
    //     0x9d931c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d9320: ldur            x1, [fp, #-0x80]
    // 0x9d9324: mov             x2, x0
    // 0x9d9328: r0 = setState()
    //     0x9d9328: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d932c: r0 = Null
    //     0x9d932c: mov             x0, NULL
    // 0x9d9330: r0 = ReturnAsyncNotFuture()
    //     0x9d9330: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d9334: sub             SP, fp, #0xa8
    // 0x9d9338: ldur            x3, [fp, #-0x80]
    // 0x9d933c: mov             x4, x0
    // 0x9d9340: stur            x0, [fp, #-0x90]
    // 0x9d9344: mov             x0, x1
    // 0x9d9348: stur            x1, [fp, #-0x98]
    // 0x9d934c: LoadField: r1 = r3->field_f
    //     0x9d934c: ldur            w1, [x3, #0xf]
    // 0x9d9350: DecompressPointer r1
    //     0x9d9350: add             x1, x1, HEAP, lsl #32
    // 0x9d9354: cmp             w1, NULL
    // 0x9d9358: b.eq            #0x9d9378
    // 0x9d935c: ldur            x2, [fp, #-0x88]
    // 0x9d9360: r1 = Function '<anonymous closure>':.
    //     0x9d9360: add             x1, PP, #0x37, lsl #12  ; [pp+0x37870] AnonymousClosure: (0x72c8a8), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_loadRecent (0x72c8c8)
    //     0x9d9364: ldr             x1, [x1, #0x870]
    // 0x9d9368: r0 = AllocateClosure()
    //     0x9d9368: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d936c: ldur            x1, [fp, #-0x80]
    // 0x9d9370: mov             x2, x0
    // 0x9d9374: r0 = setState()
    //     0x9d9374: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d9378: ldur            x0, [fp, #-0x90]
    // 0x9d937c: ldur            x1, [fp, #-0x98]
    // 0x9d9380: r0 = ReThrow()
    //     0x9d9380: bl              #0xfaaa80  ; ReThrowStub
    // 0x9d9384: brk             #0
    // 0x9d9388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d938c: b               #0x9d90cc
    // 0x9d9390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9390: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d96d8, size: 0x144
    // 0x9d96d8: EnterFrame
    //     0x9d96d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d96dc: mov             fp, SP
    // 0x9d96e0: AllocStack(0x28)
    //     0x9d96e0: sub             SP, SP, #0x28
    // 0x9d96e4: SetupParameters([dynamic _ /* r0 */])
    //     0x9d96e4: ldr             x0, [fp, #0x10]
    //     0x9d96e8: ldur            w3, [x0, #0x17]
    //     0x9d96ec: add             x3, x3, HEAP, lsl #32
    //     0x9d96f0: stur            x3, [fp, #-0x10]
    // 0x9d96f4: CheckStackOverflow
    //     0x9d96f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d96f8: cmp             SP, x16
    //     0x9d96fc: b.ls            #0x9d9814
    // 0x9d9700: LoadField: r4 = r3->field_13
    //     0x9d9700: ldur            w4, [x3, #0x13]
    // 0x9d9704: DecompressPointer r4
    //     0x9d9704: add             x4, x4, HEAP, lsl #32
    // 0x9d9708: stur            x4, [fp, #-8]
    // 0x9d970c: r0 = LoadClassIdInstr(r4)
    //     0x9d970c: ldur            x0, [x4, #-1]
    //     0x9d9710: ubfx            x0, x0, #0xc, #0x14
    // 0x9d9714: mov             x1, x4
    // 0x9d9718: r2 = "can_gift"
    //     0x9d9718: add             x2, PP, #0x37, lsl #12  ; [pp+0x37878] "can_gift"
    //     0x9d971c: ldr             x2, [x2, #0x878]
    // 0x9d9720: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d9720: sub             lr, x0, #0xb85
    //     0x9d9724: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9728: blr             lr
    // 0x9d972c: r1 = 60
    //     0x9d972c: movz            x1, #0x3c
    // 0x9d9730: branchIfSmi(r0, 0x9d973c)
    //     0x9d9730: tbz             w0, #0, #0x9d973c
    // 0x9d9734: r1 = LoadClassIdInstr(r0)
    //     0x9d9734: ldur            x1, [x0, #-1]
    //     0x9d9738: ubfx            x1, x1, #0xc, #0x14
    // 0x9d973c: r16 = false
    //     0x9d973c: add             x16, NULL, #0x30  ; false
    // 0x9d9740: stp             x16, x0, [SP]
    // 0x9d9744: mov             x0, x1
    // 0x9d9748: mov             lr, x0
    // 0x9d974c: ldr             lr, [x21, lr, lsl #3]
    // 0x9d9750: blr             lr
    // 0x9d9754: tbnz            w0, #4, #0x9d97cc
    // 0x9d9758: ldur            x3, [fp, #-0x10]
    // 0x9d975c: ldur            x1, [fp, #-8]
    // 0x9d9760: LoadField: r4 = r3->field_f
    //     0x9d9760: ldur            w4, [x3, #0xf]
    // 0x9d9764: DecompressPointer r4
    //     0x9d9764: add             x4, x4, HEAP, lsl #32
    // 0x9d9768: stur            x4, [fp, #-0x18]
    // 0x9d976c: r0 = LoadClassIdInstr(r1)
    //     0x9d976c: ldur            x0, [x1, #-1]
    //     0x9d9770: ubfx            x0, x0, #0xc, #0x14
    // 0x9d9774: r2 = "reason"
    //     0x9d9774: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x9d9778: ldr             x2, [x2, #0x5e8]
    // 0x9d977c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d977c: sub             lr, x0, #0xb85
    //     0x9d9780: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9784: blr             lr
    // 0x9d9788: cmp             w0, NULL
    // 0x9d978c: b.ne            #0x9d979c
    // 0x9d9790: r1 = "Pengguna ini tidak bisa diberi hadiah."
    //     0x9d9790: add             x1, PP, #0x37, lsl #12  ; [pp+0x37880] "Pengguna ini tidak bisa diberi hadiah."
    //     0x9d9794: ldr             x1, [x1, #0x880]
    // 0x9d9798: b               #0x9d97a0
    // 0x9d979c: mov             x1, x0
    // 0x9d97a0: ldur            x0, [fp, #-0x18]
    // 0x9d97a4: str             x1, [SP]
    // 0x9d97a8: r0 = _interpolateSingle()
    //     0x9d97a8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9d97ac: ldur            x1, [fp, #-0x18]
    // 0x9d97b0: StoreField: r1->field_43 = r0
    //     0x9d97b0: stur            w0, [x1, #0x43]
    //     0x9d97b4: ldurb           w16, [x1, #-1]
    //     0x9d97b8: ldurb           w17, [x0, #-1]
    //     0x9d97bc: and             x16, x17, x16, lsr #2
    //     0x9d97c0: tst             x16, HEAP, lsr #32
    //     0x9d97c4: b.eq            #0x9d97cc
    //     0x9d97c8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d97cc: ldur            x1, [fp, #-0x10]
    // 0x9d97d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9d97d0: ldur            w2, [x1, #0x17]
    // 0x9d97d4: DecompressPointer r2
    //     0x9d97d4: add             x2, x2, HEAP, lsl #32
    // 0x9d97d8: r3 = LoadInt32Instr(r2)
    //     0x9d97d8: sbfx            x3, x2, #1, #0x1f
    //     0x9d97dc: tbz             w2, #0, #0x9d97e4
    //     0x9d97e0: ldur            x3, [x2, #7]
    // 0x9d97e4: cmp             x3, #1
    // 0x9d97e8: b.lt            #0x9d9804
    // 0x9d97ec: cmp             x3, #3
    // 0x9d97f0: b.gt            #0x9d9804
    // 0x9d97f4: LoadField: r2 = r1->field_f
    //     0x9d97f4: ldur            w2, [x1, #0xf]
    // 0x9d97f8: DecompressPointer r2
    //     0x9d97f8: add             x2, x2, HEAP, lsl #32
    // 0x9d97fc: StoreField: r2->field_3b = r3
    //     0x9d97fc: stur            x3, [x2, #0x3b]
    // 0x9d9800: StoreField: r2->field_13 = r3
    //     0x9d9800: stur            x3, [x2, #0x13]
    // 0x9d9804: r0 = Null
    //     0x9d9804: mov             x0, NULL
    // 0x9d9808: LeaveFrame
    //     0x9d9808: mov             SP, fp
    //     0x9d980c: ldp             fp, lr, [SP], #0x10
    // 0x9d9810: ret
    //     0x9d9810: ret             
    // 0x9d9814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9814: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9818: b               #0x9d9700
  }
  _ _loadPrices(/* No info */) async {
    // ** addr: 0x9d9840, size: 0x1b0
    // 0x9d9840: EnterFrame
    //     0x9d9840: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9844: mov             fp, SP
    // 0x9d9848: AllocStack(0xa0)
    //     0x9d9848: sub             SP, SP, #0xa0
    // 0x9d984c: SetupParameters(_VipGiftSheetState this /* r1 => r1, fp-0x78 */)
    //     0x9d984c: stur            NULL, [fp, #-8]
    //     0x9d9850: stur            x1, [fp, #-0x78]
    // 0x9d9854: CheckStackOverflow
    //     0x9d9854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9858: cmp             SP, x16
    //     0x9d985c: b.ls            #0x9d99e8
    // 0x9d9860: r1 = 2
    //     0x9d9860: movz            x1, #0x2
    // 0x9d9864: r0 = AllocateContext()
    //     0x9d9864: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d9868: mov             x2, x0
    // 0x9d986c: ldur            x1, [fp, #-0x78]
    // 0x9d9870: stur            x2, [fp, #-0x80]
    // 0x9d9874: StoreField: r2->field_f = r1
    //     0x9d9874: stur            w1, [x2, #0xf]
    // 0x9d9878: InitAsync() -> Future<void?>
    //     0x9d9878: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d987c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d9880: ldur            x1, [fp, #-0x78]
    // 0x9d9884: ldur            x2, [fp, #-0x80]
    // 0x9d9888: r0 = LoadStaticField(0x105c)
    //     0x9d9888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d988c: ldr             x0, [x0, #0x20b8]
    // 0x9d9890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9894: cmp             w0, w16
    // 0x9d9898: b.ne            #0x9d98a8
    // 0x9d989c: r2 = instance
    //     0x9d989c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ef8] Field <PaymentService.instance>: static late final (offset: 0x105c)
    //     0x9d98a0: ldr             x2, [x2, #0xef8]
    // 0x9d98a4: r0 = InitLateFinalStaticField()
    //     0x9d98a4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d98a8: mov             x1, x0
    // 0x9d98ac: r0 = getPrice()
    //     0x9d98ac: bl              #0x9446f8  ; [package:animelovers/services/payment_service.dart] PaymentService::getPrice
    // 0x9d98b0: mov             x1, x0
    // 0x9d98b4: stur            x1, [fp, #-0x88]
    // 0x9d98b8: r0 = Await()
    //     0x9d98b8: bl              #0x5b254c  ; AwaitStub
    // 0x9d98bc: stur            x0, [fp, #-0x88]
    // 0x9d98c0: r16 = <String, int>
    //     0x9d98c0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0x9d98c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9d98c8: stp             lr, x16, [SP]
    // 0x9d98cc: r0 = Map._fromLiteral()
    //     0x9d98cc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9d98d0: ldur            x3, [fp, #-0x80]
    // 0x9d98d4: StoreField: r3->field_13 = r0
    //     0x9d98d4: stur            w0, [x3, #0x13]
    //     0x9d98d8: ldurb           w16, [x3, #-1]
    //     0x9d98dc: ldurb           w17, [x0, #-1]
    //     0x9d98e0: and             x16, x17, x16, lsr #2
    //     0x9d98e4: tst             x16, HEAP, lsr #32
    //     0x9d98e8: b.eq            #0x9d98f0
    //     0x9d98ec: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d98f0: mov             x2, x3
    // 0x9d98f4: r1 = Function '<anonymous closure>':.
    //     0x9d98f4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37890] AnonymousClosure: (0x9d99f0), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_loadPrices (0x9d9840)
    //     0x9d98f8: ldr             x1, [x1, #0x890]
    // 0x9d98fc: r0 = AllocateClosure()
    //     0x9d98fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d9900: ldur            x3, [fp, #-0x88]
    // 0x9d9904: r1 = LoadClassIdInstr(r3)
    //     0x9d9904: ldur            x1, [x3, #-1]
    //     0x9d9908: ubfx            x1, x1, #0xc, #0x14
    // 0x9d990c: mov             x2, x0
    // 0x9d9910: mov             x0, x1
    // 0x9d9914: mov             x1, x3
    // 0x9d9918: r0 = GDT[cid_x0 + 0xb0e]()
    //     0x9d9918: add             lr, x0, #0xb0e
    //     0x9d991c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9920: blr             lr
    // 0x9d9924: ldur            x0, [fp, #-0x78]
    // 0x9d9928: LoadField: r1 = r0->field_f
    //     0x9d9928: ldur            w1, [x0, #0xf]
    // 0x9d992c: DecompressPointer r1
    //     0x9d992c: add             x1, x1, HEAP, lsl #32
    // 0x9d9930: cmp             w1, NULL
    // 0x9d9934: b.eq            #0x9d995c
    // 0x9d9938: ldur            x2, [fp, #-0x80]
    // 0x9d993c: r1 = Function '<anonymous closure>':.
    //     0x9d993c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37898] AnonymousClosure: (0x77b564), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_equip (0x77b1c8)
    //     0x9d9940: ldr             x1, [x1, #0x898]
    // 0x9d9944: r0 = AllocateClosure()
    //     0x9d9944: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d9948: ldur            x1, [fp, #-0x78]
    // 0x9d994c: mov             x2, x0
    // 0x9d9950: r0 = setState()
    //     0x9d9950: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d9954: b               #0x9d995c
    // 0x9d9958: sub             SP, fp, #0xa0
    // 0x9d995c: ldur            x0, [fp, #-0x78]
    // 0x9d9960: LoadField: r1 = r0->field_f
    //     0x9d9960: ldur            w1, [x0, #0xf]
    // 0x9d9964: DecompressPointer r1
    //     0x9d9964: add             x1, x1, HEAP, lsl #32
    // 0x9d9968: cmp             w1, NULL
    // 0x9d996c: b.eq            #0x9d998c
    // 0x9d9970: ldur            x2, [fp, #-0x80]
    // 0x9d9974: r1 = Function '<anonymous closure>':.
    //     0x9d9974: add             x1, PP, #0x37, lsl #12  ; [pp+0x378a0] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0x9d9978: ldr             x1, [x1, #0x8a0]
    // 0x9d997c: r0 = AllocateClosure()
    //     0x9d997c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d9980: ldur            x1, [fp, #-0x78]
    // 0x9d9984: mov             x2, x0
    // 0x9d9988: r0 = setState()
    //     0x9d9988: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d998c: r0 = Null
    //     0x9d998c: mov             x0, NULL
    // 0x9d9990: r0 = ReturnAsyncNotFuture()
    //     0x9d9990: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d9994: sub             SP, fp, #0xa0
    // 0x9d9998: ldur            x3, [fp, #-0x78]
    // 0x9d999c: mov             x4, x0
    // 0x9d99a0: stur            x0, [fp, #-0x88]
    // 0x9d99a4: mov             x0, x1
    // 0x9d99a8: stur            x1, [fp, #-0x90]
    // 0x9d99ac: LoadField: r1 = r3->field_f
    //     0x9d99ac: ldur            w1, [x3, #0xf]
    // 0x9d99b0: DecompressPointer r1
    //     0x9d99b0: add             x1, x1, HEAP, lsl #32
    // 0x9d99b4: cmp             w1, NULL
    // 0x9d99b8: b.eq            #0x9d99d8
    // 0x9d99bc: ldur            x2, [fp, #-0x80]
    // 0x9d99c0: r1 = Function '<anonymous closure>':.
    //     0x9d99c0: add             x1, PP, #0x37, lsl #12  ; [pp+0x378a0] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0x9d99c4: ldr             x1, [x1, #0x8a0]
    // 0x9d99c8: r0 = AllocateClosure()
    //     0x9d99c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d99cc: ldur            x1, [fp, #-0x78]
    // 0x9d99d0: mov             x2, x0
    // 0x9d99d4: r0 = setState()
    //     0x9d99d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d99d8: ldur            x0, [fp, #-0x88]
    // 0x9d99dc: ldur            x1, [fp, #-0x90]
    // 0x9d99e0: r0 = ReThrow()
    //     0x9d99e0: bl              #0xfaaa80  ; ReThrowStub
    // 0x9d99e4: brk             #0
    // 0x9d99e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d99e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d99ec: b               #0x9d9860
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x9d99f0, size: 0xe0
    // 0x9d99f0: EnterFrame
    //     0x9d99f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d99f4: mov             fp, SP
    // 0x9d99f8: AllocStack(0x10)
    //     0x9d99f8: sub             SP, SP, #0x10
    // 0x9d99fc: SetupParameters([dynamic _ /* r0 */])
    //     0x9d99fc: ldr             x0, [fp, #0x20]
    //     0x9d9a00: ldur            w1, [x0, #0x17]
    //     0x9d9a04: add             x1, x1, HEAP, lsl #32
    //     0x9d9a08: stur            x1, [fp, #-8]
    // 0x9d9a0c: CheckStackOverflow
    //     0x9d9a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9a10: cmp             SP, x16
    //     0x9d9a14: b.ls            #0x9d9ac8
    // 0x9d9a18: ldr             x0, [fp, #0x10]
    // 0x9d9a1c: r2 = 60
    //     0x9d9a1c: movz            x2, #0x3c
    // 0x9d9a20: branchIfSmi(r0, 0x9d9a2c)
    //     0x9d9a20: tbz             w0, #0, #0x9d9a2c
    // 0x9d9a24: r2 = LoadClassIdInstr(r0)
    //     0x9d9a24: ldur            x2, [x0, #-1]
    //     0x9d9a28: ubfx            x2, x2, #0xc, #0x14
    // 0x9d9a2c: sub             x16, x2, #0x3c
    // 0x9d9a30: cmp             x16, #1
    // 0x9d9a34: b.hi            #0x9d9a48
    // 0x9d9a38: r2 = LoadInt32Instr(r0)
    //     0x9d9a38: sbfx            x2, x0, #1, #0x1f
    //     0x9d9a3c: tbz             w0, #0, #0x9d9a44
    //     0x9d9a40: ldur            x2, [x0, #7]
    // 0x9d9a44: b               #0x9d9a80
    // 0x9d9a48: str             x0, [SP]
    // 0x9d9a4c: r0 = _interpolateSingle()
    //     0x9d9a4c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9d9a50: mov             x1, x0
    // 0x9d9a54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d9a54: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d9a58: r0 = tryParse()
    //     0x9d9a58: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9d9a5c: cmp             w0, NULL
    // 0x9d9a60: b.ne            #0x9d9a6c
    // 0x9d9a64: r0 = 0
    //     0x9d9a64: movz            x0, #0
    // 0x9d9a68: b               #0x9d9a7c
    // 0x9d9a6c: r1 = LoadInt32Instr(r0)
    //     0x9d9a6c: sbfx            x1, x0, #1, #0x1f
    //     0x9d9a70: tbz             w0, #0, #0x9d9a78
    //     0x9d9a74: ldur            x1, [x0, #7]
    // 0x9d9a78: mov             x0, x1
    // 0x9d9a7c: mov             x2, x0
    // 0x9d9a80: r0 = BoxInt64Instr(r2)
    //     0x9d9a80: sbfiz           x0, x2, #1, #0x1f
    //     0x9d9a84: cmp             x2, x0, asr #1
    //     0x9d9a88: b.eq            #0x9d9a94
    //     0x9d9a8c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d9a90: stur            x2, [x0, #7]
    // 0x9d9a94: cmp             x2, #0
    // 0x9d9a98: b.le            #0x9d9ab8
    // 0x9d9a9c: ldur            x1, [fp, #-8]
    // 0x9d9aa0: LoadField: r2 = r1->field_13
    //     0x9d9aa0: ldur            w2, [x1, #0x13]
    // 0x9d9aa4: DecompressPointer r2
    //     0x9d9aa4: add             x2, x2, HEAP, lsl #32
    // 0x9d9aa8: mov             x1, x2
    // 0x9d9aac: ldr             x2, [fp, #0x18]
    // 0x9d9ab0: mov             x3, x0
    // 0x9d9ab4: r0 = []=()
    //     0x9d9ab4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d9ab8: r0 = Null
    //     0x9d9ab8: mov             x0, NULL
    // 0x9d9abc: LeaveFrame
    //     0x9d9abc: mov             SP, fp
    //     0x9d9ac0: ldp             fp, lr, [SP], #0x10
    // 0x9d9ac4: ret
    //     0x9d9ac4: ret             
    // 0x9d9ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9ac8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9acc: b               #0x9d9a18
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2e854, size: 0x38
    // 0xb2e854: ldr             x1, [SP]
    // 0xb2e858: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb2e858: ldur            w2, [x1, #0x17]
    // 0xb2e85c: DecompressPointer r2
    //     0xb2e85c: add             x2, x2, HEAP, lsl #32
    // 0xb2e860: LoadField: r1 = r2->field_b
    //     0xb2e860: ldur            w1, [x2, #0xb]
    // 0xb2e864: DecompressPointer r1
    //     0xb2e864: add             x1, x1, HEAP, lsl #32
    // 0xb2e868: LoadField: r3 = r1->field_f
    //     0xb2e868: ldur            w3, [x1, #0xf]
    // 0xb2e86c: DecompressPointer r3
    //     0xb2e86c: add             x3, x3, HEAP, lsl #32
    // 0xb2e870: LoadField: r0 = r2->field_f
    //     0xb2e870: ldur            w0, [x2, #0xf]
    // 0xb2e874: DecompressPointer r0
    //     0xb2e874: add             x0, x0, HEAP, lsl #32
    // 0xb2e878: r1 = LoadInt32Instr(r0)
    //     0xb2e878: sbfx            x1, x0, #1, #0x1f
    //     0xb2e87c: tbz             w0, #0, #0xb2e884
    //     0xb2e880: ldur            x1, [x0, #7]
    // 0xb2e884: StoreField: r3->field_13 = r1
    //     0xb2e884: stur            x1, [x3, #0x13]
    // 0xb2e888: ret
    //     0xb2e888: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb2e88c, size: 0x68
    // 0xb2e88c: EnterFrame
    //     0xb2e88c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e890: mov             fp, SP
    // 0xb2e894: AllocStack(0x8)
    //     0xb2e894: sub             SP, SP, #8
    // 0xb2e898: SetupParameters([dynamic _ /* r0 */])
    //     0xb2e898: ldr             x0, [fp, #0x10]
    //     0xb2e89c: ldur            w2, [x0, #0x17]
    //     0xb2e8a0: add             x2, x2, HEAP, lsl #32
    // 0xb2e8a4: CheckStackOverflow
    //     0xb2e8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e8a8: cmp             SP, x16
    //     0xb2e8ac: b.ls            #0xb2e8ec
    // 0xb2e8b0: LoadField: r0 = r2->field_b
    //     0xb2e8b0: ldur            w0, [x2, #0xb]
    // 0xb2e8b4: DecompressPointer r0
    //     0xb2e8b4: add             x0, x0, HEAP, lsl #32
    // 0xb2e8b8: LoadField: r3 = r0->field_f
    //     0xb2e8b8: ldur            w3, [x0, #0xf]
    // 0xb2e8bc: DecompressPointer r3
    //     0xb2e8bc: add             x3, x3, HEAP, lsl #32
    // 0xb2e8c0: stur            x3, [fp, #-8]
    // 0xb2e8c4: r1 = Function '<anonymous closure>':.
    //     0xb2e8c4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37848] AnonymousClosure: (0xb2e854), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::build (0xc852f8)
    //     0xb2e8c8: ldr             x1, [x1, #0x848]
    // 0xb2e8cc: r0 = AllocateClosure()
    //     0xb2e8cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb2e8d0: ldur            x1, [fp, #-8]
    // 0xb2e8d4: mov             x2, x0
    // 0xb2e8d8: r0 = setState()
    //     0xb2e8d8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb2e8dc: r0 = Null
    //     0xb2e8dc: mov             x0, NULL
    // 0xb2e8e0: LeaveFrame
    //     0xb2e8e0: mov             SP, fp
    //     0xb2e8e4: ldp             fp, lr, [SP], #0x10
    // 0xb2e8e8: ret
    //     0xb2e8e8: ret             
    // 0xb2e8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e8ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e8f0: b               #0xb2e8b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc461c0, size: 0x38
    // 0xc461c0: ldr             x1, [SP]
    // 0xc461c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc461c4: ldur            w2, [x1, #0x17]
    // 0xc461c8: DecompressPointer r2
    //     0xc461c8: add             x2, x2, HEAP, lsl #32
    // 0xc461cc: LoadField: r1 = r2->field_b
    //     0xc461cc: ldur            w1, [x2, #0xb]
    // 0xc461d0: DecompressPointer r1
    //     0xc461d0: add             x1, x1, HEAP, lsl #32
    // 0xc461d4: LoadField: r3 = r1->field_f
    //     0xc461d4: ldur            w3, [x1, #0xf]
    // 0xc461d8: DecompressPointer r3
    //     0xc461d8: add             x3, x3, HEAP, lsl #32
    // 0xc461dc: LoadField: r0 = r2->field_f
    //     0xc461dc: ldur            w0, [x2, #0xf]
    // 0xc461e0: DecompressPointer r0
    //     0xc461e0: add             x0, x0, HEAP, lsl #32
    // 0xc461e4: r1 = LoadInt32Instr(r0)
    //     0xc461e4: sbfx            x1, x0, #1, #0x1f
    //     0xc461e8: tbz             w0, #0, #0xc461f0
    //     0xc461ec: ldur            x1, [x0, #7]
    // 0xc461f0: StoreField: r3->field_1b = r1
    //     0xc461f0: stur            x1, [x3, #0x1b]
    // 0xc461f4: ret
    //     0xc461f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc461f8, size: 0x68
    // 0xc461f8: EnterFrame
    //     0xc461f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc461fc: mov             fp, SP
    // 0xc46200: AllocStack(0x8)
    //     0xc46200: sub             SP, SP, #8
    // 0xc46204: SetupParameters([dynamic _ /* r0 */])
    //     0xc46204: ldr             x0, [fp, #0x10]
    //     0xc46208: ldur            w2, [x0, #0x17]
    //     0xc4620c: add             x2, x2, HEAP, lsl #32
    // 0xc46210: CheckStackOverflow
    //     0xc46210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc46214: cmp             SP, x16
    //     0xc46218: b.ls            #0xc46258
    // 0xc4621c: LoadField: r0 = r2->field_b
    //     0xc4621c: ldur            w0, [x2, #0xb]
    // 0xc46220: DecompressPointer r0
    //     0xc46220: add             x0, x0, HEAP, lsl #32
    // 0xc46224: LoadField: r3 = r0->field_f
    //     0xc46224: ldur            w3, [x0, #0xf]
    // 0xc46228: DecompressPointer r3
    //     0xc46228: add             x3, x3, HEAP, lsl #32
    // 0xc4622c: stur            x3, [fp, #-8]
    // 0xc46230: r1 = Function '<anonymous closure>':.
    //     0xc46230: add             x1, PP, #0x37, lsl #12  ; [pp+0x37840] AnonymousClosure: (0xc461c0), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::build (0xc852f8)
    //     0xc46234: ldr             x1, [x1, #0x840]
    // 0xc46238: r0 = AllocateClosure()
    //     0xc46238: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4623c: ldur            x1, [fp, #-8]
    // 0xc46240: mov             x2, x0
    // 0xc46244: r0 = setState()
    //     0xc46244: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc46248: r0 = Null
    //     0xc46248: mov             x0, NULL
    // 0xc4624c: LeaveFrame
    //     0xc4624c: mov             SP, fp
    //     0xc46250: ldp             fp, lr, [SP], #0x10
    // 0xc46254: ret
    //     0xc46254: ret             
    // 0xc46258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc46258: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4625c: b               #0xc4621c
  }
  _ build(/* No info */) {
    // ** addr: 0xc852f8, size: 0x1e08
    // 0xc852f8: EnterFrame
    //     0xc852f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc852fc: mov             fp, SP
    // 0xc85300: AllocStack(0xd8)
    //     0xc85300: sub             SP, SP, #0xd8
    // 0xc85304: SetupParameters(_VipGiftSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc85304: mov             x0, x1
    //     0xc85308: stur            x1, [fp, #-8]
    //     0xc8530c: mov             x1, x2
    //     0xc85310: stur            x2, [fp, #-0x10]
    // 0xc85314: CheckStackOverflow
    //     0xc85314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85318: cmp             SP, x16
    //     0xc8531c: b.ls            #0xc870d8
    // 0xc85320: r1 = 1
    //     0xc85320: movz            x1, #0x1
    // 0xc85324: r0 = AllocateContext()
    //     0xc85324: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc85328: mov             x2, x0
    // 0xc8532c: ldur            x0, [fp, #-8]
    // 0xc85330: stur            x2, [fp, #-0x18]
    // 0xc85334: StoreField: r2->field_f = r0
    //     0xc85334: stur            w0, [x2, #0xf]
    // 0xc85338: ldur            x1, [fp, #-0x10]
    // 0xc8533c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8533c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc85340: r0 = _of()
    //     0xc85340: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc85344: ldur            x1, [fp, #-8]
    // 0xc85348: stur            x0, [fp, #-0x10]
    // 0xc8534c: r0 = _price()
    //     0xc8534c: bl              #0xc87194  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_price
    // 0xc85350: mov             x1, x0
    // 0xc85354: ldur            x0, [fp, #-0x10]
    // 0xc85358: stur            x1, [fp, #-0x20]
    // 0xc8535c: LoadField: r2 = r0->field_23
    //     0xc8535c: ldur            w2, [x0, #0x23]
    // 0xc85360: DecompressPointer r2
    //     0xc85360: add             x2, x2, HEAP, lsl #32
    // 0xc85364: LoadField: d0 = r2->field_1f
    //     0xc85364: ldur            d0, [x2, #0x1f]
    // 0xc85368: stur            d0, [fp, #-0xa0]
    // 0xc8536c: r0 = EdgeInsets()
    //     0xc8536c: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc85370: stur            x0, [fp, #-0x28]
    // 0xc85374: StoreField: r0->field_7 = rZR
    //     0xc85374: stur            xzr, [x0, #7]
    // 0xc85378: StoreField: r0->field_f = rZR
    //     0xc85378: stur            xzr, [x0, #0xf]
    // 0xc8537c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc8537c: stur            xzr, [x0, #0x17]
    // 0xc85380: ldur            d0, [fp, #-0xa0]
    // 0xc85384: StoreField: r0->field_1f = d0
    //     0xc85384: stur            d0, [x0, #0x1f]
    // 0xc85388: r1 = Null
    //     0xc85388: mov             x1, NULL
    // 0xc8538c: r2 = 4
    //     0xc8538c: movz            x2, #0x4
    // 0xc85390: r0 = AllocateArray()
    //     0xc85390: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc85394: r16 = "untuk "
    //     0xc85394: add             x16, PP, #0x37, lsl #12  ; [pp+0x37758] "untuk "
    //     0xc85398: ldr             x16, [x16, #0x758]
    // 0xc8539c: StoreField: r0->field_f = r16
    //     0xc8539c: stur            w16, [x0, #0xf]
    // 0xc853a0: ldur            x1, [fp, #-8]
    // 0xc853a4: LoadField: r2 = r1->field_b
    //     0xc853a4: ldur            w2, [x1, #0xb]
    // 0xc853a8: DecompressPointer r2
    //     0xc853a8: add             x2, x2, HEAP, lsl #32
    // 0xc853ac: cmp             w2, NULL
    // 0xc853b0: b.eq            #0xc870e0
    // 0xc853b4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc853b4: ldur            w3, [x2, #0x17]
    // 0xc853b8: DecompressPointer r3
    //     0xc853b8: add             x3, x3, HEAP, lsl #32
    // 0xc853bc: StoreField: r0->field_13 = r3
    //     0xc853bc: stur            w3, [x0, #0x13]
    // 0xc853c0: str             x0, [SP]
    // 0xc853c4: r0 = _interpolate()
    //     0xc853c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc853c8: mov             x1, x0
    // 0xc853cc: ldur            x0, [fp, #-0x10]
    // 0xc853d0: stur            x1, [fp, #-0x30]
    // 0xc853d4: LoadField: r2 = r0->field_27
    //     0xc853d4: ldur            w2, [x0, #0x27]
    // 0xc853d8: DecompressPointer r2
    //     0xc853d8: add             x2, x2, HEAP, lsl #32
    // 0xc853dc: LoadField: d0 = r2->field_1f
    //     0xc853dc: ldur            d0, [x2, #0x1f]
    // 0xc853e0: d1 = 12.000000
    //     0xc853e0: fmov            d1, #12.00000000
    // 0xc853e4: fadd            d2, d0, d1
    // 0xc853e8: stur            d2, [fp, #-0xa0]
    // 0xc853ec: r0 = EdgeInsets()
    //     0xc853ec: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc853f0: d0 = 16.000000
    //     0xc853f0: fmov            d0, #16.00000000
    // 0xc853f4: stur            x0, [fp, #-0x10]
    // 0xc853f8: StoreField: r0->field_7 = d0
    //     0xc853f8: stur            d0, [x0, #7]
    // 0xc853fc: StoreField: r0->field_f = rZR
    //     0xc853fc: stur            xzr, [x0, #0xf]
    // 0xc85400: ArrayStore: r0[0] = d0  ; List_8
    //     0xc85400: stur            d0, [x0, #0x17]
    // 0xc85404: ldur            d0, [fp, #-0xa0]
    // 0xc85408: StoreField: r0->field_1f = d0
    //     0xc85408: stur            d0, [x0, #0x1f]
    // 0xc8540c: r16 = 0.050000
    //     0xc8540c: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xc85410: str             x16, [SP]
    // 0xc85414: r1 = Instance_Color
    //     0xc85414: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc85418: ldr             x1, [x1, #0x4e8]
    // 0xc8541c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc8541c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc85420: ldr             x4, [x4, #0x3a0]
    // 0xc85424: r0 = withValues()
    //     0xc85424: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc85428: stur            x0, [fp, #-0x38]
    // 0xc8542c: r0 = Radius()
    //     0xc8542c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc85430: d0 = 14.000000
    //     0xc85430: fmov            d0, #14.00000000
    // 0xc85434: stur            x0, [fp, #-0x40]
    // 0xc85438: StoreField: r0->field_7 = d0
    //     0xc85438: stur            d0, [x0, #7]
    // 0xc8543c: StoreField: r0->field_f = d0
    //     0xc8543c: stur            d0, [x0, #0xf]
    // 0xc85440: r0 = BorderRadius()
    //     0xc85440: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc85444: mov             x1, x0
    // 0xc85448: ldur            x0, [fp, #-0x40]
    // 0xc8544c: stur            x1, [fp, #-0x48]
    // 0xc85450: StoreField: r1->field_7 = r0
    //     0xc85450: stur            w0, [x1, #7]
    // 0xc85454: StoreField: r1->field_b = r0
    //     0xc85454: stur            w0, [x1, #0xb]
    // 0xc85458: StoreField: r1->field_f = r0
    //     0xc85458: stur            w0, [x1, #0xf]
    // 0xc8545c: StoreField: r1->field_13 = r0
    //     0xc8545c: stur            w0, [x1, #0x13]
    // 0xc85460: r0 = BoxDecoration()
    //     0xc85460: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc85464: mov             x1, x0
    // 0xc85468: ldur            x0, [fp, #-0x38]
    // 0xc8546c: stur            x1, [fp, #-0x50]
    // 0xc85470: StoreField: r1->field_7 = r0
    //     0xc85470: stur            w0, [x1, #7]
    // 0xc85474: ldur            x0, [fp, #-0x48]
    // 0xc85478: StoreField: r1->field_13 = r0
    //     0xc85478: stur            w0, [x1, #0x13]
    // 0xc8547c: r0 = Instance_BoxShape
    //     0xc8547c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc85480: ldr             x0, [x0, #0x648]
    // 0xc85484: StoreField: r1->field_23 = r0
    //     0xc85484: stur            w0, [x1, #0x23]
    // 0xc85488: ldur            x2, [fp, #-8]
    // 0xc8548c: LoadField: r3 = r2->field_b
    //     0xc8548c: ldur            w3, [x2, #0xb]
    // 0xc85490: DecompressPointer r3
    //     0xc85490: add             x3, x3, HEAP, lsl #32
    // 0xc85494: stur            x3, [fp, #-0x40]
    // 0xc85498: cmp             w3, NULL
    // 0xc8549c: b.eq            #0xc870e4
    // 0xc854a0: LoadField: r4 = r3->field_1b
    //     0xc854a0: ldur            w4, [x3, #0x1b]
    // 0xc854a4: DecompressPointer r4
    //     0xc854a4: add             x4, x4, HEAP, lsl #32
    // 0xc854a8: stur            x4, [fp, #-0x38]
    // 0xc854ac: r0 = TimelineAvatar()
    //     0xc854ac: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xc854b0: mov             x1, x0
    // 0xc854b4: ldur            x0, [fp, #-0x38]
    // 0xc854b8: stur            x1, [fp, #-0x48]
    // 0xc854bc: StoreField: r1->field_b = r0
    //     0xc854bc: stur            w0, [x1, #0xb]
    // 0xc854c0: r0 = ""
    //     0xc854c0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc854c4: StoreField: r1->field_f = r0
    //     0xc854c4: stur            w0, [x1, #0xf]
    // 0xc854c8: d0 = 40.000000
    //     0xc854c8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc854cc: ldr             d0, [x17, #0x630]
    // 0xc854d0: StoreField: r1->field_13 = d0
    //     0xc854d0: stur            d0, [x1, #0x13]
    // 0xc854d4: ldur            x0, [fp, #-0x40]
    // 0xc854d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc854d8: ldur            w2, [x0, #0x17]
    // 0xc854dc: DecompressPointer r2
    //     0xc854dc: add             x2, x2, HEAP, lsl #32
    // 0xc854e0: stur            x2, [fp, #-0x38]
    // 0xc854e4: r16 = 14.000000
    //     0xc854e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc854e8: ldr             x16, [x16, #0x530]
    // 0xc854ec: r30 = Instance_FontWeight
    //     0xc854ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc854f0: ldr             lr, [lr, #0x5b8]
    // 0xc854f4: stp             lr, x16, [SP, #8]
    // 0xc854f8: r16 = Instance_Color
    //     0xc854f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc854fc: ldr             x16, [x16, #0x4e8]
    // 0xc85500: str             x16, [SP]
    // 0xc85504: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc85504: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc85508: ldr             x4, [x4, #0x5c0]
    // 0xc8550c: r0 = montserrat()
    //     0xc8550c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc85510: stur            x0, [fp, #-0x40]
    // 0xc85514: r0 = Text()
    //     0xc85514: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc85518: mov             x2, x0
    // 0xc8551c: ldur            x0, [fp, #-0x38]
    // 0xc85520: stur            x2, [fp, #-0x58]
    // 0xc85524: StoreField: r2->field_b = r0
    //     0xc85524: stur            w0, [x2, #0xb]
    // 0xc85528: ldur            x0, [fp, #-0x40]
    // 0xc8552c: StoreField: r2->field_13 = r0
    //     0xc8552c: stur            w0, [x2, #0x13]
    // 0xc85530: r0 = Instance_TextOverflow
    //     0xc85530: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc85534: ldr             x0, [x0, #0x468]
    // 0xc85538: StoreField: r2->field_2b = r0
    //     0xc85538: stur            w0, [x2, #0x2b]
    // 0xc8553c: r0 = 2
    //     0xc8553c: movz            x0, #0x2
    // 0xc85540: StoreField: r2->field_37 = r0
    //     0xc85540: stur            w0, [x2, #0x37]
    // 0xc85544: r1 = <FlexParentData>
    //     0xc85544: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc85548: ldr             x1, [x1, #0x258]
    // 0xc8554c: r0 = Expanded()
    //     0xc8554c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc85550: mov             x3, x0
    // 0xc85554: r0 = 1
    //     0xc85554: movz            x0, #0x1
    // 0xc85558: stur            x3, [fp, #-0x38]
    // 0xc8555c: StoreField: r3->field_13 = r0
    //     0xc8555c: stur            x0, [x3, #0x13]
    // 0xc85560: r4 = Instance_FlexFit
    //     0xc85560: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc85564: ldr             x4, [x4, #0x260]
    // 0xc85568: StoreField: r3->field_1b = r4
    //     0xc85568: stur            w4, [x3, #0x1b]
    // 0xc8556c: ldur            x1, [fp, #-0x58]
    // 0xc85570: StoreField: r3->field_b = r1
    //     0xc85570: stur            w1, [x3, #0xb]
    // 0xc85574: r1 = Null
    //     0xc85574: mov             x1, NULL
    // 0xc85578: r2 = 8
    //     0xc85578: movz            x2, #0x8
    // 0xc8557c: r0 = AllocateArray()
    //     0xc8557c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc85580: mov             x2, x0
    // 0xc85584: ldur            x0, [fp, #-0x48]
    // 0xc85588: stur            x2, [fp, #-0x40]
    // 0xc8558c: StoreField: r2->field_f = r0
    //     0xc8558c: stur            w0, [x2, #0xf]
    // 0xc85590: r16 = Instance_SizedBox
    //     0xc85590: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc85594: ldr             x16, [x16, #0x4a0]
    // 0xc85598: StoreField: r2->field_13 = r16
    //     0xc85598: stur            w16, [x2, #0x13]
    // 0xc8559c: ldur            x0, [fp, #-0x38]
    // 0xc855a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc855a0: stur            w0, [x2, #0x17]
    // 0xc855a4: r16 = Instance_Icon
    //     0xc855a4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37760] Obj!Icon@c536c1
    //     0xc855a8: ldr             x16, [x16, #0x760]
    // 0xc855ac: StoreField: r2->field_1b = r16
    //     0xc855ac: stur            w16, [x2, #0x1b]
    // 0xc855b0: r1 = <Widget>
    //     0xc855b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc855b4: r0 = AllocateGrowableArray()
    //     0xc855b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc855b8: mov             x1, x0
    // 0xc855bc: ldur            x0, [fp, #-0x40]
    // 0xc855c0: stur            x1, [fp, #-0x38]
    // 0xc855c4: StoreField: r1->field_f = r0
    //     0xc855c4: stur            w0, [x1, #0xf]
    // 0xc855c8: r0 = 8
    //     0xc855c8: movz            x0, #0x8
    // 0xc855cc: StoreField: r1->field_b = r0
    //     0xc855cc: stur            w0, [x1, #0xb]
    // 0xc855d0: r0 = Row()
    //     0xc855d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc855d4: mov             x1, x0
    // 0xc855d8: r0 = Instance_Axis
    //     0xc855d8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc855dc: stur            x1, [fp, #-0x40]
    // 0xc855e0: StoreField: r1->field_f = r0
    //     0xc855e0: stur            w0, [x1, #0xf]
    // 0xc855e4: r2 = Instance_MainAxisAlignment
    //     0xc855e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc855e8: ldr             x2, [x2, #0x408]
    // 0xc855ec: StoreField: r1->field_13 = r2
    //     0xc855ec: stur            w2, [x1, #0x13]
    // 0xc855f0: r3 = Instance_MainAxisSize
    //     0xc855f0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc855f4: ldr             x3, [x3, #0x2a8]
    // 0xc855f8: ArrayStore: r1[0] = r3  ; List_4
    //     0xc855f8: stur            w3, [x1, #0x17]
    // 0xc855fc: r4 = Instance_CrossAxisAlignment
    //     0xc855fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc85600: ldr             x4, [x4, #0x418]
    // 0xc85604: StoreField: r1->field_1b = r4
    //     0xc85604: stur            w4, [x1, #0x1b]
    // 0xc85608: r5 = Instance_VerticalDirection
    //     0xc85608: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc8560c: ldr             x5, [x5, #0x420]
    // 0xc85610: StoreField: r1->field_23 = r5
    //     0xc85610: stur            w5, [x1, #0x23]
    // 0xc85614: r6 = Instance_Clip
    //     0xc85614: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc85618: ldr             x6, [x6, #0x428]
    // 0xc8561c: StoreField: r1->field_2b = r6
    //     0xc8561c: stur            w6, [x1, #0x2b]
    // 0xc85620: StoreField: r1->field_2f = rZR
    //     0xc85620: stur            xzr, [x1, #0x2f]
    // 0xc85624: ldur            x7, [fp, #-0x38]
    // 0xc85628: StoreField: r1->field_b = r7
    //     0xc85628: stur            w7, [x1, #0xb]
    // 0xc8562c: r0 = Container()
    //     0xc8562c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc85630: stur            x0, [fp, #-0x38]
    // 0xc85634: r16 = Instance_EdgeInsets
    //     0xc85634: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xc85638: ldr             x16, [x16, #0x4b8]
    // 0xc8563c: ldur            lr, [fp, #-0x50]
    // 0xc85640: stp             lr, x16, [SP, #8]
    // 0xc85644: ldur            x16, [fp, #-0x40]
    // 0xc85648: str             x16, [SP]
    // 0xc8564c: mov             x1, x0
    // 0xc85650: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc85650: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc85654: ldr             x4, [x4, #0x400]
    // 0xc85658: r0 = Container()
    //     0xc85658: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8565c: ldur            x1, [fp, #-8]
    // 0xc85660: r2 = "Level VIP"
    //     0xc85660: add             x2, PP, #0x37, lsl #12  ; [pp+0x37768] "Level VIP"
    //     0xc85664: ldr             x2, [x2, #0x768]
    // 0xc85668: r0 = _label()
    //     0xc85668: bl              #0xc87100  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_label
    // 0xc8566c: r1 = Null
    //     0xc8566c: mov             x1, NULL
    // 0xc85670: r2 = 6
    //     0xc85670: movz            x2, #0x6
    // 0xc85674: stur            x0, [fp, #-0x40]
    // 0xc85678: r0 = AllocateArray()
    //     0xc85678: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8567c: mov             x2, x0
    // 0xc85680: ldur            x0, [fp, #-0x38]
    // 0xc85684: stur            x2, [fp, #-0x48]
    // 0xc85688: StoreField: r2->field_f = r0
    //     0xc85688: stur            w0, [x2, #0xf]
    // 0xc8568c: r16 = Instance_SizedBox
    //     0xc8568c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc85690: ldr             x16, [x16, #0x78]
    // 0xc85694: StoreField: r2->field_13 = r16
    //     0xc85694: stur            w16, [x2, #0x13]
    // 0xc85698: ldur            x0, [fp, #-0x40]
    // 0xc8569c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc8569c: stur            w0, [x2, #0x17]
    // 0xc856a0: r1 = <Widget>
    //     0xc856a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc856a4: r0 = AllocateGrowableArray()
    //     0xc856a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc856a8: mov             x2, x0
    // 0xc856ac: ldur            x0, [fp, #-0x48]
    // 0xc856b0: stur            x2, [fp, #-0x38]
    // 0xc856b4: StoreField: r2->field_f = r0
    //     0xc856b4: stur            w0, [x2, #0xf]
    // 0xc856b8: r0 = 6
    //     0xc856b8: movz            x0, #0x6
    // 0xc856bc: StoreField: r2->field_b = r0
    //     0xc856bc: stur            w0, [x2, #0xb]
    // 0xc856c0: ldur            x3, [fp, #-8]
    // 0xc856c4: LoadField: r1 = r3->field_3b
    //     0xc856c4: ldur            x1, [x3, #0x3b]
    // 0xc856c8: cmp             x1, #0
    // 0xc856cc: b.le            #0xc859e8
    // 0xc856d0: r16 = 0.100000
    //     0xc856d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xc856d4: ldr             x16, [x16, #0x770]
    // 0xc856d8: str             x16, [SP]
    // 0xc856dc: r1 = Instance_Color
    //     0xc856dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xc856e0: ldr             x1, [x1, #0x618]
    // 0xc856e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc856e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc856e8: ldr             x4, [x4, #0x3a0]
    // 0xc856ec: r0 = withValues()
    //     0xc856ec: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc856f0: stur            x0, [fp, #-0x40]
    // 0xc856f4: r0 = Radius()
    //     0xc856f4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc856f8: d0 = 12.000000
    //     0xc856f8: fmov            d0, #12.00000000
    // 0xc856fc: stur            x0, [fp, #-0x48]
    // 0xc85700: StoreField: r0->field_7 = d0
    //     0xc85700: stur            d0, [x0, #7]
    // 0xc85704: StoreField: r0->field_f = d0
    //     0xc85704: stur            d0, [x0, #0xf]
    // 0xc85708: r0 = BorderRadius()
    //     0xc85708: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc8570c: mov             x1, x0
    // 0xc85710: ldur            x0, [fp, #-0x48]
    // 0xc85714: stur            x1, [fp, #-0x50]
    // 0xc85718: StoreField: r1->field_7 = r0
    //     0xc85718: stur            w0, [x1, #7]
    // 0xc8571c: StoreField: r1->field_b = r0
    //     0xc8571c: stur            w0, [x1, #0xb]
    // 0xc85720: StoreField: r1->field_f = r0
    //     0xc85720: stur            w0, [x1, #0xf]
    // 0xc85724: StoreField: r1->field_13 = r0
    //     0xc85724: stur            w0, [x1, #0x13]
    // 0xc85728: r0 = BoxDecoration()
    //     0xc85728: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc8572c: mov             x3, x0
    // 0xc85730: ldur            x0, [fp, #-0x40]
    // 0xc85734: stur            x3, [fp, #-0x48]
    // 0xc85738: StoreField: r3->field_7 = r0
    //     0xc85738: stur            w0, [x3, #7]
    // 0xc8573c: ldur            x0, [fp, #-0x50]
    // 0xc85740: StoreField: r3->field_13 = r0
    //     0xc85740: stur            w0, [x3, #0x13]
    // 0xc85744: r0 = Instance_BoxShape
    //     0xc85744: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc85748: ldr             x0, [x0, #0x648]
    // 0xc8574c: StoreField: r3->field_23 = r0
    //     0xc8574c: stur            w0, [x3, #0x23]
    // 0xc85750: ldur            x4, [fp, #-8]
    // 0xc85754: LoadField: r1 = r4->field_b
    //     0xc85754: ldur            w1, [x4, #0xb]
    // 0xc85758: DecompressPointer r1
    //     0xc85758: add             x1, x1, HEAP, lsl #32
    // 0xc8575c: cmp             w1, NULL
    // 0xc85760: b.eq            #0xc870e8
    // 0xc85764: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc85764: ldur            w5, [x1, #0x17]
    // 0xc85768: DecompressPointer r5
    //     0xc85768: add             x5, x5, HEAP, lsl #32
    // 0xc8576c: stur            x5, [fp, #-0x40]
    // 0xc85770: r1 = Null
    //     0xc85770: mov             x1, NULL
    // 0xc85774: r2 = 12
    //     0xc85774: movz            x2, #0xc
    // 0xc85778: r0 = AllocateArray()
    //     0xc85778: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8577c: mov             x2, x0
    // 0xc85780: ldur            x0, [fp, #-0x40]
    // 0xc85784: StoreField: r2->field_f = r0
    //     0xc85784: stur            w0, [x2, #0xf]
    // 0xc85788: r16 = " sedang "
    //     0xc85788: add             x16, PP, #0x37, lsl #12  ; [pp+0x37770] " sedang "
    //     0xc8578c: ldr             x16, [x16, #0x770]
    // 0xc85790: StoreField: r2->field_13 = r16
    //     0xc85790: stur            w16, [x2, #0x13]
    // 0xc85794: ldur            x3, [fp, #-8]
    // 0xc85798: LoadField: r0 = r3->field_3b
    //     0xc85798: ldur            x0, [x3, #0x3b]
    // 0xc8579c: sub             x4, x0, #1
    // 0xc857a0: mov             x1, x4
    // 0xc857a4: r0 = 3
    //     0xc857a4: movz            x0, #0x3
    // 0xc857a8: cmp             x1, x0
    // 0xc857ac: b.hs            #0xc870ec
    // 0xc857b0: r0 = const [Record (1, VIP I, _ImmutableList len:2), Record (2, VIP II, _ImmutableList len:2), Record (3, VIP III, _ImmutableList len:2)]
    //     0xc857b0: add             x0, PP, #0x37, lsl #12  ; [pp+0x37778] List<(int, String, List<Color>)>(3)
    //     0xc857b4: ldr             x0, [x0, #0x778]
    // 0xc857b8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xc857b8: add             x16, x0, x4, lsl #2
    //     0xc857bc: ldur            w1, [x16, #0xf]
    // 0xc857c0: DecompressPointer r1
    //     0xc857c0: add             x1, x1, HEAP, lsl #32
    // 0xc857c4: LoadField: r5 = r1->field_13
    //     0xc857c4: ldur            w5, [x1, #0x13]
    // 0xc857c8: DecompressPointer r5
    //     0xc857c8: add             x5, x5, HEAP, lsl #32
    // 0xc857cc: ArrayStore: r2[0] = r5  ; List_4
    //     0xc857cc: stur            w5, [x2, #0x17]
    // 0xc857d0: r16 = " aktif. Hadiahmu memperpanjang "
    //     0xc857d0: add             x16, PP, #0x37, lsl #12  ; [pp+0x37780] " aktif. Hadiahmu memperpanjang "
    //     0xc857d4: ldr             x16, [x16, #0x780]
    // 0xc857d8: StoreField: r2->field_1b = r16
    //     0xc857d8: stur            w16, [x2, #0x1b]
    // 0xc857dc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xc857dc: add             x16, x0, x4, lsl #2
    //     0xc857e0: ldur            w1, [x16, #0xf]
    // 0xc857e4: DecompressPointer r1
    //     0xc857e4: add             x1, x1, HEAP, lsl #32
    // 0xc857e8: LoadField: r4 = r1->field_13
    //     0xc857e8: ldur            w4, [x1, #0x13]
    // 0xc857ec: DecompressPointer r4
    //     0xc857ec: add             x4, x4, HEAP, lsl #32
    // 0xc857f0: StoreField: r2->field_1f = r4
    //     0xc857f0: stur            w4, [x2, #0x1f]
    // 0xc857f4: r16 = "-nya."
    //     0xc857f4: add             x16, PP, #0x37, lsl #12  ; [pp+0x37788] "-nya."
    //     0xc857f8: ldr             x16, [x16, #0x788]
    // 0xc857fc: StoreField: r2->field_23 = r16
    //     0xc857fc: stur            w16, [x2, #0x23]
    // 0xc85800: str             x2, [SP]
    // 0xc85804: r0 = _interpolate()
    //     0xc85804: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc85808: stur            x0, [fp, #-0x40]
    // 0xc8580c: r16 = 12.000000
    //     0xc8580c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc85810: ldr             x16, [x16, #0x268]
    // 0xc85814: r30 = Instance_Color
    //     0xc85814: add             lr, PP, #0x37, lsl #12  ; [pp+0x37790] Obj!Color@c3ac51
    //     0xc85818: ldr             lr, [lr, #0x790]
    // 0xc8581c: stp             lr, x16, [SP, #8]
    // 0xc85820: r16 = 1.350000
    //     0xc85820: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xc85824: ldr             x16, [x16, #0x1c0]
    // 0xc85828: str             x16, [SP]
    // 0xc8582c: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xc8582c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xc85830: ldr             x4, [x4, #0x850]
    // 0xc85834: r0 = montserrat()
    //     0xc85834: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc85838: stur            x0, [fp, #-0x50]
    // 0xc8583c: r0 = Text()
    //     0xc8583c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc85840: mov             x2, x0
    // 0xc85844: ldur            x0, [fp, #-0x40]
    // 0xc85848: stur            x2, [fp, #-0x58]
    // 0xc8584c: StoreField: r2->field_b = r0
    //     0xc8584c: stur            w0, [x2, #0xb]
    // 0xc85850: ldur            x0, [fp, #-0x50]
    // 0xc85854: StoreField: r2->field_13 = r0
    //     0xc85854: stur            w0, [x2, #0x13]
    // 0xc85858: r1 = <FlexParentData>
    //     0xc85858: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc8585c: ldr             x1, [x1, #0x258]
    // 0xc85860: r0 = Expanded()
    //     0xc85860: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc85864: mov             x3, x0
    // 0xc85868: r0 = 1
    //     0xc85868: movz            x0, #0x1
    // 0xc8586c: stur            x3, [fp, #-0x40]
    // 0xc85870: StoreField: r3->field_13 = r0
    //     0xc85870: stur            x0, [x3, #0x13]
    // 0xc85874: r4 = Instance_FlexFit
    //     0xc85874: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc85878: ldr             x4, [x4, #0x260]
    // 0xc8587c: StoreField: r3->field_1b = r4
    //     0xc8587c: stur            w4, [x3, #0x1b]
    // 0xc85880: ldur            x1, [fp, #-0x58]
    // 0xc85884: StoreField: r3->field_b = r1
    //     0xc85884: stur            w1, [x3, #0xb]
    // 0xc85888: r1 = Null
    //     0xc85888: mov             x1, NULL
    // 0xc8588c: r2 = 6
    //     0xc8588c: movz            x2, #0x6
    // 0xc85890: r0 = AllocateArray()
    //     0xc85890: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc85894: stur            x0, [fp, #-0x50]
    // 0xc85898: r16 = Instance_Icon
    //     0xc85898: add             x16, PP, #0x37, lsl #12  ; [pp+0x37798] Obj!Icon@c53681
    //     0xc8589c: ldr             x16, [x16, #0x798]
    // 0xc858a0: StoreField: r0->field_f = r16
    //     0xc858a0: stur            w16, [x0, #0xf]
    // 0xc858a4: r16 = Instance_SizedBox
    //     0xc858a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc858a8: ldr             x16, [x16, #0x698]
    // 0xc858ac: StoreField: r0->field_13 = r16
    //     0xc858ac: stur            w16, [x0, #0x13]
    // 0xc858b0: ldur            x1, [fp, #-0x40]
    // 0xc858b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc858b4: stur            w1, [x0, #0x17]
    // 0xc858b8: r1 = <Widget>
    //     0xc858b8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc858bc: r0 = AllocateGrowableArray()
    //     0xc858bc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc858c0: mov             x1, x0
    // 0xc858c4: ldur            x0, [fp, #-0x50]
    // 0xc858c8: stur            x1, [fp, #-0x40]
    // 0xc858cc: StoreField: r1->field_f = r0
    //     0xc858cc: stur            w0, [x1, #0xf]
    // 0xc858d0: r2 = 6
    //     0xc858d0: movz            x2, #0x6
    // 0xc858d4: StoreField: r1->field_b = r2
    //     0xc858d4: stur            w2, [x1, #0xb]
    // 0xc858d8: r0 = Row()
    //     0xc858d8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc858dc: mov             x1, x0
    // 0xc858e0: r0 = Instance_Axis
    //     0xc858e0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc858e4: stur            x1, [fp, #-0x50]
    // 0xc858e8: StoreField: r1->field_f = r0
    //     0xc858e8: stur            w0, [x1, #0xf]
    // 0xc858ec: r2 = Instance_MainAxisAlignment
    //     0xc858ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc858f0: ldr             x2, [x2, #0x408]
    // 0xc858f4: StoreField: r1->field_13 = r2
    //     0xc858f4: stur            w2, [x1, #0x13]
    // 0xc858f8: r3 = Instance_MainAxisSize
    //     0xc858f8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc858fc: ldr             x3, [x3, #0x2a8]
    // 0xc85900: ArrayStore: r1[0] = r3  ; List_4
    //     0xc85900: stur            w3, [x1, #0x17]
    // 0xc85904: r4 = Instance_CrossAxisAlignment
    //     0xc85904: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc85908: ldr             x4, [x4, #0x418]
    // 0xc8590c: StoreField: r1->field_1b = r4
    //     0xc8590c: stur            w4, [x1, #0x1b]
    // 0xc85910: r5 = Instance_VerticalDirection
    //     0xc85910: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc85914: ldr             x5, [x5, #0x420]
    // 0xc85918: StoreField: r1->field_23 = r5
    //     0xc85918: stur            w5, [x1, #0x23]
    // 0xc8591c: r6 = Instance_Clip
    //     0xc8591c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc85920: ldr             x6, [x6, #0x428]
    // 0xc85924: StoreField: r1->field_2b = r6
    //     0xc85924: stur            w6, [x1, #0x2b]
    // 0xc85928: StoreField: r1->field_2f = rZR
    //     0xc85928: stur            xzr, [x1, #0x2f]
    // 0xc8592c: ldur            x7, [fp, #-0x40]
    // 0xc85930: StoreField: r1->field_b = r7
    //     0xc85930: stur            w7, [x1, #0xb]
    // 0xc85934: r0 = Container()
    //     0xc85934: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc85938: stur            x0, [fp, #-0x40]
    // 0xc8593c: r16 = Instance_EdgeInsets
    //     0xc8593c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xc85940: ldr             x16, [x16, #0x3b8]
    // 0xc85944: r30 = Instance_EdgeInsets
    //     0xc85944: add             lr, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xc85948: ldr             lr, [lr, #0xbc8]
    // 0xc8594c: stp             lr, x16, [SP, #0x10]
    // 0xc85950: ldur            x16, [fp, #-0x48]
    // 0xc85954: ldur            lr, [fp, #-0x50]
    // 0xc85958: stp             lr, x16, [SP]
    // 0xc8595c: mov             x1, x0
    // 0xc85960: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc85960: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc85964: ldr             x4, [x4, #0x4c0]
    // 0xc85968: r0 = Container()
    //     0xc85968: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc8596c: ldur            x0, [fp, #-0x38]
    // 0xc85970: LoadField: r1 = r0->field_b
    //     0xc85970: ldur            w1, [x0, #0xb]
    // 0xc85974: LoadField: r2 = r0->field_f
    //     0xc85974: ldur            w2, [x0, #0xf]
    // 0xc85978: DecompressPointer r2
    //     0xc85978: add             x2, x2, HEAP, lsl #32
    // 0xc8597c: LoadField: r3 = r2->field_b
    //     0xc8597c: ldur            w3, [x2, #0xb]
    // 0xc85980: r2 = LoadInt32Instr(r1)
    //     0xc85980: sbfx            x2, x1, #1, #0x1f
    // 0xc85984: stur            x2, [fp, #-0x60]
    // 0xc85988: r1 = LoadInt32Instr(r3)
    //     0xc85988: sbfx            x1, x3, #1, #0x1f
    // 0xc8598c: cmp             x2, x1
    // 0xc85990: b.ne            #0xc8599c
    // 0xc85994: mov             x1, x0
    // 0xc85998: r0 = _growToNextCapacity()
    //     0xc85998: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8599c: ldur            x3, [fp, #-0x38]
    // 0xc859a0: ldur            x2, [fp, #-0x60]
    // 0xc859a4: add             x0, x2, #1
    // 0xc859a8: lsl             x1, x0, #1
    // 0xc859ac: StoreField: r3->field_b = r1
    //     0xc859ac: stur            w1, [x3, #0xb]
    // 0xc859b0: LoadField: r1 = r3->field_f
    //     0xc859b0: ldur            w1, [x3, #0xf]
    // 0xc859b4: DecompressPointer r1
    //     0xc859b4: add             x1, x1, HEAP, lsl #32
    // 0xc859b8: ldur            x0, [fp, #-0x40]
    // 0xc859bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc859bc: add             x25, x1, x2, lsl #2
    //     0xc859c0: add             x25, x25, #0xf
    //     0xc859c4: str             w0, [x25]
    //     0xc859c8: tbz             w0, #0, #0xc859e4
    //     0xc859cc: ldurb           w16, [x1, #-1]
    //     0xc859d0: ldurb           w17, [x0, #-1]
    //     0xc859d4: and             x16, x17, x16, lsr #2
    //     0xc859d8: tst             x16, HEAP, lsr #32
    //     0xc859dc: b.eq            #0xc859e4
    //     0xc859e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc859e4: b               #0xc859ec
    // 0xc859e8: mov             x3, x2
    // 0xc859ec: r1 = <Widget>
    //     0xc859ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc859f0: r2 = 0
    //     0xc859f0: movz            x2, #0
    // 0xc859f4: r0 = _GrowableList()
    //     0xc859f4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc859f8: r1 = Instance_Color
    //     0xc859f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc859fc: ldr             x1, [x1, #0x4e8]
    // 0xc85a00: stur            x0, [fp, #-0x48]
    // 0xc85a04: LoadField: d0 = r1->field_f
    //     0xc85a04: ldur            d0, [x1, #0xf]
    // 0xc85a08: stur            d0, [fp, #-0xb0]
    // 0xc85a0c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc85a0c: ldur            d1, [x1, #0x17]
    // 0xc85a10: stur            d1, [fp, #-0xa8]
    // 0xc85a14: LoadField: d2 = r1->field_1f
    //     0xc85a14: ldur            d2, [x1, #0x1f]
    // 0xc85a18: stur            d2, [fp, #-0xa0]
    // 0xc85a1c: r5 = 0
    //     0xc85a1c: movz            x5, #0
    // 0xc85a20: ldur            x2, [fp, #-8]
    // 0xc85a24: ldur            x4, [fp, #-0x18]
    // 0xc85a28: r3 = const [Record (1, VIP I, _ImmutableList len:2), Record (2, VIP II, _ImmutableList len:2), Record (3, VIP III, _ImmutableList len:2)]
    //     0xc85a28: add             x3, PP, #0x37, lsl #12  ; [pp+0x37778] List<(int, String, List<Color>)>(3)
    //     0xc85a2c: ldr             x3, [x3, #0x778]
    // 0xc85a30: CheckStackOverflow
    //     0xc85a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85a34: cmp             SP, x16
    //     0xc85a38: b.ls            #0xc870f0
    // 0xc85a3c: cmp             x5, #3
    // 0xc85a40: b.ge            #0xc860c0
    // 0xc85a44: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0xc85a44: add             x16, x3, x5, lsl #2
    //     0xc85a48: ldur            w6, [x16, #0xf]
    // 0xc85a4c: DecompressPointer r6
    //     0xc85a4c: add             x6, x6, HEAP, lsl #32
    // 0xc85a50: stur            x6, [fp, #-0x40]
    // 0xc85a54: add             x7, x5, #1
    // 0xc85a58: stur            x7, [fp, #-0x60]
    // 0xc85a5c: r1 = 1
    //     0xc85a5c: movz            x1, #0x1
    // 0xc85a60: r0 = AllocateContext()
    //     0xc85a60: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc85a64: mov             x1, x0
    // 0xc85a68: ldur            x0, [fp, #-0x18]
    // 0xc85a6c: StoreField: r1->field_b = r0
    //     0xc85a6c: stur            w0, [x1, #0xb]
    // 0xc85a70: ldur            x2, [fp, #-0x40]
    // 0xc85a74: LoadField: r3 = r2->field_f
    //     0xc85a74: ldur            w3, [x2, #0xf]
    // 0xc85a78: DecompressPointer r3
    //     0xc85a78: add             x3, x3, HEAP, lsl #32
    // 0xc85a7c: stur            x3, [fp, #-0x70]
    // 0xc85a80: StoreField: r1->field_f = r3
    //     0xc85a80: stur            w3, [x1, #0xf]
    // 0xc85a84: LoadField: r4 = r2->field_13
    //     0xc85a84: ldur            w4, [x2, #0x13]
    // 0xc85a88: DecompressPointer r4
    //     0xc85a88: add             x4, x4, HEAP, lsl #32
    // 0xc85a8c: stur            x4, [fp, #-0x58]
    // 0xc85a90: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc85a90: ldur            w5, [x2, #0x17]
    // 0xc85a94: DecompressPointer r5
    //     0xc85a94: add             x5, x5, HEAP, lsl #32
    // 0xc85a98: ldur            x6, [fp, #-8]
    // 0xc85a9c: stur            x5, [fp, #-0x50]
    // 0xc85aa0: LoadField: r7 = r6->field_3b
    //     0xc85aa0: ldur            x7, [x6, #0x3b]
    // 0xc85aa4: stur            x7, [fp, #-0x68]
    // 0xc85aa8: cmp             x7, #0
    // 0xc85aac: b.gt            #0xc85abc
    // 0xc85ab0: LoadField: r2 = r6->field_37
    //     0xc85ab0: ldur            w2, [x6, #0x37]
    // 0xc85ab4: DecompressPointer r2
    //     0xc85ab4: add             x2, x2, HEAP, lsl #32
    // 0xc85ab8: tbnz            w2, #4, #0xc85ac8
    // 0xc85abc: mov             x0, x7
    // 0xc85ac0: r1 = Null
    //     0xc85ac0: mov             x1, NULL
    // 0xc85ac4: b               #0xc85ae0
    // 0xc85ac8: mov             x2, x1
    // 0xc85acc: r1 = Function '<anonymous closure>':.
    //     0xc85acc: add             x1, PP, #0x37, lsl #12  ; [pp+0x377a0] AnonymousClosure: (0xb2e88c), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::build (0xc852f8)
    //     0xc85ad0: ldr             x1, [x1, #0x7a0]
    // 0xc85ad4: r0 = AllocateClosure()
    //     0xc85ad4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc85ad8: mov             x1, x0
    // 0xc85adc: ldur            x0, [fp, #-0x68]
    // 0xc85ae0: stur            x1, [fp, #-0x40]
    // 0xc85ae4: cmp             x0, #0
    // 0xc85ae8: b.le            #0xc85b10
    // 0xc85aec: ldur            x2, [fp, #-0x70]
    // 0xc85af0: r3 = LoadInt32Instr(r2)
    //     0xc85af0: sbfx            x3, x2, #1, #0x1f
    //     0xc85af4: tbz             w2, #0, #0xc85afc
    //     0xc85af8: ldur            x3, [x2, #7]
    // 0xc85afc: cmp             x0, x3
    // 0xc85b00: b.eq            #0xc85b14
    // 0xc85b04: d0 = 0.300000
    //     0xc85b04: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xc85b08: ldr             d0, [x17, #0xc68]
    // 0xc85b0c: b               #0xc85b18
    // 0xc85b10: ldur            x2, [fp, #-0x70]
    // 0xc85b14: d0 = 1.000000
    //     0xc85b14: fmov            d0, #1.00000000
    // 0xc85b18: ldur            x0, [fp, #-8]
    // 0xc85b1c: stur            d0, [fp, #-0xb8]
    // 0xc85b20: LoadField: r3 = r0->field_13
    //     0xc85b20: ldur            x3, [x0, #0x13]
    // 0xc85b24: stur            x3, [fp, #-0x78]
    // 0xc85b28: r4 = LoadInt32Instr(r2)
    //     0xc85b28: sbfx            x4, x2, #1, #0x1f
    //     0xc85b2c: tbz             w2, #0, #0xc85b34
    //     0xc85b30: ldur            x4, [x2, #7]
    // 0xc85b34: stur            x4, [fp, #-0x68]
    // 0xc85b38: cmp             x3, x4
    // 0xc85b3c: b.ne            #0xc85b80
    // 0xc85b40: ldur            x2, [fp, #-0x50]
    // 0xc85b44: r0 = LinearGradient()
    //     0xc85b44: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xc85b48: mov             x1, x0
    // 0xc85b4c: r0 = Instance_Alignment
    //     0xc85b4c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc85b50: ldr             x0, [x0, #0x340]
    // 0xc85b54: StoreField: r1->field_13 = r0
    //     0xc85b54: stur            w0, [x1, #0x13]
    // 0xc85b58: r2 = Instance_Alignment
    //     0xc85b58: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xc85b5c: ldr             x2, [x2, #0x338]
    // 0xc85b60: ArrayStore: r1[0] = r2  ; List_4
    //     0xc85b60: stur            w2, [x1, #0x17]
    // 0xc85b64: r3 = Instance_TileMode
    //     0xc85b64: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xc85b68: ldr             x3, [x3, #0xc20]
    // 0xc85b6c: StoreField: r1->field_1b = r3
    //     0xc85b6c: stur            w3, [x1, #0x1b]
    // 0xc85b70: ldur            x4, [fp, #-0x50]
    // 0xc85b74: StoreField: r1->field_7 = r4
    //     0xc85b74: stur            w4, [x1, #7]
    // 0xc85b78: mov             x6, x1
    // 0xc85b7c: b               #0xc85ba0
    // 0xc85b80: ldur            x4, [fp, #-0x50]
    // 0xc85b84: r0 = Instance_Alignment
    //     0xc85b84: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc85b88: ldr             x0, [x0, #0x340]
    // 0xc85b8c: r2 = Instance_Alignment
    //     0xc85b8c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xc85b90: ldr             x2, [x2, #0x338]
    // 0xc85b94: r3 = Instance_TileMode
    //     0xc85b94: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xc85b98: ldr             x3, [x3, #0xc20]
    // 0xc85b9c: r6 = Null
    //     0xc85b9c: mov             x6, NULL
    // 0xc85ba0: ldur            x1, [fp, #-0x78]
    // 0xc85ba4: ldur            x5, [fp, #-0x68]
    // 0xc85ba8: stur            x6, [fp, #-0x70]
    // 0xc85bac: cmp             x1, x5
    // 0xc85bb0: b.ne            #0xc85bdc
    // 0xc85bb4: ldur            d1, [fp, #-0xb0]
    // 0xc85bb8: ldur            d2, [fp, #-0xa8]
    // 0xc85bbc: ldur            d3, [fp, #-0xa0]
    // 0xc85bc0: mov             x2, x5
    // 0xc85bc4: r3 = Null
    //     0xc85bc4: mov             x3, NULL
    // 0xc85bc8: r0 = Instance_ColorSpace
    //     0xc85bc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc85bcc: ldr             x0, [x0, #0x5b0]
    // 0xc85bd0: d0 = 0.060000
    //     0xc85bd0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc85bd4: ldr             d0, [x17, #0x510]
    // 0xc85bd8: b               #0xc85c2c
    // 0xc85bdc: ldur            d0, [fp, #-0xb0]
    // 0xc85be0: ldur            d1, [fp, #-0xa8]
    // 0xc85be4: ldur            d2, [fp, #-0xa0]
    // 0xc85be8: r0 = Color()
    //     0xc85be8: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc85bec: mov             x1, x0
    // 0xc85bf0: r0 = Instance_ColorSpace
    //     0xc85bf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc85bf4: ldr             x0, [x0, #0x5b0]
    // 0xc85bf8: StoreField: r1->field_27 = r0
    //     0xc85bf8: stur            w0, [x1, #0x27]
    // 0xc85bfc: d0 = 0.060000
    //     0xc85bfc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc85c00: ldr             d0, [x17, #0x510]
    // 0xc85c04: StoreField: r1->field_7 = d0
    //     0xc85c04: stur            d0, [x1, #7]
    // 0xc85c08: ldur            d1, [fp, #-0xb0]
    // 0xc85c0c: StoreField: r1->field_f = d1
    //     0xc85c0c: stur            d1, [x1, #0xf]
    // 0xc85c10: ldur            d2, [fp, #-0xa8]
    // 0xc85c14: ArrayStore: r1[0] = d2  ; List_8
    //     0xc85c14: stur            d2, [x1, #0x17]
    // 0xc85c18: ldur            d3, [fp, #-0xa0]
    // 0xc85c1c: StoreField: r1->field_1f = d3
    //     0xc85c1c: stur            d3, [x1, #0x1f]
    // 0xc85c20: mov             x3, x1
    // 0xc85c24: ldur            x1, [fp, #-0x78]
    // 0xc85c28: ldur            x2, [fp, #-0x68]
    // 0xc85c2c: stur            x3, [fp, #-0x80]
    // 0xc85c30: r0 = Radius()
    //     0xc85c30: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc85c34: d0 = 14.000000
    //     0xc85c34: fmov            d0, #14.00000000
    // 0xc85c38: stur            x0, [fp, #-0x88]
    // 0xc85c3c: StoreField: r0->field_7 = d0
    //     0xc85c3c: stur            d0, [x0, #7]
    // 0xc85c40: StoreField: r0->field_f = d0
    //     0xc85c40: stur            d0, [x0, #0xf]
    // 0xc85c44: r0 = BorderRadius()
    //     0xc85c44: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc85c48: mov             x2, x0
    // 0xc85c4c: ldur            x0, [fp, #-0x88]
    // 0xc85c50: stur            x2, [fp, #-0x90]
    // 0xc85c54: StoreField: r2->field_7 = r0
    //     0xc85c54: stur            w0, [x2, #7]
    // 0xc85c58: StoreField: r2->field_b = r0
    //     0xc85c58: stur            w0, [x2, #0xb]
    // 0xc85c5c: StoreField: r2->field_f = r0
    //     0xc85c5c: stur            w0, [x2, #0xf]
    // 0xc85c60: StoreField: r2->field_13 = r0
    //     0xc85c60: stur            w0, [x2, #0x13]
    // 0xc85c64: ldur            x0, [fp, #-0x78]
    // 0xc85c68: ldur            x3, [fp, #-0x68]
    // 0xc85c6c: cmp             x0, x3
    // 0xc85c70: b.ne            #0xc85d44
    // 0xc85c74: ldur            x4, [fp, #-0x50]
    // 0xc85c78: r0 = LoadClassIdInstr(r4)
    //     0xc85c78: ldur            x0, [x4, #-1]
    //     0xc85c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc85c80: mov             x1, x4
    // 0xc85c84: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xc85c84: movz            x17, #0xef6b
    //     0xc85c88: add             lr, x0, x17
    //     0xc85c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xc85c90: blr             lr
    // 0xc85c94: r1 = LoadClassIdInstr(r0)
    //     0xc85c94: ldur            x1, [x0, #-1]
    //     0xc85c98: ubfx            x1, x1, #0xc, #0x14
    // 0xc85c9c: r16 = 0.400000
    //     0xc85c9c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xc85ca0: ldr             x16, [x16, #0xbc0]
    // 0xc85ca4: str             x16, [SP]
    // 0xc85ca8: mov             x16, x0
    // 0xc85cac: mov             x0, x1
    // 0xc85cb0: mov             x1, x16
    // 0xc85cb4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc85cb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc85cb8: ldr             x4, [x4, #0x3a0]
    // 0xc85cbc: r0 = GDT[cid_x0 + -0xff4]()
    //     0xc85cbc: sub             lr, x0, #0xff4
    //     0xc85cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xc85cc4: blr             lr
    // 0xc85cc8: stur            x0, [fp, #-0x88]
    // 0xc85ccc: r0 = BoxShadow()
    //     0xc85ccc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc85cd0: stur            x0, [fp, #-0x98]
    // 0xc85cd4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc85cd4: stur            xzr, [x0, #0x17]
    // 0xc85cd8: r3 = Instance_BlurStyle
    //     0xc85cd8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc85cdc: ldr             x3, [x3, #0x628]
    // 0xc85ce0: StoreField: r0->field_1f = r3
    //     0xc85ce0: stur            w3, [x0, #0x1f]
    // 0xc85ce4: ldur            x1, [fp, #-0x88]
    // 0xc85ce8: StoreField: r0->field_7 = r1
    //     0xc85ce8: stur            w1, [x0, #7]
    // 0xc85cec: r4 = Instance_Offset
    //     0xc85cec: add             x4, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xc85cf0: ldr             x4, [x4, #0xcf0]
    // 0xc85cf4: StoreField: r0->field_b = r4
    //     0xc85cf4: stur            w4, [x0, #0xb]
    // 0xc85cf8: d0 = 12.000000
    //     0xc85cf8: fmov            d0, #12.00000000
    // 0xc85cfc: StoreField: r0->field_f = d0
    //     0xc85cfc: stur            d0, [x0, #0xf]
    // 0xc85d00: r1 = Null
    //     0xc85d00: mov             x1, NULL
    // 0xc85d04: r2 = 2
    //     0xc85d04: movz            x2, #0x2
    // 0xc85d08: r0 = AllocateArray()
    //     0xc85d08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc85d0c: mov             x2, x0
    // 0xc85d10: ldur            x0, [fp, #-0x98]
    // 0xc85d14: stur            x2, [fp, #-0x88]
    // 0xc85d18: StoreField: r2->field_f = r0
    //     0xc85d18: stur            w0, [x2, #0xf]
    // 0xc85d1c: r1 = <BoxShadow>
    //     0xc85d1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc85d20: ldr             x1, [x1, #0x638]
    // 0xc85d24: r0 = AllocateGrowableArray()
    //     0xc85d24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc85d28: mov             x1, x0
    // 0xc85d2c: ldur            x0, [fp, #-0x88]
    // 0xc85d30: StoreField: r1->field_f = r0
    //     0xc85d30: stur            w0, [x1, #0xf]
    // 0xc85d34: r2 = 2
    //     0xc85d34: movz            x2, #0x2
    // 0xc85d38: StoreField: r1->field_b = r2
    //     0xc85d38: stur            w2, [x1, #0xb]
    // 0xc85d3c: mov             x6, x1
    // 0xc85d40: b               #0xc85d4c
    // 0xc85d44: r2 = 2
    //     0xc85d44: movz            x2, #0x2
    // 0xc85d48: r6 = Null
    //     0xc85d48: mov             x6, NULL
    // 0xc85d4c: ldur            x5, [fp, #-8]
    // 0xc85d50: ldur            x4, [fp, #-0x70]
    // 0xc85d54: ldur            x3, [fp, #-0x80]
    // 0xc85d58: ldur            x0, [fp, #-0x90]
    // 0xc85d5c: ldur            x1, [fp, #-0x68]
    // 0xc85d60: stur            x6, [fp, #-0x88]
    // 0xc85d64: r0 = BoxDecoration()
    //     0xc85d64: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc85d68: mov             x2, x0
    // 0xc85d6c: ldur            x0, [fp, #-0x80]
    // 0xc85d70: stur            x2, [fp, #-0x98]
    // 0xc85d74: StoreField: r2->field_7 = r0
    //     0xc85d74: stur            w0, [x2, #7]
    // 0xc85d78: ldur            x0, [fp, #-0x90]
    // 0xc85d7c: StoreField: r2->field_13 = r0
    //     0xc85d7c: stur            w0, [x2, #0x13]
    // 0xc85d80: ldur            x0, [fp, #-0x88]
    // 0xc85d84: ArrayStore: r2[0] = r0  ; List_4
    //     0xc85d84: stur            w0, [x2, #0x17]
    // 0xc85d88: ldur            x0, [fp, #-0x70]
    // 0xc85d8c: StoreField: r2->field_1b = r0
    //     0xc85d8c: stur            w0, [x2, #0x1b]
    // 0xc85d90: r3 = Instance_BoxShape
    //     0xc85d90: add             x3, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc85d94: ldr             x3, [x3, #0x648]
    // 0xc85d98: StoreField: r2->field_23 = r3
    //     0xc85d98: stur            w3, [x2, #0x23]
    // 0xc85d9c: ldur            x4, [fp, #-8]
    // 0xc85da0: LoadField: r0 = r4->field_13
    //     0xc85da0: ldur            x0, [x4, #0x13]
    // 0xc85da4: ldur            x5, [fp, #-0x68]
    // 0xc85da8: cmp             x0, x5
    // 0xc85dac: b.ne            #0xc85dc4
    // 0xc85db0: mov             x1, x4
    // 0xc85db4: mov             x0, x5
    // 0xc85db8: r2 = Instance_Color
    //     0xc85db8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc85dbc: ldr             x2, [x2, #0x4e8]
    // 0xc85dc0: b               #0xc85dec
    // 0xc85dc4: ldur            x1, [fp, #-0x50]
    // 0xc85dc8: r0 = LoadClassIdInstr(r1)
    //     0xc85dc8: ldur            x0, [x1, #-1]
    //     0xc85dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc85dd0: r0 = GDT[cid_x0 + 0xef6b]()
    //     0xc85dd0: movz            x17, #0xef6b
    //     0xc85dd4: add             lr, x0, x17
    //     0xc85dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc85ddc: blr             lr
    // 0xc85de0: mov             x2, x0
    // 0xc85de4: ldur            x1, [fp, #-8]
    // 0xc85de8: ldur            x0, [fp, #-0x68]
    // 0xc85dec: stur            x2, [fp, #-0x50]
    // 0xc85df0: r0 = Icon()
    //     0xc85df0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc85df4: mov             x4, x0
    // 0xc85df8: r0 = Instance_IconData
    //     0xc85df8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7c0] Obj!IconData@c1e321
    //     0xc85dfc: ldr             x0, [x0, #0x7c0]
    // 0xc85e00: stur            x4, [fp, #-0x70]
    // 0xc85e04: StoreField: r4->field_b = r0
    //     0xc85e04: stur            w0, [x4, #0xb]
    // 0xc85e08: r8 = 20.000000
    //     0xc85e08: add             x8, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xc85e0c: ldr             x8, [x8, #0x8d0]
    // 0xc85e10: StoreField: r4->field_f = r8
    //     0xc85e10: stur            w8, [x4, #0xf]
    // 0xc85e14: ldur            x1, [fp, #-0x50]
    // 0xc85e18: StoreField: r4->field_23 = r1
    //     0xc85e18: stur            w1, [x4, #0x23]
    // 0xc85e1c: ldur            x9, [fp, #-8]
    // 0xc85e20: LoadField: r1 = r9->field_13
    //     0xc85e20: ldur            x1, [x9, #0x13]
    // 0xc85e24: ldur            x10, [fp, #-0x68]
    // 0xc85e28: cmp             x1, x10
    // 0xc85e2c: b.ne            #0xc85e3c
    // 0xc85e30: r2 = Instance_Color
    //     0xc85e30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc85e34: ldr             x2, [x2, #0x4e8]
    // 0xc85e38: b               #0xc85e44
    // 0xc85e3c: r2 = Instance_Color
    //     0xc85e3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc85e40: ldr             x2, [x2, #0xa98]
    // 0xc85e44: ldur            x12, [fp, #-0x58]
    // 0xc85e48: ldur            x11, [fp, #-0x40]
    // 0xc85e4c: ldur            d0, [fp, #-0xb8]
    // 0xc85e50: r16 = Instance_FontWeight
    //     0xc85e50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc85e54: ldr             x16, [x16, #0x5b8]
    // 0xc85e58: stp             NULL, x16, [SP, #0x10]
    // 0xc85e5c: stp             NULL, NULL, [SP]
    // 0xc85e60: r1 = "MontserratVar"
    //     0xc85e60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc85e64: ldr             x1, [x1, #0x500]
    // 0xc85e68: r3 = Null
    //     0xc85e68: mov             x3, NULL
    // 0xc85e6c: r5 = Null
    //     0xc85e6c: mov             x5, NULL
    // 0xc85e70: r6 = 13.000000
    //     0xc85e70: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc85e74: ldr             x6, [x6, #0x3a0]
    // 0xc85e78: r7 = Null
    //     0xc85e78: mov             x7, NULL
    // 0xc85e7c: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc85e7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc85e80: ldr             x4, [x4, #0x508]
    // 0xc85e84: r0 = _build()
    //     0xc85e84: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc85e88: stur            x0, [fp, #-0x50]
    // 0xc85e8c: r0 = Text()
    //     0xc85e8c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc85e90: mov             x3, x0
    // 0xc85e94: ldur            x0, [fp, #-0x58]
    // 0xc85e98: stur            x3, [fp, #-0x80]
    // 0xc85e9c: StoreField: r3->field_b = r0
    //     0xc85e9c: stur            w0, [x3, #0xb]
    // 0xc85ea0: ldur            x0, [fp, #-0x50]
    // 0xc85ea4: StoreField: r3->field_13 = r0
    //     0xc85ea4: stur            w0, [x3, #0x13]
    // 0xc85ea8: r1 = Null
    //     0xc85ea8: mov             x1, NULL
    // 0xc85eac: r2 = 6
    //     0xc85eac: movz            x2, #0x6
    // 0xc85eb0: r0 = AllocateArray()
    //     0xc85eb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc85eb4: mov             x2, x0
    // 0xc85eb8: ldur            x0, [fp, #-0x70]
    // 0xc85ebc: stur            x2, [fp, #-0x50]
    // 0xc85ec0: StoreField: r2->field_f = r0
    //     0xc85ec0: stur            w0, [x2, #0xf]
    // 0xc85ec4: r16 = Instance_SizedBox
    //     0xc85ec4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc85ec8: ldr             x16, [x16, #0x498]
    // 0xc85ecc: StoreField: r2->field_13 = r16
    //     0xc85ecc: stur            w16, [x2, #0x13]
    // 0xc85ed0: ldur            x0, [fp, #-0x80]
    // 0xc85ed4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc85ed4: stur            w0, [x2, #0x17]
    // 0xc85ed8: r1 = <Widget>
    //     0xc85ed8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc85edc: r0 = AllocateGrowableArray()
    //     0xc85edc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc85ee0: mov             x1, x0
    // 0xc85ee4: ldur            x0, [fp, #-0x50]
    // 0xc85ee8: stur            x1, [fp, #-0x58]
    // 0xc85eec: StoreField: r1->field_f = r0
    //     0xc85eec: stur            w0, [x1, #0xf]
    // 0xc85ef0: r0 = 6
    //     0xc85ef0: movz            x0, #0x6
    // 0xc85ef4: StoreField: r1->field_b = r0
    //     0xc85ef4: stur            w0, [x1, #0xb]
    // 0xc85ef8: r0 = Column()
    //     0xc85ef8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc85efc: mov             x1, x0
    // 0xc85f00: r0 = Instance_Axis
    //     0xc85f00: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc85f04: stur            x1, [fp, #-0x50]
    // 0xc85f08: StoreField: r1->field_f = r0
    //     0xc85f08: stur            w0, [x1, #0xf]
    // 0xc85f0c: r2 = Instance_MainAxisAlignment
    //     0xc85f0c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc85f10: ldr             x2, [x2, #0xb88]
    // 0xc85f14: StoreField: r1->field_13 = r2
    //     0xc85f14: stur            w2, [x1, #0x13]
    // 0xc85f18: r3 = Instance_MainAxisSize
    //     0xc85f18: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc85f1c: ldr             x3, [x3, #0x2a8]
    // 0xc85f20: ArrayStore: r1[0] = r3  ; List_4
    //     0xc85f20: stur            w3, [x1, #0x17]
    // 0xc85f24: r4 = Instance_CrossAxisAlignment
    //     0xc85f24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc85f28: ldr             x4, [x4, #0x418]
    // 0xc85f2c: StoreField: r1->field_1b = r4
    //     0xc85f2c: stur            w4, [x1, #0x1b]
    // 0xc85f30: r5 = Instance_VerticalDirection
    //     0xc85f30: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc85f34: ldr             x5, [x5, #0x420]
    // 0xc85f38: StoreField: r1->field_23 = r5
    //     0xc85f38: stur            w5, [x1, #0x23]
    // 0xc85f3c: r6 = Instance_Clip
    //     0xc85f3c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc85f40: ldr             x6, [x6, #0x428]
    // 0xc85f44: StoreField: r1->field_2b = r6
    //     0xc85f44: stur            w6, [x1, #0x2b]
    // 0xc85f48: StoreField: r1->field_2f = rZR
    //     0xc85f48: stur            xzr, [x1, #0x2f]
    // 0xc85f4c: ldur            x7, [fp, #-0x58]
    // 0xc85f50: StoreField: r1->field_b = r7
    //     0xc85f50: stur            w7, [x1, #0xb]
    // 0xc85f54: r0 = AnimatedContainer()
    //     0xc85f54: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc85f58: stur            x0, [fp, #-0x58]
    // 0xc85f5c: r16 = 64.000000
    //     0xc85f5c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xc85f60: ldr             x16, [x16, #0x58]
    // 0xc85f64: ldur            lr, [fp, #-0x98]
    // 0xc85f68: stp             lr, x16, [SP, #8]
    // 0xc85f6c: ldur            x16, [fp, #-0x50]
    // 0xc85f70: str             x16, [SP]
    // 0xc85f74: mov             x1, x0
    // 0xc85f78: r2 = Instance_Duration
    //     0xc85f78: add             x2, PP, #0x28, lsl #12  ; [pp+0x28bb8] Obj!Duration@c633b1
    //     0xc85f7c: ldr             x2, [x2, #0xbb8]
    // 0xc85f80: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, height, 0x2, null]
    //     0xc85f80: add             x4, PP, #0x21, lsl #12  ; [pp+0x21190] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "height", 0x2, Null]
    //     0xc85f84: ldr             x4, [x4, #0x190]
    // 0xc85f88: r0 = AnimatedContainer()
    //     0xc85f88: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc85f8c: r0 = Opacity()
    //     0xc85f8c: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc85f90: ldur            d0, [fp, #-0xb8]
    // 0xc85f94: stur            x0, [fp, #-0x50]
    // 0xc85f98: StoreField: r0->field_f = d0
    //     0xc85f98: stur            d0, [x0, #0xf]
    // 0xc85f9c: r1 = false
    //     0xc85f9c: add             x1, NULL, #0x30  ; false
    // 0xc85fa0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc85fa0: stur            w1, [x0, #0x17]
    // 0xc85fa4: ldur            x2, [fp, #-0x58]
    // 0xc85fa8: StoreField: r0->field_b = r2
    //     0xc85fa8: stur            w2, [x0, #0xb]
    // 0xc85fac: r0 = GestureDetector()
    //     0xc85fac: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc85fb0: mov             x2, x0
    // 0xc85fb4: ldur            x0, [fp, #-0x50]
    // 0xc85fb8: stur            x2, [fp, #-0x58]
    // 0xc85fbc: StoreField: r2->field_b = r0
    //     0xc85fbc: stur            w0, [x2, #0xb]
    // 0xc85fc0: ldur            x0, [fp, #-0x40]
    // 0xc85fc4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc85fc4: stur            w0, [x2, #0x17]
    // 0xc85fc8: r0 = false
    //     0xc85fc8: add             x0, NULL, #0x30  ; false
    // 0xc85fcc: StoreField: r2->field_f7 = r0
    //     0xc85fcc: stur            w0, [x2, #0xf7]
    // 0xc85fd0: r3 = Instance_DragStartBehavior
    //     0xc85fd0: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc85fd4: StoreField: r2->field_fb = r3
    //     0xc85fd4: stur            w3, [x2, #0xfb]
    // 0xc85fd8: r17 = 259
    //     0xc85fd8: movz            x17, #0x103
    // 0xc85fdc: str             w0, [x2, x17]
    // 0xc85fe0: r4 = Instance_Offset
    //     0xc85fe0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xc85fe4: ldr             x4, [x4, #0xad0]
    // 0xc85fe8: r17 = 263
    //     0xc85fe8: movz            x17, #0x107
    // 0xc85fec: str             w4, [x2, x17]
    // 0xc85ff0: r1 = <FlexParentData>
    //     0xc85ff0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc85ff4: ldr             x1, [x1, #0x258]
    // 0xc85ff8: r0 = Expanded()
    //     0xc85ff8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc85ffc: mov             x3, x0
    // 0xc86000: r0 = 1
    //     0xc86000: movz            x0, #0x1
    // 0xc86004: stur            x3, [fp, #-0x40]
    // 0xc86008: StoreField: r3->field_13 = r0
    //     0xc86008: stur            x0, [x3, #0x13]
    // 0xc8600c: r4 = Instance_FlexFit
    //     0xc8600c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc86010: ldr             x4, [x4, #0x260]
    // 0xc86014: StoreField: r3->field_1b = r4
    //     0xc86014: stur            w4, [x3, #0x1b]
    // 0xc86018: ldur            x1, [fp, #-0x58]
    // 0xc8601c: StoreField: r3->field_b = r1
    //     0xc8601c: stur            w1, [x3, #0xb]
    // 0xc86020: r1 = Null
    //     0xc86020: mov             x1, NULL
    // 0xc86024: r2 = 2
    //     0xc86024: movz            x2, #0x2
    // 0xc86028: r0 = AllocateArray()
    //     0xc86028: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc8602c: mov             x2, x0
    // 0xc86030: ldur            x0, [fp, #-0x40]
    // 0xc86034: stur            x2, [fp, #-0x50]
    // 0xc86038: StoreField: r2->field_f = r0
    //     0xc86038: stur            w0, [x2, #0xf]
    // 0xc8603c: r1 = <Widget>
    //     0xc8603c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc86040: r0 = AllocateGrowableArray()
    //     0xc86040: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc86044: mov             x2, x0
    // 0xc86048: ldur            x0, [fp, #-0x50]
    // 0xc8604c: stur            x2, [fp, #-0x40]
    // 0xc86050: StoreField: r2->field_f = r0
    //     0xc86050: stur            w0, [x2, #0xf]
    // 0xc86054: r0 = 2
    //     0xc86054: movz            x0, #0x2
    // 0xc86058: StoreField: r2->field_b = r0
    //     0xc86058: stur            w0, [x2, #0xb]
    // 0xc8605c: ldur            x1, [fp, #-0x68]
    // 0xc86060: cmp             x1, #3
    // 0xc86064: b.ge            #0xc86094
    // 0xc86068: mov             x1, x2
    // 0xc8606c: r0 = _growToNextCapacity()
    //     0xc8606c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc86070: ldur            x2, [fp, #-0x40]
    // 0xc86074: r0 = 4
    //     0xc86074: movz            x0, #0x4
    // 0xc86078: StoreField: r2->field_b = r0
    //     0xc86078: stur            w0, [x2, #0xb]
    // 0xc8607c: LoadField: r1 = r2->field_f
    //     0xc8607c: ldur            w1, [x2, #0xf]
    // 0xc86080: DecompressPointer r1
    //     0xc86080: add             x1, x1, HEAP, lsl #32
    // 0xc86084: r16 = Instance_SizedBox
    //     0xc86084: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc86088: ldr             x16, [x16, #0x698]
    // 0xc8608c: StoreField: r1->field_13 = r16
    //     0xc8608c: stur            w16, [x1, #0x13]
    // 0xc86090: b               #0xc86098
    // 0xc86094: r0 = 4
    //     0xc86094: movz            x0, #0x4
    // 0xc86098: ldur            x1, [fp, #-0x48]
    // 0xc8609c: r0 = addAll()
    //     0xc8609c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc860a0: ldur            x5, [fp, #-0x60]
    // 0xc860a4: ldur            x0, [fp, #-0x48]
    // 0xc860a8: ldur            d0, [fp, #-0xb0]
    // 0xc860ac: ldur            d1, [fp, #-0xa8]
    // 0xc860b0: ldur            d2, [fp, #-0xa0]
    // 0xc860b4: r1 = Instance_Color
    //     0xc860b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc860b8: ldr             x1, [x1, #0x4e8]
    // 0xc860bc: b               #0xc85a20
    // 0xc860c0: ldur            x1, [fp, #-0x38]
    // 0xc860c4: r0 = Row()
    //     0xc860c4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc860c8: mov             x2, x0
    // 0xc860cc: r0 = Instance_Axis
    //     0xc860cc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc860d0: stur            x2, [fp, #-0x40]
    // 0xc860d4: StoreField: r2->field_f = r0
    //     0xc860d4: stur            w0, [x2, #0xf]
    // 0xc860d8: r3 = Instance_MainAxisAlignment
    //     0xc860d8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc860dc: ldr             x3, [x3, #0x408]
    // 0xc860e0: StoreField: r2->field_13 = r3
    //     0xc860e0: stur            w3, [x2, #0x13]
    // 0xc860e4: r4 = Instance_MainAxisSize
    //     0xc860e4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc860e8: ldr             x4, [x4, #0x2a8]
    // 0xc860ec: ArrayStore: r2[0] = r4  ; List_4
    //     0xc860ec: stur            w4, [x2, #0x17]
    // 0xc860f0: r5 = Instance_CrossAxisAlignment
    //     0xc860f0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc860f4: ldr             x5, [x5, #0x418]
    // 0xc860f8: StoreField: r2->field_1b = r5
    //     0xc860f8: stur            w5, [x2, #0x1b]
    // 0xc860fc: r6 = Instance_VerticalDirection
    //     0xc860fc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc86100: ldr             x6, [x6, #0x420]
    // 0xc86104: StoreField: r2->field_23 = r6
    //     0xc86104: stur            w6, [x2, #0x23]
    // 0xc86108: r7 = Instance_Clip
    //     0xc86108: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc8610c: ldr             x7, [x7, #0x428]
    // 0xc86110: StoreField: r2->field_2b = r7
    //     0xc86110: stur            w7, [x2, #0x2b]
    // 0xc86114: StoreField: r2->field_2f = rZR
    //     0xc86114: stur            xzr, [x2, #0x2f]
    // 0xc86118: ldur            x1, [fp, #-0x48]
    // 0xc8611c: StoreField: r2->field_b = r1
    //     0xc8611c: stur            w1, [x2, #0xb]
    // 0xc86120: ldur            x8, [fp, #-0x38]
    // 0xc86124: LoadField: r1 = r8->field_b
    //     0xc86124: ldur            w1, [x8, #0xb]
    // 0xc86128: LoadField: r9 = r8->field_f
    //     0xc86128: ldur            w9, [x8, #0xf]
    // 0xc8612c: DecompressPointer r9
    //     0xc8612c: add             x9, x9, HEAP, lsl #32
    // 0xc86130: LoadField: r10 = r9->field_b
    //     0xc86130: ldur            w10, [x9, #0xb]
    // 0xc86134: r9 = LoadInt32Instr(r1)
    //     0xc86134: sbfx            x9, x1, #1, #0x1f
    // 0xc86138: stur            x9, [fp, #-0x60]
    // 0xc8613c: r1 = LoadInt32Instr(r10)
    //     0xc8613c: sbfx            x1, x10, #1, #0x1f
    // 0xc86140: cmp             x9, x1
    // 0xc86144: b.ne            #0xc86150
    // 0xc86148: mov             x1, x8
    // 0xc8614c: r0 = _growToNextCapacity()
    //     0xc8614c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc86150: ldur            x2, [fp, #-0x38]
    // 0xc86154: ldur            x3, [fp, #-0x60]
    // 0xc86158: add             x4, x3, #1
    // 0xc8615c: stur            x4, [fp, #-0x68]
    // 0xc86160: lsl             x0, x4, #1
    // 0xc86164: StoreField: r2->field_b = r0
    //     0xc86164: stur            w0, [x2, #0xb]
    // 0xc86168: LoadField: r5 = r2->field_f
    //     0xc86168: ldur            w5, [x2, #0xf]
    // 0xc8616c: DecompressPointer r5
    //     0xc8616c: add             x5, x5, HEAP, lsl #32
    // 0xc86170: mov             x1, x5
    // 0xc86174: ldur            x0, [fp, #-0x40]
    // 0xc86178: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc86178: add             x25, x1, x3, lsl #2
    //     0xc8617c: add             x25, x25, #0xf
    //     0xc86180: str             w0, [x25]
    //     0xc86184: tbz             w0, #0, #0xc861a0
    //     0xc86188: ldurb           w16, [x1, #-1]
    //     0xc8618c: ldurb           w17, [x0, #-1]
    //     0xc86190: and             x16, x17, x16, lsr #2
    //     0xc86194: tst             x16, HEAP, lsr #32
    //     0xc86198: b.eq            #0xc861a0
    //     0xc8619c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc861a0: LoadField: r0 = r5->field_b
    //     0xc861a0: ldur            w0, [x5, #0xb]
    // 0xc861a4: r1 = LoadInt32Instr(r0)
    //     0xc861a4: sbfx            x1, x0, #1, #0x1f
    // 0xc861a8: cmp             x4, x1
    // 0xc861ac: b.ne            #0xc861b8
    // 0xc861b0: mov             x1, x2
    // 0xc861b4: r0 = _growToNextCapacity()
    //     0xc861b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc861b8: ldur            x1, [fp, #-0x68]
    // 0xc861bc: ldur            x0, [fp, #-0x38]
    // 0xc861c0: add             x2, x1, #1
    // 0xc861c4: lsl             x3, x2, #1
    // 0xc861c8: StoreField: r0->field_b = r3
    //     0xc861c8: stur            w3, [x0, #0xb]
    // 0xc861cc: LoadField: r2 = r0->field_f
    //     0xc861cc: ldur            w2, [x0, #0xf]
    // 0xc861d0: DecompressPointer r2
    //     0xc861d0: add             x2, x2, HEAP, lsl #32
    // 0xc861d4: add             x3, x2, x1, lsl #2
    // 0xc861d8: r16 = Instance_SizedBox
    //     0xc861d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc861dc: ldr             x16, [x16, #0x78]
    // 0xc861e0: StoreField: r3->field_f = r16
    //     0xc861e0: stur            w16, [x3, #0xf]
    // 0xc861e4: ldur            x1, [fp, #-8]
    // 0xc861e8: r2 = "Durasi"
    //     0xc861e8: add             x2, PP, #0x37, lsl #12  ; [pp+0x377b0] "Durasi"
    //     0xc861ec: ldr             x2, [x2, #0x7b0]
    // 0xc861f0: r0 = _label()
    //     0xc861f0: bl              #0xc87100  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_label
    // 0xc861f4: mov             x2, x0
    // 0xc861f8: ldur            x0, [fp, #-0x38]
    // 0xc861fc: stur            x2, [fp, #-0x40]
    // 0xc86200: LoadField: r1 = r0->field_b
    //     0xc86200: ldur            w1, [x0, #0xb]
    // 0xc86204: LoadField: r3 = r0->field_f
    //     0xc86204: ldur            w3, [x0, #0xf]
    // 0xc86208: DecompressPointer r3
    //     0xc86208: add             x3, x3, HEAP, lsl #32
    // 0xc8620c: LoadField: r4 = r3->field_b
    //     0xc8620c: ldur            w4, [x3, #0xb]
    // 0xc86210: r3 = LoadInt32Instr(r1)
    //     0xc86210: sbfx            x3, x1, #1, #0x1f
    // 0xc86214: stur            x3, [fp, #-0x60]
    // 0xc86218: r1 = LoadInt32Instr(r4)
    //     0xc86218: sbfx            x1, x4, #1, #0x1f
    // 0xc8621c: cmp             x3, x1
    // 0xc86220: b.ne            #0xc8622c
    // 0xc86224: mov             x1, x0
    // 0xc86228: r0 = _growToNextCapacity()
    //     0xc86228: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc8622c: ldur            x3, [fp, #-0x38]
    // 0xc86230: ldur            x2, [fp, #-0x60]
    // 0xc86234: add             x0, x2, #1
    // 0xc86238: lsl             x1, x0, #1
    // 0xc8623c: StoreField: r3->field_b = r1
    //     0xc8623c: stur            w1, [x3, #0xb]
    // 0xc86240: LoadField: r1 = r3->field_f
    //     0xc86240: ldur            w1, [x3, #0xf]
    // 0xc86244: DecompressPointer r1
    //     0xc86244: add             x1, x1, HEAP, lsl #32
    // 0xc86248: ldur            x0, [fp, #-0x40]
    // 0xc8624c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc8624c: add             x25, x1, x2, lsl #2
    //     0xc86250: add             x25, x25, #0xf
    //     0xc86254: str             w0, [x25]
    //     0xc86258: tbz             w0, #0, #0xc86274
    //     0xc8625c: ldurb           w16, [x1, #-1]
    //     0xc86260: ldurb           w17, [x0, #-1]
    //     0xc86264: and             x16, x17, x16, lsr #2
    //     0xc86268: tst             x16, HEAP, lsr #32
    //     0xc8626c: b.eq            #0xc86274
    //     0xc86270: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc86274: r1 = <Widget>
    //     0xc86274: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc86278: r2 = 0
    //     0xc86278: movz            x2, #0
    // 0xc8627c: r0 = _GrowableList()
    //     0xc8627c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc86280: stur            x0, [fp, #-0x48]
    // 0xc86284: ldur            x4, [fp, #-0x18]
    // 0xc86288: r3 = 0
    //     0xc86288: movz            x3, #0
    // 0xc8628c: ldur            x1, [fp, #-8]
    // 0xc86290: ldur            d0, [fp, #-0xb0]
    // 0xc86294: ldur            d1, [fp, #-0xa8]
    // 0xc86298: ldur            d2, [fp, #-0xa0]
    // 0xc8629c: r2 = const [0x1, 0x3, 0x6, 0xc]
    //     0xc8629c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad0] List<int>(4)
    //     0xc862a0: ldr             x2, [x2, #0xad0]
    // 0xc862a4: stur            x4, [fp, #-0x40]
    // 0xc862a8: CheckStackOverflow
    //     0xc862a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc862ac: cmp             SP, x16
    //     0xc862b0: b.ls            #0xc870f8
    // 0xc862b4: cmp             x3, #4
    // 0xc862b8: b.ge            #0xc86628
    // 0xc862bc: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0xc862bc: add             x16, x2, x3, lsl #2
    //     0xc862c0: ldur            w5, [x16, #0xf]
    // 0xc862c4: DecompressPointer r5
    //     0xc862c4: add             x5, x5, HEAP, lsl #32
    // 0xc862c8: stur            x5, [fp, #-0x18]
    // 0xc862cc: add             x6, x3, #1
    // 0xc862d0: stur            x6, [fp, #-0x60]
    // 0xc862d4: r1 = 1
    //     0xc862d4: movz            x1, #0x1
    // 0xc862d8: r0 = AllocateContext()
    //     0xc862d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc862dc: ldur            x4, [fp, #-0x40]
    // 0xc862e0: stur            x0, [fp, #-0x50]
    // 0xc862e4: StoreField: r0->field_b = r4
    //     0xc862e4: stur            w4, [x0, #0xb]
    // 0xc862e8: ldur            x1, [fp, #-0x18]
    // 0xc862ec: StoreField: r0->field_f = r1
    //     0xc862ec: stur            w1, [x0, #0xf]
    // 0xc862f0: ldur            x2, [fp, #-8]
    // 0xc862f4: LoadField: r3 = r2->field_1b
    //     0xc862f4: ldur            x3, [x2, #0x1b]
    // 0xc862f8: r5 = LoadInt32Instr(r1)
    //     0xc862f8: sbfx            x5, x1, #1, #0x1f
    //     0xc862fc: tbz             w1, #0, #0xc86304
    //     0xc86300: ldur            x5, [x1, #7]
    // 0xc86304: stur            x5, [fp, #-0x68]
    // 0xc86308: cmp             x3, x5
    // 0xc8630c: b.ne            #0xc8633c
    // 0xc86310: ldur            d1, [fp, #-0xb0]
    // 0xc86314: ldur            d2, [fp, #-0xa8]
    // 0xc86318: ldur            d3, [fp, #-0xa0]
    // 0xc8631c: mov             x3, x5
    // 0xc86320: r4 = Instance_Color
    //     0xc86320: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc86324: ldr             x4, [x4, #0x5d0]
    // 0xc86328: r0 = Instance_ColorSpace
    //     0xc86328: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc8632c: ldr             x0, [x0, #0x5b0]
    // 0xc86330: d0 = 0.060000
    //     0xc86330: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc86334: ldr             d0, [x17, #0x510]
    // 0xc86338: b               #0xc86390
    // 0xc8633c: ldur            d0, [fp, #-0xb0]
    // 0xc86340: ldur            d1, [fp, #-0xa8]
    // 0xc86344: ldur            d2, [fp, #-0xa0]
    // 0xc86348: r0 = Color()
    //     0xc86348: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc8634c: mov             x1, x0
    // 0xc86350: r0 = Instance_ColorSpace
    //     0xc86350: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc86354: ldr             x0, [x0, #0x5b0]
    // 0xc86358: StoreField: r1->field_27 = r0
    //     0xc86358: stur            w0, [x1, #0x27]
    // 0xc8635c: d0 = 0.060000
    //     0xc8635c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc86360: ldr             d0, [x17, #0x510]
    // 0xc86364: StoreField: r1->field_7 = d0
    //     0xc86364: stur            d0, [x1, #7]
    // 0xc86368: ldur            d1, [fp, #-0xb0]
    // 0xc8636c: StoreField: r1->field_f = d1
    //     0xc8636c: stur            d1, [x1, #0xf]
    // 0xc86370: ldur            d2, [fp, #-0xa8]
    // 0xc86374: ArrayStore: r1[0] = d2  ; List_8
    //     0xc86374: stur            d2, [x1, #0x17]
    // 0xc86378: ldur            d3, [fp, #-0xa0]
    // 0xc8637c: StoreField: r1->field_1f = d3
    //     0xc8637c: stur            d3, [x1, #0x1f]
    // 0xc86380: mov             x4, x1
    // 0xc86384: ldur            x2, [fp, #-8]
    // 0xc86388: ldur            x3, [fp, #-0x68]
    // 0xc8638c: ldur            x1, [fp, #-0x18]
    // 0xc86390: stur            x4, [fp, #-0x58]
    // 0xc86394: r0 = Radius()
    //     0xc86394: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc86398: d0 = 99.000000
    //     0xc86398: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xc8639c: ldr             d0, [x17, #0xac8]
    // 0xc863a0: stur            x0, [fp, #-0x70]
    // 0xc863a4: StoreField: r0->field_7 = d0
    //     0xc863a4: stur            d0, [x0, #7]
    // 0xc863a8: StoreField: r0->field_f = d0
    //     0xc863a8: stur            d0, [x0, #0xf]
    // 0xc863ac: r0 = BorderRadius()
    //     0xc863ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc863b0: mov             x1, x0
    // 0xc863b4: ldur            x0, [fp, #-0x70]
    // 0xc863b8: stur            x1, [fp, #-0x80]
    // 0xc863bc: StoreField: r1->field_7 = r0
    //     0xc863bc: stur            w0, [x1, #7]
    // 0xc863c0: StoreField: r1->field_b = r0
    //     0xc863c0: stur            w0, [x1, #0xb]
    // 0xc863c4: StoreField: r1->field_f = r0
    //     0xc863c4: stur            w0, [x1, #0xf]
    // 0xc863c8: StoreField: r1->field_13 = r0
    //     0xc863c8: stur            w0, [x1, #0x13]
    // 0xc863cc: r0 = BoxDecoration()
    //     0xc863cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc863d0: mov             x3, x0
    // 0xc863d4: ldur            x0, [fp, #-0x58]
    // 0xc863d8: stur            x3, [fp, #-0x70]
    // 0xc863dc: StoreField: r3->field_7 = r0
    //     0xc863dc: stur            w0, [x3, #7]
    // 0xc863e0: ldur            x0, [fp, #-0x80]
    // 0xc863e4: StoreField: r3->field_13 = r0
    //     0xc863e4: stur            w0, [x3, #0x13]
    // 0xc863e8: r0 = Instance_BoxShape
    //     0xc863e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc863ec: ldr             x0, [x0, #0x648]
    // 0xc863f0: StoreField: r3->field_23 = r0
    //     0xc863f0: stur            w0, [x3, #0x23]
    // 0xc863f4: r1 = Null
    //     0xc863f4: mov             x1, NULL
    // 0xc863f8: r2 = 4
    //     0xc863f8: movz            x2, #0x4
    // 0xc863fc: r0 = AllocateArray()
    //     0xc863fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc86400: mov             x1, x0
    // 0xc86404: ldur            x0, [fp, #-0x18]
    // 0xc86408: StoreField: r1->field_f = r0
    //     0xc86408: stur            w0, [x1, #0xf]
    // 0xc8640c: r16 = " bulan"
    //     0xc8640c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b38] " bulan"
    //     0xc86410: ldr             x16, [x16, #0xb38]
    // 0xc86414: StoreField: r1->field_13 = r16
    //     0xc86414: stur            w16, [x1, #0x13]
    // 0xc86418: str             x1, [SP]
    // 0xc8641c: r0 = _interpolate()
    //     0xc8641c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc86420: mov             x4, x0
    // 0xc86424: ldur            x0, [fp, #-8]
    // 0xc86428: stur            x4, [fp, #-0x18]
    // 0xc8642c: LoadField: r1 = r0->field_1b
    //     0xc8642c: ldur            x1, [x0, #0x1b]
    // 0xc86430: ldur            x8, [fp, #-0x68]
    // 0xc86434: cmp             x1, x8
    // 0xc86438: b.ne            #0xc86448
    // 0xc8643c: r2 = Instance_Color
    //     0xc8643c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc86440: ldr             x2, [x2, #0x4e8]
    // 0xc86444: b               #0xc86450
    // 0xc86448: r2 = Instance_Color
    //     0xc86448: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc8644c: ldr             x2, [x2, #0xa98]
    // 0xc86450: ldur            x9, [fp, #-0x70]
    // 0xc86454: r16 = Instance_FontWeight
    //     0xc86454: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc86458: ldr             x16, [x16, #0xeb0]
    // 0xc8645c: stp             NULL, x16, [SP, #0x10]
    // 0xc86460: stp             NULL, NULL, [SP]
    // 0xc86464: r1 = "MontserratVar"
    //     0xc86464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc86468: ldr             x1, [x1, #0x500]
    // 0xc8646c: r3 = Null
    //     0xc8646c: mov             x3, NULL
    // 0xc86470: r5 = Null
    //     0xc86470: mov             x5, NULL
    // 0xc86474: r6 = 12.500000
    //     0xc86474: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc86478: ldr             x6, [x6, #0x3c0]
    // 0xc8647c: r7 = Null
    //     0xc8647c: mov             x7, NULL
    // 0xc86480: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc86480: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc86484: ldr             x4, [x4, #0x508]
    // 0xc86488: r0 = _build()
    //     0xc86488: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc8648c: stur            x0, [fp, #-0x58]
    // 0xc86490: r0 = Text()
    //     0xc86490: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc86494: mov             x1, x0
    // 0xc86498: ldur            x0, [fp, #-0x18]
    // 0xc8649c: stur            x1, [fp, #-0x80]
    // 0xc864a0: StoreField: r1->field_b = r0
    //     0xc864a0: stur            w0, [x1, #0xb]
    // 0xc864a4: ldur            x0, [fp, #-0x58]
    // 0xc864a8: StoreField: r1->field_13 = r0
    //     0xc864a8: stur            w0, [x1, #0x13]
    // 0xc864ac: r0 = Container()
    //     0xc864ac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc864b0: mov             x1, x0
    // 0xc864b4: r0 = Instance_Alignment
    //     0xc864b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc864b8: ldr             x0, [x0, #0x460]
    // 0xc864bc: stur            x1, [fp, #-0x18]
    // 0xc864c0: StoreField: r1->field_f = r0
    //     0xc864c0: stur            w0, [x1, #0xf]
    // 0xc864c4: r2 = true
    //     0xc864c4: add             x2, NULL, #0x20  ; true
    // 0xc864c8: StoreField: r1->field_1b = r2
    //     0xc864c8: stur            w2, [x1, #0x1b]
    // 0xc864cc: ldur            x3, [fp, #-0x70]
    // 0xc864d0: StoreField: r1->field_1f = r3
    //     0xc864d0: stur            w3, [x1, #0x1f]
    // 0xc864d4: ldur            x3, [fp, #-0x80]
    // 0xc864d8: StoreField: r1->field_b = r3
    //     0xc864d8: stur            w3, [x1, #0xb]
    // 0xc864dc: r3 = Instance_Clip
    //     0xc864dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc864e0: ldr             x3, [x3, #0x428]
    // 0xc864e4: StoreField: r1->field_33 = r3
    //     0xc864e4: stur            w3, [x1, #0x33]
    // 0xc864e8: r0 = BoxConstraints()
    //     0xc864e8: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc864ec: StoreField: r0->field_7 = rZR
    //     0xc864ec: stur            xzr, [x0, #7]
    // 0xc864f0: d0 = inf
    //     0xc864f0: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc864f4: StoreField: r0->field_f = d0
    //     0xc864f4: stur            d0, [x0, #0xf]
    // 0xc864f8: d1 = 40.000000
    //     0xc864f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc864fc: ldr             d1, [x17, #0x630]
    // 0xc86500: ArrayStore: r0[0] = d1  ; List_8
    //     0xc86500: stur            d1, [x0, #0x17]
    // 0xc86504: StoreField: r0->field_1f = d1
    //     0xc86504: stur            d1, [x0, #0x1f]
    // 0xc86508: ldur            x1, [fp, #-0x18]
    // 0xc8650c: StoreField: r1->field_27 = r0
    //     0xc8650c: stur            w0, [x1, #0x27]
    // 0xc86510: r0 = GestureDetector()
    //     0xc86510: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc86514: mov             x3, x0
    // 0xc86518: ldur            x0, [fp, #-0x18]
    // 0xc8651c: stur            x3, [fp, #-0x58]
    // 0xc86520: StoreField: r3->field_b = r0
    //     0xc86520: stur            w0, [x3, #0xb]
    // 0xc86524: ldur            x2, [fp, #-0x50]
    // 0xc86528: r1 = Function '<anonymous closure>':.
    //     0xc86528: add             x1, PP, #0x37, lsl #12  ; [pp+0x377b8] AnonymousClosure: (0xc461f8), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::build (0xc852f8)
    //     0xc8652c: ldr             x1, [x1, #0x7b8]
    // 0xc86530: r0 = AllocateClosure()
    //     0xc86530: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc86534: mov             x1, x0
    // 0xc86538: ldur            x0, [fp, #-0x58]
    // 0xc8653c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc8653c: stur            w1, [x0, #0x17]
    // 0xc86540: r2 = false
    //     0xc86540: add             x2, NULL, #0x30  ; false
    // 0xc86544: StoreField: r0->field_f7 = r2
    //     0xc86544: stur            w2, [x0, #0xf7]
    // 0xc86548: r3 = Instance_DragStartBehavior
    //     0xc86548: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc8654c: StoreField: r0->field_fb = r3
    //     0xc8654c: stur            w3, [x0, #0xfb]
    // 0xc86550: r17 = 259
    //     0xc86550: movz            x17, #0x103
    // 0xc86554: str             w2, [x0, x17]
    // 0xc86558: r4 = Instance_Offset
    //     0xc86558: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xc8655c: ldr             x4, [x4, #0xad0]
    // 0xc86560: r17 = 263
    //     0xc86560: movz            x17, #0x107
    // 0xc86564: str             w4, [x0, x17]
    // 0xc86568: r1 = <FlexParentData>
    //     0xc86568: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc8656c: ldr             x1, [x1, #0x258]
    // 0xc86570: r0 = Expanded()
    //     0xc86570: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc86574: mov             x3, x0
    // 0xc86578: r0 = 1
    //     0xc86578: movz            x0, #0x1
    // 0xc8657c: stur            x3, [fp, #-0x18]
    // 0xc86580: StoreField: r3->field_13 = r0
    //     0xc86580: stur            x0, [x3, #0x13]
    // 0xc86584: r4 = Instance_FlexFit
    //     0xc86584: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc86588: ldr             x4, [x4, #0x260]
    // 0xc8658c: StoreField: r3->field_1b = r4
    //     0xc8658c: stur            w4, [x3, #0x1b]
    // 0xc86590: ldur            x1, [fp, #-0x58]
    // 0xc86594: StoreField: r3->field_b = r1
    //     0xc86594: stur            w1, [x3, #0xb]
    // 0xc86598: r1 = Null
    //     0xc86598: mov             x1, NULL
    // 0xc8659c: r2 = 2
    //     0xc8659c: movz            x2, #0x2
    // 0xc865a0: r0 = AllocateArray()
    //     0xc865a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc865a4: mov             x2, x0
    // 0xc865a8: ldur            x0, [fp, #-0x18]
    // 0xc865ac: stur            x2, [fp, #-0x50]
    // 0xc865b0: StoreField: r2->field_f = r0
    //     0xc865b0: stur            w0, [x2, #0xf]
    // 0xc865b4: r1 = <Widget>
    //     0xc865b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc865b8: r0 = AllocateGrowableArray()
    //     0xc865b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc865bc: mov             x2, x0
    // 0xc865c0: ldur            x0, [fp, #-0x50]
    // 0xc865c4: stur            x2, [fp, #-0x18]
    // 0xc865c8: StoreField: r2->field_f = r0
    //     0xc865c8: stur            w0, [x2, #0xf]
    // 0xc865cc: r0 = 2
    //     0xc865cc: movz            x0, #0x2
    // 0xc865d0: StoreField: r2->field_b = r0
    //     0xc865d0: stur            w0, [x2, #0xb]
    // 0xc865d4: ldur            x1, [fp, #-0x68]
    // 0xc865d8: cmp             x1, #0xc
    // 0xc865dc: b.eq            #0xc8660c
    // 0xc865e0: mov             x1, x2
    // 0xc865e4: r0 = _growToNextCapacity()
    //     0xc865e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc865e8: ldur            x2, [fp, #-0x18]
    // 0xc865ec: r0 = 4
    //     0xc865ec: movz            x0, #0x4
    // 0xc865f0: StoreField: r2->field_b = r0
    //     0xc865f0: stur            w0, [x2, #0xb]
    // 0xc865f4: LoadField: r1 = r2->field_f
    //     0xc865f4: ldur            w1, [x2, #0xf]
    // 0xc865f8: DecompressPointer r1
    //     0xc865f8: add             x1, x1, HEAP, lsl #32
    // 0xc865fc: r16 = Instance_SizedBox
    //     0xc865fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc86600: ldr             x16, [x16, #0x518]
    // 0xc86604: StoreField: r1->field_13 = r16
    //     0xc86604: stur            w16, [x1, #0x13]
    // 0xc86608: b               #0xc86610
    // 0xc8660c: r0 = 4
    //     0xc8660c: movz            x0, #0x4
    // 0xc86610: ldur            x1, [fp, #-0x48]
    // 0xc86614: r0 = addAll()
    //     0xc86614: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc86618: ldur            x4, [fp, #-0x40]
    // 0xc8661c: ldur            x3, [fp, #-0x60]
    // 0xc86620: ldur            x0, [fp, #-0x48]
    // 0xc86624: b               #0xc8628c
    // 0xc86628: ldur            x1, [fp, #-0x38]
    // 0xc8662c: r0 = Row()
    //     0xc8662c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc86630: mov             x2, x0
    // 0xc86634: r0 = Instance_Axis
    //     0xc86634: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc86638: stur            x2, [fp, #-0x18]
    // 0xc8663c: StoreField: r2->field_f = r0
    //     0xc8663c: stur            w0, [x2, #0xf]
    // 0xc86640: r0 = Instance_MainAxisAlignment
    //     0xc86640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc86644: ldr             x0, [x0, #0x408]
    // 0xc86648: StoreField: r2->field_13 = r0
    //     0xc86648: stur            w0, [x2, #0x13]
    // 0xc8664c: r1 = Instance_MainAxisSize
    //     0xc8664c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc86650: ldr             x1, [x1, #0x2a8]
    // 0xc86654: ArrayStore: r2[0] = r1  ; List_4
    //     0xc86654: stur            w1, [x2, #0x17]
    // 0xc86658: r1 = Instance_CrossAxisAlignment
    //     0xc86658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc8665c: ldr             x1, [x1, #0x418]
    // 0xc86660: StoreField: r2->field_1b = r1
    //     0xc86660: stur            w1, [x2, #0x1b]
    // 0xc86664: r3 = Instance_VerticalDirection
    //     0xc86664: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc86668: ldr             x3, [x3, #0x420]
    // 0xc8666c: StoreField: r2->field_23 = r3
    //     0xc8666c: stur            w3, [x2, #0x23]
    // 0xc86670: r4 = Instance_Clip
    //     0xc86670: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc86674: ldr             x4, [x4, #0x428]
    // 0xc86678: StoreField: r2->field_2b = r4
    //     0xc86678: stur            w4, [x2, #0x2b]
    // 0xc8667c: StoreField: r2->field_2f = rZR
    //     0xc8667c: stur            xzr, [x2, #0x2f]
    // 0xc86680: ldur            x1, [fp, #-0x48]
    // 0xc86684: StoreField: r2->field_b = r1
    //     0xc86684: stur            w1, [x2, #0xb]
    // 0xc86688: ldur            x5, [fp, #-0x38]
    // 0xc8668c: LoadField: r1 = r5->field_b
    //     0xc8668c: ldur            w1, [x5, #0xb]
    // 0xc86690: LoadField: r6 = r5->field_f
    //     0xc86690: ldur            w6, [x5, #0xf]
    // 0xc86694: DecompressPointer r6
    //     0xc86694: add             x6, x6, HEAP, lsl #32
    // 0xc86698: LoadField: r7 = r6->field_b
    //     0xc86698: ldur            w7, [x6, #0xb]
    // 0xc8669c: r6 = LoadInt32Instr(r1)
    //     0xc8669c: sbfx            x6, x1, #1, #0x1f
    // 0xc866a0: stur            x6, [fp, #-0x60]
    // 0xc866a4: r1 = LoadInt32Instr(r7)
    //     0xc866a4: sbfx            x1, x7, #1, #0x1f
    // 0xc866a8: cmp             x6, x1
    // 0xc866ac: b.ne            #0xc866b8
    // 0xc866b0: mov             x1, x5
    // 0xc866b4: r0 = _growToNextCapacity()
    //     0xc866b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc866b8: ldur            x2, [fp, #-0x38]
    // 0xc866bc: ldur            x3, [fp, #-0x60]
    // 0xc866c0: add             x4, x3, #1
    // 0xc866c4: stur            x4, [fp, #-0x68]
    // 0xc866c8: lsl             x0, x4, #1
    // 0xc866cc: StoreField: r2->field_b = r0
    //     0xc866cc: stur            w0, [x2, #0xb]
    // 0xc866d0: LoadField: r5 = r2->field_f
    //     0xc866d0: ldur            w5, [x2, #0xf]
    // 0xc866d4: DecompressPointer r5
    //     0xc866d4: add             x5, x5, HEAP, lsl #32
    // 0xc866d8: mov             x1, x5
    // 0xc866dc: ldur            x0, [fp, #-0x18]
    // 0xc866e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc866e0: add             x25, x1, x3, lsl #2
    //     0xc866e4: add             x25, x25, #0xf
    //     0xc866e8: str             w0, [x25]
    //     0xc866ec: tbz             w0, #0, #0xc86708
    //     0xc866f0: ldurb           w16, [x1, #-1]
    //     0xc866f4: ldurb           w17, [x0, #-1]
    //     0xc866f8: and             x16, x17, x16, lsr #2
    //     0xc866fc: tst             x16, HEAP, lsr #32
    //     0xc86700: b.eq            #0xc86708
    //     0xc86704: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc86708: LoadField: r0 = r5->field_b
    //     0xc86708: ldur            w0, [x5, #0xb]
    // 0xc8670c: r1 = LoadInt32Instr(r0)
    //     0xc8670c: sbfx            x1, x0, #1, #0x1f
    // 0xc86710: cmp             x4, x1
    // 0xc86714: b.ne            #0xc86720
    // 0xc86718: mov             x1, x2
    // 0xc8671c: r0 = _growToNextCapacity()
    //     0xc8671c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc86720: ldur            x1, [fp, #-0x68]
    // 0xc86724: ldur            x0, [fp, #-0x38]
    // 0xc86728: add             x2, x1, #1
    // 0xc8672c: lsl             x3, x2, #1
    // 0xc86730: StoreField: r0->field_b = r3
    //     0xc86730: stur            w3, [x0, #0xb]
    // 0xc86734: LoadField: r2 = r0->field_f
    //     0xc86734: ldur            w2, [x0, #0xf]
    // 0xc86738: DecompressPointer r2
    //     0xc86738: add             x2, x2, HEAP, lsl #32
    // 0xc8673c: add             x3, x2, x1, lsl #2
    // 0xc86740: r16 = Instance_SizedBox
    //     0xc86740: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc86744: ldr             x16, [x16, #0x78]
    // 0xc86748: StoreField: r3->field_f = r16
    //     0xc86748: stur            w16, [x3, #0xf]
    // 0xc8674c: ldur            x1, [fp, #-8]
    // 0xc86750: r2 = "Ucapan (opsional)"
    //     0xc86750: add             x2, PP, #0x37, lsl #12  ; [pp+0x377c0] "Ucapan (opsional)"
    //     0xc86754: ldr             x2, [x2, #0x7c0]
    // 0xc86758: r0 = _label()
    //     0xc86758: bl              #0xc87100  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_label
    // 0xc8675c: mov             x2, x0
    // 0xc86760: ldur            x0, [fp, #-0x38]
    // 0xc86764: stur            x2, [fp, #-0x18]
    // 0xc86768: LoadField: r1 = r0->field_b
    //     0xc86768: ldur            w1, [x0, #0xb]
    // 0xc8676c: LoadField: r3 = r0->field_f
    //     0xc8676c: ldur            w3, [x0, #0xf]
    // 0xc86770: DecompressPointer r3
    //     0xc86770: add             x3, x3, HEAP, lsl #32
    // 0xc86774: LoadField: r4 = r3->field_b
    //     0xc86774: ldur            w4, [x3, #0xb]
    // 0xc86778: r3 = LoadInt32Instr(r1)
    //     0xc86778: sbfx            x3, x1, #1, #0x1f
    // 0xc8677c: stur            x3, [fp, #-0x60]
    // 0xc86780: r1 = LoadInt32Instr(r4)
    //     0xc86780: sbfx            x1, x4, #1, #0x1f
    // 0xc86784: cmp             x3, x1
    // 0xc86788: b.ne            #0xc86794
    // 0xc8678c: mov             x1, x0
    // 0xc86790: r0 = _growToNextCapacity()
    //     0xc86790: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc86794: ldur            x4, [fp, #-8]
    // 0xc86798: ldur            x2, [fp, #-0x38]
    // 0xc8679c: ldur            x3, [fp, #-0x60]
    // 0xc867a0: add             x0, x3, #1
    // 0xc867a4: lsl             x1, x0, #1
    // 0xc867a8: StoreField: r2->field_b = r1
    //     0xc867a8: stur            w1, [x2, #0xb]
    // 0xc867ac: LoadField: r1 = r2->field_f
    //     0xc867ac: ldur            w1, [x2, #0xf]
    // 0xc867b0: DecompressPointer r1
    //     0xc867b0: add             x1, x1, HEAP, lsl #32
    // 0xc867b4: ldur            x0, [fp, #-0x18]
    // 0xc867b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc867b8: add             x25, x1, x3, lsl #2
    //     0xc867bc: add             x25, x25, #0xf
    //     0xc867c0: str             w0, [x25]
    //     0xc867c4: tbz             w0, #0, #0xc867e0
    //     0xc867c8: ldurb           w16, [x1, #-1]
    //     0xc867cc: ldurb           w17, [x0, #-1]
    //     0xc867d0: and             x16, x17, x16, lsr #2
    //     0xc867d4: tst             x16, HEAP, lsr #32
    //     0xc867d8: b.eq            #0xc867e0
    //     0xc867dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc867e0: LoadField: r0 = r4->field_33
    //     0xc867e0: ldur            w0, [x4, #0x33]
    // 0xc867e4: DecompressPointer r0
    //     0xc867e4: add             x0, x0, HEAP, lsl #32
    // 0xc867e8: stur            x0, [fp, #-0x18]
    // 0xc867ec: r16 = 13.500000
    //     0xc867ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc867f0: ldr             x16, [x16, #0x628]
    // 0xc867f4: r30 = Instance_Color
    //     0xc867f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc867f8: ldr             lr, [lr, #0x4e8]
    // 0xc867fc: stp             lr, x16, [SP, #8]
    // 0xc86800: r16 = Instance_FontWeight
    //     0xc86800: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc86804: ldr             x16, [x16, #0xea0]
    // 0xc86808: str             x16, [SP]
    // 0xc8680c: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xc8680c: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xc86810: ldr             x4, [x4, #0x7c8]
    // 0xc86814: r0 = montserrat()
    //     0xc86814: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc86818: stur            x0, [fp, #-0x40]
    // 0xc8681c: r16 = 13.500000
    //     0xc8681c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc86820: ldr             x16, [x16, #0x628]
    // 0xc86824: r30 = Instance_Color
    //     0xc86824: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc86828: ldr             lr, [lr, #0xad0]
    // 0xc8682c: stp             lr, x16, [SP]
    // 0xc86830: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc86830: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc86834: ldr             x4, [x4, #0x3c8]
    // 0xc86838: r0 = montserrat()
    //     0xc86838: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc8683c: stur            x0, [fp, #-0x48]
    // 0xc86840: r16 = 0.060000
    //     0xc86840: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xc86844: ldr             x16, [x16, #0x280]
    // 0xc86848: str             x16, [SP]
    // 0xc8684c: r1 = Instance_Color
    //     0xc8684c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc86850: ldr             x1, [x1, #0x4e8]
    // 0xc86854: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc86854: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc86858: ldr             x4, [x4, #0x3a0]
    // 0xc8685c: r0 = withValues()
    //     0xc8685c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc86860: stur            x0, [fp, #-0x50]
    // 0xc86864: r16 = 10.500000
    //     0xc86864: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc86868: ldr             x16, [x16, #0x5a8]
    // 0xc8686c: r30 = Instance_Color
    //     0xc8686c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc86870: ldr             lr, [lr, #0xad0]
    // 0xc86874: stp             lr, x16, [SP]
    // 0xc86878: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc86878: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc8687c: ldr             x4, [x4, #0x3c8]
    // 0xc86880: r0 = montserrat()
    //     0xc86880: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc86884: stur            x0, [fp, #-0x58]
    // 0xc86888: r0 = Radius()
    //     0xc86888: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc8688c: d0 = 12.000000
    //     0xc8688c: fmov            d0, #12.00000000
    // 0xc86890: stur            x0, [fp, #-0x70]
    // 0xc86894: StoreField: r0->field_7 = d0
    //     0xc86894: stur            d0, [x0, #7]
    // 0xc86898: StoreField: r0->field_f = d0
    //     0xc86898: stur            d0, [x0, #0xf]
    // 0xc8689c: r0 = BorderRadius()
    //     0xc8689c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc868a0: mov             x1, x0
    // 0xc868a4: ldur            x0, [fp, #-0x70]
    // 0xc868a8: stur            x1, [fp, #-0x80]
    // 0xc868ac: StoreField: r1->field_7 = r0
    //     0xc868ac: stur            w0, [x1, #7]
    // 0xc868b0: StoreField: r1->field_b = r0
    //     0xc868b0: stur            w0, [x1, #0xb]
    // 0xc868b4: StoreField: r1->field_f = r0
    //     0xc868b4: stur            w0, [x1, #0xf]
    // 0xc868b8: StoreField: r1->field_13 = r0
    //     0xc868b8: stur            w0, [x1, #0x13]
    // 0xc868bc: r0 = OutlineInputBorder()
    //     0xc868bc: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xc868c0: mov             x1, x0
    // 0xc868c4: ldur            x0, [fp, #-0x80]
    // 0xc868c8: stur            x1, [fp, #-0x70]
    // 0xc868cc: StoreField: r1->field_13 = r0
    //     0xc868cc: stur            w0, [x1, #0x13]
    // 0xc868d0: d0 = 4.000000
    //     0xc868d0: fmov            d0, #4.00000000
    // 0xc868d4: StoreField: r1->field_b = d0
    //     0xc868d4: stur            d0, [x1, #0xb]
    // 0xc868d8: r0 = Instance_BorderSide
    //     0xc868d8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xc868dc: ldr             x0, [x0, #0xb50]
    // 0xc868e0: StoreField: r1->field_7 = r0
    //     0xc868e0: stur            w0, [x1, #7]
    // 0xc868e4: r0 = InputDecoration()
    //     0xc868e4: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc868e8: mov             x1, x0
    // 0xc868ec: r0 = "Selamat ulang tahun! 🎉"
    //     0xc868ec: add             x0, PP, #0x37, lsl #12  ; [pp+0x377d0] "Selamat ulang tahun! 🎉"
    //     0xc868f0: ldr             x0, [x0, #0x7d0]
    // 0xc868f4: stur            x1, [fp, #-0x80]
    // 0xc868f8: StoreField: r1->field_2f = r0
    //     0xc868f8: stur            w0, [x1, #0x2f]
    // 0xc868fc: ldur            x0, [fp, #-0x48]
    // 0xc86900: StoreField: r1->field_37 = r0
    //     0xc86900: stur            w0, [x1, #0x37]
    // 0xc86904: r0 = true
    //     0xc86904: add             x0, NULL, #0x20  ; true
    // 0xc86908: StoreField: r1->field_47 = r0
    //     0xc86908: stur            w0, [x1, #0x47]
    // 0xc8690c: StoreField: r1->field_4b = r0
    //     0xc8690c: stur            w0, [x1, #0x4b]
    // 0xc86910: r2 = false
    //     0xc86910: add             x2, NULL, #0x30  ; false
    // 0xc86914: StoreField: r1->field_4f = r2
    //     0xc86914: stur            w2, [x1, #0x4f]
    // 0xc86918: ldur            x3, [fp, #-0x58]
    // 0xc8691c: StoreField: r1->field_af = r3
    //     0xc8691c: stur            w3, [x1, #0xaf]
    // 0xc86920: StoreField: r1->field_b3 = r0
    //     0xc86920: stur            w0, [x1, #0xb3]
    // 0xc86924: ldur            x3, [fp, #-0x50]
    // 0xc86928: StoreField: r1->field_b7 = r3
    //     0xc86928: stur            w3, [x1, #0xb7]
    // 0xc8692c: ldur            x3, [fp, #-0x70]
    // 0xc86930: StoreField: r1->field_d7 = r3
    //     0xc86930: stur            w3, [x1, #0xd7]
    // 0xc86934: StoreField: r1->field_db = r0
    //     0xc86934: stur            w0, [x1, #0xdb]
    // 0xc86938: r0 = TextField()
    //     0xc86938: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc8693c: mov             x2, x0
    // 0xc86940: r0 = EditableText
    //     0xc86940: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc86944: stur            x2, [fp, #-0x48]
    // 0xc86948: StoreField: r2->field_f = r0
    //     0xc86948: stur            w0, [x2, #0xf]
    // 0xc8694c: ldur            x0, [fp, #-0x18]
    // 0xc86950: StoreField: r2->field_13 = r0
    //     0xc86950: stur            w0, [x2, #0x13]
    // 0xc86954: ldur            x0, [fp, #-0x80]
    // 0xc86958: StoreField: r2->field_1b = r0
    //     0xc86958: stur            w0, [x2, #0x1b]
    // 0xc8695c: r0 = Instance_TextCapitalization
    //     0xc8695c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b118] Obj!TextCapitalization@c5d5f1
    //     0xc86960: ldr             x0, [x0, #0x118]
    // 0xc86964: StoreField: r2->field_27 = r0
    //     0xc86964: stur            w0, [x2, #0x27]
    // 0xc86968: ldur            x0, [fp, #-0x40]
    // 0xc8696c: StoreField: r2->field_2b = r0
    //     0xc8696c: stur            w0, [x2, #0x2b]
    // 0xc86970: r0 = Instance_TextAlign
    //     0xc86970: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc86974: StoreField: r2->field_33 = r0
    //     0xc86974: stur            w0, [x2, #0x33]
    // 0xc86978: r0 = false
    //     0xc86978: add             x0, NULL, #0x30  ; false
    // 0xc8697c: StoreField: r2->field_6b = r0
    //     0xc8697c: stur            w0, [x2, #0x6b]
    // 0xc86980: StoreField: r2->field_3f = r0
    //     0xc86980: stur            w0, [x2, #0x3f]
    // 0xc86984: r1 = "•"
    //     0xc86984: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc86988: ldr             x1, [x1, #0x650]
    // 0xc8698c: StoreField: r2->field_47 = r1
    //     0xc8698c: stur            w1, [x2, #0x47]
    // 0xc86990: StoreField: r2->field_4b = r0
    //     0xc86990: stur            w0, [x2, #0x4b]
    // 0xc86994: r3 = true
    //     0xc86994: add             x3, NULL, #0x20  ; true
    // 0xc86998: StoreField: r2->field_5b = r3
    //     0xc86998: stur            w3, [x2, #0x5b]
    // 0xc8699c: r1 = 6
    //     0xc8699c: movz            x1, #0x6
    // 0xc869a0: StoreField: r2->field_5f = r1
    //     0xc869a0: stur            w1, [x2, #0x5f]
    // 0xc869a4: r1 = 2
    //     0xc869a4: movz            x1, #0x2
    // 0xc869a8: StoreField: r2->field_63 = r1
    //     0xc869a8: stur            w1, [x2, #0x63]
    // 0xc869ac: StoreField: r2->field_67 = r0
    //     0xc869ac: stur            w0, [x2, #0x67]
    // 0xc869b0: r1 = 300
    //     0xc869b0: movz            x1, #0x12c
    // 0xc869b4: StoreField: r2->field_77 = r1
    //     0xc869b4: stur            w1, [x2, #0x77]
    // 0xc869b8: d0 = 2.000000
    //     0xc869b8: fmov            d0, #2.00000000
    // 0xc869bc: StoreField: r2->field_9b = d0
    //     0xc869bc: stur            d0, [x2, #0x9b]
    // 0xc869c0: r1 = Instance_Color
    //     0xc869c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc869c4: ldr             x1, [x1, #0x5f0]
    // 0xc869c8: StoreField: r2->field_af = r1
    //     0xc869c8: stur            w1, [x2, #0xaf]
    // 0xc869cc: r1 = Instance_EdgeInsets
    //     0xc869cc: ldr             x1, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc869d0: StoreField: r2->field_c3 = r1
    //     0xc869d0: stur            w1, [x2, #0xc3]
    // 0xc869d4: r4 = Instance_DragStartBehavior
    //     0xc869d4: ldr             x4, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc869d8: StoreField: r2->field_d3 = r4
    //     0xc869d8: stur            w4, [x2, #0xd3]
    // 0xc869dc: StoreField: r2->field_db = r0
    //     0xc869dc: stur            w0, [x2, #0xdb]
    // 0xc869e0: r1 = const []
    //     0xc869e0: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc869e4: StoreField: r2->field_f7 = r1
    //     0xc869e4: stur            w1, [x2, #0xf7]
    // 0xc869e8: r5 = Instance_Clip
    //     0xc869e8: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc869ec: ldr             x5, [x5, #0xd78]
    // 0xc869f0: StoreField: r2->field_fb = r5
    //     0xc869f0: stur            w5, [x2, #0xfb]
    // 0xc869f4: r17 = 259
    //     0xc869f4: movz            x17, #0x103
    // 0xc869f8: str             w3, [x2, x17]
    // 0xc869fc: r17 = 263
    //     0xc869fc: movz            x17, #0x107
    // 0xc86a00: str             w3, [x2, x17]
    // 0xc86a04: r17 = 267
    //     0xc86a04: movz            x17, #0x10b
    // 0xc86a08: str             w3, [x2, x17]
    // 0xc86a0c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc86a0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc86a10: ldr             x1, [x1, #0x658]
    // 0xc86a14: r17 = 275
    //     0xc86a14: movz            x17, #0x113
    // 0xc86a18: str             w1, [x2, x17]
    // 0xc86a1c: r17 = 279
    //     0xc86a1c: movz            x17, #0x117
    // 0xc86a20: str             w3, [x2, x17]
    // 0xc86a24: r1 = Instance_SmartDashesType
    //     0xc86a24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc86a28: ldr             x1, [x1, #0x660]
    // 0xc86a2c: StoreField: r2->field_53 = r1
    //     0xc86a2c: stur            w1, [x2, #0x53]
    // 0xc86a30: r1 = Instance_SmartQuotesType
    //     0xc86a30: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc86a34: ldr             x1, [x1, #0x668]
    // 0xc86a38: StoreField: r2->field_57 = r1
    //     0xc86a38: stur            w1, [x2, #0x57]
    // 0xc86a3c: r1 = Instance_TextInputType
    //     0xc86a3c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xc86a40: ldr             x1, [x1, #0x670]
    // 0xc86a44: StoreField: r2->field_1f = r1
    //     0xc86a44: stur            w1, [x2, #0x1f]
    // 0xc86a48: StoreField: r2->field_c7 = r3
    //     0xc86a48: stur            w3, [x2, #0xc7]
    // 0xc86a4c: ldur            x6, [fp, #-0x38]
    // 0xc86a50: LoadField: r1 = r6->field_b
    //     0xc86a50: ldur            w1, [x6, #0xb]
    // 0xc86a54: LoadField: r7 = r6->field_f
    //     0xc86a54: ldur            w7, [x6, #0xf]
    // 0xc86a58: DecompressPointer r7
    //     0xc86a58: add             x7, x7, HEAP, lsl #32
    // 0xc86a5c: LoadField: r8 = r7->field_b
    //     0xc86a5c: ldur            w8, [x7, #0xb]
    // 0xc86a60: r7 = LoadInt32Instr(r1)
    //     0xc86a60: sbfx            x7, x1, #1, #0x1f
    // 0xc86a64: stur            x7, [fp, #-0x60]
    // 0xc86a68: r1 = LoadInt32Instr(r8)
    //     0xc86a68: sbfx            x1, x8, #1, #0x1f
    // 0xc86a6c: cmp             x7, x1
    // 0xc86a70: b.ne            #0xc86a7c
    // 0xc86a74: mov             x1, x6
    // 0xc86a78: r0 = _growToNextCapacity()
    //     0xc86a78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc86a7c: ldur            x2, [fp, #-0x38]
    // 0xc86a80: ldur            x3, [fp, #-0x60]
    // 0xc86a84: add             x4, x3, #1
    // 0xc86a88: stur            x4, [fp, #-0x68]
    // 0xc86a8c: lsl             x0, x4, #1
    // 0xc86a90: StoreField: r2->field_b = r0
    //     0xc86a90: stur            w0, [x2, #0xb]
    // 0xc86a94: LoadField: r5 = r2->field_f
    //     0xc86a94: ldur            w5, [x2, #0xf]
    // 0xc86a98: DecompressPointer r5
    //     0xc86a98: add             x5, x5, HEAP, lsl #32
    // 0xc86a9c: mov             x1, x5
    // 0xc86aa0: ldur            x0, [fp, #-0x48]
    // 0xc86aa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc86aa4: add             x25, x1, x3, lsl #2
    //     0xc86aa8: add             x25, x25, #0xf
    //     0xc86aac: str             w0, [x25]
    //     0xc86ab0: tbz             w0, #0, #0xc86acc
    //     0xc86ab4: ldurb           w16, [x1, #-1]
    //     0xc86ab8: ldurb           w17, [x0, #-1]
    //     0xc86abc: and             x16, x17, x16, lsr #2
    //     0xc86ac0: tst             x16, HEAP, lsr #32
    //     0xc86ac4: b.eq            #0xc86acc
    //     0xc86ac8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc86acc: LoadField: r0 = r5->field_b
    //     0xc86acc: ldur            w0, [x5, #0xb]
    // 0xc86ad0: r1 = LoadInt32Instr(r0)
    //     0xc86ad0: sbfx            x1, x0, #1, #0x1f
    // 0xc86ad4: cmp             x4, x1
    // 0xc86ad8: b.ne            #0xc86ae4
    // 0xc86adc: mov             x1, x2
    // 0xc86ae0: r0 = _growToNextCapacity()
    //     0xc86ae0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc86ae4: ldur            x2, [fp, #-8]
    // 0xc86ae8: ldur            x0, [fp, #-0x68]
    // 0xc86aec: ldur            x1, [fp, #-0x38]
    // 0xc86af0: add             x3, x0, #1
    // 0xc86af4: lsl             x4, x3, #1
    // 0xc86af8: StoreField: r1->field_b = r4
    //     0xc86af8: stur            w4, [x1, #0xb]
    // 0xc86afc: LoadField: r3 = r1->field_f
    //     0xc86afc: ldur            w3, [x1, #0xf]
    // 0xc86b00: DecompressPointer r3
    //     0xc86b00: add             x3, x3, HEAP, lsl #32
    // 0xc86b04: add             x4, x3, x0, lsl #2
    // 0xc86b08: r16 = Instance_SizedBox
    //     0xc86b08: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc86b0c: ldr             x16, [x16, #0x3e0]
    // 0xc86b10: StoreField: r4->field_f = r16
    //     0xc86b10: stur            w16, [x4, #0xf]
    // 0xc86b14: LoadField: r0 = r2->field_3b
    //     0xc86b14: ldur            x0, [x2, #0x3b]
    // 0xc86b18: cmp             x0, #0
    // 0xc86b1c: b.le            #0xc86b2c
    // 0xc86b20: r0 = "Masa VIP-nya langsung bertambah begitu pembayaran diterima."
    //     0xc86b20: add             x0, PP, #0x37, lsl #12  ; [pp+0x377d8] "Masa VIP-nya langsung bertambah begitu pembayaran diterima."
    //     0xc86b24: ldr             x0, [x0, #0x7d8]
    // 0xc86b28: b               #0xc86b34
    // 0xc86b2c: r0 = "VIP langsung aktif begitu pembayaran diterima."
    //     0xc86b2c: add             x0, PP, #0x37, lsl #12  ; [pp+0x377e0] "VIP langsung aktif begitu pembayaran diterima."
    //     0xc86b30: ldr             x0, [x0, #0x7e0]
    // 0xc86b34: stur            x0, [fp, #-0x18]
    // 0xc86b38: r16 = 11.000000
    //     0xc86b38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc86b3c: ldr             x16, [x16, #0x370]
    // 0xc86b40: r30 = Instance_Color
    //     0xc86b40: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc86b44: ldr             lr, [lr, #0xad0]
    // 0xc86b48: stp             lr, x16, [SP, #8]
    // 0xc86b4c: r16 = 1.400000
    //     0xc86b4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc86b50: ldr             x16, [x16, #0x4f0]
    // 0xc86b54: str             x16, [SP]
    // 0xc86b58: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xc86b58: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xc86b5c: ldr             x4, [x4, #0x850]
    // 0xc86b60: r0 = montserrat()
    //     0xc86b60: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc86b64: stur            x0, [fp, #-0x40]
    // 0xc86b68: r0 = Text()
    //     0xc86b68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc86b6c: mov             x2, x0
    // 0xc86b70: ldur            x0, [fp, #-0x18]
    // 0xc86b74: stur            x2, [fp, #-0x48]
    // 0xc86b78: StoreField: r2->field_b = r0
    //     0xc86b78: stur            w0, [x2, #0xb]
    // 0xc86b7c: ldur            x0, [fp, #-0x40]
    // 0xc86b80: StoreField: r2->field_13 = r0
    //     0xc86b80: stur            w0, [x2, #0x13]
    // 0xc86b84: ldur            x0, [fp, #-0x38]
    // 0xc86b88: LoadField: r1 = r0->field_b
    //     0xc86b88: ldur            w1, [x0, #0xb]
    // 0xc86b8c: LoadField: r3 = r0->field_f
    //     0xc86b8c: ldur            w3, [x0, #0xf]
    // 0xc86b90: DecompressPointer r3
    //     0xc86b90: add             x3, x3, HEAP, lsl #32
    // 0xc86b94: LoadField: r4 = r3->field_b
    //     0xc86b94: ldur            w4, [x3, #0xb]
    // 0xc86b98: r3 = LoadInt32Instr(r1)
    //     0xc86b98: sbfx            x3, x1, #1, #0x1f
    // 0xc86b9c: stur            x3, [fp, #-0x60]
    // 0xc86ba0: r1 = LoadInt32Instr(r4)
    //     0xc86ba0: sbfx            x1, x4, #1, #0x1f
    // 0xc86ba4: cmp             x3, x1
    // 0xc86ba8: b.ne            #0xc86bb4
    // 0xc86bac: mov             x1, x0
    // 0xc86bb0: r0 = _growToNextCapacity()
    //     0xc86bb0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc86bb4: ldur            x4, [fp, #-8]
    // 0xc86bb8: ldur            x2, [fp, #-0x38]
    // 0xc86bbc: ldur            x3, [fp, #-0x60]
    // 0xc86bc0: add             x0, x3, #1
    // 0xc86bc4: lsl             x1, x0, #1
    // 0xc86bc8: StoreField: r2->field_b = r1
    //     0xc86bc8: stur            w1, [x2, #0xb]
    // 0xc86bcc: LoadField: r1 = r2->field_f
    //     0xc86bcc: ldur            w1, [x2, #0xf]
    // 0xc86bd0: DecompressPointer r1
    //     0xc86bd0: add             x1, x1, HEAP, lsl #32
    // 0xc86bd4: ldur            x0, [fp, #-0x48]
    // 0xc86bd8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc86bd8: add             x25, x1, x3, lsl #2
    //     0xc86bdc: add             x25, x25, #0xf
    //     0xc86be0: str             w0, [x25]
    //     0xc86be4: tbz             w0, #0, #0xc86c00
    //     0xc86be8: ldurb           w16, [x1, #-1]
    //     0xc86bec: ldurb           w17, [x0, #-1]
    //     0xc86bf0: and             x16, x17, x16, lsr #2
    //     0xc86bf4: tst             x16, HEAP, lsr #32
    //     0xc86bf8: b.eq            #0xc86c00
    //     0xc86bfc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc86c00: LoadField: r0 = r4->field_43
    //     0xc86c00: ldur            w0, [x4, #0x43]
    // 0xc86c04: DecompressPointer r0
    //     0xc86c04: add             x0, x0, HEAP, lsl #32
    // 0xc86c08: stur            x0, [fp, #-0x18]
    // 0xc86c0c: cmp             w0, NULL
    // 0xc86c10: b.eq            #0xc86cac
    // 0xc86c14: r16 = 12.000000
    //     0xc86c14: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc86c18: ldr             x16, [x16, #0x268]
    // 0xc86c1c: r30 = Instance_Color
    //     0xc86c1c: add             lr, PP, #0x36, lsl #12  ; [pp+0x364b0] Obj!Color@c381f1
    //     0xc86c20: ldr             lr, [lr, #0x4b0]
    // 0xc86c24: stp             lr, x16, [SP, #8]
    // 0xc86c28: r16 = Instance_FontWeight
    //     0xc86c28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc86c2c: ldr             x16, [x16, #0xea0]
    // 0xc86c30: str             x16, [SP]
    // 0xc86c34: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xc86c34: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xc86c38: ldr             x4, [x4, #0x7c8]
    // 0xc86c3c: r0 = montserrat()
    //     0xc86c3c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc86c40: stur            x0, [fp, #-0x40]
    // 0xc86c44: r0 = Text()
    //     0xc86c44: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc86c48: mov             x3, x0
    // 0xc86c4c: ldur            x0, [fp, #-0x18]
    // 0xc86c50: stur            x3, [fp, #-0x48]
    // 0xc86c54: StoreField: r3->field_b = r0
    //     0xc86c54: stur            w0, [x3, #0xb]
    // 0xc86c58: ldur            x0, [fp, #-0x40]
    // 0xc86c5c: StoreField: r3->field_13 = r0
    //     0xc86c5c: stur            w0, [x3, #0x13]
    // 0xc86c60: r1 = Null
    //     0xc86c60: mov             x1, NULL
    // 0xc86c64: r2 = 4
    //     0xc86c64: movz            x2, #0x4
    // 0xc86c68: r0 = AllocateArray()
    //     0xc86c68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc86c6c: stur            x0, [fp, #-0x18]
    // 0xc86c70: r16 = Instance_SizedBox
    //     0xc86c70: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc86c74: ldr             x16, [x16, #0x6a8]
    // 0xc86c78: StoreField: r0->field_f = r16
    //     0xc86c78: stur            w16, [x0, #0xf]
    // 0xc86c7c: ldur            x1, [fp, #-0x48]
    // 0xc86c80: StoreField: r0->field_13 = r1
    //     0xc86c80: stur            w1, [x0, #0x13]
    // 0xc86c84: r1 = <Widget>
    //     0xc86c84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc86c88: r0 = AllocateGrowableArray()
    //     0xc86c88: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc86c8c: mov             x1, x0
    // 0xc86c90: ldur            x0, [fp, #-0x18]
    // 0xc86c94: StoreField: r1->field_f = r0
    //     0xc86c94: stur            w0, [x1, #0xf]
    // 0xc86c98: r0 = 4
    //     0xc86c98: movz            x0, #0x4
    // 0xc86c9c: StoreField: r1->field_b = r0
    //     0xc86c9c: stur            w0, [x1, #0xb]
    // 0xc86ca0: mov             x2, x1
    // 0xc86ca4: ldur            x1, [fp, #-0x38]
    // 0xc86ca8: r0 = addAll()
    //     0xc86ca8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc86cac: ldur            x2, [fp, #-8]
    // 0xc86cb0: LoadField: r0 = r2->field_2f
    //     0xc86cb0: ldur            w0, [x2, #0x2f]
    // 0xc86cb4: DecompressPointer r0
    //     0xc86cb4: add             x0, x0, HEAP, lsl #32
    // 0xc86cb8: stur            x0, [fp, #-0x18]
    // 0xc86cbc: cmp             w0, NULL
    // 0xc86cc0: b.eq            #0xc86d5c
    // 0xc86cc4: r16 = 12.000000
    //     0xc86cc4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc86cc8: ldr             x16, [x16, #0x268]
    // 0xc86ccc: r30 = Instance_Color
    //     0xc86ccc: add             lr, PP, #0x36, lsl #12  ; [pp+0x364b0] Obj!Color@c381f1
    //     0xc86cd0: ldr             lr, [lr, #0x4b0]
    // 0xc86cd4: stp             lr, x16, [SP, #8]
    // 0xc86cd8: r16 = Instance_FontWeight
    //     0xc86cd8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc86cdc: ldr             x16, [x16, #0xea0]
    // 0xc86ce0: str             x16, [SP]
    // 0xc86ce4: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xc86ce4: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xc86ce8: ldr             x4, [x4, #0x7c8]
    // 0xc86cec: r0 = montserrat()
    //     0xc86cec: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc86cf0: stur            x0, [fp, #-0x40]
    // 0xc86cf4: r0 = Text()
    //     0xc86cf4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc86cf8: mov             x3, x0
    // 0xc86cfc: ldur            x0, [fp, #-0x18]
    // 0xc86d00: stur            x3, [fp, #-0x48]
    // 0xc86d04: StoreField: r3->field_b = r0
    //     0xc86d04: stur            w0, [x3, #0xb]
    // 0xc86d08: ldur            x0, [fp, #-0x40]
    // 0xc86d0c: StoreField: r3->field_13 = r0
    //     0xc86d0c: stur            w0, [x3, #0x13]
    // 0xc86d10: r1 = Null
    //     0xc86d10: mov             x1, NULL
    // 0xc86d14: r2 = 4
    //     0xc86d14: movz            x2, #0x4
    // 0xc86d18: r0 = AllocateArray()
    //     0xc86d18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc86d1c: stur            x0, [fp, #-0x18]
    // 0xc86d20: r16 = Instance_SizedBox
    //     0xc86d20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc86d24: ldr             x16, [x16, #0x6a8]
    // 0xc86d28: StoreField: r0->field_f = r16
    //     0xc86d28: stur            w16, [x0, #0xf]
    // 0xc86d2c: ldur            x1, [fp, #-0x48]
    // 0xc86d30: StoreField: r0->field_13 = r1
    //     0xc86d30: stur            w1, [x0, #0x13]
    // 0xc86d34: r1 = <Widget>
    //     0xc86d34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc86d38: r0 = AllocateGrowableArray()
    //     0xc86d38: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc86d3c: mov             x1, x0
    // 0xc86d40: ldur            x0, [fp, #-0x18]
    // 0xc86d44: StoreField: r1->field_f = r0
    //     0xc86d44: stur            w0, [x1, #0xf]
    // 0xc86d48: r0 = 4
    //     0xc86d48: movz            x0, #0x4
    // 0xc86d4c: StoreField: r1->field_b = r0
    //     0xc86d4c: stur            w0, [x1, #0xb]
    // 0xc86d50: mov             x2, x1
    // 0xc86d54: ldur            x1, [fp, #-0x38]
    // 0xc86d58: r0 = addAll()
    //     0xc86d58: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc86d5c: ldur            x0, [fp, #-0x38]
    // 0xc86d60: LoadField: r1 = r0->field_b
    //     0xc86d60: ldur            w1, [x0, #0xb]
    // 0xc86d64: LoadField: r2 = r0->field_f
    //     0xc86d64: ldur            w2, [x0, #0xf]
    // 0xc86d68: DecompressPointer r2
    //     0xc86d68: add             x2, x2, HEAP, lsl #32
    // 0xc86d6c: LoadField: r3 = r2->field_b
    //     0xc86d6c: ldur            w3, [x2, #0xb]
    // 0xc86d70: r2 = LoadInt32Instr(r1)
    //     0xc86d70: sbfx            x2, x1, #1, #0x1f
    // 0xc86d74: stur            x2, [fp, #-0x60]
    // 0xc86d78: r1 = LoadInt32Instr(r3)
    //     0xc86d78: sbfx            x1, x3, #1, #0x1f
    // 0xc86d7c: cmp             x2, x1
    // 0xc86d80: b.ne            #0xc86d8c
    // 0xc86d84: mov             x1, x0
    // 0xc86d88: r0 = _growToNextCapacity()
    //     0xc86d88: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc86d8c: ldur            x3, [fp, #-8]
    // 0xc86d90: ldur            x0, [fp, #-0x38]
    // 0xc86d94: ldur            x1, [fp, #-0x60]
    // 0xc86d98: add             x2, x1, #1
    // 0xc86d9c: lsl             x4, x2, #1
    // 0xc86da0: StoreField: r0->field_b = r4
    //     0xc86da0: stur            w4, [x0, #0xb]
    // 0xc86da4: LoadField: r2 = r0->field_f
    //     0xc86da4: ldur            w2, [x0, #0xf]
    // 0xc86da8: DecompressPointer r2
    //     0xc86da8: add             x2, x2, HEAP, lsl #32
    // 0xc86dac: add             x4, x2, x1, lsl #2
    // 0xc86db0: r16 = Instance_SizedBox
    //     0xc86db0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc86db4: ldr             x16, [x16, #0x3e8]
    // 0xc86db8: StoreField: r4->field_f = r16
    //     0xc86db8: stur            w16, [x4, #0xf]
    // 0xc86dbc: LoadField: r1 = r3->field_2b
    //     0xc86dbc: ldur            w1, [x3, #0x2b]
    // 0xc86dc0: DecompressPointer r1
    //     0xc86dc0: add             x1, x1, HEAP, lsl #32
    // 0xc86dc4: tbnz            w1, #4, #0xc86dd8
    // 0xc86dc8: mov             x2, x3
    // 0xc86dcc: r0 = "Membuat QRIS…"
    //     0xc86dcc: add             x0, PP, #0x37, lsl #12  ; [pp+0x377e8] "Membuat QRIS…"
    //     0xc86dd0: ldr             x0, [x0, #0x7e8]
    // 0xc86dd4: b               #0xc86e78
    // 0xc86dd8: ldur            x4, [fp, #-0x20]
    // 0xc86ddc: cmp             w4, NULL
    // 0xc86de0: b.eq            #0xc86e54
    // 0xc86de4: r1 = Null
    //     0xc86de4: mov             x1, NULL
    // 0xc86de8: r2 = 4
    //     0xc86de8: movz            x2, #0x4
    // 0xc86dec: r0 = AllocateArray()
    //     0xc86dec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc86df0: stur            x0, [fp, #-0x18]
    // 0xc86df4: r16 = "Bayar "
    //     0xc86df4: add             x16, PP, #0x37, lsl #12  ; [pp+0x377f0] "Bayar "
    //     0xc86df8: ldr             x16, [x16, #0x7f0]
    // 0xc86dfc: StoreField: r0->field_f = r16
    //     0xc86dfc: stur            w16, [x0, #0xf]
    // 0xc86e00: ldur            x1, [fp, #-0x20]
    // 0xc86e04: r2 = LoadInt32Instr(r1)
    //     0xc86e04: sbfx            x2, x1, #1, #0x1f
    //     0xc86e08: tbz             w1, #0, #0xc86e10
    //     0xc86e0c: ldur            x2, [x1, #7]
    // 0xc86e10: mov             x1, x2
    // 0xc86e14: r0 = formatRupiah()
    //     0xc86e14: bl              #0xb87658  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] ::formatRupiah
    // 0xc86e18: ldur            x1, [fp, #-0x18]
    // 0xc86e1c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc86e1c: add             x25, x1, #0x13
    //     0xc86e20: str             w0, [x25]
    //     0xc86e24: tbz             w0, #0, #0xc86e40
    //     0xc86e28: ldurb           w16, [x1, #-1]
    //     0xc86e2c: ldurb           w17, [x0, #-1]
    //     0xc86e30: and             x16, x17, x16, lsr #2
    //     0xc86e34: tst             x16, HEAP, lsr #32
    //     0xc86e38: b.eq            #0xc86e40
    //     0xc86e3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc86e40: ldur            x16, [fp, #-0x18]
    // 0xc86e44: str             x16, [SP]
    // 0xc86e48: r0 = _interpolate()
    //     0xc86e48: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc86e4c: ldur            x2, [fp, #-8]
    // 0xc86e50: b               #0xc86e78
    // 0xc86e54: mov             x2, x3
    // 0xc86e58: LoadField: r0 = r2->field_27
    //     0xc86e58: ldur            w0, [x2, #0x27]
    // 0xc86e5c: DecompressPointer r0
    //     0xc86e5c: add             x0, x0, HEAP, lsl #32
    // 0xc86e60: tbnz            w0, #4, #0xc86e70
    // 0xc86e64: r0 = "Memuat harga…"
    //     0xc86e64: add             x0, PP, #0x21, lsl #12  ; [pp+0x210c8] "Memuat harga…"
    //     0xc86e68: ldr             x0, [x0, #0xc8]
    // 0xc86e6c: b               #0xc86e78
    // 0xc86e70: r0 = "Bayar dengan QRIS"
    //     0xc86e70: add             x0, PP, #0x37, lsl #12  ; [pp+0x37630] "Bayar dengan QRIS"
    //     0xc86e74: ldr             x0, [x0, #0x630]
    // 0xc86e78: stur            x0, [fp, #-0x20]
    // 0xc86e7c: LoadField: r1 = r2->field_2b
    //     0xc86e7c: ldur            w1, [x2, #0x2b]
    // 0xc86e80: DecompressPointer r1
    //     0xc86e80: add             x1, x1, HEAP, lsl #32
    // 0xc86e84: tbnz            w1, #4, #0xc86e90
    // 0xc86e88: r3 = Null
    //     0xc86e88: mov             x3, NULL
    // 0xc86e8c: b               #0xc86e98
    // 0xc86e90: r3 = Instance_IconData
    //     0xc86e90: add             x3, PP, #0x37, lsl #12  ; [pp+0x37640] Obj!IconData@c20061
    //     0xc86e94: ldr             x3, [x3, #0x640]
    // 0xc86e98: stur            x3, [fp, #-0x18]
    // 0xc86e9c: tbz             w1, #4, #0xc86ebc
    // 0xc86ea0: LoadField: r1 = r2->field_37
    //     0xc86ea0: ldur            w1, [x2, #0x37]
    // 0xc86ea4: DecompressPointer r1
    //     0xc86ea4: add             x1, x1, HEAP, lsl #32
    // 0xc86ea8: tbz             w1, #4, #0xc86ebc
    // 0xc86eac: LoadField: r1 = r2->field_43
    //     0xc86eac: ldur            w1, [x2, #0x43]
    // 0xc86eb0: DecompressPointer r1
    //     0xc86eb0: add             x1, x1, HEAP, lsl #32
    // 0xc86eb4: cmp             w1, NULL
    // 0xc86eb8: b.eq            #0xc86ec8
    // 0xc86ebc: mov             x1, x3
    // 0xc86ec0: r3 = Null
    //     0xc86ec0: mov             x3, NULL
    // 0xc86ec4: b               #0xc86ee0
    // 0xc86ec8: r1 = Function '_pay@988426470':.
    //     0xc86ec8: add             x1, PP, #0x37, lsl #12  ; [pp+0x377f8] AnonymousClosure: (0xc87410), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_pay (0xc87448)
    //     0xc86ecc: ldr             x1, [x1, #0x7f8]
    // 0xc86ed0: r0 = AllocateClosure()
    //     0xc86ed0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc86ed4: mov             x3, x0
    // 0xc86ed8: ldur            x0, [fp, #-0x20]
    // 0xc86edc: ldur            x1, [fp, #-0x18]
    // 0xc86ee0: ldur            x2, [fp, #-0x38]
    // 0xc86ee4: stur            x3, [fp, #-8]
    // 0xc86ee8: r0 = PopupPillButton()
    //     0xc86ee8: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc86eec: mov             x2, x0
    // 0xc86ef0: ldur            x0, [fp, #-0x20]
    // 0xc86ef4: stur            x2, [fp, #-0x40]
    // 0xc86ef8: StoreField: r2->field_b = r0
    //     0xc86ef8: stur            w0, [x2, #0xb]
    // 0xc86efc: ldur            x0, [fp, #-8]
    // 0xc86f00: StoreField: r2->field_f = r0
    //     0xc86f00: stur            w0, [x2, #0xf]
    // 0xc86f04: ldur            x0, [fp, #-0x18]
    // 0xc86f08: StoreField: r2->field_13 = r0
    //     0xc86f08: stur            w0, [x2, #0x13]
    // 0xc86f0c: d0 = 44.000000
    //     0xc86f0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc86f10: ldr             d0, [x17, #0x3e0]
    // 0xc86f14: ArrayStore: r2[0] = d0  ; List_8
    //     0xc86f14: stur            d0, [x2, #0x17]
    // 0xc86f18: ldur            x0, [fp, #-0x38]
    // 0xc86f1c: LoadField: r1 = r0->field_b
    //     0xc86f1c: ldur            w1, [x0, #0xb]
    // 0xc86f20: LoadField: r3 = r0->field_f
    //     0xc86f20: ldur            w3, [x0, #0xf]
    // 0xc86f24: DecompressPointer r3
    //     0xc86f24: add             x3, x3, HEAP, lsl #32
    // 0xc86f28: LoadField: r4 = r3->field_b
    //     0xc86f28: ldur            w4, [x3, #0xb]
    // 0xc86f2c: r3 = LoadInt32Instr(r1)
    //     0xc86f2c: sbfx            x3, x1, #1, #0x1f
    // 0xc86f30: stur            x3, [fp, #-0x60]
    // 0xc86f34: r1 = LoadInt32Instr(r4)
    //     0xc86f34: sbfx            x1, x4, #1, #0x1f
    // 0xc86f38: cmp             x3, x1
    // 0xc86f3c: b.ne            #0xc86f48
    // 0xc86f40: mov             x1, x0
    // 0xc86f44: r0 = _growToNextCapacity()
    //     0xc86f44: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc86f48: ldur            x6, [fp, #-0x28]
    // 0xc86f4c: ldur            x5, [fp, #-0x30]
    // 0xc86f50: ldur            x4, [fp, #-0x10]
    // 0xc86f54: ldur            x2, [fp, #-0x38]
    // 0xc86f58: ldur            x3, [fp, #-0x60]
    // 0xc86f5c: add             x0, x3, #1
    // 0xc86f60: lsl             x1, x0, #1
    // 0xc86f64: StoreField: r2->field_b = r1
    //     0xc86f64: stur            w1, [x2, #0xb]
    // 0xc86f68: LoadField: r1 = r2->field_f
    //     0xc86f68: ldur            w1, [x2, #0xf]
    // 0xc86f6c: DecompressPointer r1
    //     0xc86f6c: add             x1, x1, HEAP, lsl #32
    // 0xc86f70: ldur            x0, [fp, #-0x40]
    // 0xc86f74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc86f74: add             x25, x1, x3, lsl #2
    //     0xc86f78: add             x25, x25, #0xf
    //     0xc86f7c: str             w0, [x25]
    //     0xc86f80: tbz             w0, #0, #0xc86f9c
    //     0xc86f84: ldurb           w16, [x1, #-1]
    //     0xc86f88: ldurb           w17, [x0, #-1]
    //     0xc86f8c: and             x16, x17, x16, lsr #2
    //     0xc86f90: tst             x16, HEAP, lsr #32
    //     0xc86f94: b.eq            #0xc86f9c
    //     0xc86f98: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc86f9c: r0 = Column()
    //     0xc86f9c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc86fa0: mov             x1, x0
    // 0xc86fa4: r0 = Instance_Axis
    //     0xc86fa4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc86fa8: stur            x1, [fp, #-8]
    // 0xc86fac: StoreField: r1->field_f = r0
    //     0xc86fac: stur            w0, [x1, #0xf]
    // 0xc86fb0: r2 = Instance_MainAxisAlignment
    //     0xc86fb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc86fb4: ldr             x2, [x2, #0x408]
    // 0xc86fb8: StoreField: r1->field_13 = r2
    //     0xc86fb8: stur            w2, [x1, #0x13]
    // 0xc86fbc: r2 = Instance_MainAxisSize
    //     0xc86fbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc86fc0: ldr             x2, [x2, #0x410]
    // 0xc86fc4: ArrayStore: r1[0] = r2  ; List_4
    //     0xc86fc4: stur            w2, [x1, #0x17]
    // 0xc86fc8: r2 = Instance_CrossAxisAlignment
    //     0xc86fc8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc86fcc: ldr             x2, [x2, #0x788]
    // 0xc86fd0: StoreField: r1->field_1b = r2
    //     0xc86fd0: stur            w2, [x1, #0x1b]
    // 0xc86fd4: r2 = Instance_VerticalDirection
    //     0xc86fd4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc86fd8: ldr             x2, [x2, #0x420]
    // 0xc86fdc: StoreField: r1->field_23 = r2
    //     0xc86fdc: stur            w2, [x1, #0x23]
    // 0xc86fe0: r2 = Instance_Clip
    //     0xc86fe0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc86fe4: ldr             x2, [x2, #0x428]
    // 0xc86fe8: StoreField: r1->field_2b = r2
    //     0xc86fe8: stur            w2, [x1, #0x2b]
    // 0xc86fec: StoreField: r1->field_2f = rZR
    //     0xc86fec: stur            xzr, [x1, #0x2f]
    // 0xc86ff0: ldur            x2, [fp, #-0x38]
    // 0xc86ff4: StoreField: r1->field_b = r2
    //     0xc86ff4: stur            w2, [x1, #0xb]
    // 0xc86ff8: r0 = SingleChildScrollView()
    //     0xc86ff8: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc86ffc: mov             x2, x0
    // 0xc87000: r0 = Instance_Axis
    //     0xc87000: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc87004: stur            x2, [fp, #-0x18]
    // 0xc87008: StoreField: r2->field_b = r0
    //     0xc87008: stur            w0, [x2, #0xb]
    // 0xc8700c: r0 = false
    //     0xc8700c: add             x0, NULL, #0x30  ; false
    // 0xc87010: StoreField: r2->field_f = r0
    //     0xc87010: stur            w0, [x2, #0xf]
    // 0xc87014: ldur            x1, [fp, #-0x10]
    // 0xc87018: StoreField: r2->field_13 = r1
    //     0xc87018: stur            w1, [x2, #0x13]
    // 0xc8701c: ldur            x1, [fp, #-8]
    // 0xc87020: StoreField: r2->field_23 = r1
    //     0xc87020: stur            w1, [x2, #0x23]
    // 0xc87024: r1 = Instance_DragStartBehavior
    //     0xc87024: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc87028: StoreField: r2->field_27 = r1
    //     0xc87028: stur            w1, [x2, #0x27]
    // 0xc8702c: r1 = Instance_Clip
    //     0xc8702c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc87030: ldr             x1, [x1, #0xd78]
    // 0xc87034: StoreField: r2->field_2b = r1
    //     0xc87034: stur            w1, [x2, #0x2b]
    // 0xc87038: r1 = Instance_HitTestBehavior
    //     0xc87038: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc8703c: ldr             x1, [x1, #0x620]
    // 0xc87040: StoreField: r2->field_2f = r1
    //     0xc87040: stur            w1, [x2, #0x2f]
    // 0xc87044: r1 = <FlexParentData>
    //     0xc87044: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc87048: ldr             x1, [x1, #0x258]
    // 0xc8704c: r0 = Flexible()
    //     0xc8704c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc87050: mov             x1, x0
    // 0xc87054: r0 = 1
    //     0xc87054: movz            x0, #0x1
    // 0xc87058: stur            x1, [fp, #-8]
    // 0xc8705c: StoreField: r1->field_13 = r0
    //     0xc8705c: stur            x0, [x1, #0x13]
    // 0xc87060: r0 = Instance_FlexFit
    //     0xc87060: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc87064: ldr             x0, [x0, #0x730]
    // 0xc87068: StoreField: r1->field_1b = r0
    //     0xc87068: stur            w0, [x1, #0x1b]
    // 0xc8706c: ldur            x0, [fp, #-0x18]
    // 0xc87070: StoreField: r1->field_b = r0
    //     0xc87070: stur            w0, [x1, #0xb]
    // 0xc87074: r0 = PopupSheetFrame()
    //     0xc87074: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc87078: mov             x1, x0
    // 0xc8707c: ldur            x0, [fp, #-8]
    // 0xc87080: stur            x1, [fp, #-0x10]
    // 0xc87084: StoreField: r1->field_1f = r0
    //     0xc87084: stur            w0, [x1, #0x1f]
    // 0xc87088: r0 = "Hadiahkan VIP"
    //     0xc87088: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c50] "Hadiahkan VIP"
    //     0xc8708c: ldr             x0, [x0, #0xc50]
    // 0xc87090: StoreField: r1->field_b = r0
    //     0xc87090: stur            w0, [x1, #0xb]
    // 0xc87094: ldur            x0, [fp, #-0x30]
    // 0xc87098: StoreField: r1->field_f = r0
    //     0xc87098: stur            w0, [x1, #0xf]
    // 0xc8709c: r0 = Instance_IconData
    //     0xc8709c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xc870a0: ldr             x0, [x0, #0x7b8]
    // 0xc870a4: StoreField: r1->field_13 = r0
    //     0xc870a4: stur            w0, [x1, #0x13]
    // 0xc870a8: r0 = true
    //     0xc870a8: add             x0, NULL, #0x20  ; true
    // 0xc870ac: StoreField: r1->field_27 = r0
    //     0xc870ac: stur            w0, [x1, #0x27]
    // 0xc870b0: r0 = false
    //     0xc870b0: add             x0, NULL, #0x30  ; false
    // 0xc870b4: StoreField: r1->field_2b = r0
    //     0xc870b4: stur            w0, [x1, #0x2b]
    // 0xc870b8: r0 = Padding()
    //     0xc870b8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc870bc: ldur            x1, [fp, #-0x28]
    // 0xc870c0: StoreField: r0->field_f = r1
    //     0xc870c0: stur            w1, [x0, #0xf]
    // 0xc870c4: ldur            x1, [fp, #-0x10]
    // 0xc870c8: StoreField: r0->field_b = r1
    //     0xc870c8: stur            w1, [x0, #0xb]
    // 0xc870cc: LeaveFrame
    //     0xc870cc: mov             SP, fp
    //     0xc870d0: ldp             fp, lr, [SP], #0x10
    // 0xc870d4: ret
    //     0xc870d4: ret             
    // 0xc870d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc870d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc870dc: b               #0xc85320
    // 0xc870e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc870e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc870e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc870e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc870e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc870e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc870ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc870ec: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc870f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc870f0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc870f4: b               #0xc85a3c
    // 0xc870f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc870f8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc870fc: b               #0xc862b4
  }
  _ _label(/* No info */) {
    // ** addr: 0xc87100, size: 0x94
    // 0xc87100: EnterFrame
    //     0xc87100: stp             fp, lr, [SP, #-0x10]!
    //     0xc87104: mov             fp, SP
    // 0xc87108: AllocStack(0x30)
    //     0xc87108: sub             SP, SP, #0x30
    // 0xc8710c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc8710c: stur            x2, [fp, #-8]
    // 0xc87110: CheckStackOverflow
    //     0xc87110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87114: cmp             SP, x16
    //     0xc87118: b.ls            #0xc8718c
    // 0xc8711c: r16 = 12.500000
    //     0xc8711c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc87120: ldr             x16, [x16, #0x3c0]
    // 0xc87124: r30 = Instance_FontWeight
    //     0xc87124: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc87128: ldr             lr, [lr, #0xeb0]
    // 0xc8712c: stp             lr, x16, [SP, #8]
    // 0xc87130: r16 = Instance_Color
    //     0xc87130: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc87134: ldr             x16, [x16, #0xa98]
    // 0xc87138: str             x16, [SP]
    // 0xc8713c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc8713c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc87140: ldr             x4, [x4, #0x5c0]
    // 0xc87144: r0 = montserrat()
    //     0xc87144: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc87148: stur            x0, [fp, #-0x10]
    // 0xc8714c: r0 = Text()
    //     0xc8714c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc87150: mov             x1, x0
    // 0xc87154: ldur            x0, [fp, #-8]
    // 0xc87158: stur            x1, [fp, #-0x18]
    // 0xc8715c: StoreField: r1->field_b = r0
    //     0xc8715c: stur            w0, [x1, #0xb]
    // 0xc87160: ldur            x0, [fp, #-0x10]
    // 0xc87164: StoreField: r1->field_13 = r0
    //     0xc87164: stur            w0, [x1, #0x13]
    // 0xc87168: r0 = Padding()
    //     0xc87168: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc8716c: r1 = Instance_EdgeInsets
    //     0xc8716c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xc87170: ldr             x1, [x1, #0x598]
    // 0xc87174: StoreField: r0->field_f = r1
    //     0xc87174: stur            w1, [x0, #0xf]
    // 0xc87178: ldur            x1, [fp, #-0x18]
    // 0xc8717c: StoreField: r0->field_b = r1
    //     0xc8717c: stur            w1, [x0, #0xb]
    // 0xc87180: LeaveFrame
    //     0xc87180: mov             SP, fp
    //     0xc87184: ldp             fp, lr, [SP], #0x10
    // 0xc87188: ret
    //     0xc87188: ret             
    // 0xc8718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8718c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87190: b               #0xc8711c
  }
  get _ _price(/* No info */) {
    // ** addr: 0xc87194, size: 0xa8
    // 0xc87194: EnterFrame
    //     0xc87194: stp             fp, lr, [SP, #-0x10]!
    //     0xc87198: mov             fp, SP
    // 0xc8719c: AllocStack(0x8)
    //     0xc8719c: sub             SP, SP, #8
    // 0xc871a0: CheckStackOverflow
    //     0xc871a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc871a4: cmp             SP, x16
    //     0xc871a8: b.ls            #0xc87234
    // 0xc871ac: LoadField: r0 = r1->field_23
    //     0xc871ac: ldur            w0, [x1, #0x23]
    // 0xc871b0: DecompressPointer r0
    //     0xc871b0: add             x0, x0, HEAP, lsl #32
    // 0xc871b4: stur            x0, [fp, #-8]
    // 0xc871b8: LoadField: r2 = r1->field_13
    //     0xc871b8: ldur            x2, [x1, #0x13]
    // 0xc871bc: LoadField: r3 = r1->field_1b
    //     0xc871bc: ldur            x3, [x1, #0x1b]
    // 0xc871c0: mov             x1, x2
    // 0xc871c4: mov             x2, x3
    // 0xc871c8: r0 = _key()
    //     0xc871c8: bl              #0xc87304  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] ::_key
    // 0xc871cc: ldur            x1, [fp, #-8]
    // 0xc871d0: r2 = LoadClassIdInstr(r1)
    //     0xc871d0: ldur            x2, [x1, #-1]
    //     0xc871d4: ubfx            x2, x2, #0xc, #0x14
    // 0xc871d8: mov             x16, x0
    // 0xc871dc: mov             x0, x2
    // 0xc871e0: mov             x2, x16
    // 0xc871e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc871e4: sub             lr, x0, #0xb85
    //     0xc871e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc871ec: blr             lr
    // 0xc871f0: cmp             w0, NULL
    // 0xc871f4: b.ne            #0xc87200
    // 0xc871f8: r0 = Null
    //     0xc871f8: mov             x0, NULL
    // 0xc871fc: b               #0xc87228
    // 0xc87200: r1 = LoadInt32Instr(r0)
    //     0xc87200: sbfx            x1, x0, #1, #0x1f
    //     0xc87204: tbz             w0, #0, #0xc8720c
    //     0xc87208: ldur            x1, [x0, #7]
    // 0xc8720c: r0 = gatewayOf()
    //     0xc8720c: bl              #0xc8723c  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::gatewayOf
    // 0xc87210: mov             x2, x0
    // 0xc87214: r0 = BoxInt64Instr(r2)
    //     0xc87214: sbfiz           x0, x2, #1, #0x1f
    //     0xc87218: cmp             x2, x0, asr #1
    //     0xc8721c: b.eq            #0xc87228
    //     0xc87220: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc87224: stur            x2, [x0, #7]
    // 0xc87228: LeaveFrame
    //     0xc87228: mov             SP, fp
    //     0xc8722c: ldp             fp, lr, [SP], #0x10
    // 0xc87230: ret
    //     0xc87230: ret             
    // 0xc87234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87234: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87238: b               #0xc871ac
  }
  static int gatewayOf(int) {
    // ** addr: 0xc8723c, size: 0xc8
    // 0xc8723c: EnterFrame
    //     0xc8723c: stp             fp, lr, [SP, #-0x10]!
    //     0xc87240: mov             fp, SP
    // 0xc87244: d0 = 0.110000
    //     0xc87244: add             x17, PP, #0x37, lsl #12  ; [pp+0x37850] IMM: double(0.11) from 0x3fbc28f5c28f5c29
    //     0xc87248: ldr             d0, [x17, #0x850]
    // 0xc8724c: r19 = 500
    //     0xc8724c: movz            x19, #0x1f4
    // 0xc87250: mov             x20, x1
    // 0xc87254: scvtf           d1, x20
    // 0xc87258: fmul            d2, d1, d0
    // 0xc8725c: mov             v0.16b, v2.16b
    // 0xc87260: stp             fp, lr, [SP, #-0x10]!
    // 0xc87264: mov             fp, SP
    // 0xc87268: CallRuntime_LibcRound(double) -> double
    //     0xc87268: and             SP, SP, #0xfffffffffffffff0
    //     0xc8726c: mov             sp, SP
    //     0xc87270: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc87274: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc87278: blr             x16
    //     0xc8727c: movz            x16, #0x8
    //     0xc87280: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc87284: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc87288: sub             sp, x16, #1, lsl #12
    //     0xc8728c: mov             SP, fp
    //     0xc87290: ldp             fp, lr, [SP], #0x10
    // 0xc87294: fcmp            d0, d0
    // 0xc87298: b.vs            #0xc872dc
    // 0xc8729c: fcvtzs          x1, d0
    // 0xc872a0: asr             x16, x1, #0x1e
    // 0xc872a4: cmp             x16, x1, asr #63
    // 0xc872a8: b.ne            #0xc872dc
    // 0xc872ac: lsl             x1, x1, #1
    // 0xc872b0: r2 = LoadInt32Instr(r1)
    //     0xc872b0: sbfx            x2, x1, #1, #0x1f
    //     0xc872b4: tbz             w1, #0, #0xc872bc
    //     0xc872b8: ldur            x2, [x1, #7]
    // 0xc872bc: add             x1, x20, x2
    // 0xc872c0: add             x2, x1, #0x1f3
    // 0xc872c4: sdiv            x1, x2, x19
    // 0xc872c8: r16 = 500
    //     0xc872c8: movz            x16, #0x1f4
    // 0xc872cc: mul             x0, x1, x16
    // 0xc872d0: LeaveFrame
    //     0xc872d0: mov             SP, fp
    //     0xc872d4: ldp             fp, lr, [SP], #0x10
    // 0xc872d8: ret
    //     0xc872d8: ret             
    // 0xc872dc: SaveReg d0
    //     0xc872dc: str             q0, [SP, #-0x10]!
    // 0xc872e0: stp             x19, x20, [SP, #-0x10]!
    // 0xc872e4: r0 = 76
    //     0xc872e4: movz            x0, #0x4c
    // 0xc872e8: r30 = DoubleToIntegerStub
    //     0xc872e8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc872ec: LoadField: r30 = r30->field_7
    //     0xc872ec: ldur            lr, [lr, #7]
    // 0xc872f0: blr             lr
    // 0xc872f4: mov             x1, x0
    // 0xc872f8: ldp             x19, x20, [SP], #0x10
    // 0xc872fc: RestoreReg d0
    //     0xc872fc: ldr             q0, [SP], #0x10
    // 0xc87300: b               #0xc872b0
  }
  [closure] Future<void> _pay(dynamic) {
    // ** addr: 0xc87410, size: 0x38
    // 0xc87410: EnterFrame
    //     0xc87410: stp             fp, lr, [SP, #-0x10]!
    //     0xc87414: mov             fp, SP
    // 0xc87418: ldr             x0, [fp, #0x10]
    // 0xc8741c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8741c: ldur            w1, [x0, #0x17]
    // 0xc87420: DecompressPointer r1
    //     0xc87420: add             x1, x1, HEAP, lsl #32
    // 0xc87424: CheckStackOverflow
    //     0xc87424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87428: cmp             SP, x16
    //     0xc8742c: b.ls            #0xc87440
    // 0xc87430: r0 = _pay()
    //     0xc87430: bl              #0xc87448  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_pay
    // 0xc87434: LeaveFrame
    //     0xc87434: mov             SP, fp
    //     0xc87438: ldp             fp, lr, [SP], #0x10
    // 0xc8743c: ret
    //     0xc8743c: ret             
    // 0xc87440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87440: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87444: b               #0xc87430
  }
  _ _pay(/* No info */) async {
    // ** addr: 0xc87448, size: 0x268
    // 0xc87448: EnterFrame
    //     0xc87448: stp             fp, lr, [SP, #-0x10]!
    //     0xc8744c: mov             fp, SP
    // 0xc87450: AllocStack(0xf0)
    //     0xc87450: sub             SP, SP, #0xf0
    // 0xc87454: SetupParameters(_VipGiftSheetState this /* r1 => r1, fp-0xa0 */)
    //     0xc87454: stur            NULL, [fp, #-8]
    //     0xc87458: stur            x1, [fp, #-0xa0]
    // 0xc8745c: CheckStackOverflow
    //     0xc8745c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87460: cmp             SP, x16
    //     0xc87464: b.ls            #0xc876a4
    // 0xc87468: r1 = 2
    //     0xc87468: movz            x1, #0x2
    // 0xc8746c: r0 = AllocateContext()
    //     0xc8746c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc87470: mov             x2, x0
    // 0xc87474: ldur            x1, [fp, #-0xa0]
    // 0xc87478: stur            x2, [fp, #-0xa8]
    // 0xc8747c: StoreField: r2->field_f = r1
    //     0xc8747c: stur            w1, [x2, #0xf]
    // 0xc87480: InitAsync() -> Future<void?>
    //     0xc87480: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc87484: bl              #0x5b2790  ; InitAsyncStub
    // 0xc87488: ldur            x0, [fp, #-0xa0]
    // 0xc8748c: LoadField: r1 = r0->field_2b
    //     0xc8748c: ldur            w1, [x0, #0x2b]
    // 0xc87490: DecompressPointer r1
    //     0xc87490: add             x1, x1, HEAP, lsl #32
    // 0xc87494: tbnz            w1, #4, #0xc874a0
    // 0xc87498: r0 = Null
    //     0xc87498: mov             x0, NULL
    // 0xc8749c: r0 = ReturnAsyncNotFuture()
    //     0xc8749c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc874a0: ldur            x2, [fp, #-0xa8]
    // 0xc874a4: r1 = Function '<anonymous closure>':.
    //     0xc874a4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37800] AnonymousClosure: (0xc878f0), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_pay (0xc87448)
    //     0xc874a8: ldr             x1, [x1, #0x800]
    // 0xc874ac: r0 = AllocateClosure()
    //     0xc874ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc874b0: ldur            x1, [fp, #-0xa0]
    // 0xc874b4: mov             x2, x0
    // 0xc874b8: r0 = setState()
    //     0xc874b8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc874bc: ldur            x1, [fp, #-0xa0]
    // 0xc874c0: r0 = LoadStaticField(0x119c)
    //     0xc874c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc874c4: ldr             x0, [x0, #0x2338]
    // 0xc874c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc874cc: cmp             w0, w16
    // 0xc874d0: b.ne            #0xc874e0
    // 0xc874d4: r2 = instance
    //     0xc874d4: add             x2, PP, #0x37, lsl #12  ; [pp+0x37700] Field <VipGiftService.instance>: static late final (offset: 0x119c)
    //     0xc874d8: ldr             x2, [x2, #0x700]
    // 0xc874dc: r0 = InitLateFinalStaticField()
    //     0xc874dc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc874e0: mov             x3, x0
    // 0xc874e4: ldur            x0, [fp, #-0xa0]
    // 0xc874e8: stur            x3, [fp, #-0xc0]
    // 0xc874ec: LoadField: r1 = r0->field_b
    //     0xc874ec: ldur            w1, [x0, #0xb]
    // 0xc874f0: DecompressPointer r1
    //     0xc874f0: add             x1, x1, HEAP, lsl #32
    // 0xc874f4: cmp             w1, NULL
    // 0xc874f8: b.eq            #0xc876ac
    // 0xc874fc: LoadField: r4 = r1->field_b
    //     0xc874fc: ldur            w4, [x1, #0xb]
    // 0xc87500: DecompressPointer r4
    //     0xc87500: add             x4, x4, HEAP, lsl #32
    // 0xc87504: stur            x4, [fp, #-0xb8]
    // 0xc87508: LoadField: r6 = r1->field_f
    //     0xc87508: ldur            x6, [x1, #0xf]
    // 0xc8750c: stur            x6, [fp, #-0xb0]
    // 0xc87510: LoadField: r1 = r0->field_13
    //     0xc87510: ldur            x1, [x0, #0x13]
    // 0xc87514: LoadField: r2 = r0->field_1b
    //     0xc87514: ldur            x2, [x0, #0x1b]
    // 0xc87518: r0 = _key()
    //     0xc87518: bl              #0xc87304  ; [package:animelovers/widgets/vip/vip_gift_sheet.dart] ::_key
    // 0xc8751c: mov             x4, x0
    // 0xc87520: ldur            x0, [fp, #-0xa0]
    // 0xc87524: stur            x4, [fp, #-0xd0]
    // 0xc87528: LoadField: r1 = r0->field_33
    //     0xc87528: ldur            w1, [x0, #0x33]
    // 0xc8752c: DecompressPointer r1
    //     0xc8752c: add             x1, x1, HEAP, lsl #32
    // 0xc87530: LoadField: r2 = r1->field_27
    //     0xc87530: ldur            w2, [x1, #0x27]
    // 0xc87534: DecompressPointer r2
    //     0xc87534: add             x2, x2, HEAP, lsl #32
    // 0xc87538: LoadField: r7 = r2->field_7
    //     0xc87538: ldur            w7, [x2, #7]
    // 0xc8753c: DecompressPointer r7
    //     0xc8753c: add             x7, x7, HEAP, lsl #32
    // 0xc87540: ldur            x1, [fp, #-0xc0]
    // 0xc87544: ldur            x2, [fp, #-0xb8]
    // 0xc87548: mov             x3, x7
    // 0xc8754c: mov             x5, x4
    // 0xc87550: ldur            x6, [fp, #-0xb0]
    // 0xc87554: stur            x7, [fp, #-0xc8]
    // 0xc87558: r0 = create()
    //     0xc87558: bl              #0xc876b0  ; [package:animelovers/services/vip_gift_service.dart] VipGiftService::create
    // 0xc8755c: mov             x1, x0
    // 0xc87560: stur            x1, [fp, #-0xd8]
    // 0xc87564: r0 = Await()
    //     0xc87564: bl              #0x5b254c  ; AwaitStub
    // 0xc87568: mov             x2, x0
    // 0xc8756c: ldur            x0, [fp, #-0xa0]
    // 0xc87570: stur            x2, [fp, #-0xb8]
    // 0xc87574: LoadField: r1 = r0->field_f
    //     0xc87574: ldur            w1, [x0, #0xf]
    // 0xc87578: DecompressPointer r1
    //     0xc87578: add             x1, x1, HEAP, lsl #32
    // 0xc8757c: cmp             w1, NULL
    // 0xc87580: b.ne            #0xc8758c
    // 0xc87584: r0 = Null
    //     0xc87584: mov             x0, NULL
    // 0xc87588: r0 = ReturnAsyncNotFuture()
    //     0xc87588: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc8758c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8758c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc87590: r0 = of()
    //     0xc87590: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc87594: r16 = <Map<String, dynamic>>
    //     0xc87594: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xc87598: stp             x0, x16, [SP, #8]
    // 0xc8759c: ldur            x16, [fp, #-0xb8]
    // 0xc875a0: str             x16, [SP]
    // 0xc875a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc875a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc875a8: r0 = pop()
    //     0xc875a8: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc875ac: b               #0xc87618
    // 0xc875b0: sub             SP, fp, #0xf0
    // 0xc875b4: ldur            x3, [fp, #-0xa0]
    // 0xc875b8: ldur            x4, [fp, #-0xa8]
    // 0xc875bc: mov             x6, x0
    // 0xc875c0: mov             x5, x1
    // 0xc875c4: stur            x0, [fp, #-0xb8]
    // 0xc875c8: stur            x1, [fp, #-0xc0]
    // 0xc875cc: StoreField: r4->field_13 = r0
    //     0xc875cc: stur            w0, [x4, #0x13]
    //     0xc875d0: tbz             w0, #0, #0xc875ec
    //     0xc875d4: ldurb           w16, [x4, #-1]
    //     0xc875d8: ldurb           w17, [x0, #-1]
    //     0xc875dc: and             x16, x17, x16, lsr #2
    //     0xc875e0: tst             x16, HEAP, lsr #32
    //     0xc875e4: b.eq            #0xc875ec
    //     0xc875e8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc875ec: LoadField: r0 = r3->field_f
    //     0xc875ec: ldur            w0, [x3, #0xf]
    // 0xc875f0: DecompressPointer r0
    //     0xc875f0: add             x0, x0, HEAP, lsl #32
    // 0xc875f4: cmp             w0, NULL
    // 0xc875f8: b.eq            #0xc87618
    // 0xc875fc: mov             x2, x4
    // 0xc87600: r1 = Function '<anonymous closure>':.
    //     0xc87600: add             x1, PP, #0x37, lsl #12  ; [pp+0x37808] AnonymousClosure: (0xc87860), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftSheetState::_pay (0xc87448)
    //     0xc87604: ldr             x1, [x1, #0x808]
    // 0xc87608: r0 = AllocateClosure()
    //     0xc87608: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8760c: ldur            x1, [fp, #-0xa0]
    // 0xc87610: mov             x2, x0
    // 0xc87614: r0 = setState()
    //     0xc87614: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc87618: ldur            x0, [fp, #-0xa0]
    // 0xc8761c: LoadField: r1 = r0->field_f
    //     0xc8761c: ldur            w1, [x0, #0xf]
    // 0xc87620: DecompressPointer r1
    //     0xc87620: add             x1, x1, HEAP, lsl #32
    // 0xc87624: cmp             w1, NULL
    // 0xc87628: b.eq            #0xc87648
    // 0xc8762c: ldur            x2, [fp, #-0xa8]
    // 0xc87630: r1 = Function '<anonymous closure>':.
    //     0xc87630: add             x1, PP, #0x37, lsl #12  ; [pp+0x37810] AnonymousClosure: (0x7387c4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_createRoom (0x7387e4)
    //     0xc87634: ldr             x1, [x1, #0x810]
    // 0xc87638: r0 = AllocateClosure()
    //     0xc87638: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc8763c: ldur            x1, [fp, #-0xa0]
    // 0xc87640: mov             x2, x0
    // 0xc87644: r0 = setState()
    //     0xc87644: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc87648: r0 = Null
    //     0xc87648: mov             x0, NULL
    // 0xc8764c: r0 = ReturnAsyncNotFuture()
    //     0xc8764c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc87650: sub             SP, fp, #0xf0
    // 0xc87654: ldur            x3, [fp, #-0xa0]
    // 0xc87658: mov             x4, x0
    // 0xc8765c: stur            x0, [fp, #-0xb8]
    // 0xc87660: mov             x0, x1
    // 0xc87664: stur            x1, [fp, #-0xc0]
    // 0xc87668: LoadField: r1 = r3->field_f
    //     0xc87668: ldur            w1, [x3, #0xf]
    // 0xc8766c: DecompressPointer r1
    //     0xc8766c: add             x1, x1, HEAP, lsl #32
    // 0xc87670: cmp             w1, NULL
    // 0xc87674: b.eq            #0xc87694
    // 0xc87678: ldur            x2, [fp, #-0xa8]
    // 0xc8767c: r1 = Function '<anonymous closure>':.
    //     0xc8767c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37810] AnonymousClosure: (0x7387c4), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_createRoom (0x7387e4)
    //     0xc87680: ldr             x1, [x1, #0x810]
    // 0xc87684: r0 = AllocateClosure()
    //     0xc87684: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc87688: ldur            x1, [fp, #-0xa0]
    // 0xc8768c: mov             x2, x0
    // 0xc87690: r0 = setState()
    //     0xc87690: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc87694: ldur            x0, [fp, #-0xb8]
    // 0xc87698: ldur            x1, [fp, #-0xc0]
    // 0xc8769c: r0 = ReThrow()
    //     0xc8769c: bl              #0xfaaa80  ; ReThrowStub
    // 0xc876a0: brk             #0
    // 0xc876a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc876a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc876a8: b               #0xc87468
    // 0xc876ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc876ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc87860, size: 0x90
    // 0xc87860: EnterFrame
    //     0xc87860: stp             fp, lr, [SP, #-0x10]!
    //     0xc87864: mov             fp, SP
    // 0xc87868: AllocStack(0x10)
    //     0xc87868: sub             SP, SP, #0x10
    // 0xc8786c: SetupParameters([dynamic _ /* r0 */])
    //     0xc8786c: ldr             x0, [fp, #0x10]
    //     0xc87870: ldur            w1, [x0, #0x17]
    //     0xc87874: add             x1, x1, HEAP, lsl #32
    // 0xc87878: CheckStackOverflow
    //     0xc87878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8787c: cmp             SP, x16
    //     0xc87880: b.ls            #0xc878e8
    // 0xc87884: LoadField: r0 = r1->field_f
    //     0xc87884: ldur            w0, [x1, #0xf]
    // 0xc87888: DecompressPointer r0
    //     0xc87888: add             x0, x0, HEAP, lsl #32
    // 0xc8788c: stur            x0, [fp, #-8]
    // 0xc87890: LoadField: r2 = r1->field_13
    //     0xc87890: ldur            w2, [x1, #0x13]
    // 0xc87894: DecompressPointer r2
    //     0xc87894: add             x2, x2, HEAP, lsl #32
    // 0xc87898: r16 = "Transaksi gagal dibuat. Coba lagi."
    //     0xc87898: add             x16, PP, #0x37, lsl #12  ; [pp+0x37818] "Transaksi gagal dibuat. Coba lagi."
    //     0xc8789c: ldr             x16, [x16, #0x818]
    // 0xc878a0: str             x16, [SP]
    // 0xc878a4: mov             x1, x2
    // 0xc878a8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc878a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc878ac: ldr             x4, [x4, #0x2b0]
    // 0xc878b0: r0 = errorText()
    //     0xc878b0: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xc878b4: mov             x2, x0
    // 0xc878b8: ldur            x1, [fp, #-8]
    // 0xc878bc: StoreField: r1->field_2f = r0
    //     0xc878bc: stur            w0, [x1, #0x2f]
    //     0xc878c0: ldurb           w16, [x1, #-1]
    //     0xc878c4: ldurb           w17, [x0, #-1]
    //     0xc878c8: and             x16, x17, x16, lsr #2
    //     0xc878cc: tst             x16, HEAP, lsr #32
    //     0xc878d0: b.eq            #0xc878d8
    //     0xc878d4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc878d8: mov             x0, x2
    // 0xc878dc: LeaveFrame
    //     0xc878dc: mov             SP, fp
    //     0xc878e0: ldp             fp, lr, [SP], #0x10
    // 0xc878e4: ret
    //     0xc878e4: ret             
    // 0xc878e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc878e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc878ec: b               #0xc87884
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc878f0, size: 0x28
    // 0xc878f0: r1 = true
    //     0xc878f0: add             x1, NULL, #0x20  ; true
    // 0xc878f4: ldr             x2, [SP]
    // 0xc878f8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc878f8: ldur            w3, [x2, #0x17]
    // 0xc878fc: DecompressPointer r3
    //     0xc878fc: add             x3, x3, HEAP, lsl #32
    // 0xc87900: LoadField: r2 = r3->field_f
    //     0xc87900: ldur            w2, [x3, #0xf]
    // 0xc87904: DecompressPointer r2
    //     0xc87904: add             x2, x2, HEAP, lsl #32
    // 0xc87908: StoreField: r2->field_2b = r1
    //     0xc87908: stur            w1, [x2, #0x2b]
    // 0xc8790c: StoreField: r2->field_2f = rNULL
    //     0xc8790c: stur            NULL, [x2, #0x2f]
    // 0xc87910: r0 = Null
    //     0xc87910: mov             x0, NULL
    // 0xc87914: ret
    //     0xc87914: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd32008, size: 0x3c
    // 0xd32008: EnterFrame
    //     0xd32008: stp             fp, lr, [SP, #-0x10]!
    //     0xd3200c: mov             fp, SP
    // 0xd32010: CheckStackOverflow
    //     0xd32010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32014: cmp             SP, x16
    //     0xd32018: b.ls            #0xd3203c
    // 0xd3201c: LoadField: r0 = r1->field_33
    //     0xd3201c: ldur            w0, [x1, #0x33]
    // 0xd32020: DecompressPointer r0
    //     0xd32020: add             x0, x0, HEAP, lsl #32
    // 0xd32024: mov             x1, x0
    // 0xd32028: r0 = dispose()
    //     0xd32028: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd3202c: r0 = Null
    //     0xd3202c: mov             x0, NULL
    // 0xd32030: LeaveFrame
    //     0xd32030: mov             SP, fp
    //     0xd32034: ldp             fp, lr, [SP], #0x10
    // 0xd32038: ret
    //     0xd32038: ret             
    // 0xd3203c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3203c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32040: b               #0xd3201c
  }
  _ _VipGiftSheetState(/* No info */) {
    // ** addr: 0xd59df0, size: 0xa4
    // 0xd59df0: EnterFrame
    //     0xd59df0: stp             fp, lr, [SP, #-0x10]!
    //     0xd59df4: mov             fp, SP
    // 0xd59df8: AllocStack(0x10)
    //     0xd59df8: sub             SP, SP, #0x10
    // 0xd59dfc: r4 = _ConstMap len:0
    //     0xd59dfc: add             x4, PP, #0x30, lsl #12  ; [pp+0x30860] Map<String, int>(0)
    //     0xd59e00: ldr             x4, [x4, #0x860]
    // 0xd59e04: r3 = true
    //     0xd59e04: add             x3, NULL, #0x20  ; true
    // 0xd59e08: r2 = false
    //     0xd59e08: add             x2, NULL, #0x30  ; false
    // 0xd59e0c: r0 = 1
    //     0xd59e0c: movz            x0, #0x1
    // 0xd59e10: mov             x5, x1
    // 0xd59e14: stur            x1, [fp, #-8]
    // 0xd59e18: CheckStackOverflow
    //     0xd59e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59e1c: cmp             SP, x16
    //     0xd59e20: b.ls            #0xd59e8c
    // 0xd59e24: StoreField: r5->field_13 = r0
    //     0xd59e24: stur            x0, [x5, #0x13]
    // 0xd59e28: StoreField: r5->field_1b = r0
    //     0xd59e28: stur            x0, [x5, #0x1b]
    // 0xd59e2c: StoreField: r5->field_23 = r4
    //     0xd59e2c: stur            w4, [x5, #0x23]
    // 0xd59e30: StoreField: r5->field_27 = r3
    //     0xd59e30: stur            w3, [x5, #0x27]
    // 0xd59e34: StoreField: r5->field_2b = r2
    //     0xd59e34: stur            w2, [x5, #0x2b]
    // 0xd59e38: StoreField: r5->field_37 = r3
    //     0xd59e38: stur            w3, [x5, #0x37]
    // 0xd59e3c: StoreField: r5->field_3b = rZR
    //     0xd59e3c: stur            xzr, [x5, #0x3b]
    // 0xd59e40: r1 = <TextEditingValue>
    //     0xd59e40: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd59e44: r0 = TextEditingController()
    //     0xd59e44: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd59e48: mov             x1, x0
    // 0xd59e4c: stur            x0, [fp, #-0x10]
    // 0xd59e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd59e50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd59e54: r0 = TextEditingController()
    //     0xd59e54: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd59e58: ldur            x0, [fp, #-0x10]
    // 0xd59e5c: ldur            x1, [fp, #-8]
    // 0xd59e60: StoreField: r1->field_33 = r0
    //     0xd59e60: stur            w0, [x1, #0x33]
    //     0xd59e64: ldurb           w16, [x1, #-1]
    //     0xd59e68: ldurb           w17, [x0, #-1]
    //     0xd59e6c: and             x16, x17, x16, lsr #2
    //     0xd59e70: tst             x16, HEAP, lsr #32
    //     0xd59e74: b.eq            #0xd59e7c
    //     0xd59e78: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59e7c: r0 = Null
    //     0xd59e7c: mov             x0, NULL
    // 0xd59e80: LeaveFrame
    //     0xd59e80: mov             SP, fp
    //     0xd59e84: ldp             fp, lr, [SP], #0x10
    // 0xd59e88: ret
    //     0xd59e88: ret             
    // 0xd59e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59e8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59e90: b               #0xd59e24
  }
}
