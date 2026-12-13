// lib: , url: package:animelovers/widgets/chat/giveaway_sheet.dart

// class id: 1048838, size: 0x8
class :: {

  static _ showGiveawayFlow(/* No info */) async {
    // ** addr: 0x9fc608, size: 0x1b8
    // 0x9fc608: EnterFrame
    //     0x9fc608: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc60c: mov             fp, SP
    // 0x9fc610: AllocStack(0x50)
    //     0x9fc610: sub             SP, SP, #0x50
    // 0x9fc614: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9fc614: stur            NULL, [fp, #-8]
    //     0x9fc618: stur            x1, [fp, #-0x10]
    //     0x9fc61c: stur            x2, [fp, #-0x18]
    // 0x9fc620: CheckStackOverflow
    //     0x9fc620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc624: cmp             SP, x16
    //     0x9fc628: b.ls            #0x9fc7b8
    // 0x9fc62c: r1 = 2
    //     0x9fc62c: movz            x1, #0x2
    // 0x9fc630: r0 = AllocateContext()
    //     0x9fc630: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9fc634: mov             x1, x0
    // 0x9fc638: ldur            x0, [fp, #-0x18]
    // 0x9fc63c: stur            x1, [fp, #-0x20]
    // 0x9fc640: StoreField: r1->field_f = r0
    //     0x9fc640: stur            w0, [x1, #0xf]
    // 0x9fc644: InitAsync() -> Future<bool>
    //     0x9fc644: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x9fc648: bl              #0x5b2790  ; InitAsyncStub
    // 0x9fc64c: r0 = LoadStaticField(0xec4)
    //     0x9fc64c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9fc650: ldr             x0, [x0, #0x1d88]
    // 0x9fc654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9fc658: cmp             w0, w16
    // 0x9fc65c: b.ne            #0x9fc66c
    // 0x9fc660: r2 = enabled
    //     0x9fc660: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0x9fc664: ldr             x2, [x2, #0x838]
    // 0x9fc668: r0 = InitLateFinalStaticField()
    //     0x9fc668: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9fc66c: LoadField: r1 = r0->field_27
    //     0x9fc66c: ldur            w1, [x0, #0x27]
    // 0x9fc670: DecompressPointer r1
    //     0x9fc670: add             x1, x1, HEAP, lsl #32
    // 0x9fc674: tbnz            w1, #4, #0x9fc6a8
    // 0x9fc678: r16 = "Giveaway VIP"
    //     0x9fc678: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1e8] "Giveaway VIP"
    //     0x9fc67c: ldr             x16, [x16, #0x1e8]
    // 0x9fc680: str             x16, [SP]
    // 0x9fc684: ldur            x1, [fp, #-0x10]
    // 0x9fc688: r4 = const [0, 0x2, 0x1, 0x1, what, 0x1, null]
    //     0x9fc688: add             x4, PP, #0x20, lsl #12  ; [pp+0x20820] List(7) [0, 0x2, 0x1, 0x1, "what", 0x1, Null]
    //     0x9fc68c: ldr             x4, [x4, #0x820]
    // 0x9fc690: r0 = showPaymentMaintenancePopup()
    //     0x9fc690: bl              #0x739574  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup
    // 0x9fc694: mov             x1, x0
    // 0x9fc698: stur            x1, [fp, #-0x18]
    // 0x9fc69c: r0 = Await()
    //     0x9fc69c: bl              #0x5b254c  ; AwaitStub
    // 0x9fc6a0: r0 = false
    //     0x9fc6a0: add             x0, NULL, #0x30  ; false
    // 0x9fc6a4: r0 = ReturnAsyncNotFuture()
    //     0x9fc6a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9fc6a8: ldur            x0, [fp, #-0x20]
    // 0x9fc6ac: mov             x2, x0
    // 0x9fc6b0: r1 = Function '<anonymous closure>': static.
    //     0x9fc6b0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e1f0] AnonymousClosure: static (0x9fc828), in [package:animelovers/widgets/chat/giveaway_sheet.dart] ::showGiveawayFlow (0x9fc608)
    //     0x9fc6b4: ldr             x1, [x1, #0x1f0]
    // 0x9fc6b8: r0 = AllocateClosure()
    //     0x9fc6b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9fc6bc: r16 = <Map<String, dynamic>>
    //     0x9fc6bc: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x9fc6c0: r30 = Instance_Color
    //     0x9fc6c0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9fc6c4: ldr             lr, [lr, #0x238]
    // 0x9fc6c8: stp             lr, x16, [SP, #0x18]
    // 0x9fc6cc: ldur            x16, [fp, #-0x10]
    // 0x9fc6d0: stp             x16, x0, [SP, #8]
    // 0x9fc6d4: r16 = true
    //     0x9fc6d4: add             x16, NULL, #0x20  ; true
    // 0x9fc6d8: str             x16, [SP]
    // 0x9fc6dc: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x9fc6dc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x9fc6e0: ldr             x4, [x4, #0x240]
    // 0x9fc6e4: r0 = showModalBottomSheet()
    //     0x9fc6e4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x9fc6e8: mov             x1, x0
    // 0x9fc6ec: stur            x1, [fp, #-0x18]
    // 0x9fc6f0: r0 = Await()
    //     0x9fc6f0: bl              #0x5b254c  ; AwaitStub
    // 0x9fc6f4: mov             x1, x0
    // 0x9fc6f8: ldur            x3, [fp, #-0x20]
    // 0x9fc6fc: StoreField: r3->field_13 = r0
    //     0x9fc6fc: stur            w0, [x3, #0x13]
    //     0x9fc700: tbz             w0, #0, #0x9fc71c
    //     0x9fc704: ldurb           w16, [x3, #-1]
    //     0x9fc708: ldurb           w17, [x0, #-1]
    //     0x9fc70c: and             x16, x17, x16, lsr #2
    //     0x9fc710: tst             x16, HEAP, lsr #32
    //     0x9fc714: b.eq            #0x9fc71c
    //     0x9fc718: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9fc71c: cmp             w1, NULL
    // 0x9fc720: b.eq            #0x9fc738
    // 0x9fc724: ldur            x0, [fp, #-0x10]
    // 0x9fc728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9fc728: ldur            w1, [x0, #0x17]
    // 0x9fc72c: DecompressPointer r1
    //     0x9fc72c: add             x1, x1, HEAP, lsl #32
    // 0x9fc730: cmp             w1, NULL
    // 0x9fc734: b.ne            #0x9fc740
    // 0x9fc738: r0 = false
    //     0x9fc738: add             x0, NULL, #0x30  ; false
    // 0x9fc73c: r0 = ReturnAsyncNotFuture()
    //     0x9fc73c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9fc740: mov             x2, x3
    // 0x9fc744: r1 = Function '<anonymous closure>': static.
    //     0x9fc744: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e1f8] AnonymousClosure: static (0x9fc7c0), in [package:animelovers/widgets/chat/giveaway_sheet.dart] ::showGiveawayFlow (0x9fc608)
    //     0x9fc748: ldr             x1, [x1, #0x1f8]
    // 0x9fc74c: r0 = AllocateClosure()
    //     0x9fc74c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9fc750: r16 = <bool>
    //     0x9fc750: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x9fc754: r30 = Instance_Color
    //     0x9fc754: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9fc758: ldr             lr, [lr, #0x238]
    // 0x9fc75c: stp             lr, x16, [SP, #0x20]
    // 0x9fc760: ldur            x16, [fp, #-0x10]
    // 0x9fc764: stp             x16, x0, [SP, #0x10]
    // 0x9fc768: r16 = true
    //     0x9fc768: add             x16, NULL, #0x20  ; true
    // 0x9fc76c: r30 = false
    //     0x9fc76c: add             lr, NULL, #0x30  ; false
    // 0x9fc770: stp             lr, x16, [SP]
    // 0x9fc774: r4 = const [0x1, 0x5, 0x5, 0x3, isDismissible, 0x4, isScrollControlled, 0x3, null]
    //     0x9fc774: add             x4, PP, #0x25, lsl #12  ; [pp+0x256e0] List(9) [0x1, 0x5, 0x5, 0x3, "isDismissible", 0x4, "isScrollControlled", 0x3, Null]
    //     0x9fc778: ldr             x4, [x4, #0x6e0]
    // 0x9fc77c: r0 = showModalBottomSheet()
    //     0x9fc77c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x9fc780: mov             x1, x0
    // 0x9fc784: stur            x1, [fp, #-0x10]
    // 0x9fc788: r0 = Await()
    //     0x9fc788: bl              #0x5b254c  ; AwaitStub
    // 0x9fc78c: r1 = 60
    //     0x9fc78c: movz            x1, #0x3c
    // 0x9fc790: branchIfSmi(r0, 0x9fc79c)
    //     0x9fc790: tbz             w0, #0, #0x9fc79c
    // 0x9fc794: r1 = LoadClassIdInstr(r0)
    //     0x9fc794: ldur            x1, [x0, #-1]
    //     0x9fc798: ubfx            x1, x1, #0xc, #0x14
    // 0x9fc79c: r16 = true
    //     0x9fc79c: add             x16, NULL, #0x20  ; true
    // 0x9fc7a0: stp             x16, x0, [SP]
    // 0x9fc7a4: mov             x0, x1
    // 0x9fc7a8: mov             lr, x0
    // 0x9fc7ac: ldr             lr, [x21, lr, lsl #3]
    // 0x9fc7b0: blr             lr
    // 0x9fc7b4: r0 = ReturnAsyncNotFuture()
    //     0x9fc7b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9fc7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fc7b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fc7bc: b               #0x9fc62c
  }
  [closure] static GiveawayPaySheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9fc7c0, size: 0x5c
    // 0x9fc7c0: EnterFrame
    //     0x9fc7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc7c4: mov             fp, SP
    // 0x9fc7c8: AllocStack(0x10)
    //     0x9fc7c8: sub             SP, SP, #0x10
    // 0x9fc7cc: SetupParameters([dynamic _ /* r0 */])
    //     0x9fc7cc: ldr             x0, [fp, #0x18]
    //     0x9fc7d0: ldur            w1, [x0, #0x17]
    //     0x9fc7d4: add             x1, x1, HEAP, lsl #32
    // 0x9fc7d8: LoadField: r0 = r1->field_13
    //     0x9fc7d8: ldur            w0, [x1, #0x13]
    // 0x9fc7dc: DecompressPointer r0
    //     0x9fc7dc: add             x0, x0, HEAP, lsl #32
    // 0x9fc7e0: stur            x0, [fp, #-0x10]
    // 0x9fc7e4: LoadField: r2 = r1->field_f
    //     0x9fc7e4: ldur            w2, [x1, #0xf]
    // 0x9fc7e8: DecompressPointer r2
    //     0x9fc7e8: add             x2, x2, HEAP, lsl #32
    // 0x9fc7ec: stur            x2, [fp, #-8]
    // 0x9fc7f0: r0 = GiveawayPaySheet()
    //     0x9fc7f0: bl              #0x9fc81c  ; AllocateGiveawayPaySheetStub -> GiveawayPaySheet (size=0x18)
    // 0x9fc7f4: ldur            x1, [fp, #-8]
    // 0x9fc7f8: StoreField: r0->field_b = r1
    //     0x9fc7f8: stur            w1, [x0, #0xb]
    // 0x9fc7fc: ldur            x1, [fp, #-0x10]
    // 0x9fc800: StoreField: r0->field_f = r1
    //     0x9fc800: stur            w1, [x0, #0xf]
    // 0x9fc804: r1 = "chat"
    //     0x9fc804: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0x9fc808: ldr             x1, [x1, #0xbc0]
    // 0x9fc80c: StoreField: r0->field_13 = r1
    //     0x9fc80c: stur            w1, [x0, #0x13]
    // 0x9fc810: LeaveFrame
    //     0x9fc810: mov             SP, fp
    //     0x9fc814: ldp             fp, lr, [SP], #0x10
    // 0x9fc818: ret
    //     0x9fc818: ret             
  }
  [closure] static GiveawayCreateSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9fc828, size: 0x48
    // 0x9fc828: EnterFrame
    //     0x9fc828: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc82c: mov             fp, SP
    // 0x9fc830: AllocStack(0x8)
    //     0x9fc830: sub             SP, SP, #8
    // 0x9fc834: SetupParameters([dynamic _ /* r0 */])
    //     0x9fc834: ldr             x0, [fp, #0x18]
    //     0x9fc838: ldur            w1, [x0, #0x17]
    //     0x9fc83c: add             x1, x1, HEAP, lsl #32
    // 0x9fc840: LoadField: r0 = r1->field_f
    //     0x9fc840: ldur            w0, [x1, #0xf]
    // 0x9fc844: DecompressPointer r0
    //     0x9fc844: add             x0, x0, HEAP, lsl #32
    // 0x9fc848: stur            x0, [fp, #-8]
    // 0x9fc84c: r0 = GiveawayCreateSheet()
    //     0x9fc84c: bl              #0x9fc870  ; AllocateGiveawayCreateSheetStub -> GiveawayCreateSheet (size=0x14)
    // 0x9fc850: ldur            x1, [fp, #-8]
    // 0x9fc854: StoreField: r0->field_b = r1
    //     0x9fc854: stur            w1, [x0, #0xb]
    // 0x9fc858: r1 = "chat"
    //     0x9fc858: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0x9fc85c: ldr             x1, [x1, #0xbc0]
    // 0x9fc860: StoreField: r0->field_f = r1
    //     0x9fc860: stur            w1, [x0, #0xf]
    // 0x9fc864: LeaveFrame
    //     0x9fc864: mov             SP, fp
    //     0x9fc868: ldp             fp, lr, [SP], #0x10
    // 0x9fc86c: ret
    //     0x9fc86c: ret             
  }
  static String formatRupiah(int) {
    // ** addr: 0xb87658, size: 0x180
    // 0xb87658: EnterFrame
    //     0xb87658: stp             fp, lr, [SP, #-0x10]!
    //     0xb8765c: mov             fp, SP
    // 0xb87660: AllocStack(0x30)
    //     0xb87660: sub             SP, SP, #0x30
    // 0xb87664: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xb87664: mov             x2, x1
    // 0xb87668: CheckStackOverflow
    //     0xb87668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8766c: cmp             SP, x16
    //     0xb87670: b.ls            #0xb877c0
    // 0xb87674: r0 = BoxInt64Instr(r2)
    //     0xb87674: sbfiz           x0, x2, #1, #0x1f
    //     0xb87678: cmp             x2, x0, asr #1
    //     0xb8767c: b.eq            #0xb87688
    //     0xb87680: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb87684: stur            x2, [x0, #7]
    // 0xb87688: r1 = 60
    //     0xb87688: movz            x1, #0x3c
    // 0xb8768c: branchIfSmi(r0, 0xb87698)
    //     0xb8768c: tbz             w0, #0, #0xb87698
    // 0xb87690: r1 = LoadClassIdInstr(r0)
    //     0xb87690: ldur            x1, [x0, #-1]
    //     0xb87694: ubfx            x1, x1, #0xc, #0x14
    // 0xb87698: str             x0, [SP]
    // 0xb8769c: mov             x0, x1
    // 0xb876a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb876a0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb876a4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb876a4: movz            x17, #0x5afa
    //     0xb876a8: add             lr, x0, x17
    //     0xb876ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb876b0: blr             lr
    // 0xb876b4: stur            x0, [fp, #-8]
    // 0xb876b8: r0 = StringBuffer()
    //     0xb876b8: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xb876bc: mov             x1, x0
    // 0xb876c0: stur            x0, [fp, #-0x10]
    // 0xb876c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb876c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb876c8: r0 = StringBuffer()
    //     0xb876c8: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0xb876cc: ldur            x0, [fp, #-8]
    // 0xb876d0: LoadField: r1 = r0->field_7
    //     0xb876d0: ldur            w1, [x0, #7]
    // 0xb876d4: r3 = LoadInt32Instr(r1)
    //     0xb876d4: sbfx            x3, x1, #1, #0x1f
    // 0xb876d8: stur            x3, [fp, #-0x20]
    // 0xb876dc: r5 = 0
    //     0xb876dc: movz            x5, #0
    // 0xb876e0: r4 = 3
    //     0xb876e0: movz            x4, #0x3
    // 0xb876e4: stur            x5, [fp, #-0x18]
    // 0xb876e8: CheckStackOverflow
    //     0xb876e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb876ec: cmp             SP, x16
    //     0xb876f0: b.ls            #0xb877c8
    // 0xb876f4: cmp             x5, x3
    // 0xb876f8: b.ge            #0xb87788
    // 0xb876fc: cmp             x5, #0
    // 0xb87700: b.le            #0xb87728
    // 0xb87704: sub             x1, x3, x5
    // 0xb87708: sdiv            x6, x1, x4
    // 0xb8770c: msub            x2, x6, x4, x1
    // 0xb87710: cmp             x2, xzr
    // 0xb87714: b.lt            #0xb877d0
    // 0xb87718: cbnz            x2, #0xb87728
    // 0xb8771c: ldur            x1, [fp, #-0x10]
    // 0xb87720: r2 = "."
    //     0xb87720: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb87724: r0 = _writeString()
    //     0xb87724: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xb87728: ldur            x0, [fp, #-0x18]
    // 0xb8772c: lsl             x1, x0, #1
    // 0xb87730: ldur            x16, [fp, #-8]
    // 0xb87734: stp             x1, x16, [SP]
    // 0xb87738: r0 = []()
    //     0xb87738: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xb8773c: r1 = LoadClassIdInstr(r0)
    //     0xb8773c: ldur            x1, [x0, #-1]
    //     0xb87740: ubfx            x1, x1, #0xc, #0x14
    // 0xb87744: str             x0, [SP]
    // 0xb87748: mov             x0, x1
    // 0xb8774c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb8774c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb87750: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb87750: movz            x17, #0x5afa
    //     0xb87754: add             lr, x0, x17
    //     0xb87758: ldr             lr, [x21, lr, lsl #3]
    //     0xb8775c: blr             lr
    // 0xb87760: LoadField: r1 = r0->field_7
    //     0xb87760: ldur            w1, [x0, #7]
    // 0xb87764: cbz             w1, #0xb87774
    // 0xb87768: ldur            x1, [fp, #-0x10]
    // 0xb8776c: mov             x2, x0
    // 0xb87770: r0 = _writeString()
    //     0xb87770: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xb87774: ldur            x0, [fp, #-0x18]
    // 0xb87778: add             x5, x0, #1
    // 0xb8777c: ldur            x0, [fp, #-8]
    // 0xb87780: ldur            x3, [fp, #-0x20]
    // 0xb87784: b               #0xb876e0
    // 0xb87788: ldur            x0, [fp, #-0x10]
    // 0xb8778c: r1 = Null
    //     0xb8778c: mov             x1, NULL
    // 0xb87790: r2 = 4
    //     0xb87790: movz            x2, #0x4
    // 0xb87794: r0 = AllocateArray()
    //     0xb87794: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb87798: r16 = "Rp "
    //     0xb87798: add             x16, PP, #0x21, lsl #12  ; [pp+0x210d0] "Rp "
    //     0xb8779c: ldr             x16, [x16, #0xd0]
    // 0xb877a0: StoreField: r0->field_f = r16
    //     0xb877a0: stur            w16, [x0, #0xf]
    // 0xb877a4: ldur            x1, [fp, #-0x10]
    // 0xb877a8: StoreField: r0->field_13 = r1
    //     0xb877a8: stur            w1, [x0, #0x13]
    // 0xb877ac: str             x0, [SP]
    // 0xb877b0: r0 = _interpolate()
    //     0xb877b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb877b4: LeaveFrame
    //     0xb877b4: mov             SP, fp
    //     0xb877b8: ldp             fp, lr, [SP], #0x10
    // 0xb877bc: ret
    //     0xb877bc: ret             
    // 0xb877c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb877c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb877c4: b               #0xb87674
    // 0xb877c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb877c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb877cc: b               #0xb876f4
    // 0xb877d0: add             x2, x2, x4
    // 0xb877d4: b               #0xb87718
  }
}

// class id: 4051, size: 0x18, field offset: 0xc
//   const constructor, 
class GiveawayPaySheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57810, size: 0x38
    // 0xd57810: EnterFrame
    //     0xd57810: stp             fp, lr, [SP, #-0x10]!
    //     0xd57814: mov             fp, SP
    // 0xd57818: mov             x0, x1
    // 0xd5781c: r1 = <GiveawayPaySheet>
    //     0xd5781c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bc0] TypeArguments: <GiveawayPaySheet>
    //     0xd57820: ldr             x1, [x1, #0xbc0]
    // 0xd57824: r0 = _GiveawayPaySheetState()
    //     0xd57824: bl              #0xd57848  ; Allocate_GiveawayPaySheetStateStub -> _GiveawayPaySheetState (size=0x28)
    // 0xd57828: r1 = "PENDING"
    //     0xd57828: add             x1, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0xd5782c: ldr             x1, [x1, #0xbb0]
    // 0xd57830: StoreField: r0->field_1b = r1
    //     0xd57830: stur            w1, [x0, #0x1b]
    // 0xd57834: r1 = false
    //     0xd57834: add             x1, NULL, #0x30  ; false
    // 0xd57838: StoreField: r0->field_23 = r1
    //     0xd57838: stur            w1, [x0, #0x23]
    // 0xd5783c: LeaveFrame
    //     0xd5783c: mov             SP, fp
    //     0xd57840: ldp             fp, lr, [SP], #0x10
    // 0xd57844: ret
    //     0xd57844: ret             
  }
}

// class id: 4052, size: 0x14, field offset: 0xc
//   const constructor, 
class GiveawayCreateSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57734, size: 0x48
    // 0xd57734: EnterFrame
    //     0xd57734: stp             fp, lr, [SP, #-0x10]!
    //     0xd57738: mov             fp, SP
    // 0xd5773c: AllocStack(0x8)
    //     0xd5773c: sub             SP, SP, #8
    // 0xd57740: CheckStackOverflow
    //     0xd57740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57744: cmp             SP, x16
    //     0xd57748: b.ls            #0xd57774
    // 0xd5774c: r1 = <GiveawayCreateSheet>
    //     0xd5774c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bb8] TypeArguments: <GiveawayCreateSheet>
    //     0xd57750: ldr             x1, [x1, #0xbb8]
    // 0xd57754: r0 = _GiveawayCreateSheetState()
    //     0xd57754: bl              #0xd57804  ; Allocate_GiveawayCreateSheetStateStub -> _GiveawayCreateSheetState (size=0x28)
    // 0xd57758: mov             x1, x0
    // 0xd5775c: stur            x0, [fp, #-8]
    // 0xd57760: r0 = _GiveawayCreateSheetState()
    //     0xd57760: bl              #0xd5777c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_GiveawayCreateSheetState
    // 0xd57764: ldur            x0, [fp, #-8]
    // 0xd57768: LeaveFrame
    //     0xd57768: mov             SP, fp
    //     0xd5776c: ldp             fp, lr, [SP], #0x10
    // 0xd57770: ret
    //     0xd57770: ret             
    // 0xd57774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57778: b               #0xd5774c
  }
}

// class id: 5031, size: 0x28, field offset: 0x14
class _GiveawayPaySheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9c6920, size: 0x1d8
    // 0x9c6920: EnterFrame
    //     0x9c6920: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6924: mov             fp, SP
    // 0x9c6928: AllocStack(0x18)
    //     0x9c6928: sub             SP, SP, #0x18
    // 0x9c692c: SetupParameters(_GiveawayPaySheetState this /* r1 => r1, fp-0x8 */)
    //     0x9c692c: stur            x1, [fp, #-8]
    // 0x9c6930: CheckStackOverflow
    //     0x9c6930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6934: cmp             SP, x16
    //     0x9c6938: b.ls            #0x9c6ae8
    // 0x9c693c: r1 = 1
    //     0x9c693c: movz            x1, #0x1
    // 0x9c6940: r0 = AllocateContext()
    //     0x9c6940: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c6944: mov             x4, x0
    // 0x9c6948: ldur            x3, [fp, #-8]
    // 0x9c694c: stur            x4, [fp, #-0x10]
    // 0x9c6950: StoreField: r4->field_f = r3
    //     0x9c6950: stur            w3, [x4, #0xf]
    // 0x9c6954: LoadField: r0 = r3->field_b
    //     0x9c6954: ldur            w0, [x3, #0xb]
    // 0x9c6958: DecompressPointer r0
    //     0x9c6958: add             x0, x0, HEAP, lsl #32
    // 0x9c695c: cmp             w0, NULL
    // 0x9c6960: b.eq            #0x9c6af0
    // 0x9c6964: LoadField: r1 = r0->field_f
    //     0x9c6964: ldur            w1, [x0, #0xf]
    // 0x9c6968: DecompressPointer r1
    //     0x9c6968: add             x1, x1, HEAP, lsl #32
    // 0x9c696c: r0 = LoadClassIdInstr(r1)
    //     0x9c696c: ldur            x0, [x1, #-1]
    //     0x9c6970: ubfx            x0, x0, #0xc, #0x14
    // 0x9c6974: r2 = "status"
    //     0x9c6974: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x9c6978: ldr             x2, [x2, #0xb50]
    // 0x9c697c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c697c: sub             lr, x0, #0xb85
    //     0x9c6980: ldr             lr, [x21, lr, lsl #3]
    //     0x9c6984: blr             lr
    // 0x9c6988: cmp             w0, NULL
    // 0x9c698c: b.ne            #0x9c699c
    // 0x9c6990: r1 = "PENDING"
    //     0x9c6990: add             x1, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0x9c6994: ldr             x1, [x1, #0xbb0]
    // 0x9c6998: b               #0x9c69a0
    // 0x9c699c: mov             x1, x0
    // 0x9c69a0: ldur            x0, [fp, #-8]
    // 0x9c69a4: str             x1, [SP]
    // 0x9c69a8: r0 = _interpolateSingle()
    //     0x9c69a8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9c69ac: ldur            x3, [fp, #-8]
    // 0x9c69b0: StoreField: r3->field_1b = r0
    //     0x9c69b0: stur            w0, [x3, #0x1b]
    //     0x9c69b4: ldurb           w16, [x3, #-1]
    //     0x9c69b8: ldurb           w17, [x0, #-1]
    //     0x9c69bc: and             x16, x17, x16, lsr #2
    //     0x9c69c0: tst             x16, HEAP, lsr #32
    //     0x9c69c4: b.eq            #0x9c69cc
    //     0x9c69c8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c69cc: LoadField: r0 = r3->field_b
    //     0x9c69cc: ldur            w0, [x3, #0xb]
    // 0x9c69d0: DecompressPointer r0
    //     0x9c69d0: add             x0, x0, HEAP, lsl #32
    // 0x9c69d4: cmp             w0, NULL
    // 0x9c69d8: b.eq            #0x9c6af4
    // 0x9c69dc: LoadField: r1 = r0->field_f
    //     0x9c69dc: ldur            w1, [x0, #0xf]
    // 0x9c69e0: DecompressPointer r1
    //     0x9c69e0: add             x1, x1, HEAP, lsl #32
    // 0x9c69e4: r0 = LoadClassIdInstr(r1)
    //     0x9c69e4: ldur            x0, [x1, #-1]
    //     0x9c69e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9c69ec: r2 = "expired_at"
    //     0x9c69ec: add             x2, PP, #0x24, lsl #12  ; [pp+0x24060] "expired_at"
    //     0x9c69f0: ldr             x2, [x2, #0x60]
    // 0x9c69f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c69f4: sub             lr, x0, #0xb85
    //     0x9c69f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c69fc: blr             lr
    // 0x9c6a00: cmp             w0, NULL
    // 0x9c6a04: b.ne            #0x9c6a0c
    // 0x9c6a08: r0 = ""
    //     0x9c6a08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9c6a0c: str             x0, [SP]
    // 0x9c6a10: r0 = _interpolateSingle()
    //     0x9c6a10: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9c6a14: mov             x1, x0
    // 0x9c6a18: r0 = tryParse()
    //     0x9c6a18: bl              #0x727718  ; [dart:core] DateTime::tryParse
    // 0x9c6a1c: cmp             w0, NULL
    // 0x9c6a20: b.ne            #0x9c6a2c
    // 0x9c6a24: r0 = Null
    //     0x9c6a24: mov             x0, NULL
    // 0x9c6a28: b               #0x9c6a34
    // 0x9c6a2c: mov             x1, x0
    // 0x9c6a30: r0 = toLocal()
    //     0x9c6a30: bl              #0x7276cc  ; [dart:core] DateTime::toLocal
    // 0x9c6a34: ldur            x3, [fp, #-8]
    // 0x9c6a38: StoreField: r3->field_1f = r0
    //     0x9c6a38: stur            w0, [x3, #0x1f]
    //     0x9c6a3c: ldurb           w16, [x3, #-1]
    //     0x9c6a40: ldurb           w17, [x0, #-1]
    //     0x9c6a44: and             x16, x17, x16, lsr #2
    //     0x9c6a48: tst             x16, HEAP, lsr #32
    //     0x9c6a4c: b.eq            #0x9c6a54
    //     0x9c6a50: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c6a54: ldur            x2, [fp, #-0x10]
    // 0x9c6a58: r1 = Function '<anonymous closure>':.
    //     0x9c6a58: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a3e0] AnonymousClosure: (0x9c6b8c), in [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayPaySheetState::initState (0x9c6920)
    //     0x9c6a5c: ldr             x1, [x1, #0x3e0]
    // 0x9c6a60: r0 = AllocateClosure()
    //     0x9c6a60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c6a64: mov             x3, x0
    // 0x9c6a68: r1 = Null
    //     0x9c6a68: mov             x1, NULL
    // 0x9c6a6c: r2 = Instance_Duration
    //     0x9c6a6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb0] Obj!Duration@c631c1
    //     0x9c6a70: ldr             x2, [x2, #0xeb0]
    // 0x9c6a74: r0 = Timer.periodic()
    //     0x9c6a74: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9c6a78: ldur            x3, [fp, #-8]
    // 0x9c6a7c: StoreField: r3->field_13 = r0
    //     0x9c6a7c: stur            w0, [x3, #0x13]
    //     0x9c6a80: ldurb           w16, [x3, #-1]
    //     0x9c6a84: ldurb           w17, [x0, #-1]
    //     0x9c6a88: and             x16, x17, x16, lsr #2
    //     0x9c6a8c: tst             x16, HEAP, lsr #32
    //     0x9c6a90: b.eq            #0x9c6a98
    //     0x9c6a94: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c6a98: ldur            x2, [fp, #-0x10]
    // 0x9c6a9c: r1 = Function '<anonymous closure>':.
    //     0x9c6a9c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a3e8] AnonymousClosure: (0x9c6b18), in [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayPaySheetState::initState (0x9c6920)
    //     0x9c6aa0: ldr             x1, [x1, #0x3e8]
    // 0x9c6aa4: r0 = AllocateClosure()
    //     0x9c6aa4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c6aa8: mov             x3, x0
    // 0x9c6aac: r1 = Null
    //     0x9c6aac: mov             x1, NULL
    // 0x9c6ab0: r2 = Instance_Duration
    //     0x9c6ab0: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x9c6ab4: r0 = Timer.periodic()
    //     0x9c6ab4: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x9c6ab8: ldur            x1, [fp, #-8]
    // 0x9c6abc: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c6abc: stur            w0, [x1, #0x17]
    //     0x9c6ac0: ldurb           w16, [x1, #-1]
    //     0x9c6ac4: ldurb           w17, [x0, #-1]
    //     0x9c6ac8: and             x16, x17, x16, lsr #2
    //     0x9c6acc: tst             x16, HEAP, lsr #32
    //     0x9c6ad0: b.eq            #0x9c6ad8
    //     0x9c6ad4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9c6ad8: r0 = Null
    //     0x9c6ad8: mov             x0, NULL
    // 0x9c6adc: LeaveFrame
    //     0x9c6adc: mov             SP, fp
    //     0x9c6ae0: ldp             fp, lr, [SP], #0x10
    // 0x9c6ae4: ret
    //     0x9c6ae4: ret             
    // 0x9c6ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6ae8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6aec: b               #0x9c693c
    // 0x9c6af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6af0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c6af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6af4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9c6b18, size: 0x74
    // 0x9c6b18: EnterFrame
    //     0x9c6b18: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6b1c: mov             fp, SP
    // 0x9c6b20: AllocStack(0x8)
    //     0x9c6b20: sub             SP, SP, #8
    // 0x9c6b24: SetupParameters([dynamic _ /* r0 */])
    //     0x9c6b24: ldr             x0, [fp, #0x18]
    //     0x9c6b28: ldur            w1, [x0, #0x17]
    //     0x9c6b2c: add             x1, x1, HEAP, lsl #32
    // 0x9c6b30: CheckStackOverflow
    //     0x9c6b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6b34: cmp             SP, x16
    //     0x9c6b38: b.ls            #0x9c6b84
    // 0x9c6b3c: LoadField: r0 = r1->field_f
    //     0x9c6b3c: ldur            w0, [x1, #0xf]
    // 0x9c6b40: DecompressPointer r0
    //     0x9c6b40: add             x0, x0, HEAP, lsl #32
    // 0x9c6b44: stur            x0, [fp, #-8]
    // 0x9c6b48: LoadField: r1 = r0->field_f
    //     0x9c6b48: ldur            w1, [x0, #0xf]
    // 0x9c6b4c: DecompressPointer r1
    //     0x9c6b4c: add             x1, x1, HEAP, lsl #32
    // 0x9c6b50: cmp             w1, NULL
    // 0x9c6b54: b.eq            #0x9c6b74
    // 0x9c6b58: r1 = Function '<anonymous closure>':.
    //     0x9c6b58: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a3f0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c6b5c: ldr             x1, [x1, #0x3f0]
    // 0x9c6b60: r2 = Null
    //     0x9c6b60: mov             x2, NULL
    // 0x9c6b64: r0 = AllocateClosure()
    //     0x9c6b64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c6b68: ldur            x1, [fp, #-8]
    // 0x9c6b6c: mov             x2, x0
    // 0x9c6b70: r0 = setState()
    //     0x9c6b70: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c6b74: r0 = Null
    //     0x9c6b74: mov             x0, NULL
    // 0x9c6b78: LeaveFrame
    //     0x9c6b78: mov             SP, fp
    //     0x9c6b7c: ldp             fp, lr, [SP], #0x10
    // 0x9c6b80: ret
    //     0x9c6b80: ret             
    // 0x9c6b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6b84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6b88: b               #0x9c6b3c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x9c6b8c, size: 0x44
    // 0x9c6b8c: EnterFrame
    //     0x9c6b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6b90: mov             fp, SP
    // 0x9c6b94: ldr             x0, [fp, #0x18]
    // 0x9c6b98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c6b98: ldur            w1, [x0, #0x17]
    // 0x9c6b9c: DecompressPointer r1
    //     0x9c6b9c: add             x1, x1, HEAP, lsl #32
    // 0x9c6ba0: CheckStackOverflow
    //     0x9c6ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6ba4: cmp             SP, x16
    //     0x9c6ba8: b.ls            #0x9c6bc8
    // 0x9c6bac: LoadField: r0 = r1->field_f
    //     0x9c6bac: ldur            w0, [x1, #0xf]
    // 0x9c6bb0: DecompressPointer r0
    //     0x9c6bb0: add             x0, x0, HEAP, lsl #32
    // 0x9c6bb4: mov             x1, x0
    // 0x9c6bb8: r0 = _check()
    //     0x9c6bb8: bl              #0x9c6bd0  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayPaySheetState::_check
    // 0x9c6bbc: LeaveFrame
    //     0x9c6bbc: mov             SP, fp
    //     0x9c6bc0: ldp             fp, lr, [SP], #0x10
    // 0x9c6bc4: ret
    //     0x9c6bc4: ret             
    // 0x9c6bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6bc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6bcc: b               #0x9c6bac
  }
  _ _check(/* No info */) async {
    // ** addr: 0x9c6bd0, size: 0x3e0
    // 0x9c6bd0: EnterFrame
    //     0x9c6bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6bd4: mov             fp, SP
    // 0x9c6bd8: AllocStack(0xb8)
    //     0x9c6bd8: sub             SP, SP, #0xb8
    // 0x9c6bdc: SetupParameters(_GiveawayPaySheetState this /* r1 => r1, fp-0x88 */)
    //     0x9c6bdc: stur            NULL, [fp, #-8]
    //     0x9c6be0: stur            x1, [fp, #-0x88]
    // 0x9c6be4: CheckStackOverflow
    //     0x9c6be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6be8: cmp             SP, x16
    //     0x9c6bec: b.ls            #0x9c6f94
    // 0x9c6bf0: r1 = 2
    //     0x9c6bf0: movz            x1, #0x2
    // 0x9c6bf4: r0 = AllocateContext()
    //     0x9c6bf4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c6bf8: mov             x2, x0
    // 0x9c6bfc: ldur            x1, [fp, #-0x88]
    // 0x9c6c00: stur            x2, [fp, #-0x90]
    // 0x9c6c04: StoreField: r2->field_f = r1
    //     0x9c6c04: stur            w1, [x2, #0xf]
    // 0x9c6c08: InitAsync() -> Future<void?>
    //     0x9c6c08: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c6c0c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c6c10: ldur            x3, [fp, #-0x88]
    // 0x9c6c14: LoadField: r0 = r3->field_23
    //     0x9c6c14: ldur            w0, [x3, #0x23]
    // 0x9c6c18: DecompressPointer r0
    //     0x9c6c18: add             x0, x0, HEAP, lsl #32
    // 0x9c6c1c: tbz             w0, #4, #0x9c6c30
    // 0x9c6c20: LoadField: r0 = r3->field_f
    //     0x9c6c20: ldur            w0, [x3, #0xf]
    // 0x9c6c24: DecompressPointer r0
    //     0x9c6c24: add             x0, x0, HEAP, lsl #32
    // 0x9c6c28: cmp             w0, NULL
    // 0x9c6c2c: b.ne            #0x9c6c38
    // 0x9c6c30: r0 = Null
    //     0x9c6c30: mov             x0, NULL
    // 0x9c6c34: r0 = ReturnAsyncNotFuture()
    //     0x9c6c34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c6c38: r0 = true
    //     0x9c6c38: add             x0, NULL, #0x20  ; true
    // 0x9c6c3c: StoreField: r3->field_23 = r0
    //     0x9c6c3c: stur            w0, [x3, #0x23]
    // 0x9c6c40: LoadField: r0 = r3->field_b
    //     0x9c6c40: ldur            w0, [x3, #0xb]
    // 0x9c6c44: DecompressPointer r0
    //     0x9c6c44: add             x0, x0, HEAP, lsl #32
    // 0x9c6c48: cmp             w0, NULL
    // 0x9c6c4c: b.eq            #0x9c6f9c
    // 0x9c6c50: LoadField: r1 = r0->field_f
    //     0x9c6c50: ldur            w1, [x0, #0xf]
    // 0x9c6c54: DecompressPointer r1
    //     0x9c6c54: add             x1, x1, HEAP, lsl #32
    // 0x9c6c58: r0 = LoadClassIdInstr(r1)
    //     0x9c6c58: ldur            x0, [x1, #-1]
    //     0x9c6c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x9c6c60: r2 = "id"
    //     0x9c6c60: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9c6c64: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c6c64: sub             lr, x0, #0xb85
    //     0x9c6c68: ldr             lr, [x21, lr, lsl #3]
    //     0x9c6c6c: blr             lr
    // 0x9c6c70: r1 = 60
    //     0x9c6c70: movz            x1, #0x3c
    // 0x9c6c74: branchIfSmi(r0, 0x9c6c80)
    //     0x9c6c74: tbz             w0, #0, #0x9c6c80
    // 0x9c6c78: r1 = LoadClassIdInstr(r0)
    //     0x9c6c78: ldur            x1, [x0, #-1]
    //     0x9c6c7c: ubfx            x1, x1, #0xc, #0x14
    // 0x9c6c80: sub             x16, x1, #0x3c
    // 0x9c6c84: cmp             x16, #1
    // 0x9c6c88: b.hi            #0x9c6d10
    // 0x9c6c8c: ldur            x3, [fp, #-0x88]
    // 0x9c6c90: LoadField: r0 = r3->field_b
    //     0x9c6c90: ldur            w0, [x3, #0xb]
    // 0x9c6c94: DecompressPointer r0
    //     0x9c6c94: add             x0, x0, HEAP, lsl #32
    // 0x9c6c98: cmp             w0, NULL
    // 0x9c6c9c: b.eq            #0x9c6fa0
    // 0x9c6ca0: LoadField: r1 = r0->field_f
    //     0x9c6ca0: ldur            w1, [x0, #0xf]
    // 0x9c6ca4: DecompressPointer r1
    //     0x9c6ca4: add             x1, x1, HEAP, lsl #32
    // 0x9c6ca8: r0 = LoadClassIdInstr(r1)
    //     0x9c6ca8: ldur            x0, [x1, #-1]
    //     0x9c6cac: ubfx            x0, x0, #0xc, #0x14
    // 0x9c6cb0: r2 = "id"
    //     0x9c6cb0: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9c6cb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c6cb4: sub             lr, x0, #0xb85
    //     0x9c6cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c6cbc: blr             lr
    // 0x9c6cc0: mov             x3, x0
    // 0x9c6cc4: r2 = Null
    //     0x9c6cc4: mov             x2, NULL
    // 0x9c6cc8: r1 = Null
    //     0x9c6cc8: mov             x1, NULL
    // 0x9c6ccc: stur            x3, [fp, #-0x98]
    // 0x9c6cd0: branchIfSmi(r0, 0x9c6cf8)
    //     0x9c6cd0: tbz             w0, #0, #0x9c6cf8
    // 0x9c6cd4: r4 = LoadClassIdInstr(r0)
    //     0x9c6cd4: ldur            x4, [x0, #-1]
    //     0x9c6cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x9c6cdc: sub             x4, x4, #0x3c
    // 0x9c6ce0: cmp             x4, #1
    // 0x9c6ce4: b.ls            #0x9c6cf8
    // 0x9c6ce8: r8 = int
    //     0x9c6ce8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x9c6cec: r3 = Null
    //     0x9c6cec: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a3f8] Null
    //     0x9c6cf0: ldr             x3, [x3, #0x3f8]
    // 0x9c6cf4: r0 = int()
    //     0x9c6cf4: bl              #0xfb2578  ; IsType_int_Stub
    // 0x9c6cf8: ldur            x0, [fp, #-0x98]
    // 0x9c6cfc: r1 = LoadInt32Instr(r0)
    //     0x9c6cfc: sbfx            x1, x0, #1, #0x1f
    //     0x9c6d00: tbz             w0, #0, #0x9c6d08
    //     0x9c6d04: ldur            x1, [x0, #7]
    // 0x9c6d08: mov             x3, x1
    // 0x9c6d0c: b               #0x9c6d7c
    // 0x9c6d10: ldur            x3, [fp, #-0x88]
    // 0x9c6d14: LoadField: r0 = r3->field_b
    //     0x9c6d14: ldur            w0, [x3, #0xb]
    // 0x9c6d18: DecompressPointer r0
    //     0x9c6d18: add             x0, x0, HEAP, lsl #32
    // 0x9c6d1c: cmp             w0, NULL
    // 0x9c6d20: b.eq            #0x9c6fa4
    // 0x9c6d24: LoadField: r1 = r0->field_f
    //     0x9c6d24: ldur            w1, [x0, #0xf]
    // 0x9c6d28: DecompressPointer r1
    //     0x9c6d28: add             x1, x1, HEAP, lsl #32
    // 0x9c6d2c: r0 = LoadClassIdInstr(r1)
    //     0x9c6d2c: ldur            x0, [x1, #-1]
    //     0x9c6d30: ubfx            x0, x0, #0xc, #0x14
    // 0x9c6d34: r2 = "id"
    //     0x9c6d34: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9c6d38: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c6d38: sub             lr, x0, #0xb85
    //     0x9c6d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c6d40: blr             lr
    // 0x9c6d44: str             x0, [SP]
    // 0x9c6d48: r0 = _interpolateSingle()
    //     0x9c6d48: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9c6d4c: mov             x1, x0
    // 0x9c6d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c6d50: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c6d54: r0 = tryParse()
    //     0x9c6d54: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9c6d58: cmp             w0, NULL
    // 0x9c6d5c: b.ne            #0x9c6d68
    // 0x9c6d60: r0 = 0
    //     0x9c6d60: movz            x0, #0
    // 0x9c6d64: b               #0x9c6d78
    // 0x9c6d68: r1 = LoadInt32Instr(r0)
    //     0x9c6d68: sbfx            x1, x0, #1, #0x1f
    //     0x9c6d6c: tbz             w0, #0, #0x9c6d74
    //     0x9c6d70: ldur            x1, [x0, #7]
    // 0x9c6d74: mov             x0, x1
    // 0x9c6d78: mov             x3, x0
    // 0x9c6d7c: ldur            x1, [fp, #-0x88]
    // 0x9c6d80: stur            x3, [fp, #-0xa0]
    // 0x9c6d84: r0 = LoadStaticField(0xf04)
    //     0x9c6d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6d88: ldr             x0, [x0, #0x1e08]
    // 0x9c6d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6d90: cmp             w0, w16
    // 0x9c6d94: b.ne            #0x9c6da4
    // 0x9c6d98: r2 = instance
    //     0x9c6d98: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Field <GiveawayService.instance>: static late final (offset: 0xf04)
    //     0x9c6d9c: ldr             x2, [x2, #0x9d8]
    // 0x9c6da0: r0 = InitLateFinalStaticField()
    //     0x9c6da0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c6da4: mov             x1, x0
    // 0x9c6da8: ldur            x0, [fp, #-0x88]
    // 0x9c6dac: LoadField: r2 = r0->field_b
    //     0x9c6dac: ldur            w2, [x0, #0xb]
    // 0x9c6db0: DecompressPointer r2
    //     0x9c6db0: add             x2, x2, HEAP, lsl #32
    // 0x9c6db4: cmp             w2, NULL
    // 0x9c6db8: b.eq            #0x9c6fa8
    // 0x9c6dbc: LoadField: r3 = r2->field_b
    //     0x9c6dbc: ldur            w3, [x2, #0xb]
    // 0x9c6dc0: DecompressPointer r3
    //     0x9c6dc0: add             x3, x3, HEAP, lsl #32
    // 0x9c6dc4: mov             x2, x3
    // 0x9c6dc8: ldur            x3, [fp, #-0xa0]
    // 0x9c6dcc: r0 = status()
    //     0x9c6dcc: bl              #0x9c6fb0  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::status
    // 0x9c6dd0: mov             x1, x0
    // 0x9c6dd4: stur            x1, [fp, #-0x98]
    // 0x9c6dd8: r0 = Await()
    //     0x9c6dd8: bl              #0x5b254c  ; AwaitStub
    // 0x9c6ddc: mov             x4, x0
    // 0x9c6de0: ldur            x3, [fp, #-0x88]
    // 0x9c6de4: stur            x4, [fp, #-0x98]
    // 0x9c6de8: LoadField: r0 = r3->field_f
    //     0x9c6de8: ldur            w0, [x3, #0xf]
    // 0x9c6dec: DecompressPointer r0
    //     0x9c6dec: add             x0, x0, HEAP, lsl #32
    // 0x9c6df0: cmp             w0, NULL
    // 0x9c6df4: b.ne            #0x9c6e08
    // 0x9c6df8: r5 = false
    //     0x9c6df8: add             x5, NULL, #0x30  ; false
    // 0x9c6dfc: StoreField: r3->field_23 = r5
    //     0x9c6dfc: stur            w5, [x3, #0x23]
    // 0x9c6e00: r0 = Null
    //     0x9c6e00: mov             x0, NULL
    // 0x9c6e04: r0 = ReturnAsyncNotFuture()
    //     0x9c6e04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c6e08: r5 = false
    //     0x9c6e08: add             x5, NULL, #0x30  ; false
    // 0x9c6e0c: r0 = LoadClassIdInstr(r4)
    //     0x9c6e0c: ldur            x0, [x4, #-1]
    //     0x9c6e10: ubfx            x0, x0, #0xc, #0x14
    // 0x9c6e14: mov             x1, x4
    // 0x9c6e18: r2 = "status"
    //     0x9c6e18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x9c6e1c: ldr             x2, [x2, #0xb50]
    // 0x9c6e20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c6e20: sub             lr, x0, #0xb85
    //     0x9c6e24: ldr             lr, [x21, lr, lsl #3]
    //     0x9c6e28: blr             lr
    // 0x9c6e2c: cmp             w0, NULL
    // 0x9c6e30: b.ne            #0x9c6e38
    // 0x9c6e34: r0 = ""
    //     0x9c6e34: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9c6e38: ldur            x2, [fp, #-0x90]
    // 0x9c6e3c: stur            x0, [fp, #-0x98]
    // 0x9c6e40: str             x0, [SP]
    // 0x9c6e44: r0 = _interpolateSingle()
    //     0x9c6e44: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9c6e48: mov             x1, x0
    // 0x9c6e4c: ldur            x2, [fp, #-0x90]
    // 0x9c6e50: stur            x1, [fp, #-0x98]
    // 0x9c6e54: StoreField: r2->field_13 = r0
    //     0x9c6e54: stur            w0, [x2, #0x13]
    //     0x9c6e58: ldurb           w16, [x2, #-1]
    //     0x9c6e5c: ldurb           w17, [x0, #-1]
    //     0x9c6e60: and             x16, x17, x16, lsr #2
    //     0x9c6e64: tst             x16, HEAP, lsr #32
    //     0x9c6e68: b.eq            #0x9c6e70
    //     0x9c6e6c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9c6e70: LoadField: r0 = r1->field_7
    //     0x9c6e70: ldur            w0, [x1, #7]
    // 0x9c6e74: cbz             w0, #0x9c6ec0
    // 0x9c6e78: ldur            x3, [fp, #-0x88]
    // 0x9c6e7c: LoadField: r0 = r3->field_1b
    //     0x9c6e7c: ldur            w0, [x3, #0x1b]
    // 0x9c6e80: DecompressPointer r0
    //     0x9c6e80: add             x0, x0, HEAP, lsl #32
    // 0x9c6e84: r4 = LoadClassIdInstr(r1)
    //     0x9c6e84: ldur            x4, [x1, #-1]
    //     0x9c6e88: ubfx            x4, x4, #0xc, #0x14
    // 0x9c6e8c: stp             x0, x1, [SP]
    // 0x9c6e90: mov             x0, x4
    // 0x9c6e94: mov             lr, x0
    // 0x9c6e98: ldr             lr, [x21, lr, lsl #3]
    // 0x9c6e9c: blr             lr
    // 0x9c6ea0: tbz             w0, #4, #0x9c6ec0
    // 0x9c6ea4: ldur            x2, [fp, #-0x90]
    // 0x9c6ea8: r1 = Function '<anonymous closure>':.
    //     0x9c6ea8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a408] AnonymousClosure: (0x6498d4), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run (0x649920)
    //     0x9c6eac: ldr             x1, [x1, #0x408]
    // 0x9c6eb0: r0 = AllocateClosure()
    //     0x9c6eb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c6eb4: ldur            x1, [fp, #-0x88]
    // 0x9c6eb8: mov             x2, x0
    // 0x9c6ebc: r0 = setState()
    //     0x9c6ebc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c6ec0: ldur            x1, [fp, #-0x98]
    // 0x9c6ec4: r0 = LoadClassIdInstr(r1)
    //     0x9c6ec4: ldur            x0, [x1, #-1]
    //     0x9c6ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x9c6ecc: r16 = "active"
    //     0x9c6ecc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "active"
    //     0x9c6ed0: ldr             x16, [x16, #0xf58]
    // 0x9c6ed4: stp             x16, x1, [SP]
    // 0x9c6ed8: mov             lr, x0
    // 0x9c6edc: ldr             lr, [x21, lr, lsl #3]
    // 0x9c6ee0: blr             lr
    // 0x9c6ee4: tbz             w0, #4, #0x9c6f14
    // 0x9c6ee8: ldur            x0, [fp, #-0x98]
    // 0x9c6eec: r1 = LoadClassIdInstr(r0)
    //     0x9c6eec: ldur            x1, [x0, #-1]
    //     0x9c6ef0: ubfx            x1, x1, #0xc, #0x14
    // 0x9c6ef4: r16 = "finished"
    //     0x9c6ef4: add             x16, PP, #0x23, lsl #12  ; [pp+0x231a8] "finished"
    //     0x9c6ef8: ldr             x16, [x16, #0x1a8]
    // 0x9c6efc: stp             x16, x0, [SP]
    // 0x9c6f00: mov             x0, x1
    // 0x9c6f04: mov             lr, x0
    // 0x9c6f08: ldr             lr, [x21, lr, lsl #3]
    // 0x9c6f0c: blr             lr
    // 0x9c6f10: tbnz            w0, #4, #0x9c6f68
    // 0x9c6f14: ldur            x0, [fp, #-0x88]
    // 0x9c6f18: LoadField: r2 = r0->field_13
    //     0x9c6f18: ldur            w2, [x0, #0x13]
    // 0x9c6f1c: DecompressPointer r2
    //     0x9c6f1c: add             x2, x2, HEAP, lsl #32
    // 0x9c6f20: stur            x2, [fp, #-0x98]
    // 0x9c6f24: cmp             w2, NULL
    // 0x9c6f28: b.eq            #0x9c6f38
    // 0x9c6f2c: mov             x1, x2
    // 0x9c6f30: r0 = cancel()
    //     0x9c6f30: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x9c6f34: ldur            x0, [fp, #-0x88]
    // 0x9c6f38: LoadField: r1 = r0->field_f
    //     0x9c6f38: ldur            w1, [x0, #0xf]
    // 0x9c6f3c: DecompressPointer r1
    //     0x9c6f3c: add             x1, x1, HEAP, lsl #32
    // 0x9c6f40: cmp             w1, NULL
    // 0x9c6f44: b.eq            #0x9c6fac
    // 0x9c6f48: r16 = <bool>
    //     0x9c6f48: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x9c6f4c: stp             x1, x16, [SP, #8]
    // 0x9c6f50: r16 = true
    //     0x9c6f50: add             x16, NULL, #0x20  ; true
    // 0x9c6f54: str             x16, [SP]
    // 0x9c6f58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c6f58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c6f5c: r0 = pop()
    //     0x9c6f5c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x9c6f60: b               #0x9c6f68
    // 0x9c6f64: sub             SP, fp, #0xb8
    // 0x9c6f68: ldur            x2, [fp, #-0x88]
    // 0x9c6f6c: r3 = false
    //     0x9c6f6c: add             x3, NULL, #0x30  ; false
    // 0x9c6f70: StoreField: r2->field_23 = r3
    //     0x9c6f70: stur            w3, [x2, #0x23]
    // 0x9c6f74: r0 = Null
    //     0x9c6f74: mov             x0, NULL
    // 0x9c6f78: r0 = ReturnAsyncNotFuture()
    //     0x9c6f78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c6f7c: sub             SP, fp, #0xb8
    // 0x9c6f80: ldur            x2, [fp, #-0x88]
    // 0x9c6f84: r3 = false
    //     0x9c6f84: add             x3, NULL, #0x30  ; false
    // 0x9c6f88: StoreField: r2->field_23 = r3
    //     0x9c6f88: stur            w3, [x2, #0x23]
    // 0x9c6f8c: r0 = ReThrow()
    //     0x9c6f8c: bl              #0xfaaa80  ; ReThrowStub
    // 0x9c6f90: brk             #0
    // 0x9c6f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6f94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6f98: b               #0x9c6bf0
    // 0x9c6f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6f9c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c6fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6fa0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c6fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6fa4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c6fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6fa8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c6fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c6fac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc2f1c0, size: 0xd98
    // 0xc2f1c0: EnterFrame
    //     0xc2f1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f1c4: mov             fp, SP
    // 0xc2f1c8: AllocStack(0x78)
    //     0xc2f1c8: sub             SP, SP, #0x78
    // 0xc2f1cc: SetupParameters(_GiveawayPaySheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2f1cc: stur            x1, [fp, #-8]
    //     0xc2f1d0: stur            x2, [fp, #-0x10]
    // 0xc2f1d4: CheckStackOverflow
    //     0xc2f1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f1d8: cmp             SP, x16
    //     0xc2f1dc: b.ls            #0xc2ff48
    // 0xc2f1e0: r1 = 1
    //     0xc2f1e0: movz            x1, #0x1
    // 0xc2f1e4: r0 = AllocateContext()
    //     0xc2f1e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2f1e8: mov             x3, x0
    // 0xc2f1ec: ldur            x0, [fp, #-0x10]
    // 0xc2f1f0: stur            x3, [fp, #-0x18]
    // 0xc2f1f4: StoreField: r3->field_f = r0
    //     0xc2f1f4: stur            w0, [x3, #0xf]
    // 0xc2f1f8: ldur            x4, [fp, #-8]
    // 0xc2f1fc: LoadField: r0 = r4->field_b
    //     0xc2f1fc: ldur            w0, [x4, #0xb]
    // 0xc2f200: DecompressPointer r0
    //     0xc2f200: add             x0, x0, HEAP, lsl #32
    // 0xc2f204: cmp             w0, NULL
    // 0xc2f208: b.eq            #0xc2ff50
    // 0xc2f20c: LoadField: r5 = r0->field_f
    //     0xc2f20c: ldur            w5, [x0, #0xf]
    // 0xc2f210: DecompressPointer r5
    //     0xc2f210: add             x5, x5, HEAP, lsl #32
    // 0xc2f214: stur            x5, [fp, #-0x10]
    // 0xc2f218: r0 = LoadClassIdInstr(r5)
    //     0xc2f218: ldur            x0, [x5, #-1]
    //     0xc2f21c: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f220: mov             x1, x5
    // 0xc2f224: r2 = "qr_url"
    //     0xc2f224: add             x2, PP, #0x24, lsl #12  ; [pp+0x24078] "qr_url"
    //     0xc2f228: ldr             x2, [x2, #0x78]
    // 0xc2f22c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc2f22c: sub             lr, x0, #0xb85
    //     0xc2f230: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f234: blr             lr
    // 0xc2f238: cmp             w0, NULL
    // 0xc2f23c: b.ne            #0xc2f244
    // 0xc2f240: r0 = ""
    //     0xc2f240: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc2f244: ldur            x1, [fp, #-0x10]
    // 0xc2f248: str             x0, [SP]
    // 0xc2f24c: r0 = _interpolateSingle()
    //     0xc2f24c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc2f250: mov             x4, x0
    // 0xc2f254: ldur            x3, [fp, #-0x10]
    // 0xc2f258: stur            x4, [fp, #-0x20]
    // 0xc2f25c: r0 = LoadClassIdInstr(r3)
    //     0xc2f25c: ldur            x0, [x3, #-1]
    //     0xc2f260: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f264: mov             x1, x3
    // 0xc2f268: r2 = "total_amount"
    //     0xc2f268: add             x2, PP, #0x24, lsl #12  ; [pp+0x24050] "total_amount"
    //     0xc2f26c: ldr             x2, [x2, #0x50]
    // 0xc2f270: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc2f270: sub             lr, x0, #0xb85
    //     0xc2f274: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f278: blr             lr
    // 0xc2f27c: r1 = 60
    //     0xc2f27c: movz            x1, #0x3c
    // 0xc2f280: branchIfSmi(r0, 0xc2f28c)
    //     0xc2f280: tbz             w0, #0, #0xc2f28c
    // 0xc2f284: r1 = LoadClassIdInstr(r0)
    //     0xc2f284: ldur            x1, [x0, #-1]
    //     0xc2f288: ubfx            x1, x1, #0xc, #0x14
    // 0xc2f28c: sub             x16, x1, #0x3c
    // 0xc2f290: cmp             x16, #1
    // 0xc2f294: b.hi            #0xc2f30c
    // 0xc2f298: ldur            x3, [fp, #-0x10]
    // 0xc2f29c: r0 = LoadClassIdInstr(r3)
    //     0xc2f29c: ldur            x0, [x3, #-1]
    //     0xc2f2a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f2a4: mov             x1, x3
    // 0xc2f2a8: r2 = "total_amount"
    //     0xc2f2a8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24050] "total_amount"
    //     0xc2f2ac: ldr             x2, [x2, #0x50]
    // 0xc2f2b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc2f2b0: sub             lr, x0, #0xb85
    //     0xc2f2b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f2b8: blr             lr
    // 0xc2f2bc: mov             x3, x0
    // 0xc2f2c0: r2 = Null
    //     0xc2f2c0: mov             x2, NULL
    // 0xc2f2c4: r1 = Null
    //     0xc2f2c4: mov             x1, NULL
    // 0xc2f2c8: stur            x3, [fp, #-0x28]
    // 0xc2f2cc: branchIfSmi(r0, 0xc2f2f4)
    //     0xc2f2cc: tbz             w0, #0, #0xc2f2f4
    // 0xc2f2d0: r4 = LoadClassIdInstr(r0)
    //     0xc2f2d0: ldur            x4, [x0, #-1]
    //     0xc2f2d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f2d8: sub             x4, x4, #0x3c
    // 0xc2f2dc: cmp             x4, #1
    // 0xc2f2e0: b.ls            #0xc2f2f4
    // 0xc2f2e4: r8 = int
    //     0xc2f2e4: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xc2f2e8: r3 = Null
    //     0xc2f2e8: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a360] Null
    //     0xc2f2ec: ldr             x3, [x3, #0x360]
    // 0xc2f2f0: r0 = int()
    //     0xc2f2f0: bl              #0xfb2578  ; IsType_int_Stub
    // 0xc2f2f4: ldur            x0, [fp, #-0x28]
    // 0xc2f2f8: r1 = LoadInt32Instr(r0)
    //     0xc2f2f8: sbfx            x1, x0, #1, #0x1f
    //     0xc2f2fc: tbz             w0, #0, #0xc2f304
    //     0xc2f300: ldur            x1, [x0, #7]
    // 0xc2f304: mov             x2, x1
    // 0xc2f308: b               #0xc2f368
    // 0xc2f30c: ldur            x3, [fp, #-0x10]
    // 0xc2f310: r0 = LoadClassIdInstr(r3)
    //     0xc2f310: ldur            x0, [x3, #-1]
    //     0xc2f314: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f318: mov             x1, x3
    // 0xc2f31c: r2 = "total_amount"
    //     0xc2f31c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24050] "total_amount"
    //     0xc2f320: ldr             x2, [x2, #0x50]
    // 0xc2f324: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc2f324: sub             lr, x0, #0xb85
    //     0xc2f328: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f32c: blr             lr
    // 0xc2f330: str             x0, [SP]
    // 0xc2f334: r0 = _interpolateSingle()
    //     0xc2f334: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc2f338: mov             x1, x0
    // 0xc2f33c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2f33c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2f340: r0 = tryParse()
    //     0xc2f340: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc2f344: cmp             w0, NULL
    // 0xc2f348: b.ne            #0xc2f354
    // 0xc2f34c: r0 = 0
    //     0xc2f34c: movz            x0, #0
    // 0xc2f350: b               #0xc2f364
    // 0xc2f354: r1 = LoadInt32Instr(r0)
    //     0xc2f354: sbfx            x1, x0, #1, #0x1f
    //     0xc2f358: tbz             w0, #0, #0xc2f360
    //     0xc2f35c: ldur            x1, [x0, #7]
    // 0xc2f360: mov             x0, x1
    // 0xc2f364: mov             x2, x0
    // 0xc2f368: ldur            x1, [fp, #-8]
    // 0xc2f36c: stur            x2, [fp, #-0x30]
    // 0xc2f370: LoadField: r0 = r1->field_1b
    //     0xc2f370: ldur            w0, [x1, #0x1b]
    // 0xc2f374: DecompressPointer r0
    //     0xc2f374: add             x0, x0, HEAP, lsl #32
    // 0xc2f378: r3 = LoadClassIdInstr(r0)
    //     0xc2f378: ldur            x3, [x0, #-1]
    //     0xc2f37c: ubfx            x3, x3, #0xc, #0x14
    // 0xc2f380: r16 = "EXPIRED"
    //     0xc2f380: add             x16, PP, #0x37, lsl #12  ; [pp+0x37608] "EXPIRED"
    //     0xc2f384: ldr             x16, [x16, #0x608]
    // 0xc2f388: stp             x16, x0, [SP]
    // 0xc2f38c: mov             x0, x3
    // 0xc2f390: mov             lr, x0
    // 0xc2f394: ldr             lr, [x21, lr, lsl #3]
    // 0xc2f398: blr             lr
    // 0xc2f39c: tbnz            w0, #4, #0xc2f3a8
    // 0xc2f3a0: r3 = true
    //     0xc2f3a0: add             x3, NULL, #0x20  ; true
    // 0xc2f3a4: b               #0xc2f3dc
    // 0xc2f3a8: ldur            x1, [fp, #-8]
    // 0xc2f3ac: LoadField: r0 = r1->field_1b
    //     0xc2f3ac: ldur            w0, [x1, #0x1b]
    // 0xc2f3b0: DecompressPointer r0
    //     0xc2f3b0: add             x0, x0, HEAP, lsl #32
    // 0xc2f3b4: r2 = LoadClassIdInstr(r0)
    //     0xc2f3b4: ldur            x2, [x0, #-1]
    //     0xc2f3b8: ubfx            x2, x2, #0xc, #0x14
    // 0xc2f3bc: r16 = "FAILED"
    //     0xc2f3bc: add             x16, PP, #0x37, lsl #12  ; [pp+0x37610] "FAILED"
    //     0xc2f3c0: ldr             x16, [x16, #0x610]
    // 0xc2f3c4: stp             x16, x0, [SP]
    // 0xc2f3c8: mov             x0, x2
    // 0xc2f3cc: mov             lr, x0
    // 0xc2f3d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc2f3d4: blr             lr
    // 0xc2f3d8: mov             x3, x0
    // 0xc2f3dc: ldur            x0, [fp, #-0x10]
    // 0xc2f3e0: ldur            x2, [fp, #-0x20]
    // 0xc2f3e4: ldur            x1, [fp, #-8]
    // 0xc2f3e8: stur            x3, [fp, #-0x28]
    // 0xc2f3ec: r0 = _sisaWaktu()
    //     0xc2f3ec: bl              #0xc2ff58  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayPaySheetState::_sisaWaktu
    // 0xc2f3f0: r1 = Instance_Color
    //     0xc2f3f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2f3f4: ldr             x1, [x1, #0x4e8]
    // 0xc2f3f8: d0 = 0.250000
    //     0xc2f3f8: fmov            d0, #0.25000000
    // 0xc2f3fc: stur            x0, [fp, #-0x38]
    // 0xc2f400: r0 = withOpacity()
    //     0xc2f400: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2f404: stur            x0, [fp, #-0x40]
    // 0xc2f408: r0 = Radius()
    //     0xc2f408: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2f40c: d0 = 999.000000
    //     0xc2f40c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc2f410: ldr             d0, [x17, #0x448]
    // 0xc2f414: stur            x0, [fp, #-0x48]
    // 0xc2f418: StoreField: r0->field_7 = d0
    //     0xc2f418: stur            d0, [x0, #7]
    // 0xc2f41c: StoreField: r0->field_f = d0
    //     0xc2f41c: stur            d0, [x0, #0xf]
    // 0xc2f420: r0 = BorderRadius()
    //     0xc2f420: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2f424: mov             x1, x0
    // 0xc2f428: ldur            x0, [fp, #-0x48]
    // 0xc2f42c: stur            x1, [fp, #-0x50]
    // 0xc2f430: StoreField: r1->field_7 = r0
    //     0xc2f430: stur            w0, [x1, #7]
    // 0xc2f434: StoreField: r1->field_b = r0
    //     0xc2f434: stur            w0, [x1, #0xb]
    // 0xc2f438: StoreField: r1->field_f = r0
    //     0xc2f438: stur            w0, [x1, #0xf]
    // 0xc2f43c: StoreField: r1->field_13 = r0
    //     0xc2f43c: stur            w0, [x1, #0x13]
    // 0xc2f440: r0 = BoxDecoration()
    //     0xc2f440: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc2f444: mov             x1, x0
    // 0xc2f448: ldur            x0, [fp, #-0x40]
    // 0xc2f44c: stur            x1, [fp, #-0x48]
    // 0xc2f450: StoreField: r1->field_7 = r0
    //     0xc2f450: stur            w0, [x1, #7]
    // 0xc2f454: ldur            x0, [fp, #-0x50]
    // 0xc2f458: StoreField: r1->field_13 = r0
    //     0xc2f458: stur            w0, [x1, #0x13]
    // 0xc2f45c: r0 = Instance_BoxShape
    //     0xc2f45c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc2f460: ldr             x0, [x0, #0x648]
    // 0xc2f464: StoreField: r1->field_23 = r0
    //     0xc2f464: stur            w0, [x1, #0x23]
    // 0xc2f468: r0 = Container()
    //     0xc2f468: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc2f46c: stur            x0, [fp, #-0x40]
    // 0xc2f470: r16 = 42.000000
    //     0xc2f470: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xc2f474: ldr             x16, [x16, #0x460]
    // 0xc2f478: r30 = 4.000000
    //     0xc2f478: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xc2f47c: ldr             lr, [lr, #0xd38]
    // 0xc2f480: stp             lr, x16, [SP, #0x10]
    // 0xc2f484: r16 = Instance_EdgeInsets
    //     0xc2f484: add             x16, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!EdgeInsets@c26641
    //     0xc2f488: ldr             x16, [x16, #0x540]
    // 0xc2f48c: ldur            lr, [fp, #-0x48]
    // 0xc2f490: stp             lr, x16, [SP]
    // 0xc2f494: mov             x1, x0
    // 0xc2f498: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xc2f498: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d40] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xc2f49c: ldr             x4, [x4, #0xd40]
    // 0xc2f4a0: r0 = Container()
    //     0xc2f4a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc2f4a4: r1 = <Widget>
    //     0xc2f4a4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2f4a8: r2 = 28
    //     0xc2f4a8: movz            x2, #0x1c
    // 0xc2f4ac: r0 = AllocateArray()
    //     0xc2f4ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2f4b0: mov             x1, x0
    // 0xc2f4b4: ldur            x0, [fp, #-0x40]
    // 0xc2f4b8: stur            x1, [fp, #-0x48]
    // 0xc2f4bc: StoreField: r1->field_f = r0
    //     0xc2f4bc: stur            w0, [x1, #0xf]
    // 0xc2f4c0: r16 = 15.000000
    //     0xc2f4c0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xc2f4c4: ldr             x16, [x16, #0x120]
    // 0xc2f4c8: r30 = Instance_FontWeight
    //     0xc2f4c8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc2f4cc: ldr             lr, [lr, #0xeb0]
    // 0xc2f4d0: stp             lr, x16, [SP, #8]
    // 0xc2f4d4: r16 = Instance_Color
    //     0xc2f4d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2f4d8: ldr             x16, [x16, #0x4e8]
    // 0xc2f4dc: str             x16, [SP]
    // 0xc2f4e0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc2f4e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc2f4e4: ldr             x4, [x4, #0x5c0]
    // 0xc2f4e8: r0 = montserrat()
    //     0xc2f4e8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2f4ec: stur            x0, [fp, #-0x40]
    // 0xc2f4f0: r0 = Text()
    //     0xc2f4f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2f4f4: mov             x1, x0
    // 0xc2f4f8: r0 = "Bayar dengan QRIS"
    //     0xc2f4f8: add             x0, PP, #0x37, lsl #12  ; [pp+0x37630] "Bayar dengan QRIS"
    //     0xc2f4fc: ldr             x0, [x0, #0x630]
    // 0xc2f500: StoreField: r1->field_b = r0
    //     0xc2f500: stur            w0, [x1, #0xb]
    // 0xc2f504: ldur            x0, [fp, #-0x40]
    // 0xc2f508: StoreField: r1->field_13 = r0
    //     0xc2f508: stur            w0, [x1, #0x13]
    // 0xc2f50c: mov             x0, x1
    // 0xc2f510: ldur            x1, [fp, #-0x48]
    // 0xc2f514: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2f514: add             x25, x1, #0x13
    //     0xc2f518: str             w0, [x25]
    //     0xc2f51c: tbz             w0, #0, #0xc2f538
    //     0xc2f520: ldurb           w16, [x1, #-1]
    //     0xc2f524: ldurb           w17, [x0, #-1]
    //     0xc2f528: and             x16, x17, x16, lsr #2
    //     0xc2f52c: tst             x16, HEAP, lsr #32
    //     0xc2f530: b.eq            #0xc2f538
    //     0xc2f534: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2f538: ldur            x0, [fp, #-0x48]
    // 0xc2f53c: r16 = Instance_SizedBox
    //     0xc2f53c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc2f540: ldr             x16, [x16, #0x498]
    // 0xc2f544: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2f544: stur            w16, [x0, #0x17]
    // 0xc2f548: r1 = Null
    //     0xc2f548: mov             x1, NULL
    // 0xc2f54c: r2 = 10
    //     0xc2f54c: movz            x2, #0xa
    // 0xc2f550: r0 = AllocateArray()
    //     0xc2f550: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2f554: mov             x3, x0
    // 0xc2f558: stur            x3, [fp, #-0x40]
    // 0xc2f55c: r16 = "Giveaway VIP "
    //     0xc2f55c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a370] "Giveaway VIP "
    //     0xc2f560: ldr             x16, [x16, #0x370]
    // 0xc2f564: StoreField: r3->field_f = r16
    //     0xc2f564: stur            w16, [x3, #0xf]
    // 0xc2f568: ldur            x4, [fp, #-0x10]
    // 0xc2f56c: r0 = LoadClassIdInstr(r4)
    //     0xc2f56c: ldur            x0, [x4, #-1]
    //     0xc2f570: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f574: mov             x1, x4
    // 0xc2f578: r2 = "days"
    //     0xc2f578: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0xc2f57c: ldr             x2, [x2, #0xb70]
    // 0xc2f580: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc2f580: sub             lr, x0, #0xb85
    //     0xc2f584: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f588: blr             lr
    // 0xc2f58c: ldur            x1, [fp, #-0x40]
    // 0xc2f590: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2f590: add             x25, x1, #0x13
    //     0xc2f594: str             w0, [x25]
    //     0xc2f598: tbz             w0, #0, #0xc2f5b4
    //     0xc2f59c: ldurb           w16, [x1, #-1]
    //     0xc2f5a0: ldurb           w17, [x0, #-1]
    //     0xc2f5a4: and             x16, x17, x16, lsr #2
    //     0xc2f5a8: tst             x16, HEAP, lsr #32
    //     0xc2f5ac: b.eq            #0xc2f5b4
    //     0xc2f5b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2f5b4: ldur            x3, [fp, #-0x40]
    // 0xc2f5b8: r16 = " hari untuk "
    //     0xc2f5b8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a378] " hari untuk "
    //     0xc2f5bc: ldr             x16, [x16, #0x378]
    // 0xc2f5c0: ArrayStore: r3[0] = r16  ; List_4
    //     0xc2f5c0: stur            w16, [x3, #0x17]
    // 0xc2f5c4: ldur            x1, [fp, #-0x10]
    // 0xc2f5c8: r0 = LoadClassIdInstr(r1)
    //     0xc2f5c8: ldur            x0, [x1, #-1]
    //     0xc2f5cc: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f5d0: r2 = "slots"
    //     0xc2f5d0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xc2f5d4: ldr             x2, [x2, #0x4f8]
    // 0xc2f5d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc2f5d8: sub             lr, x0, #0xb85
    //     0xc2f5dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f5e0: blr             lr
    // 0xc2f5e4: ldur            x1, [fp, #-0x40]
    // 0xc2f5e8: ArrayStore: r1[3] = r0  ; List_4
    //     0xc2f5e8: add             x25, x1, #0x1b
    //     0xc2f5ec: str             w0, [x25]
    //     0xc2f5f0: tbz             w0, #0, #0xc2f60c
    //     0xc2f5f4: ldurb           w16, [x1, #-1]
    //     0xc2f5f8: ldurb           w17, [x0, #-1]
    //     0xc2f5fc: and             x16, x17, x16, lsr #2
    //     0xc2f600: tst             x16, HEAP, lsr #32
    //     0xc2f604: b.eq            #0xc2f60c
    //     0xc2f608: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2f60c: ldur            x0, [fp, #-0x40]
    // 0xc2f610: r16 = " orang"
    //     0xc2f610: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] " orang"
    //     0xc2f614: ldr             x16, [x16, #0xc58]
    // 0xc2f618: StoreField: r0->field_1f = r16
    //     0xc2f618: stur            w16, [x0, #0x1f]
    // 0xc2f61c: str             x0, [SP]
    // 0xc2f620: r0 = _interpolate()
    //     0xc2f620: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2f624: r1 = Instance_Color
    //     0xc2f624: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2f628: ldr             x1, [x1, #0x4e8]
    // 0xc2f62c: d0 = 0.700000
    //     0xc2f62c: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xc2f630: ldr             d0, [x17, #0xc58]
    // 0xc2f634: stur            x0, [fp, #-0x10]
    // 0xc2f638: r0 = withOpacity()
    //     0xc2f638: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2f63c: r16 = 12.000000
    //     0xc2f63c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc2f640: ldr             x16, [x16, #0x268]
    // 0xc2f644: stp             x0, x16, [SP]
    // 0xc2f648: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2f648: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2f64c: ldr             x4, [x4, #0x3c8]
    // 0xc2f650: r0 = montserrat()
    //     0xc2f650: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2f654: stur            x0, [fp, #-0x40]
    // 0xc2f658: r0 = Text()
    //     0xc2f658: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2f65c: mov             x1, x0
    // 0xc2f660: ldur            x0, [fp, #-0x10]
    // 0xc2f664: StoreField: r1->field_b = r0
    //     0xc2f664: stur            w0, [x1, #0xb]
    // 0xc2f668: ldur            x0, [fp, #-0x40]
    // 0xc2f66c: StoreField: r1->field_13 = r0
    //     0xc2f66c: stur            w0, [x1, #0x13]
    // 0xc2f670: mov             x0, x1
    // 0xc2f674: ldur            x1, [fp, #-0x48]
    // 0xc2f678: ArrayStore: r1[3] = r0  ; List_4
    //     0xc2f678: add             x25, x1, #0x1b
    //     0xc2f67c: str             w0, [x25]
    //     0xc2f680: tbz             w0, #0, #0xc2f69c
    //     0xc2f684: ldurb           w16, [x1, #-1]
    //     0xc2f688: ldurb           w17, [x0, #-1]
    //     0xc2f68c: and             x16, x17, x16, lsr #2
    //     0xc2f690: tst             x16, HEAP, lsr #32
    //     0xc2f694: b.eq            #0xc2f69c
    //     0xc2f698: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2f69c: ldur            x1, [fp, #-0x48]
    // 0xc2f6a0: r16 = Instance_SizedBox
    //     0xc2f6a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc2f6a4: ldr             x16, [x16, #0x3e8]
    // 0xc2f6a8: StoreField: r1->field_1f = r16
    //     0xc2f6a8: stur            w16, [x1, #0x1f]
    // 0xc2f6ac: r0 = Radius()
    //     0xc2f6ac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2f6b0: d0 = 14.000000
    //     0xc2f6b0: fmov            d0, #14.00000000
    // 0xc2f6b4: stur            x0, [fp, #-0x10]
    // 0xc2f6b8: StoreField: r0->field_7 = d0
    //     0xc2f6b8: stur            d0, [x0, #7]
    // 0xc2f6bc: StoreField: r0->field_f = d0
    //     0xc2f6bc: stur            d0, [x0, #0xf]
    // 0xc2f6c0: r0 = BorderRadius()
    //     0xc2f6c0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2f6c4: mov             x1, x0
    // 0xc2f6c8: ldur            x0, [fp, #-0x10]
    // 0xc2f6cc: stur            x1, [fp, #-0x40]
    // 0xc2f6d0: StoreField: r1->field_7 = r0
    //     0xc2f6d0: stur            w0, [x1, #7]
    // 0xc2f6d4: StoreField: r1->field_b = r0
    //     0xc2f6d4: stur            w0, [x1, #0xb]
    // 0xc2f6d8: StoreField: r1->field_f = r0
    //     0xc2f6d8: stur            w0, [x1, #0xf]
    // 0xc2f6dc: StoreField: r1->field_13 = r0
    //     0xc2f6dc: stur            w0, [x1, #0x13]
    // 0xc2f6e0: ldur            x2, [fp, #-0x20]
    // 0xc2f6e4: LoadField: r0 = r2->field_7
    //     0xc2f6e4: ldur            w0, [x2, #7]
    // 0xc2f6e8: cbnz            w0, #0xc2f6fc
    // 0xc2f6ec: mov             x0, x1
    // 0xc2f6f0: r3 = Instance_Center
    //     0xc2f6f0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37660] Obj!Center@c58041
    //     0xc2f6f4: ldr             x3, [x3, #0x660]
    // 0xc2f6f8: b               #0xc2f754
    // 0xc2f6fc: r0 = Image()
    //     0xc2f6fc: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xc2f700: r1 = Function '<anonymous closure>':.
    //     0xc2f700: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a380] AnonymousClosure: (0xbb34b4), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::build (0xc87918)
    //     0xc2f704: ldr             x1, [x1, #0x380]
    // 0xc2f708: r2 = Null
    //     0xc2f708: mov             x2, NULL
    // 0xc2f70c: stur            x0, [fp, #-0x10]
    // 0xc2f710: r0 = AllocateClosure()
    //     0xc2f710: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2f714: r1 = Function '<anonymous closure>':.
    //     0xc2f714: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a388] AnonymousClosure: (0xbb34a8), in [package:animelovers/widgets/vip/vip_gift_sheet.dart] _VipGiftPaySheetState::build (0xc87918)
    //     0xc2f718: ldr             x1, [x1, #0x388]
    // 0xc2f71c: r2 = Null
    //     0xc2f71c: mov             x2, NULL
    // 0xc2f720: stur            x0, [fp, #-0x50]
    // 0xc2f724: r0 = AllocateClosure()
    //     0xc2f724: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2f728: ldur            x16, [fp, #-0x50]
    // 0xc2f72c: stp             x0, x16, [SP]
    // 0xc2f730: ldur            x1, [fp, #-0x10]
    // 0xc2f734: ldur            x2, [fp, #-0x20]
    // 0xc2f738: r3 = Instance_BoxFit
    //     0xc2f738: add             x3, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xc2f73c: ldr             x3, [x3, #0x68]
    // 0xc2f740: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, loadingBuilder, 0x3, null]
    //     0xc2f740: add             x4, PP, #0x37, lsl #12  ; [pp+0x37678] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "loadingBuilder", 0x3, Null]
    //     0xc2f744: ldr             x4, [x4, #0x678]
    // 0xc2f748: r0 = Image.network()
    //     0xc2f748: bl              #0xb7a7ec  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0xc2f74c: ldur            x3, [fp, #-0x10]
    // 0xc2f750: ldur            x0, [fp, #-0x40]
    // 0xc2f754: ldur            x2, [fp, #-0x28]
    // 0xc2f758: ldur            x1, [fp, #-0x48]
    // 0xc2f75c: stur            x3, [fp, #-0x10]
    // 0xc2f760: r0 = Container()
    //     0xc2f760: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc2f764: stur            x0, [fp, #-0x20]
    // 0xc2f768: r16 = Instance_Color
    //     0xc2f768: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2f76c: ldr             x16, [x16, #0x4e8]
    // 0xc2f770: r30 = Instance_EdgeInsets
    //     0xc2f770: add             lr, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xc2f774: ldr             lr, [lr, #0x2f0]
    // 0xc2f778: stp             lr, x16, [SP, #0x18]
    // 0xc2f77c: r16 = 220.000000
    //     0xc2f77c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xc2f780: ldr             x16, [x16, #0x110]
    // 0xc2f784: r30 = 220.000000
    //     0xc2f784: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2c110] 220
    //     0xc2f788: ldr             lr, [lr, #0x110]
    // 0xc2f78c: stp             lr, x16, [SP, #8]
    // 0xc2f790: ldur            x16, [fp, #-0x10]
    // 0xc2f794: str             x16, [SP]
    // 0xc2f798: mov             x1, x0
    // 0xc2f79c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x1, height, 0x4, padding, 0x2, width, 0x3, null]
    //     0xc2f79c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37680] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x1, "height", 0x4, "padding", 0x2, "width", 0x3, Null]
    //     0xc2f7a0: ldr             x4, [x4, #0x680]
    // 0xc2f7a4: r0 = Container()
    //     0xc2f7a4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc2f7a8: r0 = ClipRRect()
    //     0xc2f7a8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc2f7ac: mov             x1, x0
    // 0xc2f7b0: ldur            x0, [fp, #-0x40]
    // 0xc2f7b4: StoreField: r1->field_f = r0
    //     0xc2f7b4: stur            w0, [x1, #0xf]
    // 0xc2f7b8: r0 = Instance_Clip
    //     0xc2f7b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc2f7bc: ldr             x0, [x0, #0x390]
    // 0xc2f7c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2f7c0: stur            w0, [x1, #0x17]
    // 0xc2f7c4: ldur            x0, [fp, #-0x20]
    // 0xc2f7c8: StoreField: r1->field_b = r0
    //     0xc2f7c8: stur            w0, [x1, #0xb]
    // 0xc2f7cc: mov             x0, x1
    // 0xc2f7d0: ldur            x1, [fp, #-0x48]
    // 0xc2f7d4: ArrayStore: r1[5] = r0  ; List_4
    //     0xc2f7d4: add             x25, x1, #0x23
    //     0xc2f7d8: str             w0, [x25]
    //     0xc2f7dc: tbz             w0, #0, #0xc2f7f8
    //     0xc2f7e0: ldurb           w16, [x1, #-1]
    //     0xc2f7e4: ldurb           w17, [x0, #-1]
    //     0xc2f7e8: and             x16, x17, x16, lsr #2
    //     0xc2f7ec: tst             x16, HEAP, lsr #32
    //     0xc2f7f0: b.eq            #0xc2f7f8
    //     0xc2f7f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2f7f8: ldur            x0, [fp, #-0x48]
    // 0xc2f7fc: r16 = Instance_SizedBox
    //     0xc2f7fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc2f800: ldr             x16, [x16, #0x3e8]
    // 0xc2f804: StoreField: r0->field_27 = r16
    //     0xc2f804: stur            w16, [x0, #0x27]
    // 0xc2f808: ldur            x1, [fp, #-0x30]
    // 0xc2f80c: r0 = formatRupiah()
    //     0xc2f80c: bl              #0xb87658  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] ::formatRupiah
    // 0xc2f810: stur            x0, [fp, #-0x10]
    // 0xc2f814: r16 = 20.000000
    //     0xc2f814: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xc2f818: ldr             x16, [x16, #0x8d0]
    // 0xc2f81c: r30 = Instance_FontWeight
    //     0xc2f81c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc2f820: ldr             lr, [lr, #0x5b8]
    // 0xc2f824: stp             lr, x16, [SP, #8]
    // 0xc2f828: r16 = Instance_Color
    //     0xc2f828: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2f82c: ldr             x16, [x16, #0x4e8]
    // 0xc2f830: str             x16, [SP]
    // 0xc2f834: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc2f834: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc2f838: ldr             x4, [x4, #0x5c0]
    // 0xc2f83c: r0 = montserrat()
    //     0xc2f83c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2f840: stur            x0, [fp, #-0x20]
    // 0xc2f844: r0 = Text()
    //     0xc2f844: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2f848: mov             x1, x0
    // 0xc2f84c: ldur            x0, [fp, #-0x10]
    // 0xc2f850: StoreField: r1->field_b = r0
    //     0xc2f850: stur            w0, [x1, #0xb]
    // 0xc2f854: ldur            x0, [fp, #-0x20]
    // 0xc2f858: StoreField: r1->field_13 = r0
    //     0xc2f858: stur            w0, [x1, #0x13]
    // 0xc2f85c: mov             x0, x1
    // 0xc2f860: ldur            x1, [fp, #-0x48]
    // 0xc2f864: ArrayStore: r1[7] = r0  ; List_4
    //     0xc2f864: add             x25, x1, #0x2b
    //     0xc2f868: str             w0, [x25]
    //     0xc2f86c: tbz             w0, #0, #0xc2f888
    //     0xc2f870: ldurb           w16, [x1, #-1]
    //     0xc2f874: ldurb           w17, [x0, #-1]
    //     0xc2f878: and             x16, x17, x16, lsr #2
    //     0xc2f87c: tst             x16, HEAP, lsr #32
    //     0xc2f880: b.eq            #0xc2f888
    //     0xc2f884: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2f888: ldur            x0, [fp, #-0x48]
    // 0xc2f88c: r16 = Instance_SizedBox
    //     0xc2f88c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc2f890: ldr             x16, [x16, #0x438]
    // 0xc2f894: StoreField: r0->field_2f = r16
    //     0xc2f894: stur            w16, [x0, #0x2f]
    // 0xc2f898: r1 = <Widget>
    //     0xc2f898: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2f89c: r2 = 0
    //     0xc2f89c: movz            x2, #0
    // 0xc2f8a0: r0 = _GrowableList()
    //     0xc2f8a0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc2f8a4: mov             x2, x0
    // 0xc2f8a8: ldur            x0, [fp, #-0x28]
    // 0xc2f8ac: stur            x2, [fp, #-0x10]
    // 0xc2f8b0: tbz             w0, #4, #0xc2f910
    // 0xc2f8b4: LoadField: r1 = r2->field_b
    //     0xc2f8b4: ldur            w1, [x2, #0xb]
    // 0xc2f8b8: LoadField: r3 = r2->field_f
    //     0xc2f8b8: ldur            w3, [x2, #0xf]
    // 0xc2f8bc: DecompressPointer r3
    //     0xc2f8bc: add             x3, x3, HEAP, lsl #32
    // 0xc2f8c0: LoadField: r4 = r3->field_b
    //     0xc2f8c0: ldur            w4, [x3, #0xb]
    // 0xc2f8c4: r3 = LoadInt32Instr(r1)
    //     0xc2f8c4: sbfx            x3, x1, #1, #0x1f
    // 0xc2f8c8: stur            x3, [fp, #-0x30]
    // 0xc2f8cc: r1 = LoadInt32Instr(r4)
    //     0xc2f8cc: sbfx            x1, x4, #1, #0x1f
    // 0xc2f8d0: cmp             x3, x1
    // 0xc2f8d4: b.ne            #0xc2f8e0
    // 0xc2f8d8: mov             x1, x2
    // 0xc2f8dc: r0 = _growToNextCapacity()
    //     0xc2f8dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2f8e0: ldur            x0, [fp, #-0x10]
    // 0xc2f8e4: ldur            x1, [fp, #-0x30]
    // 0xc2f8e8: add             x2, x1, #1
    // 0xc2f8ec: lsl             x3, x2, #1
    // 0xc2f8f0: StoreField: r0->field_b = r3
    //     0xc2f8f0: stur            w3, [x0, #0xb]
    // 0xc2f8f4: LoadField: r2 = r0->field_f
    //     0xc2f8f4: ldur            w2, [x0, #0xf]
    // 0xc2f8f8: DecompressPointer r2
    //     0xc2f8f8: add             x2, x2, HEAP, lsl #32
    // 0xc2f8fc: add             x3, x2, x1, lsl #2
    // 0xc2f900: r16 = Instance_SizedBox
    //     0xc2f900: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a390] Obj!SizedBox@c57581
    //     0xc2f904: ldr             x16, [x16, #0x390]
    // 0xc2f908: StoreField: r3->field_f = r16
    //     0xc2f908: stur            w16, [x3, #0xf]
    // 0xc2f90c: b               #0xc2f914
    // 0xc2f910: mov             x0, x2
    // 0xc2f914: ldur            x2, [fp, #-0x28]
    // 0xc2f918: tbz             w2, #4, #0xc2f978
    // 0xc2f91c: LoadField: r1 = r0->field_b
    //     0xc2f91c: ldur            w1, [x0, #0xb]
    // 0xc2f920: LoadField: r3 = r0->field_f
    //     0xc2f920: ldur            w3, [x0, #0xf]
    // 0xc2f924: DecompressPointer r3
    //     0xc2f924: add             x3, x3, HEAP, lsl #32
    // 0xc2f928: LoadField: r4 = r3->field_b
    //     0xc2f928: ldur            w4, [x3, #0xb]
    // 0xc2f92c: r3 = LoadInt32Instr(r1)
    //     0xc2f92c: sbfx            x3, x1, #1, #0x1f
    // 0xc2f930: stur            x3, [fp, #-0x30]
    // 0xc2f934: r1 = LoadInt32Instr(r4)
    //     0xc2f934: sbfx            x1, x4, #1, #0x1f
    // 0xc2f938: cmp             x3, x1
    // 0xc2f93c: b.ne            #0xc2f948
    // 0xc2f940: mov             x1, x0
    // 0xc2f944: r0 = _growToNextCapacity()
    //     0xc2f944: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2f948: ldur            x1, [fp, #-0x10]
    // 0xc2f94c: ldur            x0, [fp, #-0x30]
    // 0xc2f950: add             x2, x0, #1
    // 0xc2f954: lsl             x3, x2, #1
    // 0xc2f958: StoreField: r1->field_b = r3
    //     0xc2f958: stur            w3, [x1, #0xb]
    // 0xc2f95c: LoadField: r2 = r1->field_f
    //     0xc2f95c: ldur            w2, [x1, #0xf]
    // 0xc2f960: DecompressPointer r2
    //     0xc2f960: add             x2, x2, HEAP, lsl #32
    // 0xc2f964: add             x3, x2, x0, lsl #2
    // 0xc2f968: r16 = Instance_SizedBox
    //     0xc2f968: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc2f96c: ldr             x16, [x16, #0x698]
    // 0xc2f970: StoreField: r3->field_f = r16
    //     0xc2f970: stur            w16, [x3, #0xf]
    // 0xc2f974: b               #0xc2f97c
    // 0xc2f978: mov             x1, x0
    // 0xc2f97c: ldur            x2, [fp, #-0x28]
    // 0xc2f980: tbnz            w2, #4, #0xc2f9d4
    // 0xc2f984: ldur            x3, [fp, #-8]
    // 0xc2f988: LoadField: r0 = r3->field_1b
    //     0xc2f988: ldur            w0, [x3, #0x1b]
    // 0xc2f98c: DecompressPointer r0
    //     0xc2f98c: add             x0, x0, HEAP, lsl #32
    // 0xc2f990: r4 = LoadClassIdInstr(r0)
    //     0xc2f990: ldur            x4, [x0, #-1]
    //     0xc2f994: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f998: r16 = "EXPIRED"
    //     0xc2f998: add             x16, PP, #0x37, lsl #12  ; [pp+0x37608] "EXPIRED"
    //     0xc2f99c: ldr             x16, [x16, #0x608]
    // 0xc2f9a0: stp             x16, x0, [SP]
    // 0xc2f9a4: mov             x0, x4
    // 0xc2f9a8: mov             lr, x0
    // 0xc2f9ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc2f9b0: blr             lr
    // 0xc2f9b4: tbnz            w0, #4, #0xc2f9c4
    // 0xc2f9b8: r0 = "Transaksi kedaluwarsa"
    //     0xc2f9b8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a398] "Transaksi kedaluwarsa"
    //     0xc2f9bc: ldr             x0, [x0, #0x398]
    // 0xc2f9c0: b               #0xc2f9cc
    // 0xc2f9c4: r0 = "Pembayaran gagal"
    //     0xc2f9c4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a3a0] "Pembayaran gagal"
    //     0xc2f9c8: ldr             x0, [x0, #0x3a0]
    // 0xc2f9cc: mov             x2, x0
    // 0xc2f9d0: b               #0xc2fa68
    // 0xc2f9d4: ldur            x0, [fp, #-0x38]
    // 0xc2f9d8: r1 = Null
    //     0xc2f9d8: mov             x1, NULL
    // 0xc2f9dc: r2 = 4
    //     0xc2f9dc: movz            x2, #0x4
    // 0xc2f9e0: r0 = AllocateArray()
    //     0xc2f9e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2f9e4: stur            x0, [fp, #-0x20]
    // 0xc2f9e8: r16 = "Menunggu pembayaran"
    //     0xc2f9e8: add             x16, PP, #0x37, lsl #12  ; [pp+0x37690] "Menunggu pembayaran"
    //     0xc2f9ec: ldr             x16, [x16, #0x690]
    // 0xc2f9f0: StoreField: r0->field_f = r16
    //     0xc2f9f0: stur            w16, [x0, #0xf]
    // 0xc2f9f4: ldur            x3, [fp, #-0x38]
    // 0xc2f9f8: LoadField: r1 = r3->field_7
    //     0xc2f9f8: ldur            w1, [x3, #7]
    // 0xc2f9fc: cbnz            w1, #0xc2fa08
    // 0xc2fa00: r0 = ""
    //     0xc2fa00: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc2fa04: b               #0xc2fa30
    // 0xc2fa08: r1 = Null
    //     0xc2fa08: mov             x1, NULL
    // 0xc2fa0c: r2 = 4
    //     0xc2fa0c: movz            x2, #0x4
    // 0xc2fa10: r0 = AllocateArray()
    //     0xc2fa10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2fa14: r16 = " · sisa waktu "
    //     0xc2fa14: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a3a8] " · sisa waktu "
    //     0xc2fa18: ldr             x16, [x16, #0x3a8]
    // 0xc2fa1c: StoreField: r0->field_f = r16
    //     0xc2fa1c: stur            w16, [x0, #0xf]
    // 0xc2fa20: ldur            x1, [fp, #-0x38]
    // 0xc2fa24: StoreField: r0->field_13 = r1
    //     0xc2fa24: stur            w1, [x0, #0x13]
    // 0xc2fa28: str             x0, [SP]
    // 0xc2fa2c: r0 = _interpolate()
    //     0xc2fa2c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2fa30: ldur            x1, [fp, #-0x20]
    // 0xc2fa34: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2fa34: add             x25, x1, #0x13
    //     0xc2fa38: str             w0, [x25]
    //     0xc2fa3c: tbz             w0, #0, #0xc2fa58
    //     0xc2fa40: ldurb           w16, [x1, #-1]
    //     0xc2fa44: ldurb           w17, [x0, #-1]
    //     0xc2fa48: and             x16, x17, x16, lsr #2
    //     0xc2fa4c: tst             x16, HEAP, lsr #32
    //     0xc2fa50: b.eq            #0xc2fa58
    //     0xc2fa54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2fa58: ldur            x16, [fp, #-0x20]
    // 0xc2fa5c: str             x16, [SP]
    // 0xc2fa60: r0 = _interpolate()
    //     0xc2fa60: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2fa64: mov             x2, x0
    // 0xc2fa68: ldur            x0, [fp, #-0x10]
    // 0xc2fa6c: stur            x2, [fp, #-0x20]
    // 0xc2fa70: r1 = Instance_Color
    //     0xc2fa70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2fa74: ldr             x1, [x1, #0x4e8]
    // 0xc2fa78: d0 = 0.750000
    //     0xc2fa78: fmov            d0, #0.75000000
    // 0xc2fa7c: r0 = withOpacity()
    //     0xc2fa7c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2fa80: r16 = 12.000000
    //     0xc2fa80: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc2fa84: ldr             x16, [x16, #0x268]
    // 0xc2fa88: stp             x0, x16, [SP]
    // 0xc2fa8c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2fa8c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2fa90: ldr             x4, [x4, #0x3c8]
    // 0xc2fa94: r0 = montserrat()
    //     0xc2fa94: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2fa98: stur            x0, [fp, #-0x38]
    // 0xc2fa9c: r0 = Text()
    //     0xc2fa9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2faa0: mov             x2, x0
    // 0xc2faa4: ldur            x0, [fp, #-0x20]
    // 0xc2faa8: stur            x2, [fp, #-0x40]
    // 0xc2faac: StoreField: r2->field_b = r0
    //     0xc2faac: stur            w0, [x2, #0xb]
    // 0xc2fab0: ldur            x0, [fp, #-0x38]
    // 0xc2fab4: StoreField: r2->field_13 = r0
    //     0xc2fab4: stur            w0, [x2, #0x13]
    // 0xc2fab8: ldur            x0, [fp, #-0x10]
    // 0xc2fabc: LoadField: r1 = r0->field_b
    //     0xc2fabc: ldur            w1, [x0, #0xb]
    // 0xc2fac0: LoadField: r3 = r0->field_f
    //     0xc2fac0: ldur            w3, [x0, #0xf]
    // 0xc2fac4: DecompressPointer r3
    //     0xc2fac4: add             x3, x3, HEAP, lsl #32
    // 0xc2fac8: LoadField: r4 = r3->field_b
    //     0xc2fac8: ldur            w4, [x3, #0xb]
    // 0xc2facc: r3 = LoadInt32Instr(r1)
    //     0xc2facc: sbfx            x3, x1, #1, #0x1f
    // 0xc2fad0: stur            x3, [fp, #-0x30]
    // 0xc2fad4: r1 = LoadInt32Instr(r4)
    //     0xc2fad4: sbfx            x1, x4, #1, #0x1f
    // 0xc2fad8: cmp             x3, x1
    // 0xc2fadc: b.ne            #0xc2fae8
    // 0xc2fae0: mov             x1, x0
    // 0xc2fae4: r0 = _growToNextCapacity()
    //     0xc2fae4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2fae8: ldur            x4, [fp, #-8]
    // 0xc2faec: ldur            x5, [fp, #-0x48]
    // 0xc2faf0: ldur            x2, [fp, #-0x10]
    // 0xc2faf4: ldur            x3, [fp, #-0x30]
    // 0xc2faf8: add             x0, x3, #1
    // 0xc2fafc: lsl             x1, x0, #1
    // 0xc2fb00: StoreField: r2->field_b = r1
    //     0xc2fb00: stur            w1, [x2, #0xb]
    // 0xc2fb04: LoadField: r1 = r2->field_f
    //     0xc2fb04: ldur            w1, [x2, #0xf]
    // 0xc2fb08: DecompressPointer r1
    //     0xc2fb08: add             x1, x1, HEAP, lsl #32
    // 0xc2fb0c: ldur            x0, [fp, #-0x40]
    // 0xc2fb10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2fb10: add             x25, x1, x3, lsl #2
    //     0xc2fb14: add             x25, x25, #0xf
    //     0xc2fb18: str             w0, [x25]
    //     0xc2fb1c: tbz             w0, #0, #0xc2fb38
    //     0xc2fb20: ldurb           w16, [x1, #-1]
    //     0xc2fb24: ldurb           w17, [x0, #-1]
    //     0xc2fb28: and             x16, x17, x16, lsr #2
    //     0xc2fb2c: tst             x16, HEAP, lsr #32
    //     0xc2fb30: b.eq            #0xc2fb38
    //     0xc2fb34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2fb38: r0 = Row()
    //     0xc2fb38: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2fb3c: mov             x1, x0
    // 0xc2fb40: r0 = Instance_Axis
    //     0xc2fb40: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc2fb44: StoreField: r1->field_f = r0
    //     0xc2fb44: stur            w0, [x1, #0xf]
    // 0xc2fb48: r2 = Instance_MainAxisAlignment
    //     0xc2fb48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2fb4c: ldr             x2, [x2, #0x408]
    // 0xc2fb50: StoreField: r1->field_13 = r2
    //     0xc2fb50: stur            w2, [x1, #0x13]
    // 0xc2fb54: r3 = Instance_MainAxisSize
    //     0xc2fb54: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc2fb58: ldr             x3, [x3, #0x410]
    // 0xc2fb5c: ArrayStore: r1[0] = r3  ; List_4
    //     0xc2fb5c: stur            w3, [x1, #0x17]
    // 0xc2fb60: r4 = Instance_CrossAxisAlignment
    //     0xc2fb60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc2fb64: ldr             x4, [x4, #0x418]
    // 0xc2fb68: StoreField: r1->field_1b = r4
    //     0xc2fb68: stur            w4, [x1, #0x1b]
    // 0xc2fb6c: r5 = Instance_VerticalDirection
    //     0xc2fb6c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2fb70: ldr             x5, [x5, #0x420]
    // 0xc2fb74: StoreField: r1->field_23 = r5
    //     0xc2fb74: stur            w5, [x1, #0x23]
    // 0xc2fb78: r6 = Instance_Clip
    //     0xc2fb78: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2fb7c: ldr             x6, [x6, #0x428]
    // 0xc2fb80: StoreField: r1->field_2b = r6
    //     0xc2fb80: stur            w6, [x1, #0x2b]
    // 0xc2fb84: StoreField: r1->field_2f = rZR
    //     0xc2fb84: stur            xzr, [x1, #0x2f]
    // 0xc2fb88: ldur            x0, [fp, #-0x10]
    // 0xc2fb8c: StoreField: r1->field_b = r0
    //     0xc2fb8c: stur            w0, [x1, #0xb]
    // 0xc2fb90: mov             x0, x1
    // 0xc2fb94: ldur            x1, [fp, #-0x48]
    // 0xc2fb98: ArrayStore: r1[9] = r0  ; List_4
    //     0xc2fb98: add             x25, x1, #0x33
    //     0xc2fb9c: str             w0, [x25]
    //     0xc2fba0: tbz             w0, #0, #0xc2fbbc
    //     0xc2fba4: ldurb           w16, [x1, #-1]
    //     0xc2fba8: ldurb           w17, [x0, #-1]
    //     0xc2fbac: and             x16, x17, x16, lsr #2
    //     0xc2fbb0: tst             x16, HEAP, lsr #32
    //     0xc2fbb4: b.eq            #0xc2fbbc
    //     0xc2fbb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2fbbc: ldur            x1, [fp, #-0x48]
    // 0xc2fbc0: r16 = Instance_SizedBox
    //     0xc2fbc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc2fbc4: ldr             x16, [x16, #0x438]
    // 0xc2fbc8: StoreField: r1->field_37 = r16
    //     0xc2fbc8: stur            w16, [x1, #0x37]
    // 0xc2fbcc: ldur            x0, [fp, #-8]
    // 0xc2fbd0: LoadField: r7 = r0->field_b
    //     0xc2fbd0: ldur            w7, [x0, #0xb]
    // 0xc2fbd4: DecompressPointer r7
    //     0xc2fbd4: add             x7, x7, HEAP, lsl #32
    // 0xc2fbd8: cmp             w7, NULL
    // 0xc2fbdc: b.eq            #0xc2ff54
    // 0xc2fbe0: LoadField: r0 = r7->field_13
    //     0xc2fbe0: ldur            w0, [x7, #0x13]
    // 0xc2fbe4: DecompressPointer r0
    //     0xc2fbe4: add             x0, x0, HEAP, lsl #32
    // 0xc2fbe8: r16 = "timeline"
    //     0xc2fbe8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38190] "timeline"
    //     0xc2fbec: ldr             x16, [x16, #0x190]
    // 0xc2fbf0: stp             x16, x0, [SP]
    // 0xc2fbf4: r0 = ==()
    //     0xc2fbf4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc2fbf8: tbnz            w0, #4, #0xc2fc08
    // 0xc2fbfc: r3 = "Scan dengan aplikasi bank atau e-wallet apa pun. Postingan giveaway langsung tayang di Timeline begitu pembayaran diterima."
    //     0xc2fbfc: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a3b0] "Scan dengan aplikasi bank atau e-wallet apa pun. Postingan giveaway langsung tayang di Timeline begitu pembayaran diterima."
    //     0xc2fc00: ldr             x3, [x3, #0x3b0]
    // 0xc2fc04: b               #0xc2fc10
    // 0xc2fc08: r3 = "Scan dengan aplikasi bank atau e-wallet apa pun. Kartu giveaway langsung tayang di chat begitu pembayaran diterima."
    //     0xc2fc08: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a3b8] "Scan dengan aplikasi bank atau e-wallet apa pun. Kartu giveaway langsung tayang di chat begitu pembayaran diterima."
    //     0xc2fc0c: ldr             x3, [x3, #0x3b8]
    // 0xc2fc10: ldur            x2, [fp, #-0x28]
    // 0xc2fc14: ldur            x0, [fp, #-0x48]
    // 0xc2fc18: stur            x3, [fp, #-8]
    // 0xc2fc1c: r1 = Instance_Color
    //     0xc2fc1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2fc20: ldr             x1, [x1, #0x4e8]
    // 0xc2fc24: d0 = 0.500000
    //     0xc2fc24: fmov            d0, #0.50000000
    // 0xc2fc28: r0 = withOpacity()
    //     0xc2fc28: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2fc2c: r16 = 11.000000
    //     0xc2fc2c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc2fc30: ldr             x16, [x16, #0x370]
    // 0xc2fc34: stp             x0, x16, [SP]
    // 0xc2fc38: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2fc38: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2fc3c: ldr             x4, [x4, #0x3c8]
    // 0xc2fc40: r0 = montserrat()
    //     0xc2fc40: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2fc44: stur            x0, [fp, #-0x10]
    // 0xc2fc48: r0 = Text()
    //     0xc2fc48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2fc4c: mov             x1, x0
    // 0xc2fc50: ldur            x0, [fp, #-8]
    // 0xc2fc54: StoreField: r1->field_b = r0
    //     0xc2fc54: stur            w0, [x1, #0xb]
    // 0xc2fc58: ldur            x0, [fp, #-0x10]
    // 0xc2fc5c: StoreField: r1->field_13 = r0
    //     0xc2fc5c: stur            w0, [x1, #0x13]
    // 0xc2fc60: r0 = Instance_TextAlign
    //     0xc2fc60: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc2fc64: StoreField: r1->field_1b = r0
    //     0xc2fc64: stur            w0, [x1, #0x1b]
    // 0xc2fc68: mov             x0, x1
    // 0xc2fc6c: ldur            x1, [fp, #-0x48]
    // 0xc2fc70: ArrayStore: r1[11] = r0  ; List_4
    //     0xc2fc70: add             x25, x1, #0x3b
    //     0xc2fc74: str             w0, [x25]
    //     0xc2fc78: tbz             w0, #0, #0xc2fc94
    //     0xc2fc7c: ldurb           w16, [x1, #-1]
    //     0xc2fc80: ldurb           w17, [x0, #-1]
    //     0xc2fc84: and             x16, x17, x16, lsr #2
    //     0xc2fc88: tst             x16, HEAP, lsr #32
    //     0xc2fc8c: b.eq            #0xc2fc94
    //     0xc2fc90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2fc94: ldur            x0, [fp, #-0x48]
    // 0xc2fc98: r16 = Instance_SizedBox
    //     0xc2fc98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc2fc9c: ldr             x16, [x16, #0x3e8]
    // 0xc2fca0: StoreField: r0->field_3f = r16
    //     0xc2fca0: stur            w16, [x0, #0x3f]
    // 0xc2fca4: r1 = Instance_Color
    //     0xc2fca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2fca8: ldr             x1, [x1, #0x4e8]
    // 0xc2fcac: d0 = 0.250000
    //     0xc2fcac: fmov            d0, #0.25000000
    // 0xc2fcb0: r0 = withOpacity()
    //     0xc2fcb0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2fcb4: stur            x0, [fp, #-8]
    // 0xc2fcb8: r0 = BorderSide()
    //     0xc2fcb8: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc2fcbc: mov             x1, x0
    // 0xc2fcc0: ldur            x0, [fp, #-8]
    // 0xc2fcc4: stur            x1, [fp, #-0x10]
    // 0xc2fcc8: StoreField: r1->field_7 = r0
    //     0xc2fcc8: stur            w0, [x1, #7]
    // 0xc2fccc: d0 = 1.000000
    //     0xc2fccc: fmov            d0, #1.00000000
    // 0xc2fcd0: StoreField: r1->field_b = d0
    //     0xc2fcd0: stur            d0, [x1, #0xb]
    // 0xc2fcd4: r0 = Instance_BorderStyle
    //     0xc2fcd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc2fcd8: ldr             x0, [x0, #0x650]
    // 0xc2fcdc: StoreField: r1->field_13 = r0
    //     0xc2fcdc: stur            w0, [x1, #0x13]
    // 0xc2fce0: d0 = -1.000000
    //     0xc2fce0: fmov            d0, #-1.00000000
    // 0xc2fce4: ArrayStore: r1[0] = d0  ; List_8
    //     0xc2fce4: stur            d0, [x1, #0x17]
    // 0xc2fce8: r0 = Radius()
    //     0xc2fce8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2fcec: d0 = 12.000000
    //     0xc2fcec: fmov            d0, #12.00000000
    // 0xc2fcf0: stur            x0, [fp, #-8]
    // 0xc2fcf4: StoreField: r0->field_7 = d0
    //     0xc2fcf4: stur            d0, [x0, #7]
    // 0xc2fcf8: StoreField: r0->field_f = d0
    //     0xc2fcf8: stur            d0, [x0, #0xf]
    // 0xc2fcfc: r0 = BorderRadius()
    //     0xc2fcfc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2fd00: mov             x1, x0
    // 0xc2fd04: ldur            x0, [fp, #-8]
    // 0xc2fd08: stur            x1, [fp, #-0x20]
    // 0xc2fd0c: StoreField: r1->field_7 = r0
    //     0xc2fd0c: stur            w0, [x1, #7]
    // 0xc2fd10: StoreField: r1->field_b = r0
    //     0xc2fd10: stur            w0, [x1, #0xb]
    // 0xc2fd14: StoreField: r1->field_f = r0
    //     0xc2fd14: stur            w0, [x1, #0xf]
    // 0xc2fd18: StoreField: r1->field_13 = r0
    //     0xc2fd18: stur            w0, [x1, #0x13]
    // 0xc2fd1c: r0 = RoundedRectangleBorder()
    //     0xc2fd1c: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xc2fd20: mov             x1, x0
    // 0xc2fd24: ldur            x0, [fp, #-0x20]
    // 0xc2fd28: StoreField: r1->field_b = r0
    //     0xc2fd28: stur            w0, [x1, #0xb]
    // 0xc2fd2c: r0 = Instance_BorderSide
    //     0xc2fd2c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xc2fd30: ldr             x0, [x0, #0xb50]
    // 0xc2fd34: StoreField: r1->field_7 = r0
    //     0xc2fd34: stur            w0, [x1, #7]
    // 0xc2fd38: r16 = Instance_Color
    //     0xc2fd38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2fd3c: ldr             x16, [x16, #0x4e8]
    // 0xc2fd40: stp             x1, x16, [SP]
    // 0xc2fd44: ldur            x1, [fp, #-0x10]
    // 0xc2fd48: r4 = const [0, 0x3, 0x2, 0x1, foregroundColor, 0x1, shape, 0x2, null]
    //     0xc2fd48: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a3c0] List(9) [0, 0x3, 0x2, 0x1, "foregroundColor", 0x1, "shape", 0x2, Null]
    //     0xc2fd4c: ldr             x4, [x4, #0x3c0]
    // 0xc2fd50: r0 = styleFrom()
    //     0xc2fd50: bl              #0xbb2538  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xc2fd54: mov             x1, x0
    // 0xc2fd58: ldur            x0, [fp, #-0x28]
    // 0xc2fd5c: stur            x1, [fp, #-0x10]
    // 0xc2fd60: tbnz            w0, #4, #0xc2fd70
    // 0xc2fd64: r2 = "Tutup"
    //     0xc2fd64: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xc2fd68: ldr             x2, [x2, #0x840]
    // 0xc2fd6c: b               #0xc2fd78
    // 0xc2fd70: r2 = "Nanti saja, cek di profil"
    //     0xc2fd70: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a3c8] "Nanti saja, cek di profil"
    //     0xc2fd74: ldr             x2, [x2, #0x3c8]
    // 0xc2fd78: ldur            x0, [fp, #-0x48]
    // 0xc2fd7c: stur            x2, [fp, #-8]
    // 0xc2fd80: r16 = 12.500000
    //     0xc2fd80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc2fd84: ldr             x16, [x16, #0x3c0]
    // 0xc2fd88: str             x16, [SP]
    // 0xc2fd8c: r4 = const [0, 0x1, 0x1, 0, fontSize, 0, null]
    //     0xc2fd8c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26050] List(7) [0, 0x1, 0x1, 0, "fontSize", 0, Null]
    //     0xc2fd90: ldr             x4, [x4, #0x50]
    // 0xc2fd94: r0 = montserrat()
    //     0xc2fd94: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2fd98: stur            x0, [fp, #-0x20]
    // 0xc2fd9c: r0 = Text()
    //     0xc2fd9c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2fda0: mov             x1, x0
    // 0xc2fda4: ldur            x0, [fp, #-8]
    // 0xc2fda8: stur            x1, [fp, #-0x28]
    // 0xc2fdac: StoreField: r1->field_b = r0
    //     0xc2fdac: stur            w0, [x1, #0xb]
    // 0xc2fdb0: ldur            x0, [fp, #-0x20]
    // 0xc2fdb4: StoreField: r1->field_13 = r0
    //     0xc2fdb4: stur            w0, [x1, #0x13]
    // 0xc2fdb8: r0 = OutlinedButton()
    //     0xc2fdb8: bl              #0xb067bc  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x40)
    // 0xc2fdbc: mov             x3, x0
    // 0xc2fdc0: r0 = false
    //     0xc2fdc0: add             x0, NULL, #0x30  ; false
    // 0xc2fdc4: stur            x3, [fp, #-8]
    // 0xc2fdc8: StoreField: r3->field_3b = r0
    //     0xc2fdc8: stur            w0, [x3, #0x3b]
    // 0xc2fdcc: ldur            x2, [fp, #-0x18]
    // 0xc2fdd0: r1 = Function '<anonymous closure>':.
    //     0xc2fdd0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a3d0] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xc2fdd4: ldr             x1, [x1, #0x3d0]
    // 0xc2fdd8: r0 = AllocateClosure()
    //     0xc2fdd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2fddc: mov             x1, x0
    // 0xc2fde0: ldur            x0, [fp, #-8]
    // 0xc2fde4: StoreField: r0->field_b = r1
    //     0xc2fde4: stur            w1, [x0, #0xb]
    // 0xc2fde8: ldur            x1, [fp, #-0x10]
    // 0xc2fdec: StoreField: r0->field_1b = r1
    //     0xc2fdec: stur            w1, [x0, #0x1b]
    // 0xc2fdf0: r1 = false
    //     0xc2fdf0: add             x1, NULL, #0x30  ; false
    // 0xc2fdf4: StoreField: r0->field_27 = r1
    //     0xc2fdf4: stur            w1, [x0, #0x27]
    // 0xc2fdf8: r2 = true
    //     0xc2fdf8: add             x2, NULL, #0x20  ; true
    // 0xc2fdfc: StoreField: r0->field_2f = r2
    //     0xc2fdfc: stur            w2, [x0, #0x2f]
    // 0xc2fe00: ldur            x3, [fp, #-0x28]
    // 0xc2fe04: StoreField: r0->field_37 = r3
    //     0xc2fe04: stur            w3, [x0, #0x37]
    // 0xc2fe08: r0 = SizedBox()
    //     0xc2fe08: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2fe0c: mov             x1, x0
    // 0xc2fe10: r0 = inf
    //     0xc2fe10: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xc2fe14: ldr             x0, [x0, #0x280]
    // 0xc2fe18: StoreField: r1->field_f = r0
    //     0xc2fe18: stur            w0, [x1, #0xf]
    // 0xc2fe1c: ldur            x0, [fp, #-8]
    // 0xc2fe20: StoreField: r1->field_b = r0
    //     0xc2fe20: stur            w0, [x1, #0xb]
    // 0xc2fe24: mov             x0, x1
    // 0xc2fe28: ldur            x1, [fp, #-0x48]
    // 0xc2fe2c: ArrayStore: r1[13] = r0  ; List_4
    //     0xc2fe2c: add             x25, x1, #0x43
    //     0xc2fe30: str             w0, [x25]
    //     0xc2fe34: tbz             w0, #0, #0xc2fe50
    //     0xc2fe38: ldurb           w16, [x1, #-1]
    //     0xc2fe3c: ldurb           w17, [x0, #-1]
    //     0xc2fe40: and             x16, x17, x16, lsr #2
    //     0xc2fe44: tst             x16, HEAP, lsr #32
    //     0xc2fe48: b.eq            #0xc2fe50
    //     0xc2fe4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2fe50: r1 = <Widget>
    //     0xc2fe50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2fe54: r0 = AllocateGrowableArray()
    //     0xc2fe54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2fe58: mov             x1, x0
    // 0xc2fe5c: ldur            x0, [fp, #-0x48]
    // 0xc2fe60: stur            x1, [fp, #-8]
    // 0xc2fe64: StoreField: r1->field_f = r0
    //     0xc2fe64: stur            w0, [x1, #0xf]
    // 0xc2fe68: r0 = 28
    //     0xc2fe68: movz            x0, #0x1c
    // 0xc2fe6c: StoreField: r1->field_b = r0
    //     0xc2fe6c: stur            w0, [x1, #0xb]
    // 0xc2fe70: r0 = Column()
    //     0xc2fe70: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2fe74: mov             x1, x0
    // 0xc2fe78: r0 = Instance_Axis
    //     0xc2fe78: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc2fe7c: stur            x1, [fp, #-0x10]
    // 0xc2fe80: StoreField: r1->field_f = r0
    //     0xc2fe80: stur            w0, [x1, #0xf]
    // 0xc2fe84: r0 = Instance_MainAxisAlignment
    //     0xc2fe84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2fe88: ldr             x0, [x0, #0x408]
    // 0xc2fe8c: StoreField: r1->field_13 = r0
    //     0xc2fe8c: stur            w0, [x1, #0x13]
    // 0xc2fe90: r0 = Instance_MainAxisSize
    //     0xc2fe90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc2fe94: ldr             x0, [x0, #0x410]
    // 0xc2fe98: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2fe98: stur            w0, [x1, #0x17]
    // 0xc2fe9c: r0 = Instance_CrossAxisAlignment
    //     0xc2fe9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc2fea0: ldr             x0, [x0, #0x418]
    // 0xc2fea4: StoreField: r1->field_1b = r0
    //     0xc2fea4: stur            w0, [x1, #0x1b]
    // 0xc2fea8: r0 = Instance_VerticalDirection
    //     0xc2fea8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2feac: ldr             x0, [x0, #0x420]
    // 0xc2feb0: StoreField: r1->field_23 = r0
    //     0xc2feb0: stur            w0, [x1, #0x23]
    // 0xc2feb4: r0 = Instance_Clip
    //     0xc2feb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2feb8: ldr             x0, [x0, #0x428]
    // 0xc2febc: StoreField: r1->field_2b = r0
    //     0xc2febc: stur            w0, [x1, #0x2b]
    // 0xc2fec0: StoreField: r1->field_2f = rZR
    //     0xc2fec0: stur            xzr, [x1, #0x2f]
    // 0xc2fec4: ldur            x0, [fp, #-8]
    // 0xc2fec8: StoreField: r1->field_b = r0
    //     0xc2fec8: stur            w0, [x1, #0xb]
    // 0xc2fecc: r0 = SafeArea()
    //     0xc2fecc: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc2fed0: mov             x1, x0
    // 0xc2fed4: r0 = true
    //     0xc2fed4: add             x0, NULL, #0x20  ; true
    // 0xc2fed8: stur            x1, [fp, #-8]
    // 0xc2fedc: StoreField: r1->field_b = r0
    //     0xc2fedc: stur            w0, [x1, #0xb]
    // 0xc2fee0: r2 = false
    //     0xc2fee0: add             x2, NULL, #0x30  ; false
    // 0xc2fee4: StoreField: r1->field_f = r2
    //     0xc2fee4: stur            w2, [x1, #0xf]
    // 0xc2fee8: StoreField: r1->field_13 = r0
    //     0xc2fee8: stur            w0, [x1, #0x13]
    // 0xc2feec: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2feec: stur            w0, [x1, #0x17]
    // 0xc2fef0: r0 = Instance_EdgeInsets
    //     0xc2fef0: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc2fef4: StoreField: r1->field_1b = r0
    //     0xc2fef4: stur            w0, [x1, #0x1b]
    // 0xc2fef8: StoreField: r1->field_1f = r2
    //     0xc2fef8: stur            w2, [x1, #0x1f]
    // 0xc2fefc: ldur            x0, [fp, #-0x10]
    // 0xc2ff00: StoreField: r1->field_23 = r0
    //     0xc2ff00: stur            w0, [x1, #0x23]
    // 0xc2ff04: r0 = Container()
    //     0xc2ff04: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc2ff08: stur            x0, [fp, #-0x10]
    // 0xc2ff0c: r16 = Instance_BoxDecoration
    //     0xc2ff0c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a278] Obj!BoxDecoration@c4a651
    //     0xc2ff10: ldr             x16, [x16, #0x278]
    // 0xc2ff14: r30 = Instance_EdgeInsets
    //     0xc2ff14: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3a280] Obj!EdgeInsets@c289b1
    //     0xc2ff18: ldr             lr, [lr, #0x280]
    // 0xc2ff1c: stp             lr, x16, [SP, #8]
    // 0xc2ff20: ldur            x16, [fp, #-8]
    // 0xc2ff24: str             x16, [SP]
    // 0xc2ff28: mov             x1, x0
    // 0xc2ff2c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xc2ff2c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xc2ff30: ldr             x4, [x4, #0x728]
    // 0xc2ff34: r0 = Container()
    //     0xc2ff34: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc2ff38: ldur            x0, [fp, #-0x10]
    // 0xc2ff3c: LeaveFrame
    //     0xc2ff3c: mov             SP, fp
    //     0xc2ff40: ldp             fp, lr, [SP], #0x10
    // 0xc2ff44: ret
    //     0xc2ff44: ret             
    // 0xc2ff48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ff48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ff4c: b               #0xc2f1e0
    // 0xc2ff50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ff50: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ff54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ff54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sisaWaktu(/* No info */) {
    // ** addr: 0xc2ff58, size: 0x280
    // 0xc2ff58: EnterFrame
    //     0xc2ff58: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ff5c: mov             fp, SP
    // 0xc2ff60: AllocStack(0x20)
    //     0xc2ff60: sub             SP, SP, #0x20
    // 0xc2ff64: CheckStackOverflow
    //     0xc2ff64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ff68: cmp             SP, x16
    //     0xc2ff6c: b.ls            #0xc301c0
    // 0xc2ff70: LoadField: r0 = r1->field_1f
    //     0xc2ff70: ldur            w0, [x1, #0x1f]
    // 0xc2ff74: DecompressPointer r0
    //     0xc2ff74: add             x0, x0, HEAP, lsl #32
    // 0xc2ff78: stur            x0, [fp, #-8]
    // 0xc2ff7c: cmp             w0, NULL
    // 0xc2ff80: b.ne            #0xc2ff94
    // 0xc2ff84: r0 = ""
    //     0xc2ff84: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc2ff88: LeaveFrame
    //     0xc2ff88: mov             SP, fp
    //     0xc2ff8c: ldp             fp, lr, [SP], #0x10
    // 0xc2ff90: ret
    //     0xc2ff90: ret             
    // 0xc2ff94: r0 = DateTime()
    //     0xc2ff94: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc2ff98: mov             x1, x0
    // 0xc2ff9c: r0 = false
    //     0xc2ff9c: add             x0, NULL, #0x30  ; false
    // 0xc2ffa0: stur            x1, [fp, #-0x10]
    // 0xc2ffa4: StoreField: r1->field_7 = r0
    //     0xc2ffa4: stur            w0, [x1, #7]
    // 0xc2ffa8: r0 = _getCurrentMicros()
    //     0xc2ffa8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc2ffac: r1 = LoadInt32Instr(r0)
    //     0xc2ffac: sbfx            x1, x0, #1, #0x1f
    //     0xc2ffb0: tbz             w0, #0, #0xc2ffb8
    //     0xc2ffb4: ldur            x1, [x0, #7]
    // 0xc2ffb8: ldur            x2, [fp, #-0x10]
    // 0xc2ffbc: StoreField: r2->field_b = r1
    //     0xc2ffbc: stur            x1, [x2, #0xb]
    // 0xc2ffc0: ldur            x1, [fp, #-8]
    // 0xc2ffc4: r0 = difference()
    //     0xc2ffc4: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xc2ffc8: LoadField: r3 = r0->field_7
    //     0xc2ffc8: ldur            x3, [x0, #7]
    // 0xc2ffcc: stur            x3, [fp, #-0x18]
    // 0xc2ffd0: tbz             x3, #0x3f, #0xc2ffe8
    // 0xc2ffd4: r0 = "kedaluwarsa"
    //     0xc2ffd4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a3d8] "kedaluwarsa"
    //     0xc2ffd8: ldr             x0, [x0, #0x3d8]
    // 0xc2ffdc: LeaveFrame
    //     0xc2ffdc: mov             SP, fp
    //     0xc2ffe0: ldp             fp, lr, [SP], #0x10
    // 0xc2ffe4: ret
    //     0xc2ffe4: ret             
    // 0xc2ffe8: r0 = 3600000000
    //     0xc2ffe8: movz            x0, #0xa400
    //     0xc2ffec: movk            x0, #0xd693, lsl #16
    // 0xc2fff0: sdiv            x2, x3, x0
    // 0xc2fff4: cmp             x2, #1
    // 0xc2fff8: b.lt            #0xc30084
    // 0xc2fffc: r0 = BoxInt64Instr(r2)
    //     0xc2fffc: sbfiz           x0, x2, #1, #0x1f
    //     0xc30000: cmp             x2, x0, asr #1
    //     0xc30004: b.eq            #0xc30010
    //     0xc30008: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3000c: stur            x2, [x0, #7]
    // 0xc30010: r1 = Null
    //     0xc30010: mov             x1, NULL
    // 0xc30014: r2 = 8
    //     0xc30014: movz            x2, #0x8
    // 0xc30018: stur            x0, [fp, #-8]
    // 0xc3001c: r0 = AllocateArray()
    //     0xc3001c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc30020: mov             x1, x0
    // 0xc30024: ldur            x0, [fp, #-8]
    // 0xc30028: StoreField: r1->field_f = r0
    //     0xc30028: stur            w0, [x1, #0xf]
    // 0xc3002c: r16 = " jam "
    //     0xc3002c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d408] " jam "
    //     0xc30030: ldr             x16, [x16, #0x408]
    // 0xc30034: StoreField: r1->field_13 = r16
    //     0xc30034: stur            w16, [x1, #0x13]
    // 0xc30038: ldur            x2, [fp, #-0x18]
    // 0xc3003c: r0 = 60000000
    //     0xc3003c: movz            x0, #0x8700
    //     0xc30040: movk            x0, #0x393, lsl #16
    // 0xc30044: sdiv            x3, x2, x0
    // 0xc30048: r4 = 60
    //     0xc30048: movz            x4, #0x3c
    // 0xc3004c: sdiv            x2, x3, x4
    // 0xc30050: msub            x0, x2, x4, x3
    // 0xc30054: cmp             x0, xzr
    // 0xc30058: b.lt            #0xc301c8
    // 0xc3005c: lsl             x2, x0, #1
    // 0xc30060: ArrayStore: r1[0] = r2  ; List_4
    //     0xc30060: stur            w2, [x1, #0x17]
    // 0xc30064: r16 = " mnt"
    //     0xc30064: add             x16, PP, #0x26, lsl #12  ; [pp+0x26630] " mnt"
    //     0xc30068: ldr             x16, [x16, #0x630]
    // 0xc3006c: StoreField: r1->field_1b = r16
    //     0xc3006c: stur            w16, [x1, #0x1b]
    // 0xc30070: str             x1, [SP]
    // 0xc30074: r0 = _interpolate()
    //     0xc30074: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc30078: LeaveFrame
    //     0xc30078: mov             SP, fp
    //     0xc3007c: ldp             fp, lr, [SP], #0x10
    // 0xc30080: ret
    //     0xc30080: ret             
    // 0xc30084: mov             x2, x3
    // 0xc30088: r0 = 60000000
    //     0xc30088: movz            x0, #0x8700
    //     0xc3008c: movk            x0, #0x393, lsl #16
    // 0xc30090: r4 = 60
    //     0xc30090: movz            x4, #0x3c
    // 0xc30094: sdiv            x3, x2, x0
    // 0xc30098: r0 = BoxInt64Instr(r3)
    //     0xc30098: sbfiz           x0, x3, #1, #0x1f
    //     0xc3009c: cmp             x3, x0, asr #1
    //     0xc300a0: b.eq            #0xc300ac
    //     0xc300a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc300a8: stur            x3, [x0, #7]
    // 0xc300ac: r1 = 60
    //     0xc300ac: movz            x1, #0x3c
    // 0xc300b0: branchIfSmi(r0, 0xc300bc)
    //     0xc300b0: tbz             w0, #0, #0xc300bc
    // 0xc300b4: r1 = LoadClassIdInstr(r0)
    //     0xc300b4: ldur            x1, [x0, #-1]
    //     0xc300b8: ubfx            x1, x1, #0xc, #0x14
    // 0xc300bc: str             x0, [SP]
    // 0xc300c0: mov             x0, x1
    // 0xc300c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc300c4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc300c8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc300c8: movz            x17, #0x5afa
    //     0xc300cc: add             lr, x0, x17
    //     0xc300d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc300d4: blr             lr
    // 0xc300d8: r1 = LoadClassIdInstr(r0)
    //     0xc300d8: ldur            x1, [x0, #-1]
    //     0xc300dc: ubfx            x1, x1, #0xc, #0x14
    // 0xc300e0: mov             x16, x0
    // 0xc300e4: mov             x0, x1
    // 0xc300e8: mov             x1, x16
    // 0xc300ec: r2 = 2
    //     0xc300ec: movz            x2, #0x2
    // 0xc300f0: r3 = "0"
    //     0xc300f0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc300f4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc300f4: sub             lr, x0, #0xffc
    //     0xc300f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc300fc: blr             lr
    // 0xc30100: r1 = Null
    //     0xc30100: mov             x1, NULL
    // 0xc30104: r2 = 6
    //     0xc30104: movz            x2, #0x6
    // 0xc30108: stur            x0, [fp, #-8]
    // 0xc3010c: r0 = AllocateArray()
    //     0xc3010c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc30110: mov             x1, x0
    // 0xc30114: ldur            x0, [fp, #-8]
    // 0xc30118: stur            x1, [fp, #-0x10]
    // 0xc3011c: StoreField: r1->field_f = r0
    //     0xc3011c: stur            w0, [x1, #0xf]
    // 0xc30120: r16 = ":"
    //     0xc30120: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc30124: StoreField: r1->field_13 = r16
    //     0xc30124: stur            w16, [x1, #0x13]
    // 0xc30128: ldur            x0, [fp, #-0x18]
    // 0xc3012c: r2 = 1000000
    //     0xc3012c: movz            x2, #0x4240
    //     0xc30130: movk            x2, #0xf, lsl #16
    // 0xc30134: sdiv            x3, x0, x2
    // 0xc30138: r0 = 60
    //     0xc30138: movz            x0, #0x3c
    // 0xc3013c: sdiv            x4, x3, x0
    // 0xc30140: msub            x2, x4, x0, x3
    // 0xc30144: cmp             x2, xzr
    // 0xc30148: b.lt            #0xc301d0
    // 0xc3014c: lsl             x0, x2, #1
    // 0xc30150: str             x0, [SP]
    // 0xc30154: r0 = toString()
    //     0xc30154: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc30158: r1 = LoadClassIdInstr(r0)
    //     0xc30158: ldur            x1, [x0, #-1]
    //     0xc3015c: ubfx            x1, x1, #0xc, #0x14
    // 0xc30160: mov             x16, x0
    // 0xc30164: mov             x0, x1
    // 0xc30168: mov             x1, x16
    // 0xc3016c: r2 = 2
    //     0xc3016c: movz            x2, #0x2
    // 0xc30170: r3 = "0"
    //     0xc30170: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc30174: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc30174: sub             lr, x0, #0xffc
    //     0xc30178: ldr             lr, [x21, lr, lsl #3]
    //     0xc3017c: blr             lr
    // 0xc30180: ldur            x1, [fp, #-0x10]
    // 0xc30184: ArrayStore: r1[2] = r0  ; List_4
    //     0xc30184: add             x25, x1, #0x17
    //     0xc30188: str             w0, [x25]
    //     0xc3018c: tbz             w0, #0, #0xc301a8
    //     0xc30190: ldurb           w16, [x1, #-1]
    //     0xc30194: ldurb           w17, [x0, #-1]
    //     0xc30198: and             x16, x17, x16, lsr #2
    //     0xc3019c: tst             x16, HEAP, lsr #32
    //     0xc301a0: b.eq            #0xc301a8
    //     0xc301a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc301a8: ldur            x16, [fp, #-0x10]
    // 0xc301ac: str             x16, [SP]
    // 0xc301b0: r0 = _interpolate()
    //     0xc301b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc301b4: LeaveFrame
    //     0xc301b4: mov             SP, fp
    //     0xc301b8: ldp             fp, lr, [SP], #0x10
    // 0xc301bc: ret
    //     0xc301bc: ret             
    // 0xc301c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc301c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc301c4: b               #0xc2ff70
    // 0xc301c8: add             x0, x0, x4
    // 0xc301cc: b               #0xc3005c
    // 0xc301d0: add             x2, x2, x0
    // 0xc301d4: b               #0xc3014c
  }
}

// class id: 5032, size: 0x28, field offset: 0x14
class _GiveawayCreateSheetState extends State<dynamic> {

  late final TextEditingController _slots; // offset: 0x14
  late final TextEditingController _days; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x9c6314, size: 0x118
    // 0x9c6314: EnterFrame
    //     0x9c6314: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6318: mov             fp, SP
    // 0x9c631c: AllocStack(0x30)
    //     0x9c631c: sub             SP, SP, #0x30
    // 0x9c6320: SetupParameters(_GiveawayCreateSheetState this /* r1 => r1, fp-0x8 */)
    //     0x9c6320: stur            x1, [fp, #-8]
    // 0x9c6324: CheckStackOverflow
    //     0x9c6324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6328: cmp             SP, x16
    //     0x9c632c: b.ls            #0x9c6424
    // 0x9c6330: r1 = 1
    //     0x9c6330: movz            x1, #0x1
    // 0x9c6334: r0 = AllocateContext()
    //     0x9c6334: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c6338: mov             x2, x0
    // 0x9c633c: ldur            x0, [fp, #-8]
    // 0x9c6340: stur            x2, [fp, #-0x10]
    // 0x9c6344: StoreField: r2->field_f = r0
    //     0x9c6344: stur            w0, [x2, #0xf]
    // 0x9c6348: mov             x1, x0
    // 0x9c634c: LoadField: r0 = r1->field_13
    //     0x9c634c: ldur            w0, [x1, #0x13]
    // 0x9c6350: DecompressPointer r0
    //     0x9c6350: add             x0, x0, HEAP, lsl #32
    // 0x9c6354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6358: cmp             w0, w16
    // 0x9c635c: b.ne            #0x9c636c
    // 0x9c6360: r2 = _slots
    //     0x9c6360: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a1e0] Field <_GiveawayCreateSheetState@893242671._slots@893242671>: late final (offset: 0x14)
    //     0x9c6364: ldr             x2, [x2, #0x1e0]
    // 0x9c6368: r0 = InitLateFinalInstanceField()
    //     0x9c6368: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9c636c: ldur            x2, [fp, #-8]
    // 0x9c6370: r1 = Function '_refresh@893242671':.
    //     0x9c6370: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a2f8] AnonymousClosure: (0x9c67c8), in [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_refresh (0x9c6800)
    //     0x9c6374: ldr             x1, [x1, #0x2f8]
    // 0x9c6378: stur            x0, [fp, #-0x18]
    // 0x9c637c: r0 = AllocateClosure()
    //     0x9c637c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c6380: ldur            x1, [fp, #-0x18]
    // 0x9c6384: mov             x2, x0
    // 0x9c6388: stur            x0, [fp, #-0x18]
    // 0x9c638c: r0 = addListener()
    //     0x9c638c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9c6390: ldur            x1, [fp, #-8]
    // 0x9c6394: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9c6394: ldur            w0, [x1, #0x17]
    // 0x9c6398: DecompressPointer r0
    //     0x9c6398: add             x0, x0, HEAP, lsl #32
    // 0x9c639c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c63a0: cmp             w0, w16
    // 0x9c63a4: b.ne            #0x9c63b4
    // 0x9c63a8: r2 = _days
    //     0x9c63a8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a208] Field <_GiveawayCreateSheetState@893242671._days@893242671>: late final (offset: 0x18)
    //     0x9c63ac: ldr             x2, [x2, #0x208]
    // 0x9c63b0: r0 = InitLateFinalInstanceField()
    //     0x9c63b0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9c63b4: mov             x1, x0
    // 0x9c63b8: ldur            x2, [fp, #-0x18]
    // 0x9c63bc: r0 = addListener()
    //     0x9c63bc: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9c63c0: r0 = LoadStaticField(0xf04)
    //     0x9c63c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c63c4: ldr             x0, [x0, #0x1e08]
    // 0x9c63c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c63cc: cmp             w0, w16
    // 0x9c63d0: b.ne            #0x9c63e0
    // 0x9c63d4: r2 = instance
    //     0x9c63d4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Field <GiveawayService.instance>: static late final (offset: 0xf04)
    //     0x9c63d8: ldr             x2, [x2, #0x9d8]
    // 0x9c63dc: r0 = InitLateFinalStaticField()
    //     0x9c63dc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c63e0: mov             x1, x0
    // 0x9c63e4: r0 = loadConfig()
    //     0x9c63e4: bl              #0x9c644c  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::loadConfig
    // 0x9c63e8: ldur            x2, [fp, #-0x10]
    // 0x9c63ec: r1 = Function '<anonymous closure>':.
    //     0x9c63ec: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a300] AnonymousClosure: (0x9c6754), in [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::initState (0x9c6314)
    //     0x9c63f0: ldr             x1, [x1, #0x300]
    // 0x9c63f4: stur            x0, [fp, #-8]
    // 0x9c63f8: r0 = AllocateClosure()
    //     0x9c63f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c63fc: r16 = <Null?>
    //     0x9c63fc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9c6400: ldur            lr, [fp, #-8]
    // 0x9c6404: stp             lr, x16, [SP, #8]
    // 0x9c6408: str             x0, [SP]
    // 0x9c640c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c640c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c6410: r0 = then()
    //     0x9c6410: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9c6414: r0 = Null
    //     0x9c6414: mov             x0, NULL
    // 0x9c6418: LeaveFrame
    //     0x9c6418: mov             SP, fp
    //     0x9c641c: ldp             fp, lr, [SP], #0x10
    // 0x9c6420: ret
    //     0x9c6420: ret             
    // 0x9c6424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6424: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6428: b               #0x9c6330
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9c6754, size: 0x74
    // 0x9c6754: EnterFrame
    //     0x9c6754: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6758: mov             fp, SP
    // 0x9c675c: AllocStack(0x8)
    //     0x9c675c: sub             SP, SP, #8
    // 0x9c6760: SetupParameters([dynamic _ /* r0 */])
    //     0x9c6760: ldr             x0, [fp, #0x18]
    //     0x9c6764: ldur            w1, [x0, #0x17]
    //     0x9c6768: add             x1, x1, HEAP, lsl #32
    // 0x9c676c: CheckStackOverflow
    //     0x9c676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6770: cmp             SP, x16
    //     0x9c6774: b.ls            #0x9c67c0
    // 0x9c6778: LoadField: r0 = r1->field_f
    //     0x9c6778: ldur            w0, [x1, #0xf]
    // 0x9c677c: DecompressPointer r0
    //     0x9c677c: add             x0, x0, HEAP, lsl #32
    // 0x9c6780: stur            x0, [fp, #-8]
    // 0x9c6784: LoadField: r1 = r0->field_f
    //     0x9c6784: ldur            w1, [x0, #0xf]
    // 0x9c6788: DecompressPointer r1
    //     0x9c6788: add             x1, x1, HEAP, lsl #32
    // 0x9c678c: cmp             w1, NULL
    // 0x9c6790: b.eq            #0x9c67b0
    // 0x9c6794: r1 = Function '<anonymous closure>':.
    //     0x9c6794: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a308] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c6798: ldr             x1, [x1, #0x308]
    // 0x9c679c: r2 = Null
    //     0x9c679c: mov             x2, NULL
    // 0x9c67a0: r0 = AllocateClosure()
    //     0x9c67a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c67a4: ldur            x1, [fp, #-8]
    // 0x9c67a8: mov             x2, x0
    // 0x9c67ac: r0 = setState()
    //     0x9c67ac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c67b0: r0 = Null
    //     0x9c67b0: mov             x0, NULL
    // 0x9c67b4: LeaveFrame
    //     0x9c67b4: mov             SP, fp
    //     0x9c67b8: ldp             fp, lr, [SP], #0x10
    // 0x9c67bc: ret
    //     0x9c67bc: ret             
    // 0x9c67c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c67c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c67c4: b               #0x9c6778
  }
  [closure] void _refresh(dynamic) {
    // ** addr: 0x9c67c8, size: 0x38
    // 0x9c67c8: EnterFrame
    //     0x9c67c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c67cc: mov             fp, SP
    // 0x9c67d0: ldr             x0, [fp, #0x10]
    // 0x9c67d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c67d4: ldur            w1, [x0, #0x17]
    // 0x9c67d8: DecompressPointer r1
    //     0x9c67d8: add             x1, x1, HEAP, lsl #32
    // 0x9c67dc: CheckStackOverflow
    //     0x9c67dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c67e0: cmp             SP, x16
    //     0x9c67e4: b.ls            #0x9c67f8
    // 0x9c67e8: r0 = _refresh()
    //     0x9c67e8: bl              #0x9c6800  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_refresh
    // 0x9c67ec: LeaveFrame
    //     0x9c67ec: mov             SP, fp
    //     0x9c67f0: ldp             fp, lr, [SP], #0x10
    // 0x9c67f4: ret
    //     0x9c67f4: ret             
    // 0x9c67f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c67f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c67fc: b               #0x9c67e8
  }
  _ _refresh(/* No info */) {
    // ** addr: 0x9c6800, size: 0x74
    // 0x9c6800: EnterFrame
    //     0x9c6800: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6804: mov             fp, SP
    // 0x9c6808: AllocStack(0x8)
    //     0x9c6808: sub             SP, SP, #8
    // 0x9c680c: SetupParameters(_GiveawayCreateSheetState this /* r1 => r1, fp-0x8 */)
    //     0x9c680c: stur            x1, [fp, #-8]
    // 0x9c6810: CheckStackOverflow
    //     0x9c6810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6814: cmp             SP, x16
    //     0x9c6818: b.ls            #0x9c686c
    // 0x9c681c: r1 = 1
    //     0x9c681c: movz            x1, #0x1
    // 0x9c6820: r0 = AllocateContext()
    //     0x9c6820: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c6824: mov             x1, x0
    // 0x9c6828: ldur            x0, [fp, #-8]
    // 0x9c682c: StoreField: r1->field_f = r0
    //     0x9c682c: stur            w0, [x1, #0xf]
    // 0x9c6830: LoadField: r2 = r0->field_f
    //     0x9c6830: ldur            w2, [x0, #0xf]
    // 0x9c6834: DecompressPointer r2
    //     0x9c6834: add             x2, x2, HEAP, lsl #32
    // 0x9c6838: cmp             w2, NULL
    // 0x9c683c: b.eq            #0x9c685c
    // 0x9c6840: mov             x2, x1
    // 0x9c6844: r1 = Function '<anonymous closure>':.
    //     0x9c6844: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a310] AnonymousClosure: (0x714ef0), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_enter (0x6aaaf4)
    //     0x9c6848: ldr             x1, [x1, #0x310]
    // 0x9c684c: r0 = AllocateClosure()
    //     0x9c684c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c6850: ldur            x1, [fp, #-8]
    // 0x9c6854: mov             x2, x0
    // 0x9c6858: r0 = setState()
    //     0x9c6858: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c685c: r0 = Null
    //     0x9c685c: mov             x0, NULL
    // 0x9c6860: LeaveFrame
    //     0x9c6860: mov             SP, fp
    //     0x9c6864: ldp             fp, lr, [SP], #0x10
    // 0x9c6868: ret
    //     0x9c6868: ret             
    // 0x9c686c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c686c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6870: b               #0x9c681c
  }
  TextEditingController _days(_GiveawayCreateSheetState) {
    // ** addr: 0x9c6874, size: 0x54
    // 0x9c6874: EnterFrame
    //     0x9c6874: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6878: mov             fp, SP
    // 0x9c687c: AllocStack(0x10)
    //     0x9c687c: sub             SP, SP, #0x10
    // 0x9c6880: CheckStackOverflow
    //     0x9c6880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6884: cmp             SP, x16
    //     0x9c6888: b.ls            #0x9c68c0
    // 0x9c688c: r1 = <TextEditingValue>
    //     0x9c688c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0x9c6890: r0 = TextEditingController()
    //     0x9c6890: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x9c6894: stur            x0, [fp, #-8]
    // 0x9c6898: r16 = "1"
    //     0x9c6898: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x9c689c: str             x16, [SP]
    // 0x9c68a0: mov             x1, x0
    // 0x9c68a4: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x9c68a4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x9c68a8: ldr             x4, [x4, #0x7a0]
    // 0x9c68ac: r0 = TextEditingController()
    //     0x9c68ac: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9c68b0: ldur            x0, [fp, #-8]
    // 0x9c68b4: LeaveFrame
    //     0x9c68b4: mov             SP, fp
    //     0x9c68b8: ldp             fp, lr, [SP], #0x10
    // 0x9c68bc: ret
    //     0x9c68bc: ret             
    // 0x9c68c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c68c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c68c4: b               #0x9c688c
  }
  TextEditingController _slots(_GiveawayCreateSheetState) {
    // ** addr: 0x9c68c8, size: 0x58
    // 0x9c68c8: EnterFrame
    //     0x9c68c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c68cc: mov             fp, SP
    // 0x9c68d0: AllocStack(0x10)
    //     0x9c68d0: sub             SP, SP, #0x10
    // 0x9c68d4: CheckStackOverflow
    //     0x9c68d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c68d8: cmp             SP, x16
    //     0x9c68dc: b.ls            #0x9c6918
    // 0x9c68e0: r1 = <TextEditingValue>
    //     0x9c68e0: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0x9c68e4: r0 = TextEditingController()
    //     0x9c68e4: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x9c68e8: stur            x0, [fp, #-8]
    // 0x9c68ec: r16 = "5"
    //     0x9c68ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaab8] "5"
    //     0x9c68f0: ldr             x16, [x16, #0xab8]
    // 0x9c68f4: str             x16, [SP]
    // 0x9c68f8: mov             x1, x0
    // 0x9c68fc: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x9c68fc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x9c6900: ldr             x4, [x4, #0x7a0]
    // 0x9c6904: r0 = TextEditingController()
    //     0x9c6904: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9c6908: ldur            x0, [fp, #-8]
    // 0x9c690c: LeaveFrame
    //     0x9c690c: mov             SP, fp
    //     0x9c6910: ldp             fp, lr, [SP], #0x10
    // 0x9c6914: ret
    //     0x9c6914: ret             
    // 0x9c6918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c691c: b               #0x9c68e0
  }
  _ build(/* No info */) {
    // ** addr: 0xc2ccc0, size: 0x13a8
    // 0xc2ccc0: EnterFrame
    //     0xc2ccc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ccc4: mov             fp, SP
    // 0xc2ccc8: AllocStack(0x88)
    //     0xc2ccc8: sub             SP, SP, #0x88
    // 0xc2cccc: SetupParameters(_GiveawayCreateSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc2cccc: mov             x0, x1
    //     0xc2ccd0: stur            x1, [fp, #-8]
    //     0xc2ccd4: mov             x1, x2
    // 0xc2ccd8: CheckStackOverflow
    //     0xc2ccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ccdc: cmp             SP, x16
    //     0xc2cce0: b.ls            #0xc2e058
    // 0xc2cce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2cce4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2cce8: r0 = _of()
    //     0xc2cce8: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc2ccec: LoadField: r1 = r0->field_23
    //     0xc2ccec: ldur            w1, [x0, #0x23]
    // 0xc2ccf0: DecompressPointer r1
    //     0xc2ccf0: add             x1, x1, HEAP, lsl #32
    // 0xc2ccf4: LoadField: d0 = r1->field_1f
    //     0xc2ccf4: ldur            d0, [x1, #0x1f]
    // 0xc2ccf8: stur            d0, [fp, #-0x68]
    // 0xc2ccfc: r0 = EdgeInsets()
    //     0xc2ccfc: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2cd00: stur            x0, [fp, #-0x10]
    // 0xc2cd04: StoreField: r0->field_7 = rZR
    //     0xc2cd04: stur            xzr, [x0, #7]
    // 0xc2cd08: StoreField: r0->field_f = rZR
    //     0xc2cd08: stur            xzr, [x0, #0xf]
    // 0xc2cd0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2cd0c: stur            xzr, [x0, #0x17]
    // 0xc2cd10: ldur            d0, [fp, #-0x68]
    // 0xc2cd14: StoreField: r0->field_1f = d0
    //     0xc2cd14: stur            d0, [x0, #0x1f]
    // 0xc2cd18: r1 = Instance_Color
    //     0xc2cd18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2cd1c: ldr             x1, [x1, #0x4e8]
    // 0xc2cd20: d0 = 0.250000
    //     0xc2cd20: fmov            d0, #0.25000000
    // 0xc2cd24: r0 = withOpacity()
    //     0xc2cd24: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2cd28: stur            x0, [fp, #-0x18]
    // 0xc2cd2c: r0 = Radius()
    //     0xc2cd2c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2cd30: d0 = 999.000000
    //     0xc2cd30: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc2cd34: ldr             d0, [x17, #0x448]
    // 0xc2cd38: stur            x0, [fp, #-0x20]
    // 0xc2cd3c: StoreField: r0->field_7 = d0
    //     0xc2cd3c: stur            d0, [x0, #7]
    // 0xc2cd40: StoreField: r0->field_f = d0
    //     0xc2cd40: stur            d0, [x0, #0xf]
    // 0xc2cd44: r0 = BorderRadius()
    //     0xc2cd44: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2cd48: mov             x1, x0
    // 0xc2cd4c: ldur            x0, [fp, #-0x20]
    // 0xc2cd50: stur            x1, [fp, #-0x28]
    // 0xc2cd54: StoreField: r1->field_7 = r0
    //     0xc2cd54: stur            w0, [x1, #7]
    // 0xc2cd58: StoreField: r1->field_b = r0
    //     0xc2cd58: stur            w0, [x1, #0xb]
    // 0xc2cd5c: StoreField: r1->field_f = r0
    //     0xc2cd5c: stur            w0, [x1, #0xf]
    // 0xc2cd60: StoreField: r1->field_13 = r0
    //     0xc2cd60: stur            w0, [x1, #0x13]
    // 0xc2cd64: r0 = BoxDecoration()
    //     0xc2cd64: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc2cd68: mov             x1, x0
    // 0xc2cd6c: ldur            x0, [fp, #-0x18]
    // 0xc2cd70: stur            x1, [fp, #-0x20]
    // 0xc2cd74: StoreField: r1->field_7 = r0
    //     0xc2cd74: stur            w0, [x1, #7]
    // 0xc2cd78: ldur            x0, [fp, #-0x28]
    // 0xc2cd7c: StoreField: r1->field_13 = r0
    //     0xc2cd7c: stur            w0, [x1, #0x13]
    // 0xc2cd80: r0 = Instance_BoxShape
    //     0xc2cd80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc2cd84: ldr             x0, [x0, #0x648]
    // 0xc2cd88: StoreField: r1->field_23 = r0
    //     0xc2cd88: stur            w0, [x1, #0x23]
    // 0xc2cd8c: r0 = Container()
    //     0xc2cd8c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc2cd90: stur            x0, [fp, #-0x18]
    // 0xc2cd94: r16 = 42.000000
    //     0xc2cd94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xc2cd98: ldr             x16, [x16, #0x460]
    // 0xc2cd9c: r30 = 4.000000
    //     0xc2cd9c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xc2cda0: ldr             lr, [lr, #0xd38]
    // 0xc2cda4: stp             lr, x16, [SP, #0x10]
    // 0xc2cda8: r16 = Instance_EdgeInsets
    //     0xc2cda8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!EdgeInsets@c26641
    //     0xc2cdac: ldr             x16, [x16, #0x540]
    // 0xc2cdb0: ldur            lr, [fp, #-0x20]
    // 0xc2cdb4: stp             lr, x16, [SP]
    // 0xc2cdb8: mov             x1, x0
    // 0xc2cdbc: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xc2cdbc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d40] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xc2cdc0: ldr             x4, [x4, #0xd40]
    // 0xc2cdc4: r0 = Container()
    //     0xc2cdc4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc2cdc8: r0 = Center()
    //     0xc2cdc8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc2cdcc: mov             x3, x0
    // 0xc2cdd0: r0 = Instance_Alignment
    //     0xc2cdd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc2cdd4: ldr             x0, [x0, #0x460]
    // 0xc2cdd8: stur            x3, [fp, #-0x20]
    // 0xc2cddc: StoreField: r3->field_f = r0
    //     0xc2cddc: stur            w0, [x3, #0xf]
    // 0xc2cde0: ldur            x0, [fp, #-0x18]
    // 0xc2cde4: StoreField: r3->field_b = r0
    //     0xc2cde4: stur            w0, [x3, #0xb]
    // 0xc2cde8: r1 = <Widget>
    //     0xc2cde8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2cdec: r2 = 24
    //     0xc2cdec: movz            x2, #0x18
    // 0xc2cdf0: r0 = AllocateArray()
    //     0xc2cdf0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2cdf4: mov             x1, x0
    // 0xc2cdf8: ldur            x0, [fp, #-0x20]
    // 0xc2cdfc: stur            x1, [fp, #-0x18]
    // 0xc2ce00: StoreField: r1->field_f = r0
    //     0xc2ce00: stur            w0, [x1, #0xf]
    // 0xc2ce04: r16 = 15.000000
    //     0xc2ce04: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xc2ce08: ldr             x16, [x16, #0x120]
    // 0xc2ce0c: r30 = Instance_FontWeight
    //     0xc2ce0c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc2ce10: ldr             lr, [lr, #0xeb0]
    // 0xc2ce14: stp             lr, x16, [SP, #8]
    // 0xc2ce18: r16 = Instance_Color
    //     0xc2ce18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2ce1c: ldr             x16, [x16, #0x4e8]
    // 0xc2ce20: str             x16, [SP]
    // 0xc2ce24: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc2ce24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc2ce28: ldr             x4, [x4, #0x5c0]
    // 0xc2ce2c: r0 = montserrat()
    //     0xc2ce2c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2ce30: stur            x0, [fp, #-0x20]
    // 0xc2ce34: r0 = Text()
    //     0xc2ce34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2ce38: mov             x3, x0
    // 0xc2ce3c: r0 = "Bagi-bagi VIP"
    //     0xc2ce3c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a1c0] "Bagi-bagi VIP"
    //     0xc2ce40: ldr             x0, [x0, #0x1c0]
    // 0xc2ce44: stur            x3, [fp, #-0x28]
    // 0xc2ce48: StoreField: r3->field_b = r0
    //     0xc2ce48: stur            w0, [x3, #0xb]
    // 0xc2ce4c: ldur            x0, [fp, #-0x20]
    // 0xc2ce50: StoreField: r3->field_13 = r0
    //     0xc2ce50: stur            w0, [x3, #0x13]
    // 0xc2ce54: r1 = Null
    //     0xc2ce54: mov             x1, NULL
    // 0xc2ce58: r2 = 6
    //     0xc2ce58: movz            x2, #0x6
    // 0xc2ce5c: r0 = AllocateArray()
    //     0xc2ce5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2ce60: stur            x0, [fp, #-0x20]
    // 0xc2ce64: r16 = Instance_Icon
    //     0xc2ce64: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a1c8] Obj!Icon@c52b01
    //     0xc2ce68: ldr             x16, [x16, #0x1c8]
    // 0xc2ce6c: StoreField: r0->field_f = r16
    //     0xc2ce6c: stur            w16, [x0, #0xf]
    // 0xc2ce70: r16 = Instance_SizedBox
    //     0xc2ce70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc2ce74: ldr             x16, [x16, #0x698]
    // 0xc2ce78: StoreField: r0->field_13 = r16
    //     0xc2ce78: stur            w16, [x0, #0x13]
    // 0xc2ce7c: ldur            x1, [fp, #-0x28]
    // 0xc2ce80: ArrayStore: r0[0] = r1  ; List_4
    //     0xc2ce80: stur            w1, [x0, #0x17]
    // 0xc2ce84: r1 = <Widget>
    //     0xc2ce84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2ce88: r0 = AllocateGrowableArray()
    //     0xc2ce88: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2ce8c: mov             x1, x0
    // 0xc2ce90: ldur            x0, [fp, #-0x20]
    // 0xc2ce94: stur            x1, [fp, #-0x28]
    // 0xc2ce98: StoreField: r1->field_f = r0
    //     0xc2ce98: stur            w0, [x1, #0xf]
    // 0xc2ce9c: r2 = 6
    //     0xc2ce9c: movz            x2, #0x6
    // 0xc2cea0: StoreField: r1->field_b = r2
    //     0xc2cea0: stur            w2, [x1, #0xb]
    // 0xc2cea4: r0 = Row()
    //     0xc2cea4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2cea8: r2 = Instance_Axis
    //     0xc2cea8: ldr             x2, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc2ceac: StoreField: r0->field_f = r2
    //     0xc2ceac: stur            w2, [x0, #0xf]
    // 0xc2ceb0: r3 = Instance_MainAxisAlignment
    //     0xc2ceb0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2ceb4: ldr             x3, [x3, #0x408]
    // 0xc2ceb8: StoreField: r0->field_13 = r3
    //     0xc2ceb8: stur            w3, [x0, #0x13]
    // 0xc2cebc: r4 = Instance_MainAxisSize
    //     0xc2cebc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc2cec0: ldr             x4, [x4, #0x2a8]
    // 0xc2cec4: ArrayStore: r0[0] = r4  ; List_4
    //     0xc2cec4: stur            w4, [x0, #0x17]
    // 0xc2cec8: r5 = Instance_CrossAxisAlignment
    //     0xc2cec8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc2cecc: ldr             x5, [x5, #0x418]
    // 0xc2ced0: StoreField: r0->field_1b = r5
    //     0xc2ced0: stur            w5, [x0, #0x1b]
    // 0xc2ced4: r6 = Instance_VerticalDirection
    //     0xc2ced4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2ced8: ldr             x6, [x6, #0x420]
    // 0xc2cedc: StoreField: r0->field_23 = r6
    //     0xc2cedc: stur            w6, [x0, #0x23]
    // 0xc2cee0: r7 = Instance_Clip
    //     0xc2cee0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2cee4: ldr             x7, [x7, #0x428]
    // 0xc2cee8: StoreField: r0->field_2b = r7
    //     0xc2cee8: stur            w7, [x0, #0x2b]
    // 0xc2ceec: StoreField: r0->field_2f = rZR
    //     0xc2ceec: stur            xzr, [x0, #0x2f]
    // 0xc2cef0: ldur            x1, [fp, #-0x28]
    // 0xc2cef4: StoreField: r0->field_b = r1
    //     0xc2cef4: stur            w1, [x0, #0xb]
    // 0xc2cef8: ldur            x1, [fp, #-0x18]
    // 0xc2cefc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2cefc: add             x25, x1, #0x13
    //     0xc2cf00: str             w0, [x25]
    //     0xc2cf04: tbz             w0, #0, #0xc2cf20
    //     0xc2cf08: ldurb           w16, [x1, #-1]
    //     0xc2cf0c: ldurb           w17, [x0, #-1]
    //     0xc2cf10: and             x16, x17, x16, lsr #2
    //     0xc2cf14: tst             x16, HEAP, lsr #32
    //     0xc2cf18: b.eq            #0xc2cf20
    //     0xc2cf1c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2cf20: ldur            x0, [fp, #-0x18]
    // 0xc2cf24: r16 = Instance_SizedBox
    //     0xc2cf24: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc2cf28: ldr             x16, [x16, #0x3e0]
    // 0xc2cf2c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2cf2c: stur            w16, [x0, #0x17]
    // 0xc2cf30: ldur            x8, [fp, #-8]
    // 0xc2cf34: LoadField: r1 = r8->field_b
    //     0xc2cf34: ldur            w1, [x8, #0xb]
    // 0xc2cf38: DecompressPointer r1
    //     0xc2cf38: add             x1, x1, HEAP, lsl #32
    // 0xc2cf3c: cmp             w1, NULL
    // 0xc2cf40: b.eq            #0xc2e060
    // 0xc2cf44: r1 = Instance_Color
    //     0xc2cf44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2cf48: ldr             x1, [x1, #0x4e8]
    // 0xc2cf4c: d0 = 0.600000
    //     0xc2cf4c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc2cf50: ldr             d0, [x17, #0xaa8]
    // 0xc2cf54: r0 = withOpacity()
    //     0xc2cf54: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2cf58: r16 = 11.500000
    //     0xc2cf58: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc2cf5c: ldr             x16, [x16, #0x588]
    // 0xc2cf60: stp             x0, x16, [SP]
    // 0xc2cf64: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2cf64: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2cf68: ldr             x4, [x4, #0x3c8]
    // 0xc2cf6c: r0 = montserrat()
    //     0xc2cf6c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2cf70: stur            x0, [fp, #-0x20]
    // 0xc2cf74: r0 = Text()
    //     0xc2cf74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2cf78: mov             x1, x0
    // 0xc2cf7c: r0 = "Kartu giveaway muncul di Obrolan Publik setelah dibayar. Siapa cepat dia dapat, satu orang satu kali."
    //     0xc2cf7c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a1d0] "Kartu giveaway muncul di Obrolan Publik setelah dibayar. Siapa cepat dia dapat, satu orang satu kali."
    //     0xc2cf80: ldr             x0, [x0, #0x1d0]
    // 0xc2cf84: StoreField: r1->field_b = r0
    //     0xc2cf84: stur            w0, [x1, #0xb]
    // 0xc2cf88: ldur            x0, [fp, #-0x20]
    // 0xc2cf8c: StoreField: r1->field_13 = r0
    //     0xc2cf8c: stur            w0, [x1, #0x13]
    // 0xc2cf90: mov             x0, x1
    // 0xc2cf94: ldur            x1, [fp, #-0x18]
    // 0xc2cf98: ArrayStore: r1[3] = r0  ; List_4
    //     0xc2cf98: add             x25, x1, #0x1b
    //     0xc2cf9c: str             w0, [x25]
    //     0xc2cfa0: tbz             w0, #0, #0xc2cfbc
    //     0xc2cfa4: ldurb           w16, [x1, #-1]
    //     0xc2cfa8: ldurb           w17, [x0, #-1]
    //     0xc2cfac: and             x16, x17, x16, lsr #2
    //     0xc2cfb0: tst             x16, HEAP, lsr #32
    //     0xc2cfb4: b.eq            #0xc2cfbc
    //     0xc2cfb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2cfbc: ldur            x0, [fp, #-0x18]
    // 0xc2cfc0: r16 = Instance_SizedBox
    //     0xc2cfc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc2cfc4: ldr             x16, [x16, #0x3e8]
    // 0xc2cfc8: StoreField: r0->field_1f = r16
    //     0xc2cfc8: stur            w16, [x0, #0x1f]
    // 0xc2cfcc: r1 = Null
    //     0xc2cfcc: mov             x1, NULL
    // 0xc2cfd0: r2 = 10
    //     0xc2cfd0: movz            x2, #0xa
    // 0xc2cfd4: r0 = AllocateArray()
    //     0xc2cfd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2cfd8: stur            x0, [fp, #-0x20]
    // 0xc2cfdc: r16 = "Slot yang bisa diklaim ("
    //     0xc2cfdc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a1d8] "Slot yang bisa diklaim ("
    //     0xc2cfe0: ldr             x16, [x16, #0x1d8]
    // 0xc2cfe4: StoreField: r0->field_f = r16
    //     0xc2cfe4: stur            w16, [x0, #0xf]
    // 0xc2cfe8: ldur            x1, [fp, #-8]
    // 0xc2cfec: r0 = _minSlots()
    //     0xc2cfec: bl              #0xc2ee94  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_minSlots
    // 0xc2cff0: mov             x2, x0
    // 0xc2cff4: r0 = BoxInt64Instr(r2)
    //     0xc2cff4: sbfiz           x0, x2, #1, #0x1f
    //     0xc2cff8: cmp             x2, x0, asr #1
    //     0xc2cffc: b.eq            #0xc2d008
    //     0xc2d000: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2d004: stur            x2, [x0, #7]
    // 0xc2d008: ldur            x1, [fp, #-0x20]
    // 0xc2d00c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2d00c: add             x25, x1, #0x13
    //     0xc2d010: str             w0, [x25]
    //     0xc2d014: tbz             w0, #0, #0xc2d030
    //     0xc2d018: ldurb           w16, [x1, #-1]
    //     0xc2d01c: ldurb           w17, [x0, #-1]
    //     0xc2d020: and             x16, x17, x16, lsr #2
    //     0xc2d024: tst             x16, HEAP, lsr #32
    //     0xc2d028: b.eq            #0xc2d030
    //     0xc2d02c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2d030: ldur            x0, [fp, #-0x20]
    // 0xc2d034: r16 = " sampai "
    //     0xc2d034: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be38] " sampai "
    //     0xc2d038: ldr             x16, [x16, #0xe38]
    // 0xc2d03c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2d03c: stur            w16, [x0, #0x17]
    // 0xc2d040: ldur            x1, [fp, #-8]
    // 0xc2d044: r0 = _maxSlots()
    //     0xc2d044: bl              #0xc2ee5c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_maxSlots
    // 0xc2d048: mov             x2, x0
    // 0xc2d04c: r0 = BoxInt64Instr(r2)
    //     0xc2d04c: sbfiz           x0, x2, #1, #0x1f
    //     0xc2d050: cmp             x2, x0, asr #1
    //     0xc2d054: b.eq            #0xc2d060
    //     0xc2d058: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2d05c: stur            x2, [x0, #7]
    // 0xc2d060: ldur            x1, [fp, #-0x20]
    // 0xc2d064: ArrayStore: r1[3] = r0  ; List_4
    //     0xc2d064: add             x25, x1, #0x1b
    //     0xc2d068: str             w0, [x25]
    //     0xc2d06c: tbz             w0, #0, #0xc2d088
    //     0xc2d070: ldurb           w16, [x1, #-1]
    //     0xc2d074: ldurb           w17, [x0, #-1]
    //     0xc2d078: and             x16, x17, x16, lsr #2
    //     0xc2d07c: tst             x16, HEAP, lsr #32
    //     0xc2d080: b.eq            #0xc2d088
    //     0xc2d084: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2d088: ldur            x0, [fp, #-0x20]
    // 0xc2d08c: r16 = ")"
    //     0xc2d08c: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xc2d090: StoreField: r0->field_1f = r16
    //     0xc2d090: stur            w16, [x0, #0x1f]
    // 0xc2d094: str             x0, [SP]
    // 0xc2d098: r0 = _interpolate()
    //     0xc2d098: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2d09c: ldur            x1, [fp, #-8]
    // 0xc2d0a0: stur            x0, [fp, #-0x20]
    // 0xc2d0a4: LoadField: r0 = r1->field_13
    //     0xc2d0a4: ldur            w0, [x1, #0x13]
    // 0xc2d0a8: DecompressPointer r0
    //     0xc2d0a8: add             x0, x0, HEAP, lsl #32
    // 0xc2d0ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2d0b0: cmp             w0, w16
    // 0xc2d0b4: b.ne            #0xc2d0c4
    // 0xc2d0b8: r2 = _slots
    //     0xc2d0b8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a1e0] Field <_GiveawayCreateSheetState@893242671._slots@893242671>: late final (offset: 0x14)
    //     0xc2d0bc: ldr             x2, [x2, #0x1e0]
    // 0xc2d0c0: r0 = InitLateFinalInstanceField()
    //     0xc2d0c0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc2d0c4: r1 = "min_slots"
    //     0xc2d0c4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a1e8] "min_slots"
    //     0xc2d0c8: ldr             x1, [x1, #0x1e8]
    // 0xc2d0cc: r2 = 1
    //     0xc2d0cc: movz            x2, #0x1
    // 0xc2d0d0: stur            x0, [fp, #-0x28]
    // 0xc2d0d4: r0 = cfgInt()
    //     0xc2d0d4: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2d0d8: r1 = "max_slots"
    //     0xc2d0d8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a1f0] "max_slots"
    //     0xc2d0dc: ldr             x1, [x1, #0x1f0]
    // 0xc2d0e0: r2 = 100
    //     0xc2d0e0: movz            x2, #0x64
    // 0xc2d0e4: stur            x0, [fp, #-0x30]
    // 0xc2d0e8: r0 = cfgInt()
    //     0xc2d0e8: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2d0ec: ldur            x1, [fp, #-8]
    // 0xc2d0f0: ldur            x2, [fp, #-0x28]
    // 0xc2d0f4: ldur            x3, [fp, #-0x20]
    // 0xc2d0f8: mov             x6, x0
    // 0xc2d0fc: ldur            x7, [fp, #-0x30]
    // 0xc2d100: r5 = "Jumlah orang"
    //     0xc2d100: add             x5, PP, #0x3a, lsl #12  ; [pp+0x3a1f8] "Jumlah orang"
    //     0xc2d104: ldr             x5, [x5, #0x1f8]
    // 0xc2d108: r0 = _stepper()
    //     0xc2d108: bl              #0xc2e3e4  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_stepper
    // 0xc2d10c: ldur            x1, [fp, #-0x18]
    // 0xc2d110: ArrayStore: r1[5] = r0  ; List_4
    //     0xc2d110: add             x25, x1, #0x23
    //     0xc2d114: str             w0, [x25]
    //     0xc2d118: tbz             w0, #0, #0xc2d134
    //     0xc2d11c: ldurb           w16, [x1, #-1]
    //     0xc2d120: ldurb           w17, [x0, #-1]
    //     0xc2d124: and             x16, x17, x16, lsr #2
    //     0xc2d128: tst             x16, HEAP, lsr #32
    //     0xc2d12c: b.eq            #0xc2d134
    //     0xc2d130: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2d134: ldur            x0, [fp, #-0x18]
    // 0xc2d138: r16 = Instance_SizedBox
    //     0xc2d138: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc2d13c: ldr             x16, [x16, #0x3f0]
    // 0xc2d140: StoreField: r0->field_27 = r16
    //     0xc2d140: stur            w16, [x0, #0x27]
    // 0xc2d144: r1 = Null
    //     0xc2d144: mov             x1, NULL
    // 0xc2d148: r2 = 10
    //     0xc2d148: movz            x2, #0xa
    // 0xc2d14c: r0 = AllocateArray()
    //     0xc2d14c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2d150: stur            x0, [fp, #-0x20]
    // 0xc2d154: r16 = "Hari per orang ("
    //     0xc2d154: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a200] "Hari per orang ("
    //     0xc2d158: ldr             x16, [x16, #0x200]
    // 0xc2d15c: StoreField: r0->field_f = r16
    //     0xc2d15c: stur            w16, [x0, #0xf]
    // 0xc2d160: ldur            x1, [fp, #-8]
    // 0xc2d164: r0 = _minDays()
    //     0xc2d164: bl              #0xc2e3ac  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_minDays
    // 0xc2d168: mov             x2, x0
    // 0xc2d16c: r0 = BoxInt64Instr(r2)
    //     0xc2d16c: sbfiz           x0, x2, #1, #0x1f
    //     0xc2d170: cmp             x2, x0, asr #1
    //     0xc2d174: b.eq            #0xc2d180
    //     0xc2d178: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2d17c: stur            x2, [x0, #7]
    // 0xc2d180: ldur            x1, [fp, #-0x20]
    // 0xc2d184: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2d184: add             x25, x1, #0x13
    //     0xc2d188: str             w0, [x25]
    //     0xc2d18c: tbz             w0, #0, #0xc2d1a8
    //     0xc2d190: ldurb           w16, [x1, #-1]
    //     0xc2d194: ldurb           w17, [x0, #-1]
    //     0xc2d198: and             x16, x17, x16, lsr #2
    //     0xc2d19c: tst             x16, HEAP, lsr #32
    //     0xc2d1a0: b.eq            #0xc2d1a8
    //     0xc2d1a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2d1a8: ldur            x0, [fp, #-0x20]
    // 0xc2d1ac: r16 = " sampai "
    //     0xc2d1ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be38] " sampai "
    //     0xc2d1b0: ldr             x16, [x16, #0xe38]
    // 0xc2d1b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2d1b4: stur            w16, [x0, #0x17]
    // 0xc2d1b8: ldur            x1, [fp, #-8]
    // 0xc2d1bc: r0 = _maxDays()
    //     0xc2d1bc: bl              #0xc2e374  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_maxDays
    // 0xc2d1c0: mov             x2, x0
    // 0xc2d1c4: r0 = BoxInt64Instr(r2)
    //     0xc2d1c4: sbfiz           x0, x2, #1, #0x1f
    //     0xc2d1c8: cmp             x2, x0, asr #1
    //     0xc2d1cc: b.eq            #0xc2d1d8
    //     0xc2d1d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2d1d4: stur            x2, [x0, #7]
    // 0xc2d1d8: ldur            x1, [fp, #-0x20]
    // 0xc2d1dc: ArrayStore: r1[3] = r0  ; List_4
    //     0xc2d1dc: add             x25, x1, #0x1b
    //     0xc2d1e0: str             w0, [x25]
    //     0xc2d1e4: tbz             w0, #0, #0xc2d200
    //     0xc2d1e8: ldurb           w16, [x1, #-1]
    //     0xc2d1ec: ldurb           w17, [x0, #-1]
    //     0xc2d1f0: and             x16, x17, x16, lsr #2
    //     0xc2d1f4: tst             x16, HEAP, lsr #32
    //     0xc2d1f8: b.eq            #0xc2d200
    //     0xc2d1fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2d200: ldur            x0, [fp, #-0x20]
    // 0xc2d204: r16 = ")"
    //     0xc2d204: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xc2d208: StoreField: r0->field_1f = r16
    //     0xc2d208: stur            w16, [x0, #0x1f]
    // 0xc2d20c: str             x0, [SP]
    // 0xc2d210: r0 = _interpolate()
    //     0xc2d210: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2d214: ldur            x1, [fp, #-8]
    // 0xc2d218: stur            x0, [fp, #-0x20]
    // 0xc2d21c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc2d21c: ldur            w0, [x1, #0x17]
    // 0xc2d220: DecompressPointer r0
    //     0xc2d220: add             x0, x0, HEAP, lsl #32
    // 0xc2d224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2d228: cmp             w0, w16
    // 0xc2d22c: b.ne            #0xc2d23c
    // 0xc2d230: r2 = _days
    //     0xc2d230: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a208] Field <_GiveawayCreateSheetState@893242671._days@893242671>: late final (offset: 0x18)
    //     0xc2d234: ldr             x2, [x2, #0x208]
    // 0xc2d238: r0 = InitLateFinalInstanceField()
    //     0xc2d238: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc2d23c: r1 = "min_days"
    //     0xc2d23c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a210] "min_days"
    //     0xc2d240: ldr             x1, [x1, #0x210]
    // 0xc2d244: r2 = 1
    //     0xc2d244: movz            x2, #0x1
    // 0xc2d248: stur            x0, [fp, #-0x28]
    // 0xc2d24c: r0 = cfgInt()
    //     0xc2d24c: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2d250: r1 = "max_days"
    //     0xc2d250: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a218] "max_days"
    //     0xc2d254: ldr             x1, [x1, #0x218]
    // 0xc2d258: r2 = 30
    //     0xc2d258: movz            x2, #0x1e
    // 0xc2d25c: stur            x0, [fp, #-0x30]
    // 0xc2d260: r0 = cfgInt()
    //     0xc2d260: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2d264: ldur            x1, [fp, #-8]
    // 0xc2d268: ldur            x2, [fp, #-0x28]
    // 0xc2d26c: ldur            x3, [fp, #-0x20]
    // 0xc2d270: mov             x6, x0
    // 0xc2d274: ldur            x7, [fp, #-0x30]
    // 0xc2d278: r5 = "Durasi VIP"
    //     0xc2d278: add             x5, PP, #0x3a, lsl #12  ; [pp+0x3a220] "Durasi VIP"
    //     0xc2d27c: ldr             x5, [x5, #0x220]
    // 0xc2d280: r0 = _stepper()
    //     0xc2d280: bl              #0xc2e3e4  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_stepper
    // 0xc2d284: ldur            x1, [fp, #-0x18]
    // 0xc2d288: ArrayStore: r1[7] = r0  ; List_4
    //     0xc2d288: add             x25, x1, #0x2b
    //     0xc2d28c: str             w0, [x25]
    //     0xc2d290: tbz             w0, #0, #0xc2d2ac
    //     0xc2d294: ldurb           w16, [x1, #-1]
    //     0xc2d298: ldurb           w17, [x0, #-1]
    //     0xc2d29c: and             x16, x17, x16, lsr #2
    //     0xc2d2a0: tst             x16, HEAP, lsr #32
    //     0xc2d2a4: b.eq            #0xc2d2ac
    //     0xc2d2a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2d2ac: ldur            x1, [fp, #-0x18]
    // 0xc2d2b0: r16 = Instance_SizedBox
    //     0xc2d2b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc2d2b4: ldr             x16, [x16, #0x3f0]
    // 0xc2d2b8: StoreField: r1->field_2f = r16
    //     0xc2d2b8: stur            w16, [x1, #0x2f]
    // 0xc2d2bc: ldur            x0, [fp, #-8]
    // 0xc2d2c0: LoadField: r2 = r0->field_1b
    //     0xc2d2c0: ldur            w2, [x0, #0x1b]
    // 0xc2d2c4: DecompressPointer r2
    //     0xc2d2c4: add             x2, x2, HEAP, lsl #32
    // 0xc2d2c8: stur            x2, [fp, #-0x20]
    // 0xc2d2cc: r16 = 12.500000
    //     0xc2d2cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc2d2d0: ldr             x16, [x16, #0x3c0]
    // 0xc2d2d4: r30 = Instance_Color
    //     0xc2d2d4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2d2d8: ldr             lr, [lr, #0x4e8]
    // 0xc2d2dc: stp             lr, x16, [SP]
    // 0xc2d2e0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2d2e0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2d2e4: ldr             x4, [x4, #0x3c8]
    // 0xc2d2e8: r0 = montserrat()
    //     0xc2d2e8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2d2ec: mov             x2, x0
    // 0xc2d2f0: ldur            x0, [fp, #-8]
    // 0xc2d2f4: stur            x2, [fp, #-0x28]
    // 0xc2d2f8: LoadField: r1 = r0->field_b
    //     0xc2d2f8: ldur            w1, [x0, #0xb]
    // 0xc2d2fc: DecompressPointer r1
    //     0xc2d2fc: add             x1, x1, HEAP, lsl #32
    // 0xc2d300: cmp             w1, NULL
    // 0xc2d304: b.eq            #0xc2e064
    // 0xc2d308: r1 = Instance_Color
    //     0xc2d308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2d30c: ldr             x1, [x1, #0x4e8]
    // 0xc2d310: d0 = 0.400000
    //     0xc2d310: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc2d314: ldr             d0, [x17, #0x190]
    // 0xc2d318: r0 = withOpacity()
    //     0xc2d318: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2d31c: r16 = 12.500000
    //     0xc2d31c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc2d320: ldr             x16, [x16, #0x3c0]
    // 0xc2d324: stp             x0, x16, [SP]
    // 0xc2d328: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2d328: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2d32c: ldr             x4, [x4, #0x3c8]
    // 0xc2d330: r0 = montserrat()
    //     0xc2d330: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2d334: r1 = Instance_Color
    //     0xc2d334: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2d338: ldr             x1, [x1, #0x4e8]
    // 0xc2d33c: d0 = 0.350000
    //     0xc2d33c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xc2d340: ldr             d0, [x17, #0x620]
    // 0xc2d344: stur            x0, [fp, #-0x38]
    // 0xc2d348: r0 = withOpacity()
    //     0xc2d348: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2d34c: r16 = 10.000000
    //     0xc2d34c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc2d350: ldr             x16, [x16, #0x670]
    // 0xc2d354: stp             x0, x16, [SP]
    // 0xc2d358: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2d358: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2d35c: ldr             x4, [x4, #0x3c8]
    // 0xc2d360: r0 = montserrat()
    //     0xc2d360: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2d364: r1 = Instance_Color
    //     0xc2d364: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2d368: ldr             x1, [x1, #0x4e8]
    // 0xc2d36c: d0 = 0.060000
    //     0xc2d36c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc2d370: ldr             d0, [x17, #0x510]
    // 0xc2d374: stur            x0, [fp, #-0x40]
    // 0xc2d378: r0 = withOpacity()
    //     0xc2d378: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2d37c: stur            x0, [fp, #-0x48]
    // 0xc2d380: r0 = Radius()
    //     0xc2d380: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2d384: d0 = 14.000000
    //     0xc2d384: fmov            d0, #14.00000000
    // 0xc2d388: stur            x0, [fp, #-0x50]
    // 0xc2d38c: StoreField: r0->field_7 = d0
    //     0xc2d38c: stur            d0, [x0, #7]
    // 0xc2d390: StoreField: r0->field_f = d0
    //     0xc2d390: stur            d0, [x0, #0xf]
    // 0xc2d394: r0 = BorderRadius()
    //     0xc2d394: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2d398: mov             x1, x0
    // 0xc2d39c: ldur            x0, [fp, #-0x50]
    // 0xc2d3a0: stur            x1, [fp, #-0x58]
    // 0xc2d3a4: StoreField: r1->field_7 = r0
    //     0xc2d3a4: stur            w0, [x1, #7]
    // 0xc2d3a8: StoreField: r1->field_b = r0
    //     0xc2d3a8: stur            w0, [x1, #0xb]
    // 0xc2d3ac: StoreField: r1->field_f = r0
    //     0xc2d3ac: stur            w0, [x1, #0xf]
    // 0xc2d3b0: StoreField: r1->field_13 = r0
    //     0xc2d3b0: stur            w0, [x1, #0x13]
    // 0xc2d3b4: r0 = OutlineInputBorder()
    //     0xc2d3b4: bl              #0x781808  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0xc2d3b8: mov             x1, x0
    // 0xc2d3bc: ldur            x0, [fp, #-0x58]
    // 0xc2d3c0: stur            x1, [fp, #-0x50]
    // 0xc2d3c4: StoreField: r1->field_13 = r0
    //     0xc2d3c4: stur            w0, [x1, #0x13]
    // 0xc2d3c8: d0 = 4.000000
    //     0xc2d3c8: fmov            d0, #4.00000000
    // 0xc2d3cc: StoreField: r1->field_b = d0
    //     0xc2d3cc: stur            d0, [x1, #0xb]
    // 0xc2d3d0: r0 = Instance_BorderSide
    //     0xc2d3d0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xc2d3d4: ldr             x0, [x0, #0xb50]
    // 0xc2d3d8: StoreField: r1->field_7 = r0
    //     0xc2d3d8: stur            w0, [x1, #7]
    // 0xc2d3dc: r0 = InputDecoration()
    //     0xc2d3dc: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc2d3e0: mov             x1, x0
    // 0xc2d3e4: r0 = "Pesan di chat (opsional)"
    //     0xc2d3e4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a228] "Pesan di chat (opsional)"
    //     0xc2d3e8: ldr             x0, [x0, #0x228]
    // 0xc2d3ec: stur            x1, [fp, #-0x58]
    // 0xc2d3f0: StoreField: r1->field_2f = r0
    //     0xc2d3f0: stur            w0, [x1, #0x2f]
    // 0xc2d3f4: ldur            x0, [fp, #-0x38]
    // 0xc2d3f8: StoreField: r1->field_37 = r0
    //     0xc2d3f8: stur            w0, [x1, #0x37]
    // 0xc2d3fc: r0 = true
    //     0xc2d3fc: add             x0, NULL, #0x20  ; true
    // 0xc2d400: StoreField: r1->field_47 = r0
    //     0xc2d400: stur            w0, [x1, #0x47]
    // 0xc2d404: StoreField: r1->field_4b = r0
    //     0xc2d404: stur            w0, [x1, #0x4b]
    // 0xc2d408: r2 = false
    //     0xc2d408: add             x2, NULL, #0x30  ; false
    // 0xc2d40c: StoreField: r1->field_4f = r2
    //     0xc2d40c: stur            w2, [x1, #0x4f]
    // 0xc2d410: r3 = Instance_EdgeInsets
    //     0xc2d410: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e248] Obj!EdgeInsets@c24ae1
    //     0xc2d414: ldr             x3, [x3, #0x248]
    // 0xc2d418: StoreField: r1->field_6f = r3
    //     0xc2d418: stur            w3, [x1, #0x6f]
    // 0xc2d41c: ldur            x3, [fp, #-0x40]
    // 0xc2d420: StoreField: r1->field_af = r3
    //     0xc2d420: stur            w3, [x1, #0xaf]
    // 0xc2d424: StoreField: r1->field_b3 = r0
    //     0xc2d424: stur            w0, [x1, #0xb3]
    // 0xc2d428: ldur            x3, [fp, #-0x48]
    // 0xc2d42c: StoreField: r1->field_b7 = r3
    //     0xc2d42c: stur            w3, [x1, #0xb7]
    // 0xc2d430: ldur            x3, [fp, #-0x50]
    // 0xc2d434: StoreField: r1->field_d7 = r3
    //     0xc2d434: stur            w3, [x1, #0xd7]
    // 0xc2d438: StoreField: r1->field_db = r0
    //     0xc2d438: stur            w0, [x1, #0xdb]
    // 0xc2d43c: r0 = TextField()
    //     0xc2d43c: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc2d440: mov             x1, x0
    // 0xc2d444: r0 = EditableText
    //     0xc2d444: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc2d448: StoreField: r1->field_f = r0
    //     0xc2d448: stur            w0, [x1, #0xf]
    // 0xc2d44c: ldur            x0, [fp, #-0x20]
    // 0xc2d450: StoreField: r1->field_13 = r0
    //     0xc2d450: stur            w0, [x1, #0x13]
    // 0xc2d454: ldur            x0, [fp, #-0x58]
    // 0xc2d458: StoreField: r1->field_1b = r0
    //     0xc2d458: stur            w0, [x1, #0x1b]
    // 0xc2d45c: r0 = Instance_TextCapitalization
    //     0xc2d45c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc2d460: ldr             x0, [x0, #0x648]
    // 0xc2d464: StoreField: r1->field_27 = r0
    //     0xc2d464: stur            w0, [x1, #0x27]
    // 0xc2d468: ldur            x0, [fp, #-0x28]
    // 0xc2d46c: StoreField: r1->field_2b = r0
    //     0xc2d46c: stur            w0, [x1, #0x2b]
    // 0xc2d470: r0 = Instance_TextAlign
    //     0xc2d470: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc2d474: StoreField: r1->field_33 = r0
    //     0xc2d474: stur            w0, [x1, #0x33]
    // 0xc2d478: r2 = false
    //     0xc2d478: add             x2, NULL, #0x30  ; false
    // 0xc2d47c: StoreField: r1->field_6b = r2
    //     0xc2d47c: stur            w2, [x1, #0x6b]
    // 0xc2d480: StoreField: r1->field_3f = r2
    //     0xc2d480: stur            w2, [x1, #0x3f]
    // 0xc2d484: r0 = "•"
    //     0xc2d484: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc2d488: ldr             x0, [x0, #0x650]
    // 0xc2d48c: StoreField: r1->field_47 = r0
    //     0xc2d48c: stur            w0, [x1, #0x47]
    // 0xc2d490: StoreField: r1->field_4b = r2
    //     0xc2d490: stur            w2, [x1, #0x4b]
    // 0xc2d494: r3 = true
    //     0xc2d494: add             x3, NULL, #0x20  ; true
    // 0xc2d498: StoreField: r1->field_5b = r3
    //     0xc2d498: stur            w3, [x1, #0x5b]
    // 0xc2d49c: r4 = 4
    //     0xc2d49c: movz            x4, #0x4
    // 0xc2d4a0: StoreField: r1->field_5f = r4
    //     0xc2d4a0: stur            w4, [x1, #0x5f]
    // 0xc2d4a4: r0 = 2
    //     0xc2d4a4: movz            x0, #0x2
    // 0xc2d4a8: StoreField: r1->field_63 = r0
    //     0xc2d4a8: stur            w0, [x1, #0x63]
    // 0xc2d4ac: StoreField: r1->field_67 = r2
    //     0xc2d4ac: stur            w2, [x1, #0x67]
    // 0xc2d4b0: r0 = 400
    //     0xc2d4b0: movz            x0, #0x190
    // 0xc2d4b4: StoreField: r1->field_77 = r0
    //     0xc2d4b4: stur            w0, [x1, #0x77]
    // 0xc2d4b8: d0 = 2.000000
    //     0xc2d4b8: fmov            d0, #2.00000000
    // 0xc2d4bc: StoreField: r1->field_9b = d0
    //     0xc2d4bc: stur            d0, [x1, #0x9b]
    // 0xc2d4c0: r0 = Instance_EdgeInsets
    //     0xc2d4c0: ldr             x0, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc2d4c4: StoreField: r1->field_c3 = r0
    //     0xc2d4c4: stur            w0, [x1, #0xc3]
    // 0xc2d4c8: r5 = Instance_DragStartBehavior
    //     0xc2d4c8: ldr             x5, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc2d4cc: StoreField: r1->field_d3 = r5
    //     0xc2d4cc: stur            w5, [x1, #0xd3]
    // 0xc2d4d0: StoreField: r1->field_db = r2
    //     0xc2d4d0: stur            w2, [x1, #0xdb]
    // 0xc2d4d4: r0 = const []
    //     0xc2d4d4: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc2d4d8: StoreField: r1->field_f7 = r0
    //     0xc2d4d8: stur            w0, [x1, #0xf7]
    // 0xc2d4dc: r6 = Instance_Clip
    //     0xc2d4dc: add             x6, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc2d4e0: ldr             x6, [x6, #0xd78]
    // 0xc2d4e4: StoreField: r1->field_fb = r6
    //     0xc2d4e4: stur            w6, [x1, #0xfb]
    // 0xc2d4e8: r17 = 259
    //     0xc2d4e8: movz            x17, #0x103
    // 0xc2d4ec: str             w3, [x1, x17]
    // 0xc2d4f0: r17 = 263
    //     0xc2d4f0: movz            x17, #0x107
    // 0xc2d4f4: str             w3, [x1, x17]
    // 0xc2d4f8: r17 = 267
    //     0xc2d4f8: movz            x17, #0x10b
    // 0xc2d4fc: str             w3, [x1, x17]
    // 0xc2d500: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc2d500: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc2d504: ldr             x0, [x0, #0x658]
    // 0xc2d508: r17 = 275
    //     0xc2d508: movz            x17, #0x113
    // 0xc2d50c: str             w0, [x1, x17]
    // 0xc2d510: r17 = 279
    //     0xc2d510: movz            x17, #0x117
    // 0xc2d514: str             w3, [x1, x17]
    // 0xc2d518: r0 = Instance_SmartDashesType
    //     0xc2d518: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc2d51c: ldr             x0, [x0, #0x660]
    // 0xc2d520: StoreField: r1->field_53 = r0
    //     0xc2d520: stur            w0, [x1, #0x53]
    // 0xc2d524: r0 = Instance_SmartQuotesType
    //     0xc2d524: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc2d528: ldr             x0, [x0, #0x668]
    // 0xc2d52c: StoreField: r1->field_57 = r0
    //     0xc2d52c: stur            w0, [x1, #0x57]
    // 0xc2d530: r0 = Instance_TextInputType
    //     0xc2d530: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xc2d534: ldr             x0, [x0, #0x670]
    // 0xc2d538: StoreField: r1->field_1f = r0
    //     0xc2d538: stur            w0, [x1, #0x1f]
    // 0xc2d53c: StoreField: r1->field_c7 = r3
    //     0xc2d53c: stur            w3, [x1, #0xc7]
    // 0xc2d540: mov             x0, x1
    // 0xc2d544: ldur            x1, [fp, #-0x18]
    // 0xc2d548: ArrayStore: r1[9] = r0  ; List_4
    //     0xc2d548: add             x25, x1, #0x33
    //     0xc2d54c: str             w0, [x25]
    //     0xc2d550: tbz             w0, #0, #0xc2d56c
    //     0xc2d554: ldurb           w16, [x1, #-1]
    //     0xc2d558: ldurb           w17, [x0, #-1]
    //     0xc2d55c: and             x16, x17, x16, lsr #2
    //     0xc2d560: tst             x16, HEAP, lsr #32
    //     0xc2d564: b.eq            #0xc2d56c
    //     0xc2d568: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2d56c: ldur            x0, [fp, #-0x18]
    // 0xc2d570: r16 = Instance_SizedBox
    //     0xc2d570: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc2d574: ldr             x16, [x16, #0x438]
    // 0xc2d578: StoreField: r0->field_37 = r16
    //     0xc2d578: stur            w16, [x0, #0x37]
    // 0xc2d57c: r1 = Instance_Color
    //     0xc2d57c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xc2d580: ldr             x1, [x1, #0x618]
    // 0xc2d584: d0 = 0.100000
    //     0xc2d584: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xc2d588: ldr             d0, [x17]
    // 0xc2d58c: r0 = withOpacity()
    //     0xc2d58c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2d590: stur            x0, [fp, #-0x20]
    // 0xc2d594: r0 = Radius()
    //     0xc2d594: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2d598: d0 = 14.000000
    //     0xc2d598: fmov            d0, #14.00000000
    // 0xc2d59c: stur            x0, [fp, #-0x28]
    // 0xc2d5a0: StoreField: r0->field_7 = d0
    //     0xc2d5a0: stur            d0, [x0, #7]
    // 0xc2d5a4: StoreField: r0->field_f = d0
    //     0xc2d5a4: stur            d0, [x0, #0xf]
    // 0xc2d5a8: r0 = BorderRadius()
    //     0xc2d5a8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2d5ac: mov             x2, x0
    // 0xc2d5b0: ldur            x0, [fp, #-0x28]
    // 0xc2d5b4: stur            x2, [fp, #-0x38]
    // 0xc2d5b8: StoreField: r2->field_7 = r0
    //     0xc2d5b8: stur            w0, [x2, #7]
    // 0xc2d5bc: StoreField: r2->field_b = r0
    //     0xc2d5bc: stur            w0, [x2, #0xb]
    // 0xc2d5c0: StoreField: r2->field_f = r0
    //     0xc2d5c0: stur            w0, [x2, #0xf]
    // 0xc2d5c4: StoreField: r2->field_13 = r0
    //     0xc2d5c4: stur            w0, [x2, #0x13]
    // 0xc2d5c8: r1 = Instance_Color
    //     0xc2d5c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xc2d5cc: ldr             x1, [x1, #0x618]
    // 0xc2d5d0: d0 = 0.350000
    //     0xc2d5d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xc2d5d4: ldr             d0, [x17, #0x620]
    // 0xc2d5d8: r0 = withOpacity()
    //     0xc2d5d8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2d5dc: mov             x2, x0
    // 0xc2d5e0: r1 = Null
    //     0xc2d5e0: mov             x1, NULL
    // 0xc2d5e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2d5e4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2d5e8: r0 = Border.all()
    //     0xc2d5e8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc2d5ec: stur            x0, [fp, #-0x28]
    // 0xc2d5f0: r0 = BoxDecoration()
    //     0xc2d5f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc2d5f4: mov             x2, x0
    // 0xc2d5f8: ldur            x0, [fp, #-0x20]
    // 0xc2d5fc: stur            x2, [fp, #-0x40]
    // 0xc2d600: StoreField: r2->field_7 = r0
    //     0xc2d600: stur            w0, [x2, #7]
    // 0xc2d604: ldur            x0, [fp, #-0x28]
    // 0xc2d608: StoreField: r2->field_f = r0
    //     0xc2d608: stur            w0, [x2, #0xf]
    // 0xc2d60c: ldur            x0, [fp, #-0x38]
    // 0xc2d610: StoreField: r2->field_13 = r0
    //     0xc2d610: stur            w0, [x2, #0x13]
    // 0xc2d614: r0 = Instance_BoxShape
    //     0xc2d614: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc2d618: ldr             x0, [x0, #0x648]
    // 0xc2d61c: StoreField: r2->field_23 = r0
    //     0xc2d61c: stur            w0, [x2, #0x23]
    // 0xc2d620: r1 = Instance_Color
    //     0xc2d620: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2d624: ldr             x1, [x1, #0x4e8]
    // 0xc2d628: d0 = 0.700000
    //     0xc2d628: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xc2d62c: ldr             d0, [x17, #0xc58]
    // 0xc2d630: r0 = withOpacity()
    //     0xc2d630: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2d634: r16 = 11.000000
    //     0xc2d634: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc2d638: ldr             x16, [x16, #0x370]
    // 0xc2d63c: stp             x0, x16, [SP]
    // 0xc2d640: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2d640: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2d644: ldr             x4, [x4, #0x3c8]
    // 0xc2d648: r0 = montserrat()
    //     0xc2d648: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2d64c: stur            x0, [fp, #-0x20]
    // 0xc2d650: r0 = Text()
    //     0xc2d650: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2d654: mov             x2, x0
    // 0xc2d658: r0 = "Total bayar"
    //     0xc2d658: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a230] "Total bayar"
    //     0xc2d65c: ldr             x0, [x0, #0x230]
    // 0xc2d660: stur            x2, [fp, #-0x28]
    // 0xc2d664: StoreField: r2->field_b = r0
    //     0xc2d664: stur            w0, [x2, #0xb]
    // 0xc2d668: ldur            x0, [fp, #-0x20]
    // 0xc2d66c: StoreField: r2->field_13 = r0
    //     0xc2d66c: stur            w0, [x2, #0x13]
    // 0xc2d670: ldur            x1, [fp, #-8]
    // 0xc2d674: r0 = slots()
    //     0xc2d674: bl              #0xc2e2f0  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::slots
    // 0xc2d678: mov             x2, x0
    // 0xc2d67c: r0 = BoxInt64Instr(r2)
    //     0xc2d67c: sbfiz           x0, x2, #1, #0x1f
    //     0xc2d680: cmp             x2, x0, asr #1
    //     0xc2d684: b.eq            #0xc2d690
    //     0xc2d688: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2d68c: stur            x2, [x0, #7]
    // 0xc2d690: r1 = Null
    //     0xc2d690: mov             x1, NULL
    // 0xc2d694: r2 = 10
    //     0xc2d694: movz            x2, #0xa
    // 0xc2d698: stur            x0, [fp, #-0x20]
    // 0xc2d69c: r0 = AllocateArray()
    //     0xc2d69c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2d6a0: mov             x2, x0
    // 0xc2d6a4: ldur            x0, [fp, #-0x20]
    // 0xc2d6a8: stur            x2, [fp, #-0x38]
    // 0xc2d6ac: StoreField: r2->field_f = r0
    //     0xc2d6ac: stur            w0, [x2, #0xf]
    // 0xc2d6b0: r16 = " orang × "
    //     0xc2d6b0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a238] " orang × "
    //     0xc2d6b4: ldr             x16, [x16, #0x238]
    // 0xc2d6b8: StoreField: r2->field_13 = r16
    //     0xc2d6b8: stur            w16, [x2, #0x13]
    // 0xc2d6bc: ldur            x1, [fp, #-8]
    // 0xc2d6c0: r0 = days()
    //     0xc2d6c0: bl              #0xc2e26c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::days
    // 0xc2d6c4: mov             x2, x0
    // 0xc2d6c8: r0 = BoxInt64Instr(r2)
    //     0xc2d6c8: sbfiz           x0, x2, #1, #0x1f
    //     0xc2d6cc: cmp             x2, x0, asr #1
    //     0xc2d6d0: b.eq            #0xc2d6dc
    //     0xc2d6d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2d6d8: stur            x2, [x0, #7]
    // 0xc2d6dc: ldur            x1, [fp, #-0x38]
    // 0xc2d6e0: ArrayStore: r1[2] = r0  ; List_4
    //     0xc2d6e0: add             x25, x1, #0x17
    //     0xc2d6e4: str             w0, [x25]
    //     0xc2d6e8: tbz             w0, #0, #0xc2d704
    //     0xc2d6ec: ldurb           w16, [x1, #-1]
    //     0xc2d6f0: ldurb           w17, [x0, #-1]
    //     0xc2d6f4: and             x16, x17, x16, lsr #2
    //     0xc2d6f8: tst             x16, HEAP, lsr #32
    //     0xc2d6fc: b.eq            #0xc2d704
    //     0xc2d700: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2d704: ldur            x0, [fp, #-0x38]
    // 0xc2d708: r16 = " hari × "
    //     0xc2d708: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a240] " hari × "
    //     0xc2d70c: ldr             x16, [x16, #0x240]
    // 0xc2d710: StoreField: r0->field_1b = r16
    //     0xc2d710: stur            w16, [x0, #0x1b]
    // 0xc2d714: ldur            x1, [fp, #-8]
    // 0xc2d718: r0 = _price()
    //     0xc2d718: bl              #0xc2e234  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_price
    // 0xc2d71c: mov             x1, x0
    // 0xc2d720: r0 = formatRupiah()
    //     0xc2d720: bl              #0xb87658  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] ::formatRupiah
    // 0xc2d724: ldur            x1, [fp, #-0x38]
    // 0xc2d728: ArrayStore: r1[4] = r0  ; List_4
    //     0xc2d728: add             x25, x1, #0x1f
    //     0xc2d72c: str             w0, [x25]
    //     0xc2d730: tbz             w0, #0, #0xc2d74c
    //     0xc2d734: ldurb           w16, [x1, #-1]
    //     0xc2d738: ldurb           w17, [x0, #-1]
    //     0xc2d73c: and             x16, x17, x16, lsr #2
    //     0xc2d740: tst             x16, HEAP, lsr #32
    //     0xc2d744: b.eq            #0xc2d74c
    //     0xc2d748: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2d74c: ldur            x16, [fp, #-0x38]
    // 0xc2d750: str             x16, [SP]
    // 0xc2d754: r0 = _interpolate()
    //     0xc2d754: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2d758: r1 = Instance_Color
    //     0xc2d758: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2d75c: ldr             x1, [x1, #0x4e8]
    // 0xc2d760: d0 = 0.500000
    //     0xc2d760: fmov            d0, #0.50000000
    // 0xc2d764: stur            x0, [fp, #-0x20]
    // 0xc2d768: r0 = withOpacity()
    //     0xc2d768: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2d76c: r16 = 10.500000
    //     0xc2d76c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc2d770: ldr             x16, [x16, #0x5a8]
    // 0xc2d774: stp             x0, x16, [SP]
    // 0xc2d778: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2d778: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2d77c: ldr             x4, [x4, #0x3c8]
    // 0xc2d780: r0 = montserrat()
    //     0xc2d780: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2d784: stur            x0, [fp, #-0x38]
    // 0xc2d788: r0 = Text()
    //     0xc2d788: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2d78c: mov             x3, x0
    // 0xc2d790: ldur            x0, [fp, #-0x20]
    // 0xc2d794: stur            x3, [fp, #-0x48]
    // 0xc2d798: StoreField: r3->field_b = r0
    //     0xc2d798: stur            w0, [x3, #0xb]
    // 0xc2d79c: ldur            x0, [fp, #-0x38]
    // 0xc2d7a0: StoreField: r3->field_13 = r0
    //     0xc2d7a0: stur            w0, [x3, #0x13]
    // 0xc2d7a4: r1 = Null
    //     0xc2d7a4: mov             x1, NULL
    // 0xc2d7a8: r2 = 4
    //     0xc2d7a8: movz            x2, #0x4
    // 0xc2d7ac: r0 = AllocateArray()
    //     0xc2d7ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2d7b0: mov             x2, x0
    // 0xc2d7b4: ldur            x0, [fp, #-0x28]
    // 0xc2d7b8: stur            x2, [fp, #-0x20]
    // 0xc2d7bc: StoreField: r2->field_f = r0
    //     0xc2d7bc: stur            w0, [x2, #0xf]
    // 0xc2d7c0: ldur            x0, [fp, #-0x48]
    // 0xc2d7c4: StoreField: r2->field_13 = r0
    //     0xc2d7c4: stur            w0, [x2, #0x13]
    // 0xc2d7c8: r1 = <Widget>
    //     0xc2d7c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2d7cc: r0 = AllocateGrowableArray()
    //     0xc2d7cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2d7d0: mov             x1, x0
    // 0xc2d7d4: ldur            x0, [fp, #-0x20]
    // 0xc2d7d8: stur            x1, [fp, #-0x28]
    // 0xc2d7dc: StoreField: r1->field_f = r0
    //     0xc2d7dc: stur            w0, [x1, #0xf]
    // 0xc2d7e0: r2 = 4
    //     0xc2d7e0: movz            x2, #0x4
    // 0xc2d7e4: StoreField: r1->field_b = r2
    //     0xc2d7e4: stur            w2, [x1, #0xb]
    // 0xc2d7e8: r0 = Column()
    //     0xc2d7e8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2d7ec: mov             x2, x0
    // 0xc2d7f0: r0 = Instance_Axis
    //     0xc2d7f0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc2d7f4: stur            x2, [fp, #-0x20]
    // 0xc2d7f8: StoreField: r2->field_f = r0
    //     0xc2d7f8: stur            w0, [x2, #0xf]
    // 0xc2d7fc: r3 = Instance_MainAxisAlignment
    //     0xc2d7fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2d800: ldr             x3, [x3, #0x408]
    // 0xc2d804: StoreField: r2->field_13 = r3
    //     0xc2d804: stur            w3, [x2, #0x13]
    // 0xc2d808: r4 = Instance_MainAxisSize
    //     0xc2d808: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc2d80c: ldr             x4, [x4, #0x2a8]
    // 0xc2d810: ArrayStore: r2[0] = r4  ; List_4
    //     0xc2d810: stur            w4, [x2, #0x17]
    // 0xc2d814: r1 = Instance_CrossAxisAlignment
    //     0xc2d814: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc2d818: ldr             x1, [x1, #0x740]
    // 0xc2d81c: StoreField: r2->field_1b = r1
    //     0xc2d81c: stur            w1, [x2, #0x1b]
    // 0xc2d820: r5 = Instance_VerticalDirection
    //     0xc2d820: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2d824: ldr             x5, [x5, #0x420]
    // 0xc2d828: StoreField: r2->field_23 = r5
    //     0xc2d828: stur            w5, [x2, #0x23]
    // 0xc2d82c: r6 = Instance_Clip
    //     0xc2d82c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2d830: ldr             x6, [x6, #0x428]
    // 0xc2d834: StoreField: r2->field_2b = r6
    //     0xc2d834: stur            w6, [x2, #0x2b]
    // 0xc2d838: StoreField: r2->field_2f = rZR
    //     0xc2d838: stur            xzr, [x2, #0x2f]
    // 0xc2d83c: ldur            x1, [fp, #-0x28]
    // 0xc2d840: StoreField: r2->field_b = r1
    //     0xc2d840: stur            w1, [x2, #0xb]
    // 0xc2d844: r1 = <FlexParentData>
    //     0xc2d844: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc2d848: ldr             x1, [x1, #0x258]
    // 0xc2d84c: r0 = Expanded()
    //     0xc2d84c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2d850: mov             x2, x0
    // 0xc2d854: r0 = 1
    //     0xc2d854: movz            x0, #0x1
    // 0xc2d858: stur            x2, [fp, #-0x28]
    // 0xc2d85c: StoreField: r2->field_13 = r0
    //     0xc2d85c: stur            x0, [x2, #0x13]
    // 0xc2d860: r0 = Instance_FlexFit
    //     0xc2d860: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc2d864: ldr             x0, [x0, #0x260]
    // 0xc2d868: StoreField: r2->field_1b = r0
    //     0xc2d868: stur            w0, [x2, #0x1b]
    // 0xc2d86c: ldur            x0, [fp, #-0x20]
    // 0xc2d870: StoreField: r2->field_b = r0
    //     0xc2d870: stur            w0, [x2, #0xb]
    // 0xc2d874: ldur            x1, [fp, #-8]
    // 0xc2d878: r0 = slots()
    //     0xc2d878: bl              #0xc2e2f0  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::slots
    // 0xc2d87c: ldur            x1, [fp, #-8]
    // 0xc2d880: stur            x0, [fp, #-0x30]
    // 0xc2d884: r0 = days()
    //     0xc2d884: bl              #0xc2e26c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::days
    // 0xc2d888: mov             x1, x0
    // 0xc2d88c: ldur            x0, [fp, #-0x30]
    // 0xc2d890: mul             x3, x0, x1
    // 0xc2d894: stur            x3, [fp, #-0x60]
    // 0xc2d898: r1 = "price_per_unit"
    //     0xc2d898: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a248] "price_per_unit"
    //     0xc2d89c: ldr             x1, [x1, #0x248]
    // 0xc2d8a0: r2 = 500
    //     0xc2d8a0: movz            x2, #0x1f4
    // 0xc2d8a4: r0 = cfgInt()
    //     0xc2d8a4: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2d8a8: mov             x1, x0
    // 0xc2d8ac: ldur            x0, [fp, #-0x60]
    // 0xc2d8b0: mul             x2, x0, x1
    // 0xc2d8b4: mov             x1, x2
    // 0xc2d8b8: r0 = formatRupiah()
    //     0xc2d8b8: bl              #0xb87658  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] ::formatRupiah
    // 0xc2d8bc: stur            x0, [fp, #-0x20]
    // 0xc2d8c0: r16 = 20.000000
    //     0xc2d8c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xc2d8c4: ldr             x16, [x16, #0x8d0]
    // 0xc2d8c8: r30 = Instance_FontWeight
    //     0xc2d8c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc2d8cc: ldr             lr, [lr, #0x5b8]
    // 0xc2d8d0: stp             lr, x16, [SP, #8]
    // 0xc2d8d4: r16 = Instance_Color
    //     0xc2d8d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xc2d8d8: ldr             x16, [x16, #0x618]
    // 0xc2d8dc: str             x16, [SP]
    // 0xc2d8e0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc2d8e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc2d8e4: ldr             x4, [x4, #0x5c0]
    // 0xc2d8e8: r0 = montserrat()
    //     0xc2d8e8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2d8ec: stur            x0, [fp, #-0x38]
    // 0xc2d8f0: r0 = Text()
    //     0xc2d8f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2d8f4: mov             x3, x0
    // 0xc2d8f8: ldur            x0, [fp, #-0x20]
    // 0xc2d8fc: stur            x3, [fp, #-0x48]
    // 0xc2d900: StoreField: r3->field_b = r0
    //     0xc2d900: stur            w0, [x3, #0xb]
    // 0xc2d904: ldur            x0, [fp, #-0x38]
    // 0xc2d908: StoreField: r3->field_13 = r0
    //     0xc2d908: stur            w0, [x3, #0x13]
    // 0xc2d90c: r1 = Null
    //     0xc2d90c: mov             x1, NULL
    // 0xc2d910: r2 = 4
    //     0xc2d910: movz            x2, #0x4
    // 0xc2d914: r0 = AllocateArray()
    //     0xc2d914: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2d918: mov             x2, x0
    // 0xc2d91c: ldur            x0, [fp, #-0x28]
    // 0xc2d920: stur            x2, [fp, #-0x20]
    // 0xc2d924: StoreField: r2->field_f = r0
    //     0xc2d924: stur            w0, [x2, #0xf]
    // 0xc2d928: ldur            x0, [fp, #-0x48]
    // 0xc2d92c: StoreField: r2->field_13 = r0
    //     0xc2d92c: stur            w0, [x2, #0x13]
    // 0xc2d930: r1 = <Widget>
    //     0xc2d930: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2d934: r0 = AllocateGrowableArray()
    //     0xc2d934: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2d938: mov             x1, x0
    // 0xc2d93c: ldur            x0, [fp, #-0x20]
    // 0xc2d940: stur            x1, [fp, #-0x28]
    // 0xc2d944: StoreField: r1->field_f = r0
    //     0xc2d944: stur            w0, [x1, #0xf]
    // 0xc2d948: r2 = 4
    //     0xc2d948: movz            x2, #0x4
    // 0xc2d94c: StoreField: r1->field_b = r2
    //     0xc2d94c: stur            w2, [x1, #0xb]
    // 0xc2d950: r0 = Row()
    //     0xc2d950: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2d954: mov             x1, x0
    // 0xc2d958: r0 = Instance_Axis
    //     0xc2d958: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc2d95c: stur            x1, [fp, #-0x20]
    // 0xc2d960: StoreField: r1->field_f = r0
    //     0xc2d960: stur            w0, [x1, #0xf]
    // 0xc2d964: r0 = Instance_MainAxisAlignment
    //     0xc2d964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2d968: ldr             x0, [x0, #0x408]
    // 0xc2d96c: StoreField: r1->field_13 = r0
    //     0xc2d96c: stur            w0, [x1, #0x13]
    // 0xc2d970: r2 = Instance_MainAxisSize
    //     0xc2d970: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc2d974: ldr             x2, [x2, #0x2a8]
    // 0xc2d978: ArrayStore: r1[0] = r2  ; List_4
    //     0xc2d978: stur            w2, [x1, #0x17]
    // 0xc2d97c: r2 = Instance_CrossAxisAlignment
    //     0xc2d97c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc2d980: ldr             x2, [x2, #0x418]
    // 0xc2d984: StoreField: r1->field_1b = r2
    //     0xc2d984: stur            w2, [x1, #0x1b]
    // 0xc2d988: r2 = Instance_VerticalDirection
    //     0xc2d988: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2d98c: ldr             x2, [x2, #0x420]
    // 0xc2d990: StoreField: r1->field_23 = r2
    //     0xc2d990: stur            w2, [x1, #0x23]
    // 0xc2d994: r3 = Instance_Clip
    //     0xc2d994: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2d998: ldr             x3, [x3, #0x428]
    // 0xc2d99c: StoreField: r1->field_2b = r3
    //     0xc2d99c: stur            w3, [x1, #0x2b]
    // 0xc2d9a0: StoreField: r1->field_2f = rZR
    //     0xc2d9a0: stur            xzr, [x1, #0x2f]
    // 0xc2d9a4: ldur            x4, [fp, #-0x28]
    // 0xc2d9a8: StoreField: r1->field_b = r4
    //     0xc2d9a8: stur            w4, [x1, #0xb]
    // 0xc2d9ac: r0 = Container()
    //     0xc2d9ac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc2d9b0: stur            x0, [fp, #-0x28]
    // 0xc2d9b4: r16 = Instance_EdgeInsets
    //     0xc2d9b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xc2d9b8: ldr             x16, [x16, #0x918]
    // 0xc2d9bc: ldur            lr, [fp, #-0x40]
    // 0xc2d9c0: stp             lr, x16, [SP, #8]
    // 0xc2d9c4: ldur            x16, [fp, #-0x20]
    // 0xc2d9c8: str             x16, [SP]
    // 0xc2d9cc: mov             x1, x0
    // 0xc2d9d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc2d9d0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc2d9d4: ldr             x4, [x4, #0x400]
    // 0xc2d9d8: r0 = Container()
    //     0xc2d9d8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc2d9dc: ldur            x1, [fp, #-0x18]
    // 0xc2d9e0: ldur            x0, [fp, #-0x28]
    // 0xc2d9e4: ArrayStore: r1[11] = r0  ; List_4
    //     0xc2d9e4: add             x25, x1, #0x3b
    //     0xc2d9e8: str             w0, [x25]
    //     0xc2d9ec: tbz             w0, #0, #0xc2da08
    //     0xc2d9f0: ldurb           w16, [x1, #-1]
    //     0xc2d9f4: ldurb           w17, [x0, #-1]
    //     0xc2d9f8: and             x16, x17, x16, lsr #2
    //     0xc2d9fc: tst             x16, HEAP, lsr #32
    //     0xc2da00: b.eq            #0xc2da08
    //     0xc2da04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2da08: r1 = <Widget>
    //     0xc2da08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2da0c: r0 = AllocateGrowableArray()
    //     0xc2da0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2da10: mov             x2, x0
    // 0xc2da14: ldur            x0, [fp, #-0x18]
    // 0xc2da18: stur            x2, [fp, #-0x20]
    // 0xc2da1c: StoreField: r2->field_f = r0
    //     0xc2da1c: stur            w0, [x2, #0xf]
    // 0xc2da20: r0 = 24
    //     0xc2da20: movz            x0, #0x18
    // 0xc2da24: StoreField: r2->field_b = r0
    //     0xc2da24: stur            w0, [x2, #0xb]
    // 0xc2da28: ldur            x1, [fp, #-8]
    // 0xc2da2c: r0 = _valid()
    //     0xc2da2c: bl              #0xc2e114  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_valid
    // 0xc2da30: tbz             w0, #4, #0xc2dbb0
    // 0xc2da34: ldur            x1, [fp, #-8]
    // 0xc2da38: r0 = slots()
    //     0xc2da38: bl              #0xc2e2f0  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::slots
    // 0xc2da3c: cmp             x0, #0
    // 0xc2da40: b.le            #0xc2dbb0
    // 0xc2da44: ldur            x1, [fp, #-8]
    // 0xc2da48: r0 = days()
    //     0xc2da48: bl              #0xc2e26c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::days
    // 0xc2da4c: cmp             x0, #0
    // 0xc2da50: b.le            #0xc2dbb0
    // 0xc2da54: ldur            x1, [fp, #-8]
    // 0xc2da58: r0 = slots()
    //     0xc2da58: bl              #0xc2e2f0  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::slots
    // 0xc2da5c: ldur            x1, [fp, #-8]
    // 0xc2da60: stur            x0, [fp, #-0x30]
    // 0xc2da64: r0 = days()
    //     0xc2da64: bl              #0xc2e26c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::days
    // 0xc2da68: mov             x1, x0
    // 0xc2da6c: ldur            x0, [fp, #-0x30]
    // 0xc2da70: mul             x3, x0, x1
    // 0xc2da74: stur            x3, [fp, #-0x60]
    // 0xc2da78: r1 = "price_per_unit"
    //     0xc2da78: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a248] "price_per_unit"
    //     0xc2da7c: ldr             x1, [x1, #0x248]
    // 0xc2da80: r2 = 500
    //     0xc2da80: movz            x2, #0x1f4
    // 0xc2da84: r0 = cfgInt()
    //     0xc2da84: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2da88: mov             x1, x0
    // 0xc2da8c: ldur            x0, [fp, #-0x60]
    // 0xc2da90: mul             x3, x0, x1
    // 0xc2da94: stur            x3, [fp, #-0x30]
    // 0xc2da98: r1 = "min_amount"
    //     0xc2da98: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a250] "min_amount"
    //     0xc2da9c: ldr             x1, [x1, #0x250]
    // 0xc2daa0: r2 = 1000
    //     0xc2daa0: movz            x2, #0x3e8
    // 0xc2daa4: r0 = cfgInt()
    //     0xc2daa4: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2daa8: mov             x1, x0
    // 0xc2daac: ldur            x0, [fp, #-0x30]
    // 0xc2dab0: cmp             x0, x1
    // 0xc2dab4: b.ge            #0xc2dbb0
    // 0xc2dab8: r1 = Null
    //     0xc2dab8: mov             x1, NULL
    // 0xc2dabc: r2 = 6
    //     0xc2dabc: movz            x2, #0x6
    // 0xc2dac0: r0 = AllocateArray()
    //     0xc2dac0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2dac4: stur            x0, [fp, #-0x18]
    // 0xc2dac8: r16 = "Minimal transaksi "
    //     0xc2dac8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a258] "Minimal transaksi "
    //     0xc2dacc: ldr             x16, [x16, #0x258]
    // 0xc2dad0: StoreField: r0->field_f = r16
    //     0xc2dad0: stur            w16, [x0, #0xf]
    // 0xc2dad4: ldur            x1, [fp, #-8]
    // 0xc2dad8: r0 = _minAmount()
    //     0xc2dad8: bl              #0xc2e0dc  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_minAmount
    // 0xc2dadc: mov             x1, x0
    // 0xc2dae0: r0 = formatRupiah()
    //     0xc2dae0: bl              #0xb87658  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] ::formatRupiah
    // 0xc2dae4: ldur            x1, [fp, #-0x18]
    // 0xc2dae8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2dae8: add             x25, x1, #0x13
    //     0xc2daec: str             w0, [x25]
    //     0xc2daf0: tbz             w0, #0, #0xc2db0c
    //     0xc2daf4: ldurb           w16, [x1, #-1]
    //     0xc2daf8: ldurb           w17, [x0, #-1]
    //     0xc2dafc: and             x16, x17, x16, lsr #2
    //     0xc2db00: tst             x16, HEAP, lsr #32
    //     0xc2db04: b.eq            #0xc2db0c
    //     0xc2db08: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2db0c: ldur            x0, [fp, #-0x18]
    // 0xc2db10: r16 = "."
    //     0xc2db10: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xc2db14: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2db14: stur            w16, [x0, #0x17]
    // 0xc2db18: str             x0, [SP]
    // 0xc2db1c: r0 = _interpolate()
    //     0xc2db1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2db20: stur            x0, [fp, #-0x18]
    // 0xc2db24: r16 = 11.000000
    //     0xc2db24: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc2db28: ldr             x16, [x16, #0x370]
    // 0xc2db2c: r30 = Instance_Color
    //     0xc2db2c: add             lr, PP, #0x36, lsl #12  ; [pp+0x36a60] Obj!Color@c35311
    //     0xc2db30: ldr             lr, [lr, #0xa60]
    // 0xc2db34: stp             lr, x16, [SP]
    // 0xc2db38: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2db38: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2db3c: ldr             x4, [x4, #0x3c8]
    // 0xc2db40: r0 = montserrat()
    //     0xc2db40: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2db44: stur            x0, [fp, #-0x28]
    // 0xc2db48: r0 = Text()
    //     0xc2db48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2db4c: mov             x3, x0
    // 0xc2db50: ldur            x0, [fp, #-0x18]
    // 0xc2db54: stur            x3, [fp, #-0x38]
    // 0xc2db58: StoreField: r3->field_b = r0
    //     0xc2db58: stur            w0, [x3, #0xb]
    // 0xc2db5c: ldur            x0, [fp, #-0x28]
    // 0xc2db60: StoreField: r3->field_13 = r0
    //     0xc2db60: stur            w0, [x3, #0x13]
    // 0xc2db64: r1 = Null
    //     0xc2db64: mov             x1, NULL
    // 0xc2db68: r2 = 4
    //     0xc2db68: movz            x2, #0x4
    // 0xc2db6c: r0 = AllocateArray()
    //     0xc2db6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2db70: stur            x0, [fp, #-0x18]
    // 0xc2db74: r16 = Instance_SizedBox
    //     0xc2db74: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc2db78: ldr             x16, [x16, #0x438]
    // 0xc2db7c: StoreField: r0->field_f = r16
    //     0xc2db7c: stur            w16, [x0, #0xf]
    // 0xc2db80: ldur            x1, [fp, #-0x38]
    // 0xc2db84: StoreField: r0->field_13 = r1
    //     0xc2db84: stur            w1, [x0, #0x13]
    // 0xc2db88: r1 = <Widget>
    //     0xc2db88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2db8c: r0 = AllocateGrowableArray()
    //     0xc2db8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2db90: mov             x1, x0
    // 0xc2db94: ldur            x0, [fp, #-0x18]
    // 0xc2db98: StoreField: r1->field_f = r0
    //     0xc2db98: stur            w0, [x1, #0xf]
    // 0xc2db9c: r0 = 4
    //     0xc2db9c: movz            x0, #0x4
    // 0xc2dba0: StoreField: r1->field_b = r0
    //     0xc2dba0: stur            w0, [x1, #0xb]
    // 0xc2dba4: mov             x2, x1
    // 0xc2dba8: ldur            x1, [fp, #-0x20]
    // 0xc2dbac: r0 = addAll()
    //     0xc2dbac: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc2dbb0: ldur            x1, [fp, #-8]
    // 0xc2dbb4: LoadField: r0 = r1->field_23
    //     0xc2dbb4: ldur            w0, [x1, #0x23]
    // 0xc2dbb8: DecompressPointer r0
    //     0xc2dbb8: add             x0, x0, HEAP, lsl #32
    // 0xc2dbbc: stur            x0, [fp, #-0x18]
    // 0xc2dbc0: cmp             w0, NULL
    // 0xc2dbc4: b.eq            #0xc2dc54
    // 0xc2dbc8: r16 = 11.500000
    //     0xc2dbc8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc2dbcc: ldr             x16, [x16, #0x588]
    // 0xc2dbd0: r30 = Instance_Color
    //     0xc2dbd0: add             lr, PP, #0x36, lsl #12  ; [pp+0x36a60] Obj!Color@c35311
    //     0xc2dbd4: ldr             lr, [lr, #0xa60]
    // 0xc2dbd8: stp             lr, x16, [SP]
    // 0xc2dbdc: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2dbdc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2dbe0: ldr             x4, [x4, #0x3c8]
    // 0xc2dbe4: r0 = montserrat()
    //     0xc2dbe4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2dbe8: stur            x0, [fp, #-0x28]
    // 0xc2dbec: r0 = Text()
    //     0xc2dbec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2dbf0: mov             x3, x0
    // 0xc2dbf4: ldur            x0, [fp, #-0x18]
    // 0xc2dbf8: stur            x3, [fp, #-0x38]
    // 0xc2dbfc: StoreField: r3->field_b = r0
    //     0xc2dbfc: stur            w0, [x3, #0xb]
    // 0xc2dc00: ldur            x0, [fp, #-0x28]
    // 0xc2dc04: StoreField: r3->field_13 = r0
    //     0xc2dc04: stur            w0, [x3, #0x13]
    // 0xc2dc08: r1 = Null
    //     0xc2dc08: mov             x1, NULL
    // 0xc2dc0c: r2 = 4
    //     0xc2dc0c: movz            x2, #0x4
    // 0xc2dc10: r0 = AllocateArray()
    //     0xc2dc10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2dc14: stur            x0, [fp, #-0x18]
    // 0xc2dc18: r16 = Instance_SizedBox
    //     0xc2dc18: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc2dc1c: ldr             x16, [x16, #0x438]
    // 0xc2dc20: StoreField: r0->field_f = r16
    //     0xc2dc20: stur            w16, [x0, #0xf]
    // 0xc2dc24: ldur            x1, [fp, #-0x38]
    // 0xc2dc28: StoreField: r0->field_13 = r1
    //     0xc2dc28: stur            w1, [x0, #0x13]
    // 0xc2dc2c: r1 = <Widget>
    //     0xc2dc2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2dc30: r0 = AllocateGrowableArray()
    //     0xc2dc30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2dc34: mov             x1, x0
    // 0xc2dc38: ldur            x0, [fp, #-0x18]
    // 0xc2dc3c: StoreField: r1->field_f = r0
    //     0xc2dc3c: stur            w0, [x1, #0xf]
    // 0xc2dc40: r0 = 4
    //     0xc2dc40: movz            x0, #0x4
    // 0xc2dc44: StoreField: r1->field_b = r0
    //     0xc2dc44: stur            w0, [x1, #0xb]
    // 0xc2dc48: mov             x2, x1
    // 0xc2dc4c: ldur            x1, [fp, #-0x20]
    // 0xc2dc50: r0 = addAll()
    //     0xc2dc50: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc2dc54: ldur            x0, [fp, #-0x20]
    // 0xc2dc58: LoadField: r1 = r0->field_b
    //     0xc2dc58: ldur            w1, [x0, #0xb]
    // 0xc2dc5c: LoadField: r2 = r0->field_f
    //     0xc2dc5c: ldur            w2, [x0, #0xf]
    // 0xc2dc60: DecompressPointer r2
    //     0xc2dc60: add             x2, x2, HEAP, lsl #32
    // 0xc2dc64: LoadField: r3 = r2->field_b
    //     0xc2dc64: ldur            w3, [x2, #0xb]
    // 0xc2dc68: r2 = LoadInt32Instr(r1)
    //     0xc2dc68: sbfx            x2, x1, #1, #0x1f
    // 0xc2dc6c: stur            x2, [fp, #-0x30]
    // 0xc2dc70: r1 = LoadInt32Instr(r3)
    //     0xc2dc70: sbfx            x1, x3, #1, #0x1f
    // 0xc2dc74: cmp             x2, x1
    // 0xc2dc78: b.ne            #0xc2dc84
    // 0xc2dc7c: mov             x1, x0
    // 0xc2dc80: r0 = _growToNextCapacity()
    //     0xc2dc80: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2dc84: ldur            x0, [fp, #-0x20]
    // 0xc2dc88: ldur            x1, [fp, #-0x30]
    // 0xc2dc8c: add             x2, x1, #1
    // 0xc2dc90: lsl             x3, x2, #1
    // 0xc2dc94: StoreField: r0->field_b = r3
    //     0xc2dc94: stur            w3, [x0, #0xb]
    // 0xc2dc98: LoadField: r2 = r0->field_f
    //     0xc2dc98: ldur            w2, [x0, #0xf]
    // 0xc2dc9c: DecompressPointer r2
    //     0xc2dc9c: add             x2, x2, HEAP, lsl #32
    // 0xc2dca0: add             x3, x2, x1, lsl #2
    // 0xc2dca4: r16 = Instance_SizedBox
    //     0xc2dca4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc2dca8: ldr             x16, [x16, #0x3e8]
    // 0xc2dcac: StoreField: r3->field_f = r16
    //     0xc2dcac: stur            w16, [x3, #0xf]
    // 0xc2dcb0: r1 = Instance_Color
    //     0xc2dcb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc2dcb4: ldr             x1, [x1, #0x5d0]
    // 0xc2dcb8: d0 = 0.400000
    //     0xc2dcb8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc2dcbc: ldr             d0, [x17, #0x190]
    // 0xc2dcc0: r0 = withOpacity()
    //     0xc2dcc0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2dcc4: stur            x0, [fp, #-0x18]
    // 0xc2dcc8: r0 = Radius()
    //     0xc2dcc8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2dccc: d0 = 999.000000
    //     0xc2dccc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc2dcd0: ldr             d0, [x17, #0x448]
    // 0xc2dcd4: stur            x0, [fp, #-0x28]
    // 0xc2dcd8: StoreField: r0->field_7 = d0
    //     0xc2dcd8: stur            d0, [x0, #7]
    // 0xc2dcdc: StoreField: r0->field_f = d0
    //     0xc2dcdc: stur            d0, [x0, #0xf]
    // 0xc2dce0: r0 = BorderRadius()
    //     0xc2dce0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2dce4: mov             x1, x0
    // 0xc2dce8: ldur            x0, [fp, #-0x28]
    // 0xc2dcec: stur            x1, [fp, #-0x38]
    // 0xc2dcf0: StoreField: r1->field_7 = r0
    //     0xc2dcf0: stur            w0, [x1, #7]
    // 0xc2dcf4: StoreField: r1->field_b = r0
    //     0xc2dcf4: stur            w0, [x1, #0xb]
    // 0xc2dcf8: StoreField: r1->field_f = r0
    //     0xc2dcf8: stur            w0, [x1, #0xf]
    // 0xc2dcfc: StoreField: r1->field_13 = r0
    //     0xc2dcfc: stur            w0, [x1, #0x13]
    // 0xc2dd00: r0 = RoundedRectangleBorder()
    //     0xc2dd00: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xc2dd04: mov             x1, x0
    // 0xc2dd08: ldur            x0, [fp, #-0x38]
    // 0xc2dd0c: StoreField: r1->field_b = r0
    //     0xc2dd0c: stur            w0, [x1, #0xb]
    // 0xc2dd10: r0 = Instance_BorderSide
    //     0xc2dd10: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xc2dd14: ldr             x0, [x0, #0xb50]
    // 0xc2dd18: StoreField: r1->field_7 = r0
    //     0xc2dd18: stur            w0, [x1, #7]
    // 0xc2dd1c: ldur            x16, [fp, #-0x18]
    // 0xc2dd20: stp             x1, x16, [SP]
    // 0xc2dd24: r1 = Instance_Color
    //     0xc2dd24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc2dd28: ldr             x1, [x1, #0x5d0]
    // 0xc2dd2c: r4 = const [0, 0x3, 0x2, 0x1, disabledBackgroundColor, 0x1, shape, 0x2, null]
    //     0xc2dd2c: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a260] List(9) [0, 0x3, 0x2, 0x1, "disabledBackgroundColor", 0x1, "shape", 0x2, Null]
    //     0xc2dd30: ldr             x4, [x4, #0x260]
    // 0xc2dd34: r0 = styleFrom()
    //     0xc2dd34: bl              #0x73b940  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xc2dd38: ldur            x1, [fp, #-8]
    // 0xc2dd3c: stur            x0, [fp, #-0x18]
    // 0xc2dd40: r0 = _valid()
    //     0xc2dd40: bl              #0xc2e114  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_valid
    // 0xc2dd44: tbnz            w0, #4, #0xc2dd70
    // 0xc2dd48: ldur            x0, [fp, #-8]
    // 0xc2dd4c: LoadField: r1 = r0->field_1f
    //     0xc2dd4c: ldur            w1, [x0, #0x1f]
    // 0xc2dd50: DecompressPointer r1
    //     0xc2dd50: add             x1, x1, HEAP, lsl #32
    // 0xc2dd54: tbz             w1, #4, #0xc2dd70
    // 0xc2dd58: mov             x2, x0
    // 0xc2dd5c: r1 = Function '_submit@893242671':.
    //     0xc2dd5c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a268] AnonymousClosure: (0xc2eecc), in [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_submit (0xc2ef04)
    //     0xc2dd60: ldr             x1, [x1, #0x268]
    // 0xc2dd64: r0 = AllocateClosure()
    //     0xc2dd64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2dd68: mov             x3, x0
    // 0xc2dd6c: b               #0xc2dd74
    // 0xc2dd70: r3 = Null
    //     0xc2dd70: mov             x3, NULL
    // 0xc2dd74: ldur            x0, [fp, #-8]
    // 0xc2dd78: stur            x3, [fp, #-0x28]
    // 0xc2dd7c: LoadField: r1 = r0->field_1f
    //     0xc2dd7c: ldur            w1, [x0, #0x1f]
    // 0xc2dd80: DecompressPointer r1
    //     0xc2dd80: add             x1, x1, HEAP, lsl #32
    // 0xc2dd84: tbnz            w1, #4, #0xc2dd98
    // 0xc2dd88: mov             x0, x3
    // 0xc2dd8c: r3 = Instance_SizedBox
    //     0xc2dd8c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ed8] Obj!SizedBox@c56da1
    //     0xc2dd90: ldr             x3, [x3, #0xed8]
    // 0xc2dd94: b               #0xc2de4c
    // 0xc2dd98: r1 = Null
    //     0xc2dd98: mov             x1, NULL
    // 0xc2dd9c: r2 = 4
    //     0xc2dd9c: movz            x2, #0x4
    // 0xc2dda0: r0 = AllocateArray()
    //     0xc2dda0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2dda4: stur            x0, [fp, #-0x38]
    // 0xc2dda8: r16 = "Bayar dengan QRIS  ·  "
    //     0xc2dda8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a270] "Bayar dengan QRIS  ·  "
    //     0xc2ddac: ldr             x16, [x16, #0x270]
    // 0xc2ddb0: StoreField: r0->field_f = r16
    //     0xc2ddb0: stur            w16, [x0, #0xf]
    // 0xc2ddb4: ldur            x1, [fp, #-8]
    // 0xc2ddb8: r0 = total()
    //     0xc2ddb8: bl              #0xc2e068  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::total
    // 0xc2ddbc: mov             x1, x0
    // 0xc2ddc0: r0 = formatRupiah()
    //     0xc2ddc0: bl              #0xb87658  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] ::formatRupiah
    // 0xc2ddc4: ldur            x1, [fp, #-0x38]
    // 0xc2ddc8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc2ddc8: add             x25, x1, #0x13
    //     0xc2ddcc: str             w0, [x25]
    //     0xc2ddd0: tbz             w0, #0, #0xc2ddec
    //     0xc2ddd4: ldurb           w16, [x1, #-1]
    //     0xc2ddd8: ldurb           w17, [x0, #-1]
    //     0xc2dddc: and             x16, x17, x16, lsr #2
    //     0xc2dde0: tst             x16, HEAP, lsr #32
    //     0xc2dde4: b.eq            #0xc2ddec
    //     0xc2dde8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2ddec: ldur            x16, [fp, #-0x38]
    // 0xc2ddf0: str             x16, [SP]
    // 0xc2ddf4: r0 = _interpolate()
    //     0xc2ddf4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc2ddf8: stur            x0, [fp, #-8]
    // 0xc2ddfc: r16 = 13.000000
    //     0xc2ddfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc2de00: ldr             x16, [x16, #0x3a0]
    // 0xc2de04: r30 = Instance_FontWeight
    //     0xc2de04: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc2de08: ldr             lr, [lr, #0xeb0]
    // 0xc2de0c: stp             lr, x16, [SP, #8]
    // 0xc2de10: r16 = Instance_Color
    //     0xc2de10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2de14: ldr             x16, [x16, #0x4e8]
    // 0xc2de18: str             x16, [SP]
    // 0xc2de1c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc2de1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc2de20: ldr             x4, [x4, #0x5c0]
    // 0xc2de24: r0 = montserrat()
    //     0xc2de24: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2de28: stur            x0, [fp, #-0x38]
    // 0xc2de2c: r0 = Text()
    //     0xc2de2c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2de30: mov             x1, x0
    // 0xc2de34: ldur            x0, [fp, #-8]
    // 0xc2de38: StoreField: r1->field_b = r0
    //     0xc2de38: stur            w0, [x1, #0xb]
    // 0xc2de3c: ldur            x0, [fp, #-0x38]
    // 0xc2de40: StoreField: r1->field_13 = r0
    //     0xc2de40: stur            w0, [x1, #0x13]
    // 0xc2de44: mov             x3, x1
    // 0xc2de48: ldur            x0, [fp, #-0x28]
    // 0xc2de4c: ldur            x1, [fp, #-0x18]
    // 0xc2de50: ldur            x2, [fp, #-0x20]
    // 0xc2de54: stur            x3, [fp, #-8]
    // 0xc2de58: r0 = ElevatedButton()
    //     0xc2de58: bl              #0x73b904  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0xc2de5c: mov             x1, x0
    // 0xc2de60: r0 = false
    //     0xc2de60: add             x0, NULL, #0x30  ; false
    // 0xc2de64: stur            x1, [fp, #-0x38]
    // 0xc2de68: StoreField: r1->field_3b = r0
    //     0xc2de68: stur            w0, [x1, #0x3b]
    // 0xc2de6c: ldur            x2, [fp, #-0x28]
    // 0xc2de70: StoreField: r1->field_b = r2
    //     0xc2de70: stur            w2, [x1, #0xb]
    // 0xc2de74: ldur            x2, [fp, #-0x18]
    // 0xc2de78: StoreField: r1->field_1b = r2
    //     0xc2de78: stur            w2, [x1, #0x1b]
    // 0xc2de7c: StoreField: r1->field_27 = r0
    //     0xc2de7c: stur            w0, [x1, #0x27]
    // 0xc2de80: r2 = true
    //     0xc2de80: add             x2, NULL, #0x20  ; true
    // 0xc2de84: StoreField: r1->field_2f = r2
    //     0xc2de84: stur            w2, [x1, #0x2f]
    // 0xc2de88: ldur            x3, [fp, #-8]
    // 0xc2de8c: StoreField: r1->field_37 = r3
    //     0xc2de8c: stur            w3, [x1, #0x37]
    // 0xc2de90: r0 = SizedBox()
    //     0xc2de90: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2de94: mov             x2, x0
    // 0xc2de98: r0 = 46.000000
    //     0xc2de98: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xc2de9c: ldr             x0, [x0, #0xfc8]
    // 0xc2dea0: stur            x2, [fp, #-8]
    // 0xc2dea4: StoreField: r2->field_13 = r0
    //     0xc2dea4: stur            w0, [x2, #0x13]
    // 0xc2dea8: ldur            x0, [fp, #-0x38]
    // 0xc2deac: StoreField: r2->field_b = r0
    //     0xc2deac: stur            w0, [x2, #0xb]
    // 0xc2deb0: ldur            x0, [fp, #-0x20]
    // 0xc2deb4: LoadField: r1 = r0->field_b
    //     0xc2deb4: ldur            w1, [x0, #0xb]
    // 0xc2deb8: LoadField: r3 = r0->field_f
    //     0xc2deb8: ldur            w3, [x0, #0xf]
    // 0xc2debc: DecompressPointer r3
    //     0xc2debc: add             x3, x3, HEAP, lsl #32
    // 0xc2dec0: LoadField: r4 = r3->field_b
    //     0xc2dec0: ldur            w4, [x3, #0xb]
    // 0xc2dec4: r3 = LoadInt32Instr(r1)
    //     0xc2dec4: sbfx            x3, x1, #1, #0x1f
    // 0xc2dec8: stur            x3, [fp, #-0x30]
    // 0xc2decc: r1 = LoadInt32Instr(r4)
    //     0xc2decc: sbfx            x1, x4, #1, #0x1f
    // 0xc2ded0: cmp             x3, x1
    // 0xc2ded4: b.ne            #0xc2dee0
    // 0xc2ded8: mov             x1, x0
    // 0xc2dedc: r0 = _growToNextCapacity()
    //     0xc2dedc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2dee0: ldur            x4, [fp, #-0x10]
    // 0xc2dee4: ldur            x2, [fp, #-0x20]
    // 0xc2dee8: ldur            x3, [fp, #-0x30]
    // 0xc2deec: add             x0, x3, #1
    // 0xc2def0: lsl             x1, x0, #1
    // 0xc2def4: StoreField: r2->field_b = r1
    //     0xc2def4: stur            w1, [x2, #0xb]
    // 0xc2def8: LoadField: r1 = r2->field_f
    //     0xc2def8: ldur            w1, [x2, #0xf]
    // 0xc2defc: DecompressPointer r1
    //     0xc2defc: add             x1, x1, HEAP, lsl #32
    // 0xc2df00: ldur            x0, [fp, #-8]
    // 0xc2df04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2df04: add             x25, x1, x3, lsl #2
    //     0xc2df08: add             x25, x25, #0xf
    //     0xc2df0c: str             w0, [x25]
    //     0xc2df10: tbz             w0, #0, #0xc2df2c
    //     0xc2df14: ldurb           w16, [x1, #-1]
    //     0xc2df18: ldurb           w17, [x0, #-1]
    //     0xc2df1c: and             x16, x17, x16, lsr #2
    //     0xc2df20: tst             x16, HEAP, lsr #32
    //     0xc2df24: b.eq            #0xc2df2c
    //     0xc2df28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc2df2c: r0 = Column()
    //     0xc2df2c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2df30: mov             x1, x0
    // 0xc2df34: r0 = Instance_Axis
    //     0xc2df34: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc2df38: stur            x1, [fp, #-8]
    // 0xc2df3c: StoreField: r1->field_f = r0
    //     0xc2df3c: stur            w0, [x1, #0xf]
    // 0xc2df40: r2 = Instance_MainAxisAlignment
    //     0xc2df40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2df44: ldr             x2, [x2, #0x408]
    // 0xc2df48: StoreField: r1->field_13 = r2
    //     0xc2df48: stur            w2, [x1, #0x13]
    // 0xc2df4c: r2 = Instance_MainAxisSize
    //     0xc2df4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc2df50: ldr             x2, [x2, #0x410]
    // 0xc2df54: ArrayStore: r1[0] = r2  ; List_4
    //     0xc2df54: stur            w2, [x1, #0x17]
    // 0xc2df58: r2 = Instance_CrossAxisAlignment
    //     0xc2df58: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc2df5c: ldr             x2, [x2, #0x788]
    // 0xc2df60: StoreField: r1->field_1b = r2
    //     0xc2df60: stur            w2, [x1, #0x1b]
    // 0xc2df64: r2 = Instance_VerticalDirection
    //     0xc2df64: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2df68: ldr             x2, [x2, #0x420]
    // 0xc2df6c: StoreField: r1->field_23 = r2
    //     0xc2df6c: stur            w2, [x1, #0x23]
    // 0xc2df70: r2 = Instance_Clip
    //     0xc2df70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2df74: ldr             x2, [x2, #0x428]
    // 0xc2df78: StoreField: r1->field_2b = r2
    //     0xc2df78: stur            w2, [x1, #0x2b]
    // 0xc2df7c: StoreField: r1->field_2f = rZR
    //     0xc2df7c: stur            xzr, [x1, #0x2f]
    // 0xc2df80: ldur            x2, [fp, #-0x20]
    // 0xc2df84: StoreField: r1->field_b = r2
    //     0xc2df84: stur            w2, [x1, #0xb]
    // 0xc2df88: r0 = SingleChildScrollView()
    //     0xc2df88: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc2df8c: mov             x1, x0
    // 0xc2df90: r0 = Instance_Axis
    //     0xc2df90: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc2df94: stur            x1, [fp, #-0x18]
    // 0xc2df98: StoreField: r1->field_b = r0
    //     0xc2df98: stur            w0, [x1, #0xb]
    // 0xc2df9c: r0 = false
    //     0xc2df9c: add             x0, NULL, #0x30  ; false
    // 0xc2dfa0: StoreField: r1->field_f = r0
    //     0xc2dfa0: stur            w0, [x1, #0xf]
    // 0xc2dfa4: ldur            x2, [fp, #-8]
    // 0xc2dfa8: StoreField: r1->field_23 = r2
    //     0xc2dfa8: stur            w2, [x1, #0x23]
    // 0xc2dfac: r2 = Instance_DragStartBehavior
    //     0xc2dfac: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc2dfb0: StoreField: r1->field_27 = r2
    //     0xc2dfb0: stur            w2, [x1, #0x27]
    // 0xc2dfb4: r2 = Instance_Clip
    //     0xc2dfb4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc2dfb8: ldr             x2, [x2, #0xd78]
    // 0xc2dfbc: StoreField: r1->field_2b = r2
    //     0xc2dfbc: stur            w2, [x1, #0x2b]
    // 0xc2dfc0: r2 = Instance_HitTestBehavior
    //     0xc2dfc0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc2dfc4: ldr             x2, [x2, #0x620]
    // 0xc2dfc8: StoreField: r1->field_2f = r2
    //     0xc2dfc8: stur            w2, [x1, #0x2f]
    // 0xc2dfcc: r0 = SafeArea()
    //     0xc2dfcc: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc2dfd0: mov             x1, x0
    // 0xc2dfd4: r0 = true
    //     0xc2dfd4: add             x0, NULL, #0x20  ; true
    // 0xc2dfd8: stur            x1, [fp, #-8]
    // 0xc2dfdc: StoreField: r1->field_b = r0
    //     0xc2dfdc: stur            w0, [x1, #0xb]
    // 0xc2dfe0: r2 = false
    //     0xc2dfe0: add             x2, NULL, #0x30  ; false
    // 0xc2dfe4: StoreField: r1->field_f = r2
    //     0xc2dfe4: stur            w2, [x1, #0xf]
    // 0xc2dfe8: StoreField: r1->field_13 = r0
    //     0xc2dfe8: stur            w0, [x1, #0x13]
    // 0xc2dfec: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2dfec: stur            w0, [x1, #0x17]
    // 0xc2dff0: r0 = Instance_EdgeInsets
    //     0xc2dff0: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc2dff4: StoreField: r1->field_1b = r0
    //     0xc2dff4: stur            w0, [x1, #0x1b]
    // 0xc2dff8: StoreField: r1->field_1f = r2
    //     0xc2dff8: stur            w2, [x1, #0x1f]
    // 0xc2dffc: ldur            x0, [fp, #-0x18]
    // 0xc2e000: StoreField: r1->field_23 = r0
    //     0xc2e000: stur            w0, [x1, #0x23]
    // 0xc2e004: r0 = Container()
    //     0xc2e004: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc2e008: stur            x0, [fp, #-0x18]
    // 0xc2e00c: r16 = Instance_BoxDecoration
    //     0xc2e00c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a278] Obj!BoxDecoration@c4a651
    //     0xc2e010: ldr             x16, [x16, #0x278]
    // 0xc2e014: r30 = Instance_EdgeInsets
    //     0xc2e014: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3a280] Obj!EdgeInsets@c289b1
    //     0xc2e018: ldr             lr, [lr, #0x280]
    // 0xc2e01c: stp             lr, x16, [SP, #8]
    // 0xc2e020: ldur            x16, [fp, #-8]
    // 0xc2e024: str             x16, [SP]
    // 0xc2e028: mov             x1, x0
    // 0xc2e02c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xc2e02c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xc2e030: ldr             x4, [x4, #0x728]
    // 0xc2e034: r0 = Container()
    //     0xc2e034: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc2e038: r0 = Padding()
    //     0xc2e038: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc2e03c: ldur            x1, [fp, #-0x10]
    // 0xc2e040: StoreField: r0->field_f = r1
    //     0xc2e040: stur            w1, [x0, #0xf]
    // 0xc2e044: ldur            x1, [fp, #-0x18]
    // 0xc2e048: StoreField: r0->field_b = r1
    //     0xc2e048: stur            w1, [x0, #0xb]
    // 0xc2e04c: LeaveFrame
    //     0xc2e04c: mov             SP, fp
    //     0xc2e050: ldp             fp, lr, [SP], #0x10
    // 0xc2e054: ret
    //     0xc2e054: ret             
    // 0xc2e058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e058: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e05c: b               #0xc2cce4
    // 0xc2e060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2e060: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2e064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2e064: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ total(/* No info */) {
    // ** addr: 0xc2e068, size: 0x74
    // 0xc2e068: EnterFrame
    //     0xc2e068: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e06c: mov             fp, SP
    // 0xc2e070: AllocStack(0x18)
    //     0xc2e070: sub             SP, SP, #0x18
    // 0xc2e074: SetupParameters(_GiveawayCreateSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc2e074: mov             x0, x1
    //     0xc2e078: stur            x1, [fp, #-8]
    // 0xc2e07c: CheckStackOverflow
    //     0xc2e07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e080: cmp             SP, x16
    //     0xc2e084: b.ls            #0xc2e0d4
    // 0xc2e088: mov             x1, x0
    // 0xc2e08c: r0 = slots()
    //     0xc2e08c: bl              #0xc2e2f0  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::slots
    // 0xc2e090: ldur            x1, [fp, #-8]
    // 0xc2e094: stur            x0, [fp, #-0x10]
    // 0xc2e098: r0 = days()
    //     0xc2e098: bl              #0xc2e26c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::days
    // 0xc2e09c: mov             x1, x0
    // 0xc2e0a0: ldur            x0, [fp, #-0x10]
    // 0xc2e0a4: mul             x3, x0, x1
    // 0xc2e0a8: stur            x3, [fp, #-0x18]
    // 0xc2e0ac: r1 = "price_per_unit"
    //     0xc2e0ac: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a248] "price_per_unit"
    //     0xc2e0b0: ldr             x1, [x1, #0x248]
    // 0xc2e0b4: r2 = 500
    //     0xc2e0b4: movz            x2, #0x1f4
    // 0xc2e0b8: r0 = cfgInt()
    //     0xc2e0b8: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e0bc: ldur            x1, [fp, #-0x18]
    // 0xc2e0c0: mul             x2, x1, x0
    // 0xc2e0c4: mov             x0, x2
    // 0xc2e0c8: LeaveFrame
    //     0xc2e0c8: mov             SP, fp
    //     0xc2e0cc: ldp             fp, lr, [SP], #0x10
    // 0xc2e0d0: ret
    //     0xc2e0d0: ret             
    // 0xc2e0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e0d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e0d8: b               #0xc2e088
  }
  get _ _minAmount(/* No info */) {
    // ** addr: 0xc2e0dc, size: 0x38
    // 0xc2e0dc: EnterFrame
    //     0xc2e0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e0e0: mov             fp, SP
    // 0xc2e0e4: CheckStackOverflow
    //     0xc2e0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e0e8: cmp             SP, x16
    //     0xc2e0ec: b.ls            #0xc2e10c
    // 0xc2e0f0: r1 = "min_amount"
    //     0xc2e0f0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a250] "min_amount"
    //     0xc2e0f4: ldr             x1, [x1, #0x250]
    // 0xc2e0f8: r2 = 1000
    //     0xc2e0f8: movz            x2, #0x3e8
    // 0xc2e0fc: r0 = cfgInt()
    //     0xc2e0fc: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e100: LeaveFrame
    //     0xc2e100: mov             SP, fp
    //     0xc2e104: ldp             fp, lr, [SP], #0x10
    // 0xc2e108: ret
    //     0xc2e108: ret             
    // 0xc2e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e10c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e110: b               #0xc2e0f0
  }
  get _ _valid(/* No info */) {
    // ** addr: 0xc2e114, size: 0x120
    // 0xc2e114: EnterFrame
    //     0xc2e114: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e118: mov             fp, SP
    // 0xc2e11c: AllocStack(0x10)
    //     0xc2e11c: sub             SP, SP, #0x10
    // 0xc2e120: SetupParameters(_GiveawayCreateSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc2e120: mov             x0, x1
    //     0xc2e124: stur            x1, [fp, #-8]
    // 0xc2e128: CheckStackOverflow
    //     0xc2e128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e12c: cmp             SP, x16
    //     0xc2e130: b.ls            #0xc2e22c
    // 0xc2e134: mov             x1, x0
    // 0xc2e138: r0 = slots()
    //     0xc2e138: bl              #0xc2e2f0  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::slots
    // 0xc2e13c: r1 = "min_slots"
    //     0xc2e13c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a1e8] "min_slots"
    //     0xc2e140: ldr             x1, [x1, #0x1e8]
    // 0xc2e144: r2 = 1
    //     0xc2e144: movz            x2, #0x1
    // 0xc2e148: stur            x0, [fp, #-0x10]
    // 0xc2e14c: r0 = cfgInt()
    //     0xc2e14c: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e150: mov             x1, x0
    // 0xc2e154: ldur            x0, [fp, #-0x10]
    // 0xc2e158: cmp             x0, x1
    // 0xc2e15c: b.lt            #0xc2e21c
    // 0xc2e160: ldur            x1, [fp, #-8]
    // 0xc2e164: r0 = slots()
    //     0xc2e164: bl              #0xc2e2f0  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::slots
    // 0xc2e168: r1 = "max_slots"
    //     0xc2e168: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a1f0] "max_slots"
    //     0xc2e16c: ldr             x1, [x1, #0x1f0]
    // 0xc2e170: r2 = 100
    //     0xc2e170: movz            x2, #0x64
    // 0xc2e174: stur            x0, [fp, #-0x10]
    // 0xc2e178: r0 = cfgInt()
    //     0xc2e178: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e17c: mov             x1, x0
    // 0xc2e180: ldur            x0, [fp, #-0x10]
    // 0xc2e184: cmp             x0, x1
    // 0xc2e188: b.gt            #0xc2e21c
    // 0xc2e18c: ldur            x1, [fp, #-8]
    // 0xc2e190: r0 = days()
    //     0xc2e190: bl              #0xc2e26c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::days
    // 0xc2e194: r1 = "min_days"
    //     0xc2e194: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a210] "min_days"
    //     0xc2e198: ldr             x1, [x1, #0x210]
    // 0xc2e19c: r2 = 1
    //     0xc2e19c: movz            x2, #0x1
    // 0xc2e1a0: stur            x0, [fp, #-0x10]
    // 0xc2e1a4: r0 = cfgInt()
    //     0xc2e1a4: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e1a8: mov             x1, x0
    // 0xc2e1ac: ldur            x0, [fp, #-0x10]
    // 0xc2e1b0: cmp             x0, x1
    // 0xc2e1b4: b.lt            #0xc2e21c
    // 0xc2e1b8: ldur            x1, [fp, #-8]
    // 0xc2e1bc: r0 = days()
    //     0xc2e1bc: bl              #0xc2e26c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::days
    // 0xc2e1c0: r1 = "max_days"
    //     0xc2e1c0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a218] "max_days"
    //     0xc2e1c4: ldr             x1, [x1, #0x218]
    // 0xc2e1c8: r2 = 30
    //     0xc2e1c8: movz            x2, #0x1e
    // 0xc2e1cc: stur            x0, [fp, #-0x10]
    // 0xc2e1d0: r0 = cfgInt()
    //     0xc2e1d0: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e1d4: mov             x1, x0
    // 0xc2e1d8: ldur            x0, [fp, #-0x10]
    // 0xc2e1dc: cmp             x0, x1
    // 0xc2e1e0: b.gt            #0xc2e21c
    // 0xc2e1e4: ldur            x1, [fp, #-8]
    // 0xc2e1e8: r0 = total()
    //     0xc2e1e8: bl              #0xc2e068  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::total
    // 0xc2e1ec: r1 = "min_amount"
    //     0xc2e1ec: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a250] "min_amount"
    //     0xc2e1f0: ldr             x1, [x1, #0x250]
    // 0xc2e1f4: r2 = 1000
    //     0xc2e1f4: movz            x2, #0x3e8
    // 0xc2e1f8: stur            x0, [fp, #-0x10]
    // 0xc2e1fc: r0 = cfgInt()
    //     0xc2e1fc: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e200: ldur            x1, [fp, #-0x10]
    // 0xc2e204: cmp             x1, x0
    // 0xc2e208: r16 = true
    //     0xc2e208: add             x16, NULL, #0x20  ; true
    // 0xc2e20c: r17 = false
    //     0xc2e20c: add             x17, NULL, #0x30  ; false
    // 0xc2e210: csel            x2, x16, x17, ge
    // 0xc2e214: mov             x0, x2
    // 0xc2e218: b               #0xc2e220
    // 0xc2e21c: r0 = false
    //     0xc2e21c: add             x0, NULL, #0x30  ; false
    // 0xc2e220: LeaveFrame
    //     0xc2e220: mov             SP, fp
    //     0xc2e224: ldp             fp, lr, [SP], #0x10
    // 0xc2e228: ret
    //     0xc2e228: ret             
    // 0xc2e22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e22c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e230: b               #0xc2e134
  }
  get _ _price(/* No info */) {
    // ** addr: 0xc2e234, size: 0x38
    // 0xc2e234: EnterFrame
    //     0xc2e234: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e238: mov             fp, SP
    // 0xc2e23c: CheckStackOverflow
    //     0xc2e23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e240: cmp             SP, x16
    //     0xc2e244: b.ls            #0xc2e264
    // 0xc2e248: r1 = "price_per_unit"
    //     0xc2e248: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a248] "price_per_unit"
    //     0xc2e24c: ldr             x1, [x1, #0x248]
    // 0xc2e250: r2 = 500
    //     0xc2e250: movz            x2, #0x1f4
    // 0xc2e254: r0 = cfgInt()
    //     0xc2e254: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e258: LeaveFrame
    //     0xc2e258: mov             SP, fp
    //     0xc2e25c: ldp             fp, lr, [SP], #0x10
    // 0xc2e260: ret
    //     0xc2e260: ret             
    // 0xc2e264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e264: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e268: b               #0xc2e248
  }
  get _ days(/* No info */) {
    // ** addr: 0xc2e26c, size: 0x84
    // 0xc2e26c: EnterFrame
    //     0xc2e26c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e270: mov             fp, SP
    // 0xc2e274: CheckStackOverflow
    //     0xc2e274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e278: cmp             SP, x16
    //     0xc2e27c: b.ls            #0xc2e2e8
    // 0xc2e280: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc2e280: ldur            w0, [x1, #0x17]
    // 0xc2e284: DecompressPointer r0
    //     0xc2e284: add             x0, x0, HEAP, lsl #32
    // 0xc2e288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2e28c: cmp             w0, w16
    // 0xc2e290: b.ne            #0xc2e2a0
    // 0xc2e294: r2 = _days
    //     0xc2e294: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a208] Field <_GiveawayCreateSheetState@893242671._days@893242671>: late final (offset: 0x18)
    //     0xc2e298: ldr             x2, [x2, #0x208]
    // 0xc2e29c: r0 = InitLateFinalInstanceField()
    //     0xc2e29c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc2e2a0: LoadField: r1 = r0->field_27
    //     0xc2e2a0: ldur            w1, [x0, #0x27]
    // 0xc2e2a4: DecompressPointer r1
    //     0xc2e2a4: add             x1, x1, HEAP, lsl #32
    // 0xc2e2a8: LoadField: r0 = r1->field_7
    //     0xc2e2a8: ldur            w0, [x1, #7]
    // 0xc2e2ac: DecompressPointer r0
    //     0xc2e2ac: add             x0, x0, HEAP, lsl #32
    // 0xc2e2b0: mov             x1, x0
    // 0xc2e2b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2e2b4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2e2b8: r0 = tryParse()
    //     0xc2e2b8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc2e2bc: cmp             w0, NULL
    // 0xc2e2c0: b.ne            #0xc2e2cc
    // 0xc2e2c4: r0 = 0
    //     0xc2e2c4: movz            x0, #0
    // 0xc2e2c8: b               #0xc2e2dc
    // 0xc2e2cc: r1 = LoadInt32Instr(r0)
    //     0xc2e2cc: sbfx            x1, x0, #1, #0x1f
    //     0xc2e2d0: tbz             w0, #0, #0xc2e2d8
    //     0xc2e2d4: ldur            x1, [x0, #7]
    // 0xc2e2d8: mov             x0, x1
    // 0xc2e2dc: LeaveFrame
    //     0xc2e2dc: mov             SP, fp
    //     0xc2e2e0: ldp             fp, lr, [SP], #0x10
    // 0xc2e2e4: ret
    //     0xc2e2e4: ret             
    // 0xc2e2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e2e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e2ec: b               #0xc2e280
  }
  get _ slots(/* No info */) {
    // ** addr: 0xc2e2f0, size: 0x84
    // 0xc2e2f0: EnterFrame
    //     0xc2e2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e2f4: mov             fp, SP
    // 0xc2e2f8: CheckStackOverflow
    //     0xc2e2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e2fc: cmp             SP, x16
    //     0xc2e300: b.ls            #0xc2e36c
    // 0xc2e304: LoadField: r0 = r1->field_13
    //     0xc2e304: ldur            w0, [x1, #0x13]
    // 0xc2e308: DecompressPointer r0
    //     0xc2e308: add             x0, x0, HEAP, lsl #32
    // 0xc2e30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2e310: cmp             w0, w16
    // 0xc2e314: b.ne            #0xc2e324
    // 0xc2e318: r2 = _slots
    //     0xc2e318: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a1e0] Field <_GiveawayCreateSheetState@893242671._slots@893242671>: late final (offset: 0x14)
    //     0xc2e31c: ldr             x2, [x2, #0x1e0]
    // 0xc2e320: r0 = InitLateFinalInstanceField()
    //     0xc2e320: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xc2e324: LoadField: r1 = r0->field_27
    //     0xc2e324: ldur            w1, [x0, #0x27]
    // 0xc2e328: DecompressPointer r1
    //     0xc2e328: add             x1, x1, HEAP, lsl #32
    // 0xc2e32c: LoadField: r0 = r1->field_7
    //     0xc2e32c: ldur            w0, [x1, #7]
    // 0xc2e330: DecompressPointer r0
    //     0xc2e330: add             x0, x0, HEAP, lsl #32
    // 0xc2e334: mov             x1, x0
    // 0xc2e338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2e338: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2e33c: r0 = tryParse()
    //     0xc2e33c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc2e340: cmp             w0, NULL
    // 0xc2e344: b.ne            #0xc2e350
    // 0xc2e348: r0 = 0
    //     0xc2e348: movz            x0, #0
    // 0xc2e34c: b               #0xc2e360
    // 0xc2e350: r1 = LoadInt32Instr(r0)
    //     0xc2e350: sbfx            x1, x0, #1, #0x1f
    //     0xc2e354: tbz             w0, #0, #0xc2e35c
    //     0xc2e358: ldur            x1, [x0, #7]
    // 0xc2e35c: mov             x0, x1
    // 0xc2e360: LeaveFrame
    //     0xc2e360: mov             SP, fp
    //     0xc2e364: ldp             fp, lr, [SP], #0x10
    // 0xc2e368: ret
    //     0xc2e368: ret             
    // 0xc2e36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e36c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e370: b               #0xc2e304
  }
  get _ _maxDays(/* No info */) {
    // ** addr: 0xc2e374, size: 0x38
    // 0xc2e374: EnterFrame
    //     0xc2e374: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e378: mov             fp, SP
    // 0xc2e37c: CheckStackOverflow
    //     0xc2e37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e380: cmp             SP, x16
    //     0xc2e384: b.ls            #0xc2e3a4
    // 0xc2e388: r1 = "max_days"
    //     0xc2e388: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a218] "max_days"
    //     0xc2e38c: ldr             x1, [x1, #0x218]
    // 0xc2e390: r2 = 30
    //     0xc2e390: movz            x2, #0x1e
    // 0xc2e394: r0 = cfgInt()
    //     0xc2e394: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e398: LeaveFrame
    //     0xc2e398: mov             SP, fp
    //     0xc2e39c: ldp             fp, lr, [SP], #0x10
    // 0xc2e3a0: ret
    //     0xc2e3a0: ret             
    // 0xc2e3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e3a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e3a8: b               #0xc2e388
  }
  get _ _minDays(/* No info */) {
    // ** addr: 0xc2e3ac, size: 0x38
    // 0xc2e3ac: EnterFrame
    //     0xc2e3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e3b0: mov             fp, SP
    // 0xc2e3b4: CheckStackOverflow
    //     0xc2e3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e3b8: cmp             SP, x16
    //     0xc2e3bc: b.ls            #0xc2e3dc
    // 0xc2e3c0: r1 = "min_days"
    //     0xc2e3c0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a210] "min_days"
    //     0xc2e3c4: ldr             x1, [x1, #0x210]
    // 0xc2e3c8: r2 = 1
    //     0xc2e3c8: movz            x2, #0x1
    // 0xc2e3cc: r0 = cfgInt()
    //     0xc2e3cc: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2e3d0: LeaveFrame
    //     0xc2e3d0: mov             SP, fp
    //     0xc2e3d4: ldp             fp, lr, [SP], #0x10
    // 0xc2e3d8: ret
    //     0xc2e3d8: ret             
    // 0xc2e3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e3dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e3e0: b               #0xc2e3c0
  }
  _ _stepper(/* No info */) {
    // ** addr: 0xc2e3e4, size: 0x58c
    // 0xc2e3e4: EnterFrame
    //     0xc2e3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e3e8: mov             fp, SP
    // 0xc2e3ec: AllocStack(0x70)
    //     0xc2e3ec: sub             SP, SP, #0x70
    // 0xc2e3f0: SetupParameters(_GiveawayCreateSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xc2e3f0: stur            x1, [fp, #-8]
    //     0xc2e3f4: stur            x2, [fp, #-0x10]
    //     0xc2e3f8: stur            x3, [fp, #-0x18]
    //     0xc2e3fc: stur            x5, [fp, #-0x20]
    //     0xc2e400: stur            x6, [fp, #-0x28]
    //     0xc2e404: stur            x7, [fp, #-0x30]
    // 0xc2e408: CheckStackOverflow
    //     0xc2e408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e40c: cmp             SP, x16
    //     0xc2e410: b.ls            #0xc2e968
    // 0xc2e414: r1 = 4
    //     0xc2e414: movz            x1, #0x4
    // 0xc2e418: r0 = AllocateContext()
    //     0xc2e418: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2e41c: mov             x3, x0
    // 0xc2e420: ldur            x2, [fp, #-8]
    // 0xc2e424: stur            x3, [fp, #-0x38]
    // 0xc2e428: StoreField: r3->field_f = r2
    //     0xc2e428: stur            w2, [x3, #0xf]
    // 0xc2e42c: ldur            x0, [fp, #-0x10]
    // 0xc2e430: StoreField: r3->field_13 = r0
    //     0xc2e430: stur            w0, [x3, #0x13]
    // 0xc2e434: ldur            x4, [fp, #-0x28]
    // 0xc2e438: r0 = BoxInt64Instr(r4)
    //     0xc2e438: sbfiz           x0, x4, #1, #0x1f
    //     0xc2e43c: cmp             x4, x0, asr #1
    //     0xc2e440: b.eq            #0xc2e44c
    //     0xc2e444: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2e448: stur            x4, [x0, #7]
    // 0xc2e44c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc2e44c: stur            w0, [x3, #0x17]
    // 0xc2e450: ldur            x4, [fp, #-0x30]
    // 0xc2e454: r0 = BoxInt64Instr(r4)
    //     0xc2e454: sbfiz           x0, x4, #1, #0x1f
    //     0xc2e458: cmp             x4, x0, asr #1
    //     0xc2e45c: b.eq            #0xc2e468
    //     0xc2e460: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2e464: stur            x4, [x0, #7]
    // 0xc2e468: StoreField: r3->field_1b = r0
    //     0xc2e468: stur            w0, [x3, #0x1b]
    // 0xc2e46c: r1 = Instance_Color
    //     0xc2e46c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2e470: ldr             x1, [x1, #0x4e8]
    // 0xc2e474: d0 = 0.060000
    //     0xc2e474: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc2e478: ldr             d0, [x17, #0x510]
    // 0xc2e47c: r0 = withOpacity()
    //     0xc2e47c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2e480: stur            x0, [fp, #-0x10]
    // 0xc2e484: r0 = Radius()
    //     0xc2e484: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc2e488: d0 = 14.000000
    //     0xc2e488: fmov            d0, #14.00000000
    // 0xc2e48c: stur            x0, [fp, #-0x40]
    // 0xc2e490: StoreField: r0->field_7 = d0
    //     0xc2e490: stur            d0, [x0, #7]
    // 0xc2e494: StoreField: r0->field_f = d0
    //     0xc2e494: stur            d0, [x0, #0xf]
    // 0xc2e498: r0 = BorderRadius()
    //     0xc2e498: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc2e49c: mov             x1, x0
    // 0xc2e4a0: ldur            x0, [fp, #-0x40]
    // 0xc2e4a4: stur            x1, [fp, #-0x48]
    // 0xc2e4a8: StoreField: r1->field_7 = r0
    //     0xc2e4a8: stur            w0, [x1, #7]
    // 0xc2e4ac: StoreField: r1->field_b = r0
    //     0xc2e4ac: stur            w0, [x1, #0xb]
    // 0xc2e4b0: StoreField: r1->field_f = r0
    //     0xc2e4b0: stur            w0, [x1, #0xf]
    // 0xc2e4b4: StoreField: r1->field_13 = r0
    //     0xc2e4b4: stur            w0, [x1, #0x13]
    // 0xc2e4b8: r0 = BoxDecoration()
    //     0xc2e4b8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc2e4bc: mov             x1, x0
    // 0xc2e4c0: ldur            x0, [fp, #-0x10]
    // 0xc2e4c4: stur            x1, [fp, #-0x40]
    // 0xc2e4c8: StoreField: r1->field_7 = r0
    //     0xc2e4c8: stur            w0, [x1, #7]
    // 0xc2e4cc: ldur            x0, [fp, #-0x48]
    // 0xc2e4d0: StoreField: r1->field_13 = r0
    //     0xc2e4d0: stur            w0, [x1, #0x13]
    // 0xc2e4d4: r0 = Instance_BoxShape
    //     0xc2e4d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc2e4d8: ldr             x0, [x0, #0x648]
    // 0xc2e4dc: StoreField: r1->field_23 = r0
    //     0xc2e4dc: stur            w0, [x1, #0x23]
    // 0xc2e4e0: r16 = 12.500000
    //     0xc2e4e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc2e4e4: ldr             x16, [x16, #0x3c0]
    // 0xc2e4e8: r30 = Instance_FontWeight
    //     0xc2e4e8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc2e4ec: ldr             lr, [lr, #0xeb0]
    // 0xc2e4f0: stp             lr, x16, [SP, #8]
    // 0xc2e4f4: r16 = Instance_Color
    //     0xc2e4f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2e4f8: ldr             x16, [x16, #0x4e8]
    // 0xc2e4fc: str             x16, [SP]
    // 0xc2e500: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc2e500: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc2e504: ldr             x4, [x4, #0x5c0]
    // 0xc2e508: r0 = montserrat()
    //     0xc2e508: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2e50c: stur            x0, [fp, #-0x10]
    // 0xc2e510: r0 = Text()
    //     0xc2e510: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2e514: mov             x2, x0
    // 0xc2e518: ldur            x0, [fp, #-0x20]
    // 0xc2e51c: stur            x2, [fp, #-0x48]
    // 0xc2e520: StoreField: r2->field_b = r0
    //     0xc2e520: stur            w0, [x2, #0xb]
    // 0xc2e524: ldur            x0, [fp, #-0x10]
    // 0xc2e528: StoreField: r2->field_13 = r0
    //     0xc2e528: stur            w0, [x2, #0x13]
    // 0xc2e52c: r1 = Instance_Color
    //     0xc2e52c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2e530: ldr             x1, [x1, #0x4e8]
    // 0xc2e534: d0 = 0.500000
    //     0xc2e534: fmov            d0, #0.50000000
    // 0xc2e538: r0 = withOpacity()
    //     0xc2e538: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2e53c: r16 = 10.500000
    //     0xc2e53c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc2e540: ldr             x16, [x16, #0x5a8]
    // 0xc2e544: stp             x0, x16, [SP]
    // 0xc2e548: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc2e548: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc2e54c: ldr             x4, [x4, #0x3c8]
    // 0xc2e550: r0 = montserrat()
    //     0xc2e550: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2e554: stur            x0, [fp, #-0x10]
    // 0xc2e558: r0 = Text()
    //     0xc2e558: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc2e55c: mov             x3, x0
    // 0xc2e560: ldur            x0, [fp, #-0x18]
    // 0xc2e564: stur            x3, [fp, #-0x20]
    // 0xc2e568: StoreField: r3->field_b = r0
    //     0xc2e568: stur            w0, [x3, #0xb]
    // 0xc2e56c: ldur            x0, [fp, #-0x10]
    // 0xc2e570: StoreField: r3->field_13 = r0
    //     0xc2e570: stur            w0, [x3, #0x13]
    // 0xc2e574: r1 = Null
    //     0xc2e574: mov             x1, NULL
    // 0xc2e578: r2 = 4
    //     0xc2e578: movz            x2, #0x4
    // 0xc2e57c: r0 = AllocateArray()
    //     0xc2e57c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2e580: mov             x2, x0
    // 0xc2e584: ldur            x0, [fp, #-0x48]
    // 0xc2e588: stur            x2, [fp, #-0x10]
    // 0xc2e58c: StoreField: r2->field_f = r0
    //     0xc2e58c: stur            w0, [x2, #0xf]
    // 0xc2e590: ldur            x0, [fp, #-0x20]
    // 0xc2e594: StoreField: r2->field_13 = r0
    //     0xc2e594: stur            w0, [x2, #0x13]
    // 0xc2e598: r1 = <Widget>
    //     0xc2e598: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2e59c: r0 = AllocateGrowableArray()
    //     0xc2e59c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2e5a0: mov             x1, x0
    // 0xc2e5a4: ldur            x0, [fp, #-0x10]
    // 0xc2e5a8: stur            x1, [fp, #-0x18]
    // 0xc2e5ac: StoreField: r1->field_f = r0
    //     0xc2e5ac: stur            w0, [x1, #0xf]
    // 0xc2e5b0: r2 = 4
    //     0xc2e5b0: movz            x2, #0x4
    // 0xc2e5b4: StoreField: r1->field_b = r2
    //     0xc2e5b4: stur            w2, [x1, #0xb]
    // 0xc2e5b8: r0 = Column()
    //     0xc2e5b8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc2e5bc: mov             x2, x0
    // 0xc2e5c0: r0 = Instance_Axis
    //     0xc2e5c0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc2e5c4: stur            x2, [fp, #-0x10]
    // 0xc2e5c8: StoreField: r2->field_f = r0
    //     0xc2e5c8: stur            w0, [x2, #0xf]
    // 0xc2e5cc: r0 = Instance_MainAxisAlignment
    //     0xc2e5cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2e5d0: ldr             x0, [x0, #0x408]
    // 0xc2e5d4: StoreField: r2->field_13 = r0
    //     0xc2e5d4: stur            w0, [x2, #0x13]
    // 0xc2e5d8: r3 = Instance_MainAxisSize
    //     0xc2e5d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc2e5dc: ldr             x3, [x3, #0x2a8]
    // 0xc2e5e0: ArrayStore: r2[0] = r3  ; List_4
    //     0xc2e5e0: stur            w3, [x2, #0x17]
    // 0xc2e5e4: r1 = Instance_CrossAxisAlignment
    //     0xc2e5e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc2e5e8: ldr             x1, [x1, #0x740]
    // 0xc2e5ec: StoreField: r2->field_1b = r1
    //     0xc2e5ec: stur            w1, [x2, #0x1b]
    // 0xc2e5f0: r4 = Instance_VerticalDirection
    //     0xc2e5f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2e5f4: ldr             x4, [x4, #0x420]
    // 0xc2e5f8: StoreField: r2->field_23 = r4
    //     0xc2e5f8: stur            w4, [x2, #0x23]
    // 0xc2e5fc: r5 = Instance_Clip
    //     0xc2e5fc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2e600: ldr             x5, [x5, #0x428]
    // 0xc2e604: StoreField: r2->field_2b = r5
    //     0xc2e604: stur            w5, [x2, #0x2b]
    // 0xc2e608: StoreField: r2->field_2f = rZR
    //     0xc2e608: stur            xzr, [x2, #0x2f]
    // 0xc2e60c: ldur            x1, [fp, #-0x18]
    // 0xc2e610: StoreField: r2->field_b = r1
    //     0xc2e610: stur            w1, [x2, #0xb]
    // 0xc2e614: r1 = <FlexParentData>
    //     0xc2e614: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc2e618: ldr             x1, [x1, #0x258]
    // 0xc2e61c: r0 = Expanded()
    //     0xc2e61c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc2e620: mov             x3, x0
    // 0xc2e624: r0 = 1
    //     0xc2e624: movz            x0, #0x1
    // 0xc2e628: stur            x3, [fp, #-0x18]
    // 0xc2e62c: StoreField: r3->field_13 = r0
    //     0xc2e62c: stur            x0, [x3, #0x13]
    // 0xc2e630: r0 = Instance_FlexFit
    //     0xc2e630: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc2e634: ldr             x0, [x0, #0x260]
    // 0xc2e638: StoreField: r3->field_1b = r0
    //     0xc2e638: stur            w0, [x3, #0x1b]
    // 0xc2e63c: ldur            x0, [fp, #-0x10]
    // 0xc2e640: StoreField: r3->field_b = r0
    //     0xc2e640: stur            w0, [x3, #0xb]
    // 0xc2e644: ldur            x2, [fp, #-0x38]
    // 0xc2e648: r1 = Function '<anonymous closure>':.
    //     0xc2e648: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a2a8] AnonymousClosure: (0xc2ecf8), in [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_stepper (0xc2e3e4)
    //     0xc2e64c: ldr             x1, [x1, #0x2a8]
    // 0xc2e650: r0 = AllocateClosure()
    //     0xc2e650: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2e654: ldur            x1, [fp, #-8]
    // 0xc2e658: mov             x3, x0
    // 0xc2e65c: r2 = Instance_IconData
    //     0xc2e65c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a2b0] Obj!IconData@c21221
    //     0xc2e660: ldr             x2, [x2, #0x2b0]
    // 0xc2e664: r0 = _roundBtn()
    //     0xc2e664: bl              #0xc2e970  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_roundBtn
    // 0xc2e668: ldur            x2, [fp, #-0x38]
    // 0xc2e66c: stur            x0, [fp, #-0x20]
    // 0xc2e670: LoadField: r1 = r2->field_13
    //     0xc2e670: ldur            w1, [x2, #0x13]
    // 0xc2e674: DecompressPointer r1
    //     0xc2e674: add             x1, x1, HEAP, lsl #32
    // 0xc2e678: stur            x1, [fp, #-0x10]
    // 0xc2e67c: r0 = LoadStaticField(0xc08)
    //     0xc2e67c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2e680: ldr             x0, [x0, #0x1810]
    // 0xc2e684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2e688: cmp             w0, w16
    // 0xc2e68c: b.ne            #0xc2e69c
    // 0xc2e690: r2 = digitsOnly
    //     0xc2e690: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a2b8] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xc08)
    //     0xc2e694: ldr             x2, [x2, #0x2b8]
    // 0xc2e698: r0 = InitLateFinalStaticField()
    //     0xc2e698: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc2e69c: stur            x0, [fp, #-0x48]
    // 0xc2e6a0: r0 = LengthLimitingTextInputFormatter()
    //     0xc2e6a0: bl              #0xa4a6d4  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xc2e6a4: mov             x3, x0
    // 0xc2e6a8: r0 = 6
    //     0xc2e6a8: movz            x0, #0x6
    // 0xc2e6ac: stur            x3, [fp, #-0x50]
    // 0xc2e6b0: StoreField: r3->field_7 = r0
    //     0xc2e6b0: stur            w0, [x3, #7]
    // 0xc2e6b4: r1 = Null
    //     0xc2e6b4: mov             x1, NULL
    // 0xc2e6b8: r2 = 4
    //     0xc2e6b8: movz            x2, #0x4
    // 0xc2e6bc: r0 = AllocateArray()
    //     0xc2e6bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2e6c0: mov             x2, x0
    // 0xc2e6c4: ldur            x0, [fp, #-0x48]
    // 0xc2e6c8: stur            x2, [fp, #-0x58]
    // 0xc2e6cc: StoreField: r2->field_f = r0
    //     0xc2e6cc: stur            w0, [x2, #0xf]
    // 0xc2e6d0: ldur            x0, [fp, #-0x50]
    // 0xc2e6d4: StoreField: r2->field_13 = r0
    //     0xc2e6d4: stur            w0, [x2, #0x13]
    // 0xc2e6d8: r1 = <TextInputFormatter>
    //     0xc2e6d8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0f8] TypeArguments: <TextInputFormatter>
    //     0xc2e6dc: ldr             x1, [x1, #0xf8]
    // 0xc2e6e0: r0 = AllocateGrowableArray()
    //     0xc2e6e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2e6e4: mov             x1, x0
    // 0xc2e6e8: ldur            x0, [fp, #-0x58]
    // 0xc2e6ec: stur            x1, [fp, #-0x48]
    // 0xc2e6f0: StoreField: r1->field_f = r0
    //     0xc2e6f0: stur            w0, [x1, #0xf]
    // 0xc2e6f4: r0 = 4
    //     0xc2e6f4: movz            x0, #0x4
    // 0xc2e6f8: StoreField: r1->field_b = r0
    //     0xc2e6f8: stur            w0, [x1, #0xb]
    // 0xc2e6fc: r16 = 16.000000
    //     0xc2e6fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc2e700: ldr             x16, [x16, #0x430]
    // 0xc2e704: r30 = Instance_FontWeight
    //     0xc2e704: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc2e708: ldr             lr, [lr, #0x5b8]
    // 0xc2e70c: stp             lr, x16, [SP, #8]
    // 0xc2e710: r16 = Instance_Color
    //     0xc2e710: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2e714: ldr             x16, [x16, #0x4e8]
    // 0xc2e718: str             x16, [SP]
    // 0xc2e71c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc2e71c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc2e720: ldr             x4, [x4, #0x5c0]
    // 0xc2e724: r0 = montserrat()
    //     0xc2e724: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc2e728: stur            x0, [fp, #-0x50]
    // 0xc2e72c: r0 = TextField()
    //     0xc2e72c: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc2e730: mov             x1, x0
    // 0xc2e734: r0 = EditableText
    //     0xc2e734: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc2e738: stur            x1, [fp, #-0x58]
    // 0xc2e73c: StoreField: r1->field_f = r0
    //     0xc2e73c: stur            w0, [x1, #0xf]
    // 0xc2e740: ldur            x0, [fp, #-0x10]
    // 0xc2e744: StoreField: r1->field_13 = r0
    //     0xc2e744: stur            w0, [x1, #0x13]
    // 0xc2e748: r0 = Instance_InputDecoration
    //     0xc2e748: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a2c0] Obj!InputDecoration@c2c791
    //     0xc2e74c: ldr             x0, [x0, #0x2c0]
    // 0xc2e750: StoreField: r1->field_1b = r0
    //     0xc2e750: stur            w0, [x1, #0x1b]
    // 0xc2e754: r0 = Instance_TextCapitalization
    //     0xc2e754: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc2e758: ldr             x0, [x0, #0x648]
    // 0xc2e75c: StoreField: r1->field_27 = r0
    //     0xc2e75c: stur            w0, [x1, #0x27]
    // 0xc2e760: ldur            x0, [fp, #-0x50]
    // 0xc2e764: StoreField: r1->field_2b = r0
    //     0xc2e764: stur            w0, [x1, #0x2b]
    // 0xc2e768: r0 = Instance_TextAlign
    //     0xc2e768: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc2e76c: StoreField: r1->field_33 = r0
    //     0xc2e76c: stur            w0, [x1, #0x33]
    // 0xc2e770: r0 = false
    //     0xc2e770: add             x0, NULL, #0x30  ; false
    // 0xc2e774: StoreField: r1->field_6b = r0
    //     0xc2e774: stur            w0, [x1, #0x6b]
    // 0xc2e778: StoreField: r1->field_3f = r0
    //     0xc2e778: stur            w0, [x1, #0x3f]
    // 0xc2e77c: r2 = "•"
    //     0xc2e77c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc2e780: ldr             x2, [x2, #0x650]
    // 0xc2e784: StoreField: r1->field_47 = r2
    //     0xc2e784: stur            w2, [x1, #0x47]
    // 0xc2e788: StoreField: r1->field_4b = r0
    //     0xc2e788: stur            w0, [x1, #0x4b]
    // 0xc2e78c: r2 = true
    //     0xc2e78c: add             x2, NULL, #0x20  ; true
    // 0xc2e790: StoreField: r1->field_5b = r2
    //     0xc2e790: stur            w2, [x1, #0x5b]
    // 0xc2e794: r3 = 2
    //     0xc2e794: movz            x3, #0x2
    // 0xc2e798: StoreField: r1->field_5f = r3
    //     0xc2e798: stur            w3, [x1, #0x5f]
    // 0xc2e79c: StoreField: r1->field_67 = r0
    //     0xc2e79c: stur            w0, [x1, #0x67]
    // 0xc2e7a0: ldur            x3, [fp, #-0x48]
    // 0xc2e7a4: StoreField: r1->field_8f = r3
    //     0xc2e7a4: stur            w3, [x1, #0x8f]
    // 0xc2e7a8: d0 = 2.000000
    //     0xc2e7a8: fmov            d0, #2.00000000
    // 0xc2e7ac: StoreField: r1->field_9b = d0
    //     0xc2e7ac: stur            d0, [x1, #0x9b]
    // 0xc2e7b0: r3 = Instance_EdgeInsets
    //     0xc2e7b0: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc2e7b4: StoreField: r1->field_c3 = r3
    //     0xc2e7b4: stur            w3, [x1, #0xc3]
    // 0xc2e7b8: r3 = Instance_DragStartBehavior
    //     0xc2e7b8: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc2e7bc: StoreField: r1->field_d3 = r3
    //     0xc2e7bc: stur            w3, [x1, #0xd3]
    // 0xc2e7c0: StoreField: r1->field_db = r0
    //     0xc2e7c0: stur            w0, [x1, #0xdb]
    // 0xc2e7c4: r0 = const []
    //     0xc2e7c4: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc2e7c8: StoreField: r1->field_f7 = r0
    //     0xc2e7c8: stur            w0, [x1, #0xf7]
    // 0xc2e7cc: r0 = Instance_Clip
    //     0xc2e7cc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc2e7d0: ldr             x0, [x0, #0xd78]
    // 0xc2e7d4: StoreField: r1->field_fb = r0
    //     0xc2e7d4: stur            w0, [x1, #0xfb]
    // 0xc2e7d8: r17 = 259
    //     0xc2e7d8: movz            x17, #0x103
    // 0xc2e7dc: str             w2, [x1, x17]
    // 0xc2e7e0: r17 = 263
    //     0xc2e7e0: movz            x17, #0x107
    // 0xc2e7e4: str             w2, [x1, x17]
    // 0xc2e7e8: r17 = 267
    //     0xc2e7e8: movz            x17, #0x10b
    // 0xc2e7ec: str             w2, [x1, x17]
    // 0xc2e7f0: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc2e7f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc2e7f4: ldr             x0, [x0, #0x658]
    // 0xc2e7f8: r17 = 275
    //     0xc2e7f8: movz            x17, #0x113
    // 0xc2e7fc: str             w0, [x1, x17]
    // 0xc2e800: r17 = 279
    //     0xc2e800: movz            x17, #0x117
    // 0xc2e804: str             w2, [x1, x17]
    // 0xc2e808: r0 = Instance_SmartDashesType
    //     0xc2e808: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc2e80c: ldr             x0, [x0, #0x660]
    // 0xc2e810: StoreField: r1->field_53 = r0
    //     0xc2e810: stur            w0, [x1, #0x53]
    // 0xc2e814: r0 = Instance_SmartQuotesType
    //     0xc2e814: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc2e818: ldr             x0, [x0, #0x668]
    // 0xc2e81c: StoreField: r1->field_57 = r0
    //     0xc2e81c: stur            w0, [x1, #0x57]
    // 0xc2e820: r0 = Instance_TextInputType
    //     0xc2e820: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a2c8] Obj!TextInputType@c21c01
    //     0xc2e824: ldr             x0, [x0, #0x2c8]
    // 0xc2e828: StoreField: r1->field_1f = r0
    //     0xc2e828: stur            w0, [x1, #0x1f]
    // 0xc2e82c: StoreField: r1->field_c7 = r2
    //     0xc2e82c: stur            w2, [x1, #0xc7]
    // 0xc2e830: r0 = SizedBox()
    //     0xc2e830: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2e834: mov             x3, x0
    // 0xc2e838: r0 = 56.000000
    //     0xc2e838: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0xc2e83c: ldr             x0, [x0, #0xb60]
    // 0xc2e840: stur            x3, [fp, #-0x10]
    // 0xc2e844: StoreField: r3->field_f = r0
    //     0xc2e844: stur            w0, [x3, #0xf]
    // 0xc2e848: ldur            x0, [fp, #-0x58]
    // 0xc2e84c: StoreField: r3->field_b = r0
    //     0xc2e84c: stur            w0, [x3, #0xb]
    // 0xc2e850: ldur            x2, [fp, #-0x38]
    // 0xc2e854: r1 = Function '<anonymous closure>':.
    //     0xc2e854: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a2d0] AnonymousClosure: (0xc2eab0), in [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_stepper (0xc2e3e4)
    //     0xc2e858: ldr             x1, [x1, #0x2d0]
    // 0xc2e85c: r0 = AllocateClosure()
    //     0xc2e85c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2e860: ldur            x1, [fp, #-8]
    // 0xc2e864: mov             x3, x0
    // 0xc2e868: r2 = Instance_IconData
    //     0xc2e868: add             x2, PP, #0x22, lsl #12  ; [pp+0x22f70] Obj!IconData@c1e361
    //     0xc2e86c: ldr             x2, [x2, #0xf70]
    // 0xc2e870: r0 = _roundBtn()
    //     0xc2e870: bl              #0xc2e970  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_roundBtn
    // 0xc2e874: r1 = Null
    //     0xc2e874: mov             x1, NULL
    // 0xc2e878: r2 = 8
    //     0xc2e878: movz            x2, #0x8
    // 0xc2e87c: stur            x0, [fp, #-8]
    // 0xc2e880: r0 = AllocateArray()
    //     0xc2e880: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc2e884: mov             x2, x0
    // 0xc2e888: ldur            x0, [fp, #-0x18]
    // 0xc2e88c: stur            x2, [fp, #-0x38]
    // 0xc2e890: StoreField: r2->field_f = r0
    //     0xc2e890: stur            w0, [x2, #0xf]
    // 0xc2e894: ldur            x0, [fp, #-0x20]
    // 0xc2e898: StoreField: r2->field_13 = r0
    //     0xc2e898: stur            w0, [x2, #0x13]
    // 0xc2e89c: ldur            x0, [fp, #-0x10]
    // 0xc2e8a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2e8a0: stur            w0, [x2, #0x17]
    // 0xc2e8a4: ldur            x0, [fp, #-8]
    // 0xc2e8a8: StoreField: r2->field_1b = r0
    //     0xc2e8a8: stur            w0, [x2, #0x1b]
    // 0xc2e8ac: r1 = <Widget>
    //     0xc2e8ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc2e8b0: r0 = AllocateGrowableArray()
    //     0xc2e8b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc2e8b4: mov             x1, x0
    // 0xc2e8b8: ldur            x0, [fp, #-0x38]
    // 0xc2e8bc: stur            x1, [fp, #-8]
    // 0xc2e8c0: StoreField: r1->field_f = r0
    //     0xc2e8c0: stur            w0, [x1, #0xf]
    // 0xc2e8c4: r0 = 8
    //     0xc2e8c4: movz            x0, #0x8
    // 0xc2e8c8: StoreField: r1->field_b = r0
    //     0xc2e8c8: stur            w0, [x1, #0xb]
    // 0xc2e8cc: r0 = Row()
    //     0xc2e8cc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2e8d0: mov             x1, x0
    // 0xc2e8d4: r0 = Instance_Axis
    //     0xc2e8d4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc2e8d8: stur            x1, [fp, #-0x10]
    // 0xc2e8dc: StoreField: r1->field_f = r0
    //     0xc2e8dc: stur            w0, [x1, #0xf]
    // 0xc2e8e0: r0 = Instance_MainAxisAlignment
    //     0xc2e8e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc2e8e4: ldr             x0, [x0, #0x408]
    // 0xc2e8e8: StoreField: r1->field_13 = r0
    //     0xc2e8e8: stur            w0, [x1, #0x13]
    // 0xc2e8ec: r0 = Instance_MainAxisSize
    //     0xc2e8ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc2e8f0: ldr             x0, [x0, #0x2a8]
    // 0xc2e8f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2e8f4: stur            w0, [x1, #0x17]
    // 0xc2e8f8: r0 = Instance_CrossAxisAlignment
    //     0xc2e8f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc2e8fc: ldr             x0, [x0, #0x418]
    // 0xc2e900: StoreField: r1->field_1b = r0
    //     0xc2e900: stur            w0, [x1, #0x1b]
    // 0xc2e904: r0 = Instance_VerticalDirection
    //     0xc2e904: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc2e908: ldr             x0, [x0, #0x420]
    // 0xc2e90c: StoreField: r1->field_23 = r0
    //     0xc2e90c: stur            w0, [x1, #0x23]
    // 0xc2e910: r0 = Instance_Clip
    //     0xc2e910: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2e914: ldr             x0, [x0, #0x428]
    // 0xc2e918: StoreField: r1->field_2b = r0
    //     0xc2e918: stur            w0, [x1, #0x2b]
    // 0xc2e91c: StoreField: r1->field_2f = rZR
    //     0xc2e91c: stur            xzr, [x1, #0x2f]
    // 0xc2e920: ldur            x0, [fp, #-8]
    // 0xc2e924: StoreField: r1->field_b = r0
    //     0xc2e924: stur            w0, [x1, #0xb]
    // 0xc2e928: r0 = Container()
    //     0xc2e928: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc2e92c: stur            x0, [fp, #-8]
    // 0xc2e930: r16 = Instance_EdgeInsets
    //     0xc2e930: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a2d8] Obj!EdgeInsets@c27931
    //     0xc2e934: ldr             x16, [x16, #0x2d8]
    // 0xc2e938: ldur            lr, [fp, #-0x40]
    // 0xc2e93c: stp             lr, x16, [SP, #8]
    // 0xc2e940: ldur            x16, [fp, #-0x10]
    // 0xc2e944: str             x16, [SP]
    // 0xc2e948: mov             x1, x0
    // 0xc2e94c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc2e94c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc2e950: ldr             x4, [x4, #0x400]
    // 0xc2e954: r0 = Container()
    //     0xc2e954: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc2e958: ldur            x0, [fp, #-8]
    // 0xc2e95c: LeaveFrame
    //     0xc2e95c: mov             SP, fp
    //     0xc2e960: ldp             fp, lr, [SP], #0x10
    // 0xc2e964: ret
    //     0xc2e964: ret             
    // 0xc2e968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2e968: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2e96c: b               #0xc2e414
  }
  _ _roundBtn(/* No info */) {
    // ** addr: 0xc2e970, size: 0x140
    // 0xc2e970: EnterFrame
    //     0xc2e970: stp             fp, lr, [SP, #-0x10]!
    //     0xc2e974: mov             fp, SP
    // 0xc2e978: AllocStack(0x20)
    //     0xc2e978: sub             SP, SP, #0x20
    // 0xc2e97c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc2e97c: stur            x2, [fp, #-8]
    //     0xc2e980: stur            x3, [fp, #-0x10]
    // 0xc2e984: CheckStackOverflow
    //     0xc2e984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e988: cmp             SP, x16
    //     0xc2e98c: b.ls            #0xc2eaa8
    // 0xc2e990: r1 = Instance_Color
    //     0xc2e990: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc2e994: ldr             x1, [x1, #0x5d0]
    // 0xc2e998: d0 = 0.250000
    //     0xc2e998: fmov            d0, #0.25000000
    // 0xc2e99c: r0 = withOpacity()
    //     0xc2e99c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc2e9a0: stur            x0, [fp, #-0x18]
    // 0xc2e9a4: r0 = Icon()
    //     0xc2e9a4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc2e9a8: mov             x1, x0
    // 0xc2e9ac: ldur            x0, [fp, #-8]
    // 0xc2e9b0: stur            x1, [fp, #-0x20]
    // 0xc2e9b4: StoreField: r1->field_b = r0
    //     0xc2e9b4: stur            w0, [x1, #0xb]
    // 0xc2e9b8: r0 = 18.000000
    //     0xc2e9b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc2e9bc: ldr             x0, [x0, #0x9c0]
    // 0xc2e9c0: StoreField: r1->field_f = r0
    //     0xc2e9c0: stur            w0, [x1, #0xf]
    // 0xc2e9c4: r0 = Instance_Color
    //     0xc2e9c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc2e9c8: ldr             x0, [x0, #0x4e8]
    // 0xc2e9cc: StoreField: r1->field_23 = r0
    //     0xc2e9cc: stur            w0, [x1, #0x23]
    // 0xc2e9d0: r0 = SizedBox()
    //     0xc2e9d0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc2e9d4: mov             x1, x0
    // 0xc2e9d8: r0 = 32.000000
    //     0xc2e9d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xc2e9dc: ldr             x0, [x0, #0x538]
    // 0xc2e9e0: stur            x1, [fp, #-8]
    // 0xc2e9e4: StoreField: r1->field_f = r0
    //     0xc2e9e4: stur            w0, [x1, #0xf]
    // 0xc2e9e8: StoreField: r1->field_13 = r0
    //     0xc2e9e8: stur            w0, [x1, #0x13]
    // 0xc2e9ec: ldur            x0, [fp, #-0x20]
    // 0xc2e9f0: StoreField: r1->field_b = r0
    //     0xc2e9f0: stur            w0, [x1, #0xb]
    // 0xc2e9f4: r0 = InkWell()
    //     0xc2e9f4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc2e9f8: mov             x1, x0
    // 0xc2e9fc: ldur            x0, [fp, #-8]
    // 0xc2ea00: stur            x1, [fp, #-0x20]
    // 0xc2ea04: StoreField: r1->field_b = r0
    //     0xc2ea04: stur            w0, [x1, #0xb]
    // 0xc2ea08: ldur            x0, [fp, #-0x10]
    // 0xc2ea0c: StoreField: r1->field_f = r0
    //     0xc2ea0c: stur            w0, [x1, #0xf]
    // 0xc2ea10: r0 = true
    //     0xc2ea10: add             x0, NULL, #0x20  ; true
    // 0xc2ea14: StoreField: r1->field_47 = r0
    //     0xc2ea14: stur            w0, [x1, #0x47]
    // 0xc2ea18: r2 = Instance_BoxShape
    //     0xc2ea18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc2ea1c: ldr             x2, [x2, #0x648]
    // 0xc2ea20: StoreField: r1->field_4b = r2
    //     0xc2ea20: stur            w2, [x1, #0x4b]
    // 0xc2ea24: r2 = Instance_CircleBorder
    //     0xc2ea24: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc2ea28: ldr             x2, [x2, #0xb00]
    // 0xc2ea2c: StoreField: r1->field_57 = r2
    //     0xc2ea2c: stur            w2, [x1, #0x57]
    // 0xc2ea30: StoreField: r1->field_73 = r0
    //     0xc2ea30: stur            w0, [x1, #0x73]
    // 0xc2ea34: r3 = false
    //     0xc2ea34: add             x3, NULL, #0x30  ; false
    // 0xc2ea38: StoreField: r1->field_77 = r3
    //     0xc2ea38: stur            w3, [x1, #0x77]
    // 0xc2ea3c: StoreField: r1->field_87 = r0
    //     0xc2ea3c: stur            w0, [x1, #0x87]
    // 0xc2ea40: StoreField: r1->field_7f = r3
    //     0xc2ea40: stur            w3, [x1, #0x7f]
    // 0xc2ea44: r0 = Material()
    //     0xc2ea44: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc2ea48: r1 = Instance_MaterialType
    //     0xc2ea48: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc2ea4c: ldr             x1, [x1, #0x4d0]
    // 0xc2ea50: StoreField: r0->field_f = r1
    //     0xc2ea50: stur            w1, [x0, #0xf]
    // 0xc2ea54: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2ea54: stur            xzr, [x0, #0x17]
    // 0xc2ea58: ldur            x1, [fp, #-0x18]
    // 0xc2ea5c: StoreField: r0->field_1f = r1
    //     0xc2ea5c: stur            w1, [x0, #0x1f]
    // 0xc2ea60: r1 = Instance_CircleBorder
    //     0xc2ea60: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc2ea64: ldr             x1, [x1, #0xb00]
    // 0xc2ea68: StoreField: r0->field_2f = r1
    //     0xc2ea68: stur            w1, [x0, #0x2f]
    // 0xc2ea6c: r1 = true
    //     0xc2ea6c: add             x1, NULL, #0x20  ; true
    // 0xc2ea70: StoreField: r0->field_33 = r1
    //     0xc2ea70: stur            w1, [x0, #0x33]
    // 0xc2ea74: r1 = Instance_Clip
    //     0xc2ea74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc2ea78: ldr             x1, [x1, #0x428]
    // 0xc2ea7c: StoreField: r0->field_37 = r1
    //     0xc2ea7c: stur            w1, [x0, #0x37]
    // 0xc2ea80: r1 = Instance_Duration
    //     0xc2ea80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc2ea84: ldr             x1, [x1, #0x438]
    // 0xc2ea88: StoreField: r0->field_3b = r1
    //     0xc2ea88: stur            w1, [x0, #0x3b]
    // 0xc2ea8c: ldur            x1, [fp, #-0x20]
    // 0xc2ea90: StoreField: r0->field_b = r1
    //     0xc2ea90: stur            w1, [x0, #0xb]
    // 0xc2ea94: r1 = false
    //     0xc2ea94: add             x1, NULL, #0x30  ; false
    // 0xc2ea98: StoreField: r0->field_13 = r1
    //     0xc2ea98: stur            w1, [x0, #0x13]
    // 0xc2ea9c: LeaveFrame
    //     0xc2ea9c: mov             SP, fp
    //     0xc2eaa0: ldp             fp, lr, [SP], #0x10
    // 0xc2eaa4: ret
    //     0xc2eaa4: ret             
    // 0xc2eaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2eaa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2eaac: b               #0xc2e990
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2eab0, size: 0x7c
    // 0xc2eab0: EnterFrame
    //     0xc2eab0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2eab4: mov             fp, SP
    // 0xc2eab8: ldr             x0, [fp, #0x10]
    // 0xc2eabc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2eabc: ldur            w1, [x0, #0x17]
    // 0xc2eac0: DecompressPointer r1
    //     0xc2eac0: add             x1, x1, HEAP, lsl #32
    // 0xc2eac4: CheckStackOverflow
    //     0xc2eac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2eac8: cmp             SP, x16
    //     0xc2eacc: b.ls            #0xc2eb24
    // 0xc2ead0: LoadField: r0 = r1->field_f
    //     0xc2ead0: ldur            w0, [x1, #0xf]
    // 0xc2ead4: DecompressPointer r0
    //     0xc2ead4: add             x0, x0, HEAP, lsl #32
    // 0xc2ead8: LoadField: r2 = r1->field_13
    //     0xc2ead8: ldur            w2, [x1, #0x13]
    // 0xc2eadc: DecompressPointer r2
    //     0xc2eadc: add             x2, x2, HEAP, lsl #32
    // 0xc2eae0: LoadField: r3 = r1->field_1b
    //     0xc2eae0: ldur            w3, [x1, #0x1b]
    // 0xc2eae4: DecompressPointer r3
    //     0xc2eae4: add             x3, x3, HEAP, lsl #32
    // 0xc2eae8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc2eae8: ldur            w4, [x1, #0x17]
    // 0xc2eaec: DecompressPointer r4
    //     0xc2eaec: add             x4, x4, HEAP, lsl #32
    // 0xc2eaf0: r5 = LoadInt32Instr(r3)
    //     0xc2eaf0: sbfx            x5, x3, #1, #0x1f
    //     0xc2eaf4: tbz             w3, #0, #0xc2eafc
    //     0xc2eaf8: ldur            x5, [x3, #7]
    // 0xc2eafc: r6 = LoadInt32Instr(r4)
    //     0xc2eafc: sbfx            x6, x4, #1, #0x1f
    //     0xc2eb00: tbz             w4, #0, #0xc2eb08
    //     0xc2eb04: ldur            x6, [x4, #7]
    // 0xc2eb08: mov             x1, x0
    // 0xc2eb0c: r3 = 1
    //     0xc2eb0c: movz            x3, #0x1
    // 0xc2eb10: r0 = _bump()
    //     0xc2eb10: bl              #0xc2eb2c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_bump
    // 0xc2eb14: r0 = Null
    //     0xc2eb14: mov             x0, NULL
    // 0xc2eb18: LeaveFrame
    //     0xc2eb18: mov             SP, fp
    //     0xc2eb1c: ldp             fp, lr, [SP], #0x10
    // 0xc2eb20: ret
    //     0xc2eb20: ret             
    // 0xc2eb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2eb24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2eb28: b               #0xc2ead0
  }
  _ _bump(/* No info */) {
    // ** addr: 0xc2eb2c, size: 0x154
    // 0xc2eb2c: EnterFrame
    //     0xc2eb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2eb30: mov             fp, SP
    // 0xc2eb34: AllocStack(0x30)
    //     0xc2eb34: sub             SP, SP, #0x30
    // 0xc2eb38: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xc2eb38: mov             x0, x2
    //     0xc2eb3c: stur            x2, [fp, #-8]
    //     0xc2eb40: stur            x3, [fp, #-0x10]
    //     0xc2eb44: stur            x5, [fp, #-0x18]
    //     0xc2eb48: stur            x6, [fp, #-0x20]
    // 0xc2eb4c: CheckStackOverflow
    //     0xc2eb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2eb50: cmp             SP, x16
    //     0xc2eb54: b.ls            #0xc2ec78
    // 0xc2eb58: LoadField: r1 = r0->field_27
    //     0xc2eb58: ldur            w1, [x0, #0x27]
    // 0xc2eb5c: DecompressPointer r1
    //     0xc2eb5c: add             x1, x1, HEAP, lsl #32
    // 0xc2eb60: LoadField: r2 = r1->field_7
    //     0xc2eb60: ldur            w2, [x1, #7]
    // 0xc2eb64: DecompressPointer r2
    //     0xc2eb64: add             x2, x2, HEAP, lsl #32
    // 0xc2eb68: mov             x1, x2
    // 0xc2eb6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2eb6c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2eb70: r0 = tryParse()
    //     0xc2eb70: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc2eb74: cmp             w0, NULL
    // 0xc2eb78: b.ne            #0xc2eb84
    // 0xc2eb7c: ldur            x1, [fp, #-0x18]
    // 0xc2eb80: b               #0xc2eb90
    // 0xc2eb84: r1 = LoadInt32Instr(r0)
    //     0xc2eb84: sbfx            x1, x0, #1, #0x1f
    //     0xc2eb88: tbz             w0, #0, #0xc2eb90
    //     0xc2eb8c: ldur            x1, [x0, #7]
    // 0xc2eb90: ldur            x4, [fp, #-8]
    // 0xc2eb94: ldur            x0, [fp, #-0x10]
    // 0xc2eb98: ldur            x3, [fp, #-0x18]
    // 0xc2eb9c: ldur            x2, [fp, #-0x20]
    // 0xc2eba0: add             x5, x1, x0
    // 0xc2eba4: r0 = BoxInt64Instr(r3)
    //     0xc2eba4: sbfiz           x0, x3, #1, #0x1f
    //     0xc2eba8: cmp             x3, x0, asr #1
    //     0xc2ebac: b.eq            #0xc2ebb8
    //     0xc2ebb0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2ebb4: stur            x3, [x0, #7]
    // 0xc2ebb8: mov             x3, x0
    // 0xc2ebbc: r0 = BoxInt64Instr(r2)
    //     0xc2ebbc: sbfiz           x0, x2, #1, #0x1f
    //     0xc2ebc0: cmp             x2, x0, asr #1
    //     0xc2ebc4: b.eq            #0xc2ebd0
    //     0xc2ebc8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2ebcc: stur            x2, [x0, #7]
    // 0xc2ebd0: mov             x2, x0
    // 0xc2ebd4: r0 = BoxInt64Instr(r5)
    //     0xc2ebd4: sbfiz           x0, x5, #1, #0x1f
    //     0xc2ebd8: cmp             x5, x0, asr #1
    //     0xc2ebdc: b.eq            #0xc2ebe8
    //     0xc2ebe0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2ebe4: stur            x5, [x0, #7]
    // 0xc2ebe8: mov             x1, x0
    // 0xc2ebec: mov             x16, x2
    // 0xc2ebf0: mov             x2, x3
    // 0xc2ebf4: mov             x3, x16
    // 0xc2ebf8: r0 = clamp()
    //     0xc2ebf8: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xc2ebfc: str             x0, [SP]
    // 0xc2ec00: r0 = _interpolateSingle()
    //     0xc2ec00: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc2ec04: ldur            x1, [fp, #-8]
    // 0xc2ec08: mov             x2, x0
    // 0xc2ec0c: r0 = text=()
    //     0xc2ec0c: bl              #0xf26de8  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc2ec10: ldur            x1, [fp, #-8]
    // 0xc2ec14: LoadField: r0 = r1->field_27
    //     0xc2ec14: ldur            w0, [x1, #0x27]
    // 0xc2ec18: DecompressPointer r0
    //     0xc2ec18: add             x0, x0, HEAP, lsl #32
    // 0xc2ec1c: LoadField: r2 = r0->field_7
    //     0xc2ec1c: ldur            w2, [x0, #7]
    // 0xc2ec20: DecompressPointer r2
    //     0xc2ec20: add             x2, x2, HEAP, lsl #32
    // 0xc2ec24: LoadField: r0 = r2->field_7
    //     0xc2ec24: ldur            w0, [x2, #7]
    // 0xc2ec28: stur            x0, [fp, #-0x28]
    // 0xc2ec2c: r0 = TextSelection()
    //     0xc2ec2c: bl              #0x5dea48  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xc2ec30: mov             x1, x0
    // 0xc2ec34: r0 = Instance_TextAffinity
    //     0xc2ec34: ldr             x0, [PP, #0x4a98]  ; [pp+0x4a98] Obj!TextAffinity@c61b71
    // 0xc2ec38: StoreField: r1->field_27 = r0
    //     0xc2ec38: stur            w0, [x1, #0x27]
    // 0xc2ec3c: ldur            x0, [fp, #-0x28]
    // 0xc2ec40: r2 = LoadInt32Instr(r0)
    //     0xc2ec40: sbfx            x2, x0, #1, #0x1f
    // 0xc2ec44: ArrayStore: r1[0] = r2  ; List_8
    //     0xc2ec44: stur            x2, [x1, #0x17]
    // 0xc2ec48: StoreField: r1->field_1f = r2
    //     0xc2ec48: stur            x2, [x1, #0x1f]
    // 0xc2ec4c: r0 = false
    //     0xc2ec4c: add             x0, NULL, #0x30  ; false
    // 0xc2ec50: StoreField: r1->field_2b = r0
    //     0xc2ec50: stur            w0, [x1, #0x2b]
    // 0xc2ec54: StoreField: r1->field_7 = r2
    //     0xc2ec54: stur            x2, [x1, #7]
    // 0xc2ec58: StoreField: r1->field_f = r2
    //     0xc2ec58: stur            x2, [x1, #0xf]
    // 0xc2ec5c: mov             x2, x1
    // 0xc2ec60: ldur            x1, [fp, #-8]
    // 0xc2ec64: r0 = selection=()
    //     0xc2ec64: bl              #0x6d9bec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xc2ec68: r0 = Null
    //     0xc2ec68: mov             x0, NULL
    // 0xc2ec6c: LeaveFrame
    //     0xc2ec6c: mov             SP, fp
    //     0xc2ec70: ldp             fp, lr, [SP], #0x10
    // 0xc2ec74: ret
    //     0xc2ec74: ret             
    // 0xc2ec78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ec78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ec7c: b               #0xc2eb58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2ecf8, size: 0x7c
    // 0xc2ecf8: EnterFrame
    //     0xc2ecf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ecfc: mov             fp, SP
    // 0xc2ed00: ldr             x0, [fp, #0x10]
    // 0xc2ed04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2ed04: ldur            w1, [x0, #0x17]
    // 0xc2ed08: DecompressPointer r1
    //     0xc2ed08: add             x1, x1, HEAP, lsl #32
    // 0xc2ed0c: CheckStackOverflow
    //     0xc2ed0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ed10: cmp             SP, x16
    //     0xc2ed14: b.ls            #0xc2ed6c
    // 0xc2ed18: LoadField: r0 = r1->field_f
    //     0xc2ed18: ldur            w0, [x1, #0xf]
    // 0xc2ed1c: DecompressPointer r0
    //     0xc2ed1c: add             x0, x0, HEAP, lsl #32
    // 0xc2ed20: LoadField: r2 = r1->field_13
    //     0xc2ed20: ldur            w2, [x1, #0x13]
    // 0xc2ed24: DecompressPointer r2
    //     0xc2ed24: add             x2, x2, HEAP, lsl #32
    // 0xc2ed28: LoadField: r3 = r1->field_1b
    //     0xc2ed28: ldur            w3, [x1, #0x1b]
    // 0xc2ed2c: DecompressPointer r3
    //     0xc2ed2c: add             x3, x3, HEAP, lsl #32
    // 0xc2ed30: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xc2ed30: ldur            w4, [x1, #0x17]
    // 0xc2ed34: DecompressPointer r4
    //     0xc2ed34: add             x4, x4, HEAP, lsl #32
    // 0xc2ed38: r5 = LoadInt32Instr(r3)
    //     0xc2ed38: sbfx            x5, x3, #1, #0x1f
    //     0xc2ed3c: tbz             w3, #0, #0xc2ed44
    //     0xc2ed40: ldur            x5, [x3, #7]
    // 0xc2ed44: r6 = LoadInt32Instr(r4)
    //     0xc2ed44: sbfx            x6, x4, #1, #0x1f
    //     0xc2ed48: tbz             w4, #0, #0xc2ed50
    //     0xc2ed4c: ldur            x6, [x4, #7]
    // 0xc2ed50: mov             x1, x0
    // 0xc2ed54: r3 = -1
    //     0xc2ed54: movn            x3, #0
    // 0xc2ed58: r0 = _bump()
    //     0xc2ed58: bl              #0xc2eb2c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_bump
    // 0xc2ed5c: r0 = Null
    //     0xc2ed5c: mov             x0, NULL
    // 0xc2ed60: LeaveFrame
    //     0xc2ed60: mov             SP, fp
    //     0xc2ed64: ldp             fp, lr, [SP], #0x10
    // 0xc2ed68: ret
    //     0xc2ed68: ret             
    // 0xc2ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ed6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ed70: b               #0xc2ed18
  }
  get _ _maxSlots(/* No info */) {
    // ** addr: 0xc2ee5c, size: 0x38
    // 0xc2ee5c: EnterFrame
    //     0xc2ee5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ee60: mov             fp, SP
    // 0xc2ee64: CheckStackOverflow
    //     0xc2ee64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ee68: cmp             SP, x16
    //     0xc2ee6c: b.ls            #0xc2ee8c
    // 0xc2ee70: r1 = "max_slots"
    //     0xc2ee70: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a1f0] "max_slots"
    //     0xc2ee74: ldr             x1, [x1, #0x1f0]
    // 0xc2ee78: r2 = 100
    //     0xc2ee78: movz            x2, #0x64
    // 0xc2ee7c: r0 = cfgInt()
    //     0xc2ee7c: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2ee80: LeaveFrame
    //     0xc2ee80: mov             SP, fp
    //     0xc2ee84: ldp             fp, lr, [SP], #0x10
    // 0xc2ee88: ret
    //     0xc2ee88: ret             
    // 0xc2ee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ee8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ee90: b               #0xc2ee70
  }
  get _ _minSlots(/* No info */) {
    // ** addr: 0xc2ee94, size: 0x38
    // 0xc2ee94: EnterFrame
    //     0xc2ee94: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ee98: mov             fp, SP
    // 0xc2ee9c: CheckStackOverflow
    //     0xc2ee9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2eea0: cmp             SP, x16
    //     0xc2eea4: b.ls            #0xc2eec4
    // 0xc2eea8: r1 = "min_slots"
    //     0xc2eea8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a1e8] "min_slots"
    //     0xc2eeac: ldr             x1, [x1, #0x1e8]
    // 0xc2eeb0: r2 = 1
    //     0xc2eeb0: movz            x2, #0x1
    // 0xc2eeb4: r0 = cfgInt()
    //     0xc2eeb4: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc2eeb8: LeaveFrame
    //     0xc2eeb8: mov             SP, fp
    //     0xc2eebc: ldp             fp, lr, [SP], #0x10
    // 0xc2eec0: ret
    //     0xc2eec0: ret             
    // 0xc2eec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2eec4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2eec8: b               #0xc2eea8
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xc2eecc, size: 0x38
    // 0xc2eecc: EnterFrame
    //     0xc2eecc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2eed0: mov             fp, SP
    // 0xc2eed4: ldr             x0, [fp, #0x10]
    // 0xc2eed8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2eed8: ldur            w1, [x0, #0x17]
    // 0xc2eedc: DecompressPointer r1
    //     0xc2eedc: add             x1, x1, HEAP, lsl #32
    // 0xc2eee0: CheckStackOverflow
    //     0xc2eee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2eee4: cmp             SP, x16
    //     0xc2eee8: b.ls            #0xc2eefc
    // 0xc2eeec: r0 = _submit()
    //     0xc2eeec: bl              #0xc2ef04  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_submit
    // 0xc2eef0: LeaveFrame
    //     0xc2eef0: mov             SP, fp
    //     0xc2eef4: ldp             fp, lr, [SP], #0x10
    // 0xc2eef8: ret
    //     0xc2eef8: ret             
    // 0xc2eefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2eefc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ef00: b               #0xc2eeec
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xc2ef04, size: 0x238
    // 0xc2ef04: EnterFrame
    //     0xc2ef04: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ef08: mov             fp, SP
    // 0xc2ef0c: AllocStack(0xe8)
    //     0xc2ef0c: sub             SP, SP, #0xe8
    // 0xc2ef10: SetupParameters(_GiveawayCreateSheetState this /* r1 => r1, fp-0x98 */)
    //     0xc2ef10: stur            NULL, [fp, #-8]
    //     0xc2ef14: stur            x1, [fp, #-0x98]
    // 0xc2ef18: CheckStackOverflow
    //     0xc2ef18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ef1c: cmp             SP, x16
    //     0xc2ef20: b.ls            #0xc2f12c
    // 0xc2ef24: r1 = 2
    //     0xc2ef24: movz            x1, #0x2
    // 0xc2ef28: r0 = AllocateContext()
    //     0xc2ef28: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc2ef2c: mov             x2, x0
    // 0xc2ef30: ldur            x1, [fp, #-0x98]
    // 0xc2ef34: stur            x2, [fp, #-0xa0]
    // 0xc2ef38: StoreField: r2->field_f = r1
    //     0xc2ef38: stur            w1, [x2, #0xf]
    // 0xc2ef3c: InitAsync() -> Future<void?>
    //     0xc2ef3c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc2ef40: bl              #0x5b2790  ; InitAsyncStub
    // 0xc2ef44: ldur            x1, [fp, #-0x98]
    // 0xc2ef48: r0 = _valid()
    //     0xc2ef48: bl              #0xc2e114  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_valid
    // 0xc2ef4c: tbnz            w0, #4, #0xc2ef60
    // 0xc2ef50: ldur            x0, [fp, #-0x98]
    // 0xc2ef54: LoadField: r1 = r0->field_1f
    //     0xc2ef54: ldur            w1, [x0, #0x1f]
    // 0xc2ef58: DecompressPointer r1
    //     0xc2ef58: add             x1, x1, HEAP, lsl #32
    // 0xc2ef5c: tbnz            w1, #4, #0xc2ef68
    // 0xc2ef60: r0 = Null
    //     0xc2ef60: mov             x0, NULL
    // 0xc2ef64: r0 = ReturnAsyncNotFuture()
    //     0xc2ef64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2ef68: ldur            x2, [fp, #-0xa0]
    // 0xc2ef6c: r1 = Function '<anonymous closure>':.
    //     0xc2ef6c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a288] AnonymousClosure: (0x95aec4), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_submit (0x95aeec)
    //     0xc2ef70: ldr             x1, [x1, #0x288]
    // 0xc2ef74: r0 = AllocateClosure()
    //     0xc2ef74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2ef78: ldur            x1, [fp, #-0x98]
    // 0xc2ef7c: mov             x2, x0
    // 0xc2ef80: r0 = setState()
    //     0xc2ef80: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2ef84: ldur            x1, [fp, #-0x98]
    // 0xc2ef88: r0 = LoadStaticField(0xf04)
    //     0xc2ef88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ef8c: ldr             x0, [x0, #0x1e08]
    // 0xc2ef90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ef94: cmp             w0, w16
    // 0xc2ef98: b.ne            #0xc2efa8
    // 0xc2ef9c: r2 = instance
    //     0xc2ef9c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Field <GiveawayService.instance>: static late final (offset: 0xf04)
    //     0xc2efa0: ldr             x2, [x2, #0x9d8]
    // 0xc2efa4: r0 = InitLateFinalStaticField()
    //     0xc2efa4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc2efa8: mov             x2, x0
    // 0xc2efac: ldur            x0, [fp, #-0x98]
    // 0xc2efb0: stur            x2, [fp, #-0xb0]
    // 0xc2efb4: LoadField: r1 = r0->field_b
    //     0xc2efb4: ldur            w1, [x0, #0xb]
    // 0xc2efb8: DecompressPointer r1
    //     0xc2efb8: add             x1, x1, HEAP, lsl #32
    // 0xc2efbc: cmp             w1, NULL
    // 0xc2efc0: b.eq            #0xc2f134
    // 0xc2efc4: LoadField: r6 = r1->field_b
    //     0xc2efc4: ldur            w6, [x1, #0xb]
    // 0xc2efc8: DecompressPointer r6
    //     0xc2efc8: add             x6, x6, HEAP, lsl #32
    // 0xc2efcc: mov             x1, x0
    // 0xc2efd0: stur            x6, [fp, #-0xa8]
    // 0xc2efd4: r0 = slots()
    //     0xc2efd4: bl              #0xc2e2f0  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::slots
    // 0xc2efd8: ldur            x1, [fp, #-0x98]
    // 0xc2efdc: stur            x0, [fp, #-0xb8]
    // 0xc2efe0: r0 = days()
    //     0xc2efe0: bl              #0xc2e26c  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::days
    // 0xc2efe4: mov             x2, x0
    // 0xc2efe8: ldur            x0, [fp, #-0x98]
    // 0xc2efec: stur            x2, [fp, #-0xc0]
    // 0xc2eff0: LoadField: r1 = r0->field_1b
    //     0xc2eff0: ldur            w1, [x0, #0x1b]
    // 0xc2eff4: DecompressPointer r1
    //     0xc2eff4: add             x1, x1, HEAP, lsl #32
    // 0xc2eff8: LoadField: r3 = r1->field_27
    //     0xc2eff8: ldur            w3, [x1, #0x27]
    // 0xc2effc: DecompressPointer r3
    //     0xc2effc: add             x3, x3, HEAP, lsl #32
    // 0xc2f000: LoadField: r1 = r3->field_7
    //     0xc2f000: ldur            w1, [x3, #7]
    // 0xc2f004: DecompressPointer r1
    //     0xc2f004: add             x1, x1, HEAP, lsl #32
    // 0xc2f008: r0 = trim()
    //     0xc2f008: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc2f00c: mov             x7, x0
    // 0xc2f010: ldur            x4, [fp, #-0x98]
    // 0xc2f014: stur            x7, [fp, #-0xc8]
    // 0xc2f018: LoadField: r0 = r4->field_b
    //     0xc2f018: ldur            w0, [x4, #0xb]
    // 0xc2f01c: DecompressPointer r0
    //     0xc2f01c: add             x0, x0, HEAP, lsl #32
    // 0xc2f020: cmp             w0, NULL
    // 0xc2f024: b.eq            #0xc2f138
    // 0xc2f028: ldur            x8, [fp, #-0xb8]
    // 0xc2f02c: r0 = BoxInt64Instr(r8)
    //     0xc2f02c: sbfiz           x0, x8, #1, #0x1f
    //     0xc2f030: cmp             x8, x0, asr #1
    //     0xc2f034: b.eq            #0xc2f040
    //     0xc2f038: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2f03c: stur            x8, [x0, #7]
    // 0xc2f040: mov             x2, x0
    // 0xc2f044: ldur            x9, [fp, #-0xc0]
    // 0xc2f048: r0 = BoxInt64Instr(r9)
    //     0xc2f048: sbfiz           x0, x9, #1, #0x1f
    //     0xc2f04c: cmp             x9, x0, asr #1
    //     0xc2f050: b.eq            #0xc2f05c
    //     0xc2f054: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2f058: stur            x9, [x0, #7]
    // 0xc2f05c: str             x7, [SP]
    // 0xc2f060: ldur            x1, [fp, #-0xb0]
    // 0xc2f064: mov             x3, x2
    // 0xc2f068: mov             x2, x0
    // 0xc2f06c: ldur            x6, [fp, #-0xa8]
    // 0xc2f070: r5 = "chat"
    //     0xc2f070: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0xc2f074: ldr             x5, [x5, #0xbc0]
    // 0xc2f078: r4 = const [0, 0x6, 0x1, 0x5, message, 0x5, null]
    //     0xc2f078: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a290] List(7) [0, 0x6, 0x1, 0x5, "message", 0x5, Null]
    //     0xc2f07c: ldr             x4, [x4, #0x290]
    // 0xc2f080: r0 = create()
    //     0xc2f080: bl              #0xb39754  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::create
    // 0xc2f084: mov             x1, x0
    // 0xc2f088: stur            x1, [fp, #-0xd0]
    // 0xc2f08c: r0 = Await()
    //     0xc2f08c: bl              #0x5b254c  ; AwaitStub
    // 0xc2f090: ldur            x1, [fp, #-0x98]
    // 0xc2f094: stur            x0, [fp, #-0xa8]
    // 0xc2f098: LoadField: r2 = r1->field_f
    //     0xc2f098: ldur            w2, [x1, #0xf]
    // 0xc2f09c: DecompressPointer r2
    //     0xc2f09c: add             x2, x2, HEAP, lsl #32
    // 0xc2f0a0: cmp             w2, NULL
    // 0xc2f0a4: b.ne            #0xc2f0b0
    // 0xc2f0a8: r0 = Null
    //     0xc2f0a8: mov             x0, NULL
    // 0xc2f0ac: r0 = ReturnAsyncNotFuture()
    //     0xc2f0ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2f0b0: r16 = <Map<String, dynamic>>
    //     0xc2f0b0: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xc2f0b4: stp             x2, x16, [SP, #8]
    // 0xc2f0b8: str             x0, [SP]
    // 0xc2f0bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc2f0bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc2f0c0: r0 = pop()
    //     0xc2f0c0: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc2f0c4: b               #0xc2f124
    // 0xc2f0c8: sub             SP, fp, #0xe8
    // 0xc2f0cc: ldur            x3, [fp, #-0x98]
    // 0xc2f0d0: ldur            x2, [fp, #-0xa0]
    // 0xc2f0d4: StoreField: r2->field_13 = r0
    //     0xc2f0d4: stur            w0, [x2, #0x13]
    //     0xc2f0d8: tbz             w0, #0, #0xc2f0f4
    //     0xc2f0dc: ldurb           w16, [x2, #-1]
    //     0xc2f0e0: ldurb           w17, [x0, #-1]
    //     0xc2f0e4: and             x16, x17, x16, lsr #2
    //     0xc2f0e8: tst             x16, HEAP, lsr #32
    //     0xc2f0ec: b.eq            #0xc2f0f4
    //     0xc2f0f0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc2f0f4: LoadField: r0 = r3->field_f
    //     0xc2f0f4: ldur            w0, [x3, #0xf]
    // 0xc2f0f8: DecompressPointer r0
    //     0xc2f0f8: add             x0, x0, HEAP, lsl #32
    // 0xc2f0fc: cmp             w0, NULL
    // 0xc2f100: b.ne            #0xc2f10c
    // 0xc2f104: r0 = Null
    //     0xc2f104: mov             x0, NULL
    // 0xc2f108: r0 = ReturnAsyncNotFuture()
    //     0xc2f108: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2f10c: r1 = Function '<anonymous closure>':.
    //     0xc2f10c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a298] AnonymousClosure: (0xc2f13c), in [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_submit (0xc2ef04)
    //     0xc2f110: ldr             x1, [x1, #0x298]
    // 0xc2f114: r0 = AllocateClosure()
    //     0xc2f114: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc2f118: ldur            x1, [fp, #-0x98]
    // 0xc2f11c: mov             x2, x0
    // 0xc2f120: r0 = setState()
    //     0xc2f120: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc2f124: r0 = Null
    //     0xc2f124: mov             x0, NULL
    // 0xc2f128: r0 = ReturnAsyncNotFuture()
    //     0xc2f128: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc2f12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f12c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f130: b               #0xc2ef24
    // 0xc2f134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f134: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2f138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2f138: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc2f13c, size: 0x84
    // 0xc2f13c: EnterFrame
    //     0xc2f13c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f140: mov             fp, SP
    // 0xc2f144: AllocStack(0x8)
    //     0xc2f144: sub             SP, SP, #8
    // 0xc2f148: SetupParameters([dynamic _ /* r1 */])
    //     0xc2f148: add             x0, NULL, #0x30  ; false
    //     0xc2f14c: ldr             x1, [fp, #0x10]
    //     0xc2f150: ldur            w2, [x1, #0x17]
    //     0xc2f154: add             x2, x2, HEAP, lsl #32
    // 0xc2f148: r0 = false
    // 0xc2f158: CheckStackOverflow
    //     0xc2f158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f15c: cmp             SP, x16
    //     0xc2f160: b.ls            #0xc2f1b8
    // 0xc2f164: LoadField: r3 = r2->field_f
    //     0xc2f164: ldur            w3, [x2, #0xf]
    // 0xc2f168: DecompressPointer r3
    //     0xc2f168: add             x3, x3, HEAP, lsl #32
    // 0xc2f16c: stur            x3, [fp, #-8]
    // 0xc2f170: StoreField: r3->field_1f = r0
    //     0xc2f170: stur            w0, [x3, #0x1f]
    // 0xc2f174: LoadField: r1 = r2->field_13
    //     0xc2f174: ldur            w1, [x2, #0x13]
    // 0xc2f178: DecompressPointer r1
    //     0xc2f178: add             x1, x1, HEAP, lsl #32
    // 0xc2f17c: r2 = "Gagal membuat transaksi. Coba lagi."
    //     0xc2f17c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a2a0] "Gagal membuat transaksi. Coba lagi."
    //     0xc2f180: ldr             x2, [x2, #0x2a0]
    // 0xc2f184: r0 = errText()
    //     0xc2f184: bl              #0x951924  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::errText
    // 0xc2f188: ldur            x1, [fp, #-8]
    // 0xc2f18c: StoreField: r1->field_23 = r0
    //     0xc2f18c: stur            w0, [x1, #0x23]
    //     0xc2f190: ldurb           w16, [x1, #-1]
    //     0xc2f194: ldurb           w17, [x0, #-1]
    //     0xc2f198: and             x16, x17, x16, lsr #2
    //     0xc2f19c: tst             x16, HEAP, lsr #32
    //     0xc2f1a0: b.eq            #0xc2f1a8
    //     0xc2f1a4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc2f1a8: r0 = Null
    //     0xc2f1a8: mov             x0, NULL
    // 0xc2f1ac: LeaveFrame
    //     0xc2f1ac: mov             SP, fp
    //     0xc2f1b0: ldp             fp, lr, [SP], #0x10
    // 0xc2f1b4: ret
    //     0xc2f1b4: ret             
    // 0xc2f1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f1b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f1bc: b               #0xc2f164
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31188, size: 0xa0
    // 0xd31188: EnterFrame
    //     0xd31188: stp             fp, lr, [SP, #-0x10]!
    //     0xd3118c: mov             fp, SP
    // 0xd31190: AllocStack(0x8)
    //     0xd31190: sub             SP, SP, #8
    // 0xd31194: SetupParameters(_GiveawayCreateSheetState this /* r1 => r0, fp-0x8 */)
    //     0xd31194: mov             x0, x1
    //     0xd31198: stur            x1, [fp, #-8]
    // 0xd3119c: CheckStackOverflow
    //     0xd3119c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd311a0: cmp             SP, x16
    //     0xd311a4: b.ls            #0xd31220
    // 0xd311a8: mov             x1, x0
    // 0xd311ac: LoadField: r0 = r1->field_13
    //     0xd311ac: ldur            w0, [x1, #0x13]
    // 0xd311b0: DecompressPointer r0
    //     0xd311b0: add             x0, x0, HEAP, lsl #32
    // 0xd311b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd311b8: cmp             w0, w16
    // 0xd311bc: b.ne            #0xd311cc
    // 0xd311c0: r2 = _slots
    //     0xd311c0: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a1e0] Field <_GiveawayCreateSheetState@893242671._slots@893242671>: late final (offset: 0x14)
    //     0xd311c4: ldr             x2, [x2, #0x1e0]
    // 0xd311c8: r0 = InitLateFinalInstanceField()
    //     0xd311c8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd311cc: mov             x1, x0
    // 0xd311d0: r0 = dispose()
    //     0xd311d0: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd311d4: ldur            x1, [fp, #-8]
    // 0xd311d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd311d8: ldur            w0, [x1, #0x17]
    // 0xd311dc: DecompressPointer r0
    //     0xd311dc: add             x0, x0, HEAP, lsl #32
    // 0xd311e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd311e4: cmp             w0, w16
    // 0xd311e8: b.ne            #0xd311f8
    // 0xd311ec: r2 = _days
    //     0xd311ec: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a208] Field <_GiveawayCreateSheetState@893242671._days@893242671>: late final (offset: 0x18)
    //     0xd311f0: ldr             x2, [x2, #0x208]
    // 0xd311f4: r0 = InitLateFinalInstanceField()
    //     0xd311f4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd311f8: mov             x1, x0
    // 0xd311fc: r0 = dispose()
    //     0xd311fc: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31200: ldur            x0, [fp, #-8]
    // 0xd31204: LoadField: r1 = r0->field_1b
    //     0xd31204: ldur            w1, [x0, #0x1b]
    // 0xd31208: DecompressPointer r1
    //     0xd31208: add             x1, x1, HEAP, lsl #32
    // 0xd3120c: r0 = dispose()
    //     0xd3120c: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31210: r0 = Null
    //     0xd31210: mov             x0, NULL
    // 0xd31214: LeaveFrame
    //     0xd31214: mov             SP, fp
    //     0xd31218: ldp             fp, lr, [SP], #0x10
    // 0xd3121c: ret
    //     0xd3121c: ret             
    // 0xd31220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31220: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31224: b               #0xd311a8
  }
  _ _GiveawayCreateSheetState(/* No info */) {
    // ** addr: 0xd5777c, size: 0x88
    // 0xd5777c: EnterFrame
    //     0xd5777c: stp             fp, lr, [SP, #-0x10]!
    //     0xd57780: mov             fp, SP
    // 0xd57784: AllocStack(0x10)
    //     0xd57784: sub             SP, SP, #0x10
    // 0xd57788: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5778c: r0 = false
    //     0xd5778c: add             x0, NULL, #0x30  ; false
    // 0xd57790: mov             x3, x1
    // 0xd57794: stur            x1, [fp, #-8]
    // 0xd57798: CheckStackOverflow
    //     0xd57798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5779c: cmp             SP, x16
    //     0xd577a0: b.ls            #0xd577fc
    // 0xd577a4: StoreField: r3->field_13 = r2
    //     0xd577a4: stur            w2, [x3, #0x13]
    // 0xd577a8: ArrayStore: r3[0] = r2  ; List_4
    //     0xd577a8: stur            w2, [x3, #0x17]
    // 0xd577ac: StoreField: r3->field_1f = r0
    //     0xd577ac: stur            w0, [x3, #0x1f]
    // 0xd577b0: r1 = <TextEditingValue>
    //     0xd577b0: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd577b4: r0 = TextEditingController()
    //     0xd577b4: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd577b8: mov             x1, x0
    // 0xd577bc: stur            x0, [fp, #-0x10]
    // 0xd577c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd577c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd577c4: r0 = TextEditingController()
    //     0xd577c4: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd577c8: ldur            x0, [fp, #-0x10]
    // 0xd577cc: ldur            x1, [fp, #-8]
    // 0xd577d0: StoreField: r1->field_1b = r0
    //     0xd577d0: stur            w0, [x1, #0x1b]
    //     0xd577d4: ldurb           w16, [x1, #-1]
    //     0xd577d8: ldurb           w17, [x0, #-1]
    //     0xd577dc: and             x16, x17, x16, lsr #2
    //     0xd577e0: tst             x16, HEAP, lsr #32
    //     0xd577e4: b.eq            #0xd577ec
    //     0xd577e8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd577ec: r0 = Null
    //     0xd577ec: mov             x0, NULL
    // 0xd577f0: LeaveFrame
    //     0xd577f0: mov             SP, fp
    //     0xd577f4: ldp             fp, lr, [SP], #0x10
    // 0xd577f8: ret
    //     0xd577f8: ret             
    // 0xd577fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd577fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57800: b               #0xd577a4
  }
}
